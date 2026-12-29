//go:build !arm64 && !amd64

package p133

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p132"
	"unsafe"
)

func Fn149(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, y, h, z int64
	var A, b, i, j, k, l, B, C, D, E, n, o, F, p, q, d int32
	var r, G, H, I, s, t, J, u, v, K, e, L, w, N, x, O int32
	var f int32
	_, _ = L, O
	g = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = i
	j = l0
	k = i
	c = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 32
		B = Fn68(m, l)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			y = Fn71(m, l)
			a = m.M
			h = y
		} else {
			Fn72(m, b+32)
			a = m.M
			h = c
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		j = E
		k = D
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		n = b + 20
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		o = base.I32_wrap_i64(c)
		F = *(*int32)(unsafe.Add(a, uint32(o)+8))
		p = o + 8 + F
		q = int32(*(*uint16)(unsafe.Add(a, uint32(p)+2)))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p + (q ^ -1)
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		r = b + 12
		G = *(*int32)(unsafe.Add(a, uint32(r)))
		H = *(*int32)(unsafe.Add(a, uint32(r)+4))
		Fn45218(m, b, G, H)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(b)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if s < 0 {
			t = I
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(b)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if u < 0 {
				v = J
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			L = base.B2i32(e < 0)
			if e < 0 {
				w = K
			} else {
				w = b
			}
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				x = N
			} else {
				x = e
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		O = Fn45221(m, b)
		a = m.M
		f = d
	}
	z = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 48
	return z
}
func Fn155(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, y, h, z int64
	var A, b, i, j, k, l, B, C, D, E, n, o, F, p, q, d int32
	var r, G, H, I, s, t, J, u, v, K, e, L, w, N, x, O int32
	var f int32
	_, _ = L, O
	g = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = i
	j = l0
	k = i
	c = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 32
		B = Fn68(m, l)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			y = Fn71(m, l)
			a = m.M
			h = y
		} else {
			Fn72(m, b+32)
			a = m.M
			h = c
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		j = E
		k = D
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		n = b + 20
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		o = base.I32_wrap_i64(c)
		F = *(*int32)(unsafe.Add(a, uint32(o)+8))
		p = o + 8 + F
		q = int32(*(*uint16)(unsafe.Add(a, uint32(p))))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p + (q ^ -1)
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		r = b + 12
		G = *(*int32)(unsafe.Add(a, uint32(r)))
		H = *(*int32)(unsafe.Add(a, uint32(r)+4))
		Fn45218(m, b, G, H)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(b)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if s < 0 {
			t = I
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(b)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if u < 0 {
				v = J
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			L = base.B2i32(e < 0)
			if e < 0 {
				w = K
			} else {
				w = b
			}
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				x = N
			} else {
				x = e
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		O = Fn45221(m, b)
		a = m.M
		f = d
	}
	z = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 48
	return z
}
func Fn209(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, y, h, z int64
	var A, b, i, j, k, l, B, C, D, E, n, o, F, p, q, d int32
	var r, G, H, I, s, t, J, u, v, K, e, L, w, N, x, O int32
	var f int32
	_, _ = L, O
	g = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = i
	j = l0
	k = i
	c = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 32
		B = Fn68(m, l)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			y = Fn71(m, l)
			a = m.M
			h = y
		} else {
			Fn72(m, b+32)
			a = m.M
			h = c
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		j = E
		k = D
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		n = b + 20
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		o = base.I32_wrap_i64(c)
		F = *(*int32)(unsafe.Add(a, uint32(o)+4))
		p = o + 4 + F
		q = int32(*(*uint16)(unsafe.Add(a, uint32(p)+2)))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p + (q ^ -1)
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		r = b + 12
		G = *(*int32)(unsafe.Add(a, uint32(r)))
		H = *(*int32)(unsafe.Add(a, uint32(r)+4))
		Fn45218(m, b, G, H)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(b)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if s < 0 {
			t = I
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(b)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if u < 0 {
				v = J
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			L = base.B2i32(e < 0)
			if e < 0 {
				w = K
			} else {
				w = b
			}
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				x = N
			} else {
				x = e
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		O = Fn45221(m, b)
		a = m.M
		f = d
	}
	z = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 48
	return z
}
func Fn214(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, y, h, z int64
	var A, b, i, j, k, l, B, C, D, E, n, o, F, p, q, d int32
	var r, G, H, I, s, t, J, u, v, K, e, L, w, N, x, O int32
	var f int32
	_, _ = L, O
	g = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = i
	j = l0
	k = i
	c = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 32
		B = Fn68(m, l)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			y = Fn71(m, l)
			a = m.M
			h = y
		} else {
			Fn72(m, b+32)
			a = m.M
			h = c
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		j = E
		k = D
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		n = b + 20
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		o = base.I32_wrap_i64(c)
		F = *(*int32)(unsafe.Add(a, uint32(o)+4))
		p = o + 4 + F
		q = int32(*(*uint16)(unsafe.Add(a, uint32(p))))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p + (q ^ -1)
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		r = b + 12
		G = *(*int32)(unsafe.Add(a, uint32(r)))
		H = *(*int32)(unsafe.Add(a, uint32(r)+4))
		Fn45218(m, b, G, H)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(b)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if s < 0 {
			t = I
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(b)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if u < 0 {
				v = J
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			L = base.B2i32(e < 0)
			if e < 0 {
				w = K
			} else {
				w = b
			}
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				x = N
			} else {
				x = e
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		O = Fn45221(m, b)
		a = m.M
		f = d
	}
	z = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 48
	return z
}
func Fn404(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, h, C, n, D, E, F, o int64
	var f, b, p, q, r, s, G, H, I, J, j, d, t, K, k, u int32
	var e, L, N, O, P, v, g, c, Q, R, S, T, U, w, x, V int32
	var y, z, W, i, X, A, Y, B, Z, aa int32
	_, _, _ = X, Z, aa
	l = 0
	f = m.G0
	b = f + -64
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
		s = f + -16
		G = Fn68(m, s)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if H == 1 {
			C = Fn71(m, s)
			a = m.M
			n = C
		} else {
			Fn72(m, f+-16)
			a = m.M
			n = h
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+52))
		J = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = J
		r = I
		h = n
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
		o = D
	} else {
		d = f + -28
		t = 14
		K = m.G0
		k = K - 80
		m.G0 = k
		u = *(*int32)(unsafe.Add(a, _consts[0]))
		if u <= 0 {
			*(*int32)(unsafe.Add(a, _consts[0])) = 1
		} else {
		}
		e = Fn30828(m, k)
		a = m.M
		switch int32(1) {
		case 0:
			L = 1
			*(*uint8)(unsafe.Add(a, uint32(e)+4)) = uint8(L)
		case 1:
			Fn30829(m, e, 1)
			a = m.M
		default:
		}
		N = 257
		*(*uint16)(unsafe.Add(a, uint32(e)+8)) = uint16(N)
		O = 1
		*(*uint8)(unsafe.Add(a, uint32(e)+18)) = uint8(O)
		P = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if P < t {
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = t
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		Fn30830(m, e, base.I32_wrap_i64(h), d)
		a = m.M
		Fn22536(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, _consts[0])) = u
		m.G0 = k + 80
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = f + -40
		c = f + -52
		Q = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if v <= Q {
			R = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = R
			E = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = E
		} else {
			S = *(*int32)(unsafe.Add(a, uint32(d)))
			T = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
			Fn94(m, g, 1, 2)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if y < 0 {
				z = V
			} else {
				z = y
			}
			Fn95(m, g, base.I64_extend_i32_u(z))
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			X = base.B2i32(i < 0)
			if i < 0 {
				A = W
			} else {
				A = c
			}
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				B = Y
			} else {
				B = i
			}
			Fn101(m, g, A, B)
			a = m.M
		} else {
		}
		Z = Fn45221(m, c)
		a = m.M
		F = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		aa = Fn45221(m, d)
		a = m.M
		o = F
	}
	m.G0 = b - -64
	return o
}
func Fn4698(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, Z, aa, k, l, n, B, C, ab int64
	var f, b, D, E, F, G, ac, ad, j, H, ae, c, I, af, J, t int32
	var K, ag, ah, ai, L, N, aj, O, u, g, ak, al, P, v, am, an int32
	var Q, ao, ap, aq, o, ar, as, at, au, av, aw, ax, R, d, ay, h int32
	var az, e, w, x, i, aA, aB, aC, aD, S, aE, p, T, y, aF, U int32
	var z, V, aG, aH, W, q, X, r, aI, Y, s int32
	_ = aG
	A = 0
	f = m.G0
	b = f + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = A
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = A
	D = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	E = l0
	F = D
c:
	if uint32(F) <= uint32(E) {
		goto a
	}
	G = f + -28
	ac = Fn68(m, G)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if ad == 1 {
		goto d
	}
	Fn72(m, f+-28)
	a = m.M
e:
	aw = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ax = *(*int32)(unsafe.Add(a, uint32(b)+36))
	E = ax
	F = aw
	goto c
f:
	R = 32
	d = Fn45746(m, R)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(b)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = ay
	aa = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aa
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
	h = f + -40
	az = m.G0
	e = az - R
	m.G0 = e
	w = *(*int32)(unsafe.Add(a, uint32(h)))
	x = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if w == x {
		goto g
	}
	i = w
h:
	if i == x {
		goto i
	}
	aA = *(*int32)(unsafe.Add(a, uint32(i+16)))
	if aA == 0 {
		goto j
	}
k:
	l = 0
	*(*int64)(unsafe.Add(a, uint32(h))) = l
	aD = *(*int32)(unsafe.Add(a, uint32(h)+8))
	S = 0
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = S
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = x
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = w
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = aD
	*(*int64)(unsafe.Add(a, uint32(e))) = l
	aE = m.G0
	p = aE - 32
	m.G0 = p
	T = e + 12
	y = Fn4582(m, d, T)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(y)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(y)+16)) = S
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if aF != 0 {
		goto l
	}
m:
	m.G0 = p + 32
	Fn4700(m, T)
	a = m.M
b:
	m.G0 = e + 32
	aH = m.G0
	W = 16
	q = aH - W
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = h
	Fn4701(m, q+12)
	a = m.M
	m.G0 = q + W
	X = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = X
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = B
	r = f + -52
	C = base.I64_extend_i32_u(d)
	if base.B2i32(C == B) == X {
		goto n
	}
o:
	ab = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	aI = m.G0
	Y = 16
	s = aI - Y
	m.G0 = s
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = f + -12
	Fn4701(m, s+12)
	a = m.M
	m.G0 = s + Y
	m.G0 = b - -64
	return ab
a:
	goto f
d:
	j = f + -12
	Z = Fn71(m, G)
	a = m.M
	H = base.I32_wrap_i64(Z)
	ae = m.G0
	c = ae - 48
	m.G0 = c
	I = *(*int32)(unsafe.Add(a, uint32(j)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = I
	af = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = H
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = H
	J = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = J
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = J
	if uint32(I) < uint32(af) {
		goto p
	}
	O = 32
	u = c + O
	g = *(*int32)(unsafe.Add(a, uint32(u)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(u)+4))
	al = m.G0
	P = 16
	v = al - P
	m.G0 = v
	am = *(*int32)(unsafe.Add(a, uint32(g)+4))
	an = *(*int32)(unsafe.Add(a, uint32(g)))
	Q = 5
	ao = Fn19521(m, g, (am-an)>>(uint(Q)%32)+1)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(g)))
	o = Fn19522(m, v, ao, (ap-aq)>>(uint(Q)%32))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(o)+8))
	as = Fn19513(m, ar, ak)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = as + O
	Fn19523(m, g, o)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn19524(m, o)
	a = m.M
	m.G0 = v + P
	au = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(au))) = at
q:
	av = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = av
	m.G0 = c + 48
	goto e
p:
	t = c + 16
	K = *(*int32)(unsafe.Add(a, uint32(t)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(K)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(t)))
	ai = Fn19513(m, ag, ah)
	a = m.M
	L = 32
	*(*int32)(unsafe.Add(a, uint32(K)+4)) = ai + L
	N = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aj = *(*int32)(unsafe.Add(a, uint32(N)))
	*(*int32)(unsafe.Add(a, uint32(N))) = aj + L
	goto q
g:
	k = 0
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = k
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(d))) = k
	goto b
i:
	n = 0
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = n
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(d))) = n
	goto b
j:
	aB = *(*int32)(unsafe.Add(a, uint32(i)))
	aC = *(*int32)(unsafe.Add(a, uint32(i+4)))
	if aB == aC {
		i = i + 32
		goto h
	}
	goto k
l:
	U = 16
	z = p + U
	V = Fn75(m, p+4, e)
	a = m.M
	Fn43937(m, z, V)
	a = m.M
	Fn43946(m, y+U, z)
	a = m.M
	Fn43944(m, z)
	a = m.M
	aG = Fn45221(m, V)
	a = m.M
	goto m
n:
	Fn94(m, r, 1, 0)
	a = m.M
	Fn95(m, r, C)
	a = m.M
	goto o
}
func Fn4846(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, d, u, v, w, f, g, x int64
	var y, b, o, p, q, e, z, A, h, B, C, r, s, j, D, E int32
	var F, G, H, k, t, l, n int32
	i = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = 0
	c = i
	d = i
d:
	if uint32(q) <= uint32(p) {
		goto b
	}
	z = Fn68(m, b+16)
	a = m.M
	if z == 0 {
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch A - 1 {
	case 0:
		goto e
	case 1:
		goto f
	case 2:
		goto g
	default:
	}
	Fn72(m, b+16)
	a = m.M
	h = e
	f = c
	g = d
a:
	B = *(*int32)(unsafe.Add(a, uint32(b)+20))
	C = *(*int32)(unsafe.Add(a, uint32(b)+16))
	p = C
	q = B
	e = h
	c = f
	d = g
	goto d
h:
	if c == 0 {
		goto i
	}
	s = base.I32_wrap_i64(c)
	j = 0
	D = *(*int32)(unsafe.Add(a, uint32(s)+12))
	E = *(*int32)(unsafe.Add(a, uint32(D)+48))
	F = Fn18247(m, base.I32_wrap_i64(d), E)
	a = m.M
	if F == j {
		k = j
		goto c
	}
	G = *(*int32)(unsafe.Add(a, uint32(s)+12))
	H = *(*int32)(unsafe.Add(a, uint32(G)+52))
	switch H - 1 {
	case 0:
		goto j
	case 1:
		goto k
	default:
		k = j
	}
c:
	t = k
l:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	if t != 0 {
		goto m
	}
n:
	n = l
o:
	x = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return x
b:
	goto h
g:
	w = Fn83(m, b+16)
	a = m.M
	h = base.B2i32(w != 0)
	f = c
	g = d
	goto a
f:
	v = Fn71(m, b+16)
	a = m.M
	h = e
	f = c
	g = v
	goto a
e:
	u = Fn71(m, b+16)
	a = m.M
	h = e
	f = u
	g = d
	goto a
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	r = b + 4
	Fn118(m, r, 33759519)
	a = m.M
	n = r
	goto o
k:
	k = 1
	goto c
j:
	t = e & 1
	goto l
m:
	Fn94(m, l, 1, 0)
	a = m.M
	Fn95(m, l, 1)
	a = m.M
	goto n
}
func Fn4847(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, d, u, v, w, f, g, x int64
	var y, b, o, p, q, e, z, A, h, B, C, r, s, j, D, E int32
	var F, G, H, k, t, l, n int32
	i = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = 0
	c = i
	d = i
d:
	if uint32(q) <= uint32(p) {
		goto b
	}
	z = Fn68(m, b+16)
	a = m.M
	if z == 0 {
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch A - 1 {
	case 0:
		goto e
	case 1:
		goto f
	case 2:
		goto g
	default:
	}
	Fn72(m, b+16)
	a = m.M
	h = e
	f = c
	g = d
a:
	B = *(*int32)(unsafe.Add(a, uint32(b)+20))
	C = *(*int32)(unsafe.Add(a, uint32(b)+16))
	p = C
	q = B
	e = h
	c = f
	d = g
	goto d
h:
	if c == 0 {
		goto i
	}
	s = base.I32_wrap_i64(c)
	j = 0
	D = *(*int32)(unsafe.Add(a, uint32(s)+12))
	E = *(*int32)(unsafe.Add(a, uint32(D)+48))
	F = Fn18247(m, base.I32_wrap_i64(d), E)
	a = m.M
	if F == j {
		k = j
		goto c
	}
	G = *(*int32)(unsafe.Add(a, uint32(s)+12))
	H = *(*int32)(unsafe.Add(a, uint32(G)+56))
	switch H - 1 {
	case 0:
		goto j
	case 1:
		goto k
	default:
		k = j
	}
c:
	t = k
l:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	if t != 0 {
		goto m
	}
n:
	n = l
o:
	x = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return x
b:
	goto h
g:
	w = Fn83(m, b+16)
	a = m.M
	h = base.B2i32(w != 0)
	f = c
	g = d
	goto a
f:
	v = Fn71(m, b+16)
	a = m.M
	h = e
	f = c
	g = v
	goto a
e:
	u = Fn71(m, b+16)
	a = m.M
	h = e
	f = u
	g = d
	goto a
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	r = b + 4
	Fn118(m, r, 33759519)
	a = m.M
	n = r
	goto o
k:
	k = 1
	goto c
j:
	t = e & 1
	goto l
m:
	Fn94(m, l, 1, 0)
	a = m.M
	Fn95(m, l, 1)
	a = m.M
	goto n
}
func Fn7199(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+36))
		p = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+52))
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+40))
			C = *(*int32)(unsafe.Add(a, uint32(c)+36))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn7241(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+16))
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+28))
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+20))
			C = *(*int32)(unsafe.Add(a, uint32(c)+16))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn7604(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+76))
		p = *(*int32)(unsafe.Add(a, uint32(c)+80))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+120))
			*(*int32)(unsafe.Add(a, uint32(c)+120)) = A | 32
			B = *(*int32)(unsafe.Add(a, uint32(c)+80))
			C = *(*int32)(unsafe.Add(a, uint32(c)+76))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn7967(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+60))
		p = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+80))
			*(*int32)(unsafe.Add(a, uint32(c)+80)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+64))
			C = *(*int32)(unsafe.Add(a, uint32(c)+60))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn8013(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		p = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+56))
			*(*int32)(unsafe.Add(a, uint32(c)+56)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+32))
			C = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn8047(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+60))
		p = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+84))
			*(*int32)(unsafe.Add(a, uint32(c)+84)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+64))
			C = *(*int32)(unsafe.Add(a, uint32(c)+60))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn8233(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		p = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+32))
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+24))
			C = *(*int32)(unsafe.Add(a, uint32(c)+20))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn8331(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		p = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+52))
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+32))
			C = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn8434(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+12))
		p = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+24))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+16))
			C = *(*int32)(unsafe.Add(a, uint32(c)+12))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn8506(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+64))
			*(*int32)(unsafe.Add(a, uint32(c)+64)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+52))
			C = *(*int32)(unsafe.Add(a, uint32(c)+48))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn8557(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+60))
		p = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+100))
			*(*int32)(unsafe.Add(a, uint32(c)+100)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+64))
			C = *(*int32)(unsafe.Add(a, uint32(c)+60))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn8568(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+72))
		p = *(*int32)(unsafe.Add(a, uint32(c)+76))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+100))
			*(*int32)(unsafe.Add(a, uint32(c)+100)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+76))
			C = *(*int32)(unsafe.Add(a, uint32(c)+72))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(20))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn8991(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		p = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+44))
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+36))
			C = *(*int32)(unsafe.Add(a, uint32(c)+32))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn9232(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		p = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+120))
			*(*int32)(unsafe.Add(a, uint32(c)+120)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+36))
			C = *(*int32)(unsafe.Add(a, uint32(c)+32))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn9243(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		p = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+120))
			*(*int32)(unsafe.Add(a, uint32(c)+120)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+24))
			C = *(*int32)(unsafe.Add(a, uint32(c)+20))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn9638(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+52))
		p = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+80))
			*(*int32)(unsafe.Add(a, uint32(c)+80)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+56))
			C = *(*int32)(unsafe.Add(a, uint32(c)+52))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn9660(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		p = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+52))
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+32))
			C = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10352(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+52))
		p = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+88))
			*(*int32)(unsafe.Add(a, uint32(c)+88)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+56))
			C = *(*int32)(unsafe.Add(a, uint32(c)+52))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10477(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+64))
		p = *(*int32)(unsafe.Add(a, uint32(c)+68))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+116))
			*(*int32)(unsafe.Add(a, uint32(c)+116)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+68))
			C = *(*int32)(unsafe.Add(a, uint32(c)+64))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10482(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+76))
		p = *(*int32)(unsafe.Add(a, uint32(c)+80))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+116))
			*(*int32)(unsafe.Add(a, uint32(c)+116)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+80))
			C = *(*int32)(unsafe.Add(a, uint32(c)+76))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10489(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+52))
		p = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+116))
			*(*int32)(unsafe.Add(a, uint32(c)+116)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+56))
			C = *(*int32)(unsafe.Add(a, uint32(c)+52))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10494(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+100))
		p = *(*int32)(unsafe.Add(a, uint32(c)+104))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+116))
			*(*int32)(unsafe.Add(a, uint32(c)+116)) = A | 16
			B = *(*int32)(unsafe.Add(a, uint32(c)+104))
			C = *(*int32)(unsafe.Add(a, uint32(c)+100))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10499(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+88))
		p = *(*int32)(unsafe.Add(a, uint32(c)+92))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+116))
			*(*int32)(unsafe.Add(a, uint32(c)+116)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+92))
			C = *(*int32)(unsafe.Add(a, uint32(c)+88))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10569(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+64))
		p = *(*int32)(unsafe.Add(a, uint32(c)+68))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+112))
			*(*int32)(unsafe.Add(a, uint32(c)+112)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+68))
			C = *(*int32)(unsafe.Add(a, uint32(c)+64))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10574(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+76))
		p = *(*int32)(unsafe.Add(a, uint32(c)+80))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+112))
			*(*int32)(unsafe.Add(a, uint32(c)+112)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+80))
			C = *(*int32)(unsafe.Add(a, uint32(c)+76))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10581(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+52))
		p = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+112))
			*(*int32)(unsafe.Add(a, uint32(c)+112)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+56))
			C = *(*int32)(unsafe.Add(a, uint32(c)+52))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10586(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+100))
		p = *(*int32)(unsafe.Add(a, uint32(c)+104))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+112))
			*(*int32)(unsafe.Add(a, uint32(c)+112)) = A | 16
			B = *(*int32)(unsafe.Add(a, uint32(c)+104))
			C = *(*int32)(unsafe.Add(a, uint32(c)+100))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10591(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+88))
		p = *(*int32)(unsafe.Add(a, uint32(c)+92))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+112))
			*(*int32)(unsafe.Add(a, uint32(c)+112)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+92))
			C = *(*int32)(unsafe.Add(a, uint32(c)+88))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10628(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+68))
		p = *(*int32)(unsafe.Add(a, uint32(c)+72))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+100))
			*(*int32)(unsafe.Add(a, uint32(c)+100)) = A | 16
			B = *(*int32)(unsafe.Add(a, uint32(c)+72))
			C = *(*int32)(unsafe.Add(a, uint32(c)+68))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10633(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+56))
		p = *(*int32)(unsafe.Add(a, uint32(c)+60))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+100))
			*(*int32)(unsafe.Add(a, uint32(c)+100)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+60))
			C = *(*int32)(unsafe.Add(a, uint32(c)+56))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10663(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+44))
		p = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+100))
			*(*int32)(unsafe.Add(a, uint32(c)+100)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+48))
			C = *(*int32)(unsafe.Add(a, uint32(c)+44))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn10747(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		p = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+48))
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+32))
			C = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn11226(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+40))
		p = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+68))
			*(*int32)(unsafe.Add(a, uint32(c)+68)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+44))
			C = *(*int32)(unsafe.Add(a, uint32(c)+40))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn11237(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+68))
			*(*int32)(unsafe.Add(a, uint32(g)+68)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn11246(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+68))
			*(*int32)(unsafe.Add(a, uint32(g)+68)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn11358(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+40))
		p = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+64))
			*(*int32)(unsafe.Add(a, uint32(c)+64)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+44))
			C = *(*int32)(unsafe.Add(a, uint32(c)+40))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn11388(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+12))
		p = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+36))
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+16))
			C = *(*int32)(unsafe.Add(a, uint32(c)+12))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(20))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn11451(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+52))
			*(*int32)(unsafe.Add(a, uint32(g)+52)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+44)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn11457(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		p = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+52))
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+36))
			C = *(*int32)(unsafe.Add(a, uint32(c)+32))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn11472(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+52))
			*(*int32)(unsafe.Add(a, uint32(g)+52)) = y | 8
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+48)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn11495(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+60))
			*(*int32)(unsafe.Add(a, uint32(g)+60)) = x | 1
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn11504(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+44))
		p = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+60))
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+48))
			C = *(*int32)(unsafe.Add(a, uint32(c)+44))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn11533(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+16))
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = x | 1
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn11558(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+68))
			*(*int32)(unsafe.Add(a, uint32(g)+68)) = x | 2
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn11562(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+44))
		p = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+68))
			*(*int32)(unsafe.Add(a, uint32(c)+68)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+48))
			C = *(*int32)(unsafe.Add(a, uint32(c)+44))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn11587(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+56))
			*(*int32)(unsafe.Add(a, uint32(g)+56)) = x | 1
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn11589(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+56))
			*(*int32)(unsafe.Add(a, uint32(g)+56)) = x | 2
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+29)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn11598(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+44))
		p = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+56))
			*(*int32)(unsafe.Add(a, uint32(c)+56)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+48))
			C = *(*int32)(unsafe.Add(a, uint32(c)+44))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn11619(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+60))
			*(*int32)(unsafe.Add(a, uint32(g)+60)) = x | 2
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn11732(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		p = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+56))
			*(*int32)(unsafe.Add(a, uint32(c)+56)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+36))
			C = *(*int32)(unsafe.Add(a, uint32(c)+32))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn11742(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+56))
			*(*int32)(unsafe.Add(a, uint32(g)+56)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn11746(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+44))
		p = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+56))
			*(*int32)(unsafe.Add(a, uint32(c)+56)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+48))
			C = *(*int32)(unsafe.Add(a, uint32(c)+44))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn11790(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+64))
			*(*int32)(unsafe.Add(a, uint32(g)+64)) = x | 8
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn11796(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		p = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+64))
			*(*int32)(unsafe.Add(a, uint32(c)+64)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+36))
			C = *(*int32)(unsafe.Add(a, uint32(c)+32))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn11801(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+44))
		p = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+64))
			*(*int32)(unsafe.Add(a, uint32(c)+64)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+48))
			C = *(*int32)(unsafe.Add(a, uint32(c)+44))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn11833(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+40))
		p = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+68))
			*(*int32)(unsafe.Add(a, uint32(c)+68)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+44))
			C = *(*int32)(unsafe.Add(a, uint32(c)+40))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn11858(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+56))
			*(*int32)(unsafe.Add(a, uint32(g)+56)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn11924(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+24))
			*(*int32)(unsafe.Add(a, uint32(g)+24)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn11955(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		p = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+44))
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+32))
			C = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12041(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+44))
			*(*int32)(unsafe.Add(a, uint32(g)+44)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12091(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+68))
		p = *(*int32)(unsafe.Add(a, uint32(c)+72))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+92))
			*(*int32)(unsafe.Add(a, uint32(c)+92)) = A | 256
			B = *(*int32)(unsafe.Add(a, uint32(c)+72))
			C = *(*int32)(unsafe.Add(a, uint32(c)+68))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12095(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+40))
		p = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+92))
			*(*int32)(unsafe.Add(a, uint32(c)+92)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+44))
			C = *(*int32)(unsafe.Add(a, uint32(c)+40))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12098(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+92))
			*(*int32)(unsafe.Add(a, uint32(g)+92)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12101(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+80))
		p = *(*int32)(unsafe.Add(a, uint32(c)+84))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+92))
			*(*int32)(unsafe.Add(a, uint32(c)+92)) = A | 512
			B = *(*int32)(unsafe.Add(a, uint32(c)+84))
			C = *(*int32)(unsafe.Add(a, uint32(c)+80))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12105(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		p = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+92))
			*(*int32)(unsafe.Add(a, uint32(c)+92)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+28))
			C = *(*int32)(unsafe.Add(a, uint32(c)+24))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12174(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		p = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+96))
			*(*int32)(unsafe.Add(a, uint32(c)+96)) = A | 32
			B = *(*int32)(unsafe.Add(a, uint32(c)+36))
			C = *(*int32)(unsafe.Add(a, uint32(c)+32))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(20))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12178(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+96))
			*(*int32)(unsafe.Add(a, uint32(g)+96)) = y | 8
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12180(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+96))
			*(*int32)(unsafe.Add(a, uint32(g)+96)) = y | 16
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12182(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+96))
			*(*int32)(unsafe.Add(a, uint32(g)+96)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12190(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+96))
			*(*int32)(unsafe.Add(a, uint32(g)+96)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+20)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12218(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+96))
			*(*int32)(unsafe.Add(a, uint32(g)+96)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12552(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+60))
			*(*int32)(unsafe.Add(a, uint32(g)+60)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12554(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+60))
			*(*int32)(unsafe.Add(a, uint32(g)+60)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12556(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+60))
			*(*int32)(unsafe.Add(a, uint32(g)+60)) = x | 8
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+48)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12560(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+60))
			*(*int32)(unsafe.Add(a, uint32(g)+60)) = x | 32
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12623(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+36))
			*(*int32)(unsafe.Add(a, uint32(g)+36)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12625(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+36))
			*(*int32)(unsafe.Add(a, uint32(g)+36)) = x | 4
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+32)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12660(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+64))
		p = *(*int32)(unsafe.Add(a, uint32(c)+68))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+88))
			*(*int32)(unsafe.Add(a, uint32(c)+88)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+68))
			C = *(*int32)(unsafe.Add(a, uint32(c)+64))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12666(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+52))
		p = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+88))
			*(*int32)(unsafe.Add(a, uint32(c)+88)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+56))
			C = *(*int32)(unsafe.Add(a, uint32(c)+52))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12671(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+40))
		p = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+88))
			*(*int32)(unsafe.Add(a, uint32(c)+88)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+44))
			C = *(*int32)(unsafe.Add(a, uint32(c)+40))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12676(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		p = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+88))
			*(*int32)(unsafe.Add(a, uint32(c)+88)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+32))
			C = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12741(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+80))
			*(*int32)(unsafe.Add(a, uint32(g)+80)) = x | 1
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12745(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+68))
		p = *(*int32)(unsafe.Add(a, uint32(c)+72))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+80))
			*(*int32)(unsafe.Add(a, uint32(c)+80)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+72))
			C = *(*int32)(unsafe.Add(a, uint32(c)+68))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12750(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+80))
			*(*int32)(unsafe.Add(a, uint32(g)+80)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+60)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12790(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+60))
		p = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+76))
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+64))
			C = *(*int32)(unsafe.Add(a, uint32(c)+60))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12793(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+76))
			*(*int32)(unsafe.Add(a, uint32(g)+76)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12795(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+76))
			*(*int32)(unsafe.Add(a, uint32(g)+76)) = x | 4
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+72)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12838(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+112))
			*(*int32)(unsafe.Add(a, uint32(g)+112)) = y | 8
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+108)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12842(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+84))
		p = *(*int32)(unsafe.Add(a, uint32(c)+88))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+112))
			*(*int32)(unsafe.Add(a, uint32(c)+112)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+88))
			C = *(*int32)(unsafe.Add(a, uint32(c)+84))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12854(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+96))
		p = *(*int32)(unsafe.Add(a, uint32(c)+100))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+112))
			*(*int32)(unsafe.Add(a, uint32(c)+112)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+100))
			C = *(*int32)(unsafe.Add(a, uint32(c)+96))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12882(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+36))
			*(*int32)(unsafe.Add(a, uint32(g)+36)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12886(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+16))
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+36))
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+20))
			C = *(*int32)(unsafe.Add(a, uint32(c)+16))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12935(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		p = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+48))
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+28))
			C = *(*int32)(unsafe.Add(a, uint32(c)+24))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn12967(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+76))
			*(*int32)(unsafe.Add(a, uint32(g)+76)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+60)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12974(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+64))
		p = *(*int32)(unsafe.Add(a, uint32(c)+68))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+76))
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+68))
			C = *(*int32)(unsafe.Add(a, uint32(c)+64))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13005(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+80))
			*(*int32)(unsafe.Add(a, uint32(g)+80)) = y | 16
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+44)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13011(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+80))
			*(*int32)(unsafe.Add(a, uint32(g)+80)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13015(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		p = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+80))
			*(*int32)(unsafe.Add(a, uint32(c)+80)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+32))
			C = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13020(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+80))
			*(*int32)(unsafe.Add(a, uint32(c)+80)) = A | 32
			B = *(*int32)(unsafe.Add(a, uint32(c)+52))
			C = *(*int32)(unsafe.Add(a, uint32(c)+48))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13051(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+80))
			*(*int32)(unsafe.Add(a, uint32(g)+80)) = y | 8
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13083(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		p = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+60))
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+28))
			C = *(*int32)(unsafe.Add(a, uint32(c)+24))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13137(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+60))
			*(*int32)(unsafe.Add(a, uint32(g)+60)) = y | 8
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+52)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13143(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+36))
		p = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+60))
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+40))
			C = *(*int32)(unsafe.Add(a, uint32(c)+36))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13150(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		p = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+60))
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+28))
			C = *(*int32)(unsafe.Add(a, uint32(c)+24))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13163(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+60))
			*(*int32)(unsafe.Add(a, uint32(g)+60)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+48)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13205(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+60))
		p = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+96))
			*(*int32)(unsafe.Add(a, uint32(c)+96)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+64))
			C = *(*int32)(unsafe.Add(a, uint32(c)+60))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13213(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+84))
		p = *(*int32)(unsafe.Add(a, uint32(c)+88))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+96))
			*(*int32)(unsafe.Add(a, uint32(c)+96)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+88))
			C = *(*int32)(unsafe.Add(a, uint32(c)+84))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(20))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13239(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+36))
			*(*int32)(unsafe.Add(a, uint32(g)+36)) = x | 1
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13361(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+40))
		p = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+60))
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+44))
			C = *(*int32)(unsafe.Add(a, uint32(c)+40))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13369(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		p = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+60))
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+32))
			C = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13419(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		p = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+48))
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+28))
			C = *(*int32)(unsafe.Add(a, uint32(c)+24))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13613(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+56))
			*(*int32)(unsafe.Add(a, uint32(g)+56)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13663(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+80))
			*(*int32)(unsafe.Add(a, uint32(g)+80)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+68)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13668(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+56))
		p = *(*int32)(unsafe.Add(a, uint32(c)+60))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+80))
			*(*int32)(unsafe.Add(a, uint32(c)+80)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+60))
			C = *(*int32)(unsafe.Add(a, uint32(c)+56))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13674(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+80))
			*(*int32)(unsafe.Add(a, uint32(g)+80)) = x | 8
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+76)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13756(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+68))
			*(*int32)(unsafe.Add(a, uint32(g)+68)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13905(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+84))
			*(*int32)(unsafe.Add(a, uint32(g)+84)) = x | 16
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+80)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13952(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+56))
		p = *(*int32)(unsafe.Add(a, uint32(c)+60))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+92))
			*(*int32)(unsafe.Add(a, uint32(c)+92)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+60))
			C = *(*int32)(unsafe.Add(a, uint32(c)+56))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13961(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+68))
		p = *(*int32)(unsafe.Add(a, uint32(c)+72))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+92))
			*(*int32)(unsafe.Add(a, uint32(c)+92)) = A | 16
			B = *(*int32)(unsafe.Add(a, uint32(c)+72))
			C = *(*int32)(unsafe.Add(a, uint32(c)+68))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13966(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		p = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+92))
			*(*int32)(unsafe.Add(a, uint32(c)+92)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+36))
			C = *(*int32)(unsafe.Add(a, uint32(c)+32))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn13973(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+80))
		p = *(*int32)(unsafe.Add(a, uint32(c)+84))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+92))
			*(*int32)(unsafe.Add(a, uint32(c)+92)) = A | 32
			B = *(*int32)(unsafe.Add(a, uint32(c)+84))
			C = *(*int32)(unsafe.Add(a, uint32(c)+80))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn14006(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+32))
			*(*int32)(unsafe.Add(a, uint32(g)+32)) = x | 2
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14032(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+12))
		p = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+40))
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+16))
			C = *(*int32)(unsafe.Add(a, uint32(c)+12))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(20))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn14292(m *base.Module, l0 int32, l1 int32) int64 {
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
			i = base.I32_wrap_i64(I) - 1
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
		F = Fn46557(m, base.I32_wrap_i64(c) - -64, d, 2)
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
func Fn14315(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+88))
			*(*int32)(unsafe.Add(a, uint32(g)+88)) = x | 16
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+72)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14317(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+88))
			*(*int32)(unsafe.Add(a, uint32(g)+88)) = x | 32
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+73)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14319(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+88))
			*(*int32)(unsafe.Add(a, uint32(g)+88)) = y | 8
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+68)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14323(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+88))
			*(*int32)(unsafe.Add(a, uint32(g)+88)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+60)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14332(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+88))
			*(*int32)(unsafe.Add(a, uint32(g)+88)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+64)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14365(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+52))
			*(*int32)(unsafe.Add(a, uint32(g)+52)) = x | 2
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14582(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+28))
			*(*int32)(unsafe.Add(a, uint32(g)+28)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14586(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+28))
			*(*int32)(unsafe.Add(a, uint32(g)+28)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+20)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14764(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+64))
			*(*int32)(unsafe.Add(a, uint32(g)+64)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+44)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14766(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+64))
			*(*int32)(unsafe.Add(a, uint32(g)+64)) = y | 8
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+48)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14838(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		p = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+52))
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+28))
			C = *(*int32)(unsafe.Add(a, uint32(c)+24))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(20))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn14843(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+52))
			*(*int32)(unsafe.Add(a, uint32(g)+52)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14959(m *base.Module, l0 int32, l1 int32) int64 {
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
		i = *(*int32)(unsafe.Add(a, uint32(o)+320))
		*(*uint32)(unsafe.Add(a, uint32(o)+320)) = uint32(d)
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
func Fn14975(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+12))
		p = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+24))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+16))
			C = *(*int32)(unsafe.Add(a, uint32(c)+12))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn15004(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+16))
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+60))
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+20))
			C = *(*int32)(unsafe.Add(a, uint32(c)+16))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(20))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn15007(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+60))
			*(*int32)(unsafe.Add(a, uint32(g)+60)) = y | 8
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15023(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+44))
		p = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+60))
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = A | 16
			B = *(*int32)(unsafe.Add(a, uint32(c)+48))
			C = *(*int32)(unsafe.Add(a, uint32(c)+44))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn15061(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+64))
			*(*int32)(unsafe.Add(a, uint32(g)+64)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15064(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+64))
			*(*int32)(unsafe.Add(a, uint32(g)+64)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15066(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+64))
			*(*int32)(unsafe.Add(a, uint32(g)+64)) = x | 4
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+20)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15133(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+12))
		p = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+28))
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+16))
			C = *(*int32)(unsafe.Add(a, uint32(c)+12))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn15382(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+12))
		p = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+64))
			*(*int32)(unsafe.Add(a, uint32(c)+64)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+16))
			C = *(*int32)(unsafe.Add(a, uint32(c)+12))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn15391(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		p = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+64))
			*(*int32)(unsafe.Add(a, uint32(c)+64)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+28))
			C = *(*int32)(unsafe.Add(a, uint32(c)+24))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn15397(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+64))
			*(*int32)(unsafe.Add(a, uint32(g)+64)) = x | 4
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15469(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+56))
		p = *(*int32)(unsafe.Add(a, uint32(c)+60))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+72))
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+60))
			C = *(*int32)(unsafe.Add(a, uint32(c)+56))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn15492(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+48))
			*(*int32)(unsafe.Add(a, uint32(g)+48)) = x | 2
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15498(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		p = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+48))
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+32))
			C = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn15501(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+48))
			*(*int32)(unsafe.Add(a, uint32(g)+48)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+44)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15554(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+72))
			*(*int32)(unsafe.Add(a, uint32(g)+72)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+60)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15560(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+72))
			*(*int32)(unsafe.Add(a, uint32(g)+72)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+64)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15596(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+72))
			*(*int32)(unsafe.Add(a, uint32(g)+72)) = x | 2
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+68)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15627(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+40))
			*(*int32)(unsafe.Add(a, uint32(g)+40)) = x | 1
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15689(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint32)(unsafe.Add(a, uint32(e)+12)) = uint32(d)
		Fn660(m, base.I32_wrap_i64(c)+28, e+12)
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
func Fn15692(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+40))
			*(*int32)(unsafe.Add(a, uint32(g)+40)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15705(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+16))
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+40))
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+20))
			C = *(*int32)(unsafe.Add(a, uint32(c)+16))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn15752(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+12))
		p = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+40))
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+16))
			C = *(*int32)(unsafe.Add(a, uint32(c)+12))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn15835(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+100))
			*(*int32)(unsafe.Add(a, uint32(g)+100)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+72)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15870(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+12))
		p = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+52))
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+16))
			C = *(*int32)(unsafe.Add(a, uint32(c)+12))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(20))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn15875(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		p = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+52))
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+28))
			C = *(*int32)(unsafe.Add(a, uint32(c)+24))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn15878(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+52))
			*(*int32)(unsafe.Add(a, uint32(g)+52)) = x | 4
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15950(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+16))
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+28))
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+20))
			C = *(*int32)(unsafe.Add(a, uint32(c)+16))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(20))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16037(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+40))
		p = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+56))
			*(*int32)(unsafe.Add(a, uint32(c)+56)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+44))
			C = *(*int32)(unsafe.Add(a, uint32(c)+40))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16173(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+40))
			*(*int32)(unsafe.Add(a, uint32(g)+40)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+32)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16175(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+40))
			*(*int32)(unsafe.Add(a, uint32(g)+40)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16201(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+96))
			*(*int32)(unsafe.Add(a, uint32(g)+96)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16207(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		p = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+96))
			*(*int32)(unsafe.Add(a, uint32(c)+96)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+32))
			C = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16215(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+96))
			*(*int32)(unsafe.Add(a, uint32(g)+96)) = y | 16
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+80)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16259(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+68))
		p = *(*int32)(unsafe.Add(a, uint32(c)+72))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+112))
			*(*int32)(unsafe.Add(a, uint32(c)+112)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+72))
			C = *(*int32)(unsafe.Add(a, uint32(c)+68))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16264(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+80))
		p = *(*int32)(unsafe.Add(a, uint32(c)+84))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+112))
			*(*int32)(unsafe.Add(a, uint32(c)+112)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+84))
			C = *(*int32)(unsafe.Add(a, uint32(c)+80))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16280(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+112))
			*(*int32)(unsafe.Add(a, uint32(g)+112)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16349(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+64))
		p = *(*int32)(unsafe.Add(a, uint32(c)+68))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+120))
			*(*int32)(unsafe.Add(a, uint32(c)+120)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+68))
			C = *(*int32)(unsafe.Add(a, uint32(c)+64))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16352(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+120))
			*(*int32)(unsafe.Add(a, uint32(g)+120)) = y | 16
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+88)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16359(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+120))
			*(*int32)(unsafe.Add(a, uint32(g)+120)) = x | 32
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+92)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16371(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+96))
		p = *(*int32)(unsafe.Add(a, uint32(c)+100))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+120))
			*(*int32)(unsafe.Add(a, uint32(c)+120)) = A | 64
			B = *(*int32)(unsafe.Add(a, uint32(c)+100))
			C = *(*int32)(unsafe.Add(a, uint32(c)+96))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16436(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+72))
			*(*int32)(unsafe.Add(a, uint32(g)+72)) = x | 2
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16440(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+44))
		p = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+72))
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+48))
			C = *(*int32)(unsafe.Add(a, uint32(c)+44))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16583(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+72))
			*(*int32)(unsafe.Add(a, uint32(g)+72)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16597(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+40))
		p = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+72))
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+44))
			C = *(*int32)(unsafe.Add(a, uint32(c)+40))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16668(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+36))
		p = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+72))
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = A | 16
			B = *(*int32)(unsafe.Add(a, uint32(c)+40))
			C = *(*int32)(unsafe.Add(a, uint32(c)+36))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16671(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+72))
			*(*int32)(unsafe.Add(a, uint32(g)+72)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+20)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16703(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+72))
			*(*int32)(unsafe.Add(a, uint32(g)+72)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16705(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+72))
			*(*int32)(unsafe.Add(a, uint32(g)+72)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16709(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		p = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+72))
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+28))
			C = *(*int32)(unsafe.Add(a, uint32(c)+24))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16714(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+72))
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = A | 32
			B = *(*int32)(unsafe.Add(a, uint32(c)+52))
			C = *(*int32)(unsafe.Add(a, uint32(c)+48))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16803(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+108))
			*(*int32)(unsafe.Add(a, uint32(g)+108)) = y | 16
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+52)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16805(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+108))
			*(*int32)(unsafe.Add(a, uint32(g)+108)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+44)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16809(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		p = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+108))
			*(*int32)(unsafe.Add(a, uint32(c)+108)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+36))
			C = *(*int32)(unsafe.Add(a, uint32(c)+32))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16816(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+88))
		p = *(*int32)(unsafe.Add(a, uint32(c)+92))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+108))
			*(*int32)(unsafe.Add(a, uint32(c)+108)) = A | 512
			B = *(*int32)(unsafe.Add(a, uint32(c)+92))
			C = *(*int32)(unsafe.Add(a, uint32(c)+88))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16828(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+108))
			*(*int32)(unsafe.Add(a, uint32(g)+108)) = y | 8
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+48)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16839(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+108))
			*(*int32)(unsafe.Add(a, uint32(g)+108)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16846(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+76))
		p = *(*int32)(unsafe.Add(a, uint32(c)+80))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+108))
			*(*int32)(unsafe.Add(a, uint32(c)+108)) = A | 256
			B = *(*int32)(unsafe.Add(a, uint32(c)+80))
			C = *(*int32)(unsafe.Add(a, uint32(c)+76))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16851(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+60))
		p = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+108))
			*(*int32)(unsafe.Add(a, uint32(c)+108)) = A | 64
			B = *(*int32)(unsafe.Add(a, uint32(c)+64))
			C = *(*int32)(unsafe.Add(a, uint32(c)+60))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn16854(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+108))
			*(*int32)(unsafe.Add(a, uint32(g)+108)) = y | 32
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16979(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+12))
		p = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+36))
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+16))
			C = *(*int32)(unsafe.Add(a, uint32(c)+12))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn17008(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+12))
		p = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+48))
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+16))
			C = *(*int32)(unsafe.Add(a, uint32(c)+12))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn17103(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+76))
			*(*int32)(unsafe.Add(a, uint32(g)+76)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+68)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn17109(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+56))
		p = *(*int32)(unsafe.Add(a, uint32(c)+60))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+76))
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+60))
			C = *(*int32)(unsafe.Add(a, uint32(c)+56))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn17843(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, u, h int64
	var v, b, i, j, k, l, w, x, y, z, e, n, A, B, d, o int32
	var p, q int32
	f = 0
	v = m.G0
	b = v - 32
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
		w = Fn68(m, l)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			r = Fn71(m, l)
			a = m.M
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = z
		k = y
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
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(n)+28))
		B = *(*int32)(unsafe.Add(a, uint32(n)+24))
		d = B
		for {
			if d == A {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(d))))
			Fn77(m, b+p, 1, u)
			a = m.M
			d = d + p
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
func Fn17964(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, p, K, t, j, g, L, N, O, u, v, P int64
	var Q, b, w, x, y, z, R, S, T, U, c, V, A, f, B, d int32
	var k, W, e, C, D, X, Y, Z, E, l, aa, ab, q, ac, r, ad int32
	var h, i, n, F, G, H, I, ae, J, o int32
	_, _ = X, ae
	s = 0
	Q = m.G0
	b = Q - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = w
	x = l0
	y = w
	p = s
	for {
		if uint32(y) <= uint32(x) {
			break
		}
		z = b + 32
		R = Fn68(m, z)
		a = m.M
		if R == 0 {
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if S == 1 {
			K = Fn71(m, z)
			a = m.M
			t = K
		} else {
			Fn72(m, b+32)
			a = m.M
			t = p
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		U = *(*int32)(unsafe.Add(a, uint32(b)+32))
		x = U
		y = T
		p = t
		continue
		break
	}
	c = Fn45746(m, 76)
	a = m.M
	j = *(*int64)(unsafe.Add(a, uint32(base.I32_wrap_i64(p))))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	V = m.G0
	A = 32
	f = V - A
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = j
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = j
	B = 8
	d = 0
	k = Fn23716(m, f+24, f+B, d, d)
	a = m.M
	g = 0
	W = m.G0
	e = W - A
	m.G0 = e
	C = 4
	*(*int32)(unsafe.Add(a, uint32(c))) = C
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = d
	*(*int64)(unsafe.Add(a, uint32(e)+20)) = g
	D = e + 20
	X = Fn17951(m, c+C, D)
	a = m.M
	Fn17200(m, D)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = g
	*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(d)
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = g
	Fn387(m, e+B)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = d
	Y = Fn23712(m, k)
	a = m.M
	L = *(*int64)(unsafe.Add(a, uint32(Y)+100))
	*(*int64)(unsafe.Add(a, uint32(c+56))) = L
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = g
	Z = Fn6171(m, k)
	a = m.M
	if Z != 0 {
		E = c - -64
		l = 16
		aa = Fn45746(m, l)
		a = m.M
		ab = Fn6171(m, k)
		a = m.M
		q = Fn17952(m, aa, ab)
		a = m.M
		ac = m.G0
		r = ac - l
		m.G0 = r
		ad = m.G0
		h = ad - l
		m.G0 = h
		i = r + 8
		*(*int32)(unsafe.Add(a, uint32(i))) = q
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
		n = Fn45746(m, l)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(n)+12)) = q
		*(*int32)(unsafe.Add(a, uint32(n))) = 34447108
		*(*int64)(unsafe.Add(a, uint32(n)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = n
		F = 0
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = F
		G = h + 12
		H = *(*int32)(unsafe.Add(a, uint32(G)))
		*(*int32)(unsafe.Add(a, uint32(G))) = F
		if H != 0 {
			Fn20772(m, H)
			a = m.M
		} else {
		}
		I = 16
		m.G0 = h + I
		N = *(*int64)(unsafe.Add(a, uint32(i)))
		O = *(*int64)(unsafe.Add(a, uint32(E)))
		*(*int64)(unsafe.Add(a, uint32(i))) = O
		*(*int64)(unsafe.Add(a, uint32(E))) = N
		ae = Fn975(m, i)
		a = m.M
		m.G0 = r + I
	} else {
	}
	m.G0 = e + 32
	Fn19772(m, k, 0)
	a = m.M
	m.G0 = f + 32
	J = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = J
	u = 0
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = u
	o = b + 12
	v = base.I64_extend_i32_u(c)
	if base.B2i32(v == u) == J {
		Fn94(m, o, 1, 0)
		a = m.M
		Fn95(m, o, v)
		a = m.M
	} else {
	}
	P = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 48
	return P
}
func Fn18756(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, g, B, n, C, D, E, o int64
	var d, b, p, q, r, s, F, G, H, I, i, e, J, t, j, k int32
	var u, f, c, K, L, N, O, P, v, w, Q, x, y, R, h, S int32
	var z, T, A, U, V int32
	_, _, _ = S, U, V
	l = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	g = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = d + -16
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
			Fn72(m, d+-16)
			a = m.M
			n = g
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		g = n
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		C = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		o = C
	} else {
		e = d + -28
		J = m.G0
		t = 96
		j = J - t
		m.G0 = j
		k = Fn960(m, j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(k)+16)) = 1
		Fn44952(m, e, base.I32_wrap_i64(g), k, 0)
		a = m.M
		Fn6316(m, k)
		a = m.M
		m.G0 = j + t
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		K = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if u <= K {
			L = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(e)))
			O = *(*int32)(unsafe.Add(a, uint32(e)+4))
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
			Fn94(m, f, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = Q
			} else {
				y = x
			}
			Fn95(m, f, base.I64_extend_i32_u(y))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				z = R
			} else {
				z = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				A = T
			} else {
				A = h
			}
			Fn101(m, f, z, A)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		E = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		V = Fn45221(m, e)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn18761(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, g, B, n, C, D, E, o int64
	var d, b, p, q, r, s, F, G, H, I, i, e, J, t, j, k int32
	var u, f, c, K, L, N, O, P, v, w, Q, x, y, R, h, S int32
	var z, T, A, U, V int32
	_, _, _ = S, U, V
	l = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	g = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = d + -16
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
			Fn72(m, d+-16)
			a = m.M
			n = g
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		g = n
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		C = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		o = C
	} else {
		e = d + -28
		J = m.G0
		t = 96
		j = J - t
		m.G0 = j
		k = Fn960(m, j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(k)+16)) = 1
		Fn44954(m, e, base.I32_wrap_i64(g), k, 0)
		a = m.M
		Fn6316(m, k)
		a = m.M
		m.G0 = j + t
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		K = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if u <= K {
			L = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(e)))
			O = *(*int32)(unsafe.Add(a, uint32(e)+4))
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
			Fn94(m, f, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = Q
			} else {
				y = x
			}
			Fn95(m, f, base.I64_extend_i32_u(y))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				z = R
			} else {
				z = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				A = T
			} else {
				A = h
			}
			Fn101(m, f, z, A)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		E = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		V = Fn45221(m, e)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn18779(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, s, t, g, h, u int64
	var v, b, j, k, l, w, x, y, z, n, o, A, B, e, C, p int32
	var q, r, i int32
	f = 0
	v = m.G0
	b = v - 32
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		o = Fn45746(m, 16)
		a = m.M
		if d == 0 {
			A = int32(*(*uint8)(unsafe.Add(a, _consts[1])))
			if A != 0 {
				B = *(*int32)(unsafe.Add(a, _consts[2]))
				p = B
			} else {
				e = Fn45746(m, 16)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
				*(*int64)(unsafe.Add(a, uint32(e))) = 4294901764
				*(*int32)(unsafe.Add(a, _consts[2])) = e
				C = 1
				*(*uint8)(unsafe.Add(a, _consts[1])) = uint8(C)
				p = e
			}
			q = p
		} else {
			q = base.I32_wrap_i64(d)
		}
		Fn44943(m, o, base.I32_wrap_i64(c), q)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(o))
		a = m.M
		i = r
	}
	u = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn18780(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, s, t, g, h, u int64
	var v, b, j, k, l, w, x, y, z, n, o, A, B, e, C, p int32
	var q, r, i int32
	f = 0
	v = m.G0
	b = v - 32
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		o = Fn45746(m, 16)
		a = m.M
		if d == 0 {
			A = int32(*(*uint8)(unsafe.Add(a, _consts[1])))
			if A != 0 {
				B = *(*int32)(unsafe.Add(a, _consts[2]))
				p = B
			} else {
				e = Fn45746(m, 16)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
				*(*int64)(unsafe.Add(a, uint32(e))) = 4294901764
				*(*int32)(unsafe.Add(a, _consts[2])) = e
				C = 1
				*(*uint8)(unsafe.Add(a, _consts[1])) = uint8(C)
				p = e
			}
			q = p
		} else {
			q = base.I32_wrap_i64(d)
		}
		Fn44948(m, o, base.I32_wrap_i64(c), q)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(o))
		a = m.M
		i = r
	}
	u = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn19246(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, B, l, n, o, C int64
	var D, b, p, q, r, s, E, F, G, H, t, I, u, f, v, c int32
	var J, d, h, w, K, L, x, g, N, y, z, O, P, A, i, j int32
	k = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	e = k
c:
	if uint32(r) <= uint32(q) {
		goto a
	}
	s = b + 16
	E = Fn68(m, s)
	a = m.M
	if E == 0 {
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if F == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	l = e
e:
	G = *(*int32)(unsafe.Add(a, uint32(b)+20))
	H = *(*int32)(unsafe.Add(a, uint32(b)+16))
	q = H
	r = G
	e = l
	goto c
f:
	if e == 0 {
		goto g
	}
	I = m.G0
	u = 16
	f = I - u
	m.G0 = f
	v = base.I32_wrap_i64(e)
	c = v + 164
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	J = m.G0
	d = J - u
	m.G0 = d
	h = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = h
	if h&25 == 0 {
		goto h
	}
i:
	L = *(*int32)(unsafe.Add(a, _consts[3]))
	x = L + 1
j:
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = g
	if g&17 != 0 {
		goto k
	}
	if g&8 == 0 {
		goto l
	}
m:
	y = 1
	z = x - y
	if y < z {
		x = z
		goto j
	}
k:
	Fn41776(m, c, 35002884)
	a = m.M
b:
	m.G0 = d + 16
	O = *(*int32)(unsafe.Add(a, uint32(v)+8))
	P = *(*int32)(unsafe.Add(a, uint32(f+12)))
	Fn41786(m, P)
	a = m.M
	m.G0 = f + 16
	A = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
	n = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
	i = b + 4
	o = base.I64_extend_i32_u(O)
	if base.B2i32(o == n) == A {
		goto n
	}
o:
	j = i
p:
	C = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return C
a:
	goto f
d:
	B = Fn71(m, s)
	a = m.M
	l = B
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	t = b + 4
	Fn118(m, t, 33759519)
	a = m.M
	j = t
	goto p
h:
	w = 8
	K = Fn20896(m, c, d+w, h|w, 2, 0)
	a = m.M
	if K != 0 {
		goto b
	}
	goto i
l:
	N = Fn20896(m, c, d+12, g|8, 2, 0)
	a = m.M
	if N != 0 {
		goto b
	}
	goto m
n:
	Fn94(m, i, 1, 0)
	a = m.M
	Fn95(m, i, o)
	a = m.M
	goto o
}
func Fn21948(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, d, j, k, w, l, e, g, x, y, z, n, o, A, B, C int32
	var f, D, p, b, E, q, r, s, t, F, G, u, H, I, h, J int32
	var K, L int32
	var i, N, v int64
	_, _ = H, L
	c = m.G0
	d = c + -64
	m.G0 = d
	i = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = i
	j = c + -4
	*(*int32)(unsafe.Add(a, uint32(j))) = -1
	k = c + -56
	w = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+4))
	e = 0
	g = w
c:
	if e == l {
		goto a
	}
	x = Fn23712(m, g)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(x)+100))
	if y == 0 {
		goto b
	}
	z = Fn23712(m, g)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(z)+100))
	o = 0
	A = *(*int32)(unsafe.Add(a, uint32(n)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+76))
	C = m.T0[B].(func(*base.Module, int32, int32, int32) int32)(m, n, l3, o)
	a = m.M
	if C == o {
		goto b
	}
	e = e + 1
	g = g + 8
	goto c
a:
	if uint32(l) <= uint32(e) {
		goto d
	}
	f = c + -32
	D = m.G0
	p = 16
	b = D - p
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 95
	N = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = N
	Fn41432(m, f, b)
	a = m.M
	m.G0 = b + p
	E = *(*int32)(unsafe.Add(a, uint32(f)))
	if E != 1 {
		goto e
	}
f:
	I = Fn4624(m, f, 34254028)
	a = m.M
	h = c + -44
	J = *(*int32)(unsafe.Add(a, uint32(d)+60))
	Fn23711(m, h, base.I32_wrap_i64(i)+J<<3, 0)
	a = m.M
	K = Fn4626(m, I, h)
	a = m.M
	Fn19605(m, l0, K)
	a = m.M
	L = Fn45221(m, h)
	a = m.M
	Fn4628(m, f)
	a = m.M
g:
	m.G0 = d - -64
	return
h:
	*(*int32)(unsafe.Add(a, uint32(j))) = e
	goto a
b:
	goto h
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto g
e:
	q = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if q != 0 {
		goto i
	}
	r = 160
	s = Fn45746(m, r)
	a = m.M
	base.MemoryFill(m, s, int32(0), r)
	t = c + -20
	F = Fn19462(m, s)
	a = m.M
	Fn19463(m, t, F)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(t)))
	u = G
j:
	v = *(*int64)(unsafe.Add(a, uint32(l1)))
	H = Fn19470(m, u+12, base.I32_wrap_i64(v), base.I32_wrap_i64(int64(uint64(v)>>32)))
	a = m.M
	goto f
i:
	u = q
	goto j
}
func Fn22265(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var I, c, q, b, e, j, r, J, K, f, L, s, t, u, v, w int32
	var N, x, y, O, g, P, z, Q, A, B, k, R, d, l, S, T int32
	var h, U, C, D, E, V, n, F, G, W, X, Y, o, i int32
	var Z, aa, p, H int64
	_ = P
	I = m.G0
	c = I - 32
	m.G0 = c
	q = l0 + 16
	b = l0
	e = 0
	j = q
	for {
		if b == 0 {
			i = j
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		J = *(*int32)(unsafe.Add(a, uint32(b)+12))
		K = *(*int32)(unsafe.Add(a, uint32(q)))
		if J != K {
			*(*int32)(unsafe.Add(a, uint32(l2))) = e
			f = b + 12
		} else {
			f = j
		}
		if uint32(r) <= uint32(e) {
			i = f
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if uint32(r-e) <= uint32(t) {
			i = f
			break
		}
		u = c + 24
		v = -1
		w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if uint32(w) < uint32(e) {
			Fn19386(m, 33634765)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(l1)))
			*(*int32)(unsafe.Add(a, uint32(u))) = N + e
			x = w - e
			if uint32(x) < uint32(v) {
				y = x
			} else {
				y = v
			}
			*(*int32)(unsafe.Add(a, uint32(u)+4)) = y
			O = *(*int32)(unsafe.Add(a, uint32(b)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				z = O
			} else {
				z = g
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = z
			Q = *(*int32)(unsafe.Add(a, uint32(b)))
			if g < 0 {
				A = Q
			} else {
				A = b
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = A
			Z = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = Z
			aa = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = aa
			B = c + 8
			k = 0
			R = m.G0
			d = R - 32
			m.G0 = d
			l = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if l == k {
				h = 1
			} else {
				S = *(*int32)(unsafe.Add(a, uint32(B)+4))
				if uint32(S) < uint32(l) {
					h = k
				} else {
					Fn6497(m, d+8, B, 0, l)
					a = m.M
					p = *(*int64)(unsafe.Add(a, uint32(c)))
					H = *(*int64)(unsafe.Add(a, uint32(d)+8))
					*(*int64)(unsafe.Add(a, uint32(d)+16)) = H
					if 4294967295 < uint64(p^H) {
						h = k
					} else {
						*(*int64)(unsafe.Add(a, uint32(d))) = p
						*(*int64)(unsafe.Add(a, uint32(d)+24)) = p
						T = Fn136(m, d+16, d)
						a = m.M
						h = base.B2i32(T == 0)
					}
				}
			}
			m.G0 = d + 32
			if h == 0 {
				i = f
				break
			}
			U = *(*int32)(unsafe.Add(a, uint32(b)+4))
			C = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if C < 0 {
				D = U
			} else {
				D = C
			}
			E = e + D
			V = *(*int32)(unsafe.Add(a, uint32(l1)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(E+V))))
			F = 0
			G = *(*int32)(unsafe.Add(a, uint32(b)+20))
			if n < G {
				o = F
			} else {
				W = *(*int32)(unsafe.Add(a, uint32(b)+24))
				if W <= n {
					o = F
				} else {
					X = *(*int32)(unsafe.Add(a, uint32(b)+28))
					Y = *(*int32)(unsafe.Add(a, uint32(X+(n-G)<<2)))
					o = Y
				}
			}
			b = o
			e = E + 1
			j = f
			continue
		}
	}
	m.G0 = c + 32
	return i
}
func Fn23770(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, o, d, c, j, b, f, k, p, q, r, l, s, g, h, t int32
	var u, v, n, w, e int32
	_ = v
	i = 0
	o = m.G0
	d = 16
	c = o - d
	m.G0 = c
	j = 68
	b = Fn45746(m, j)
	a = m.M
	base.MemoryFill(m, b, i, j)
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = 0
	f = 34417900
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 17
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	k = 1
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = b + 60
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = b
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+32)))
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(p)
	q = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if r&k != 0 {
		l = q
	} else {
		l = l1 + d
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	g = s << 2
	h = l + 8
	for {
		if g != 0 {
			t = *(*int32)(unsafe.Add(a, uint32(c)+12))
			u = *(*int32)(unsafe.Add(a, uint32(h)))
			v = Fn45882(m, t, u, 56)
			a = m.M
			n = 4
			g = g - n
			h = h + n
			continue
		}
		break
		break
	}
	w = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	e = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = w
	if e != 0 {
		if e != 0 {
			Fn5187(m, e)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn23771(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return
}
func Fn26037(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, s, c, b, e, f, t, g, u, h, i, v, j, k, w, l int32
	var n, x, y, z, A, o, p, q, B, r int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if d&1 != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(d-1)))
		c = s
	} else {
		c = d
	}
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if b == 0 {
	} else {
		if b&1 != 0 {
			e = 16
			f = l1 + e
			t = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if t != 0 {
				Fn31366(m, l0+e, f, c)
				a = m.M
			} else {
			}
		} else {
		}
		if b&2 != 0 {
			g = l1 + 28
			u = *(*int32)(unsafe.Add(a, uint32(g)+4))
			if u != 0 {
				Fn31368(m, l0+28, g, c, 5329)
				a = m.M
			} else {
			}
		} else {
		}
		if b&4 != 0 {
			h = 40
			i = l1 + h
			v = *(*int32)(unsafe.Add(a, uint32(i)+4))
			if v != 0 {
				Fn26087(m, l0+h, i, c)
				a = m.M
			} else {
			}
		} else {
		}
		if b&8 != 0 {
			j = 52
			k = l1 + j
			w = *(*int32)(unsafe.Add(a, uint32(k)+4))
			if w != 0 {
				Fn26087(m, l0+j, k, c)
				a = m.M
			} else {
			}
		} else {
		}
		if b&16 != 0 {
			l = -64
			n = l1 - l
			x = *(*int32)(unsafe.Add(a, uint32(n)+4))
			if x != 0 {
				Fn26087(m, l0-l, n, c)
				a = m.M
			} else {
			}
		} else {
		}
		if b&32 != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+76)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+76)) = uint8(y)
		} else {
		}
		if b&64 == 0 {
		} else {
			z = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+77)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+77)) = uint8(z)
		}
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = A | b
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if o&1 != 0 {
		p = l0 + 4
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		if q&1 != 0 {
			r = q + 3
		} else {
			B = Fn31298(m, p)
			a = m.M
			r = B
		}
		Fn30947(m, r, o+3)
		a = m.M
	} else {
	}
	return
}
func Fn27931(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var ag, h, G, H, ah, ai, r, aj, b, I, ak, J, s, t, K, al int32
	var am, an, L, ao, N, u, f, ap, aq, O, v, ar, as, P, at, au int32
	var av, i, aw, ax, w, x, ay, l, az, c, n, Q, aA, aB, R, S int32
	var aC, aD, aE, aF, aG, aH, k, aI, T, y, z, aJ, aK, U, aL, V int32
	var o, aM, d, W, aN, X, A, B, Y, aO, aP, aQ, Z, aR, aa, C int32
	var g, aS, aT, ab, D, aU, aV, ac, aW, aX, aY, j, aZ, a0, E, F int32
	var a1, p, a2, e, q, ad, a3, a4, ae, af, a5, a6, a7, a8, a9, ba int32
	var bb, bc int32
	_, _ = aA, a3
	ag = m.G0
	h = ag - 16
	m.G0 = h
	G = l1 + 4
	H = Fn5188(m, h, G)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(H)+12))
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(ah)+8)))
	Fn5197(m, H)
	a = m.M
	if ai == 0 {
		r = Fn5188(m, h, G)
		a = m.M
		aj = m.G0
		b = aj - 48
		m.G0 = b
		I = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = I
		ak = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = l3
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
		J = b + 12
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = J
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = J
		if uint32(I) < uint32(ak) {
			s = 16
			t = b + s
			K = *(*int32)(unsafe.Add(a, uint32(t)+4))
			al = *(*int32)(unsafe.Add(a, uint32(K)+4))
			am = *(*int32)(unsafe.Add(a, uint32(t)))
			an = Fn22369(m, al, am)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(K)+4)) = an + s
			L = *(*int32)(unsafe.Add(a, uint32(t)+8))
			ao = *(*int32)(unsafe.Add(a, uint32(L)))
			*(*int32)(unsafe.Add(a, uint32(L))) = ao + s
		} else {
			N = 32
			u = b + N
			f = *(*int32)(unsafe.Add(a, uint32(u)+8))
			ap = *(*int32)(unsafe.Add(a, uint32(u)+4))
			aq = m.G0
			O = 16
			v = aq - O
			m.G0 = v
			ar = *(*int32)(unsafe.Add(a, uint32(f)+4))
			as = *(*int32)(unsafe.Add(a, uint32(f)))
			P = 4
			at = Fn19594(m, f, (ar-as)>>(uint(P)%32)+1)
			a = m.M
			au = *(*int32)(unsafe.Add(a, uint32(f)+4))
			av = *(*int32)(unsafe.Add(a, uint32(f)))
			i = Fn19595(m, v, at, (au-av)>>(uint(P)%32))
			a = m.M
			aw = *(*int32)(unsafe.Add(a, uint32(i)+8))
			ax = Fn22369(m, aw, ap)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = ax + O
			w = *(*int32)(unsafe.Add(a, uint32(f)))
			x = *(*int32)(unsafe.Add(a, uint32(f)+4))
			ay = *(*int32)(unsafe.Add(a, uint32(i)+4))
			l = ay + (w - x)
			az = m.G0
			c = az - N
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = l
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = l
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
			n = w
			Q = l
			for {
				if n != x {
					aA = Fn22369(m, Q, n)
					a = m.M
					aB = *(*int32)(unsafe.Add(a, uint32(c)+28))
					R = 16
					S = aB + R
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = S
					n = n + R
					Q = S
					continue
				}
				break
				break
			}
			aC = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(aC)
			Fn23592(m, w, x)
			a = m.M
			Fn20965(m, c+8)
			a = m.M
			m.G0 = c + 32
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = l
			aD = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = aD
			Fn19290(m, f, i)
			a = m.M
			aE = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(i))) = aE
			aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn23591(m, i)
			a = m.M
			m.G0 = v + 16
			aG = *(*int32)(unsafe.Add(a, uint32(u)))
			*(*int32)(unsafe.Add(a, uint32(aG))) = aF
		}
		aH = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l3)+4)) = aH
		m.G0 = b + 48
		Fn5197(m, r)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	if k == 0 {
	} else {
		aI = *(*int32)(unsafe.Add(a, uint32(k)+60))
		T = int32(uint32(aI) >> 1)
		y = T
		z = T<<2 - 4
		for {
			if y <= 0 {
				break
			}
			aJ = *(*int32)(unsafe.Add(a, uint32(k)+64))
			aK = *(*int32)(unsafe.Add(a, uint32(k)+60))
			if aK&1 != 0 {
				U = aJ
			} else {
				U = k - -64
			}
			aL = *(*int32)(unsafe.Add(a, uint32(U+z)))
			*(*int32)(unsafe.Add(a, uint32(h)+12)) = 34694456
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = 5474
			V = 12
			o = Fn45746(m, V)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(o)+8)) = l3
			*(*int32)(unsafe.Add(a, uint32(o)+4)) = aL
			*(*int32)(unsafe.Add(a, uint32(o))) = l2
			*(*int32)(unsafe.Add(a, uint32(h))) = o
			aM = m.G0
			d = aM - 48
			m.G0 = d
			W = *(*int32)(unsafe.Add(a, uint32(l3)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = W
			aN = *(*int32)(unsafe.Add(a, uint32(l3)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = l3
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = h
			*(*int32)(unsafe.Add(a, uint32(d)+40)) = l3
			*(*int32)(unsafe.Add(a, uint32(d)+36)) = h
			X = d + V
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = X
			*(*int32)(unsafe.Add(a, uint32(d)+32)) = X
			if uint32(W) < uint32(aN) {
				A = 16
				B = d + A
				Y = *(*int32)(unsafe.Add(a, uint32(B)+4))
				aO = *(*int32)(unsafe.Add(a, uint32(Y)+4))
				aP = *(*int32)(unsafe.Add(a, uint32(B)))
				aQ = Fn22369(m, aO, aP)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(Y)+4)) = aQ + A
				Z = *(*int32)(unsafe.Add(a, uint32(B)+8))
				aR = *(*int32)(unsafe.Add(a, uint32(Z)))
				*(*int32)(unsafe.Add(a, uint32(Z))) = aR + A
			} else {
				aa = 32
				C = d + aa
				g = *(*int32)(unsafe.Add(a, uint32(C)+8))
				aS = *(*int32)(unsafe.Add(a, uint32(C)+4))
				aT = m.G0
				ab = 16
				D = aT - ab
				m.G0 = D
				aU = *(*int32)(unsafe.Add(a, uint32(g)+4))
				aV = *(*int32)(unsafe.Add(a, uint32(g)))
				ac = 4
				aW = Fn19594(m, g, (aU-aV)>>(uint(ac)%32)+1)
				a = m.M
				aX = *(*int32)(unsafe.Add(a, uint32(g)+4))
				aY = *(*int32)(unsafe.Add(a, uint32(g)))
				j = Fn19595(m, D, aW, (aX-aY)>>(uint(ac)%32))
				a = m.M
				aZ = *(*int32)(unsafe.Add(a, uint32(j)+8))
				a0 = Fn22369(m, aZ, aS)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = a0 + ab
				E = *(*int32)(unsafe.Add(a, uint32(g)))
				F = *(*int32)(unsafe.Add(a, uint32(g)+4))
				a1 = *(*int32)(unsafe.Add(a, uint32(j)+4))
				p = a1 + (E - F)
				a2 = m.G0
				e = a2 - aa
				m.G0 = e
				*(*int32)(unsafe.Add(a, uint32(e)+28)) = p
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = p
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = g
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + 28
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = e + 24
				q = E
				ad = p
				for {
					if q != F {
						a3 = Fn22369(m, ad, q)
						a = m.M
						a4 = *(*int32)(unsafe.Add(a, uint32(e)+28))
						ae = 16
						af = a4 + ae
						*(*int32)(unsafe.Add(a, uint32(e)+28)) = af
						q = q + ae
						ad = af
						continue
					}
					break
					break
				}
				a5 = 1
				*(*uint8)(unsafe.Add(a, uint32(e)+20)) = uint8(a5)
				Fn23592(m, E, F)
				a = m.M
				Fn20965(m, e+8)
				a = m.M
				m.G0 = e + 32
				*(*int32)(unsafe.Add(a, uint32(j)+4)) = p
				a6 = *(*int32)(unsafe.Add(a, uint32(g)))
				*(*int32)(unsafe.Add(a, uint32(g)+4)) = a6
				Fn19290(m, g, j)
				a = m.M
				a7 = *(*int32)(unsafe.Add(a, uint32(j)+4))
				*(*int32)(unsafe.Add(a, uint32(j))) = a7
				a8 = *(*int32)(unsafe.Add(a, uint32(g)+4))
				Fn23591(m, j)
				a = m.M
				m.G0 = D + 16
				a9 = *(*int32)(unsafe.Add(a, uint32(C)))
				*(*int32)(unsafe.Add(a, uint32(a9))) = a8
			}
			ba = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(l3)+4)) = ba
			m.G0 = d + 48
			Fn5197(m, h)
			a = m.M
			y = y - 1
			z = z - 4
			continue
			break
		}
	}
	bb = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
	if bb == 1 {
		bc = *(*int32)(unsafe.Add(a, uint32(l3)))
		Fn20967(m, l3, bc)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = h + 16
	return
}
func Fn29228(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var af, b, ag, l, x, n, y, z, C, ah, o, ai, p, h, aj, i int32
	var D, E, F, G, H, I, ak, al, J, am, an, ao, ap, aq, q, K int32
	var ar, d, as, A, L, at, N, au, f, c, av, aw, r, s, O, e int32
	var ax, ay, t, az, P, aA, Q, R, aB, S, aC, aD, aE, u, aF, T int32
	var aG, U, B, V, aH, v, aI, w, j, aJ, k, W, X, Y, Z, aa int32
	var ab, aK, aL, ac, aM, aN, aO int32
	var ad, g, aP, aQ, ae int64
	_, _, _, _, _, _, _ = ai, at, az, aD, aF, aI, aN
	af = m.G0
	b = af - 80
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	ag = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	x = l
	n = l
	y = l << 2
d:
	if !(n < x+(ag-l)) {
		m.G0 = b + 80
		return
	}
	if x != n {
		goto e
	}
f:
	an = *(*int32)(unsafe.Add(a, uint32(l1)))
	ao = *(*int32)(unsafe.Add(a, uint32(an)+84))
	ap = *(*int32)(unsafe.Add(a, uint32(ao+y)))
	aq = *(*int32)(unsafe.Add(a, uint32(ap)+84))
	ad = *(*int64)(unsafe.Add(a, uint32(aq)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ad
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ad
	q = b + 28
	K = b + 8
	ar = m.G0
	d = ar - 144
	m.G0 = d
	as = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
	if as == 0 {
		goto g
	}
h:
	g = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = g
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = g
	N = 0
	au = Fn41717(m, d+16, 36887480, N)
	a = m.M
	if au == N {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = g
	f = m.G0
	c = f + -64
	m.G0 = c
	av = int32(*(*uint8)(unsafe.Add(a, _consts[5])))
	if av != 0 {
		goto i
	}
	r = Fn24791(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = -72
j:
	if s != 0 {
		goto k
	}
	R = 0
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = R
	Fn24793(m, f+-12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = R
	Fn24793(m, f+-8)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[6])) = r
	aB = 1
	*(*uint8)(unsafe.Add(a, _consts[5])) = uint8(aB)
	S = r
l:
	ae = *(*int64)(unsafe.Add(a, uint32(d+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = ae
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ae
	aC = Fn24794(m, S, f+-56)
	a = m.M
	m.G0 = c - -64
	if aC != 0 {
		goto a
	}
	aD = Fn75(m, q, K)
	a = m.M
m:
	m.G0 = d + 144
	aE = *(*int32)(unsafe.Add(a, uint32(b)+32))
	u = int32(*(*int8)(unsafe.Add(a, uint32(b)+39)))
	aF = base.B2i32(u < 0)
	if u < 0 {
		goto n
	}
	T = u
o:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = T
	aG = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if u < 0 {
		goto p
	}
	U = q
q:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = U
	B = b + 40
	V = *(*int32)(unsafe.Add(a, uint32(B)+4))
	aH = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aI = base.B2i32(v < 0)
	if v < 0 {
		goto r
	}
	w = v
s:
	if uint32(V) <= uint32(2147483638-w) {
		goto t
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935752
	z = b + 40
	C = *(*int32)(unsafe.Add(a, uint32(z)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	ai = base.B2i32(o < 0)
	if o < 0 {
		goto u
	}
	p = o
v:
	if uint32(C) <= uint32(2147483638-p) {
		goto w
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
x:
	goto f
y:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
u:
	p = ah
	goto v
w:
	h = C + p
	aj = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if o < 0 {
		goto z
	}
	i = 10
A:
	if uint32(h) <= uint32(i) {
		goto b
	}
	D = 2147483638
	if uint32(i) <= uint32(D-i) {
		goto B
	}
	F = D
C:
	Fn45235(m, l0, F)
	a = m.M
b:
	if 2147483639 <= uint32(h) {
		goto y
	}
	Fn19383(m, l0, h)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(z)+4))
	H = 0
	I = base.B2i32(G == H)
	if I|I == H {
		goto D
	}
E:
	Fn19384(m, l0, h, -1)
	a = m.M
	goto x
z:
	i = aj&2147483647 - 1
	goto A
B:
	E = i << 1
	if uint32(E) <= uint32(h) {
		goto b
	}
	F = E
	goto C
D:
	ak = *(*int32)(unsafe.Add(a, uint32(l0)))
	al = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if al < 0 {
		goto F
	}
	J = l0
G:
	am = *(*int32)(unsafe.Add(a, uint32(z)))
	base.MemoryCopy(m, J+p, am, G)
	goto E
F:
	J = ak
	goto G
g:
	A = Fn960(m, d+48)
	a = m.M
	L = 1
	Fn24819(m, A, L)
	a = m.M
	at = Fn6557(m, 36887480, A)
	a = m.M
	Fn6316(m, A)
	a = m.M
	*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(L)
	goto h
a:
	*(*int64)(unsafe.Add(a, uint32(d))) = g
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = g
	Fn41720(m, q, d)
	a = m.M
	goto m
i:
	aw = *(*int32)(unsafe.Add(a, _consts[6]))
	S = aw
	goto l
k:
	O = *(*int32)(unsafe.Add(a, uint32(s)+uint32(_consts[7])))
	e = Fn45746(m, 28)
	a = m.M
	ax = Fn45835(m, O)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = ax
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = O
	aP = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = aP
	Fn18146(m, e, f+-40)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(e)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(e)+12)) = 4294967435
	ay = *(*int32)(unsafe.Add(a, uint32(e)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	az = base.B2i32(t < 0)
	if t < 0 {
		goto H
	}
	P = t
I:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = P
	aA = *(*int32)(unsafe.Add(a, uint32(e)))
	if t < 0 {
		goto J
	}
	Q = e
K:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = Q
	aQ = *(*int64)(unsafe.Add(a, uint32(c)+44))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = aQ
	Fn24792(m, r, f+-48, e)
	a = m.M
	s = s + 4
	goto j
H:
	P = ay
	goto I
J:
	Q = aA
	goto K
n:
	T = aE
	goto o
p:
	U = aG
	goto q
L:
	aN = Fn45221(m, q)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	x = aO
	n = n + 1
	y = y + 4
	goto d
M:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
r:
	w = aH
	goto s
t:
	j = V + w
	aJ = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if v < 0 {
		goto N
	}
	k = 10
O:
	if uint32(j) <= uint32(k) {
		goto c
	}
	W = 2147483638
	if uint32(k) <= uint32(W-k) {
		goto P
	}
	Y = W
Q:
	Fn45235(m, l0, Y)
	a = m.M
c:
	if 2147483639 <= uint32(j) {
		goto M
	}
	Fn19383(m, l0, j)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(B)+4))
	aa = 0
	ab = base.B2i32(Z == aa)
	if ab|ab == aa {
		goto R
	}
S:
	Fn19384(m, l0, j, -1)
	a = m.M
	goto L
N:
	k = aJ&2147483647 - 1
	goto O
P:
	X = k << 1
	if uint32(X) <= uint32(j) {
		goto c
	}
	Y = X
	goto Q
R:
	aK = *(*int32)(unsafe.Add(a, uint32(l0)))
	aL = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aL < 0 {
		goto T
	}
	ac = l0
U:
	aM = *(*int32)(unsafe.Add(a, uint32(B)))
	base.MemoryCopy(m, ac+w, aM, Z)
	goto S
T:
	ac = aK
	goto U
}
func Fn29413(m *base.Module) int32 {
	a := m.M
	var q, r, d, i, b, g, j, k, l, s, e, t, u, f, v, h int32
	var n, o, w int32
	var c, p int64
	q = int32(*(*uint8)(unsafe.Add(a, _consts[8])))
	if q != 0 {
		r = *(*int32)(unsafe.Add(a, _consts[9]))
		return r
	}
	d = Fn45746(m, 20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d))) = 34721304
	i = 96
	b = Fn45746(m, i)
	a = m.M
	g = 0
	base.MemoryFill(m, b, g, i)
	c = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = c
	j = 34721440
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(b))) = c
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = c
	k = 34721448
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = c
	l = 34721456
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = b
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = g
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = c
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = b
	s = m.G0
	e = s - 16
	m.G0 = e
	t = int32(*(*uint8)(unsafe.Add(a, _consts[10])))
	if t&1 != 0 {
		u = *(*int32)(unsafe.Add(a, _consts[11]))
		h = u
	} else {
		f = Fn45746(m, 16)
		a = m.M
		p = 0
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = p
		*(*int64)(unsafe.Add(a, uint32(f))) = p
		*(*int32)(unsafe.Add(a, _consts[11])) = f
		v = 1
		*(*uint8)(unsafe.Add(a, _consts[10])) = uint8(v)
		h = f
	}
	n = 12
	o = h + n
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = o
	Fn41775(m, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 9136
	Fn22210(m, h, e+4)
	a = m.M
	Fn19237(m, e+n)
	a = m.M
	m.G0 = e + 16
	w = 1
	*(*uint8)(unsafe.Add(a, _consts[8])) = uint8(w)
	*(*int32)(unsafe.Add(a, _consts[9])) = d
	return d
}
func Fn29566(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var I, n, p, J, i, q, r, s, K, t, L, N, c, O, j, P int32
	var u, v, Q, R, w, S, T, g, h, U, V, W, d, X, x, Y int32
	var y, Z, z, A, aa, ab, b, B, ac, e, ad, ae, k, af, o, C int32
	var D, ag, E, F, ah int32
	var G, ai, f, l, H int64
	_ = Z
	I = m.G0
	n = I - 16
	m.G0 = n
	p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if p != 0 {
		Fn45949(m, p, 33633361, 2520, 8)
		a = m.M
	} else {
	}
	J = m.G0
	i = J - 16
	m.G0 = i
	q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if q != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(l2)+116))
		s = r + 112
		*(*int32)(unsafe.Add(a, uint32(l2)+116)) = s
		K = *(*int32)(unsafe.Add(a, uint32(l2)+60))
		t = Fn22759(m, s, K, 34118255)
		a = m.M
		if t == 0 {
			m.G0 = i + 16
			c = q + r
			base.MemoryFill(m, c, int32(0), int32(108))
			O = m.G0
			j = O - 16
			m.G0 = j
			P = *(*int32)(unsafe.Add(a, uint32(l2)+4))
			if P != 0 {
				u = *(*int32)(unsafe.Add(a, uint32(l2)+124))
				v = 1 + u
				*(*int32)(unsafe.Add(a, uint32(l2)+124)) = v
				Q = *(*int32)(unsafe.Add(a, uint32(l2)+12))
				R = *(*int32)(unsafe.Add(a, uint32(l2)+68))
				w = Fn22759(m, v, R, 34118255)
				a = m.M
				if w == 0 {
					m.G0 = j + 16
					g = Q + u*12
					h = n + 4
					U = *(*int32)(unsafe.Add(a, uint32(l1)))
					V = *(*int32)(unsafe.Add(a, uint32(l1)+4))
					Fn45218(m, h, U, V)
					a = m.M
					W = m.G0
					d = W - 32
					m.G0 = d
					X = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
					if X < 0 {
						x = 0
						*(*int32)(unsafe.Add(a, uint32(d)+24)) = x
						G = 0
						*(*int64)(unsafe.Add(a, uint32(d)+16)) = G
						*(*int64)(unsafe.Add(a, uint32(d))) = G
						*(*int32)(unsafe.Add(a, uint32(d)+8)) = x
						Fn19270(m, g, d)
						a = m.M
					} else {
					}
					Y = *(*int32)(unsafe.Add(a, uint32(h)+8))
					*(*int32)(unsafe.Add(a, uint32(g)+8)) = Y
					ai = *(*int64)(unsafe.Add(a, uint32(h)))
					*(*int64)(unsafe.Add(a, uint32(g))) = ai
					y = 0
					*(*uint8)(unsafe.Add(a, uint32(h)+11)) = uint8(y)
					*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(y)
					m.G0 = d + 32
					Z = Fn45221(m, h)
					a = m.M
					z = c + 8
					if g == 0 {
						Fn31327(m)
						a = m.M
						base.Wasm_trap_unreachable()
						for {
						}
					} else {
						*(*int32)(unsafe.Add(a, uint32(z))) = g - z
						*(*int32)(unsafe.Add(a, uint32(c)+92)) = l0
						*(*int32)(unsafe.Add(a, uint32(c)+84)) = 34715248
						Fn47011(m, c+76, 0, 36432360)
						a = m.M
						A = 36429032
						*(*int32)(unsafe.Add(a, uint32(c)+100)) = A
						*(*int32)(unsafe.Add(a, uint32(c)+96)) = A
						aa = int32(*(*uint8)(unsafe.Add(a, _consts[12])))
						if aa&1 != 0 {
							ab = *(*int32)(unsafe.Add(a, _consts[13]))
							E = ab
						} else {
							b = Fn45746(m, 144)
							a = m.M
							f = 0
							*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
							l = 1
							*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
							*(*int64)(unsafe.Add(a, uint32(b))) = f
							*(*int64)(unsafe.Add(a, uint32(b)+32)) = f
							*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
							B = 0
							*(*int32)(unsafe.Add(a, uint32(b)+136)) = B
							*(*int64)(unsafe.Add(a, uint32(b)+120)) = f
							*(*int32)(unsafe.Add(a, uint32(b)+112)) = B
							*(*int64)(unsafe.Add(a, uint32(b)+96)) = l
							*(*int64)(unsafe.Add(a, uint32(b)+88)) = f
							*(*int64)(unsafe.Add(a, uint32(b)+72)) = l
							*(*int64)(unsafe.Add(a, uint32(b)+64)) = f
							*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
							ac = m.G0
							e = ac - 16
							m.G0 = e
							ad = int32(*(*uint8)(unsafe.Add(a, _consts[10])))
							if ad&1 != 0 {
								ae = *(*int32)(unsafe.Add(a, _consts[11]))
								o = ae
							} else {
								k = Fn45746(m, 16)
								a = m.M
								H = 0
								*(*int64)(unsafe.Add(a, uint32(k)+8)) = H
								*(*int64)(unsafe.Add(a, uint32(k))) = H
								*(*int32)(unsafe.Add(a, _consts[11])) = k
								af = 1
								*(*uint8)(unsafe.Add(a, _consts[10])) = uint8(af)
								o = k
							}
							C = 12
							D = o + C
							*(*int32)(unsafe.Add(a, uint32(e)+12)) = D
							Fn41775(m, D)
							a = m.M
							*(*int32)(unsafe.Add(a, uint32(e)+8)) = b
							*(*int32)(unsafe.Add(a, uint32(e)+4)) = 9150
							Fn22210(m, o, e+4)
							a = m.M
							Fn19237(m, e+C)
							a = m.M
							m.G0 = e + 16
							ag = 1
							*(*uint8)(unsafe.Add(a, _consts[12])) = uint8(ag)
							*(*int32)(unsafe.Add(a, _consts[13])) = b
							E = b
						}
						*(*int32)(unsafe.Add(a, uint32(c)+104)) = E
						F = 36430600
						Fn47011(m, c+80, F, F)
						a = m.M
						ah = 257
						*(*uint16)(unsafe.Add(a, uint32(c)+1)) = uint16(ah)
						m.G0 = n + 16
						return c
					}
				} else {
					S = Fn25083(m, j+8, 33800066, 420, w)
					a = m.M
					Fn25077(m, S)
					a = m.M
					Fn25084(m)
					a = m.M
					base.Wasm_trap_unreachable()
					for {
					}
				}
			} else {
				T = Fn25083(m, j+8, 33800066, 414, 34111298)
				a = m.M
				Fn25077(m, T)
				a = m.M
				Fn25084(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			}
		} else {
			L = Fn25083(m, i+8, 33800066, 420, t)
			a = m.M
			Fn25077(m, L)
			a = m.M
			Fn25084(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		}
	} else {
		N = Fn25083(m, i+8, 33800066, 414, 34111298)
		a = m.M
		Fn25077(m, N)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn30262(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var an, ao, ap, D, bc, aq, E, bd, n, F, G, o, b, ar, H, be int32
	var p, I, J, q, c, K, bf, as, L, bg, at, bh, h, bi, N, au int32
	var bj, i, av, d, bk, e, aw, bl, bm, bn, ax, bo, O, x, P, bp int32
	var j, Q, r, bq, ay, br, bs, bt, bu, az, aA, y, bv, R, aB, bw int32
	var S, bx, aC, s, aD, by, bz, bA, aE, aF, aG, aH, bB, T, bC, aI int32
	var bD, U, V, bE, W, bF, X, aJ, aK, bG, f, aL, bH, bI, bJ, aM int32
	var bK, Y, z, Z, bL, k, aa, t, bM, aN, bN, bO, bP, bQ, aO, aP int32
	var A, bR, ab, aQ, bS, ac, bT, aR, u, aS, bU, bV, bW, aT, aU, aV int32
	var aW, bX, ad, bY, aX, bZ, ae, af, b0, ag, b1, ah, aY, aZ, b2, g int32
	var a0, b3, b4, b5, a1, b6, ai, B, aj, b7, l, ak, v, b8, a2, b9 int32
	var ca, cb, cc, a3, a4, C, cd, al, a5, ce, am, cf, a6, w, a7, cg int32
	var ch, ci, a8, a9, ba, bb int32
	var cj, ck, cl, cm, cn, co, cp, cq, cr, cs, ct, cu, cv, cw, cx, cy int64
	var cz, cA, cB, cC, cD, cE, cF, cG int64
	_, _ = bF, b1
	an = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	ao = 1
	ap = an & ao
	D = l0 + 4
	bc = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if bc&ao == 0 {
		goto l
	}
	if ap == 0 {
		goto m
	}
n:
	b = an + 3
o:
	ar = *(*int32)(unsafe.Add(a, uint32(D)))
	if ar&1 != 0 {
		goto p
	}
	H = *(*int32)(unsafe.Add(a, uint32(D)))
	if H&1 != 0 {
		goto q
	}
	p = H
r:
	if p == 0 {
		goto s
	}
	J = Fn21641(m, p, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(J)+4)) = 16
	*(*int32)(unsafe.Add(a, uint32(J)+20)) = p
	q = J
t:
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(D))) = q | 1
	*(*int32)(unsafe.Add(a, uint32(q))) = p
	c = q + 4
u:
	K = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if K&1 != 0 {
		goto v
	}
	as = K
w:
	L = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if L&1 != 0 {
		goto x
	}
	at = L
y:
	if as == at {
		goto z
	}
	bj = m.G0
	i = bj - 32
	m.G0 = i
	av = 0
	*(*int32)(unsafe.Add(a, uint32(i)+28)) = av
	*(*int64)(unsafe.Add(a, uint32(i)+12)) = 0
	d = i + 12
	bk = m.G0
	e = bk - 48
	m.G0 = e
	aw = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if aw == av {
		goto e
	}
	bl = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn30948(m, d, bl+aw)
	a = m.M
	bm = *(*int32)(unsafe.Add(a, uint32(c)+8))
	bn = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if bn&1 != 0 {
		goto A
	}
	ax = c + 8
B:
	bo = *(*int32)(unsafe.Add(a, uint32(c)+4))
	O = bo << 4
	x = ax
C:
	if O == 0 {
		goto e
	}
	cj = *(*int64)(unsafe.Add(a, uint32(x)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = cj
	ck = *(*int64)(unsafe.Add(a, uint32(x)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = ck
	P = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if P&1 != 0 {
		goto D
	}
	j = P
E:
	Q = e + 32
	r = e + 16
	cl = *(*int64)(unsafe.Add(a, uint32(r)+8))
	*(*int64)(unsafe.Add(a, uint32(Q)+8)) = cl
	cm = *(*int64)(unsafe.Add(a, uint32(r)))
	*(*int64)(unsafe.Add(a, uint32(Q))) = cm
	bq = *(*int32)(unsafe.Add(a, uint32(r)+4))
	switch bq - 3 {
	case 0:
		goto F
	case 1:
		goto G
	default:
	}
H:
	cn = *(*int64)(unsafe.Add(a, uint32(e)+40))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = cn
	co = *(*int64)(unsafe.Add(a, uint32(e)+32))
	*(*int64)(unsafe.Add(a, uint32(e))) = co
	aB = *(*int32)(unsafe.Add(a, uint32(d)+8))
	bw = *(*int32)(unsafe.Add(a, uint32(d)))
	S = bw & 1
	if S != 0 {
		goto I
	}
	aC = 0
J:
	s = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if aC != s {
		goto K
	}
	by = Fn19277(m, s, 1)
	a = m.M
	Fn30959(m, d, base.B2i32(S == 0), s, by)
	a = m.M
	bz = *(*int32)(unsafe.Add(a, uint32(d)+8))
	bA = *(*int32)(unsafe.Add(a, uint32(d)+4))
	aE = bz + 16
	aF = bA
L:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = s + 1
	aG = aE + aF<<4
	cp = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(aG)+8)) = cp
	cq = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(aG))) = cq
	aH = 16
	O = O - aH
	x = x + aH
	goto C
f:
	return
m:
	aq = l1 + 4
	E = *(*int32)(unsafe.Add(a, uint32(aq)))
	if E&1 != 0 {
		goto M
	}
	n = E
N:
	if n == 0 {
		goto O
	}
	G = Fn21641(m, n, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(G)+4)) = 16
	*(*int32)(unsafe.Add(a, uint32(G)+20)) = n
	o = G
P:
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(aq))) = o | 1
	*(*int32)(unsafe.Add(a, uint32(o))) = n
	b = o + 4
	goto o
l:
	if ap != 0 {
		goto n
	}
	goto f
M:
	bd = *(*int32)(unsafe.Add(a, uint32(E-1)))
	n = bd
	goto N
O:
	F = Fn45746(m, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(F)+4)) = 16
	*(*int32)(unsafe.Add(a, uint32(F)+20)) = 0
	o = F
	goto P
g:
	goto f
p:
	c = ar + 3
	goto u
q:
	be = *(*int32)(unsafe.Add(a, uint32(H-1)))
	p = be
	goto r
s:
	I = Fn45746(m, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(I)+4)) = 16
	*(*int32)(unsafe.Add(a, uint32(I)+20)) = 0
	q = I
	goto t
v:
	bf = *(*int32)(unsafe.Add(a, uint32(K-1)))
	as = bf
	goto w
x:
	bg = *(*int32)(unsafe.Add(a, uint32(L-1)))
	at = bg
	goto y
z:
	bh = m.G0
	h = bh - 32
	m.G0 = h
	if c == b {
		goto a
	}
	bi = Fn24098(m, c)
	a = m.M
	N = Fn24098(m, b)
	a = m.M
	if bi == N {
		goto Q
	}
	if N != 0 {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint32(h)+12)) = 0
	au = h + 12
	Fn30951(m, c, b, au)
	a = m.M
	Fn24045(m, au)
	a = m.M
a:
	m.G0 = h + 32
	goto g
Q:
	Fn24011(m, c, b)
	a = m.M
	goto a
R:
	*(*int64)(unsafe.Add(a, uint32(h)+12)) = 16
	*(*int32)(unsafe.Add(a, uint32(h)+28)) = N
	Fn30951(m, c, b, h+12)
	a = m.M
	goto a
S:
	bB = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if bB != 0 {
		goto T
	}
U:
	bG = m.G0
	f = bG - 48
	m.G0 = f
	aL = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if aL == 0 {
		goto h
	}
	bH = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn30948(m, c, bH+aL)
	a = m.M
	bI = *(*int32)(unsafe.Add(a, uint32(b)+8))
	bJ = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if bJ&1 != 0 {
		goto V
	}
	aM = b + 8
W:
	bK = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Y = bK << 4
	z = aM
X:
	if Y == 0 {
		goto h
	}
	cr = *(*int64)(unsafe.Add(a, uint32(z)+8))
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = cr
	cs = *(*int64)(unsafe.Add(a, uint32(z)))
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = cs
	Z = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if Z&1 != 0 {
		goto Y
	}
	k = Z
Z:
	aa = f + 32
	t = f + 16
	ct = *(*int64)(unsafe.Add(a, uint32(t)+8))
	*(*int64)(unsafe.Add(a, uint32(aa)+8)) = ct
	cu = *(*int64)(unsafe.Add(a, uint32(t)))
	*(*int64)(unsafe.Add(a, uint32(aa))) = cu
	bM = *(*int32)(unsafe.Add(a, uint32(t)+4))
	switch bM - 3 {
	case 0:
		goto aa
	case 1:
		goto ab
	default:
	}
ac:
	cv = *(*int64)(unsafe.Add(a, uint32(f)+40))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = cv
	cw = *(*int64)(unsafe.Add(a, uint32(f)+32))
	*(*int64)(unsafe.Add(a, uint32(f))) = cw
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+8))
	bS = *(*int32)(unsafe.Add(a, uint32(c)))
	ac = bS & 1
	if ac != 0 {
		goto ad
	}
	aR = 0
ae:
	u = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if aR != u {
		goto af
	}
	bU = Fn19277(m, u, 1)
	a = m.M
	Fn30959(m, c, base.B2i32(ac == 0), u, bU)
	a = m.M
	bV = *(*int32)(unsafe.Add(a, uint32(c)+8))
	bW = *(*int32)(unsafe.Add(a, uint32(c)+4))
	aT = bV + 16
	aU = bW
ag:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = u + 1
	aV = aT + aU<<4
	cx = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(aV)+8)) = cx
	cy = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(aV))) = cy
	aW = 16
	Y = Y - aW
	z = z + aW
	goto X
e:
	m.G0 = e + 48
	goto S
A:
	ax = bm + 16
	goto B
D:
	bp = *(*int32)(unsafe.Add(a, uint32(P-1)))
	j = bp
	goto E
b:
	*(*int32)(unsafe.Add(a, uint32(Q)+8)) = R
	goto H
G:
	if j == 0 {
		goto ah
	}
	aA = Fn21641(m, j, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aA)+16)) = j
	y = aA
ai:
	*(*int64)(unsafe.Add(a, uint32(y))) = 16
	bv = *(*int32)(unsafe.Add(a, uint32(r)+8))
	Fn30947(m, y, bv)
	a = m.M
	R = y
	goto b
F:
	ay = *(*int32)(unsafe.Add(a, uint32(r)+8))
	if j != 0 {
		bt = Fn21640(m, j)
		a = m.M
		bu = Fn100(m, bt, ay)
		a = m.M
		R = bu
		goto b
	}
	br = Fn45746(m, 12)
	a = m.M
	bs = Fn100(m, br, ay)
	a = m.M
	R = bs
	goto b
ah:
	az = Fn45746(m, 20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(az)+16)) = 0
	y = az
	goto ai
I:
	bx = *(*int32)(unsafe.Add(a, uint32(aB)))
	aC = bx
	goto J
K:
	if S != 0 {
		goto aj
	}
	aD = i + 20
ak:
	aE = aD
	aF = s
	goto L
aj:
	aD = aB + 16
	goto ak
T:
	T = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if T&1 != 0 {
		goto al
	}
	aI = T
am:
	if aI == 0 {
		goto an
	}
ao:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	goto U
al:
	bC = *(*int32)(unsafe.Add(a, uint32(T-1)))
	aI = bC
	goto am
an:
	bD = *(*int32)(unsafe.Add(a, uint32(c)+4))
	U = bD + 1
ap:
	V = Fn23512(m, c, U-2)
	a = m.M
	bE = *(*int32)(unsafe.Add(a, uint32(V)+4))
	switch bE - 3 {
	case 0:
		goto aq
	case 1:
		goto ar
	default:
	}
i:
	aJ = 1
	aK = U - aJ
	if uint32(aJ) < uint32(aK) {
		U = aK
		goto ap
	}
	goto ao
ar:
	X = *(*int32)(unsafe.Add(a, uint32(V)+8))
	if X != 0 {
		goto as
	}
at:
	Fn45852(m, X)
	a = m.M
	goto i
aq:
	W = *(*int32)(unsafe.Add(a, uint32(V)+8))
	if W != 0 {
		goto au
	}
av:
	Fn45852(m, W)
	a = m.M
	goto i
au:
	bF = Fn45221(m, W)
	a = m.M
	goto av
as:
	Fn30620(m, X)
	a = m.M
	goto at
aw:
	bX = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if bX != 0 {
		goto ax
	}
ay:
	b2 = m.G0
	g = b2 - 48
	m.G0 = g
	a0 = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if a0 == 0 {
		goto j
	}
	b3 = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn30948(m, b, b3+a0)
	a = m.M
	b4 = *(*int32)(unsafe.Add(a, uint32(d)+8))
	b5 = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if b5&1 != 0 {
		goto az
	}
	a1 = i + 20
aA:
	b6 = *(*int32)(unsafe.Add(a, uint32(d)+4))
	ai = b6 << 4
	B = a1
aB:
	if ai == 0 {
		goto j
	}
	cz = *(*int64)(unsafe.Add(a, uint32(B)+8))
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = cz
	cA = *(*int64)(unsafe.Add(a, uint32(B)))
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = cA
	aj = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if aj&1 != 0 {
		goto aC
	}
	l = aj
aD:
	ak = g + 32
	v = g + 16
	cB = *(*int64)(unsafe.Add(a, uint32(v)+8))
	*(*int64)(unsafe.Add(a, uint32(ak)+8)) = cB
	cC = *(*int64)(unsafe.Add(a, uint32(v)))
	*(*int64)(unsafe.Add(a, uint32(ak))) = cC
	b8 = *(*int32)(unsafe.Add(a, uint32(v)+4))
	switch b8 - 3 {
	case 0:
		goto aE
	case 1:
		goto aF
	default:
	}
aG:
	cD = *(*int64)(unsafe.Add(a, uint32(g)+40))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = cD
	cE = *(*int64)(unsafe.Add(a, uint32(g)+32))
	*(*int64)(unsafe.Add(a, uint32(g))) = cE
	a5 = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ce = *(*int32)(unsafe.Add(a, uint32(b)))
	am = ce & 1
	if am != 0 {
		goto aH
	}
	a6 = 0
aI:
	w = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if a6 != w {
		goto aJ
	}
	cg = Fn19277(m, w, 1)
	a = m.M
	Fn30959(m, b, base.B2i32(am == 0), w, cg)
	a = m.M
	ch = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ci = *(*int32)(unsafe.Add(a, uint32(b)+4))
	a8 = ch + 16
	a9 = ci
aK:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = w + 1
	ba = a8 + a9<<4
	cF = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(ba)+8)) = cF
	cG = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(ba))) = cG
	bb = 16
	ai = ai - bb
	B = B + bb
	goto aB
h:
	m.G0 = f + 48
	goto aw
V:
	aM = bI + 16
	goto W
Y:
	bL = *(*int32)(unsafe.Add(a, uint32(Z-1)))
	k = bL
	goto Z
c:
	*(*int32)(unsafe.Add(a, uint32(aa)+8)) = ab
	goto ac
ab:
	if k == 0 {
		goto aL
	}
	aP = Fn21641(m, k, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aP)+16)) = k
	A = aP
aM:
	*(*int64)(unsafe.Add(a, uint32(A))) = 16
	bR = *(*int32)(unsafe.Add(a, uint32(t)+8))
	Fn30947(m, A, bR)
	a = m.M
	ab = A
	goto c
aa:
	aN = *(*int32)(unsafe.Add(a, uint32(t)+8))
	if k != 0 {
		bP = Fn21640(m, k)
		a = m.M
		bQ = Fn100(m, bP, aN)
		a = m.M
		ab = bQ
		goto c
	}
	bN = Fn45746(m, 12)
	a = m.M
	bO = Fn100(m, bN, aN)
	a = m.M
	ab = bO
	goto c
aL:
	aO = Fn45746(m, 20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aO)+16)) = 0
	A = aO
	goto aM
ad:
	bT = *(*int32)(unsafe.Add(a, uint32(aQ)))
	aR = bT
	goto ae
af:
	if ac != 0 {
		goto aN
	}
	aS = c + 8
aO:
	aT = aS
	aU = u
	goto ag
aN:
	aS = aQ + 16
	goto aO
ax:
	ad = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if ad&1 != 0 {
		goto aP
	}
	aX = ad
aQ:
	if aX == 0 {
		goto aR
	}
aS:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	goto ay
aP:
	bY = *(*int32)(unsafe.Add(a, uint32(ad-1)))
	aX = bY
	goto aQ
aR:
	bZ = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ae = bZ + 1
aT:
	af = Fn23512(m, b, ae-2)
	a = m.M
	b0 = *(*int32)(unsafe.Add(a, uint32(af)+4))
	switch b0 - 3 {
	case 0:
		goto aU
	case 1:
		goto aV
	default:
	}
k:
	aY = 1
	aZ = ae - aY
	if uint32(aY) < uint32(aZ) {
		ae = aZ
		goto aT
	}
	goto aS
aV:
	ah = *(*int32)(unsafe.Add(a, uint32(af)+8))
	if ah != 0 {
		goto aW
	}
aX:
	Fn45852(m, ah)
	a = m.M
	goto k
aU:
	ag = *(*int32)(unsafe.Add(a, uint32(af)+8))
	if ag != 0 {
		goto aY
	}
aZ:
	Fn45852(m, ag)
	a = m.M
	goto k
aY:
	b1 = Fn45221(m, ag)
	a = m.M
	goto aZ
aW:
	Fn30620(m, ah)
	a = m.M
	goto aX
a0:
	Fn30618(m, d)
	a = m.M
	Fn24045(m, d)
	a = m.M
	m.G0 = i + 32
	goto g
j:
	m.G0 = g + 48
	goto a0
az:
	a1 = b4 + 16
	goto aA
aC:
	b7 = *(*int32)(unsafe.Add(a, uint32(aj-1)))
	l = b7
	goto aD
d:
	*(*int32)(unsafe.Add(a, uint32(ak)+8)) = al
	goto aG
aF:
	if l == 0 {
		goto a1
	}
	a4 = Fn21641(m, l, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(a4)+16)) = l
	C = a4
a2:
	*(*int64)(unsafe.Add(a, uint32(C))) = 16
	cd = *(*int32)(unsafe.Add(a, uint32(v)+8))
	Fn30947(m, C, cd)
	a = m.M
	al = C
	goto d
aE:
	a2 = *(*int32)(unsafe.Add(a, uint32(v)+8))
	if l != 0 {
		cb = Fn21640(m, l)
		a = m.M
		cc = Fn100(m, cb, a2)
		a = m.M
		al = cc
		goto d
	}
	b9 = Fn45746(m, 12)
	a = m.M
	ca = Fn100(m, b9, a2)
	a = m.M
	al = ca
	goto d
a1:
	a3 = Fn45746(m, 20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(a3)+16)) = 0
	C = a3
	goto a2
aH:
	cf = *(*int32)(unsafe.Add(a, uint32(a5)))
	a6 = cf
	goto aI
aJ:
	if am != 0 {
		goto a3
	}
	a7 = b + 8
a4:
	a8 = a7
	a9 = w
	goto aK
a3:
	a7 = a5 + 16
	goto a4
}
func Fn31061(m *base.Module, l0 int32) {
	a := m.M
	var t, u, v, c, k, l, w, x, y, g, h, i, z, b, n, o int32
	var A, B, C, p, d, j, D, e, q, f, E, r, s int32
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if t != 0 {
		goto b
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	if u == 0 {
		goto c
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = l0
	k = 0
d:
	if k&255 == 0 {
		goto e
	}
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	g = x
	h = y
f:
	i = *(*int32)(unsafe.Add(a, uint32(g+h<<2)+232))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(i)+7)))
	if z == 0 {
		goto g
	}
	p = i
	d = g
	j = h
h:
	Fn45852(m, p)
	a = m.M
	D = int32(*(*uint8)(unsafe.Add(a, uint32(d)+6)))
	if uint32(D) <= uint32(j) {
		goto i
	}
	r = d
	s = j
j:
	g = r
	h = s + 1
	goto f
a:
	return
b:
	Fn45852(m, l0)
	a = m.M
	goto a
c:
	Fn45852(m, l0)
	a = m.M
	return
e:
	l = *(*int32)(unsafe.Add(a, uint32(c)+232))
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l)+7)))
	c = l
	k = w
	goto d
g:
	b = i
	n = 0
k:
	if n != 0 {
		B = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
		C = *(*int32)(unsafe.Add(a, uint32(b)))
		p = b
		d = C
		j = B
		goto h
	}
	o = *(*int32)(unsafe.Add(a, uint32(b)+232))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(o)+7)))
	b = o
	n = A
	goto k
i:
	e = d
l:
	q = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
	f = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn45852(m, e)
	a = m.M
	if f == v {
		goto a
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if uint32(E) <= uint32(q) {
		e = f
		goto l
	}
	r = f
	s = q
	goto j
}
func Fn39635(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var A, f, o, c, d, g, p, B, q, r, h, s, C, t, i, u int32
	var b, v, w, x, j, k, l, D, n, y, E, z, e, F int32
	var G, H, I, J int64
	A = m.G0
	f = A - 16
	m.G0 = f
	o = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if o != c {
		e = c
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		g = *(*int32)(unsafe.Add(a, uint32(l0)))
		if d != g {
			p = 2
			B = base.I32_div_s((d-g)>>(uint(p)%32)+1, int32(-2))
			q = B << (uint(p) % 32)
			r = d + q
			h = c - d
			if h != 0 {
				base.MemoryCopy(m, r, d, h)
			} else {
			}
			s = h + r
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = s
			C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = C + q
			e = s
		} else {
			t = 1
			if d == c {
				i = t
			} else {
				i = (o - g) >> (uint(t) % 32)
			}
			u = 2
			b = Fn47007(m, f, i, int32(uint32(i)>>(uint(u)%32)), u, 1073741824)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			w = *(*int32)(unsafe.Add(a, uint32(b)+8))
			x = c - v
			j = v
			k = x
			l = w
			for {
				if k != 0 {
					D = *(*int32)(unsafe.Add(a, uint32(j)))
					*(*int32)(unsafe.Add(a, uint32(l))) = D
					n = 4
					j = j + n
					k = k - n
					l = l + n
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = w + x
			G = *(*int64)(unsafe.Add(a, uint32(l0)))
			H = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = H
			*(*int64)(unsafe.Add(a, uint32(b))) = G
			I = *(*int64)(unsafe.Add(a, uint32(l0)+8))
			J = *(*int64)(unsafe.Add(a, uint32(b)+8))
			*(*int64)(unsafe.Add(a, uint32(l0)+8)) = J
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
			y = *(*int32)(unsafe.Add(a, uint32(b)+8))
			E = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = y - (y-E)&-4
			z = *(*int32)(unsafe.Add(a, uint32(b)))
			if z != 0 {
				Fn45852(m, z)
				a = m.M
			} else {
			}
			e = c
		}
	}
	F = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(e))) = F
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e + 4
	m.G0 = f + 16
	return
}
func Fn39642(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var T, b, j, r, U, V, x, d, W, X, h, Y, k, Z, aa, ab int32
	var s, t, ac, ad, y, z, ae, A, l, af, u, B, ag, C, e, ah int32
	var ai, aj, v, D, ak, E, i, al, c, am, an, F, ao, G, H, I int32
	var ap, w, J, aq, K, f, ar, as, L, n, at, o, N, au, p, O int32
	var P, av, Q, g, aw, ax, R, ay, S, q int32
	_, _, _, _, _, _, _, _ = W, X, ah, ai, ar, as, aw, ax
	T = m.G0
	b = T - 48
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l2)+88))
	if j == 0 {
		goto c
	}
	h = b + 12
	Y = m.G0
	k = Y - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(h))) = 0
	Z = *(*int32)(unsafe.Add(a, uint32(j)+88))
	Fn659(m, h, Z)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(j)+88))
	ab = *(*int32)(unsafe.Add(a, uint32(j)+84))
	s = ab
	t = aa << 2
d:
	if t != 0 {
		goto e
	}
	m.G0 = k + 16
	z = l1 + 56
	ae = m.G0
	A = 16
	l = ae - A
	m.G0 = l
	Fn39649(m, l+8, z, h)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(l)+12))
	m.G0 = l + A
	if base.B2i32(af != 0) == 0 {
		goto f
	}
	aj = *(*int32)(unsafe.Add(a, uint32(b)+16))
	v = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if aj-v != 4 {
		goto a
	}
	D = 8
	ak = m.G0
	E = 16
	i = ak - E
	m.G0 = i
	al = m.G0
	c = al - E
	m.G0 = c
	Fn25792(m, c+D, l1+D, v)
	a = m.M
	am = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	if am == 1 {
		goto g
	}
	G = 0
h:
	*(*uint8)(unsafe.Add(a, uint32(i)+8)) = uint8(G)
	H = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = H
	*(*int32)(unsafe.Add(a, uint32(i))) = 34730934
	I = 16
	m.G0 = c + I
	m.G0 = i + I
	ap = *(*int32)(unsafe.Add(a, uint32(H+4)))
	if ap <= 0 {
		goto a
	}
	w = b + 24
	J = 0
	aq = m.G0
	K = 16
	f = aq - K
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(w))) = J
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 16823
	ar = Fn5188(m, b+28, f)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(w)+20)) = uint8(J)
	Fn5197(m, f)
	a = m.M
	m.G0 = f + K
	as = Fn19200(m, l0+4, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
b:
	Fn5197(m, b+28)
	a = m.M
	R = 12
	ay = m.G0
	S = 16
	q = ay - S
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = b + R
	Fn183(m, q+R)
	a = m.M
	m.G0 = q + S
i:
	m.G0 = b + 48
	return
c:
	r = b + 24
	U = 0
	V = m.G0
	x = 16
	d = V - x
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(r))) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 16823
	W = Fn5188(m, b+28, d)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(r)+20)) = uint8(U)
	Fn5197(m, d)
	a = m.M
	m.G0 = d + x
	X = Fn19200(m, l0+4, r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn5197(m, b+28)
	a = m.M
	goto i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(s)))
	ad = *(*int32)(unsafe.Add(a, uint32(ac)+84))
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = ad
	Fn660(m, h, k+12)
	a = m.M
	y = 4
	s = s + y
	t = t - y
	goto d
f:
	u = b + 24
	B = 0
	ag = m.G0
	C = 16
	e = ag - C
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(u))) = B
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 16823
	ah = Fn5188(m, b+28, e)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(u)+20)) = uint8(B)
	Fn5197(m, e)
	a = m.M
	m.G0 = e + C
	ai = Fn19200(m, l0+4, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
a:
	L = 24
	n = b + L
	at = m.G0
	o = at - 16
	m.G0 = o
	Fn23478(m, o+8, l1+40, l1+L)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(o)+12))
	if N == 0 {
		goto j
	}
	m.G0 = o + 16
	au = m.G0
	p = au - 16
	m.G0 = p
	Fn39649(m, p+8, z, b+12)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(p)+12))
	if O == 0 {
		goto k
	}
	m.G0 = p + 16
	Fn47263(m, n, N+8, O+12, 34892196, 17643)
	a = m.M
	P = 0
	av = m.G0
	Q = 16
	g = av - Q
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(n))) = P
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = 16823
	aw = Fn5188(m, b+28, g)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(n)+20)) = uint8(P)
	Fn5197(m, g)
	a = m.M
	m.G0 = g + Q
	ax = Fn19200(m, l0+4, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
g:
	an = *(*int32)(unsafe.Add(a, uint32(v)))
	F = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(F)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(F))) = an
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	G = ao
	goto h
j:
	Fn19386(m, 33608188)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	Fn19386(m, 33608188)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn39695(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var t, J, c, e, f, K, b, L, u, v, w, l, N, h, O, x int32
	var y, P, z, Q, n, R, S, i, T, A, U, B, V, o, W, X int32
	var Y, p, Z, q, aa, ab, ac, j, ad, C, ae, D, r, af, ag, ah int32
	var ai, k, aj, E, ak, F, al, s, g, am, G, d, an, ao int32
	var ap, aq, ar, as, at, au, av, H, aw, ax, ay, az, I int64
	_, _, _, _, _, _, _, _, _, _, _ = O, T, W, X, Z, aa, ad, ah, aj, an, ao
	t = 0
	J = m.G0
	c = J - 208
	m.G0 = c
	ap = *(*int64)(unsafe.Add(a, uint32(l2)))
	aq = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(c)+204)) = 96
	*(*int32)(unsafe.Add(a, uint32(c)+200)) = 33891521
	e = c + 148
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	K = m.G0
	b = K - 112
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	L = *(*int32)(unsafe.Add(a, uint32(f)+224))
	u = int32(*(*int8)(unsafe.Add(a, uint32(f)+231)))
	if u < t {
		v = L
	} else {
		v = u
	}
	if v != 0 {
		Fn19338(m, e, f+220)
		a = m.M
	} else {
		w = 1
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+96)) = 34218730
		l = *(*int32)(unsafe.Add(a, uint32(f)+8))
		N = *(*int32)(unsafe.Add(a, uint32(l-8)))
		h = int32(*(*int8)(unsafe.Add(a, uint32(l-w))))
		O = base.B2i32(h < 0)
		if h < 0 {
			x = N
		} else {
			x = h
		}
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = x
		y = l - 12
		P = *(*int32)(unsafe.Add(a, uint32(y)))
		if h < 0 {
			z = P
		} else {
			z = y
		}
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = z
		ar = *(*int64)(unsafe.Add(a, uint32(b)+96))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = ar
		as = *(*int64)(unsafe.Add(a, uint32(b)+104))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = as
		Q = Fn22262(m, b+32, b+24)
		a = m.M
		if Q != 0 {
			n = b - -64
			R = *(*int32)(unsafe.Add(a, uint32(f)+8))
			Fn6094(m, n, R-12, 1, -1)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(b)+68))
			i = int32(*(*int8)(unsafe.Add(a, uint32(b)+75)))
			T = base.B2i32(i < 0)
			if i < 0 {
				A = S
			} else {
				A = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+80)) = A
			U = *(*int32)(unsafe.Add(a, uint32(b)+64))
			if i < 0 {
				B = U
			} else {
				B = n
			}
			*(*int32)(unsafe.Add(a, uint32(b)+76)) = B
			V = Fn23452(m, b+40, 33814577, 34333946)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = V
			at = *(*int64)(unsafe.Add(a, uint32(b)+76))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = at
			au = *(*int64)(unsafe.Add(a, uint32(b)+56))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = au
			o = b + 84
			Fn41700(m, o, b+16, b+8)
			a = m.M
			Fn70(m, e, o)
			a = m.M
			W = Fn45221(m, o)
			a = m.M
			X = Fn45221(m, n)
			a = m.M
		} else {
			Y = Fn5307(m, f)
			a = m.M
			if Y != 0 {
				p = b + 40
				Fn23441(m, p, f, 0)
				a = m.M
				Fn70(m, e, p)
				a = m.M
				Z = Fn45221(m, p)
				a = m.M
			} else {
				q = b + 40
				Fn23441(m, q, f, 1)
				a = m.M
				Fn70(m, e, q)
				a = m.M
				aa = Fn45221(m, q)
				a = m.M
			}
		}
	}
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(f)+276)))
	if ab == 1 {
		Fn41637(m, e)
		a = m.M
	} else {
	}
	m.G0 = b + 112
	ac = *(*int32)(unsafe.Add(a, uint32(c)+152))
	j = int32(*(*int8)(unsafe.Add(a, uint32(c)+159)))
	ad = base.B2i32(j < 0)
	if j < 0 {
		C = ac
	} else {
		C = j
	}
	*(*int32)(unsafe.Add(a, uint32(c)+164)) = C
	ae = *(*int32)(unsafe.Add(a, uint32(c)+148))
	if j < 0 {
		D = ae
	} else {
		D = e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+160)) = D
	*(*int64)(unsafe.Add(a, uint32(c)+104)) = aq
	r = c + 52
	af = *(*int32)(unsafe.Add(a, uint32(l1)))
	ag = *(*int32)(unsafe.Add(a, uint32(af+8)))
	ah = Fn75(m, r, ag)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(c)+56))
	k = int32(*(*int8)(unsafe.Add(a, uint32(c)+63)))
	aj = base.B2i32(k < 0)
	if k < 0 {
		E = ai
	} else {
		E = k
	}
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = E
	ak = *(*int32)(unsafe.Add(a, uint32(c)+52))
	if k < 0 {
		F = ak
	} else {
		F = r
	}
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = F
	av = *(*int64)(unsafe.Add(a, uint32(c)+200))
	*(*int64)(unsafe.Add(a, uint32(c))) = av
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ap
	al = m.G0
	s = 16
	g = al - s
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	H = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = H
	*(*int64)(unsafe.Add(a, uint32(g))) = H
	am = m.G0
	G = 48
	d = am - G
	m.G0 = d
	aw = *(*int64)(unsafe.Add(a, uint32(c+160)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = aw
	ax = *(*int64)(unsafe.Add(a, uint32(c+8)))
	ay = *(*int64)(unsafe.Add(a, uint32(c - -64)))
	az = *(*int64)(unsafe.Add(a, uint32(c+104)))
	I = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(d))) = I
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = az
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = ay
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = ax
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = I
	Fn41706(m, l0, d, d+s, 4)
	a = m.M
	m.G0 = d + G
	m.G0 = g + s
	an = Fn45221(m, r)
	a = m.M
	ao = Fn45221(m, e)
	a = m.M
	m.G0 = c + 208
	return
}
func Fn40177(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, k, l, d, g, n, o, e, f, p, i, q, r, s, t int32
	var u, v, w, h, x int32
	var y, j int64
	_ = w
	c = m.G0
	b = c + -64
	m.G0 = b
	if l1 == 0 {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
	k = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	d = l
	g = k << 2
c:
	if g != 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
e:
	h = c + -16
	x = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if x&63 != 0 {
		goto f
	}
a:
	m.G0 = b - -64
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
d:
	n = *(*int32)(unsafe.Add(a, uint32(d)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+84))
	y = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = y
	e = c + -32
	f = c + -48
	Fn24815(m, e, c+-16, f)
	a = m.M
	p = int32(*(*uint8)(unsafe.Add(a, uint32(b)+40)))
	if p == 0 {
		q = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn21021(m, e, q, 1)
		a = m.M
		r = Fn4624(m, e, 34242378)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(d)))
		t = *(*int32)(unsafe.Add(a, uint32(s)+84))
		j = *(*int64)(unsafe.Add(a, uint32(t)))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
		*(*int64)(unsafe.Add(a, uint32(b))) = j
		Fn45948(m, f, b, 34218528, 39)
		a = m.M
		u = Fn4626(m, r, f)
		a = m.M
		v = Fn4624(m, u, 33589969)
		a = m.M
		Fn19605(m, l0, v)
		a = m.M
		w = Fn45221(m, f)
		a = m.M
		Fn4628(m, e)
		a = m.M
		goto e
	}
	i = 4
	d = d + i
	g = g - i
	goto c
f:
	Fn31435(m, h, 8, 4, 0, 13, h)
	a = m.M
	goto a
}
func Fn40659(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var n, a, e, o, c, p, f, q, g, h, i, r, s, d, t, j int32
	var u, k, l, v, w int32
	_, _, _, _ = p, t, v, w
	n = m.G0
	a = n - 192
	m.G0 = a
	e = a + 140
	Fn36202(m, e, l1)
	b = m.M
	o = *(*int32)(unsafe.Add(b, uint32(a)+144))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+151)))
	p = base.B2i32(c < 0)
	if c < 0 {
		f = o
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+156)) = f
	q = *(*int32)(unsafe.Add(b, uint32(a)+140))
	if c < 0 {
		g = q
	} else {
		g = e
	}
	*(*int32)(unsafe.Add(b, uint32(a)+152)) = g
	*(*int32)(unsafe.Add(b, uint32(a)+104)) = 2
	*(*int32)(unsafe.Add(b, uint32(a)+100)) = 34211788
	h = *(*int32)(unsafe.Add(b, uint32(l1)+12))
	if h != 0 {
		Fn44019(m, a+48, h, 0)
		b = m.M
	} else {
		i = 33883841
		r = Fn45835(m, i)
		b = m.M
		Fn45218(m, a+48, i, r)
		b = m.M
	}
	s = *(*int32)(unsafe.Add(b, uint32(a)+52))
	d = int32(*(*int8)(unsafe.Add(b, uint32(a)+59)))
	t = base.B2i32(d < 0)
	if d < 0 {
		j = s
	} else {
		j = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+64)) = j
	u = *(*int32)(unsafe.Add(b, uint32(a)+48))
	k = a + 48
	if d < 0 {
		l = u
	} else {
		l = k
	}
	*(*int32)(unsafe.Add(b, uint32(a)+60)) = l
	*(*int32)(unsafe.Add(b, uint32(a)+12)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = 34207740
	Fn41690(m, l0, a+152, a+100, a+60, a+8)
	b = m.M
	v = Fn45221(m, k)
	b = m.M
	w = Fn45221(m, a+140)
	b = m.M
	m.G0 = a + 192
	return
}
func Fn40950(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var W, b, X, Y, Z, h, p, aa, q, ab, B, ac, C, ad, ae, e int32
	var r, D, af, ag, i, E, j, ah, F, ai, s, G, aj, ak, al, am int32
	var k, an, H, ao, I, J, ap, f, aq, t, ar, as, K, u, g, v int32
	var at, c, L, au, N, w, O, l, x, P, av, Q, R, aw, y, d int32
	var z, ax, A, ay, az, S, T, aA, aB, aC, n, o, U, aD, aE, aF int32
	var aG, aH int32
	var aI, V int64
	_, _, _, _, _ = af, aj, an, as, aH
	W = m.G0
	b = W - 48
	m.G0 = b
	X = *(*int32)(unsafe.Add(a, uint32(l1)))
	Y = *(*int32)(unsafe.Add(a, uint32(X)+60))
	Z = m.T0[Y].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	if Z == 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	h = b + 36
	p = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	aa = m.G0
	q = aa - 16
	m.G0 = q
	ab = *(*int32)(unsafe.Add(a, uint32(h)+8))
	B = *(*int32)(unsafe.Add(a, uint32(h)))
	if uint32((ab-B)>>3) < uint32(p) {
		goto c
	}
d:
	m.G0 = q + 16
	ad = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	ae = *(*int32)(unsafe.Add(a, uint32(l2)))
	e = ae
	r = ad * 12
e:
	if r == 0 {
		goto f
	}
	am = *(*int32)(unsafe.Add(a, uint32(e)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	an = base.B2i32(k < 0)
	if k < 0 {
		goto g
	}
	H = k
h:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = H
	ao = *(*int32)(unsafe.Add(a, uint32(e)))
	if k < 0 {
		goto i
	}
	I = e
j:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = I
	aI = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aI
	J = b + 8
	ap = m.G0
	f = ap - 32
	m.G0 = f
	aq = *(*int32)(unsafe.Add(a, uint32(J)+4))
	if aq == 0 {
		goto k
	}
	V = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = V
	*(*int64)(unsafe.Add(a, uint32(f))) = V
	t = f + 20
	Fn19381(m, t, f)
	a = m.M
	ar = Fn40823(m, l1+88, t)
	a = m.M
	as = Fn45221(m, t)
	a = m.M
	K = ar
l:
	m.G0 = f + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = K
	u = 12
	g = b + 36
	v = b + 28
	at = m.G0
	c = at - 48
	m.G0 = c
	L = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = L
	au = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = v
	N = c + u
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = N
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = N
	if uint32(L) < uint32(au) {
		goto m
	}
	y = c + 32
	d = *(*int32)(unsafe.Add(a, uint32(y)+8))
	z = *(*int32)(unsafe.Add(a, uint32(y)+4))
	ax = m.G0
	A = ax - 16
	m.G0 = A
	ay = *(*int32)(unsafe.Add(a, uint32(d)+4))
	az = *(*int32)(unsafe.Add(a, uint32(d)))
	S = 3
	T = 1
	aA = Fn19300(m, d, (ay-az)>>(uint(S)%32)+T)
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(d)+4))
	aC = *(*int32)(unsafe.Add(a, uint32(d)))
	n = Fn19301(m, A, aA, (aB-aC)>>(uint(S)%32))
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(n)+8))
	U = *(*int32)(unsafe.Add(a, uint32(z)))
	if U == T {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint32(o))) = U
	*(*int32)(unsafe.Add(a, uint32(z))) = 55
o:
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = o + 8
	Fn22197(m, d, n)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn22198(m, n)
	a = m.M
	m.G0 = A + 16
	aF = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(aF))) = aE
p:
	aG = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = aG
	m.G0 = c + 48
	aH = Fn80(m, v)
	a = m.M
	e = e + u
	r = r - u
	goto e
a:
	m.G0 = b + 48
	return
b:
	Fn22193(m, l0, l1, l2, l3, l4)
	a = m.M
	goto a
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	if 536870912 <= uint32(p) {
		goto q
	}
	ac = *(*int32)(unsafe.Add(a, uint32(h)+4))
	C = Fn19301(m, q, p, (ac-B)>>3)
	a = m.M
	Fn22197(m, h, C)
	a = m.M
	Fn22198(m, C)
	a = m.M
	goto d
f:
	D = b + 36
	af = Fn4582(m, l0+4, D)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	ag = m.G0
	i = ag - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = D
	E = i + 12
	j = *(*int32)(unsafe.Add(a, uint32(E)))
	ah = *(*int32)(unsafe.Add(a, uint32(j)))
	if ah != 0 {
		goto r
	}
s:
	m.G0 = i + 16
	goto a
r:
	F = *(*int32)(unsafe.Add(a, uint32(j)))
	ai = *(*int32)(unsafe.Add(a, uint32(j)+4))
	s = ai
t:
	if s == F {
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = F
		ak = *(*int32)(unsafe.Add(a, uint32(E)))
		al = *(*int32)(unsafe.Add(a, uint32(ak)))
		Fn45852(m, al)
		a = m.M
		goto s
	}
	G = s - 8
	aj = Fn80(m, G)
	a = m.M
	s = G
	goto t
g:
	H = am
	goto h
i:
	I = ao
	goto j
k:
	K = 0
	goto l
m:
	w = c + 16
	O = *(*int32)(unsafe.Add(a, uint32(w)+4))
	l = *(*int32)(unsafe.Add(a, uint32(O)+4))
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	P = *(*int32)(unsafe.Add(a, uint32(x)))
	if P == 1 {
		goto u
	}
	*(*int32)(unsafe.Add(a, uint32(l))) = P
	*(*int32)(unsafe.Add(a, uint32(x))) = 55
v:
	Q = 8
	*(*int32)(unsafe.Add(a, uint32(O)+4)) = l + Q
	R = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aw = *(*int32)(unsafe.Add(a, uint32(R)))
	*(*int32)(unsafe.Add(a, uint32(R))) = aw + Q
	goto p
u:
	av = *(*int32)(unsafe.Add(a, uint32(x)+4))
	*(*int32)(unsafe.Add(a, uint32(l))) = 1
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = av
	goto v
n:
	aD = *(*int32)(unsafe.Add(a, uint32(z)+4))
	*(*int32)(unsafe.Add(a, uint32(o))) = 1
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = aD
	goto o
}
func Fn41324(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, s, h, f, i, k, t, d, u, v, w, l, c, n, j int32
	var x, y, z, A, B, o, C, p, g, D, E int32
	var F, G, H, q, r, I int64
	_, _, _ = v, B, D
	e = m.G0
	b = e + -64
	m.G0 = b
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33730240
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 103
		F = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b))) = F
		h = e + -16
		Fn40474(m, h, b, 33813513)
		a = m.M
		Fn6509(m, l0, h)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33730240
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 106
		G = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
		f = e + -40
		i = l1 + 24
		k = e + -56
		t = m.G0
		d = t - 32
		m.G0 = d
		u = *(*int32)(unsafe.Add(a, uint32(i)))
		if u == 1 {
			*(*int32)(unsafe.Add(a, uint32(f))) = 1
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
			H = *(*int64)(unsafe.Add(a, uint32(k)))
			*(*int64)(unsafe.Add(a, uint32(f)+4)) = H
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = 55
			v = Fn80(m, d+28)
			a = m.M
		} else {
			q = *(*int64)(unsafe.Add(a, uint32(k)))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = q
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
			w = m.G0
			l = 48
			c = w - l
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = 34071701
			n = 8
			r = *(*int64)(unsafe.Add(a, uint32(d+n)))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = r
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
			j = c + 28
			Fn40472(m, j, c+n)
			a = m.M
			x = Fn21956(m, j, c+44)
			a = m.M
			y = Fn4624(m, x, 34265197)
			a = m.M
			z = Fn24265(m, y, i)
			a = m.M
			A = Fn4624(m, z, 34333946)
			a = m.M
			B = Fn19467(m, f, A)
			a = m.M
			Fn4628(m, j)
			a = m.M
			m.G0 = c + l
		}
		m.G0 = d + 32
		o = *(*int32)(unsafe.Add(a, uint32(b)+24))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = o
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
		I = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = I
		C = *(*int32)(unsafe.Add(a, uint32(b)+36))
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = C
		Fn4628(m, f)
		a = m.M
		if o != 1 {
			p = e + -16
			Fn6509(m, l0, p)
			a = m.M
			Fn4628(m, p)
			a = m.M
		} else {
			Fn4628(m, e+-16)
			a = m.M
			g = *(*int32)(unsafe.Add(a, uint32(i)))
			if g == 1 {
				D = Fn17952(m, l0+8, l1+32)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0))) = g
				if g&1 == 0 {
					E = *(*int32)(unsafe.Add(a, uint32(g)))
					*(*int32)(unsafe.Add(a, uint32(g))) = E + 1
				} else {
				}
			}
		}
	}
	m.G0 = b - -64
	return
}
func Fn42046(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var K, o, L, p, f, N, g, O, P, b, i, Q, R, S, T, j int32
	var k, q, U, h, c, V, r, s, t, u, W, v, w, X, x, Y int32
	var Z, aa, e, ab, ac, y, z, A, B, C, D, ad, E, F, G, ae int32
	var af, ag, ah, H, l, I, ai, d, aj, J int32
	var n, ak, al, am, an, ao int64
	K = 0
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	L = m.G0
	p = 16
	f = L - p
	m.G0 = f
	n = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = n
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = n
	N = m.G0
	g = N - p
	m.G0 = g
	O = *(*int32)(unsafe.Add(a, uint32(o)+4))
	P = Fn19236(m, O, 92, 8)
	a = m.M
	b = Fn43452(m, P, 417)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = n
	*(*int32)(unsafe.Add(a, uint32(b))) = 34673984
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(K)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34674712
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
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
	d = ai - l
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
	e = aa - 16
	m.G0 = e
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ad = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ae = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ad+F<<(uint(G)%32)))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, af, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ak = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ak
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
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
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	ao = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = ao
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = aj
	goto f
}
func Fn45715(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, g, p, q, r, h, s, c, i, t, u, v, j, d, w, k int32
	var l, e, x, f, y, n, o, z, A, B, C, D int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	g = int32(*(*uint16)(unsafe.Add(a, uint32(b)+5)))
	switch int32(uint32(g)>>8) & 3 {
	case 0:
		goto a
	default:
		c = b
		i = int32(uint32(g) >> 10)
	case 2:
		goto c
	}
d:
	switch i & 3 {
	case 0:
		goto a
	default:
	case 2:
		goto e
	}
b:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	C = *(*int32)(unsafe.Add(a, uint32(l1)))
	D = *(*int32)(unsafe.Add(a, uint32(C)+12))
	m.T0[D].(func(*base.Module, int32, int32))(m, l1, B)
	a = m.M
	return
f:
	base.Wasm_trap_unreachable()
	for {
	}
a:
	j = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(d+1) <= uint32(j) {
		goto g
	}
	k = j << 1
	l = d + 993
	if uint32(l) < uint32(k) {
		goto h
	}
	e = l
i:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = e
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	f = Fn45854(m, x, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	if f == 0 {
		goto f
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	n = y
	o = f
j:
	z = 41
	*(*uint8)(unsafe.Add(a, uint32(n+o))) = uint8(z)
	A = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = A + 1
	goto b
c:
	p = *(*int32)(unsafe.Add(a, uint32(b)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+4))
	r = m.T0[q].(func(*base.Module, int32, int32) int32)(m, b, l1)
	a = m.M
	if r != 0 {
		goto a
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	s = int32(*(*uint16)(unsafe.Add(a, uint32(h)+5)))
	c = h
	i = int32(uint32(s) >> 10)
	goto d
e:
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+8))
	v = m.T0[u].(func(*base.Module, int32, int32) int32)(m, c, l1)
	a = m.M
	if v == 0 {
		goto b
	}
	goto a
g:
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	n = d
	o = w
	goto j
h:
	e = k
	goto i
}
func Fn45954(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var o, O, p, f, P, g, Q, b, q, j, R, S, T, U, k, l int32
	var r, V, h, c, W, s, t, u, v, X, w, x, Y, y, Z, aa int32
	var ab, d, ac, ad, z, A, B, C, D, E, ae, F, G, H, af, ag int32
	var ah, ai, I, n, J, aj, e, ak, K int32
	var i, L, N, al, am, an, ao, ap int64
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	O = m.G0
	p = 16
	f = O - p
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	P = m.G0
	g = P - p
	m.G0 = g
	Q = *(*int32)(unsafe.Add(a, uint32(o)+4))
	b = Fn19236(m, Q, 84, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l4
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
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
func Fn45960(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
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
	P = Fn19236(m, O, 84, 8)
	a = m.M
	b = Fn21614(m, P, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089932
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = p
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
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
func Fn45983(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int64, l5 int32) int32 {
	a := m.M
	var o, N, p, f, O, g, P, b, j, Q, R, S, T, k, l, q int32
	var U, h, c, V, r, s, t, u, W, v, w, X, x, Y, Z, aa int32
	var d, ab, ac, y, z, A, B, C, D, ad, E, F, G, ae, af, ag int32
	var ah, H, n, I, ai, e, aj, J int32
	var i, K, L, ak, al, am, an, ao int64
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	N = m.G0
	p = 16
	f = N - p
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	O = m.G0
	g = O - p
	m.G0 = g
	P = *(*int32)(unsafe.Add(a, uint32(o)+4))
	b = Fn19236(m, P, 88, 8)
	a = m.M
	K = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = K
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	L = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = K
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l5
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = l4
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	S = *(*int32)(unsafe.Add(a, uint32(f)+4))
	T = *(*int32)(unsafe.Add(a, uint32(f)))
	k = S << 2
	l = T
c:
	if k != 0 {
		goto d
	}
	al = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = al
	am = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = am
	an = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = an
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l1 + 12
	ai = m.G0
	e = ai - n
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
	Q = *(*int32)(unsafe.Add(a, uint32(j)))
	R = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	m.T0[R].(func(*base.Module, int32))(m, j)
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
func Fn45989(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var K, n, L, o, f, N, g, O, P, b, i, Q, R, S, T, j int32
	var k, p, U, h, c, V, q, r, s, t, W, u, v, X, w, Y int32
	var Z, aa, d, ab, ac, x, y, z, A, B, C, ad, D, E, F, ae int32
	var af, ag, ah, G, l, H, ai, e, aj, I int32
	var J, ak, al, am, an, ao int64
	K = 0
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	L = m.G0
	o = 16
	f = L - o
	m.G0 = f
	J = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = J
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = J
	N = m.G0
	g = N - o
	m.G0 = g
	O = *(*int32)(unsafe.Add(a, uint32(n)+4))
	P = Fn19236(m, O, 92, 8)
	a = m.M
	b = Fn21614(m, P, l4)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(K)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, n+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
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
	H = l1 + 12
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
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	if p != 0 {
		goto g
	}
h:
	G = 4
	j = j - G
	k = k + G
	goto c
g:
	U = m.G0
	h = U - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = p
	c = b + 60
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	if V&-2 == 2147483646 {
		goto i
	}
	q = h + 12
	r = *(*int32)(unsafe.Add(a, uint32(c)))
	s = 1
	t = int32(uint32(r) >> (uint(s) % 32))
	W = *(*int32)(unsafe.Add(a, uint32(c)+8))
	u = r & s
	if u != 0 {
		goto j
	}
	v = 4
k:
	if t != v {
		goto l
	}
	aa = m.G0
	d = aa - 16
	m.G0 = d
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	y = x & 1
	if y != 0 {
		goto m
	}
	z = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = z
	A = 8
	B = d + A
	if y != 0 {
		goto o
	}
	C = A
p:
	ad = Fn24704(m, B, C)
	a = m.M
	D = 1
	E = int32(uint32(x) >> (uint(D) % 32))
	F = 2
	ae = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(ad+E<<(uint(F)%32)))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, af, d+4, E)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ak = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ak
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag | D + F
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, B)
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
	v = W
	goto k
l:
	X = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if u != 0 {
		goto r
	}
	w = b + 64
s:
	Y = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(t<<2+w))) = Y
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Z + 2
	goto q
r:
	w = X
	goto s
m:
	z = ac
	goto n
o:
	C = ab << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(H)+8))
	I = *(*int32)(unsafe.Add(a, uint32(e)+12))
	ao = *(*int64)(unsafe.Add(a, uint32(H)))
	*(*int64)(unsafe.Add(a, uint32(I)+24)) = ao
	*(*int32)(unsafe.Add(a, uint32(I)+32)) = aj
	goto f
}
func Fn46001(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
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
	P = Fn19236(m, O, 84, 8)
	a = m.M
	b = Fn21614(m, P, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = p
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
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
func Fn46013(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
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
	P = Fn19236(m, O, 84, 8)
	a = m.M
	b = Fn21614(m, P, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091384
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = p
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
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
func Fn46084(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		p = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+40))
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+28))
			C = *(*int32)(unsafe.Add(a, uint32(c)+24))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46198(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		p = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+44))
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+36))
			C = *(*int32)(unsafe.Add(a, uint32(c)+32))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46218(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+40))
		p = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+56))
			*(*int32)(unsafe.Add(a, uint32(c)+56)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+44))
			C = *(*int32)(unsafe.Add(a, uint32(c)+40))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46231(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+60))
		p = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+72))
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+64))
			C = *(*int32)(unsafe.Add(a, uint32(c)+60))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46239(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+40))
		p = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+52))
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+44))
			C = *(*int32)(unsafe.Add(a, uint32(c)+40))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46329(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+52))
		p = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+64))
			*(*int32)(unsafe.Add(a, uint32(c)+64)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+56))
			C = *(*int32)(unsafe.Add(a, uint32(c)+52))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46340(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+88))
		p = *(*int32)(unsafe.Add(a, uint32(c)+92))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+100))
			*(*int32)(unsafe.Add(a, uint32(c)+100)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+92))
			C = *(*int32)(unsafe.Add(a, uint32(c)+88))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46362(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		p = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+40))
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+32))
			C = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46369(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+76))
		p = *(*int32)(unsafe.Add(a, uint32(c)+80))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+88))
			*(*int32)(unsafe.Add(a, uint32(c)+88)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+80))
			C = *(*int32)(unsafe.Add(a, uint32(c)+76))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46383(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+56))
		p = *(*int32)(unsafe.Add(a, uint32(c)+60))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+68))
			*(*int32)(unsafe.Add(a, uint32(c)+68)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+60))
			C = *(*int32)(unsafe.Add(a, uint32(c)+56))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46417(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+52))
		p = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+64))
			*(*int32)(unsafe.Add(a, uint32(c)+64)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+56))
			C = *(*int32)(unsafe.Add(a, uint32(c)+52))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46420(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		p = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+36))
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+28))
			C = *(*int32)(unsafe.Add(a, uint32(c)+24))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(12))
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46449(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+96))
			*(*int32)(unsafe.Add(a, uint32(g)+96)) = y | l2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn46451(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+84))
		p = *(*int32)(unsafe.Add(a, uint32(c)+88))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+96))
			*(*int32)(unsafe.Add(a, uint32(c)+96)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+88))
			C = *(*int32)(unsafe.Add(a, uint32(c)+84))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46454(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+72))
		p = *(*int32)(unsafe.Add(a, uint32(c)+76))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+96))
			*(*int32)(unsafe.Add(a, uint32(c)+96)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+76))
			C = *(*int32)(unsafe.Add(a, uint32(c)+72))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46464(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+36))
		p = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+48))
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+40))
			C = *(*int32)(unsafe.Add(a, uint32(c)+36))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> (uint(l2) % 32)
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46466(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+80))
			*(*int32)(unsafe.Add(a, uint32(g)+80)) = y | l2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+72)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn46468(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+60))
		p = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+80))
			*(*int32)(unsafe.Add(a, uint32(c)+80)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+64))
			C = *(*int32)(unsafe.Add(a, uint32(c)+60))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46499(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+40))
			*(*int32)(unsafe.Add(a, uint32(g)+40)) = y | l2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn46521(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		p = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+36))
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+28))
			C = *(*int32)(unsafe.Add(a, uint32(c)+24))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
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
func Fn46526(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
		d = f
		c = e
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
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(g)+28))
			*(*int32)(unsafe.Add(a, uint32(g)+28)) = x | l2
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn46555(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			i = base.I32_wrap_i64(I) - 1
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
func Fn47229(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, g, h, W, X, Y, k, Z, r, aa, A, l, B, ab, i, s int32
	var b, n, o, ac, C, ad, t, u, D, c, ae, E, F, G, v, H int32
	var af, ag, I, w, ah, J, K, j, ai, L, aj, d, ak, p, al, N int32
	var am, O, x, an, P, Q, f, ao, ap, aq, R, S, y, ar, z, T int32
	var as, at, U, q, au, av, aw, ax int32
	var ay, V, az int64
	_, _, _, _, _ = Z, al, av, aw, ax
	e = m.G0
	g = e + -64
	m.G0 = g
	h = e + -12
	W = *(*int32)(unsafe.Add(a, uint32(l1)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+16))
	m.T0[X].(func(*base.Module, int32, int32))(m, h, l1)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(h)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	Z = base.B2i32(k < 0)
	if k < 0 {
		goto c
	}
	r = k
d:
	if r == 0 {
		goto e
	}
	aa = *(*int32)(unsafe.Add(a, uint32(h)))
	if k < 0 {
		goto f
	}
	A = h
g:
	l = r
h:
	if l == 0 {
		goto i
	}
	B = l - 1
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(A-1+l))))
	if ab != 46 {
		l = B
		goto h
	}
	i = B
a:
	if i == -1 {
		goto j
	}
	b = e + -28
	n = e + -12
	o = 0
	ac = m.G0
	C = ac - 16
	m.G0 = C
	ad = *(*int32)(unsafe.Add(a, uint32(n)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	if t < o {
		goto k
	}
	u = t
l:
	if uint32(o) <= uint32(u) {
		goto m
	}
	Fn45220(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	ax = Fn45221(m, e+-12)
	a = m.M
	m.G0 = g - -64
	return
c:
	r = Y
	goto d
e:
	i = -1
	goto a
f:
	A = aa
	goto g
i:
	i = -1
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(g)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(g)+28)) = l3
	ay = *(*int64)(unsafe.Add(a, uint32(g)+28))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = ay
	s = e + -28
	Fn40474(m, s, e+-56, 33616046)
	a = m.M
	Fn5163(m, l0, s)
	a = m.M
	Fn4628(m, s)
	a = m.M
	goto b
n:
	ag = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = ag | 2
	I = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	if I == 0 {
		goto o
	}
	j = I
p:
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = ai | 1
	L = j + 16
	aj = m.G0
	d = aj - 32
	m.G0 = d
	ak = *(*int32)(unsafe.Add(a, uint32(b)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	al = base.B2i32(p < 0)
	if p < 0 {
		goto q
	}
	N = p
r:
	am = *(*int32)(unsafe.Add(a, uint32(b)))
	if p < 0 {
		goto s
	}
	O = b
t:
	x = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if x&1 != 0 {
		goto u
	}
	P = x
v:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = O
	Q = *(*int32)(unsafe.Add(a, uint32(L)))
	if Q&3 == 0 {
		goto w
	}
	Fn19354(m, Q&-4, d+16)
	a = m.M
x:
	m.G0 = d + 32
	f = e + -48
	ao = *(*int32)(unsafe.Add(a, uint32(l1)))
	ap = *(*int32)(unsafe.Add(a, uint32(ao)+8))
	m.T0[ap].(func(*base.Module, int32, int32))(m, f, l1)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	R = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = aq | R
	S = l2 + 16
	y = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if y&R != 0 {
		goto y
	}
	z = y
z:
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	if T&3 == 0 {
		goto A
	}
	Fn70(m, T&-4, f)
	a = m.M
B:
	av = Fn45221(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	aw = Fn45221(m, b)
	a = m.M
	goto b
C:
	m.G0 = C + 16
	goto n
D:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	u = ad
	goto l
m:
	D = u - o
	if uint32(D) < uint32(i) {
		goto E
	}
	c = i
F:
	if 2147483639 <= uint32(c) {
		goto D
	}
	ae = *(*int32)(unsafe.Add(a, uint32(n)))
	if uint32(c) <= 10 {
		goto G
	}
	E = 2147483640
	F = c & E
	G = Fn45746(m, F+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = F - E
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(b))) = G
	v = G
H:
	if c != 0 {
		goto I
	}
J:
	af = 0
	*(*uint8)(unsafe.Add(a, uint32(v+c))) = uint8(af)
	goto C
E:
	c = D
	goto F
G:
	*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(c)
	v = b
	goto H
I:
	if t < 0 {
		goto K
	}
	H = n
L:
	base.MemoryCopy(m, v, H+o, c)
	goto J
K:
	H = ae
	goto L
o:
	w = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if w&1 != 0 {
		goto M
	}
	J = w
N:
	K = Fn6646(m, J)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = K
	j = K
	goto p
M:
	ah = *(*int32)(unsafe.Add(a, uint32(w-1)))
	J = ah
	goto N
q:
	N = ak
	goto r
s:
	O = am
	goto t
u:
	an = *(*int32)(unsafe.Add(a, uint32(x-1)))
	P = an
	goto v
w:
	V = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = V
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = V
	Fn30998(m, L, d+8, P)
	a = m.M
	goto x
y:
	ar = *(*int32)(unsafe.Add(a, uint32(y-1)))
	z = ar
	goto z
A:
	if z == 0 {
		goto O
	}
	at = Fn21640(m, z)
	a = m.M
	U = 3
	q = at
P:
	au = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = au
	az = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(q))) = az
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(S))) = q | U
	goto B
O:
	as = Fn45746(m, 12)
	a = m.M
	U = 2
	q = as
	goto P
}
func Fn47257(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var o, b, p, d, q, e, f, r, g, h, s, i, c, j, k, l int32
	var n, t, u int32
	_ = r
	o = m.G0
	b = o - 32
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	d = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = p | d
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
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l4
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
		c = Fn45746(m, 20)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
		*(*int32)(unsafe.Add(a, uint32(c))) = l3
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
	t = *(*int32)(unsafe.Add(a, uint32(n)))
	u = Fn80(m, n)
	a = m.M
	if t == 1 {
		Fn1230(m, u+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
