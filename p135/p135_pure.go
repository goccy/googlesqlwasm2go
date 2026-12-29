//go:build !arm64 && !amd64

package p135

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p134"
	"unsafe"
)

func Fn156(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(p)+32))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(B+(p+32)+e*100))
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
func Fn171(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, x, y, i, j, z int64
	var A, b, n, o, p, B, C, D, E, q, c, F, G, H, r, I int32
	var s, t, k, J, d, K, L, N, O, P, e, Q, R, S, u, T int32
	var U, v, V, W, X, w, l int32
	h = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	f = h
	g = h
d:
	if uint32(p) <= uint32(o) {
		goto a
	}
	B = Fn68(m, b+16)
	a = m.M
	if B == 0 {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch C - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	i = f
	j = g
b:
	D = *(*int32)(unsafe.Add(a, uint32(b)+20))
	E = *(*int32)(unsafe.Add(a, uint32(b)+16))
	o = E
	p = D
	f = i
	g = j
	goto d
g:
	if f == 0 {
		goto h
	}
	c = base.I32_wrap_i64(f)
	if g == 0 {
		goto i
	}
	t = base.I32_wrap_i64(g)
j:
	k = 0
	J = m.G0
	d = J - 640
	m.G0 = d
	K = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if K == k {
		goto k
	}
	V = Fn25083(m, d+8, 33800066, 4271, 33636906)
	a = m.M
	W = Fn18428(m, V, 33924379)
	a = m.M
	Fn25077(m, W)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	goto g
f:
	y = Fn71(m, b+16)
	a = m.M
	i = f
	j = y
	goto b
e:
	x = Fn71(m, b+16)
	a = m.M
	i = x
	j = g
	goto b
c:
	z = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	m.G0 = b + 32
	return z
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	q = b + 4
	Fn118(m, q, 33759519)
	a = m.M
	l = q
	goto c
i:
	F = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
	if F != 0 {
		goto l
	}
	H = Fn45746(m, 144)
	a = m.M
	r = Fn173(m, H)
	a = m.M
	I = 1
	*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(I)
	*(*int32)(unsafe.Add(a, _consts[1])) = r
	s = r
m:
	t = s
	goto j
l:
	G = *(*int32)(unsafe.Add(a, _consts[1]))
	s = G
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	w = b + 4
	Fn77(m, w, 1, base.I64_extend_i32_u(v))
	a = m.M
	l = w
	goto c
o:
	X = Fn25083(m, d+8, 33800066, 4275, 33636747)
	a = m.M
	Fn25077(m, X)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	L = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if L != 0 {
		goto o
	}
	N = *(*int32)(unsafe.Add(a, uint32(c)+28))
	Fn21013(m, N+32)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(c)+28))
	Fn21013(m, O+16)
	a = m.M
	P = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+43)) = uint8(P)
	e = d + 8
	Q = Fn21632(m, d+520, e)
	a = m.M
	R = Fn298(m, Q)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(e)+616)) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+608)) = k
	*(*int32)(unsafe.Add(a, uint32(e)+604)) = c
	*(*int32)(unsafe.Add(a, uint32(e)+600)) = R
	S = *(*int32)(unsafe.Add(a, uint32(c)+28))
	u = Fn29529(m, c, S, e, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = u
	T = Fn29530(m, u, t)
	a = m.M
	Fn29540(m, d+4)
	a = m.M
	U = Fn29368(m, e)
	a = m.M
	Fn29369(m, e)
	a = m.M
	m.G0 = d + 640
	if U != 0 {
		goto p
	}
	v = 0
q:
	goto n
p:
	v = T
	goto q
}
func Fn278(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(p)+72))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(B+(p+72)+e*56))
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
func Fn280(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(p)+60))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(B+(p+60)+e*100))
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
func Fn702(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+4))
		Fn28564(m, e, G)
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
func Fn730(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33864373)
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
func Fn731(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46917(m, e, base.I32_wrap_i64(g), 34014968, 34014880, 12, 13)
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
func Fn732(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn733(m *base.Module, l0 int32, l1 int32) int64 {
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
		S = *(*int32)(unsafe.Add(a, uint32(i)+80))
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
			*(*int32)(unsafe.Add(a, uint32(b)+104)) = 17
			*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33886544
			p = b + 48
			Fn28020(m, p, i)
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
func Fn734(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+88))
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
func Fn735(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, H, o, I, J, K, p int64
	var e, b, q, r, s, t, L, N, O, P, k, f, u, Q, d, v int32
	var R, i, S, w, T, x, U, V, y, l, z, W, A, g, c, X int32
	var Y, Z, aa, ab, B, C, ac, D, E, ad, j, ae, F, af, G, ag int32
	var ah int32
	_, _, _, _, _ = S, W, ae, ag, ah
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
		d = Q - 96
		m.G0 = d
		v = d + 44
		Fn27936(m, v, u)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(d)+48))
		i = int32(*(*int8)(unsafe.Add(a, uint32(d)+55)))
		S = base.B2i32(i < 0)
		if i < 0 {
			w = R
		} else {
			w = i
		}
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = w
		T = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if i < 0 {
			x = T
		} else {
			x = v
		}
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = x
		U = *(*int32)(unsafe.Add(a, uint32(u)+92))
		switch U - 2 {
		case 0:
			l = 34019326
		case 1:
			l = 34019333
		default:
			V = Fn19769(m, 36426176)
			a = m.M
			if V != 0 {
				y = 34014696
			} else {
				y = 34019333
			}
			l = y
		}
		z = d + 4
		Fn21204(m, z, l)
		a = m.M
		Fn41688(m, f, d+56, z)
		a = m.M
		W = Fn45221(m, d+44)
		a = m.M
		m.G0 = d + 96
		A = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = e + -40
		c = e + -52
		X = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if A <= X {
			Y = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = Y
			J = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = J
		} else {
			Z = *(*int32)(unsafe.Add(a, uint32(f)))
			aa = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Z, aa)
			a = m.M
		}
		ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if B < 0 {
			C = ab
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if D < 0 {
				E = ac
			} else {
				E = D
			}
			Fn95(m, g, base.I64_extend_i32_u(E))
			a = m.M
			ad = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			ae = base.B2i32(j < 0)
			if j < 0 {
				F = ad
			} else {
				F = c
			}
			af = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				G = af
			} else {
				G = j
			}
			Fn101(m, g, F, G)
			a = m.M
		} else {
		}
		ag = Fn45221(m, c)
		a = m.M
		K = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ah = Fn45221(m, f)
		a = m.M
		p = K
	}
	m.G0 = b - -64
	return p
}
func Fn737(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, F, p, G, H, I, q int64
	var f, c, r, s, t, u, J, K, L, N, l, e, i, O, b, P int32
	var n, Q, j, R, v, S, w, x, T, U, V, y, g, d, W, X int32
	var Y, Z, aa, z, A, ab, B, C, ac, k, ad, D, ae, E, af, ag int32
	_, _, _, _, _ = R, V, ad, af, ag
	o = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	h = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = f + -16
		J = Fn68(m, u)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if K == 1 {
			F = Fn71(m, u)
			a = m.M
			p = F
		} else {
			Fn72(m, f+-16)
			a = m.M
			p = h
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+52))
		N = *(*int32)(unsafe.Add(a, uint32(c)+48))
		s = N
		t = L
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = f + -28
		Fn118(m, l, 33759519)
		a = m.M
		G = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		q = G
	} else {
		e = f + -28
		i = base.I32_wrap_i64(h)
		O = m.G0
		b = O - 176
		m.G0 = b
		P = *(*int32)(unsafe.Add(a, uint32(i)+84))
		if P != 0 {
			Fn27936(m, e, i)
			a = m.M
		} else {
			n = b + 124
			Fn27936(m, n, i)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(b)+128))
			j = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
			R = base.B2i32(j < 0)
			if j < 0 {
				v = Q
			} else {
				v = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+140)) = v
			S = *(*int32)(unsafe.Add(a, uint32(b)+124))
			if j < 0 {
				w = S
			} else {
				w = n
			}
			*(*int32)(unsafe.Add(a, uint32(b)+136)) = w
			x = 1
			*(*int32)(unsafe.Add(a, uint32(b)+88)) = x
			*(*int32)(unsafe.Add(a, uint32(b)+84)) = 34211789
			T = *(*int32)(unsafe.Add(a, uint32(i)+88))
			U = Fn5218(m, b+44, T)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34207740
			Fn41690(m, e, b+136, b+84, U, b+4)
			a = m.M
			V = Fn45221(m, n)
			a = m.M
		}
		m.G0 = b + 176
		y = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = y
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		W = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if y <= W {
			X = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = X
			H = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = H
		} else {
			Y = *(*int32)(unsafe.Add(a, uint32(e)))
			Z = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, Y, Z)
			a = m.M
		}
		aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
		z = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if z < 0 {
			A = aa
		} else {
			A = z
		}
		if A != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(d)+4))
			B = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if B < 0 {
				C = ab
			} else {
				C = B
			}
			Fn95(m, g, base.I64_extend_i32_u(C))
			a = m.M
			ac = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ad = base.B2i32(k < 0)
			if k < 0 {
				D = ac
			} else {
				D = d
			}
			ae = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				E = ae
			} else {
				E = k
			}
			Fn101(m, g, D, E)
			a = m.M
		} else {
		}
		af = Fn45221(m, d)
		a = m.M
		I = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ag = Fn45221(m, e)
		a = m.M
		q = I
	}
	m.G0 = c - -64
	return q
}
func Fn746(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = int32(*(*uint8)(unsafe.Add(a, uint32(u)+92)))
		if x != 0 {
			y = 0
		} else {
			y = 4
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = y
		if x != 0 {
			z = 34412023
		} else {
			z = 34266172
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = z
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34019316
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
func Fn747(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = int32(*(*uint8)(unsafe.Add(a, uint32(u)+80)))
		if x != 0 {
			y = 0
		} else {
			y = 4
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = y
		if x != 0 {
			z = 34412023
		} else {
			z = 34266172
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = z
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34019316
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
func Fn748(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33844273)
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
func Fn749(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, I, p, J, K, L, q int64
	var e, c, r, s, t, u, N, O, P, Q, l, f, v, R, b, S int32
	var n, T, i, U, w, V, x, W, j, X, y, Y, z, A, Z, aa int32
	var B, g, d, ab, ac, ad, ae, af, C, D, ag, E, F, ah, k, ai int32
	var G, aj, H, ak, al int32
	_, _, _, _, _, _, _ = U, X, Z, aa, ai, ak, al
	o = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	h = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = e + -16
		N = Fn68(m, u)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if O == 1 {
			I = Fn71(m, u)
			a = m.M
			p = I
		} else {
			Fn72(m, e+-16)
			a = m.M
			p = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
		s = Q
		t = P
		h = p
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
		q = J
	} else {
		f = e + -28
		v = base.I32_wrap_i64(h)
		R = m.G0
		b = R - 112
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+96)) = 0
		S = *(*int32)(unsafe.Add(a, uint32(v)+84))
		switch S - 1 {
		case 0:
			Fn17710(m, b+96, 34014696)
			a = m.M
		case 1:
			Fn17710(m, b+96, 34019326)
			a = m.M
		default:
			Fn17710(m, b+96, 34019333)
			a = m.M
		}
		n = b + 44
		Fn27936(m, n, v)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(b)+48))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
		U = base.B2i32(i < 0)
		if i < 0 {
			w = T
		} else {
			w = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = w
		V = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if i < 0 {
			x = V
		} else {
			x = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = x
		W = *(*int32)(unsafe.Add(a, uint32(b)+100))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+107)))
		X = base.B2i32(j < 0)
		if j < 0 {
			y = W
		} else {
			y = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
		Y = *(*int32)(unsafe.Add(a, uint32(b)+96))
		z = b + 96
		if j < 0 {
			A = Y
		} else {
			A = z
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = A
		Fn41688(m, f, b+56, b+4)
		a = m.M
		Z = Fn45221(m, n)
		a = m.M
		aa = Fn45221(m, z)
		a = m.M
		m.G0 = b + 112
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
		q = L
	}
	m.G0 = c - -64
	return q
}
func Fn755(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, A, k, B, C, D, l int64
	var d, b, n, o, p, q, E, F, G, H, i, e, I, r, J, s int32
	var K, t, f, c, L, N, O, P, Q, u, v, R, w, x, S, h int32
	var T, y, U, z, V, W int32
	_, _, _, _ = K, T, V, W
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
		E = Fn68(m, q)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if F == 1 {
			A = Fn71(m, q)
			a = m.M
			k = A
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+52))
		H = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = H
		p = G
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
		B = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = B
	} else {
		e = d + -28
		I = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+88))
		r = I - 3
		if uint32(r) <= 6 {
			J = *(*int32)(unsafe.Add(a, uint32(r<<2)+uint32(_consts[4])))
			s = J
		} else {
			s = 33885582
		}
		K = Fn84(m, e, s)
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		L = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= L {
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
			Fn94(m, f, 1, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = R
			} else {
				x = w
			}
			Fn95(m, f, base.I64_extend_i32_u(x))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(h < 0)
			if h < 0 {
				y = S
			} else {
				y = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				z = U
			} else {
				z = h
			}
			Fn101(m, f, y, z)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		D = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		W = Fn45221(m, e)
		a = m.M
		l = D
	}
	m.G0 = b - -64
	return l
}
func Fn756(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27969(m, o, w)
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
func Fn758(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, A, l, B, C, D, n int64
	var e, b, o, p, q, r, E, F, G, H, j, d, s, I, f, J int32
	var t, g, c, K, L, N, O, P, u, v, Q, w, x, R, i, S int32
	var y, T, z, U, V int32
	_, _, _ = S, U, V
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
	h = k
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
			l = h
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+52))
		H = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = H
		q = G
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
		B = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = B
	} else {
		d = e + -28
		s = base.I32_wrap_i64(h)
		I = m.G0
		f = I - 48
		m.G0 = f
		Fn27936(m, d, s)
		a = m.M
		J = int32(*(*uint8)(unsafe.Add(a, uint32(s)+105)))
		if J == 1 {
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = 14
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = 33938779
			Fn41694(m, d, f+8)
			a = m.M
		} else {
		}
		m.G0 = f + 48
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = e + -40
		c = e + -52
		K = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if t <= K {
			L = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(d)))
			O = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = P
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = Q
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(i < 0)
			if i < 0 {
				y = R
			} else {
				y = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = T
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		V = Fn45221(m, d)
		a = m.M
		n = D
	}
	m.G0 = b - -64
	return n
}
func Fn762(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33878501)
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
func Fn763(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33871741)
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
func Fn764(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33861081)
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
func Fn765(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33858122)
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
func Fn766(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33844571)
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
func Fn767(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33858110)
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
func Fn768(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33863329)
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
func Fn769(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46921(m, e, base.I32_wrap_i64(g), 33948163, 20)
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
func Fn771(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, B, k, C, D, E, l int64
	var d, b, n, o, p, q, F, G, H, I, i, e, r, s, t, J int32
	var u, f, c, K, L, N, O, P, v, w, Q, x, y, R, h, S int32
	var z, T, A, U, V int32
	_, _, _, _ = J, S, U, V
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
		F = Fn68(m, q)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if G == 1 {
			B = Fn71(m, q)
			a = m.M
			k = B
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = I
		p = H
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
		C = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = C
	} else {
		e = d + -28
		r = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+88))
		if r == 1 {
			s = 33852927
		} else {
			s = 33849605
		}
		if r != 0 {
			t = s
		} else {
			t = 33885346
		}
		J = Fn84(m, e, t)
		a = m.M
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
		l = E
	}
	m.G0 = b - -64
	return l
}
func Fn772(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, h, K, r, L, s, N, O, t int64
	var f, c, u, v, w, x, P, Q, R, S, l, e, n, T, b, U int32
	var y, V, W, X, o, Y, i, Z, z, aa, A, ab, ac, p, ad, j int32
	var ae, B, af, C, ag, ah, D, g, d, ai, aj, ak, al, am, E, F int32
	var an, G, H, ao, k, ap, I, aq, J, ar, as int32
	_, _, _, _, _, _, _, _ = V, Z, ae, ag, ah, ap, ar, as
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
b:
	if uint32(w) <= uint32(v) {
		goto a
	}
	x = f + -16
	P = Fn68(m, x)
	a = m.M
	if P == 0 {
		goto a
	}
	Q = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if Q == 1 {
		goto c
	}
	Fn72(m, f+-16)
	a = m.M
	r = h
d:
	R = *(*int32)(unsafe.Add(a, uint32(c)+52))
	S = *(*int32)(unsafe.Add(a, uint32(c)+48))
	v = S
	w = R
	h = r
	goto b
e:
	if h == 0 {
		goto f
	}
	e = f + -28
	n = base.I32_wrap_i64(h)
	T = m.G0
	b = T - 208
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+204)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+196)) = 0
	U = int32(*(*uint8)(unsafe.Add(a, uint32(n)+92)))
	if U == 1 {
		goto g
	}
h:
	Fn27936(m, e, n)
	a = m.M
i:
	Fn387(m, b+196)
	a = m.M
	m.G0 = b + 208
	D = 0
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = D
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
	g = f + -40
	d = f + -52
	ai = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if D <= ai {
		goto j
	}
	ak = *(*int32)(unsafe.Add(a, uint32(e)))
	al = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn45241(m, d, ak, al)
	a = m.M
k:
	am = *(*int32)(unsafe.Add(a, uint32(d)+4))
	E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if E < 0 {
		goto l
	}
	F = E
m:
	if F != 0 {
		goto n
	}
o:
	ar = Fn45221(m, d)
	a = m.M
	O = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	as = Fn45221(m, e)
	a = m.M
	t = O
p:
	m.G0 = c - -64
	return t
a:
	goto e
c:
	K = Fn71(m, x)
	a = m.M
	r = K
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	l = f + -28
	Fn118(m, l, 33759519)
	a = m.M
	L = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	t = L
	goto p
q:
	o = b + 144
	Fn27936(m, o, n)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(b)+148))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+155)))
	Z = base.B2i32(i < 0)
	if i < 0 {
		goto r
	}
	z = i
s:
	*(*int32)(unsafe.Add(a, uint32(b)+160)) = z
	aa = *(*int32)(unsafe.Add(a, uint32(b)+144))
	if i < 0 {
		goto t
	}
	A = o
u:
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 34211789
	s = 8624234876
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	ab = *(*int32)(unsafe.Add(a, uint32(b)+196))
	ac = *(*int32)(unsafe.Add(a, uint32(b)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	p = b + 52
	Fn19538(m, p, ab, ac, b)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+63)))
	ae = base.B2i32(j < 0)
	if j < 0 {
		goto v
	}
	B = j
w:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = B
	af = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if j < 0 {
		goto x
	}
	C = p
y:
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41690(m, e, b+156, b+104, b - -64, b+8)
	a = m.M
	ag = Fn45221(m, p)
	a = m.M
	ah = Fn45221(m, o)
	a = m.M
	goto i
g:
	y = Fn84(m, b+156, 33739222)
	a = m.M
	Fn965(m, b+196, y)
	a = m.M
	V = Fn45221(m, y)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(b)+196))
	X = *(*int32)(unsafe.Add(a, uint32(b)+200))
	if W != X {
		goto q
	}
	goto h
r:
	z = Y
	goto s
t:
	A = aa
	goto u
v:
	B = ad
	goto w
x:
	C = af
	goto y
j:
	aj = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = aj
	N = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(d))) = N
	goto k
l:
	F = am
	goto m
n:
	Fn94(m, g, 1, 2)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(d)+4))
	G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if G < 0 {
		goto z
	}
	H = G
A:
	Fn95(m, g, base.I64_extend_i32_u(H))
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(d)))
	k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	ap = base.B2i32(k < 0)
	if k < 0 {
		goto B
	}
	I = d
C:
	aq = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if k < 0 {
		goto D
	}
	J = k
E:
	Fn101(m, g, I, J)
	a = m.M
	goto o
z:
	H = an
	goto A
B:
	I = ao
	goto C
D:
	J = aq
	goto E
}
func Fn773(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, H, q, I, J, K, r int64
	var f, c, s, t, u, v, L, N, O, P, l, e, i, Q, b, R int32
	var n, S, j, T, w, U, x, o, V, y, z, W, A, g, d, X int32
	var Y, Z, aa, ab, B, C, ac, D, E, ad, k, ae, F, af, G, ag int32
	var ah int32
	_, _, _, _, _, _ = T, V, W, ae, ag, ah
	p = 0
	f = m.G0
	c = f + -64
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
		v = f + -16
		L = Fn68(m, v)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if N == 1 {
			H = Fn71(m, v)
			a = m.M
			q = H
		} else {
			Fn72(m, f+-16)
			a = m.M
			q = h
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+52))
		P = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = P
		u = O
		h = q
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = f + -28
		Fn118(m, l, 33759519)
		a = m.M
		I = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		r = I
	} else {
		e = f + -28
		i = base.I32_wrap_i64(h)
		Q = m.G0
		b = Q - 176
		m.G0 = b
		R = *(*int32)(unsafe.Add(a, uint32(i)+84))
		if R == 3 {
			Fn27936(m, e, i)
			a = m.M
		} else {
			n = b + 124
			Fn27936(m, n, i)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(b)+128))
			j = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
			T = base.B2i32(j < 0)
			if j < 0 {
				w = S
			} else {
				w = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+140)) = w
			U = *(*int32)(unsafe.Add(a, uint32(b)+124))
			if j < 0 {
				x = U
			} else {
				x = n
			}
			*(*int32)(unsafe.Add(a, uint32(b)+136)) = x
			*(*int32)(unsafe.Add(a, uint32(b)+88)) = 9
			*(*int32)(unsafe.Add(a, uint32(b)+84)) = 33886695
			o = *(*int32)(unsafe.Add(a, uint32(i)+84))
			V = base.B2i32(o == 2)
			if o == 2 {
				y = 5
			} else {
				y = 6
			}
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = y
			if o == 2 {
				z = 33872268
			} else {
				z = 33851399
			}
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = z
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34207740
			Fn41690(m, e, b+136, b+84, b+44, b+4)
			a = m.M
			W = Fn45221(m, n)
			a = m.M
		}
		m.G0 = b + 176
		A = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		X = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if A <= X {
			Y = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = Y
			J = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = J
		} else {
			Z = *(*int32)(unsafe.Add(a, uint32(e)))
			aa = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, Z, aa)
			a = m.M
		}
		ab = *(*int32)(unsafe.Add(a, uint32(d)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if B < 0 {
			C = ab
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if D < 0 {
				E = ac
			} else {
				E = D
			}
			Fn95(m, g, base.I64_extend_i32_u(E))
			a = m.M
			ad = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ae = base.B2i32(k < 0)
			if k < 0 {
				F = ad
			} else {
				F = d
			}
			af = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				G = af
			} else {
				G = k
			}
			Fn101(m, g, F, G)
			a = m.M
		} else {
		}
		ag = Fn45221(m, d)
		a = m.M
		K = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ah = Fn45221(m, e)
		a = m.M
		r = K
	}
	m.G0 = c - -64
	return r
}
func Fn774(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33855530)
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
func Fn775(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33872688)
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
func Fn776(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33859713)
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
func Fn777(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, I, q, J, K, L, r int64
	var e, c, s, t, u, v, N, O, P, Q, l, f, w, R, b, S int32
	var T, U, n, V, i, W, x, X, y, o, Y, j, Z, z, aa, A int32
	var ab, ac, B, g, d, ad, ae, af, ag, ah, C, D, ai, E, F, aj int32
	var k, ak, G, al, H, am, an int32
	_, _, _, _, _, _, _ = W, Z, ab, ac, ak, am, an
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
		S = *(*int32)(unsafe.Add(a, uint32(w)+84))
		T = *(*int32)(unsafe.Add(a, uint32(S)+80))
		U = *(*int32)(unsafe.Add(a, uint32(T)))
		n = b + 140
		Fn27936(m, n, w)
		a = m.M
		V = *(*int32)(unsafe.Add(a, uint32(b)+144))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
		W = base.B2i32(i < 0)
		if i < 0 {
			x = V
		} else {
			x = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = x
		X = *(*int32)(unsafe.Add(a, uint32(b)+140))
		if i < 0 {
			y = X
		} else {
			y = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34211789
		o = b + 48
		Fn27942(m, o, U)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		Z = base.B2i32(j < 0)
		if j < 0 {
			z = Y
		} else {
			z = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = z
		aa = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if j < 0 {
			A = aa
		} else {
			A = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = A
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, f, b+152, b+100, b+60, b+8)
		a = m.M
		ab = Fn45221(m, o)
		a = m.M
		ac = Fn45221(m, n)
		a = m.M
		m.G0 = b + 192
		B = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		ad = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if B <= ad {
			ae = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ae
			K = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = K
		} else {
			af = *(*int32)(unsafe.Add(a, uint32(f)))
			ag = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, af, ag)
			a = m.M
		}
		ah = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if C < 0 {
			D = ah
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ai = *(*int32)(unsafe.Add(a, uint32(d)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if E < 0 {
				F = ai
			} else {
				F = E
			}
			Fn95(m, g, base.I64_extend_i32_u(F))
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ak = base.B2i32(k < 0)
			if k < 0 {
				G = aj
			} else {
				G = d
			}
			al = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				H = al
			} else {
				H = k
			}
			Fn101(m, g, G, H)
			a = m.M
		} else {
		}
		am = Fn45221(m, d)
		a = m.M
		L = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		an = Fn45221(m, f)
		a = m.M
		r = L
	}
	m.G0 = c - -64
	return r
}
func Fn778(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, j, N, q, O, P, Q, r int64
	var e, c, s, t, u, v, R, S, T, U, o, f, w, V, b, x int32
	var W, X, y, g, z, Y, Z, A, h, aa, k, ab, B, ac, C, ad int32
	var l, ae, D, af, E, ag, ah, F, i, d, ai, aj, ak, al, am, G int32
	var H, an, I, J, ao, n, ap, K, aq, L, ar, as int32
	_, _, _, _, _, _, _ = ab, ae, ag, ah, ap, ar, as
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
	j = p
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = e + -16
		R = Fn68(m, v)
		a = m.M
		if R == 0 {
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if S == 1 {
			N = Fn71(m, v)
			a = m.M
			q = N
		} else {
			Fn72(m, e+-16)
			a = m.M
			q = j
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+52))
		U = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = U
		u = T
		j = q
		continue
		break
	}
	if j == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		o = e + -28
		Fn118(m, o, 33759519)
		a = m.M
		O = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		r = O
	} else {
		f = e + -28
		w = base.I32_wrap_i64(j)
		V = m.G0
		b = V - 144
		m.G0 = b
		x = *(*int32)(unsafe.Add(a, uint32(w)+80))
		if x != 0 {
			W = *(*int32)(unsafe.Add(a, uint32(x)+80))
			X = *(*int32)(unsafe.Add(a, uint32(W<<2)+uint32(_consts[5])))
			y = X
		} else {
			y = 34694416
		}
		g = Fn84(m, b+132, y)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(w)+84))
		if z != 0 {
			Y = *(*int32)(unsafe.Add(a, uint32(z)+80))
			Z = *(*int32)(unsafe.Add(a, uint32(Y<<2)+uint32(_consts[6])))
			A = Z
		} else {
			A = 34412023
		}
		h = Fn84(m, b+120, A)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(g)+4))
		k = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
		ab = base.B2i32(k < 0)
		if k < 0 {
			B = aa
		} else {
			B = k
		}
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = B
		ac = *(*int32)(unsafe.Add(a, uint32(g)))
		if k < 0 {
			C = ac
		} else {
			C = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+80)) = C
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34333946
		ad = *(*int32)(unsafe.Add(a, uint32(h)+4))
		l = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
		ae = base.B2i32(l < 0)
		if l < 0 {
			D = ad
		} else {
			D = l
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = D
		af = *(*int32)(unsafe.Add(a, uint32(h)))
		if l < 0 {
			E = af
		} else {
			E = h
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = E
		Fn41689(m, f, b+80, b+40, b)
		a = m.M
		ag = Fn45221(m, h)
		a = m.M
		ah = Fn45221(m, g)
		a = m.M
		m.G0 = b + 144
		F = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = F
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		i = e + -40
		d = e + -52
		ai = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if F <= ai {
			aj = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = aj
			P = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = P
		} else {
			ak = *(*int32)(unsafe.Add(a, uint32(f)))
			al = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ak, al)
			a = m.M
		}
		am = *(*int32)(unsafe.Add(a, uint32(d)+4))
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if G < 0 {
			H = am
		} else {
			H = G
		}
		if H != 0 {
			Fn94(m, i, 1, 2)
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(d)+4))
			I = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if I < 0 {
				J = an
			} else {
				J = I
			}
			Fn95(m, i, base.I64_extend_i32_u(J))
			a = m.M
			ao = *(*int32)(unsafe.Add(a, uint32(d)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ap = base.B2i32(n < 0)
			if n < 0 {
				K = ao
			} else {
				K = d
			}
			aq = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if n < 0 {
				L = aq
			} else {
				L = n
			}
			Fn101(m, i, K, L)
			a = m.M
		} else {
		}
		ar = Fn45221(m, d)
		a = m.M
		Q = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		as = Fn45221(m, f)
		a = m.M
		r = Q
	}
	m.G0 = c - -64
	return r
}
func Fn779(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33854068)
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
func Fn780(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33861050)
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
func Fn781(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33872456)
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
func Fn796(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+88))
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
func Fn797(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, e, n, y, o, p, d int32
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		r = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = r
	} else {
		n = base.I32_wrap_i64(c)
		y = int32(*(*uint8)(unsafe.Add(a, uint32(n)+80)))
		if y == 0 {
			o = *(*int32)(unsafe.Add(a, uint32(n)+88))
			p = base.B2i32(o != 1) & base.B2i32(o != 7)
		} else {
			p = 1
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if p != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		s = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		h = s
	}
	m.G0 = b + 32
	return h
}
func Fn798(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27973(m, o, w)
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
func Fn800(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+96))
		H = *(*int32)(unsafe.Add(a, uint32(G<<2)+uint32(_consts[8])))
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
func Fn802(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, h, N, r, O, P, Q, s int64
	var e, c, t, u, v, w, R, S, T, U, n, f, o, V, b, W int32
	var x, p, X, i, Y, y, Z, z, aa, ab, ac, j, ad, A, ae, B int32
	var af, k, ag, C, ah, D, E, ai, aj, F, g, d, ak, al, am, an int32
	var ao, G, H, ap, I, J, aq, l, ar, K, as, L, at, au int32
	_, _, _, _, _, _, _, _, _, _ = Y, aa, ab, ad, ag, ai, aj, ar, at, au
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
		R = Fn68(m, w)
		a = m.M
		if R == 0 {
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if S == 1 {
			N = Fn71(m, w)
			a = m.M
			r = N
		} else {
			Fn72(m, e+-16)
			a = m.M
			r = h
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+52))
		U = *(*int32)(unsafe.Add(a, uint32(c)+48))
		u = U
		v = T
		h = r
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
		s = O
	} else {
		f = e + -28
		o = base.I32_wrap_i64(h)
		V = m.G0
		b = V - 144
		m.G0 = b
		W = *(*int32)(unsafe.Add(a, uint32(o)+96))
		if W != 1 {
			x = 1
			*(*int32)(unsafe.Add(a, uint32(b)+96)) = x
			*(*int32)(unsafe.Add(a, uint32(b)+92)) = 34211789
			p = b + 40
			Fn27952(m, p, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = x
			*(*int32)(unsafe.Add(a, uint32(b))) = 34207740
			X = *(*int32)(unsafe.Add(a, uint32(b)+44))
			i = int32(*(*int8)(unsafe.Add(a, uint32(b)+51)))
			Y = base.B2i32(i < 0)
			if i < 0 {
				y = X
			} else {
				y = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = y
			Z = *(*int32)(unsafe.Add(a, uint32(b)+40))
			if i < 0 {
				z = Z
			} else {
				z = p
			}
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = z
			Fn41689(m, b+132, b+92, b+52, b)
			a = m.M
			aa = Fn45221(m, p)
			a = m.M
		} else {
			ab = Fn84(m, b+132, 34412023)
			a = m.M
		}
		Fn27936(m, b, o)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(b)+4))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		ad = base.B2i32(j < 0)
		if j < 0 {
			A = ac
		} else {
			A = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+96)) = A
		ae = *(*int32)(unsafe.Add(a, uint32(b)))
		if j < 0 {
			B = ae
		} else {
			B = b
		}
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = B
		af = *(*int32)(unsafe.Add(a, uint32(b)+136))
		k = int32(*(*int8)(unsafe.Add(a, uint32(b)+143)))
		ag = base.B2i32(k < 0)
		if k < 0 {
			C = af
		} else {
			C = k
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = C
		ah = *(*int32)(unsafe.Add(a, uint32(b)+132))
		D = b + 132
		if k < 0 {
			E = ah
		} else {
			E = D
		}
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = E
		Fn41688(m, f, b+92, b+52)
		a = m.M
		ai = Fn45221(m, b)
		a = m.M
		aj = Fn45221(m, D)
		a = m.M
		m.G0 = b + 144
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
		s = Q
	}
	m.G0 = c - -64
	return s
}
func Fn807(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, B, l, C, D, E, n int64
	var e, b, o, p, q, r, F, G, H, I, j, d, s, J, f, K int32
	var L, t, N, O, P, u, g, c, Q, R, S, T, U, v, w, V int32
	var x, y, W, i, X, z, Y, A, Z, aa int32
	_, _, _, _, _, _ = K, L, P, X, Z, aa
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
		G = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if G == 1 {
			B = Fn71(m, r)
			a = m.M
			l = B
		} else {
			Fn72(m, e+-16)
			a = m.M
			l = h
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = I
		q = H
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
		C = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = C
	} else {
		d = e + -28
		s = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h))+88))
		J = m.G0
		f = J - 16
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = s
		switch s - 1 {
		case 0:
			K = Fn84(m, d, 33852927)
			a = m.M
		case 1:
			L = Fn84(m, d, 33876602)
			a = m.M
		default:
			t = Fn25070(m, f+4, 33809640, 826)
			a = m.M
			N = Fn18428(m, t, 34272084)
			a = m.M
			O = Fn23477(m, N, f+12)
			a = m.M
			Fn25077(m, O)
			a = m.M
			Fn25071(m, t)
			a = m.M
			P = Fn84(m, d, 34412023)
			a = m.M
		}
		m.G0 = f + 16
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = e + -40
		c = e + -52
		Q = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if u <= Q {
			R = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = R
			D = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			S = *(*int32)(unsafe.Add(a, uint32(d)))
			T = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, S, T)
			a = m.M
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = U
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = V
			} else {
				y = x
			}
			Fn95(m, g, base.I64_extend_i32_u(y))
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			X = base.B2i32(i < 0)
			if i < 0 {
				z = W
			} else {
				z = c
			}
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = Y
			} else {
				A = i
			}
			Fn101(m, g, z, A)
			a = m.M
		} else {
		}
		Z = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		aa = Fn45221(m, d)
		a = m.M
		n = E
	}
	m.G0 = b - -64
	return n
}
func Fn808(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27989(m, o, w)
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
func Fn809(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, B, l, C, D, E, n int64
	var e, b, o, p, q, r, F, G, H, I, j, c, s, J, f, K int32
	var L, N, O, P, t, Q, R, S, u, g, d, T, U, V, W, X int32
	var v, w, Y, x, y, Z, i, aa, z, ab, A, ac, ad int32
	_, _, _, _, _, _, _, _, _ = K, L, N, O, P, S, aa, ac, ad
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
		G = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if G == 1 {
			B = Fn71(m, r)
			a = m.M
			l = B
		} else {
			Fn72(m, e+-16)
			a = m.M
			l = h
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = I
		q = H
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
		C = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = C
	} else {
		c = e + -28
		s = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h))+84))
		J = m.G0
		f = J - 16
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = s
		switch s - 1 {
		case 0:
			K = Fn84(m, c, 33869935)
			a = m.M
		case 1:
			L = Fn84(m, c, 33869839)
			a = m.M
		case 2:
			N = Fn84(m, c, 33846310)
			a = m.M
		case 3:
			O = Fn84(m, c, 33868371)
			a = m.M
		case 4:
			P = Fn84(m, c, 33868696)
			a = m.M
		default:
			t = Fn25070(m, f+4, 33809640, 859)
			a = m.M
			Q = Fn18428(m, t, 33887935)
			a = m.M
			R = Fn23477(m, Q, f+12)
			a = m.M
			Fn25077(m, R)
			a = m.M
			Fn25071(m, t)
			a = m.M
			S = Fn84(m, c, 34412023)
			a = m.M
		}
		m.G0 = f + 16
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = e + -40
		d = e + -52
		T = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u <= T {
			U = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = U
			D = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(d))) = D
		} else {
			V = *(*int32)(unsafe.Add(a, uint32(c)))
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn45241(m, d, V, W)
			a = m.M
		}
		X = *(*int32)(unsafe.Add(a, uint32(d)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if v < 0 {
			w = X
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if x < 0 {
				y = Y
			} else {
				y = x
			}
			Fn95(m, g, base.I64_extend_i32_u(y))
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(d)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			aa = base.B2i32(i < 0)
			if i < 0 {
				z = Z
			} else {
				z = d
			}
			ab = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if i < 0 {
				A = ab
			} else {
				A = i
			}
			Fn101(m, g, z, A)
			a = m.M
		} else {
		}
		ac = Fn45221(m, d)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ad = Fn45221(m, c)
		a = m.M
		n = E
	}
	m.G0 = b - -64
	return n
}
func Fn810(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27991(m, o, w)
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
func Fn811(m *base.Module, l0 int32, l1 int32) int64 {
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
		H = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+88)))
		if H != 0 {
			r = 33949330
		} else {
			r = 33749922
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
func Fn828(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, d, e, x, o, y int32
	var z, p, f int32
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
		e = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if e&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(e-1)))
			o = x
		} else {
			o = e
		}
		y = Fn46471(m, d - -64, o, 3)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = z | 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(y))
		a = m.M
		f = p
	}
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn1154(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(h)+153)) = uint8(z)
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
func Fn1155(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(h)+155)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 1048576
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
func Fn1158(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(j)+140)) = e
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
func Fn1159(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(h)+174)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 33554432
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
func Fn1160(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(j)+144)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 32768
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
func Fn1161(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(j)+168)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 4194304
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
func Fn1162(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(h)+154)) = uint8(z)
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
func Fn1163(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(h)+172)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 8388608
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
func Fn1164(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(h)+152)) = uint8(z)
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
func Fn1165(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(h)+173)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 16777216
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
func Fn1166(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(j)+148)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 65536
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
func Fn1167(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(h)+175)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 67108864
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
func Fn1314(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, A, k, B, C, D, l int64
	var e, b, n, o, p, q, E, F, G, H, i, d, r, s, I, J int32
	var K, t, f, c, L, N, O, P, Q, u, v, R, w, x, S, h int32
	var T, y, U, z, V, W int32
	_, _, _, _, _ = J, K, T, V, W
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
		E = Fn68(m, q)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if F == 1 {
			A = Fn71(m, q)
			a = m.M
			k = A
		} else {
			Fn72(m, e+-16)
			a = m.M
			k = g
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+52))
		H = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = H
		p = G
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
		B = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = B
	} else {
		d = e + -28
		r = base.I32_wrap_i64(g)
		s = *(*int32)(unsafe.Add(a, uint32(r)+8))
		I = *(*int32)(unsafe.Add(a, uint32(r)+4))
		if s-I == 12 {
			J = Fn100(m, d, s-12)
			a = m.M
		} else {
			K = Fn84(m, d, 34412023)
			a = m.M
		}
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = e + -40
		c = e + -52
		L = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if t <= L {
			N = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			C = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(d)))
			P = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
			Fn94(m, f, 1, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = R
			} else {
				x = w
			}
			Fn95(m, f, base.I64_extend_i32_u(x))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(h < 0)
			if h < 0 {
				y = S
			} else {
				y = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				z = U
			} else {
				z = h
			}
			Fn101(m, f, y, z)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		D = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		W = Fn45221(m, d)
		a = m.M
		l = D
	}
	m.G0 = b - -64
	return l
}
func Fn4650(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var e, b, n, o, p, q, C, D, E, F, i, d, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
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
			Fn72(m, e+-16)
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
		i = e + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		d = e + -28
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		Fn25978(m, base.I32_wrap_i64(g), d)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = e + -40
		c = e + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
		R = Fn45221(m, d)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn4665(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var e, b, n, o, p, q, C, D, E, F, i, d, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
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
			Fn72(m, e+-16)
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
		i = e + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		d = e + -28
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		Fn25934(m, base.I32_wrap_i64(g), d)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = e + -40
		c = e + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
		R = Fn45221(m, d)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn4705(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, i, O, r, P, Q, R, S, s int64
	var f, c, t, u, v, w, T, U, V, W, o, e, g, X, b, Y int32
	var Z, aa, ab, x, ac, ad, ae, j, y, z, A, p, af, k, ag, B int32
	var ah, C, ai, aj, l, ak, D, al, E, F, am, G, h, d, an, ao int32
	var ap, aq, ar, H, I, as, J, K, at, n, au, L, av, N, aw, ax int32
	_, _, _, _, _, _, _, _, _ = ab, ac, ag, ai, ak, am, au, aw, ax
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
		T = Fn68(m, w)
		a = m.M
		if T == 0 {
			break
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if U == 1 {
			O = Fn71(m, w)
			a = m.M
			r = O
		} else {
			Fn72(m, f+-16)
			a = m.M
			r = i
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+52))
		W = *(*int32)(unsafe.Add(a, uint32(c)+48))
		u = W
		v = V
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
		P = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		s = P
	} else {
		e = f + -28
		g = base.I32_wrap_i64(i)
		X = m.G0
		b = X - 192
		m.G0 = b
		Y = *(*int32)(unsafe.Add(a, uint32(g)))
		Z = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if Y == Z {
			Fn4704(m, b+152, g)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(b)+156))
			if aa == 0 {
				ab = Fn84(m, e, 33814577)
				a = m.M
			} else {
				x = b + 112
				Fn4704(m, x, g)
				a = m.M
				ac = Fn75(m, e, x)
				a = m.M
			}
		} else {
			Fn4704(m, b+104, g)
			a = m.M
			Q = *(*int64)(unsafe.Add(a, uint32(b)+104))
			*(*int64)(unsafe.Add(a, uint32(b)+112)) = Q
			*(*int32)(unsafe.Add(a, uint32(b)+68)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33843455
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
			ad = *(*int32)(unsafe.Add(a, uint32(g)+4))
			ae = *(*int32)(unsafe.Add(a, uint32(g)))
			j = ae
			y = 34412023
			z = 0
			for {
				if j != ad {
					A = b + 48
					Fn45227(m, A, y, z)
					a = m.M
					p = b + 8
					Fn43679(m, p, j)
					a = m.M
					af = *(*int32)(unsafe.Add(a, uint32(b)+12))
					k = int32(*(*int8)(unsafe.Add(a, uint32(b)+19)))
					ag = base.B2i32(k < 0)
					if k < 0 {
						B = af
					} else {
						B = k
					}
					*(*int32)(unsafe.Add(a, uint32(b)+156)) = B
					ah = *(*int32)(unsafe.Add(a, uint32(b)+8))
					if k < 0 {
						C = ah
					} else {
						C = p
					}
					*(*int32)(unsafe.Add(a, uint32(b)+152)) = C
					Fn41694(m, A, b+152)
					a = m.M
					ai = Fn45221(m, p)
					a = m.M
					j = j + 32
					y = 33935983
					z = 1
					continue
				}
				break
				break
			}
			aj = *(*int32)(unsafe.Add(a, uint32(b)+52))
			l = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
			ak = base.B2i32(l < 0)
			if l < 0 {
				D = aj
			} else {
				D = l
			}
			*(*int32)(unsafe.Add(a, uint32(b)+156)) = D
			al = *(*int32)(unsafe.Add(a, uint32(b)+48))
			E = b + 48
			if l < 0 {
				F = al
			} else {
				F = E
			}
			*(*int32)(unsafe.Add(a, uint32(b)+152)) = F
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33842404
			Fn41690(m, e, b+112, b - -64, b+152, b+8)
			a = m.M
			am = Fn45221(m, E)
			a = m.M
		}
		m.G0 = b + 192
		G = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = G
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		h = f + -40
		d = f + -52
		an = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if G <= an {
			ao = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ao
			R = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = R
		} else {
			ap = *(*int32)(unsafe.Add(a, uint32(e)))
			aq = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, ap, aq)
			a = m.M
		}
		ar = *(*int32)(unsafe.Add(a, uint32(d)+4))
		H = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if H < 0 {
			I = ar
		} else {
			I = H
		}
		if I != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			as = *(*int32)(unsafe.Add(a, uint32(d)+4))
			J = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if J < 0 {
				K = as
			} else {
				K = J
			}
			Fn95(m, h, base.I64_extend_i32_u(K))
			a = m.M
			at = *(*int32)(unsafe.Add(a, uint32(d)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			au = base.B2i32(n < 0)
			if n < 0 {
				L = at
			} else {
				L = d
			}
			av = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if n < 0 {
				N = av
			} else {
				N = n
			}
			Fn101(m, h, L, N)
			a = m.M
		} else {
		}
		aw = Fn45221(m, d)
		a = m.M
		S = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		ax = Fn45221(m, e)
		a = m.M
		s = S
	}
	m.G0 = c - -64
	return s
}
func Fn4778(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, A, l, B, C, D, E, n int64
	var d, b, o, p, q, r, F, G, H, I, j, e, J, s, f, t int32
	var g, c, K, L, N, O, P, u, v, Q, w, x, R, i, S, y int32
	var T, z, U, V int32
	_, _, _ = S, U, V
	k = 0
	d = m.G0
	b = d + -64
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
		r = d + -16
		F = Fn68(m, r)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if G == 1 {
			A = Fn71(m, r)
			a = m.M
			l = A
		} else {
			Fn72(m, d+-16)
			a = m.M
			l = h
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = I
		q = H
		h = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		j = d + -28
		Fn118(m, j, 33759519)
		a = m.M
		B = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = B
	} else {
		e = d + -28
		J = m.G0
		s = 16
		f = J - s
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = 33935752
		C = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(f))) = C
		Fn4780(m, e, base.I32_wrap_i64(h)+4, f)
		a = m.M
		m.G0 = f + s
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		K = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= K {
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
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = P
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = Q
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(i < 0)
			if i < 0 {
				y = R
			} else {
				y = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = T
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		V = Fn45221(m, e)
		a = m.M
		n = E
	}
	m.G0 = b - -64
	return n
}
func Fn4820(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, i, S, q, T, U, r, V, W, X, Y, s int64
	var f, c, t, u, v, w, Z, aa, ab, ac, n, e, x, y, ad, z int32
	var g, ae, b, A, B, af, C, ag, ah, D, o, E, j, F, k, G int32
	var H, ai, I, J, aj, ak, K, h, d, al, am, an, ao, ap, L, N int32
	var aq, O, P, ar, l, as, Q, at, R, au, av int32
	_, _, _ = as, au, av
	p = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = t
	u = l0
	v = t
	i = p
c:
	if uint32(v) <= uint32(u) {
		goto a
	}
	w = f + -16
	Z = Fn68(m, w)
	a = m.M
	if Z == 0 {
		goto a
	}
	aa = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if aa == 1 {
		goto d
	}
	Fn72(m, f+-16)
	a = m.M
	q = i
e:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+52))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+48))
	u = ac
	v = ab
	i = q
	goto c
f:
	if i == 0 {
		goto g
	}
	e = f + -28
	x = base.I32_wrap_i64(i)
	y = 0
	ad = m.G0
	z = 16
	g = ad - z
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 2
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = 34300284
	U = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = U
	ae = m.G0
	b = ae - 48
	m.G0 = b
	Fn19543(m, b+40, x)
	a = m.M
	Fn19544(m, b+32, x)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	V = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = V
	W = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	A = *(*int32)(unsafe.Add(a, uint32(b)+4))
	B = *(*int32)(unsafe.Add(a, uint32(b)))
	af = *(*int32)(unsafe.Add(a, uint32(b+8)+4))
	C = b + z
	ag = *(*int32)(unsafe.Add(a, uint32(C)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(C)))
	D = y
	o = ag
	E = 34412023
	j = ah
h:
	F = D
	k = o
	G = E
	H = o - 4096
i:
	if k == af {
		goto j
	}
	Fn45227(m, e, G, F)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(k)))
	Fn22683(m, e, ai)
	a = m.M
	I = 4
	J = H + I
	aj = *(*int32)(unsafe.Add(a, uint32(j)))
	if J != aj {
		F = A
		k = k + I
		G = B
		H = J
		goto i
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	D = A
	o = ak
	E = B
	j = j + 4
	goto h
a:
	goto f
d:
	S = Fn71(m, w)
	a = m.M
	q = S
	goto e
b:
	m.G0 = c - -64
	return s
g:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	n = f + -28
	Fn118(m, n, 33759519)
	a = m.M
	T = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	s = T
	goto b
k:
	K = 0
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = K
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
	h = f + -40
	d = f + -52
	al = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if K <= al {
		goto l
	}
	an = *(*int32)(unsafe.Add(a, uint32(e)))
	ao = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn45241(m, d, an, ao)
	a = m.M
m:
	ap = *(*int32)(unsafe.Add(a, uint32(d)+4))
	L = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if L < 0 {
		goto n
	}
	N = L
o:
	if N != 0 {
		goto p
	}
q:
	au = Fn45221(m, d)
	a = m.M
	Y = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	av = Fn45221(m, e)
	a = m.M
	s = Y
	goto b
j:
	m.G0 = b + 48
	m.G0 = g + 16
	goto k
l:
	am = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = am
	X = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(d))) = X
	goto m
n:
	N = ap
	goto o
p:
	Fn94(m, h, 1, 2)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(d)+4))
	O = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if O < 0 {
		goto r
	}
	P = O
s:
	Fn95(m, h, base.I64_extend_i32_u(P))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto t
	}
	Q = d
u:
	at = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if l < 0 {
		goto v
	}
	R = l
w:
	Fn101(m, h, Q, R)
	a = m.M
	goto q
r:
	P = aq
	goto s
t:
	Q = ar
	goto u
v:
	R = at
	goto w
}
func Fn4835(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, l, L, s, N, t, O, P, Q, R, S, T, U, V, W, X int64
	var Y, Z, u int64
	var h, d, v, w, x, y, aa, ab, ac, ad, p, f, g, i, c, ae int32
	var af, ag, z, b, j, A, B, ah, n, ai, C, aj, D, q, ak, al int32
	var am, an, E, k, e, ao, ap, aq, ar, as, F, G, at, H, I, au int32
	var o, av, J, aw, K, ax, ay int32
	_, _, _, _, _, _, _, _ = af, ai, al, am, an, av, ax, ay
	r = 0
	h = m.G0
	d = h + -64
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = v
	w = l0
	x = v
	l = r
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		y = h + -16
		aa = Fn68(m, y)
		a = m.M
		if aa == 0 {
			break
		}
		ab = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if ab == 1 {
			L = Fn71(m, y)
			a = m.M
			s = L
		} else {
			Fn72(m, h+-16)
			a = m.M
			s = l
		}
		ac = *(*int32)(unsafe.Add(a, uint32(d)+52))
		ad = *(*int32)(unsafe.Add(a, uint32(d)+48))
		w = ad
		x = ac
		l = s
		continue
		break
	}
	if l == 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
		p = h + -28
		Fn118(m, p, 33759519)
		a = m.M
		N = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		u = N
	} else {
		f = h + -28
		g = base.I32_wrap_i64(l)
		i = m.G0
		c = i + -64
		m.G0 = c
		ae = int32(*(*uint8)(unsafe.Add(a, uint32(g)+7)))
		if ae == 0 {
			af = Fn84(m, f, 33839838)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = 34
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33796124
			ag = m.G0
			z = 128
			b = ag - z
			m.G0 = b
			t = *(*int64)(unsafe.Add(a, uint32(i+-20)))
			*(*int64)(unsafe.Add(a, uint32(b)+120)) = t
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 3625
			j = 3624
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+68)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+80)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+92)) = j
			O = int64(*(*uint16)(unsafe.Add(a, uint32(g))))
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = O
			P = int64(*(*uint8)(unsafe.Add(a, uint32(g+2))))
			*(*int64)(unsafe.Add(a, uint32(b)+36)) = P
			Q = int64(*(*uint8)(unsafe.Add(a, uint32(g+3))))
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = Q
			R = int64(*(*uint8)(unsafe.Add(a, uint32(g+4))))
			*(*int64)(unsafe.Add(a, uint32(b)+60)) = R
			S = int64(*(*uint8)(unsafe.Add(a, uint32(g+5))))
			*(*int64)(unsafe.Add(a, uint32(b)+72)) = S
			T = int64(*(*uint8)(unsafe.Add(a, uint32(g+6))))
			*(*int64)(unsafe.Add(a, uint32(b)+84)) = T
			A = 8
			U = int64(*(*uint32)(unsafe.Add(a, uint32(g+A))))
			*(*int32)(unsafe.Add(a, uint32(b)+104)) = 2868
			*(*int64)(unsafe.Add(a, uint32(b)+96)) = U
			*(*int32)(unsafe.Add(a, uint32(b)+116)) = 7
			*(*int32)(unsafe.Add(a, uint32(b)+112)) = b + 24
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
			V = *(*int64)(unsafe.Add(a, uint32(b)+112))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = V
			B = i + -12
			Fn41488(m, B, b+16, b+A)
			a = m.M
			m.G0 = b + z
			ah = *(*int32)(unsafe.Add(a, uint32(c)+56))
			n = int32(*(*int8)(unsafe.Add(a, uint32(c)+63)))
			ai = base.B2i32(n < 0)
			if n < 0 {
				C = ah
			} else {
				C = n
			}
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = C
			aj = *(*int32)(unsafe.Add(a, uint32(c)+52))
			if n < 0 {
				D = aj
			} else {
				D = B
			}
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = D
			for {
				*(*int32)(unsafe.Add(a, uint32(c)+40)) = 3
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = 33902831
				W = *(*int64)(unsafe.Add(a, uint32(c)+36))
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = W
				q = i + -20
				ak = Fn22237(m, q, i+-48)
				a = m.M
				if ak != 0 {
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = 1
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = 33935752
			X = *(*int64)(unsafe.Add(a, uint32(c)+28))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = X
			al = Fn22237(m, q, i+-56)
			a = m.M
			am = Fn75(m, f, q)
			a = m.M
			an = Fn45221(m, i+-12)
			a = m.M
		}
		m.G0 = c - -64
		E = 0
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = E
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = 0
		k = h + -40
		e = h + -52
		ao = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if E <= ao {
			ap = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = ap
			Y = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(e))) = Y
		} else {
			aq = *(*int32)(unsafe.Add(a, uint32(f)))
			ar = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, e, aq, ar)
			a = m.M
		}
		as = *(*int32)(unsafe.Add(a, uint32(e)+4))
		F = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if F < 0 {
			G = as
		} else {
			G = F
		}
		if G != 0 {
			Fn94(m, k, 1, 2)
			a = m.M
			at = *(*int32)(unsafe.Add(a, uint32(e)+4))
			H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			if H < 0 {
				I = at
			} else {
				I = H
			}
			Fn95(m, k, base.I64_extend_i32_u(I))
			a = m.M
			au = *(*int32)(unsafe.Add(a, uint32(e)))
			o = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			av = base.B2i32(o < 0)
			if o < 0 {
				J = au
			} else {
				J = e
			}
			aw = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if o < 0 {
				K = aw
			} else {
				K = o
			}
			Fn101(m, k, J, K)
			a = m.M
		} else {
		}
		ax = Fn45221(m, e)
		a = m.M
		Z = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		ay = Fn45221(m, f)
		a = m.M
		u = Z
	}
	m.G0 = d - -64
	return u
}
func Fn4848(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+12))
		H = Fn100(m, e, G+36)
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
func Fn5011(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, Z, y, aa, ab, ac, ad, ae, af, ag, z int64
	var f, d, A, B, C, D, ah, ai, aj, ak, p, c, g, al, b, q int32
	var E, F, j, G, am, r, H, I, k, s, t, u, an, v, J, K int32
	var w, L, N, O, ao, ap, P, l, aq, n, ar, Q, as, R, at, au int32
	var S, h, e, av, aw, ax, ay, az, T, U, aA, V, W, aB, o, aC int32
	var X, aD, Y, aE, aF int32
	_, _, _, _, _, _, _ = ap, ar, at, au, aC, aE, aF
	x = 0
	f = m.G0
	d = f + -64
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = x
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = A
	B = l0
	C = A
	i = x
d:
	if uint32(C) <= uint32(B) {
		goto b
	}
	D = f + -16
	ah = Fn68(m, D)
	a = m.M
	if ah == 0 {
		goto b
	}
	ai = *(*int32)(unsafe.Add(a, uint32(d)+56))
	if ai == 1 {
		goto e
	}
	Fn72(m, f+-16)
	a = m.M
	y = i
f:
	aj = *(*int32)(unsafe.Add(a, uint32(d)+52))
	ak = *(*int32)(unsafe.Add(a, uint32(d)+48))
	B = ak
	C = aj
	i = y
	goto d
g:
	if i == 0 {
		goto h
	}
	c = f + -28
	g = base.I32_wrap_i64(i)
	al = m.G0
	b = al - 112
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(g)+12))
	E = *(*int32)(unsafe.Add(a, uint32(q)+4))
	F = q + 4 + E
	j = int32(*(*uint16)(unsafe.Add(a, uint32(F)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	G = j ^ -1
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = F + G
	if j == 37 {
		goto i
	}
	k = j
	s = q
	t = G
	u = E
j:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = s + u + t + 4
	if k == 33 {
		goto k
	}
	w = k
	L = s
	N = t
	O = u
l:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = L + O + N + 4
	if w != 30 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 30
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33613473
	ad = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b))) = ad
	ao = Fn136(m, b+32, b)
	a = m.M
	if ao != 0 {
		goto c
	}
	ap = Fn84(m, c, 33853617)
	a = m.M
a:
	m.G0 = b + 112
	S = 0
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = S
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = 0
	h = f + -40
	e = f + -52
	av = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if S <= av {
		goto m
	}
	ax = *(*int32)(unsafe.Add(a, uint32(c)))
	ay = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45241(m, e, ax, ay)
	a = m.M
n:
	az = *(*int32)(unsafe.Add(a, uint32(e)+4))
	T = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if T < 0 {
		goto o
	}
	U = T
p:
	if U != 0 {
		goto q
	}
r:
	aE = Fn45221(m, e)
	a = m.M
	ag = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aF = Fn45221(m, c)
	a = m.M
	z = ag
s:
	m.G0 = d - -64
	return z
b:
	goto g
e:
	Z = Fn71(m, D)
	a = m.M
	y = Z
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
	p = f + -28
	Fn118(m, p, 33759519)
	a = m.M
	aa = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	z = aa
	goto s
t:
	au = Fn84(m, c, 33877084)
	a = m.M
	goto a
u:
	at = Fn84(m, c, 33848584)
	a = m.M
	goto a
i:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 37
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33592480
	ab = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ab
	am = Fn136(m, b+32, b+16)
	a = m.M
	if am == 0 {
		goto u
	}
	r = *(*int32)(unsafe.Add(a, uint32(g)+12))
	H = *(*int32)(unsafe.Add(a, uint32(r)+4))
	I = int32(*(*uint16)(unsafe.Add(a, uint32(r+4+H)+2)))
	k = I
	s = r
	t = I ^ -1
	u = H
	goto j
k:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33765812
	ac = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ac
	an = Fn136(m, b+32, b+8)
	a = m.M
	if an == 0 {
		goto t
	}
	v = *(*int32)(unsafe.Add(a, uint32(g)+12))
	J = *(*int32)(unsafe.Add(a, uint32(v)+4))
	K = int32(*(*uint16)(unsafe.Add(a, uint32(v+4+J)+2)))
	w = K
	L = v
	N = K ^ -1
	O = J
	goto l
c:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	P = *(*int32)(unsafe.Add(a, uint32(g)+16))
	if P != 0 {
		goto v
	}
w:
	Fn44097(m, b+24, g)
	a = m.M
	ae = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = ae
	Fn41694(m, c, b+72)
	a = m.M
	goto a
v:
	l = *(*int32)(unsafe.Add(a, uint32(P)+16))
	aq = *(*int32)(unsafe.Add(a, uint32(l)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	ar = base.B2i32(n < 0)
	if n < 0 {
		goto x
	}
	Q = n
y:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = Q
	as = *(*int32)(unsafe.Add(a, uint32(l)))
	if n < 0 {
		goto z
	}
	R = l
A:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = R
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33935752
	Fn41695(m, c, b+72, b+32)
	a = m.M
	goto w
x:
	Q = aq
	goto y
z:
	R = as
	goto A
m:
	aw = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = aw
	af = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e))) = af
	goto n
o:
	U = az
	goto p
q:
	Fn94(m, h, 1, 2)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(e)+4))
	V = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if V < 0 {
		goto B
	}
	W = V
C:
	Fn95(m, h, base.I64_extend_i32_u(W))
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(e)))
	o = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	aC = base.B2i32(o < 0)
	if o < 0 {
		goto D
	}
	X = e
E:
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if o < 0 {
		goto F
	}
	Y = o
G:
	Fn101(m, h, X, Y)
	a = m.M
	goto r
B:
	W = aA
	goto C
D:
	X = aB
	goto E
F:
	Y = aD
	goto G
}
func Fn5012(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, i, R, s, S, T, U, V, t int64
	var e, c, u, v, w, x, W, X, Y, Z, o, f, y, p, aa, b int32
	var z, j, ab, k, ac, A, ad, B, ae, af, ag, C, D, g, ah, E int32
	var F, G, q, ai, l, aj, H, ak, I, al, am, J, h, d, an, ao int32
	var ap, aq, ar, K, L, as, N, O, at, n, au, P, av, Q, aw, ax int32
	_, _, _, _, _, _, _, _ = ac, ah, aj, al, am, au, aw, ax
	r = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = u
	v = l0
	w = u
	i = r
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		x = e + -16
		W = Fn68(m, x)
		a = m.M
		if W == 0 {
			break
		}
		X = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if X == 1 {
			R = Fn71(m, x)
			a = m.M
			s = R
		} else {
			Fn72(m, e+-16)
			a = m.M
			s = i
		}
		Y = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Z = *(*int32)(unsafe.Add(a, uint32(c)+48))
		v = Z
		w = Y
		i = s
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		o = e + -28
		Fn118(m, o, 33759519)
		a = m.M
		S = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		t = S
	} else {
		f = e + -28
		y = base.I32_wrap_i64(i)
		p = 0
		aa = m.G0
		b = aa - 128
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+120)) = p
		*(*int64)(unsafe.Add(a, uint32(b)+112)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(y)+16))
		if z != 0 {
			j = *(*int32)(unsafe.Add(a, uint32(z)+16))
			ab = *(*int32)(unsafe.Add(a, uint32(j)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
			ac = base.B2i32(k < 0)
			if k < 0 {
				A = ab
			} else {
				A = k
			}
			*(*int32)(unsafe.Add(a, uint32(b)+76)) = A
			ad = *(*int32)(unsafe.Add(a, uint32(j)))
			if k < 0 {
				B = ad
			} else {
				B = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+72)) = B
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33935752
			Fn41695(m, b+112, b+72, b+32)
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(b)+116))
			af = *(*int32)(unsafe.Add(a, uint32(b)+112))
			ag = int32(*(*uint8)(unsafe.Add(a, uint32(b)+123)))
			C = ae
			D = af
			g = ag
		} else {
			C = p
			D = p
			g = 0
		}
		ah = base.B2i32(base.I32_extend8_s(g) < 0)
		if base.I32_extend8_s(g) < 0 {
			E = C
		} else {
			E = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = E
		F = b + 112
		if base.I32_extend8_s(g) < 0 {
			G = D
		} else {
			G = F
		}
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = G
		Fn44097(m, b+12, y)
		a = m.M
		T = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = T
		q = b + 20
		Fn41721(m, q, b, 1)
		a = m.M
		ai = *(*int32)(unsafe.Add(a, uint32(b)+24))
		l = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
		aj = base.B2i32(l < 0)
		if l < 0 {
			H = ai
		} else {
			H = l
		}
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = H
		ak = *(*int32)(unsafe.Add(a, uint32(b)+20))
		if l < 0 {
			I = ak
		} else {
			I = q
		}
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = I
		Fn41688(m, f, b+72, b+32)
		a = m.M
		al = Fn45221(m, q)
		a = m.M
		am = Fn45221(m, F)
		a = m.M
		m.G0 = b + 128
		J = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = J
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		h = e + -40
		d = e + -52
		an = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if J <= an {
			ao = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ao
			U = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = U
		} else {
			ap = *(*int32)(unsafe.Add(a, uint32(f)))
			aq = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ap, aq)
			a = m.M
		}
		ar = *(*int32)(unsafe.Add(a, uint32(d)+4))
		K = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if K < 0 {
			L = ar
		} else {
			L = K
		}
		if L != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			as = *(*int32)(unsafe.Add(a, uint32(d)+4))
			N = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if N < 0 {
				O = as
			} else {
				O = N
			}
			Fn95(m, h, base.I64_extend_i32_u(O))
			a = m.M
			at = *(*int32)(unsafe.Add(a, uint32(d)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			au = base.B2i32(n < 0)
			if n < 0 {
				P = at
			} else {
				P = d
			}
			av = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if n < 0 {
				Q = av
			} else {
				Q = n
			}
			Fn101(m, h, P, Q)
			a = m.M
		} else {
		}
		aw = Fn45221(m, d)
		a = m.M
		V = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		ax = Fn45221(m, f)
		a = m.M
		t = V
	}
	m.G0 = c - -64
	return t
}
func Fn5142(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, O, q, P, Q, R, r int64
	var e, c, s, t, u, v, S, T, U, V, n, f, w, x, W, b int32
	var X, Y, i, y, z, A, o, Z, j, aa, B, ab, C, ac, ad, k int32
	var ae, D, af, E, F, ag, G, g, d, ah, ai, aj, ak, al, H, I int32
	var am, J, K, an, l, ao, L, ap, N, aq, ar int32
	_, _, _, _, _, _, _ = aa, ac, ae, ag, ao, aq, ar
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
		x = 0
		W = m.G0
		b = W - 144
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 34211789
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = x
		X = *(*int32)(unsafe.Add(a, uint32(w)+4))
		Y = *(*int32)(unsafe.Add(a, uint32(w)))
		i = Y
		y = 34412023
		z = x
		for {
			if i != X {
				A = b + 48
				Fn45227(m, A, y, z)
				a = m.M
				o = b + 8
				Fn43955(m, o, i)
				a = m.M
				Z = *(*int32)(unsafe.Add(a, uint32(b)+12))
				j = int32(*(*int8)(unsafe.Add(a, uint32(b)+19)))
				aa = base.B2i32(j < 0)
				if j < 0 {
					B = Z
				} else {
					B = j
				}
				*(*int32)(unsafe.Add(a, uint32(b)+108)) = B
				ab = *(*int32)(unsafe.Add(a, uint32(b)+8))
				if j < 0 {
					C = ab
				} else {
					C = o
				}
				*(*int32)(unsafe.Add(a, uint32(b)+104)) = C
				Fn41694(m, A, b+104)
				a = m.M
				ac = Fn45221(m, o)
				a = m.M
				i = i + 16
				y = 33935983
				z = 1
				continue
			}
			break
			break
		}
		ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
		k = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		ae = base.B2i32(k < 0)
		if k < 0 {
			D = ad
		} else {
			D = k
		}
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = D
		af = *(*int32)(unsafe.Add(a, uint32(b)+48))
		E = b + 48
		if k < 0 {
			F = af
		} else {
			F = E
		}
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = F
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41689(m, f, b - -64, b+104, b+8)
		a = m.M
		ag = Fn45221(m, E)
		a = m.M
		m.G0 = b + 144
		G = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = G
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		ah = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if G <= ah {
			ai = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ai
			Q = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = Q
		} else {
			aj = *(*int32)(unsafe.Add(a, uint32(f)))
			ak = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, aj, ak)
			a = m.M
		}
		al = *(*int32)(unsafe.Add(a, uint32(d)+4))
		H = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if H < 0 {
			I = al
		} else {
			I = H
		}
		if I != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			am = *(*int32)(unsafe.Add(a, uint32(d)+4))
			J = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if J < 0 {
				K = am
			} else {
				K = J
			}
			Fn95(m, g, base.I64_extend_i32_u(K))
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(d)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ao = base.B2i32(l < 0)
			if l < 0 {
				L = an
			} else {
				L = d
			}
			ap = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l < 0 {
				N = ap
			} else {
				N = l
			}
			Fn101(m, g, L, N)
			a = m.M
		} else {
		}
		aq = Fn45221(m, d)
		a = m.M
		R = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ar = Fn45221(m, f)
		a = m.M
		r = R
	}
	m.G0 = c - -64
	return r
}
func Fn5215(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, B, l, C, D, E, n int64
	var f, c, o, p, q, r, F, G, H, I, j, e, s, J, b, t int32
	var K, L, N, u, g, d, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, Y int32
	_, _, _ = V, X, Y
	k = 0
	f = m.G0
	c = f + -64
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
		r = f + -16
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
			Fn72(m, f+-16)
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
		j = f + -28
		Fn118(m, j, 33759519)
		a = m.M
		C = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = C
	} else {
		e = f + -28
		s = base.I32_wrap_i64(h)
		J = m.G0
		b = J - 208
		m.G0 = b
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		if t == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+172)) = 18
			*(*int32)(unsafe.Add(a, uint32(b)+168)) = 33940953
			Fn5217(m, e, b+168)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+172)) = 21
			*(*int32)(unsafe.Add(a, uint32(b)+168)) = 33886409
			K = Fn5218(m, b+128, t)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+92)) = 16
			*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33886392
			L = *(*int32)(unsafe.Add(a, uint32(s)+4))
			N = Fn5218(m, b+48, L)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
			Fn5219(m, e, b+168, K, b+88, N, b+8)
			a = m.M
		}
		m.G0 = b + 208
		u = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		O = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(e)))
			R = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(d)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(d)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, g, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(d)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = d
			}
			W = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, g, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, d)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		Y = Fn45221(m, e)
		a = m.M
		n = E
	}
	m.G0 = c - -64
	return n
}
func Fn5290(m *base.Module, l0 int32) {
	a := m.M
	var e, b, c, d, f, g, h int32
	e = m.G0
	b = e - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	c = b + 12
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	f = *(*int32)(unsafe.Add(a, uint32(d)))
	if f != 0 {
		Fn19688(m, d)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(c)))
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		Fn45852(m, h)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn5291(m *base.Module, l0 int32) {
	a := m.M
	var b, c, d, e, f int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = *(*int32)(unsafe.Add(a, uint32(b)))
	if c != 0 {
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn19689(m, b, d)
		a = m.M
		e = *(*int32)(unsafe.Add(a, uint32(l0)))
		f = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn45852(m, f)
		a = m.M
	} else {
	}
	return
}
func Fn5317(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var t, i, R, u, S, T, U, V, W, X, Y, v int64
	var g, d, w, x, y, z, Z, aa, ab, ac, n, c, f, A, ad, b int32
	var ae, B, C, D, o, af, j, ag, E, F, ah, G, ai, p, aj, ak int32
	var k, al, H, am, I, an, q, ao, ap, aq, r, ar, s, as, at, J int32
	var h, e, au, av, aw, ax, ay, K, L, az, N, O, aA, l, aB, P int32
	var aC, Q, aD, aE int32
	_, _, _, _, _, _, _, _, _ = ag, al, ao, ap, ar, as, aB, aD, aE
	t = 0
	g = m.G0
	d = g + -64
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = w
	x = l0
	y = w
	i = t
	for {
		if uint32(y) <= uint32(x) {
			break
		}
		z = g + -16
		Z = Fn68(m, z)
		a = m.M
		if Z == 0 {
			break
		}
		aa = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if aa == 1 {
			R = Fn71(m, z)
			a = m.M
			u = R
		} else {
			Fn72(m, g+-16)
			a = m.M
			u = i
		}
		ab = *(*int32)(unsafe.Add(a, uint32(d)+52))
		ac = *(*int32)(unsafe.Add(a, uint32(d)+48))
		x = ac
		y = ab
		i = u
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
		n = g + -28
		Fn118(m, n, 33759519)
		a = m.M
		S = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		v = S
	} else {
		c = g + -28
		f = base.I32_wrap_i64(i)
		A = 0
		ad = m.G0
		b = ad - 112
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		ae = *(*int32)(unsafe.Add(a, uint32(f)+224))
		B = int32(*(*int8)(unsafe.Add(a, uint32(f)+231)))
		if B < A {
			C = ae
		} else {
			C = B
		}
		if C != 0 {
			Fn19338(m, c, f+220)
			a = m.M
		} else {
			D = 1
			*(*int32)(unsafe.Add(a, uint32(b)+100)) = D
			*(*int32)(unsafe.Add(a, uint32(b)+96)) = 34218730
			o = *(*int32)(unsafe.Add(a, uint32(f)+8))
			af = *(*int32)(unsafe.Add(a, uint32(o-8)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(o-D))))
			ag = base.B2i32(j < 0)
			if j < 0 {
				E = af
			} else {
				E = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+108)) = E
			F = o - 12
			ah = *(*int32)(unsafe.Add(a, uint32(F)))
			if j < 0 {
				G = ah
			} else {
				G = F
			}
			*(*int32)(unsafe.Add(a, uint32(b)+104)) = G
			T = *(*int64)(unsafe.Add(a, uint32(b)+96))
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = T
			U = *(*int64)(unsafe.Add(a, uint32(b)+104))
			*(*int64)(unsafe.Add(a, uint32(b)+32)) = U
			ai = Fn22262(m, b+32, b+24)
			a = m.M
			if ai != 0 {
				p = b - -64
				aj = *(*int32)(unsafe.Add(a, uint32(f)+8))
				Fn6094(m, p, aj-12, 1, -1)
				a = m.M
				ak = *(*int32)(unsafe.Add(a, uint32(b)+68))
				k = int32(*(*int8)(unsafe.Add(a, uint32(b)+75)))
				al = base.B2i32(k < 0)
				if k < 0 {
					H = ak
				} else {
					H = k
				}
				*(*int32)(unsafe.Add(a, uint32(b)+80)) = H
				am = *(*int32)(unsafe.Add(a, uint32(b)+64))
				if k < 0 {
					I = am
				} else {
					I = p
				}
				*(*int32)(unsafe.Add(a, uint32(b)+76)) = I
				an = Fn23452(m, b+40, 33814577, 34333946)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
				*(*int32)(unsafe.Add(a, uint32(b)+56)) = an
				V = *(*int64)(unsafe.Add(a, uint32(b)+76))
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = V
				W = *(*int64)(unsafe.Add(a, uint32(b)+56))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
				q = b + 84
				Fn41700(m, q, b+16, b+8)
				a = m.M
				Fn70(m, c, q)
				a = m.M
				ao = Fn45221(m, q)
				a = m.M
				ap = Fn45221(m, p)
				a = m.M
			} else {
				aq = Fn5307(m, f)
				a = m.M
				if aq != 0 {
					r = b + 40
					Fn23441(m, r, f, 0)
					a = m.M
					Fn70(m, c, r)
					a = m.M
					ar = Fn45221(m, r)
					a = m.M
				} else {
					s = b + 40
					Fn23441(m, s, f, 1)
					a = m.M
					Fn70(m, c, s)
					a = m.M
					as = Fn45221(m, s)
					a = m.M
				}
			}
		}
		at = int32(*(*uint8)(unsafe.Add(a, uint32(f)+276)))
		if at == 1 {
			Fn41637(m, c)
			a = m.M
		} else {
		}
		m.G0 = b + 112
		J = 0
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = J
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = 0
		h = g + -40
		e = g + -52
		au = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if J <= au {
			av = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = av
			X = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(e))) = X
		} else {
			aw = *(*int32)(unsafe.Add(a, uint32(c)))
			ax = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn45241(m, e, aw, ax)
			a = m.M
		}
		ay = *(*int32)(unsafe.Add(a, uint32(e)+4))
		K = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if K < 0 {
			L = ay
		} else {
			L = K
		}
		if L != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			az = *(*int32)(unsafe.Add(a, uint32(e)+4))
			N = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			if N < 0 {
				O = az
			} else {
				O = N
			}
			Fn95(m, h, base.I64_extend_i32_u(O))
			a = m.M
			aA = *(*int32)(unsafe.Add(a, uint32(e)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			aB = base.B2i32(l < 0)
			if l < 0 {
				P = aA
			} else {
				P = e
			}
			aC = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if l < 0 {
				Q = aC
			} else {
				Q = l
			}
			Fn101(m, h, P, Q)
			a = m.M
		} else {
		}
		aD = Fn45221(m, e)
		a = m.M
		Y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		aE = Fn45221(m, c)
		a = m.M
		v = Y
	}
	m.G0 = d - -64
	return v
}
func Fn5394(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, h int64
	var u, b, i, j, k, l, v, w, x, y, e, z, n, A, o, p int32
	var d, q int32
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
		z = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+4))
		n = *(*int32)(unsafe.Add(a, uint32(z)))
		A = *(*int32)(unsafe.Add(a, uint32(n)+44))
		o = int32(*(*int8)(unsafe.Add(a, uint32(n)+51)))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		d = b + 4
		if o < p {
			q = A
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
func Fn5413(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn23626(m, e, base.I32_wrap_i64(g))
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
func Fn5467(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, f, u int64
	var v, b, k, l, n, e, w, x, g, y, d, z, h, A, B, o int32
	var p, q, r, i int32
	_ = z
	j = 0
	v = m.G0
	b = v - 32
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
		l = B
		n = A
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
		p = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		q = 1
		*(*uint8)(unsafe.Add(a, uint32(p)+100)) = uint8(q)
		*(*int32)(unsafe.Add(a, uint32(p)+96)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, q, c&4294967295)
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
func Fn5549(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(j)+96)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 268435456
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
func Fn5553(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(h)+75)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 2097152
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
func Fn5554(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(h)+74)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 1048576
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
func Fn5772(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, d, e, C, D, E, i, j, F, q, G, r int64
	var H, b, s, t, u, f, I, J, o, K, g, L, k, N, O, p int32
	var h, l, v, c, P, Q, R, w, x, y, z, S, T, A, B int32
	_, _ = L, S
	n = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	t = l0
	u = s
	f = 0
	d = n
	e = n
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
			C = Fn71(m, b+16)
			a = m.M
			k = f
			i = C
			j = e
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			k = f
			i = d
			j = D
		case 2:
			o = 16
			K = m.G0
			g = K - o
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			L = Fn82(m, b+o, g+8)
			a = m.M
			E = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + o
			k = base.I32_wrap_i64(E) - 1
			i = d
			j = e
		default:
			Fn72(m, b+16)
			a = m.M
			k = f
			i = d
			j = e
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+20))
		O = *(*int32)(unsafe.Add(a, uint32(b)+16))
		t = O
		u = N
		f = k
		d = i
		e = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		B = p
		r = F
	} else {
		h = base.I32_wrap_i64(d)
		l = m.G0
		v = -64
		c = l + v
		m.G0 = c
		P = *(*int32)(unsafe.Add(a, uint32(h)+16))
		Q = *(*int32)(unsafe.Add(a, uint32(P)))
		R = Fn5352(m, Q)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = R
		w = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+16)) = uint8(w)
		q = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = q
		*(*int64)(unsafe.Add(a, uint32(c))) = q
		x = l + -44
		y = l + -56
		z = Fn23616(m, l+-40, base.I32_wrap_i64(e), x, w, y)
		a = m.M
		Fn20546(m, h+12, z)
		a = m.M
		S = Fn5361(m, z)
		a = m.M
		Fn5344(m, y)
		a = m.M
		Fn5345(m, c)
		a = m.M
		Fn19692(m, x)
		a = m.M
		*(*uint16)(unsafe.Add(a, uint32(h+50))) = uint16(f)
		T = Fn23652(m, h)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(h)+208)) = uint8(T)
		m.G0 = c - v
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		G = Fn78(m, A)
		a = m.M
		B = A
		r = G
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6085(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))))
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
func Fn6181(m *base.Module, l0 int32) {
	a := m.M
	var b, d, e, f, c, g int32
	_, _, _ = d, e, f
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 0
	if b != 0 {
		if b != 0 {
			d = Fn975(m, b+84)
			a = m.M
			e = Fn975(m, b+76)
			a = m.M
			f = Fn975(m, b+68)
			a = m.M
			Fn5290(m, b+56)
			a = m.M
			c = b + 24
			g = int32(*(*uint8)(unsafe.Add(a, uint32(c)+24)))
			if g == 1 {
				Fn4782(m, c)
				a = m.M
			} else {
			}
			Fn19693(m, b)
			a = m.M
		} else {
		}
		Fn45852(m, b)
		a = m.M
	} else {
	}
	return
}
func Fn6206(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var e, b, n, o, p, q, C, D, E, F, i, d, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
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
			Fn72(m, e+-16)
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
		i = e + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		d = e + -28
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		Fn24413(m, base.I32_wrap_i64(g), d)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = e + -40
		c = e + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
		R = Fn45221(m, d)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn6208(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn24416(m, e, base.I32_wrap_i64(g))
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
func Fn6209(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var e, b, n, o, p, q, C, D, E, F, i, d, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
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
			Fn72(m, e+-16)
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
		i = e + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		d = e + -28
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		Fn24414(m, base.I32_wrap_i64(g), d)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = e + -40
		c = e + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
		R = Fn45221(m, d)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn6227(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))))
		Fn24652(m, e, G, 2)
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
func Fn6254(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))))
		Fn24652(m, e, G, -1)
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
func Fn6464(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var e, b, n, o, p, q, C, D, E, F, i, d, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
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
			Fn72(m, e+-16)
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
		i = e + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		d = e + -28
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		Fn25915(m, base.I32_wrap_i64(g), d)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = e + -40
		c = e + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
		R = Fn45221(m, d)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn6470(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var e, b, n, o, p, q, C, D, E, F, i, d, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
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
			Fn72(m, e+-16)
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
		i = e + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		d = e + -28
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		Fn25870(m, base.I32_wrap_i64(g), d)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = e + -40
		c = e + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
		R = Fn45221(m, d)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn6484(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, E, o, F, G, H, I, p int64
	var f, c, q, r, s, t, J, K, L, N, l, e, i, O, b, P int32
	var Q, R, S, j, T, u, U, v, w, V, W, X, Y, x, g, d int32
	var Z, aa, ab, ac, ad, y, z, ae, A, B, af, k, ag, C, ah, D int32
	var ai, aj int32
	_, _, _, _, _, _, _ = R, T, X, Y, ag, ai, aj
	n = 0
	f = m.G0
	c = f + -64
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
		t = f + -16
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
			Fn72(m, f+-16)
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
		l = f + -28
		Fn118(m, l, 33759519)
		a = m.M
		F = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		p = F
	} else {
		e = f + -28
		i = base.I32_wrap_i64(h)
		O = m.G0
		b = O - 176
		m.G0 = b
		P = *(*int32)(unsafe.Add(a, uint32(i)+8))
		if 0 <= P {
			Q = *(*int32)(unsafe.Add(a, uint32(i)+4))
			if Q != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33888358
				G = *(*int64)(unsafe.Add(a, uint32(i)))
				*(*int64)(unsafe.Add(a, uint32(b)+80)) = G
				Fn41688(m, b+124, b+80, b+40)
				a = m.M
			} else {
				R = Fn84(m, b+124, 34412023)
				a = m.M
			}
			S = *(*int32)(unsafe.Add(a, uint32(b)+128))
			j = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
			T = base.B2i32(j < 0)
			if j < 0 {
				u = S
			} else {
				u = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+140)) = u
			U = *(*int32)(unsafe.Add(a, uint32(b)+124))
			v = b + 124
			if j < 0 {
				w = U
			} else {
				w = v
			}
			*(*int32)(unsafe.Add(a, uint32(b)+136)) = w
			V = *(*int32)(unsafe.Add(a, uint32(i)+8))
			W = Fn5218(m, b, V)
			a = m.M
			Fn41688(m, e, b+136, W)
			a = m.M
			X = Fn45221(m, v)
			a = m.M
		} else {
			Y = Fn84(m, e, 33878577)
			a = m.M
		}
		m.G0 = b + 176
		x = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		Z = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if x <= Z {
			aa = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = aa
			H = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = H
		} else {
			ab = *(*int32)(unsafe.Add(a, uint32(e)))
			ac = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, ab, ac)
			a = m.M
		}
		ad = *(*int32)(unsafe.Add(a, uint32(d)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if y < 0 {
			z = ad
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(d)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if A < 0 {
				B = ae
			} else {
				B = A
			}
			Fn95(m, g, base.I64_extend_i32_u(B))
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ag = base.B2i32(k < 0)
			if k < 0 {
				C = af
			} else {
				C = d
			}
			ah = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				D = ah
			} else {
				D = k
			}
			Fn101(m, g, C, D)
			a = m.M
		} else {
		}
		ai = Fn45221(m, d)
		a = m.M
		I = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		aj = Fn45221(m, e)
		a = m.M
		p = I
	}
	m.G0 = c - -64
	return p
}
func Fn6493(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, i, N, t, O, n, o, P, Q, R, u int64
	var f, c, v, w, x, y, S, T, U, V, p, e, g, W, b, z int32
	var X, A, Y, Z, aa, ab, q, ac, j, ad, B, ae, C, r, af, k int32
	var ag, D, ah, E, ai, aj, F, h, d, ak, al, am, an, ao, G, H int32
	var ap, I, J, aq, l, ar, K, as, L, at, au int32
	_, _, _, _, _, _, _ = ad, ag, ai, aj, ar, at, au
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
	S = Fn68(m, y)
	a = m.M
	if S == 0 {
		goto b
	}
	T = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if T == 1 {
		goto d
	}
	Fn72(m, f+-16)
	a = m.M
	t = i
e:
	U = *(*int32)(unsafe.Add(a, uint32(c)+52))
	V = *(*int32)(unsafe.Add(a, uint32(c)+48))
	w = V
	x = U
	i = t
	goto c
f:
	if i == 0 {
		goto g
	}
	e = f + -28
	g = base.I32_wrap_i64(i)
	W = m.G0
	b = W - 208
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
	z = b + 128
	X = Fn136(m, z, b)
	a = m.M
	if X != 0 {
		goto a
	}
	P = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(b)+168)) = P
	A = 1
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = 33888358
	Y = *(*int32)(unsafe.Add(a, uint32(g)+8))
	Z = Fn5218(m, b+88, Y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33935879
	aa = *(*int32)(unsafe.Add(a, uint32(g)+20))
	ab = Fn5218(m, b+8, aa)
	a = m.M
	Fn5219(m, e, b+168, z, Z, b+48, ab)
	a = m.M
h:
	m.G0 = b + 208
	F = 0
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = F
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
	h = f + -40
	d = f + -52
	ak = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if F <= ak {
		goto i
	}
	am = *(*int32)(unsafe.Add(a, uint32(e)))
	an = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn45241(m, d, am, an)
	a = m.M
j:
	ao = *(*int32)(unsafe.Add(a, uint32(d)+4))
	G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if G < 0 {
		goto k
	}
	H = G
l:
	if H != 0 {
		goto m
	}
n:
	at = Fn45221(m, d)
	a = m.M
	R = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	au = Fn45221(m, e)
	a = m.M
	u = R
o:
	m.G0 = c - -64
	return u
b:
	goto f
d:
	N = Fn71(m, y)
	a = m.M
	t = N
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	p = f + -28
	Fn118(m, p, 33759519)
	a = m.M
	O = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	u = O
	goto o
a:
	q = b + 48
	Fn6485(m, q, g)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(b)+52))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	ad = base.B2i32(j < 0)
	if j < 0 {
		goto p
	}
	B = j
q:
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = B
	ae = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if j < 0 {
		goto r
	}
	C = q
s:
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = 33935879
	r = b + 8
	Fn6485(m, r, g+12)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(b)+12))
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+19)))
	ag = base.B2i32(k < 0)
	if k < 0 {
		goto t
	}
	D = k
u:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = D
	ah = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if k < 0 {
		goto v
	}
	E = r
w:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = E
	Fn41689(m, e, b+168, b+128, b+88)
	a = m.M
	ai = Fn45221(m, r)
	a = m.M
	aj = Fn45221(m, q)
	a = m.M
	goto h
p:
	B = ac
	goto q
r:
	C = ae
	goto s
t:
	D = af
	goto u
v:
	E = ah
	goto w
i:
	al = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = al
	Q = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(d))) = Q
	goto j
k:
	H = ao
	goto l
m:
	Fn94(m, h, 1, 2)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(d)+4))
	I = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if I < 0 {
		goto x
	}
	J = I
y:
	Fn95(m, h, base.I64_extend_i32_u(J))
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	ar = base.B2i32(l < 0)
	if l < 0 {
		goto z
	}
	K = d
A:
	as = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if l < 0 {
		goto B
	}
	L = l
C:
	Fn101(m, h, K, L)
	a = m.M
	goto n
x:
	J = ap
	goto y
z:
	K = aq
	goto A
B:
	L = as
	goto C
}
func Fn6505(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, g, n, y, e, z, A, i, B, o, d, j, C, D, E int32
	var c, F, p, q, r, G, h, k, H, s, t, I, J, K, L, N int32
	var O int32
	var P, Q, l, u, R, v, w, x int64
	_ = E
	f = m.G0
	b = f + -64
	m.G0 = b
	P = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = Q
	g = f + -48
	n = f + -8
	y = m.G0
	e = y - 32
	m.G0 = e
	l = *(*int64)(unsafe.Add(a, uint32(n)))
	u = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = u
	if 4294967296 <= uint64(l^u) {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = l
	z = Fn136(m, e+16, e+8)
	a = m.M
	if z != 0 {
		goto a
	}
	i = 0
b:
	m.G0 = e + 32
	if i != 0 {
		goto c
	}
	c = Fn26259(m, f+-48, 0)
	a = m.M
	w = *(*int64)(unsafe.Add(a, uint32(l1)))
	F = *(*int32)(unsafe.Add(a, uint32(c)+8))
	p = 1
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = F | p
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = w
	*(*int64)(unsafe.Add(a, uint32(b))) = w
	q = 16
	r = c + q
	G = m.G0
	h = G - q
	m.G0 = h
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if k&p != 0 {
		goto d
	}
	s = k
e:
	t = *(*int32)(unsafe.Add(a, uint32(r)))
	if t&3 == 0 {
		goto f
	}
	I = *(*int32)(unsafe.Add(a, uint32(b)))
	J = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn19355(m, t&-4, I, J)
	a = m.M
g:
	m.G0 = h + 16
	K = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = K
	L = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = L
	N = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = N | 6
	O = Fn26259(m, l0+4, 0)
	a = m.M
	Fn19823(m, O, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn21115(m, c+4)
	a = m.M
	Fn31008(m, c+16)
	a = m.M
h:
	m.G0 = b - -64
	return
a:
	A = Fn19821(m, g, n, 34101439)
	a = m.M
	i = A
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33731593
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 161
	R = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	B = m.G0
	o = 48
	d = B - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = i
	v = *(*int64)(unsafe.Add(a, uint32(f+-56)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = v
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = v
	j = d + 28
	Fn40472(m, j, d+8)
	a = m.M
	C = Fn4626(m, j, i)
	a = m.M
	D = Fn4624(m, C, 34333946)
	a = m.M
	E = Fn19467(m, g, D)
	a = m.M
	Fn4628(m, j)
	a = m.M
	Fn30423(m, d+44)
	a = m.M
	m.G0 = d + o
	Fn6509(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto h
d:
	H = *(*int32)(unsafe.Add(a, uint32(k-1)))
	s = H
	goto e
f:
	x = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(h))) = x
	Fn30998(m, r, h, s)
	a = m.M
	goto g
}
func Fn6596(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn41906(m)
		a = m.M
		Fn29232(m, e, base.I32_wrap_i64(g), G)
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
func Fn6600(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, i, P, Q, R, S, r, z, A, T int64
	var U, b, B, C, D, V, W, d, f, E, F, s, X, Y, j, Z int32
	var c, h, aa, ab, t, u, e, k, ac, v, ad, ae, w, af, ag, ah int32
	var ai, aj, l, x, ak, al, am, an, ao, ap, aq, n, G, H, ar, I int32
	var g, J, as, at, y, K, L, au, av, aw, N, o, ax, O, p int32
	_, _, _, _, _, _ = X, ao, as, at, au, av
	q = 0
	U = m.G0
	b = U - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = q
	B = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	C = l0
	D = B
	i = q
	for {
		if uint32(D) <= uint32(C) {
			break
		}
		V = Fn68(m, b+20)
		a = m.M
		if V == 0 {
			break
		}
		W = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch W - 1 {
		case 0:
			d = b + 8
			f = b + 20
			P = Fn83(m, f)
			a = m.M
			E = *(*int32)(unsafe.Add(a, uint32(f)+4))
			F = *(*int32)(unsafe.Add(a, uint32(f)))
			s = base.I32_wrap_i64(P)
			if uint32(E) < uint32(F+s) {
				*(*int32)(unsafe.Add(a, uint32(f))) = E
				X = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, F, s)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(f))) = Y + s
			}
			j = b + 36
			Z = m.G0
			c = Z - 32
			m.G0 = c
			h = *(*int32)(unsafe.Add(a, uint32(j)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			aa = *(*int32)(unsafe.Add(a, uint32(j)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = j
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = d
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
			if uint32(h) < uint32(aa) {
				ab = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = ab
				Q = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(h))) = Q
				*(*int64)(unsafe.Add(a, uint32(d))) = 0
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = h + 12
			} else {
				t = 16
				u = c + t
				e = *(*int32)(unsafe.Add(a, uint32(u)+8))
				k = *(*int32)(unsafe.Add(a, uint32(u)+4))
				ac = m.G0
				v = ac - t
				m.G0 = v
				ad = *(*int32)(unsafe.Add(a, uint32(e)+4))
				ae = *(*int32)(unsafe.Add(a, uint32(e)))
				w = 12
				af = base.I32_div_s(ad-ae, w)
				ag = Fn19291(m, e, af+1)
				a = m.M
				ah = *(*int32)(unsafe.Add(a, uint32(e)+4))
				ai = *(*int32)(unsafe.Add(a, uint32(e)))
				aj = base.I32_div_s(ah-ai, w)
				l = Fn389(m, v, ag, aj)
				a = m.M
				x = *(*int32)(unsafe.Add(a, uint32(l)+8))
				ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
				*(*int32)(unsafe.Add(a, uint32(x)+8)) = ak
				R = *(*int64)(unsafe.Add(a, uint32(k)))
				*(*int64)(unsafe.Add(a, uint32(x))) = R
				*(*int64)(unsafe.Add(a, uint32(k))) = 0
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(l)+8)) = x + w
				Fn390(m, e, l)
				a = m.M
				al = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn391(m, l)
				a = m.M
				m.G0 = v + t
				am = *(*int32)(unsafe.Add(a, uint32(u)))
				*(*int32)(unsafe.Add(a, uint32(am))) = al
			}
			an = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(j)+4)) = an
			m.G0 = c + 32
			ao = Fn45221(m, d)
			a = m.M
			r = i
		case 1:
			S = Fn71(m, b+20)
			a = m.M
			r = S
		default:
			Fn72(m, b+20)
			a = m.M
			r = i
		}
		ap = *(*int32)(unsafe.Add(a, uint32(b)+24))
		aq = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = aq
		D = ap
		i = r
		continue
		break
	}
	n = Fn45746(m, 232)
	a = m.M
	G = b + 36
	H = base.I32_wrap_i64(i)
	ar = m.G0
	I = 16
	g = ar - I
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(n))) = 34442860
	J = 4
	as = Fn5273(m, n+J, G)
	a = m.M
	at = Fn5190(m, n+I, H)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = 1
	y = g + 12
	Fn23663(m, y, H)
	a = m.M
	K = g + J
	L = Fn5244(m, K, y, 34041694)
	a = m.M
	au = Fn80(m, y)
	a = m.M
	av = Fn80(m, K)
	a = m.M
	if L == 0 {
		m.G0 = g + 16
		N = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = N
		z = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
		o = b + 8
		A = base.I64_extend_i32_u(n)
		if base.B2i32(A == z) == N {
			Fn94(m, o, 1, 0)
			a = m.M
			Fn95(m, o, A)
			a = m.M
		} else {
		}
		T = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		ax = m.G0
		O = 16
		p = ax - O
		m.G0 = p
		*(*int32)(unsafe.Add(a, uint32(p)+12)) = G
		Fn393(m, p+12)
		a = m.M
		m.G0 = p + O
		m.G0 = b + 48
		return T
	}
	aw = Fn25083(m, g+4, 33732583, 48, L)
	a = m.M
	Fn25077(m, aw)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn6657(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, i, Q, q, R, S, T, r int64
	var e, c, s, t, u, v, U, V, W, X, n, f, w, o, Y, b int32
	var x, j, Z, k, aa, y, ab, z, ac, ad, ae, A, B, g, af, C int32
	var D, E, F, ag, G, H, ah, I, h, d, ai, aj, ak, al, am, J int32
	var K, an, L, N, ao, l, ap, O, aq, P, ar, as int32
	_, _, _, _, _, _ = aa, af, ah, ap, ar, as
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
	i = p
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = e + -16
		U = Fn68(m, v)
		a = m.M
		if U == 0 {
			break
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if V == 1 {
			Q = Fn71(m, v)
			a = m.M
			q = Q
		} else {
			Fn72(m, e+-16)
			a = m.M
			q = i
		}
		W = *(*int32)(unsafe.Add(a, uint32(c)+52))
		X = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = X
		u = W
		i = q
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		n = e + -28
		Fn118(m, n, 33759519)
		a = m.M
		R = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		r = R
	} else {
		f = e + -28
		w = base.I32_wrap_i64(i)
		o = 0
		Y = m.G0
		b = Y - 96
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = o
		*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
		x = *(*int32)(unsafe.Add(a, uint32(w)+16))
		if x != 0 {
			j = *(*int32)(unsafe.Add(a, uint32(x)+16))
			Z = *(*int32)(unsafe.Add(a, uint32(j)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
			aa = base.B2i32(k < 0)
			if k < 0 {
				y = Z
			} else {
				y = k
			}
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = y
			ab = *(*int32)(unsafe.Add(a, uint32(j)))
			if k < 0 {
				z = ab
			} else {
				z = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = z
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 1
			*(*int32)(unsafe.Add(a, uint32(b))) = 33935752
			Fn41695(m, b+80, b+40, b)
			a = m.M
			ac = *(*int32)(unsafe.Add(a, uint32(b)+84))
			ad = *(*int32)(unsafe.Add(a, uint32(b)+80))
			ae = int32(*(*uint8)(unsafe.Add(a, uint32(b)+91)))
			A = ac
			B = ad
			g = ae
		} else {
			A = o
			B = o
			g = 0
		}
		af = base.B2i32(base.I32_extend8_s(g) < 0)
		if base.I32_extend8_s(g) < 0 {
			C = A
		} else {
			C = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = C
		D = b + 80
		if base.I32_extend8_s(g) < 0 {
			E = B
		} else {
			E = D
		}
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = E
		F = *(*int32)(unsafe.Add(a, uint32(w)+12))
		ag = *(*int32)(unsafe.Add(a, uint32(F)+8))
		G = F + 8 + ag
		H = int32(*(*uint16)(unsafe.Add(a, uint32(G)+2)))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = H
		*(*int32)(unsafe.Add(a, uint32(b))) = G + (H ^ -1)
		Fn41688(m, f, b+40, b)
		a = m.M
		ah = Fn45221(m, D)
		a = m.M
		m.G0 = b + 96
		I = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = I
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		h = e + -40
		d = e + -52
		ai = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if I <= ai {
			aj = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = aj
			S = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = S
		} else {
			ak = *(*int32)(unsafe.Add(a, uint32(f)))
			al = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ak, al)
			a = m.M
		}
		am = *(*int32)(unsafe.Add(a, uint32(d)+4))
		J = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if J < 0 {
			K = am
		} else {
			K = J
		}
		if K != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(d)+4))
			L = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if L < 0 {
				N = an
			} else {
				N = L
			}
			Fn95(m, h, base.I64_extend_i32_u(N))
			a = m.M
			ao = *(*int32)(unsafe.Add(a, uint32(d)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ap = base.B2i32(l < 0)
			if l < 0 {
				O = ao
			} else {
				O = d
			}
			aq = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l < 0 {
				P = aq
			} else {
				P = l
			}
			Fn101(m, h, O, P)
			a = m.M
		} else {
		}
		ar = Fn45221(m, d)
		a = m.M
		T = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		as = Fn45221(m, f)
		a = m.M
		r = T
	}
	m.G0 = c - -64
	return r
}
func Fn6658(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, N, q, O, P, Q, R, r int64
	var f, c, s, t, u, v, S, T, U, V, n, e, w, W, b, x int32
	var i, X, j, Y, y, Z, z, A, aa, B, C, o, ab, k, ac, D int32
	var ad, E, ae, F, g, d, af, ag, ah, ai, aj, G, H, ak, I, J int32
	var al, l, am, K, an, L, ao, ap int32
	_, _, _, _, _, _ = Y, ac, ae, am, ao, ap
	p = 0
	f = m.G0
	c = f + -64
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
		v = f + -16
		S = Fn68(m, v)
		a = m.M
		if S == 0 {
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if T == 1 {
			N = Fn71(m, v)
			a = m.M
			q = N
		} else {
			Fn72(m, f+-16)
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
		n = f + -28
		Fn118(m, n, 33759519)
		a = m.M
		O = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		r = O
	} else {
		e = f + -28
		w = base.I32_wrap_i64(h)
		W = m.G0
		b = W - 96
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(e))) = 0
		x = *(*int32)(unsafe.Add(a, uint32(w)+16))
		if x != 0 {
			i = *(*int32)(unsafe.Add(a, uint32(x)+16))
			X = *(*int32)(unsafe.Add(a, uint32(i)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			Y = base.B2i32(j < 0)
			if j < 0 {
				y = X
			} else {
				y = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = y
			Z = *(*int32)(unsafe.Add(a, uint32(i)))
			if j < 0 {
				z = Z
			} else {
				z = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = z
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33935752
			Fn41695(m, e, b+56, b+16)
			a = m.M
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(w)+12))
		aa = *(*int32)(unsafe.Add(a, uint32(A)+8))
		B = A + 8 + aa
		C = int32(*(*uint16)(unsafe.Add(a, uint32(B)+2)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = B + (C ^ -1)
		P = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = P
		o = b + 16
		Fn41721(m, o, b, 1)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(b)+20))
		k = int32(*(*int8)(unsafe.Add(a, uint32(b)+27)))
		ac = base.B2i32(k < 0)
		if k < 0 {
			D = ab
		} else {
			D = k
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = D
		ad = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if k < 0 {
			E = ad
		} else {
			E = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = E
		Fn41694(m, e, b+56)
		a = m.M
		ae = Fn45221(m, o)
		a = m.M
		m.G0 = b + 96
		F = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = F
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		af = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if F <= af {
			ag = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ag
			Q = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = Q
		} else {
			ah = *(*int32)(unsafe.Add(a, uint32(e)))
			ai = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, ah, ai)
			a = m.M
		}
		aj = *(*int32)(unsafe.Add(a, uint32(d)+4))
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if G < 0 {
			H = aj
		} else {
			H = G
		}
		if H != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(d)+4))
			I = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if I < 0 {
				J = ak
			} else {
				J = I
			}
			Fn95(m, g, base.I64_extend_i32_u(J))
			a = m.M
			al = *(*int32)(unsafe.Add(a, uint32(d)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			am = base.B2i32(l < 0)
			if l < 0 {
				K = al
			} else {
				K = d
			}
			an = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l < 0 {
				L = an
			} else {
				L = l
			}
			Fn101(m, g, K, L)
			a = m.M
		} else {
		}
		ao = Fn45221(m, d)
		a = m.M
		R = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ap = Fn45221(m, e)
		a = m.M
		r = R
	}
	m.G0 = c - -64
	return r
}
func Fn7964(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+80))
		*(*int32)(unsafe.Add(a, uint32(l)+80)) = N | 1
		f = Fn7966(m, l+60, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn8011(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+56))
		*(*int32)(unsafe.Add(a, uint32(l)+56)) = N | 1
		f = Fn7966(m, l+28, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn8051(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+84))
		*(*int32)(unsafe.Add(a, uint32(i)+84)) = H | 2
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + 72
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn8079(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, z, k, A, B, C, l int64
	var D, b, n, o, p, q, E, F, G, H, h, i, I, r, s, d int32
	var c, e, J, K, L, N, O, t, u, P, v, w, Q, g, R, x int32
	var S, y, T int32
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
		Fn79(m, h)
		a = m.M
		l = A
	} else {
		i = base.I32_wrap_i64(f)
		I = *(*int32)(unsafe.Add(a, uint32(i)+76))
		r = 1
		*(*int32)(unsafe.Add(a, uint32(i)+76)) = I | r
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + 60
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
			Fn94(m, d, r, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, d, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(g < 0)
			if g < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				y = S
			} else {
				y = g
			}
			Fn101(m, d, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = C
	}
	m.G0 = b + 48
	return l
}
func Fn8553(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, q, g, r, s int64
	var t, b, h, i, j, k, u, v, w, x, l, c, y, n, z, A int32
	var o, p, e int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, k)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, k)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = x
		j = w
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
		y = *(*int32)(unsafe.Add(a, uint32(c)+64))
		n = *(*int32)(unsafe.Add(a, uint32(c)+60))
		if y-n == 4 {
			z = *(*int32)(unsafe.Add(a, uint32(c)+100))
			*(*int32)(unsafe.Add(a, uint32(c)+100)) = z | 2
			A = *(*int32)(unsafe.Add(a, uint32(c)+60))
			o = A
		} else {
			o = n
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, r)
		a = m.M
		e = p
	}
	s = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn8790(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+172))
		*(*int32)(unsafe.Add(a, uint32(l)+172)) = N | 4
		f = Fn7966(m, l+36, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn8947(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(j)+156)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 32768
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
func Fn8948(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(h)+160)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 65536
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
func Fn8973(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, d, r, s, t, f, g, u, v, k int64
	var w, b, l, n, o, e, x, y, h, z, A, j, p, q int32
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
	e = 0
	c = i
	d = i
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
			h = e
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			h = e
			f = c
			g = s
		case 2:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			f = c
			g = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
			g = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		d = g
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
		Fn8974(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), e&1)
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
func Fn8989(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+44))
		*(*int32)(unsafe.Add(a, uint32(l)+44)) = N | 2
		f = Fn7966(m, l+32, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn9185(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, i, O, r, P, Q, R, S, s int64
	var f, c, t, u, v, w, T, U, V, W, o, e, g, X, b, Y int32
	var Z, aa, ab, x, ac, ad, ae, j, y, z, A, p, af, k, ag, B int32
	var ah, C, ai, aj, l, ak, D, al, E, F, am, G, h, d, an, ao int32
	var ap, aq, ar, H, I, as, J, K, at, n, au, L, av, N, aw, ax int32
	_, _, _, _, _, _, _, _, _ = ab, ac, ag, ai, ak, am, au, aw, ax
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
		T = Fn68(m, w)
		a = m.M
		if T == 0 {
			break
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if U == 1 {
			O = Fn71(m, w)
			a = m.M
			r = O
		} else {
			Fn72(m, f+-16)
			a = m.M
			r = i
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+52))
		W = *(*int32)(unsafe.Add(a, uint32(c)+48))
		u = W
		v = V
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
		P = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		s = P
	} else {
		e = f + -28
		g = base.I32_wrap_i64(i)
		X = m.G0
		b = X - 192
		m.G0 = b
		Y = *(*int32)(unsafe.Add(a, uint32(g)))
		Z = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if Y == Z {
			Fn9184(m, b+152, g)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(b)+156))
			if aa == 0 {
				ab = Fn84(m, e, 33814577)
				a = m.M
			} else {
				x = b + 112
				Fn9184(m, x, g)
				a = m.M
				ac = Fn75(m, e, x)
				a = m.M
			}
		} else {
			Fn9184(m, b+104, g)
			a = m.M
			Q = *(*int64)(unsafe.Add(a, uint32(b)+104))
			*(*int64)(unsafe.Add(a, uint32(b)+112)) = Q
			*(*int32)(unsafe.Add(a, uint32(b)+68)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33843455
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
			ad = *(*int32)(unsafe.Add(a, uint32(g)+4))
			ae = *(*int32)(unsafe.Add(a, uint32(g)))
			j = ae
			y = 34412023
			z = 0
			for {
				if j != ad {
					A = b + 48
					Fn45227(m, A, y, z)
					a = m.M
					p = b + 8
					Fn36198(m, p, j)
					a = m.M
					af = *(*int32)(unsafe.Add(a, uint32(b)+12))
					k = int32(*(*int8)(unsafe.Add(a, uint32(b)+19)))
					ag = base.B2i32(k < 0)
					if k < 0 {
						B = af
					} else {
						B = k
					}
					*(*int32)(unsafe.Add(a, uint32(b)+156)) = B
					ah = *(*int32)(unsafe.Add(a, uint32(b)+8))
					if k < 0 {
						C = ah
					} else {
						C = p
					}
					*(*int32)(unsafe.Add(a, uint32(b)+152)) = C
					Fn41694(m, A, b+152)
					a = m.M
					ai = Fn45221(m, p)
					a = m.M
					j = j + 32
					y = 33935983
					z = 1
					continue
				}
				break
				break
			}
			aj = *(*int32)(unsafe.Add(a, uint32(b)+52))
			l = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
			ak = base.B2i32(l < 0)
			if l < 0 {
				D = aj
			} else {
				D = l
			}
			*(*int32)(unsafe.Add(a, uint32(b)+156)) = D
			al = *(*int32)(unsafe.Add(a, uint32(b)+48))
			E = b + 48
			if l < 0 {
				F = al
			} else {
				F = E
			}
			*(*int32)(unsafe.Add(a, uint32(b)+152)) = F
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33842404
			Fn41690(m, e, b+112, b - -64, b+152, b+8)
			a = m.M
			am = Fn45221(m, E)
			a = m.M
		}
		m.G0 = b + 192
		G = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = G
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		h = f + -40
		d = f + -52
		an = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if G <= an {
			ao = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ao
			R = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = R
		} else {
			ap = *(*int32)(unsafe.Add(a, uint32(e)))
			aq = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, ap, aq)
			a = m.M
		}
		ar = *(*int32)(unsafe.Add(a, uint32(d)+4))
		H = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if H < 0 {
			I = ar
		} else {
			I = H
		}
		if I != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			as = *(*int32)(unsafe.Add(a, uint32(d)+4))
			J = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if J < 0 {
				K = as
			} else {
				K = J
			}
			Fn95(m, h, base.I64_extend_i32_u(K))
			a = m.M
			at = *(*int32)(unsafe.Add(a, uint32(d)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			au = base.B2i32(n < 0)
			if n < 0 {
				L = at
			} else {
				L = d
			}
			av = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if n < 0 {
				N = av
			} else {
				N = n
			}
			Fn101(m, h, L, N)
			a = m.M
		} else {
		}
		aw = Fn45221(m, d)
		a = m.M
		S = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		ax = Fn45221(m, e)
		a = m.M
		s = S
	}
	m.G0 = c - -64
	return s
}
func Fn9208(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn36202(m, e, base.I32_wrap_i64(g))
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
func Fn9210(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, B, l, C, D, E, F, n int64
	var e, b, o, p, q, r, G, H, I, J, j, f, s, K, t, d int32
	var L, N, O, u, g, c, P, Q, R, S, T, v, w, U, x, y int32
	var V, i, W, z, X, A, Y, Z int32
	_, _, _ = W, Y, Z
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
	h = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = e + -16
		G = Fn68(m, r)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if H == 1 {
			B = Fn71(m, r)
			a = m.M
			l = B
		} else {
			Fn72(m, e+-16)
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
		j = e + -28
		Fn118(m, j, 33759519)
		a = m.M
		C = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = C
	} else {
		f = e + -28
		s = base.I32_wrap_i64(h)
		K = m.G0
		t = 128
		d = K - t
		m.G0 = d
		L = *(*int32)(unsafe.Add(a, uint32(s)+8))
		D = *(*int64)(unsafe.Add(a, uint32(L)))
		*(*int64)(unsafe.Add(a, uint32(d)+88)) = D
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = 1
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = 34218868
		N = *(*int32)(unsafe.Add(a, uint32(s)))
		O = Fn5218(m, d+8, N)
		a = m.M
		Fn41689(m, f, d+88, d+48, O)
		a = m.M
		m.G0 = d + t
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = e + -40
		c = e + -52
		P = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= P {
			Q = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q
			E = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = E
		} else {
			R = *(*int32)(unsafe.Add(a, uint32(f)))
			S = *(*int32)(unsafe.Add(a, uint32(f)+4))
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
			Fn94(m, g, 1, 2)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = U
			} else {
				y = x
			}
			Fn95(m, g, base.I64_extend_i32_u(y))
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			W = base.B2i32(i < 0)
			if i < 0 {
				z = V
			} else {
				z = c
			}
			X = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = X
			} else {
				A = i
			}
			Fn101(m, g, z, A)
			a = m.M
		} else {
		}
		Y = Fn45221(m, c)
		a = m.M
		F = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		Z = Fn45221(m, f)
		a = m.M
		n = F
	}
	m.G0 = b - -64
	return n
}
func Fn9658(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+52))
		*(*int32)(unsafe.Add(a, uint32(l)+52)) = N | 1
		f = Fn7966(m, l+28, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn9678(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+100))
		*(*int32)(unsafe.Add(a, uint32(i)+100)) = H | 2
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i - -64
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn9785(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+368))
		*(*int32)(unsafe.Add(a, uint32(l)+368)) = N | 4
		f = Fn7966(m, l+60, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn9992(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+152))
		*(*int32)(unsafe.Add(a, uint32(l)+152)) = N | 1
		f = Fn7966(m, l+52, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn10356(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+88))
		*(*int32)(unsafe.Add(a, uint32(i)+88)) = H | 2
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i - -64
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn10392(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+344))
		*(*int32)(unsafe.Add(a, uint32(l)+344)) = N | 1
		f = Fn7966(m, l+52, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn10631(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+100))
		*(*int32)(unsafe.Add(a, uint32(l)+100)) = N | 8
		f = Fn7966(m, l+56, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn10661(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+100))
		*(*int32)(unsafe.Add(a, uint32(l)+100)) = N | 4
		f = Fn7966(m, l+44, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn10745(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+48))
		*(*int32)(unsafe.Add(a, uint32(l)+48)) = N | 1
		f = Fn7966(m, l+28, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn10815(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+356))
		*(*int32)(unsafe.Add(a, uint32(l)+356)) = N | 1
		f = Fn7966(m, l+52, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn11045(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+116))
		*(*int32)(unsafe.Add(a, uint32(i)+116)) = H | 16
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + 84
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn11351(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+64))
		*(*int32)(unsafe.Add(a, uint32(l)+64)) = N | 4
		f = Fn7966(m, l+52, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn11356(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+64))
		*(*int32)(unsafe.Add(a, uint32(l)+64)) = N | 2
		f = Fn7966(m, l+40, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn11391(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+36))
		*(*int32)(unsafe.Add(a, uint32(l)+36)) = N | 2
		f = Fn7966(m, l+24, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn11455(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+52))
		*(*int32)(unsafe.Add(a, uint32(l)+52)) = N | 2
		f = Fn7966(m, l+32, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn11502(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+60))
		*(*int32)(unsafe.Add(a, uint32(l)+60)) = N | 4
		f = Fn7966(m, l+44, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn11560(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+68))
		*(*int32)(unsafe.Add(a, uint32(l)+68)) = N | 4
		f = Fn7966(m, l+44, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn11596(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+56))
		*(*int32)(unsafe.Add(a, uint32(l)+56)) = N | 8
		f = Fn7966(m, l+44, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn11730(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+56))
		*(*int32)(unsafe.Add(a, uint32(l)+56)) = N | 2
		f = Fn7966(m, l+32, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn11831(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+68))
		*(*int32)(unsafe.Add(a, uint32(l)+68)) = N | 2
		f = Fn7966(m, l+40, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn12099(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+92))
		*(*int32)(unsafe.Add(a, uint32(l)+92)) = N | 512
		f = Fn7966(m, l+80, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn12169(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+96))
		*(*int32)(unsafe.Add(a, uint32(i)+96)) = H | 1024
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + 60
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn12658(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+88))
		*(*int32)(unsafe.Add(a, uint32(l)+88)) = N | 8
		f = Fn7966(m, l - -64, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn12664(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+88))
		*(*int32)(unsafe.Add(a, uint32(l)+88)) = N | 4
		f = Fn7966(m, l+52, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn12669(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+88))
		*(*int32)(unsafe.Add(a, uint32(l)+88)) = N | 2
		f = Fn7966(m, l+40, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn12924(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, z, k, A, B, C, l int64
	var D, b, n, o, p, q, E, F, G, H, h, i, I, r, s, d int32
	var c, e, J, K, L, N, O, t, u, P, v, w, Q, g, R, x int32
	var S, y, T int32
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
		Fn79(m, h)
		a = m.M
		l = A
	} else {
		i = base.I32_wrap_i64(f)
		I = *(*int32)(unsafe.Add(a, uint32(i)+48))
		r = 1
		*(*int32)(unsafe.Add(a, uint32(i)+48)) = I | r
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + 12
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
			Fn94(m, d, r, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, d, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(g < 0)
			if g < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				y = S
			} else {
				y = g
			}
			Fn101(m, d, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = C
	}
	m.G0 = b + 48
	return l
}
func Fn12933(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+48))
		*(*int32)(unsafe.Add(a, uint32(l)+48)) = N | 2
		f = Fn7966(m, l+24, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn13018(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+80))
		*(*int32)(unsafe.Add(a, uint32(l)+80)) = N | 32
		f = Fn7966(m, l+48, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn13081(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+60))
		*(*int32)(unsafe.Add(a, uint32(l)+60)) = N | 2
		f = Fn7966(m, l+24, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn13950(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+92))
		*(*int32)(unsafe.Add(a, uint32(l)+92)) = N | 8
		f = Fn7966(m, l+56, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn13959(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+92))
		*(*int32)(unsafe.Add(a, uint32(l)+92)) = N | 16
		f = Fn7966(m, l+68, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn13964(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+92))
		*(*int32)(unsafe.Add(a, uint32(l)+92)) = N | 2
		f = Fn7966(m, l+32, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn14193(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, x, l, y, z, A, n int64
	var B, b, o, p, q, r, C, D, E, F, i, c, d, G, H, I int32
	var J, K, L, j, N, e, s, t, g, u, v, O, w, h int32
	k = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	p = l0
	q = o
	f = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 32
		C = Fn68(m, r)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if D == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+32)
			a = m.M
			l = f
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = F
		q = E
		f = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		i = b + 20
		Fn118(m, i, 33759519)
		a = m.M
		y = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		n = y
	} else {
		c = b + 20
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		d = base.I32_wrap_i64(f) + 112
		G = *(*int32)(unsafe.Add(a, uint32(d)))
		H = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(d))) = H
		*(*int32)(unsafe.Add(a, uint32(c))) = G
		I = *(*int32)(unsafe.Add(a, uint32(d)+4))
		J = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = J
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		K = *(*int32)(unsafe.Add(a, uint32(d)+8))
		L = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = L
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		N = m.G0
		e = N - 16
		m.G0 = e
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		t = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if s == t {
		} else {
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(e)+4)) = 0
			g = s
			for {
				if t == g {
					break
				}
				v = 4
				z = int64(*(*uint32)(unsafe.Add(a, uint32(g))))
				Fn95(m, e+v, z)
				a = m.M
				g = g + v
				continue
				break
			}
			u = e + 4
			Fn89(m, j, 1, u)
			a = m.M
			Fn79(m, u)
			a = m.M
		}
		m.G0 = e + 16
		A = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		O = m.G0
		w = 16
		h = O - w
		m.G0 = h
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = c
		Fn183(m, h+12)
		a = m.M
		m.G0 = h + w
		n = A
	}
	m.G0 = b + 48
	return n
}
func Fn14293(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(j)+164)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 131072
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
func Fn14600(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, z, k, A, B, C, l int64
	var D, b, n, o, p, q, E, F, G, H, h, i, I, r, s, d int32
	var c, e, J, K, L, N, O, t, u, P, v, w, Q, g, R, x int32
	var S, y, T int32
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
		Fn79(m, h)
		a = m.M
		l = A
	} else {
		i = base.I32_wrap_i64(f)
		I = *(*int32)(unsafe.Add(a, uint32(i)+24))
		r = 1
		*(*int32)(unsafe.Add(a, uint32(i)+24)) = I | r
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + 12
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
			Fn94(m, d, r, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, d, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(g < 0)
			if g < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				y = S
			} else {
				y = g
			}
			Fn101(m, d, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = C
	}
	m.G0 = b + 48
	return l
}
func Fn14928(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, A, l, B, C, D, n int64
	var d, b, o, p, q, r, E, F, G, H, j, e, I, s, f, J int32
	var t, g, c, K, L, N, O, P, u, v, Q, w, x, R, i, S int32
	var y, T, z, U, V int32
	_, _, _ = S, U, V
	k = 0
	d = m.G0
	b = d + -64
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
		r = d + -16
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
			Fn72(m, d+-16)
			a = m.M
			l = h
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+52))
		H = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = H
		q = G
		h = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		j = d + -28
		Fn118(m, j, 33759519)
		a = m.M
		B = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = B
	} else {
		e = d + -28
		I = m.G0
		s = 32
		f = I - s
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = -1
		J = 1
		*(*uint8)(unsafe.Add(a, uint32(f)+20)) = uint8(J)
		Fn36223(m, e, base.I32_wrap_i64(h), f+8)
		a = m.M
		m.G0 = f + s
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		K = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= K {
			L = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(e)))
			O = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = P
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = Q
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(i < 0)
			if i < 0 {
				y = R
			} else {
				y = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = T
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		V = Fn45221(m, e)
		a = m.M
		n = D
	}
	m.G0 = b - -64
	return n
}
func Fn14973(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+24))
		*(*int32)(unsafe.Add(a, uint32(l)+24)) = N | 1
		f = Fn7966(m, l+12, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn15375(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+64))
		*(*int32)(unsafe.Add(a, uint32(l)+64)) = N | 16
		f = Fn7966(m, l+52, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn15475(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, d, r, s, t, f, g, u, v, k int64
	var w, b, l, n, o, e, x, y, h, z, A, j, p, q int32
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
	e = 0
	c = i
	d = i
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
			h = e
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			h = e
			f = c
			g = s
		case 2:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			f = c
			g = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
			g = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		d = g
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
		Fn15476(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), e&1)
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
func Fn16035(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+56))
		*(*int32)(unsafe.Add(a, uint32(l)+56)) = N | 2
		f = Fn7966(m, l+40, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn16231(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+36))
		*(*int32)(unsafe.Add(a, uint32(l)+36)) = N | 1
		f = Fn7966(m, l+24, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn16254(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+112))
		*(*int32)(unsafe.Add(a, uint32(i)+112)) = H | 16
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + 92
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn16438(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, B, C, j, D, E int64
	var F, b, p, q, r, g, G, H, I, s, e, J, k, K, L, t int32
	var l, N, f, u, h, c, O, P, Q, R, S, v, w, T, x, y int32
	var U, i, V, z, W, A, X, n int32
	_, _, _ = J, V, X
	o = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+32)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			k = g
			j = B
		case 1:
			I = m.G0
			s = 16
			e = I - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+32, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			k = base.I32_wrap_i64(C)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = g
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = L
		r = K
		g = k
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
		l = base.I32_wrap_i64(d)
		N = *(*int32)(unsafe.Add(a, uint32(l)+72))
		*(*int32)(unsafe.Add(a, uint32(l)+72)) = N | 4
		f = Fn7966(m, l+44, g)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = S
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = T
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				z = U
			} else {
				z = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = W
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn16928(m *base.Module, l0 int32, l1 int32) int64 {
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
		switch s {
		case 0:
			L = Fn84(m, e, 33852927)
			a = m.M
		case 1:
			N = Fn84(m, e, 33876602)
			a = m.M
		default:
			t = c + 84
			u = Fn25070(m, t, 33809671, 576)
			a = m.M
			O = Fn18428(m, u, 34272121)
			a = m.M
			P = Fn23477(m, O, c+124)
			a = m.M
			Fn25077(m, P)
			a = m.M
			Fn25071(m, u)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+88)) = 19
			*(*int32)(unsafe.Add(a, uint32(c)+84)) = 34208223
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
func Fn16945(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, C, l, D, E, F, n int64
	var f, b, o, p, q, r, G, H, I, J, j, c, s, K, d, L int32
	var N, O, P, Q, t, u, R, S, T, U, v, g, e, V, W, X int32
	var Y, Z, w, x, aa, y, z, ab, i, ac, A, ad, B, ae, af int32
	_, _, _, _, _, _, _, _ = L, N, O, P, Q, ac, ae, af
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
		c = f + -28
		s = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h))+12))
		K = m.G0
		d = K - 128
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+124)) = s
		switch s {
		case 0:
			L = Fn84(m, c, 33869935)
			a = m.M
		case 1:
			N = Fn84(m, c, 33869839)
			a = m.M
		case 2:
			O = Fn84(m, c, 33846310)
			a = m.M
		case 3:
			P = Fn84(m, c, 33868371)
			a = m.M
		case 4:
			Q = Fn84(m, c, 33868696)
			a = m.M
		default:
			t = d + 84
			u = Fn25070(m, t, 33809671, 595)
			a = m.M
			R = Fn18428(m, u, 34287914)
			a = m.M
			S = Fn23477(m, R, d+124)
			a = m.M
			Fn25077(m, S)
			a = m.M
			Fn25071(m, u)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+88)) = 22
			*(*int32)(unsafe.Add(a, uint32(d)+84)) = 34209174
			T = *(*int32)(unsafe.Add(a, uint32(d)+124))
			U = Fn5218(m, d+44, T)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 1
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = 34207740
			Fn41689(m, c, t, U, d+4)
			a = m.M
		}
		m.G0 = d + 128
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = f + -40
		e = f + -52
		V = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v <= V {
			W = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = W
			E = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(e))) = E
		} else {
			X = *(*int32)(unsafe.Add(a, uint32(c)))
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn45241(m, e, X, Y)
			a = m.M
		}
		Z = *(*int32)(unsafe.Add(a, uint32(e)+4))
		w = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if w < 0 {
			x = Z
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(e)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			if y < 0 {
				z = aa
			} else {
				z = y
			}
			Fn95(m, g, base.I64_extend_i32_u(z))
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(e)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			ac = base.B2i32(i < 0)
			if i < 0 {
				A = ab
			} else {
				A = e
			}
			ad = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if i < 0 {
				B = ad
			} else {
				B = i
			}
			Fn101(m, g, A, B)
			a = m.M
		} else {
		}
		ae = Fn45221(m, e)
		a = m.M
		F = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		af = Fn45221(m, c)
		a = m.M
		n = F
	}
	m.G0 = b - -64
	return n
}
func Fn17123(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, C, l, D, E, F, n int64
	var f, c, o, p, q, r, G, H, I, J, j, b, s, K, d, L int32
	var N, O, P, Q, R, S, T, t, u, U, V, W, X, v, g, e int32
	var Y, Z, aa, ab, ac, w, x, ad, y, z, ae, i, af, A, ag, B int32
	var ah, ai int32
	_, _, _, _, _, _, _, _, _, _, _ = L, N, O, P, Q, R, S, T, af, ah, ai
	k = 0
	f = m.G0
	c = f + -64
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
		r = f + -16
		G = Fn68(m, r)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if H == 1 {
			C = Fn71(m, r)
			a = m.M
			l = C
		} else {
			Fn72(m, f+-16)
			a = m.M
			l = h
		}
		I = *(*int32)(unsafe.Add(a, uint32(c)+52))
		J = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = J
		q = I
		h = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		j = f + -28
		Fn118(m, j, 33759519)
		a = m.M
		D = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = D
	} else {
		b = f + -28
		s = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h))+12))
		K = m.G0
		d = K - 128
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+124)) = s
		switch s - 1 {
		case 0:
			L = Fn84(m, b, 33869935)
			a = m.M
		case 1:
			N = Fn84(m, b, 33868696)
			a = m.M
		case 2:
			O = Fn84(m, b, 33869875)
			a = m.M
		case 3:
			P = Fn84(m, b, 33868407)
			a = m.M
		case 4:
			Q = Fn84(m, b, 33869856)
			a = m.M
		case 5:
			R = Fn84(m, b, 33868388)
			a = m.M
		case 6:
			S = Fn84(m, b, 33857804)
			a = m.M
		case 7:
			T = Fn84(m, b, 33857826)
			a = m.M
		default:
			t = d + 84
			u = Fn25070(m, t, 33809671, 658)
			a = m.M
			U = Fn18428(m, u, 34292274)
			a = m.M
			V = Fn23477(m, U, d+124)
			a = m.M
			Fn25077(m, V)
			a = m.M
			Fn25071(m, u)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+88)) = 26
			*(*int32)(unsafe.Add(a, uint32(d)+84)) = 34210031
			W = *(*int32)(unsafe.Add(a, uint32(d)+124))
			X = Fn5218(m, d+44, W)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 1
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = 34207740
			Fn41689(m, b, t, X, d+4)
			a = m.M
		}
		m.G0 = d + 128
		v = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = v
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		e = f + -52
		Y = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if v <= Y {
			Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = Z
			E = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(e))) = E
		} else {
			aa = *(*int32)(unsafe.Add(a, uint32(b)))
			ab = *(*int32)(unsafe.Add(a, uint32(b)+4))
			Fn45241(m, e, aa, ab)
			a = m.M
		}
		ac = *(*int32)(unsafe.Add(a, uint32(e)+4))
		w = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if w < 0 {
			x = ac
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ad = *(*int32)(unsafe.Add(a, uint32(e)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			if y < 0 {
				z = ad
			} else {
				z = y
			}
			Fn95(m, g, base.I64_extend_i32_u(z))
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(e)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			af = base.B2i32(i < 0)
			if i < 0 {
				A = ae
			} else {
				A = e
			}
			ag = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if i < 0 {
				B = ag
			} else {
				B = i
			}
			Fn101(m, g, A, B)
			a = m.M
		} else {
		}
		ah = Fn45221(m, e)
		a = m.M
		F = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ai = Fn45221(m, b)
		a = m.M
		n = F
	}
	m.G0 = c - -64
	return n
}
func Fn17188(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn41316(m, e, base.I32_wrap_i64(g))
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
func Fn17722(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, d, B, C, i, D, E, o int64
	var F, b, p, q, r, g, G, H, j, I, e, J, k, K, L, l int32
	var h, c, f, N, s, t, O, u, v, P, Q, R, w, x, S, y int32
	var z, A int32
	_ = J
	n = 0
	F = m.G0
	b = F - 32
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
			k = g
			i = B
		case 1:
			j = 16
			I = m.G0
			e = I - j
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			J = Fn82(m, b+j, e+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + j
			k = base.I32_wrap_i64(C)
			i = d
		default:
			Fn72(m, b+16)
			a = m.M
			k = g
			i = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = L
		r = K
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
		D = Fn78(m, l)
		a = m.M
		A = l
		o = D
	} else {
		h = base.I32_wrap_i64(d)
		c = h + 44
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		N = *(*int32)(unsafe.Add(a, uint32(c)))
		s = N & 1
		if s != 0 {
			t = *(*int32)(unsafe.Add(a, uint32(c)+8))
			O = *(*int32)(unsafe.Add(a, uint32(t)))
			u = t
			v = O
		} else {
			u = c
			v = 0
		}
		if v == f {
			P = Fn19277(m, f, 1)
			a = m.M
			Fn19278(m, c, h, base.B2i32(s == 0), f, P)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			R = *(*int32)(unsafe.Add(a, uint32(c)+8))
			w = R
			x = Q
		} else {
			w = u
			x = f
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = f + 1
		*(*int32)(unsafe.Add(a, uint32(w+x<<2)+8)) = g
		S = *(*int32)(unsafe.Add(a, uint32(h)+8))
		y = 4
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = S | y
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + y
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
func Fn17760(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn43955(m, e, base.I32_wrap_i64(g))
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
func Fn17901(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33860242)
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
func Fn17930(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33855873)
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
func Fn17941(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33867654)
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
func Fn17965(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn17966(m, e, base.I32_wrap_i64(g))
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
func Fn17980(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = Fn84(m, e, 33865870)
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
func Fn18002(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, i, H, r, I, s, J, K, t int64
	var e, c, u, v, w, x, L, N, O, P, n, f, g, Q, b, R int32
	var S, T, U, V, j, o, W, X, Y, Z, p, aa, k, ab, y, ac int32
	var z, ad, A, h, d, ae, af, ag, ah, ai, B, C, aj, D, E, ak int32
	var l, al, F, am, G, an, ao int32
	_, _, _, _, _, _ = X, ab, ad, al, an, ao
	q = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = u
	v = l0
	w = u
	i = q
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		x = e + -16
		L = Fn68(m, x)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if N == 1 {
			H = Fn71(m, x)
			a = m.M
			r = H
		} else {
			Fn72(m, e+-16)
			a = m.M
			r = i
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+52))
		P = *(*int32)(unsafe.Add(a, uint32(c)+48))
		v = P
		w = O
		i = r
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		n = e + -28
		Fn118(m, n, 33759519)
		a = m.M
		I = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		t = I
	} else {
		f = e + -28
		g = base.I32_wrap_i64(i)
		Q = m.G0
		b = Q - 160
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+148)) = 0
		R = *(*int32)(unsafe.Add(a, uint32(g)+4))
		S = *(*int32)(unsafe.Add(a, uint32(g)))
		T = base.I32_div_s(R-S, int32(92))
		Fn385(m, b+148, T)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(g)+4))
		V = *(*int32)(unsafe.Add(a, uint32(g)))
		j = V
		for {
			if j != U {
				o = b + 108
				W = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
				Fn23797(m, o, j, W)
				a = m.M
				Fn965(m, b+148, o)
				a = m.M
				X = Fn45221(m, o)
				a = m.M
				j = j + 92
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+112)) = 6
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = 33887489
		s = 8624234876
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
		Y = *(*int32)(unsafe.Add(a, uint32(b)+148))
		Z = *(*int32)(unsafe.Add(a, uint32(b)+152))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
		p = b + 56
		Fn19538(m, p, Y, Z, b+8)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(b)+60))
		k = int32(*(*int8)(unsafe.Add(a, uint32(b)+67)))
		ab = base.B2i32(k < 0)
		if k < 0 {
			y = aa
		} else {
			y = k
		}
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = y
		ac = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if k < 0 {
			z = ac
		} else {
			z = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = z
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33886325
		Fn41689(m, f, b+108, b+68, b+16)
		a = m.M
		ad = Fn45221(m, p)
		a = m.M
		Fn387(m, b+148)
		a = m.M
		m.G0 = b + 160
		A = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		h = e + -40
		d = e + -52
		ae = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if A <= ae {
			af = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = af
			J = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = J
		} else {
			ag = *(*int32)(unsafe.Add(a, uint32(f)))
			ah = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ag, ah)
			a = m.M
		}
		ai = *(*int32)(unsafe.Add(a, uint32(d)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if B < 0 {
			C = ai
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(d)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if D < 0 {
				E = aj
			} else {
				E = D
			}
			Fn95(m, h, base.I64_extend_i32_u(E))
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(d)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			al = base.B2i32(l < 0)
			if l < 0 {
				F = ak
			} else {
				F = d
			}
			am = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l < 0 {
				G = am
			} else {
				G = l
			}
			Fn101(m, h, F, G)
			a = m.M
		} else {
		}
		an = Fn45221(m, d)
		a = m.M
		K = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		ao = Fn45221(m, f)
		a = m.M
		t = K
	}
	m.G0 = c - -64
	return t
}
func Fn18144(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, H, p, I, J, K, L, q int64
	var f, c, r, s, t, u, N, O, P, Q, l, e, i, R, b, S int32
	var v, w, n, x, T, U, V, j, W, y, X, z, Y, Z, A, g int32
	var d, aa, ab, ac, ad, ae, B, C, af, D, E, ag, k, ah, F, ai int32
	var G, aj, ak int32
	_, _, _, _, _, _, _ = T, W, Y, Z, ah, aj, ak
	o = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	h = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = f + -16
		N = Fn68(m, u)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if O == 1 {
			H = Fn71(m, u)
			a = m.M
			p = H
		} else {
			Fn72(m, f+-16)
			a = m.M
			p = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
		s = Q
		t = P
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = f + -28
		Fn118(m, l, 33759519)
		a = m.M
		I = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		q = I
	} else {
		e = f + -28
		i = base.I32_wrap_i64(h)
		R = m.G0
		b = R - 48
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		S = Fn5307(m, i)
		a = m.M
		if S != 0 {
			v = b + 20
			Fn18139(m, v, i, 0)
			a = m.M
			n = v
		} else {
			w = b + 20
			Fn18139(m, w, i, 1)
			a = m.M
			n = w
		}
		x = b + 32
		Fn70(m, x, n)
		a = m.M
		T = Fn45221(m, n)
		a = m.M
		U = int32(*(*uint8)(unsafe.Add(a, uint32(i)+44)))
		if U == 1 {
			V = *(*int32)(unsafe.Add(a, uint32(b)+36))
			j = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
			W = base.B2i32(j < 0)
			if j < 0 {
				y = V
			} else {
				y = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = y
			X = *(*int32)(unsafe.Add(a, uint32(b)+32))
			if j < 0 {
				z = X
			} else {
				z = x
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = z
			J = *(*int64)(unsafe.Add(a, uint32(b)+12))
			*(*int64)(unsafe.Add(a, uint32(b))) = J
			Fn18146(m, e, b)
			a = m.M
		} else {
			Y = Fn100(m, e, b+32)
			a = m.M
		}
		Z = Fn45221(m, b+32)
		a = m.M
		m.G0 = b + 48
		A = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		aa = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if A <= aa {
			ab = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ab
			K = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = K
		} else {
			ac = *(*int32)(unsafe.Add(a, uint32(e)))
			ad = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, ac, ad)
			a = m.M
		}
		ae = *(*int32)(unsafe.Add(a, uint32(d)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if B < 0 {
			C = ae
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(d)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if D < 0 {
				E = af
			} else {
				E = D
			}
			Fn95(m, g, base.I64_extend_i32_u(E))
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ah = base.B2i32(k < 0)
			if k < 0 {
				F = ag
			} else {
				F = d
			}
			ai = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				G = ai
			} else {
				G = k
			}
			Fn101(m, g, F, G)
			a = m.M
		} else {
		}
		aj = Fn45221(m, d)
		a = m.M
		L = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ak = Fn45221(m, e)
		a = m.M
		q = L
	}
	m.G0 = c - -64
	return q
}
func Fn18219(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, k, L, s, N, t, O, P, Q, R, S, T, U, V, W, u int64
	var g, d, v, w, x, y, X, Y, Z, aa, o, f, i, h, c, ab int32
	var ac, ad, z, b, A, p, B, ae, l, af, C, ag, D, q, ah, ai int32
	var aj, ak, E, j, e, al, am, an, ao, ap, F, G, aq, H, I, ar int32
	var n, as, J, at, K, au, av int32
	_, _, _, _, _, _, _, _ = ac, af, ai, aj, ak, as, au, av
	r = 0
	g = m.G0
	d = g + -64
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = v
	w = l0
	x = v
	k = r
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		y = g + -16
		X = Fn68(m, y)
		a = m.M
		if X == 0 {
			break
		}
		Y = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if Y == 1 {
			L = Fn71(m, y)
			a = m.M
			s = L
		} else {
			Fn72(m, g+-16)
			a = m.M
			s = k
		}
		Z = *(*int32)(unsafe.Add(a, uint32(d)+52))
		aa = *(*int32)(unsafe.Add(a, uint32(d)+48))
		w = aa
		x = Z
		k = s
		continue
		break
	}
	if k == 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
		o = g + -28
		Fn118(m, o, 33759519)
		a = m.M
		N = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		u = N
	} else {
		f = g + -28
		i = base.I32_wrap_i64(k)
		h = m.G0
		c = h + -64
		m.G0 = c
		ab = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
		if ab == 0 {
			ac = Fn84(m, f, 33839838)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = 19
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33796139
			ad = m.G0
			z = 80
			b = ad - z
			m.G0 = b
			t = *(*int64)(unsafe.Add(a, uint32(h+-20)))
			*(*int64)(unsafe.Add(a, uint32(b)+72)) = t
			A = 4
			*(*int32)(unsafe.Add(a, uint32(b)+68)) = A
			p = 3624
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = p
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 2868
			O = int64(*(*uint8)(unsafe.Add(a, uint32(i+1))))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = O
			P = int64(*(*uint32)(unsafe.Add(a, uint32(i+A))))
			Q = int64(*(*uint8)(unsafe.Add(a, uint32(i+3))))
			R = int64(*(*uint8)(unsafe.Add(a, uint32(i+2))))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
			*(*int32)(unsafe.Add(a, uint32(b)+64)) = b + 16
			S = *(*int64)(unsafe.Add(a, uint32(b)+64))
			*(*int64)(unsafe.Add(a, uint32(b))) = S
			*(*int64)(unsafe.Add(a, uint32(b)+28)) = R
			*(*int64)(unsafe.Add(a, uint32(b)+40)) = Q
			*(*int64)(unsafe.Add(a, uint32(b)+52)) = P
			B = h + -12
			Fn41488(m, B, b+8, b)
			a = m.M
			m.G0 = b + z
			ae = *(*int32)(unsafe.Add(a, uint32(c)+56))
			l = int32(*(*int8)(unsafe.Add(a, uint32(c)+63)))
			af = base.B2i32(l < 0)
			if l < 0 {
				C = ae
			} else {
				C = l
			}
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = C
			ag = *(*int32)(unsafe.Add(a, uint32(c)+52))
			if l < 0 {
				D = ag
			} else {
				D = B
			}
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = D
			for {
				*(*int32)(unsafe.Add(a, uint32(c)+40)) = 3
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = 33902831
				T = *(*int64)(unsafe.Add(a, uint32(c)+36))
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = T
				q = h + -20
				ah = Fn22237(m, q, h+-48)
				a = m.M
				if ah != 0 {
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = 1
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = 33935752
			U = *(*int64)(unsafe.Add(a, uint32(c)+28))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = U
			ai = Fn22237(m, q, h+-56)
			a = m.M
			aj = Fn75(m, f, q)
			a = m.M
			ak = Fn45221(m, h+-12)
			a = m.M
		}
		m.G0 = c - -64
		E = 0
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = E
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = 0
		j = g + -40
		e = g + -52
		al = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if E <= al {
			am = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = am
			V = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(e))) = V
		} else {
			an = *(*int32)(unsafe.Add(a, uint32(f)))
			ao = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, e, an, ao)
			a = m.M
		}
		ap = *(*int32)(unsafe.Add(a, uint32(e)+4))
		F = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if F < 0 {
			G = ap
		} else {
			G = F
		}
		if G != 0 {
			Fn94(m, j, 1, 2)
			a = m.M
			aq = *(*int32)(unsafe.Add(a, uint32(e)+4))
			H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			if H < 0 {
				I = aq
			} else {
				I = H
			}
			Fn95(m, j, base.I64_extend_i32_u(I))
			a = m.M
			ar = *(*int32)(unsafe.Add(a, uint32(e)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			as = base.B2i32(n < 0)
			if n < 0 {
				J = ar
			} else {
				J = e
			}
			at = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if n < 0 {
				K = at
			} else {
				K = n
			}
			Fn101(m, j, J, K)
			a = m.M
		} else {
		}
		au = Fn45221(m, e)
		a = m.M
		W = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		av = Fn45221(m, f)
		a = m.M
		u = W
	}
	m.G0 = d - -64
	return u
}
func Fn18391(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var t, i, R, u, S, T, U, v int64
	var f, d, w, x, y, z, V, W, X, Y, n, c, g, Z, b, aa int32
	var A, o, ab, ac, ad, p, ae, af, j, ag, B, ah, C, ai, q, aj int32
	var ak, al, D, am, E, r, F, G, s, an, ao, k, ap, H, aq, I int32
	var ar, J, h, e, as, at, au, av, aw, K, L, ax, N, O, ay, l int32
	var az, P, aA, Q, aB, aC int32
	_, _, _, _, _, _, _ = ag, ai, ap, ar, az, aB, aC
	t = 0
	f = m.G0
	d = f + -64
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = w
	x = l0
	y = w
	i = t
c:
	if uint32(y) <= uint32(x) {
		goto a
	}
	z = f + -16
	V = Fn68(m, z)
	a = m.M
	if V == 0 {
		goto a
	}
	W = *(*int32)(unsafe.Add(a, uint32(d)+56))
	if W == 1 {
		goto d
	}
	Fn72(m, f+-16)
	a = m.M
	u = i
e:
	X = *(*int32)(unsafe.Add(a, uint32(d)+52))
	Y = *(*int32)(unsafe.Add(a, uint32(d)+48))
	x = Y
	y = X
	i = u
	goto c
f:
	if i == 0 {
		goto g
	}
	c = f + -28
	g = base.I32_wrap_i64(i)
	Z = m.G0
	b = Z - 144
	m.G0 = b
	aa = Fn18398(m, g)
	a = m.M
	if aa != 0 {
		goto h
	}
	A = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = A
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	o = Fn44046(m, g)
	a = m.M
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(o)+48)))
	if ab == A {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 16
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 33887698
	p = b + 24
	ae = Fn44046(m, g)
	a = m.M
	Fn44060(m, p, ae)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(b)+28))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+35)))
	ag = base.B2i32(j < 0)
	if j < 0 {
		goto k
	}
	B = j
l:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = B
	ah = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if j < 0 {
		goto m
	}
	C = p
n:
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = C
	Fn41695(m, c, b+104, b - -64)
	a = m.M
	ai = Fn45221(m, p)
	a = m.M
o:
	q = Fn44047(m, g)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(q)+16))
	if aj == 0 {
		goto p
	}
q:
	D = 0
	am = *(*int32)(unsafe.Add(a, uint32(c)+4))
	E = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if E < D {
		goto r
	}
	r = E
s:
	if r != 0 {
		goto t
	}
	F = D
u:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = F
	if r != 0 {
		goto v
	}
	G = 34412023
w:
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = G
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33887881
	s = b + 12
	an = Fn44047(m, g)
	a = m.M
	Fn43679(m, s, an)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(b)+16))
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	ap = base.B2i32(k < 0)
	if k < 0 {
		goto x
	}
	H = k
y:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = H
	aq = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if k < 0 {
		goto z
	}
	I = s
A:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = I
	Fn41696(m, c, b+104, b - -64, b+24)
	a = m.M
	ar = Fn45221(m, s)
	a = m.M
b:
	m.G0 = b + 144
	J = 0
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = J
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = 0
	h = f + -40
	e = f + -52
	as = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if J <= as {
		goto B
	}
	au = *(*int32)(unsafe.Add(a, uint32(c)))
	av = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45241(m, e, au, av)
	a = m.M
C:
	aw = *(*int32)(unsafe.Add(a, uint32(e)+4))
	K = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if K < 0 {
		goto D
	}
	L = K
E:
	if L != 0 {
		goto F
	}
G:
	aB = Fn45221(m, e)
	a = m.M
	U = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aC = Fn45221(m, c)
	a = m.M
	v = U
H:
	m.G0 = d - -64
	return v
a:
	goto f
d:
	R = Fn71(m, z)
	a = m.M
	u = R
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
	n = f + -28
	Fn118(m, n, 33759519)
	a = m.M
	S = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	v = S
	goto H
h:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 33722378
	Fn5217(m, c, b+104)
	a = m.M
	goto b
i:
	ac = *(*int32)(unsafe.Add(a, uint32(o)+56))
	ad = *(*int32)(unsafe.Add(a, uint32(o)+60))
	if ac == ad {
		goto o
	}
	goto j
k:
	B = af
	goto l
m:
	C = ah
	goto n
p:
	ak = *(*int32)(unsafe.Add(a, uint32(q)))
	al = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if ak == al {
		goto b
	}
	goto q
r:
	r = am
	goto s
t:
	F = 2
	goto u
v:
	G = 34300284
	goto w
x:
	H = ao
	goto y
z:
	I = aq
	goto A
B:
	at = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = at
	T = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e))) = T
	goto C
D:
	L = aw
	goto E
F:
	Fn94(m, h, 1, 2)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(e)+4))
	N = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if N < 0 {
		goto I
	}
	O = N
J:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	az = base.B2i32(l < 0)
	if l < 0 {
		goto K
	}
	P = e
L:
	aA = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if l < 0 {
		goto M
	}
	Q = l
N:
	Fn101(m, h, P, Q)
	a = m.M
	goto G
I:
	O = ax
	goto J
K:
	P = ay
	goto L
M:
	Q = aA
	goto N
}
func Fn18436(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn44060(m, e, base.I32_wrap_i64(g))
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
func Fn18449(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn44063(m, e, base.I32_wrap_i64(g))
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
func Fn18572(m *base.Module, l0 int32, l1 int32) int64 {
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
		I = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = I | 2
		d = Fn31003(m, f+32, f)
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
func Fn18639(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var e, b, n, o, p, q, C, D, E, F, i, d, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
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
			Fn72(m, e+-16)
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
		i = e + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		d = e + -28
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		Fn44654(m, base.I32_wrap_i64(g), d)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = e + -40
		c = e + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
		R = Fn45221(m, d)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn18641(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var e, b, n, o, p, q, C, D, E, F, i, d, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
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
			Fn72(m, e+-16)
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
		i = e + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		d = e + -28
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		Fn44652(m, base.I32_wrap_i64(g), d)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = e + -40
		c = e + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
		R = Fn45221(m, d)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn18655(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var A, b, e, o, B, p, f, q, g, C, D, h, E, r, i, s int32
	var j, F, G, k, H, t, c, u, I, J, K, l, L, d, v, N int32
	var O, P int32
	var n, w, x, y, z int64
	_, _, _, _ = D, G, K, P
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 10
	*(*int64)(unsafe.Add(a, uint32(l0))) = 655364
	n = base.I64_extend_i32_s(l1)
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 2932896
	e = b + 16
	w = *(*int64)(unsafe.Add(a, uint32(e)))
	o = b + 8
	x = *(*int64)(unsafe.Add(a, uint32(o)))
	if x < w {
		goto a
	}
	h = 0
b:
	if h == 0 {
		goto c
	}
	l = 16
	L = m.G0
	d = L - l
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = h
	v = Fn25065(m, b+l, 33807915, 318, 3)
	a = m.M
	N = Fn18428(m, v, 34294724)
	a = m.M
	O = Fn24486(m, N, d+12)
	a = m.M
	P = Fn18428(m, O, 34333946)
	a = m.M
	m.G0 = d + l
	Fn25077(m, v)
	a = m.M
d:
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	return
f:
	*(*uint32)(unsafe.Add(a, uint32(l0)+8)) = uint32(n)
	m.G0 = b + 32
	goto e
a:
	B = m.G0
	p = 144
	f = B - p
	m.G0 = f
	q = Fn22213(m, f+4, 33563540)
	a = m.M
	Fn45288(m, q, w)
	a = m.M
	g = Fn22214(m, q)
	a = m.M
	Fn45288(m, g, x)
	a = m.M
	C = Fn22215(m, g)
	a = m.M
	D = Fn19471(m, g)
	a = m.M
	m.G0 = f + p
	h = C
	goto b
c:
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = -719162
	y = *(*int64)(unsafe.Add(a, uint32(e)))
	z = *(*int64)(unsafe.Add(a, uint32(o)))
	if y < z {
		goto g
	}
	k = 0
h:
	if k == 0 {
		goto f
	}
	H = m.G0
	t = 16
	c = H - t
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	u = Fn25065(m, e, 33807915, 319, 3)
	a = m.M
	I = Fn18428(m, u, 34294724)
	a = m.M
	J = Fn24486(m, I, c+12)
	a = m.M
	K = Fn18428(m, J, 34333946)
	a = m.M
	m.G0 = c + t
	Fn25077(m, u)
	a = m.M
	goto d
g:
	E = m.G0
	r = 144
	i = E - r
	m.G0 = i
	s = Fn22213(m, i+4, 33716316)
	a = m.M
	Fn45288(m, s, y)
	a = m.M
	j = Fn22214(m, s)
	a = m.M
	Fn45288(m, j, z)
	a = m.M
	F = Fn22215(m, j)
	a = m.M
	G = Fn19471(m, j)
	a = m.M
	m.G0 = i + r
	k = F
	goto h
}
func Fn18709(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, e, v, w, x, y, j, k, z int64
	var A, b, l, n, o, p, B, C, D, E, g, q, F, c, f, r int32
	_ = F
	h = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 16
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if C == 1 {
			s = Fn71(m, p)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
		d = i
		continue
		break
	}
	g = Fn45746(m, 16)
	a = m.M
	if base.B2i32(d == 0) == 0 {
		q = base.I32_wrap_i64(d)
		t = *(*int64)(unsafe.Add(a, uint32(q)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
		u = *(*int64)(unsafe.Add(a, uint32(q)))
		*(*int64)(unsafe.Add(a, uint32(b))) = u
	} else {
		e = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
		*(*int64)(unsafe.Add(a, uint32(b))) = e
		F = Fn6591(m, b, e, e)
		a = m.M
	}
	v = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = v
	w = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = w
	c = b + 32
	*(*int64)(unsafe.Add(a, uint32(g))) = 1245188
	f = Fn45746(m, 24)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(f))) = 1
	x = *(*int64)(unsafe.Add(a, uint32(c)+8))
	y = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = x
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = r
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = j
	k = base.I64_extend_i32_u(g)
	if base.B2i32(k == j) == r {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	z = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 48
	return z
}
func Fn18722(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn44929(m, e, base.I32_wrap_i64(g))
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
func Fn18735(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn44892(m, e, base.I32_wrap_i64(g), 1)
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
func Fn18777(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn44892(m, e, base.I32_wrap_i64(g), 0)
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
func Fn18844(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, D, p, E, F, G, q int64
	var f, b, r, s, t, u, H, I, J, K, j, e, k, L, d, N int32
	var l, v, O, n, P, Q, R, S, T, U, V, w, g, c, W, X int32
	var Y, Z, aa, x, y, ab, z, A, ac, i, ad, B, ae, C, af, ag int32
	_, _, _, _ = R, ad, af, ag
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
c:
	if uint32(t) <= uint32(s) {
		goto a
	}
	u = f + -16
	H = Fn68(m, u)
	a = m.M
	if H == 0 {
		goto a
	}
	I = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if I == 1 {
		goto d
	}
	Fn72(m, f+-16)
	a = m.M
	p = h
e:
	J = *(*int32)(unsafe.Add(a, uint32(b)+52))
	K = *(*int32)(unsafe.Add(a, uint32(b)+48))
	s = K
	t = J
	h = p
	goto c
f:
	if h == 0 {
		goto g
	}
	e = f + -28
	k = base.I32_wrap_i64(h)
	L = m.G0
	d = L - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 26
	N = Fn44900(m, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = N
	l = d + 4
	v = Fn18794(m, l, d+12, 34105404)
	a = m.M
	if v == 0 {
		goto h
	}
	S = Fn25083(m, d+4, 33731877, 1006, v)
	a = m.M
	T = Fn18428(m, S, 33753220)
	a = m.M
	Fn25077(m, T)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	goto f
d:
	D = Fn71(m, u)
	a = m.M
	p = D
	goto e
b:
	m.G0 = b - -64
	return q
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	j = f + -28
	Fn118(m, j, 33759519)
	a = m.M
	E = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	q = E
	goto b
i:
	w = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = w
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	g = f + -40
	c = f + -52
	W = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if w <= W {
		goto j
	}
	Y = *(*int32)(unsafe.Add(a, uint32(e)))
	Z = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn45241(m, c, Y, Z)
	a = m.M
k:
	aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
	x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if x < 0 {
		goto l
	}
	y = x
m:
	if y != 0 {
		goto n
	}
o:
	af = Fn45221(m, c)
	a = m.M
	G = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	ag = Fn45221(m, e)
	a = m.M
	q = G
	goto b
p:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
q:
	U = Fn25083(m, d+4, 33731877, 1007, 34082241)
	a = m.M
	V = Fn18428(m, U, 33741060)
	a = m.M
	Fn25077(m, V)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	O = Fn44910(m, k)
	a = m.M
	if O != 0 {
		goto q
	}
	n = *(*int32)(unsafe.Add(a, uint32(k)+8))
	P = int32(*(*uint8)(unsafe.Add(a, uint32(n)+20)))
	if P != 1 {
		goto r
	}
	R = Fn100(m, e, n+8)
	a = m.M
s:
	m.G0 = d + 16
	goto i
r:
	Fn18846(m, l, n)
	a = m.M
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
	if Q == 0 {
		goto p
	}
	Fn24651(m, e, l)
	a = m.M
	goto s
j:
	X = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = X
	F = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(c))) = F
	goto k
l:
	y = aa
	goto m
n:
	Fn94(m, g, 1, 2)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if z < 0 {
		goto t
	}
	A = z
u:
	Fn95(m, g, base.I64_extend_i32_u(A))
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	ad = base.B2i32(i < 0)
	if i < 0 {
		goto v
	}
	B = c
w:
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if i < 0 {
		goto x
	}
	C = i
y:
	Fn101(m, g, B, C)
	a = m.M
	goto o
t:
	A = ab
	goto u
v:
	B = ac
	goto w
x:
	C = ae
	goto y
}
func Fn19234(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, f, D, E, k, l, F int64
	var G, b, o, p, q, H, I, J, r, e, K, L, N, s, t, O int32
	var u, g, v, w, h, c, P, Q, x, y, R, z, A, S, i, T int32
	var B, U, C, V, n int32
	_, _, _ = K, T, V
	j = 0
	G = m.G0
	b = G - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	p = l0
	q = o
	d = j
	f = j
	for {
		if uint32(q) <= uint32(p) {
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
			k = D
			l = f
		case 1:
			J = m.G0
			r = 16
			e = J - r
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			K = Fn82(m, b+32, e+8)
			a = m.M
			E = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + r
			k = d
			l = E
		default:
			Fn72(m, b+32)
			a = m.M
			k = d
			l = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		N = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = N
		q = L
		d = k
		f = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		s = b + 20
		Fn118(m, s, 33759519)
		a = m.M
		n = s
	} else {
		t = base.I32_wrap_i64(d)
		O = m.G0
		u = 16
		g = O - u
		m.G0 = g
		v = t + 164
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = v
		Fn41775(m, v)
		a = m.M
		w = Fn19236(m, t, base.I32_wrap_i64(f), 1)
		a = m.M
		Fn19237(m, g+12)
		a = m.M
		m.G0 = g + u
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		P = Fn45835(m, w)
		a = m.M
		Fn45218(m, c, w, P)
		a = m.M
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if x < 0 {
			y = Q
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if z < 0 {
				A = R
			} else {
				A = z
			}
			Fn95(m, h, base.I64_extend_i32_u(A))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(i < 0)
			if i < 0 {
				B = S
			} else {
				B = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				C = U
			} else {
				C = i
			}
			Fn101(m, h, B, C)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		n = h
	}
	F = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return F
}
func Fn19254(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, f, z, A, j, k, B int64
	var C, b, n, o, p, D, E, F, q, e, G, H, I, r, s, g int32
	var c, J, K, t, u, L, v, w, N, h, O, x, P, y, Q, l int32
	_, _, _ = G, O, Q
	i = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	d = i
	f = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		D = Fn68(m, b+32)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch E - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = z
			k = f
		case 1:
			F = m.G0
			q = 16
			e = F - q
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			G = Fn82(m, b+32, e+8)
			a = m.M
			A = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + q
			j = d
			k = A
		default:
			Fn72(m, b+32)
			a = m.M
			j = d
			k = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = I
		p = H
		d = j
		f = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		r = b + 20
		Fn118(m, r, 33759519)
		a = m.M
		l = r
	} else {
		s = Fn19236(m, base.I32_wrap_i64(d), base.I32_wrap_i64(f), 1)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		c = b + 8
		J = Fn45835(m, s)
		a = m.M
		Fn45218(m, c, s, J)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = K
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = L
			} else {
				w = v
			}
			Fn95(m, g, base.I64_extend_i32_u(w))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				x = N
			} else {
				x = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = P
			} else {
				y = h
			}
			Fn101(m, g, x, y)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		l = g
	}
	B = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	m.G0 = b + 48
	return B
}
func Fn19541(m *base.Module, l0 int32) {
	a := m.M
	var r, b, g, s, t, u, d, c, e, h, v, f, w, i, x, y int32
	var j, k, l, n, z, o, p, q int32
	r = m.G0
	b = r - 16
	m.G0 = b
	g = 8
	Fn46699(m, b+g, l0, 2, 1023, 16777212, g)
	a = m.M
	Fn46700(m, b, l0, 2, 1023, 16777212, 8)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+8))
	t = *(*int32)(unsafe.Add(a, uint32(b)+12))
	u = *(*int32)(unsafe.Add(a, uint32(b)+4))
	d = t
	c = s
b:
	e = d
	h = d - 4096
c:
	if e == u {
		goto d
	}
	k = 4
	l = e + k
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
	n = h + k
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	if n != z {
		e = l
		h = n
		goto c
	}
	o = c + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
	p = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	d = p
	c = o
	goto b
e:
	switch i - 1 {
	case 0:
		q = 512
		goto a
	case 1:
		goto f
	default:
	}
g:
	m.G0 = b + 16
	return
d:
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = v
h:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	i = (w - f) >> 2
	if uint32(i) < 3 {
		goto e
	}
	x = *(*int32)(unsafe.Add(a, uint32(f)))
	Fn45852(m, x)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = y + 4
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	f = j
	goto h
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = q
	goto g
f:
	q = 1024
	goto a
}
func Fn19688(m *base.Module, l0 int32) {
	a := m.M
	var c, e, b, d int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = e
	for {
		if c != b {
			d = b - 8
			Fn6181(m, d)
			a = m.M
			b = d
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	return
}
func Fn19689(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var d, a, c int32
	d = *(*int32)(unsafe.Add(b, uint32(l0)+4))
	a = d
	for {
		if l1 != a {
			c = a - 8
			Fn19772(m, c, 0)
			b = m.M
			a = c
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(b, uint32(l0)+4)) = l1
	return
}
func Fn19772(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, f, g, h, i, e, c, d, j, k, l, n, o, p int32
	_, _, _, _, _ = f, g, h, n, p
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	if b != 0 {
		if b != 0 {
			f = Fn975(m, b+84)
			a = m.M
			g = Fn975(m, b+76)
			a = m.M
			h = Fn975(m, b+68)
			a = m.M
			i = m.G0
			e = 16
			c = i - e
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = b + 56
			Fn5291(m, c+12)
			a = m.M
			m.G0 = c + e
			d = b + 24
			j = int32(*(*uint8)(unsafe.Add(a, uint32(d)+24)))
			if j == 1 {
				k = *(*int32)(unsafe.Add(a, uint32(d)))
				l = Fn80(m, d)
				a = m.M
				if k == 1 {
					n = Fn4783(m, l+8)
					a = m.M
				} else {
				}
			} else {
			}
			o = int32(*(*uint8)(unsafe.Add(a, uint32(b)+16)))
			if o == 1 {
				p = Fn4783(m, b)
				a = m.M
			} else {
			}
		} else {
		}
		Fn45852(m, b)
		a = m.M
	} else {
	}
	return
}
func Fn21007(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var E, d, F, k, h, G, H, l, e, I, J, n, f, K, b, o int32
	var p, q, r, L, c, N, O, s, t, u, v, w, x int32
	var P, Q, R, S, g, T, U, y, z, A, i, V, W, B, C, D int64
	var j, X, Y int64
	_, _, _ = G, I, K
	E = m.G0
	d = E - 48
	m.G0 = d
	F = m.G0
	k = 16
	h = F - k
	m.G0 = h
	G = Fn45750(m, 0, h)
	a = m.M
	m.G0 = h + k
	H = m.G0
	l = 16
	e = H - l
	m.G0 = e
	I = Fn45750(m, 0, e)
	a = m.M
	P = *(*int64)(unsafe.Add(a, uint32(e)))
	Q = int64(*(*int32)(unsafe.Add(a, uint32(e)+8)))
	m.G0 = e + l
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = Q + P*1000000000
	J = m.G0
	n = 16
	f = J - n
	m.G0 = f
	K = Fn45750(m, 36398748, f)
	a = m.M
	R = *(*int64)(unsafe.Add(a, uint32(f)))
	S = int64(*(*int32)(unsafe.Add(a, uint32(f)+8)))
	m.G0 = f + n
	*(*int64)(unsafe.Add(a, uint32(d))) = S + R*1000000000
	b = d + 16
	g = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	T = *(*int64)(unsafe.Add(a, uint32(d)))
	U = *(*int64)(unsafe.Add(a, uint32(l1)))
	y = T - U
	z = 1000000000
	A = base.I64_div_s(y, z)
	i = y - A*z
	*(*int64)(unsafe.Add(a, uint32(b))) = i>>61 + A
	o = base.I32_wrap_i64(i) << 2
	if i < g {
		p = o - 294967296
	} else {
		p = o
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
	V = *(*int64)(unsafe.Add(a, uint32(d)+8))
	W = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	B = V - W
	C = 1000000000
	D = base.I64_div_s(B, C)
	j = B - D*C
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = j>>61 + D
	q = base.I32_wrap_i64(j) << 2
	if j < 0 {
		r = q - 294967296
	} else {
		r = q
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	L = m.G0
	c = L - 32
	m.G0 = c
	N = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = N
	X = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = X
	Fn41827(m, l0, c+16)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
	Y = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(c))) = Y
	Fn41827(m, l0+12, c)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	t = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if uint32(t) < uint32(s) {
		u = s
	} else {
		u = t
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = u
	v = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	w = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if uint32(w) < uint32(v) {
		x = v
	} else {
		x = w
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = x
	m.G0 = c + 32
	m.G0 = d + 48
	return
}
func Fn21086(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, i, j, w, x, k, l, n, L, o, N, p, d, y, q, z int32
	var A, B, C, b, O, P, Q, e, D, E, R, S, T, r, s, t int32
	var U, c, F, G, V, W, X, H, f, u, Y, g, I, h, Z, J int32
	var K, aa int32
	v = l0 + 8
	i = 2
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	w = l1 + l2
	x = w & 255 << (uint(i) % 32)
	k = j<<(uint(i)%32) - x
	l = v + l1<<(uint(i)%32)
	n = v + x
d:
	if k != 0 {
		goto e
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if N != 0 {
		goto a
	}
	p = l0 + 256
	d = 0
f:
	if l2 == d {
		goto g
	}
	b = *(*int32)(unsafe.Add(a, uint32(p+(l1+1+d)&255<<2)))
	O = int32(*(*uint8)(unsafe.Add(a, uint32(b)+7)))
	if O != 0 {
		goto h
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	if P == 0 {
		goto i
	}
	Q = *(*int32)(unsafe.Add(a, uint32(b)))
	e = b
	D = 0
j:
	if D&255 == 0 {
		goto k
	}
	S = *(*int32)(unsafe.Add(a, uint32(e)))
	T = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
	r = S
	s = T
l:
	t = *(*int32)(unsafe.Add(a, uint32(r+s<<2)+256))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(t)+7)))
	if U == 0 {
		goto m
	}
	H = t
	f = r
	u = s
n:
	Fn45852(m, H)
	a = m.M
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if uint32(Y) <= uint32(u) {
		goto o
	}
	J = f
	K = u
p:
	r = J
	s = K + 1
	goto l
e:
	L = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(l))) = L
	o = 4
	k = k - o
	l = l + o
	n = n + o
	goto d
a:
	aa = j - l2
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(aa)
	return
g:
	y = w
q:
	q = y + 1
	z = q & 255
	if uint32(j) < uint32(z) {
		goto a
	}
	A = q - l2
	B = 2
	C = *(*int32)(unsafe.Add(a, uint32(p+z<<(uint(B)%32))))
	*(*int32)(unsafe.Add(a, uint32(p+A&255<<(uint(B)%32)))) = C
	*(*uint8)(unsafe.Add(a, uint32(C)+4)) = uint8(A)
	y = q
	goto q
b:
	d = d + 1
	goto f
c:
	goto b
h:
	Fn45852(m, b)
	a = m.M
	goto c
i:
	Fn45852(m, b)
	a = m.M
	goto b
k:
	E = *(*int32)(unsafe.Add(a, uint32(e)+256))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(E)+7)))
	e = E
	D = R
	goto j
m:
	c = t
	F = 0
r:
	if F != 0 {
		W = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
		X = *(*int32)(unsafe.Add(a, uint32(c)))
		H = c
		f = X
		u = W
		goto n
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+256))
	V = int32(*(*uint8)(unsafe.Add(a, uint32(G)+7)))
	c = G
	F = V
	goto r
o:
	g = f
s:
	I = int32(*(*uint8)(unsafe.Add(a, uint32(g)+4)))
	h = *(*int32)(unsafe.Add(a, uint32(g)))
	Fn45852(m, g)
	a = m.M
	if h == Q {
		goto c
	}
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(h)+6)))
	if uint32(Z) <= uint32(I) {
		g = h
		goto s
	}
	J = h
	K = I
	goto p
}
func Fn21091(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, p, f, q, b, g, d, h, i, j, r, k, s, c, l, e int32
	var n int32
	var t, u, v, w int64
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(o)
	p = m.G0
	f = p - 16
	m.G0 = f
	q = m.G0
	b = q - 32
	m.G0 = b
	g = 8
	d = l0 + g
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	h = l1 + g
	t = *(*int64)(unsafe.Add(a, uint32(h)))
	if base.I32_wrap_i64(int64(uint64(t)>>15)) != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2780
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 20
		u = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
		Fn31439(m, d, 34412444, h, b+8)
		a = m.M
	} else {
	}
	i = 32
	m.G0 = b + i
	j = 16
	m.G0 = f + j
	r = m.G0
	k = r - j
	m.G0 = k
	s = m.G0
	c = s - i
	m.G0 = c
	l = 24
	e = l0 + l
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	n = l1 + l
	v = *(*int64)(unsafe.Add(a, uint32(n)))
	if base.I32_wrap_i64(int64(uint64(v)>>15)) != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 2781
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = e
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
		w = *(*int64)(unsafe.Add(a, uint32(c)+24))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
		Fn31439(m, e, 34450572, n, c+8)
		a = m.M
	} else {
	}
	m.G0 = c + 32
	m.G0 = k + 16
	return
}
func Fn21747(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, g, h, c, r, b, i, d, e, l, s, n, t, o, u, f int32
	var v, j, w, x, y, z, A, k, p, B, C, D, E, F int32
	var G, H int64
	_, _ = v, B
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = q + (g - h)
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	i = c
	d = 0
	for {
		e = g + d
		if h != e {
			l = c + d
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(l))) = s
			n = 4
			t = *(*int32)(unsafe.Add(a, uint32(e+n)))
			*(*int32)(unsafe.Add(a, uint32(l+n))) = t
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
			o = 8
			i = i + o
			d = d + o
			continue
		}
		break
		break
	}
	u = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(u)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	f = g
	for {
		if f != h {
			v = Fn975(m, f)
			a = m.M
			f = f + 8
			continue
		}
		break
		break
	}
	j = b + 8
	w = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
	if w == 0 {
		x = *(*int32)(unsafe.Add(a, uint32(j)+8))
		y = *(*int32)(unsafe.Add(a, uint32(x)))
		z = *(*int32)(unsafe.Add(a, uint32(j)+4))
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		k = y
		for {
			if A != k {
				p = k - 8
				B = Fn975(m, p)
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
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = c
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = C
	D = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	G = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	E = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = E
	H = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = G
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = D
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = H
	F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = F
	return
}
func Fn22168(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var n, b, c, o, g, p, h, i, j, k, q, r, l, s, t, u int32
	var d, v, w, x, y, z, e, A, B, C, D, E, f, F, G, H int32
	var I, J, K int32
	var L int64
	_, _, _, _ = t, I, J, K
	n = m.G0
	b = n - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33807241
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 767
	L = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = L
	c = b - -64
	Fn45939(m, c, b+8, 5)
	a = m.M
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+4)))
	if o != 0 {
		g = 33592011
	} else {
		g = 33713021
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = g
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	if p != 1 {
		h = *(*int32)(unsafe.Add(a, uint32(c)+12))
		if h != 0 {
			l = h
		} else {
			i = 160
			j = Fn45746(m, i)
			a = m.M
			base.MemoryFill(m, j, int32(0), i)
			k = c + 12
			q = Fn19462(m, j)
			a = m.M
			Fn19463(m, k, q)
			a = m.M
			r = *(*int32)(unsafe.Add(a, uint32(k)))
			l = r
		}
		s = *(*int32)(unsafe.Add(a, uint32(b+52)))
		t = Fn19464(m, l+12, s)
		a = m.M
	} else {
	}
	u = Fn4624(m, c, 34253424)
	a = m.M
	d = b + 40
	v = *(*int32)(unsafe.Add(a, uint32(l4)+8))
	w = *(*int32)(unsafe.Add(a, uint32(l2)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+96))
	m.T0[x].(func(*base.Module, int32, int32, int32))(m, d, l2, v)
	a = m.M
	y = Fn4626(m, u, d)
	a = m.M
	z = Fn4624(m, y, 34253212)
	a = m.M
	e = b + 28
	A = *(*int32)(unsafe.Add(a, uint32(l4)+8))
	B = *(*int32)(unsafe.Add(a, uint32(l3)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+96))
	m.T0[C].(func(*base.Module, int32, int32, int32))(m, e, l3, A)
	a = m.M
	D = Fn4626(m, z, e)
	a = m.M
	E = Fn4624(m, D, 34248350)
	a = m.M
	f = b + 16
	F = *(*int32)(unsafe.Add(a, uint32(l1)))
	G = *(*int32)(unsafe.Add(a, uint32(F)+8))
	m.T0[G].(func(*base.Module, int32, int32))(m, f, l1)
	a = m.M
	H = Fn4626(m, E, f)
	a = m.M
	Fn19605(m, l0, H)
	a = m.M
	I = Fn45221(m, f)
	a = m.M
	J = Fn45221(m, e)
	a = m.M
	K = Fn45221(m, d)
	a = m.M
	Fn4628(m, c)
	a = m.M
	m.G0 = b + 80
	return
}
func Fn22522(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var B, b, C, n, o, D, E, p, d, q, j, e, r, F, G, f int32
	var g, s, t, u, k, H, I, J, K, L, N, v, O, P, h, i int32
	var w, x, y, l, Q, R, c int32
	var S, z, T, A int64
	_, _ = J, N
	B = m.G0
	b = B - 48
	m.G0 = b
	C = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	n = 8
	o = C + (l1 + n)
	D = int32(*(*uint16)(unsafe.Add(a, uint32(o)+2)))
	E = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = E + (l0 + n)
	d = int32(*(*uint16)(unsafe.Add(a, uint32(p)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = d
	q = d ^ -1
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = p + q
	if d != D {
		c = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = o + q
		S = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
		j = 0
		e = b + 32
		r = b + 8
		F = *(*int32)(unsafe.Add(a, uint32(e)))
		G = *(*int32)(unsafe.Add(a, uint32(r)))
		f = *(*int32)(unsafe.Add(a, uint32(r)+4))
		g = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if uint32(f) < uint32(g) {
			s = f
		} else {
			s = g
		}
		t = Fn45831(m, F, G, s)
		a = m.M
		if t != 0 {
			k = t
		} else {
			if g == f {
				k = 0
			} else {
				if uint32(g) < uint32(f) {
					u = -1
				} else {
					u = 1
				}
				k = u
			}
		}
		if k != 0 {
			c = j
		} else {
			H = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+2)))
			I = *(*int32)(unsafe.Add(a, uint32(H<<2)+uint32(_consts[9])))
			J = Fn87(m, b+24, I)
			a = m.M
			K = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+2)))
			L = *(*int32)(unsafe.Add(a, uint32(K<<2)+uint32(_consts[9])))
			N = Fn87(m, b+16, L)
			a = m.M
			z = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+32)) = z
			v = *(*int32)(unsafe.Add(a, uint32(b)+20))
			if v != base.I32_wrap_i64(int64(uint64(z)>>32)) {
				c = j
			} else {
				T = int64(*(*uint32)(unsafe.Add(a, uint32(b)+16)))
				A = T | base.I64_extend_i32_u(v)<<32
				*(*int64)(unsafe.Add(a, uint32(b))) = A
				*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
				O = *(*int32)(unsafe.Add(a, uint32(e)))
				P = *(*int32)(unsafe.Add(a, uint32(b)))
				h = *(*int32)(unsafe.Add(a, uint32(b)+4))
				i = *(*int32)(unsafe.Add(a, uint32(e)+4))
				if uint32(h) < uint32(i) {
					w = h
				} else {
					w = i
				}
				x = Fn45831(m, O, P, w)
				a = m.M
				if x != 0 {
					l = x
				} else {
					if i == h {
						l = 0
					} else {
						if uint32(i) < uint32(h) {
							y = -1
						} else {
							y = 1
						}
						l = y
					}
				}
				if l != 0 {
					c = j
				} else {
					Q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
					R = *(*int32)(unsafe.Add(a, uint32(l1)+4))
					c = base.B2i32(Q == R)
				}
			}
		}
	}
	m.G0 = b + 48
	return c
}
func Fn22544(m *base.Module, l0 int32, l1 float64) {
	a := m.M
	var t, b, f, g, j, u, h, v, w, c, k, x, l, i, y, n int32
	var z, A, o, d, p, B, C, D, E, q, e, r, F, G, H, s int32
	var I int32
	var J float64
	_, _ = D, H
	if base.F64_eq(l1, l1) == 0 {
		s = 33717109
		I = Fn45835(m, s)
		a = m.M
		Fn45218(m, l0, s, I)
		a = m.M
		return
	}
	t = m.G0
	b = t - 80
	m.G0 = b
	if base.F64_le(base.F64_abs(l1), float64(1.7976931348623137e+308)) != 0 {
		goto b
	}
a:
	*(*float64)(unsafe.Add(a, uint32(b)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 17
	x = m.G0
	l = 16
	i = x - l
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b
	y = Fn45821(m, b+48, 32, 33736843, b)
	a = m.M
	m.G0 = i + l
	if uint32(y-32) <= 4294967264 {
		goto c
	}
d:
	n = b + 48
	z = Fn45835(m, n)
	a = m.M
	Fn45218(m, l0, n, z)
	a = m.M
	m.G0 = b + 80
	return
c:
	E = m.G0
	q = 16
	e = E - q
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33738662
	r = Fn25065(m, b+40, 33799093, 319, 3)
	a = m.M
	F = Fn18428(m, r, 34294724)
	a = m.M
	G = Fn24486(m, F, e+12)
	a = m.M
	H = Fn18428(m, G, 34333946)
	a = m.M
	m.G0 = e + q
	Fn25077(m, r)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	A = m.G0
	o = 16
	d = A - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33738662
	p = Fn25065(m, b+40, 33799093, 309, 3)
	a = m.M
	B = Fn18428(m, p, 34294724)
	a = m.M
	C = Fn24486(m, B, d+12)
	a = m.M
	D = Fn18428(m, C, 34333946)
	a = m.M
	m.G0 = d + o
	Fn25077(m, p)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	*(*float64)(unsafe.Add(a, uint32(b)+24)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 15
	f = b + 48
	g = 16
	j = b + g
	u = m.G0
	h = u - g
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = j
	v = Fn45821(m, f, 32, 33736843, j)
	a = m.M
	m.G0 = h + g
	if uint32(v-32) <= 4294967264 {
		goto e
	}
	w = m.G0
	c = w - 112
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = -1
	Fn45824(m, c, 0)
	a = m.M
	k = 1
	J = Fn45846(m, c, k, k)
	a = m.M
	m.G0 = c + 112
	if base.F64_eq(J, l1) != 0 {
		goto d
	}
	goto a
	goto a
}
func Fn23511(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, c, e, t, j, k, f, d, u, v, b, w, x, l, y, g int32
	var z, A, B, n, h, o, p, q, i, C, D, E int32
	var r int64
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
		j = 60
		base.MemoryCopy(m, e, l1, j)
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + j
	} else {
		k = 16
		f = c + k
		d = *(*int32)(unsafe.Add(a, uint32(f)+8))
		u = *(*int32)(unsafe.Add(a, uint32(f)+4))
		v = m.G0
		b = v - k
		m.G0 = b
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		x = *(*int32)(unsafe.Add(a, uint32(d)))
		l = 60
		y = base.I32_div_s(w-x, l)
		g = Fn46674(m, d, y+1, 35791394, l, 71582788, 71582789)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		A = *(*int32)(unsafe.Add(a, uint32(d)))
		B = base.I32_div_s(z-A, int32(60))
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		*(*int64)(unsafe.Add(a, uint32(b))) = r
		if g != 0 {
			n = Fn23562(m, g)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = n
			h = n
		} else {
			h = 0
		}
		o = 60
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + g*o
		p = h + B*o
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = 60
		base.MemoryCopy(m, q, u, i)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q + i
		Fn46598(m, d, b, i, -60)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46717(m, b, 60)
		a = m.M
		m.G0 = b + 16
		D = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(D))) = C
	}
	E = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = E
	m.G0 = c + 32
	return
}
func Fn23560(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, b, y, z, i, c, j, A, B, k, C, d, l, D, E, F int32
	var G, H, n, e, o, I, J, K, L, p, f, q, r, N, O, P int32
	var Q, s, g, t int32
	var R, u, S, v, T, w, U, x int64
	h = m.G0
	b = h + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34295173
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	R = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = R
	z = m.G0
	i = 32
	c = z - i
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = 0
	u = *(*int64)(unsafe.Add(a, uint32(h+-40)))
	*(*int64)(unsafe.Add(a, uint32(c))) = u
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = u
	j = c + 16
	Fn23548(m, y, j, c)
	a = m.M
	Fn22322(m, j)
	a = m.M
	m.G0 = c + i
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+36))
	m.T0[B].(func(*base.Module, int32, int32, int32))(m, l0, l3, 1)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	C = *(*int32)(unsafe.Add(a, uint32(l3)))
	d = C
b:
	if d == k {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(d+12)))
	if l != 0 {
		goto c
	}
d:
	E = *(*int32)(unsafe.Add(a, uint32(d+24)))
	F = *(*int32)(unsafe.Add(a, uint32(d+28)))
	if E != F {
		goto a
	}
e:
	d = d + 60
	goto b
f:
	if d != k {
		goto g
	}
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34297866
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	T = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = T
	L = m.G0
	p = 32
	f = L - p
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = 0
	w = *(*int64)(unsafe.Add(a, uint32(h+-56)))
	*(*int64)(unsafe.Add(a, uint32(f))) = w
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = w
	q = f + 16
	Fn23548(m, K, q, f)
	a = m.M
	Fn22322(m, q)
	a = m.M
	m.G0 = f + p
	r = 1
	N = *(*int32)(unsafe.Add(a, uint32(l0)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+40))
	m.T0[O].(func(*base.Module, int32, int32, int32, int32))(m, l0, l1, l3, r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34412020
	P = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	U = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = U
	Q = m.G0
	s = 32
	g = Q - s
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = 0
	x = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(g))) = x
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = x
	t = g + 16
	Fn23548(m, P, t, g)
	a = m.M
	Fn22322(m, t)
	a = m.M
	m.G0 = g + s
	m.G0 = b - -64
	return
a:
	goto f
c:
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l)+3)))
	if D&16 != 0 {
		goto e
	}
	goto d
g:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 34268109
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	S = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = S
	H = m.G0
	n = 32
	e = H - n
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = 0
	v = *(*int64)(unsafe.Add(a, uint32(h+-48)))
	*(*int64)(unsafe.Add(a, uint32(e))) = v
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = v
	o = e + 16
	Fn23548(m, G, o, e)
	a = m.M
	Fn22322(m, o)
	a = m.M
	m.G0 = e + n
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = *(*int32)(unsafe.Add(a, uint32(I)+36))
	m.T0[J].(func(*base.Module, int32, int32, int32))(m, l0, l3, 0)
	a = m.M
	goto h
}
func Fn24154(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, t, l, g, u, v, e, n, w, f, o, b, c, x, d, h int32
	var i, y, z, A, j, p, q, B, k, r int32
	var C, D int64
	_ = t
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	t = Fn24190(m, l0, s)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = 16
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	v = m.G0
	e = v - g
	m.G0 = e
	n = 8
	w = m.G0
	f = w - g
	m.G0 = f
	o = f + n
	b = l
	c = l + g
	for {
		if c != u {
			x = m.G0
			d = x - 16
			m.G0 = d
			h = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
			i = 255
			y = base.B2i32(h == i)
			z = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
			if y&base.B2i32(z == i) != 0 {
			} else {
				if h == i {
					Fn46622(m, b, 34517432)
					a = m.M
				} else {
					*(*int32)(unsafe.Add(a, uint32(d)+4)) = b
					C = *(*int64)(unsafe.Add(a, _consts[10]))
					*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
					A = *(*int32)(unsafe.Add(a, uint32(d+8+h<<2)))
					m.T0[A].(func(*base.Module, int32, int32, int32))(m, d+4, b, c)
					a = m.M
				}
			}
			j = 16
			m.G0 = d + j
			b = b + j
			c = c + j
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(o))) = c
	D = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(e+n))) = D
	p = 16
	m.G0 = f + p
	q = *(*int32)(unsafe.Add(a, uint32(e)+12))
	m.G0 = e + p
	B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = B
	for {
		if q != k {
			r = k - 16
			Fn24135(m, r)
			a = m.M
			k = r
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = q
	return
}
func Fn24402(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int32, l4 int32) {
	a := m.M
	var D, b, j, E, F, k, e, G, i, l, H, n, c, I, J, K int32
	var g, L, o, N, p, O, q, f, P, Q int32
	var r, d, s, t, h, u, v, w, x, y, z, R, A, B, S, T int64
	var U, C int64
	_, _ = L, Q
	D = m.G0
	b = D - 96
	m.G0 = b
	j = b + 32
	r = 63
	d = 32
	s = int64(uint64(l2) >> (uint(d) % 64))
	t = int64(uint64(l1) >> (uint(d) % 64))
	h = 4294967295
	u = l2 & h
	v = l1 & h
	w = u * v
	x = int64(uint64(w)>>(uint(d)%64)) + u*t
	y = v*s + x&h
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = l1*(l2>>(uint(r)%64)) + l1>>(uint(r)%64)*l2 + s*t + int64(uint64(x)>>(uint(d)%64)) + int64(uint64(y)>>(uint(d)%64))
	*(*int64)(unsafe.Add(a, uint32(j))) = w&h | y<<(uint(d)%64)
	z = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(l3))) = z
	R = *(*int64)(unsafe.Add(a, uint32(b)+40))
	if R != z>>63 {
		E = *(*int32)(unsafe.Add(a, uint32(l4)+4))
		if E != 0 {
			A = *(*int64)(unsafe.Add(a, uint32(l4)))
			*(*int64)(unsafe.Add(a, uint32(b)+88)) = A
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
			F = m.G0
			k = 16
			e = F - k
			m.G0 = e
			B = *(*int64)(unsafe.Add(a, uint32(b+24)))
			*(*int64)(unsafe.Add(a, uint32(e))) = B
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = B
			G = Fn41419(m, 45, e, 34526708)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = G
			m.G0 = e + k
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+64)) = 3
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 34300300
			S = *(*int64)(unsafe.Add(a, uint32(b)+60))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = S
			i = b + 68
			l = 16
			H = m.G0
			n = 160
			c = H - n
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+124)) = l
			*(*int32)(unsafe.Add(a, uint32(c)+120)) = 34269241
			I = Fn21369(m, c+80, l1)
			a = m.M
			T = *(*int64)(unsafe.Add(a, uint32(b+l)))
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = T
			J = Fn21369(m, c, l2)
			a = m.M
			Fn41690(m, i, c+120, I, c+40, J)
			a = m.M
			m.G0 = c + n
			K = *(*int32)(unsafe.Add(a, uint32(b)+72))
			g = int32(*(*int8)(unsafe.Add(a, uint32(b)+79)))
			L = base.B2i32(g < 0)
			if g < 0 {
				o = K
			} else {
				o = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+84)) = o
			N = *(*int32)(unsafe.Add(a, uint32(b)+68))
			if g < 0 {
				p = N
			} else {
				p = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+80)) = p
			U = *(*int64)(unsafe.Add(a, uint32(b)+80))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = U
			O = m.G0
			q = 16
			f = O - q
			m.G0 = f
			C = *(*int64)(unsafe.Add(a, uint32(b+8)))
			*(*int64)(unsafe.Add(a, uint32(f))) = C
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = C
			P = Fn41419(m, 45, f, 34526708)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = P
			m.G0 = f + q
			Q = Fn45221(m, i)
			a = m.M
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 96
	return
}
func Fn24494(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, n, f, o, c, p, q, r, b, g, i, s, d, j, t, k int32
	var e, l, u, v, w int32
	_ = w
	h = 0
	n = m.G0
	f = n - 16
	m.G0 = f
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+9)))
	if o == h {
		goto b
	}
	t = m.G0
	k = 16
	e = t - k
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33814003
	l = Fn25065(m, f+8, 33805813, 197, 3)
	a = m.M
	u = Fn18428(m, l, 34294724)
	a = m.M
	v = Fn24486(m, u, e+12)
	a = m.M
	w = Fn18428(m, v, 34333946)
	a = m.M
	m.G0 = e + k
	Fn25077(m, l)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	c = h
c:
	p = base.B2i32(l2 <= c)
	if l2 <= c {
		goto a
	}
d:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2 - c
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1 + c
	g = Fn45758(m, q, b+8, 1, b+4)
	a = m.M
	if g != 0 {
		goto e
	}
	s = *(*int32)(unsafe.Add(a, uint32(b)+4))
	d = s
f:
	m.G0 = b + 16
	j = *(*int32)(unsafe.Add(a, _consts[11]))
	if 0 <= d {
		goto g
	}
	if j == 27 {
		goto d
	}
g:
	if 0 < d {
		c = d + c
		goto c
	}
	if 0 <= d {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = j
a:
	m.G0 = f + 16
	return p
e:
	if g == 76 {
		goto h
	}
	i = g
i:
	*(*int32)(unsafe.Add(a, _consts[11])) = i
	d = -1
	goto f
h:
	i = 8
	goto i
}
func Fn25690(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var f, r, s, t, u, v, i, b, c, w, x, y, j, g, k, h int32
	var z, l, A, B, n, d, o, p, C, D, E, F, q int32
	var e, G, H, I, J, K int64
	_ = E
	f = 0
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = r
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = s
	t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = t
	e = 0
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = e
	G = *(*int64)(unsafe.Add(a, uint32(l1)+36))
	*(*int64)(unsafe.Add(a, uint32(l0)+36)) = G
	H = *(*int64)(unsafe.Add(a, uint32(l1)+28))
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = H
	I = *(*int64)(unsafe.Add(a, uint32(l1)+20))
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = I
	J = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = J
	u = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = u
	K = *(*int64)(unsafe.Add(a, uint32(l1)+44))
	*(*int64)(unsafe.Add(a, uint32(l0)+44)) = K
	*(*int32)(unsafe.Add(a, uint32(l1)+52)) = f
	*(*int64)(unsafe.Add(a, uint32(l1)+44)) = e
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+56)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+56)) = uint8(v)
	i = 60
	b = l0 + i
	c = l1 + i
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(b))) = w
	x = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = x
	y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(c))) = e
	j = 72
	g = l0 + j
	k = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+20)) = uint8(k)
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(k)
	h = l1 + j
	z = int32(*(*uint8)(unsafe.Add(a, uint32(h)+20)))
	if z == 1 {
		l = Fn5730(m, g, h)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(h)+16))
		*(*int32)(unsafe.Add(a, uint32(l)+16)) = A
		B = 1
		*(*uint8)(unsafe.Add(a, uint32(l)+20)) = uint8(B)
	} else {
	}
	n = 96
	d = l0 + n
	o = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(o)
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(o)
	p = l1 + n
	C = int32(*(*uint8)(unsafe.Add(a, uint32(p)+20)))
	if C == 1 {
		D = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(d))) = D
		q = 100
		E = Fn22369(m, l0+q, l1+q)
		a = m.M
		F = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(F)
	} else {
	}
	return l0
}
func Fn28639(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var o, b, j, c, e, g, p, f, q, h, r, i, s, d, t, u int32
	var v, w, x, k, l, y, z int32
	var A, n, B int64
	_ = q
	o = m.G0
	b = o - 32
	m.G0 = b
	if l3 < l4 {
		goto b
	}
	j = l3
c:
	c = l0 + 4
	e = l3
	g = l3 << 2
d:
	if e != j {
		goto e
	}
	m.G0 = b + 32
	return
b:
	j = l4
	goto c
e:
	if e <= l3 {
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l5)+11)))
	q = base.B2i32(f < 0)
	if f < 0 {
		goto f
	}
	h = f
g:
	r = *(*int32)(unsafe.Add(a, uint32(l5)))
	if f < 0 {
		goto h
	}
	i = l5
i:
	if l6 != 0 {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	B = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	Fn28630(m, c, b+8)
	a = m.M
a:
	w = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	x = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	if x&1 != 0 {
		goto k
	}
	k = l1 - -64
l:
	l = *(*int32)(unsafe.Add(a, uint32(k+g)))
	y = *(*int32)(unsafe.Add(a, uint32(l)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+20))
	m.T0[z].(func(*base.Module, int32, int32, int32))(m, l, l0, l2)
	a = m.M
	e = e + 1
	g = g + 4
	goto d
f:
	h = p
	goto g
h:
	i = r
	goto i
j:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	A = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = A
	s = m.G0
	d = s - 16
	m.G0 = d
	t = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if t == 0 {
		goto m
	}
n:
	n = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(d))) = n
	Fn28630(m, c, d)
	a = m.M
	Fn28626(m, c)
	a = m.M
o:
	v = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(v)
	m.G0 = d + 16
	goto a
m:
	u = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if u&1 != 0 {
		goto o
	}
	goto n
k:
	k = w
	goto l
}
func Fn28777(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var j, a, c, k, f, g, e, l, n, d, o, h, i, p int32
	var q, r int64
	_, _, _ = k, o, p
	j = m.G0
	a = j - 128
	m.G0 = a
	c = *(*int32)(unsafe.Add(b, uint32(l1)+84))
	if c != 3 {
		*(*int32)(unsafe.Add(b, uint32(a)+72)) = 3
		*(*int32)(unsafe.Add(b, uint32(a)+68)) = 34266367
		k = base.B2i32(c == 2)
		if c == 2 {
			f = 5
		} else {
			f = 6
		}
		*(*int32)(unsafe.Add(b, uint32(a)+32)) = f
		if c == 2 {
			g = 33872268
		} else {
			g = 33851399
		}
		*(*int32)(unsafe.Add(b, uint32(a)+28)) = g
		e = a + 108
		Fn41688(m, e, a+68, a+28)
		b = m.M
		l = *(*int32)(unsafe.Add(b, uint32(a)+108))
		n = *(*int32)(unsafe.Add(b, uint32(a)+112))
		d = int32(*(*int8)(unsafe.Add(b, uint32(a)+119)))
		o = base.B2i32(d < 0)
		if d < 0 {
			h = n
		} else {
			h = d
		}
		*(*int32)(unsafe.Add(b, uint32(a)+124)) = h
		if d < 0 {
			i = l
		} else {
			i = e
		}
		*(*int32)(unsafe.Add(b, uint32(a)+120)) = i
		q = *(*int64)(unsafe.Add(b, uint32(a)+120))
		*(*int64)(unsafe.Add(b, uint32(a)+16)) = q
		Fn28630(m, l0+4, a+16)
		b = m.M
		p = Fn45221(m, e)
		b = m.M
	} else {
		*(*int32)(unsafe.Add(b, uint32(a)+72)) = 2
		*(*int32)(unsafe.Add(b, uint32(a)+68)) = 33855547
		r = *(*int64)(unsafe.Add(b, uint32(a)+68))
		*(*int64)(unsafe.Add(b, uint32(a)+8)) = r
		Fn28630(m, l0+4, a+8)
		b = m.M
	}
	Fn28641(m, l0, l1, l2)
	b = m.M
	m.G0 = a + 128
	return
}
func Fn28963(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, d, h, e, i, f, c, j, k, l int32
	var n, o, p, q int64
	_, _ = j, k
	g = m.G0
	b = g - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 17
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34266572
	n = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = n
	d = l0 + 4
	Fn28630(m, d, b+32)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	switch h {
	case 0:
		e = Fn25065(m, b+40, 33803348, 4565, 2)
		a = m.M
		i = Fn18428(m, e, 33605979)
		a = m.M
		Fn25077(m, i)
		a = m.M
		f = e + 4
		c = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
		if c != 0 {
			if c != 0 {
				j = Fn45279(m, c+156)
				a = m.M
				Fn24663(m, c+84)
				a = m.M
				k = Fn45221(m, c+68)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		} else {
		}
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, _consts[11])) = l
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 42
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33883798
		q = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = q
		Fn28630(m, d, b+24)
		a = m.M
	case 1:
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 13
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33846296
		o = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
		Fn28630(m, d, b+8)
		a = m.M
	case 2:
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 11
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33846284
		p = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = p
		Fn28630(m, d, b+16)
		a = m.M
	default:
	}
	m.G0 = b + 48
	return
}
func Fn29013(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, g, d, e, h, i, j, k int32
	var l, n, o, p int64
	f = m.G0
	b = f - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 27
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33860144
	l = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l
	c = l0 + 4
	Fn28630(m, c, b+32)
	a = m.M
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
	if g == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33853224
		n = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
		Fn28630(m, c, b+24)
		a = m.M
	} else {
	}
	d = 2
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	e = 33861005
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = e
	o = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	Fn28630(m, c, b+16)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	Fn26585(m, h, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = e
	p = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	Fn28630(m, c, b+8)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	Fn26318(m, i, l0, l2)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26320(m, j, l0, l2)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26629(m, k, l0, l2)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn29100(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, b, c, f, g, o, e, p, h, q, i, r, s, j, t, k int32
	var u, d, v, w, x, y int32
	var z, A, B, l int64
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33859256
	z = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	g = *(*int32)(unsafe.Add(a, uint32(f)+84))
	if g != 0 {
		goto b
	}
	e = f
c:
	p = int32(*(*uint8)(unsafe.Add(a, uint32(e)+92)))
	if p == 1 {
		goto d
	}
	i = e
e:
	r = *(*int32)(unsafe.Add(a, uint32(i)+100))
	Fn26315(m, r, l0, l2)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	j = *(*int32)(unsafe.Add(a, uint32(s)+112))
	if j != 0 {
		goto f
	}
g:
	t = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if t != 0 {
		goto h
	}
i:
	m.G0 = b + 32
	return
b:
	Fn26640(m, g, l0, l2)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	e = o
	goto c
d:
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33852027
	A = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	Fn28630(m, c, b+h)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	i = q
	goto e
f:
	Fn26340(m, j, l0, l2)
	a = m.M
	goto g
h:
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34412023
	B = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = B
	u = m.G0
	d = u - 16
	m.G0 = d
	v = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if v == k {
		goto j
	}
a:
	l = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(d))) = l
	Fn28630(m, c, d)
	a = m.M
	Fn28626(m, c)
	a = m.M
k:
	x = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(x)
	m.G0 = d + 16
	y = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26776(m, y, l0, l2)
	a = m.M
	goto i
j:
	w = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if w&1 != 0 {
		goto k
	}
	goto a
	goto a
}
func Fn29148(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, e, i, j, f, k, q, d, r, s, g, l, h, t, n int32
	var u, v, o, w, p, x int64
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33859106
	u = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = u
	e = l0 + 4
	Fn28630(m, e, c+-32)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if i != 0 {
		Fn26320(m, i, l0, l2)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if j != 0 {
		Fn26331(m, j, l0, l2)
		a = m.M
	} else {
	}
	f = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34211789
	v = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = v
	Fn28630(m, e, c+-40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935983
	o = *(*int64)(unsafe.Add(a, uint32(l1)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	w = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
	k = c + -48
	q = m.G0
	d = q - 32
	m.G0 = d
	r = *(*int32)(unsafe.Add(a, uint32(k)+4))
	p = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	s = *(*int32)(unsafe.Add(a, uint32(k)))
	g = s
	l = f
	h = r << 2
	for {
		if h != 0 {
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if l&1 == 0 {
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = p
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = p
				Fn28630(m, l0+4, d+8)
				a = m.M
			} else {
			}
			Fn26398(m, t, l0, l2)
			a = m.M
			n = 4
			g = g + n
			l = 0
			h = h - n
			continue
		}
		break
		break
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34207740
	x = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	Fn28630(m, e, b)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn29549(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, b, t, d, u, e, v, j, w, k, l, x, f, y, z, g int32
	var A, n, o, h, p, B, c, C, i, D, q, E, r, F int32
	var G, H, I, J, K, L int64
	_, _, _ = v, A, D
	s = m.G0
	b = s - 208
	m.G0 = b
	t = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34223655
	u = *(*int32)(unsafe.Add(a, uint32(d)+192))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+199)))
	v = base.B2i32(e < 0)
	if e < 0 {
		j = u
	} else {
		j = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = j
	w = *(*int32)(unsafe.Add(a, uint32(d)+188))
	if e < 0 {
		k = w
	} else {
		k = d + 188
	}
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 26
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34221447
	l = *(*int32)(unsafe.Add(a, uint32(d)+184))
	x = *(*int32)(unsafe.Add(a, uint32(l)+8))
	f = l + 8 + x
	y = *(*int32)(unsafe.Add(a, uint32(f)))
	z = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	A = base.B2i32(g < 0)
	if g < 0 {
		n = z
	} else {
		n = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	if g < 0 {
		o = y
	} else {
		o = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 29
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34220531
	h = d + 96
	p = 33910725
	B = m.G0
	c = B - 80
	m.G0 = c
	G = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = G
	H = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = H
	I = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = I
	J = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = J
	K = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = K
	C = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	D = base.B2i32(i < 0)
	if i < 0 {
		q = C
	} else {
		q = i
	}
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = q
	E = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		r = E
	} else {
		r = h
	}
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = r
	F = Fn45835(m, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = F
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = c + 16
	L = *(*int64)(unsafe.Add(a, uint32(c)+72))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = L
	Fn41691(m, l0, c+8)
	a = m.M
	m.G0 = c + 80
	m.G0 = b + 208
	return
}
func Fn30724(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, d, e, c, g, h, i int32
	var j, k, l int64
	f = m.G0
	b = f - 32
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if d == 0 {
		goto b
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = 0
c:
	if c == d {
		goto d
	}
	g = int32(*(*uint8)(unsafe.Add(a, uint32(c+e))))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(g)+uint32(_consts[12]))))
	if h&4 != 0 {
		c = c + 1
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 19
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33750431
	k = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
	Fn45938(m, l0, b+16, 34725672, 13)
	a = m.M
a:
	m.G0 = b + 32
	return
b:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33555859
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	Fn45938(m, l0, b, 34725656, 13)
	a = m.M
	goto a
d:
	i = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if !(26 <= uint32((i-65)&255)) {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 34
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33665357
	l = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
	Fn45938(m, l0, b+8, 34725688, 13)
	a = m.M
	goto a
	goto a
}
func Fn31096(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var b, d, c, n, e, f, g, h, i, o, p, j, q, k, r, l int32
	var s, t, u int32
	var v int64
	b = l4 + base.I32_wrap_i64(int64(uint64(l3)>>32))
	d = int32(*(*uint16)(unsafe.Add(a, uint32(b)+10)))
	c = d & 48
	if c == 32 {
		goto c
	}
	e = base.I32_wrap_i64(l3)
	f = e & 7
	g = d & 448
	if g == 192 {
		goto d
	}
	if f == 5 {
		goto a
	}
e:
	t = *(*int32)(unsafe.Add(a, uint32(l4)+36))
	u = m.T0[t].(func(*base.Module, int32, int32, int32, int64, int32, int64) int32)(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return u
c:
	n = Fn31097(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return n
a:
	if c != 48 {
		goto f
	}
	Fn31093(m, l4, 0, b, int32(uint32(e)>>3), l0)
	a = m.M
b:
	p = *(*int32)(unsafe.Add(a, uint32(b)))
	j = l0 + p
	if g == 192 {
		goto g
	}
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(j))) = q
	k = 4
h:
	r = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	l = l0 + r
	s = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(l))) = s | base.I32_wrap_i64(l5)
	return l1 + k
d:
	if f == 1 {
		goto a
	}
	goto e
f:
	if c != 16 {
		goto b
	}
	h = *(*int32)(unsafe.Add(a, uint32(b)+4))
	i = l0 + int32(uint32(h)>>3)&536870908
	o = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = int32(int64(o) | int64(int32(1)<<(uint(h)%32)))
	goto b
g:
	v = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(j))) = v
	k = 8
	goto h
}
func Fn31209(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var s, e, t, g, b, u, c, h, i, v, d, w, j, k, x, l int32
	var n, y, z, A, o, p, B, C, q, D, E, F, r, G int32
	var f int64
	if base.B2i32(l3&255 == 0) == 0 {
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e&1 != 0 {
		goto b
	}
	g = e
c:
	b = base.I32_wrap_i64(int64(uint64(l3)>>48)) + l0
	f = int64(1)<<(uint(int64(uint64(l3)>>16))%64) | l5
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	c = l1 + 2
d:
	h = 1
	i = int32(*(*uint8)(unsafe.Add(a, uint32(c-h))))
	if uint32(base.I32_wrap_i64(int64(uint64(l3)>>24))&255) <= uint32((i-h)&255) {
		goto e
	}
	d = *(*int32)(unsafe.Add(a, uint32(b)+4))
	w = *(*int32)(unsafe.Add(a, uint32(b)))
	j = w & 1
	if j != 0 {
		goto f
	}
	l = b
	n = 0
g:
	if n == d {
		goto h
	}
	o = l
	p = d
i:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d + 1
	*(*int32)(unsafe.Add(a, uint32(o+p<<2)+8)) = i
	B = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(B) <= uint32(c) {
		goto j
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if E == u {
		c = c + 2
		goto d
	}
	F = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	r = l0 + F
	G = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(r))) = G | base.I32_wrap_i64(f)
	return c
a:
	s = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return s
b:
	t = *(*int32)(unsafe.Add(a, uint32(e-1)))
	g = t
	goto c
e:
	v = Fn31126(m, l0, c-2, l2, l3, l4, f)
	a = m.M
	return v
f:
	k = *(*int32)(unsafe.Add(a, uint32(b)+8))
	x = *(*int32)(unsafe.Add(a, uint32(k)))
	l = k
	n = x
	goto g
h:
	y = Fn19277(m, d, 1)
	a = m.M
	Fn24094(m, b, g, base.B2i32(j == 0), d, y)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b)+4))
	A = *(*int32)(unsafe.Add(a, uint32(b)+8))
	o = A
	p = z
	goto i
j:
	C = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	q = l0 + C
	D = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(q))) = D | base.I32_wrap_i64(f)
	return c
}
func Fn31210(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var s, e, t, g, b, u, c, h, i, v, d, w, j, k, x, l int32
	var n, y, z, A, o, p, B, C, q, D, E, F, r, G int32
	var f int64
	if base.B2i32(l3&65535 == 0) == 0 {
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e&1 != 0 {
		goto b
	}
	g = e
c:
	b = base.I32_wrap_i64(int64(uint64(l3)>>48)) + l0
	f = int64(1)<<(uint(int64(uint64(l3)>>16))%64) | l5
	u = int32(*(*uint16)(unsafe.Add(a, uint32(l1))))
	c = l1 + 3
d:
	h = 1
	i = int32(*(*uint8)(unsafe.Add(a, uint32(c-h))))
	if uint32(base.I32_wrap_i64(int64(uint64(l3)>>24))&255) <= uint32((i-h)&255) {
		goto e
	}
	d = *(*int32)(unsafe.Add(a, uint32(b)+4))
	w = *(*int32)(unsafe.Add(a, uint32(b)))
	j = w & 1
	if j != 0 {
		goto f
	}
	l = b
	n = 0
g:
	if n == d {
		goto h
	}
	o = l
	p = d
i:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d + 1
	*(*int32)(unsafe.Add(a, uint32(o+p<<2)+8)) = i
	B = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(B) <= uint32(c) {
		goto j
	}
	E = int32(*(*uint16)(unsafe.Add(a, uint32(c))))
	if E == u {
		c = c + 3
		goto d
	}
	F = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	r = l0 + F
	G = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(r))) = G | base.I32_wrap_i64(f)
	return c
a:
	s = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return s
b:
	t = *(*int32)(unsafe.Add(a, uint32(e-1)))
	g = t
	goto c
e:
	v = Fn31126(m, l0, c-3, l2, l3, l4, f)
	a = m.M
	return v
f:
	k = *(*int32)(unsafe.Add(a, uint32(b)+8))
	x = *(*int32)(unsafe.Add(a, uint32(k)))
	l = k
	n = x
	goto g
h:
	y = Fn19277(m, d, 1)
	a = m.M
	Fn24094(m, b, g, base.B2i32(j == 0), d, y)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b)+4))
	A = *(*int32)(unsafe.Add(a, uint32(b)+8))
	o = A
	p = z
	goto i
j:
	C = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	q = l0 + C
	D = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(q))) = D | base.I32_wrap_i64(f)
	return c
}
func Fn32117(m *base.Module, l0 int32) {
	a := m.M
	var f, p, q, g, r, s, h, b, i, t, u, c, v, j, k, l int32
	var n, w, x, d, y, z, e, A, o int32
	*(*int32)(unsafe.Add(a, uint32(l0)+96)) = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if f != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(f)))
		q = *(*int32)(unsafe.Add(a, uint32(p)+44))
		m.T0[q].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if g != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(g)))
		s = *(*int32)(unsafe.Add(a, uint32(r)+44))
		m.T0[s].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(h)+16)) = 0
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		i = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if i != 0 {
			Fn32067(m, i)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		c = u
		for {
			if c == t {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(c)))
			Fn32461(m, v)
			a = m.M
			c = c + 4
			continue
			break
		}
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(j)+36)) = 0
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if k != 0 {
		Fn32058(m, k)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(l)+16)) = 0
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(n)+240)) = 0
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	d = x
	for {
		if d == w {
			break
		}
		o = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn31967(m, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(o)+48)) = 0
		d = d + 4
		continue
		break
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	z = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	e = z
	for {
		if e == y {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn32121(m, A)
		a = m.M
		e = e + 4
		continue
		break
	}
	return
}
func Fn32124(m *base.Module, l0 int32) {
	a := m.M
	var f, p, q, g, r, s, h, b, i, t, u, c, v, j, k, l int32
	var n, w, x, d, y, z, e, A, o int32
	*(*int32)(unsafe.Add(a, uint32(l0)+96)) = -1
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if f != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(f)))
		q = *(*int32)(unsafe.Add(a, uint32(p)+48))
		m.T0[q].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if g != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(g)))
		s = *(*int32)(unsafe.Add(a, uint32(r)+48))
		m.T0[s].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(h)+16)) = -1
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = -1
		i = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if i != 0 {
			Fn32068(m, i)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		c = u
		for {
			if c == t {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(c)))
			Fn32462(m, v)
			a = m.M
			c = c + 4
			continue
			break
		}
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(j)+36)) = -1
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if k != 0 {
		Fn32059(m, k)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(l)+16)) = -1
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(n)+240)) = -1
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	d = x
	for {
		if d == w {
			break
		}
		o = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn31968(m, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(o)+48)) = -1
		d = d + 4
		continue
		break
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	z = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	e = z
	for {
		if e == y {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn32128(m, A)
		a = m.M
		e = e + 4
		continue
		break
	}
	return
}
func Fn32147(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, e, f, k, g, c, d, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	e = b + 12
	Fn32104(m, e, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 4516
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
	d = *(*int32)(unsafe.Add(a, uint32(l1)+320))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 4518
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
func Fn32261(m *base.Module, l0 int32, l1 int32, l2 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 6626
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
	d = *(*int32)(unsafe.Add(a, uint32(l1)+20))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 6628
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
func Fn33698(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var s, f, t, l, c, b, n, u, d, v, w, x, o, g, i, p int32
	var q, y, j, z, k, A, h int32
	var e, r int64
	_, _ = v, w
	s = l2
	f = 0
	e = 0
	t = m.G0
	l = 16
	c = t - l
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l5
	b = Fn45746(m, 84)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = f
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = e
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(c))) = n
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = r
	u = m.G0
	d = u - l
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(c))) = f
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l5
	*(*int32)(unsafe.Add(a, uint32(d))) = n
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = 34775224
	v = Fn5273(m, b+28, l0)
	a = m.M
	w = Fn4582(m, b+40, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = f
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(s)
	x = m.G0
	o = 16
	g = x - o
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn7237(m, g+12)
	a = m.M
	m.G0 = g + o
	*(*int32)(unsafe.Add(a, uint32(b))) = 34798620
	i = b + 60
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(i))) = 0
	p = *(*int32)(unsafe.Add(a, uint32(l3)))
	q = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	y = base.I32_div_s(q-p, int32(12))
	Fn19643(m, i, p, q, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = l4
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = j
	z = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
	Fn7710(m, d+12, j)
	a = m.M
	k = 16
	m.G0 = d + k
	A = m.G0
	h = A - k
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = c
	Fn7237(m, h+12)
	a = m.M
	m.G0 = h + k
	Fn7710(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn34324(m *base.Module, l0 int32) {
	a := m.M
	var i, j, b, k, g, l, n, o, p, c, q, r, d, s, t, e int32
	var h, u, v, w, x, f, y, z, A, B int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 0
	i = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = j
	for {
		if b == i {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32116(m, k)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+176)) = 0
	g = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if g != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(g)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+44))
		m.T0[n].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	c = p
	for {
		if c == o {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32116(m, B)
		a = m.M
		c = c + 4
		continue
		break
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	d = r
	for {
		if d == q {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn32706(m, A)
		a = m.M
		d = d + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	e = t
	for {
		if e == s {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn33060(m, z)
		a = m.M
		e = e + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	if h != 0 {
		u = *(*int32)(unsafe.Add(a, uint32(h)))
		v = *(*int32)(unsafe.Add(a, uint32(u)+44))
		m.T0[v].(func(*base.Module, int32))(m, h)
		a = m.M
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	f = x
	for {
		if f == w {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(f)))
		Fn34325(m, y)
		a = m.M
		f = f + 4
		continue
		break
	}
	return
}
func Fn34326(m *base.Module, l0 int32) {
	a := m.M
	var i, j, b, k, g, l, n, o, p, c, q, r, d, s, t, e int32
	var h, u, v, w, x, f, y, z, A, B int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = -1
	i = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = j
	for {
		if b == i {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32123(m, k)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+176)) = -1
	g = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if g != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(g)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+48))
		m.T0[n].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	c = p
	for {
		if c == o {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32123(m, B)
		a = m.M
		c = c + 4
		continue
		break
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	d = r
	for {
		if d == q {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn32710(m, A)
		a = m.M
		d = d + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	e = t
	for {
		if e == s {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn33062(m, z)
		a = m.M
		e = e + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	if h != 0 {
		u = *(*int32)(unsafe.Add(a, uint32(h)))
		v = *(*int32)(unsafe.Add(a, uint32(u)+48))
		m.T0[v].(func(*base.Module, int32))(m, h)
		a = m.M
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	f = x
	for {
		if f == w {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(f)))
		Fn34327(m, y)
		a = m.M
		f = f + 4
		continue
		break
	}
	return
}
func Fn35727(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, d, e, p, f, g, q, r, s, t, c, h, i int32
	var j, k, u, v int32
	_ = p
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = n | 4
	o = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	Fn21518(m, b+24, l1, o)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if d != 1 {
		e = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2295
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
		r = *(*int32)(unsafe.Add(a, uint32(l2)+24))
		*(*int32)(unsafe.Add(a, uint32(l2)+24)) = r | 3
		s = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		t = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		c = Fn47072(m, s, t, q, 34778732)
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
		Fn20644(m, b+8, j)
		a = m.M
	}
	k = b + 24
	u = *(*int32)(unsafe.Add(a, uint32(k)))
	v = Fn80(m, k)
	a = m.M
	if u == 1 {
		Fn1230(m, v+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35738(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, b, r, d, s, e, f, t, g, h, u, i, v, j, k, c int32
	var w, x, l, n, o, p, y, z int32
	_, _, _ = t, w, x
	q = m.G0
	b = q - 32
	m.G0 = b
	r = *(*int32)(unsafe.Add(a, uint32(l2)+40))
	d = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+40)) = r | d
	s = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	Fn21518(m, b+24, l1, s)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if e != d {
		f = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2551
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		t = Fn80(m, b+4)
		a = m.M
		g = b + 8
		Fn5163(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		h = Fn46646(m, b+24, 4)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(h)))
		i = 0
		*(*int32)(unsafe.Add(a, uint32(h))) = i
		v = *(*int32)(unsafe.Add(a, uint32(l2)+40))
		*(*int32)(unsafe.Add(a, uint32(l2)+40)) = v | 6
		j = 16
		k = 28
		c = Fn45746(m, 44)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
		*(*int32)(unsafe.Add(a, uint32(c))) = 34780136
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		w = Fn17536(m, c+j, l2+j)
		a = m.M
		x = Fn20934(m, c+k, l2+k)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		l = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if l != 0 {
			Fn36220(m, c, l)
			a = m.M
		} else {
		}
		n = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if n != 0 {
			Fn36222(m, c, n)
			a = m.M
		} else {
		}
		o = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn20675(m, b+8, o)
		a = m.M
	}
	p = b + 24
	y = *(*int32)(unsafe.Add(a, uint32(p)))
	z = Fn80(m, p)
	a = m.M
	if y == 1 {
		Fn1230(m, z+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn36267(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, u, b, h, v, i, w, j, x, k, y, l, z, n, d, o int32
	var p, q, r, A, s, B, C, D, E, t, c, F, G, H, e, I int32
	var f, J int32
	_, _, _, _ = D, E, F, G
	g = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	u = m.G0
	b = u - 128
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = g
	switch g {
	case 0:
		h = 33869935
		v = Fn45835(m, h)
		a = m.M
		Fn45218(m, l0, h, v)
		a = m.M
	case 1:
		i = 33869839
		w = Fn45835(m, i)
		a = m.M
		Fn45218(m, l0, i, w)
		a = m.M
	case 2:
		j = 33846310
		x = Fn45835(m, j)
		a = m.M
		Fn45218(m, l0, j, x)
		a = m.M
	case 3:
		k = 33868371
		y = Fn45835(m, k)
		a = m.M
		Fn45218(m, l0, k, y)
		a = m.M
	case 4:
		l = 33868696
		z = Fn45835(m, l)
		a = m.M
		Fn45218(m, l0, l, z)
		a = m.M
	default:
		n = b + 84
		d = Fn25065(m, n, 33809671, 595, 2)
		a = m.M
		o = Fn18428(m, d, 34287914)
		a = m.M
		p = m.G0
		q = -64
		r = p + q
		m.G0 = r
		A = *(*int32)(unsafe.Add(a, uint32(o)+4))
		s = Fn25054(m, p+-60, A)
		a = m.M
		B = Fn25056(m, s)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(b+124)))
		D = Fn45287(m, B, C)
		a = m.M
		E = Fn25055(m, s)
		a = m.M
		m.G0 = r - q
		Fn25077(m, o)
		a = m.M
		t = d + 4
		c = *(*int32)(unsafe.Add(a, uint32(t)))
		*(*int32)(unsafe.Add(a, uint32(t))) = 0
		if c != 0 {
			if c != 0 {
				F = Fn45279(m, c+156)
				a = m.M
				Fn24663(m, c+84)
				a = m.M
				G = Fn45221(m, c+68)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, _consts[11])) = H
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 22
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = 34209174
		e = b + 44
		I = *(*int32)(unsafe.Add(a, uint32(b)+124))
		f = b + 52
		J = Fn41679(m, I, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e))) = f
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = J - f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34207740
		Fn41689(m, l0, n, e, b+4)
		a = m.M
	}
	m.G0 = b + 128
	return
}
func Fn39348(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, d, i, k, l, n, o, f, p, e, q, r, s, t, g int32
	var u, v, h, w, x int32
	var j, y int64
	_, _ = p, x
	c = m.G0
	b = c + -64
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	i = 1
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 21
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33743835
	k = *(*int32)(unsafe.Add(a, uint32(d)))
	l = *(*int32)(unsafe.Add(a, uint32(d)+4))
	n = *(*int32)(unsafe.Add(a, uint32(l)))
	j = *(*int64)(unsafe.Add(a, uint32(n)+84))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	o = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	y = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
	f = c + -36
	Fn39754(m, f, k, c+-48, l2, i, c+-56, o)
	a = m.M
	Fn20991(m, l0, f)
	a = m.M
	p = Fn80(m, f)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(d)+12))
	q = *(*int32)(unsafe.Add(a, uint32(e)+180))
	r = *(*int32)(unsafe.Add(a, uint32(e)+184))
	if q == r {
		goto b
	}
a:
	g = c + -36
	u = *(*int32)(unsafe.Add(a, uint32(d)+4))
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	Fn21021(m, g, v, 1)
	a = m.M
	h = c + -20
	w = Fn4624(m, g, 33923869)
	a = m.M
	Fn19605(m, h, w)
	a = m.M
	Fn20991(m, l0, h)
	a = m.M
	x = Fn80(m, h)
	a = m.M
	Fn4628(m, g)
	a = m.M
c:
	m.G0 = b - -64
	return
b:
	s = *(*int32)(unsafe.Add(a, uint32(e)+220))
	t = *(*int32)(unsafe.Add(a, uint32(e)+224))
	if s == t {
		goto c
	}
	goto a
	goto a
}
func Fn40046(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, t, b, u, f, g, h, v, k, i, l, w, x, n, e, y int32
	var o, z, p, c, d, A, B int32
	var C, D, E, q, r, s int64
	_, _, _ = w, A, B
	j = 0
	t = m.G0
	b = t - 80
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(l1)+120))
	switch u {
	case 0:
		goto b
	case 1:
		goto c
	case 2:
		goto d
	default:
		f = j
		g = j
	}
a:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 34412023
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33751940
	C = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = C
	h = b + 40
	v = m.G0
	k = 16
	i = v - k
	m.G0 = i
	l = Fn75(m, i+4, b+24)
	a = m.M
	Fn18653(m, h, 8, l)
	a = m.M
	w = Fn45221(m, l)
	a = m.M
	m.G0 = i + k
	x = m.G0
	n = 16
	e = x - n
	m.G0 = e
	y = Fn21238(m, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	Fn16042(m, e+12)
	a = m.M
	m.G0 = e + n
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	D = *(*int64)(unsafe.Add(a, uint32(b)+68))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = D
	E = *(*int64)(unsafe.Add(a, uint32(b)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
	o = 8
	q = 0
	z = m.G0
	p = 32
	c = z - p
	m.G0 = c
	d = Fn45746(m, 48)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = r
	s = *(*int64)(unsafe.Add(a, uint32(b+o)))
	*(*int64)(unsafe.Add(a, uint32(c))) = s
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = s
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = q
	*(*int32)(unsafe.Add(a, uint32(d))) = 34794688
	A = Fn75(m, d+12, c+o)
	a = m.M
	B = Fn75(m, d+24, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = q
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = y
	m.G0 = c + p
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 0
	Fn46078(m, l2, d, 24)
	a = m.M
	Fn20437(m, b+76, 0)
	a = m.M
	Fn16043(m, b+56, 0)
	a = m.M
	Fn5450(m, h)
	a = m.M
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = b + 80
	return
d:
	f = 11
	g = 33861190
	goto a
c:
	f = 9
	g = 33861202
	goto a
}
func Fn40291(m *base.Module, l0 int32) {
	a := m.M
	var b, s, h, i, d, t, j, k, l, e, n, o, p, u, f, v int32
	var c, g, q, r, w int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = *(*int32)(unsafe.Add(a, uint32(b)+4))
	h = *(*int32)(unsafe.Add(a, uint32(b)))
	i = s - h
	d = i>>2 + 1
	if uint32(d) < 1073741824 {
		t = *(*int32)(unsafe.Add(a, uint32(b)+8))
		j = t - h
		k = j >> 1
		if uint32(d) < uint32(k) {
			l = k
		} else {
			l = d
		}
		if 2147483644 <= uint32(j) {
			e = 1073741823
		} else {
			e = l
		}
		if 1073741824 <= uint32(e) {
			Fn19269(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			o = e << 2
			p = Fn45746(m, o)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(n))) = 0
			f = p + i
			*(*int32)(unsafe.Add(a, uint32(f))) = u
			v = *(*int32)(unsafe.Add(a, uint32(b)+4))
			c = *(*int32)(unsafe.Add(a, uint32(b)))
			g = v - c
			q = f - g
			if g != 0 {
				base.MemoryCopy(m, q, c, g)
			} else {
			}
			r = f + 4
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
			*(*int32)(unsafe.Add(a, uint32(b))) = q
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = p + o
			if c != 0 {
				Fn45852(m, c)
				a = m.M
			} else {
			}
			w = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(w))) = r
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
func Fn40332(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, i, d, s, t, u, e, v, w, x, j, k, y, l, f int32
	var z, g, A, n, o, p, h, q int32
	var r, B int64
	_ = A
	c = m.G0
	b = c + -64
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l2)+80))
	if i != 0 {
		goto a
	}
b:
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	p = o - 4
	h = o
c:
	if p != h {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
e:
	m.G0 = b - -64
	return
a:
	d = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	s = *(*int32)(unsafe.Add(a, uint32(i)+80))
	t = *(*int32)(unsafe.Add(a, uint32(s)+84))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
	u = m.G0
	e = u - 16
	m.G0 = e
	Fn40294(m, e+8, d, c+-48)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if v != 0 {
		goto f
	}
	l = 0
g:
	m.G0 = e + 16
	if l == 0 {
		goto h
	}
	g = 1
i:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 55
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807003
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 326
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	A = Fn80(m, c+-44)
	a = m.M
	if g != 1 {
		goto j
	}
	Fn4628(m, c+-40)
	a = m.M
	goto b
f:
	r = *(*int64)(unsafe.Add(a, uint32(d)))
	if r&62 == 0 {
		goto k
	}
	w = *(*int32)(unsafe.Add(a, uint32(e)+12))
	x = *(*int32)(unsafe.Add(a, uint32(d)+8))
	j = int32(-1) << (uint(base.I32_wrap_i64(r)) % 32)
	if uint32(j) <= 4294967293 {
		goto l
	}
	k = 0
m:
	y = base.I32_div_s(w-(x+k), int32(12))
	Fn31428(m, d, y)
	a = m.M
n:
	l = 1
	goto g
k:
	Fn31427(m, d, 0)
	a = m.M
	goto n
l:
	k = 7 - j
	goto m
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33807003
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 239
	B = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	f = c + -16
	Fn40474(m, f, c+-56, 33898837)
	a = m.M
	Fn5163(m, c+-44, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b)+20))
	g = z
	goto i
j:
	n = c + -40
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto e
d:
	q = h - 4
	Fn40305(m, q)
	a = m.M
	h = q
	goto c
}
func Fn40377(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var D, b, E, F, G, H, I, g, J, K, L, j, N, O, P, Q int32
	var d, o, p, R, e, S, k, h, T, U, V, l, q, W, X, Y int32
	var Z, aa, ab, r, s, t, ac, u, f, v, ad, i, ae, c, n, w int32
	var x, y, af, ag, ah, z, A, B, ai, aj int32
	var C int64
	_, _, _, _ = O, W, Y, Z
	D = m.G0
	b = D - 48
	m.G0 = b
	E = *(*int32)(unsafe.Add(a, uint32(l4)))
	F = *(*int32)(unsafe.Add(a, uint32(E)+8))
	G = m.T0[F].(func(*base.Module, int32) int32)(m, l4)
	a = m.M
	if G == 6 {
		goto a
	}
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = b + 48
	return
a:
	H = *(*int32)(unsafe.Add(a, uint32(l4)+48))
	*(*int32)(unsafe.Add(a, uint32(l4)+48)) = H | 1
	I = *(*int32)(unsafe.Add(a, uint32(l4)+32))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = I
	g = b + 32
	J = Fn25604(m, l3, g)
	a = m.M
	if J != l3+4 {
		goto d
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l4)+48))
	*(*int32)(unsafe.Add(a, uint32(l4)+48)) = aa | 1
	ab = *(*int32)(unsafe.Add(a, uint32(l4)+32))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = ab
	r = 32
	s = b + r
	t = b + 20
	ac = m.G0
	u = 16
	f = ac - u
	m.G0 = f
	v = f + 8
	ad = m.G0
	i = ad - u
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l3
	ae = m.G0
	c = ae - r
	m.G0 = c
	n = *(*int32)(unsafe.Add(a, uint32(i+12)))
	Fn25784(m, c+24, n, t)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(c)+28))
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	if x != 0 {
		goto e
	}
	y = c + 12
	Fn19364(m, y, n, t)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(c)+24))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+12))
	Fn19713(m, n, af, w, ag)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	Fn20885(m, y)
	a = m.M
	z = ah
	A = 1
f:
	*(*uint8)(unsafe.Add(a, uint32(v)+4)) = uint8(A)
	*(*int32)(unsafe.Add(a, uint32(v))) = z
	m.G0 = c + 32
	B = 16
	m.G0 = i + B
	ai = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(s))) = ai
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	*(*uint8)(unsafe.Add(a, uint32(s)+4)) = uint8(aj)
	m.G0 = f + B
	goto b
d:
	Fn21021(m, g, l2, 1)
	a = m.M
	K = Fn4624(m, g, 34242805)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(l4)+48))
	*(*int32)(unsafe.Add(a, uint32(l4)+48)) = L | 1
	j = b + 20
	N = *(*int32)(unsafe.Add(a, uint32(l4+32)))
	O = Fn75(m, j, N)
	a = m.M
	P = Fn4626(m, K, j)
	a = m.M
	Q = Fn4624(m, P, 34243249)
	a = m.M
	d = b + 8
	o = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	p = 0
	R = m.G0
	e = R - 32
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = p
	S = *(*int32)(unsafe.Add(a, uint32(o)+88))
	k = 0
	h = p
g:
	if !(k < S) {
		m.G0 = e + 32
		X = Fn4626(m, Q, d)
		a = m.M
		Fn19605(m, l0, X)
		a = m.M
		Y = Fn45221(m, d)
		a = m.M
		Z = Fn45221(m, j)
		a = m.M
		Fn4628(m, g)
		a = m.M
		goto c
	}
	if h != 0 {
		goto h
	}
i:
	T = *(*int32)(unsafe.Add(a, uint32(o)+84))
	U = *(*int32)(unsafe.Add(a, uint32(T+h)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+84))
	C = *(*int64)(unsafe.Add(a, uint32(V)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = C
	*(*int64)(unsafe.Add(a, uint32(e))) = C
	l = e + 20
	q = 1
	Fn41721(m, l, e, q)
	a = m.M
	Fn19539(m, d, l)
	a = m.M
	W = Fn45221(m, l)
	a = m.M
	k = k + q
	h = h + 4
	goto g
h:
	Fn45229(m, d, 46)
	a = m.M
	goto i
e:
	z = x
	A = 0
	goto f
}
func Fn41226(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, b, g, s, t, h, i, j, u, C, v, k, e, D, w, E int32
	var x, l, n, F, y, o, G, z, p, c, f, H, A, B, I, q int32
	var J, K, r int32
	var L int64
	d = 0
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b == d {
		c = d
		goto a
	}
	if b&1 == 0 {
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
	if c != 0 {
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
	if b&2 != 0 {
		goto l
	}
	n = e
m:
	if b&4 != 0 {
		goto n
	}
	o = n
o:
	if b&8 != 0 {
		goto p
	}
	p = o
q:
	if b&16 == 0 {
		c = p
		goto a
	}
	L = int64(*(*int32)(unsafe.Add(a, uint32(l0)+40)))
	c = p + int32(uint32(base.I32_wrap_i64(base.I64_clz(L))*-9+640)>>6) + 1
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
		goto r
	}
	l = x
s:
	n = int32(uint32(base.I32_clz(l)*-9+352)>>6) + l + e + 1
	goto m
r:
	l = E
	goto s
n:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	y = Fn44536(m, F)
	a = m.M
	o = int32(uint32(base.I32_clz(y)*-9+352)>>6) + y + n + 1
	goto o
p:
	G = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	z = Fn21137(m, G)
	a = m.M
	p = int32(uint32(base.I32_clz(z)*-9+352)>>6) + z + o + 1
	goto q
k:
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if A&1 != 0 {
		goto t
	}
	B = 34717500
u:
	I = Fn30965(m, B)
	a = m.M
	q = I + c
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
	*(*int32)(unsafe.Add(a, uint32(f))) = c
	r = c
	goto d
}
func Fn41316(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, b, t, i, u, g, v, j, d, k, w, x, y, h, z, A int32
	var B, e, C, l, D, n, o, E, F, p, c, G, f, H, q, I int32
	var r, J, K int32
	_, _, _, _, _ = y, C, H, J, K
	s = m.G0
	b = s - 144
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 0
	t = *(*int32)(unsafe.Add(a, uint32(l1+16)))
	if t != 0 {
		g = 0
	} else {
		i = 0
		u = Fn22219(m, i, i, 33652015)
		a = m.M
		g = u
	}
	if g != 0 {
		v = m.G0
		j = 16
		d = v - j
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = g
		k = Fn25065(m, b+104, 33798209, 66, 3)
		a = m.M
		w = Fn18428(m, k, 34294724)
		a = m.M
		x = Fn24486(m, w, d+12)
		a = m.M
		y = Fn18428(m, x, 34333946)
		a = m.M
		m.G0 = d + j
		Fn25077(m, k)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		h = b + 92
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		A = *(*int32)(unsafe.Add(a, uint32(z)+20))
		m.T0[A].(func(*base.Module, int32, int32))(m, h, l1)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(b)+96))
		e = int32(*(*int8)(unsafe.Add(a, uint32(b)+103)))
		C = base.B2i32(e < 0)
		if e < 0 {
			l = B
		} else {
			l = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = l
		D = *(*int32)(unsafe.Add(a, uint32(b)+92))
		if e < 0 {
			n = D
		} else {
			n = h
		}
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = n
		o = 1
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = o
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 34412020
		E = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		F = m.G0
		p = 32
		c = F - p
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = -1
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(o)
		Fn36223(m, b, E, c+8)
		a = m.M
		m.G0 = c + p
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		f = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		H = base.B2i32(f < 0)
		if f < 0 {
			q = G
		} else {
			q = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		I = *(*int32)(unsafe.Add(a, uint32(b)))
		if f < 0 {
			r = I
		} else {
			r = b
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		Fn41689(m, l0, b+104, b+52, b+12)
		a = m.M
		J = Fn45221(m, b)
		a = m.M
		K = Fn45221(m, h)
		a = m.M
		m.G0 = b + 144
		return
	}
}
func Fn41335(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, b, n, o, i, p, q, r, d, s, e, t, u, v, f, g int32
	var w, c, x, h, j, y, z, k, A int32
	var B int64
	_, _ = y, z
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	*(*int32)(unsafe.Add(a, uint32(l1)+96)) = n | 64
	o = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	if o != 0 {
		goto b
	}
	p = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	*(*int32)(unsafe.Add(a, uint32(l1)+96)) = p | 512
	q = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if q != 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	A = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(A)
a:
	m.G0 = b + 32
	return
b:
	i = 1
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(i)
	goto a
c:
	r = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	*(*int32)(unsafe.Add(a, uint32(l1)+96)) = r | 512
	d = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	s = *(*int32)(unsafe.Add(a, uint32(d)+240))
	*(*int32)(unsafe.Add(a, uint32(d)+240)) = s | 1
	e = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if e != 0 {
		goto d
	}
e:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33804017
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 90
	B = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = B
	f = b + 16
	Fn40474(m, f, b, 34076588)
	a = m.M
	g = Fn4624(m, f, 33918566)
	a = m.M
	w = m.G0
	c = w - 32
	m.G0 = c
	x = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if x == 0 {
		goto f
	}
	h = c + 28
	j = Fn19467(m, c+12, g)
	a = m.M
	Fn41429(m, h, j)
	a = m.M
	y = Fn6104(m, l0, h)
	a = m.M
	z = Fn80(m, h)
	a = m.M
	Fn4628(m, j)
	a = m.M
g:
	m.G0 = c + 32
	Fn4628(m, f)
	a = m.M
	goto a
h:
	k = 1
	*(*int32)(unsafe.Add(a, uint32(l0))) = k
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(k)
	goto a
d:
	t = *(*int32)(unsafe.Add(a, uint32(e)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+12))
	v = m.T0[u].(func(*base.Module, int32) int32)(m, e)
	a = m.M
	if v != 0 {
		goto h
	}
	goto e
f:
	Fn19466(m, l0, g)
	a = m.M
	goto g
}
func Fn41519(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var L, b, f, k, N, O, l, n, P, g, o, p, Q, h, i, c int32
	var q, R, S, T, r, s, t, u, U, v, V, W, w, e, X, Y int32
	var x, Z, aa, y, z, ab, j, A, B, d, C, ac, ad, ae, D, E int32
	var F, G, af, H, ag, ah, I, ai, aj, ak, J, al, am, K int32
	L = m.G0
	b = L - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	f = b + 16
	k = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if k == 0 {
		goto c
	}
	l = k
d:
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	P = int32(*(*int8)(unsafe.Add(a, uint32(n))))
	g = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = l - g
	*(*int32)(unsafe.Add(a, uint32(l2))) = n + g
	*(*int32)(unsafe.Add(a, uint32(f))) = P - 48
	p = g
e:
	*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(p)
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(b)+20)))
	if Q == 0 {
		goto f
	}
	i = b + 8
	c = b + 24
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	R = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if R != 0 {
		goto g
	}
	S = *(*int32)(unsafe.Add(a, uint32(c)+4))
	T = Fn41513(m, S)
	a = m.M
	if T == 0 {
		goto h
	}
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = *(*int32)(unsafe.Add(a, uint32(c)+4))
	u = *(*int32)(unsafe.Add(a, uint32(t)+20))
	*(*int32)(unsafe.Add(a, uint32(s)+4)) = u
	*(*int32)(unsafe.Add(a, uint32(s))) = t - u + 17
	U = *(*int32)(unsafe.Add(a, uint32(c)))
	v = U
i:
	V = *(*int32)(unsafe.Add(a, uint32(v)))
	W = int32(*(*int8)(unsafe.Add(a, uint32(V))))
	*(*int32)(unsafe.Add(a, uint32(i))) = W - 48
	w = 1
j:
	*(*uint8)(unsafe.Add(a, uint32(i)+4)) = uint8(w)
	e = 1
k:
	X = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if X != 1 {
		goto a
	}
	Y = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if Y != 9 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if x == 0 {
		goto l
	}
	y = x
m:
	z = *(*int32)(unsafe.Add(a, uint32(l2)))
	ab = int32(*(*int8)(unsafe.Add(a, uint32(z))))
	j = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = y - j
	*(*int32)(unsafe.Add(a, uint32(l2))) = z + j
	*(*int32)(unsafe.Add(a, uint32(b))) = ab - 48
	B = j
n:
	*(*uint8)(unsafe.Add(a, uint32(b)+4)) = uint8(B)
	d = b + 24
	C = *(*int32)(unsafe.Add(a, uint32(d)))
	ac = *(*int32)(unsafe.Add(a, uint32(C)+4))
	if ac != 0 {
		goto o
	}
	ad = *(*int32)(unsafe.Add(a, uint32(d)+4))
	ae = Fn41513(m, ad)
	a = m.M
	if ae == 0 {
		goto p
	}
	E = *(*int32)(unsafe.Add(a, uint32(d)))
	F = *(*int32)(unsafe.Add(a, uint32(d)+4))
	G = *(*int32)(unsafe.Add(a, uint32(F)+20))
	*(*int32)(unsafe.Add(a, uint32(E)+4)) = G
	*(*int32)(unsafe.Add(a, uint32(E))) = F - G + 17
	af = *(*int32)(unsafe.Add(a, uint32(d)))
	H = af
q:
	ag = *(*int32)(unsafe.Add(a, uint32(H)))
	ah = int32(*(*int8)(unsafe.Add(a, uint32(ag))))
	*(*int32)(unsafe.Add(a, uint32(b))) = ah - 48
	I = 1
r:
	*(*uint8)(unsafe.Add(a, uint32(b)+4)) = uint8(I)
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(ai)
	aj = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = aj
	e = e + 1
	goto k
s:
	o = 0
	*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(o)
	p = o
	goto e
c:
	N = Fn41513(m, l1)
	a = m.M
	if N == 0 {
		goto s
	}
	O = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	l = O
	goto d
b:
	m.G0 = b + 32
	return
f:
	h = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(h)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(h)
	goto b
g:
	v = q
	goto i
h:
	r = 0
	*(*uint8)(unsafe.Add(a, uint32(i))) = uint8(r)
	w = r
	goto j
t:
	ak = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if ak == 9 {
		goto u
	}
	al = int32(*(*uint8)(unsafe.Add(a, uint32(b)+20)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(al)
	am = *(*int32)(unsafe.Add(a, uint32(b)+16))
	*(*int32)(unsafe.Add(a, uint32(l0))) = am
	K = e - 1
v:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = K
	goto b
a:
	goto t
w:
	A = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(A)
	B = A
	goto n
l:
	Z = Fn41513(m, l1)
	a = m.M
	if Z == 0 {
		goto w
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	y = aa
	goto m
o:
	H = C
	goto q
p:
	D = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(D)
	I = D
	goto r
u:
	J = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(J)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(J)
	K = e
	goto v
}
func Fn41737(m *base.Module, l0 int32) {
	a := m.M
	var y, b, h, i, p, q, e, r, j, z, s, t, u, k, A, B int32
	var C, D, f, g, E, c, d, F, G, H, I, l, v, w, n, x int32
	var o, J int64
	y = m.G0
	b = y - 32
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	p = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if i != p {
		q = p - i
		if uint32(q) < 17 {
			l = h
		} else {
			e = b + 24
			r = i + q
			j = r - 16
			o = *(*int64)(unsafe.Add(a, uint32(j)))
			if base.I32_wrap_i64(int64(uint64(o)>>15)) == 0 {
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
			} else {
				if o&62 == 0 {
					*(*int32)(unsafe.Add(a, uint32(e))) = 34730932
					z = *(*int32)(unsafe.Add(a, uint32(j)+8))
					*(*int32)(unsafe.Add(a, uint32(e)+4)) = z
				} else {
					s = *(*int32)(unsafe.Add(a, uint32(j)+8))
					*(*int32)(unsafe.Add(a, uint32(e))) = s
					t = int32(-1) << (uint(base.I32_wrap_i64(o)) % 32)
					if uint32(t) <= 4294967293 {
						u = 7 - t
					} else {
						u = 0
					}
					*(*int32)(unsafe.Add(a, uint32(e)+4)) = s + u
					Fn24830(m, e)
					a = m.M
				}
			}
			for {
				k = *(*int32)(unsafe.Add(a, uint32(b)+28))
				if k == 0 {
					break
				}
				B = *(*int32)(unsafe.Add(a, uint32(k)))
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
				C = *(*int32)(unsafe.Add(a, uint32(k)+4))
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = C
				D = m.G0
				f = 16
				g = D - f
				m.G0 = g
				*(*int32)(unsafe.Add(a, uint32(g)+12)) = r - 32
				E = m.G0
				c = E - f
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = b + f
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = b + 20
				J = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = J
				Fn41742(m, b+4, g+12, c)
				a = m.M
				m.G0 = c + f
				m.G0 = g + f
				d = b + 24
				F = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = F + 1
				G = *(*int32)(unsafe.Add(a, uint32(d)+4))
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = G + 8
				Fn24830(m, d)
				a = m.M
				H = *(*int32)(unsafe.Add(a, uint32(d)))
				I = int32(*(*uint8)(unsafe.Add(a, uint32(H))))
				if I == 255 {
					*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
				} else {
				}
				continue
				break
			}
			A = *(*int32)(unsafe.Add(a, uint32(l0)))
			l = A
		}
		v = *(*int32)(unsafe.Add(a, uint32(l)+4))
		w = v - 16
		n = v
		for {
			if w != n {
				x = n - 16
				Fn19389(m, x)
				a = m.M
				n = x
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(l)+4)) = w
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn41863(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, c, e, t, j, k, f, d, u, v, b, w, x, l, y, g int32
	var z, A, B, n, h, o, p, q, i, C, D, E int32
	var r int64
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
		j = 48
		base.MemoryCopy(m, e, l1, j)
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + j
	} else {
		k = 16
		f = c + k
		d = *(*int32)(unsafe.Add(a, uint32(f)+8))
		u = *(*int32)(unsafe.Add(a, uint32(f)+4))
		v = m.G0
		b = v - k
		m.G0 = b
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		x = *(*int32)(unsafe.Add(a, uint32(d)))
		l = 48
		y = base.I32_div_s(w-x, l)
		g = Fn46674(m, d, y+1, 44739242, l, 89478485, 89478486)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		A = *(*int32)(unsafe.Add(a, uint32(d)))
		B = base.I32_div_s(z-A, int32(48))
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		*(*int64)(unsafe.Add(a, uint32(b))) = r
		if g != 0 {
			n = Fn25722(m, g)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = n
			h = n
		} else {
			h = 0
		}
		o = 48
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + g*o
		p = h + B*o
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = 48
		base.MemoryCopy(m, q, u, i)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q + i
		Fn46598(m, d, b, i, -48)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46717(m, b, 48)
		a = m.M
		m.G0 = b + 16
		D = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(D))) = C
	}
	E = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = E
	m.G0 = c + 32
	return
}
func Fn43529(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var d, r, c, s, e, t, i, u, j, v, w, k, x, f, l, n int32
	var y, o, p, z, A, g, b, B, C, D, E, F, G, H, I, J int32
	var K, L, N, O, q, P, h, Q, R, S int32
	_, _, _, _, _, _, _ = t, D, F, H, Q, R, S
	d = 0
	r = m.G0
	c = r - 160
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+19)))
	t = base.B2i32(e < d)
	if e < d {
		goto c
	}
	i = e
d:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = i
	u = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e < d {
		goto e
	}
	j = l0 + 8
f:
	*(*int32)(unsafe.Add(a, uint32(c))) = j
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = int32(*(*int8)(unsafe.Add(a, uint32(v))))
	k = c + 152
	x = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	f = x + 1
	l = -1
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(n) < uint32(f) {
		goto g
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(k))) = y + f
	o = n - f
	if uint32(o) < uint32(l) {
		goto h
	}
	p = l
i:
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = p
	z = *(*int32)(unsafe.Add(a, uint32(c)+152))
	A = *(*int32)(unsafe.Add(a, uint32(c)+156))
	g = m.Env.X_ZN6icu_7613UnicodeStringC1EPKci(m, c+88, z, A)
	a = m.M
	b = m.Env.X_ZN6icu_7623StringCharacterIteratorC1ERKNS_13UnicodeStringE(m, c, g)
	a = m.M
a:
	B = m.Env.X_ZN6icu_7622UCharCharacterIterator7hasNextEv(m, b)
	a = m.M
	if B == 0 {
		h = d
		goto b
	}
	C = m.Env.X_ZNK6icu_7622UCharCharacterIterator9current32Ev(m, b)
	a = m.M
	if C != w {
		goto j
	}
	E = m.Env.X_ZN6icu_7622UCharCharacterIterator7hasNextEv(m, b)
	a = m.M
	if E == 0 {
		h = d
		goto b
	}
	F = m.Env.X_ZN6icu_7622UCharCharacterIterator6next32Ev(m, b)
	a = m.M
	G = m.Env.X_ZNK6icu_7622UCharCharacterIterator9current32Ev(m, b)
	a = m.M
	if G != 125 {
		goto k
	}
	H = m.Env.X_ZN6icu_7622UCharCharacterIterator6next32Ev(m, b)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	J = *(*int32)(unsafe.Add(a, uint32(I-68)))
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = J
	K = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	L = *(*int32)(unsafe.Add(a, uint32(b)+12))
	N = *(*int32)(unsafe.Add(a, uint32(b)+8))
	O = Fn43500(m, g, L, N)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l2))) = 7
	q = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = K + O + q
	P = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	Fn28592(m, l3, P-96)
	a = m.M
	h = q
b:
	Q = m.Env.X_ZN6icu_7623StringCharacterIteratorD1Ev(m, b)
	a = m.M
	R = m.Env.X_ZN6icu_7613UnicodeStringD1Ev(m, g)
	a = m.M
	m.G0 = c + 160
	return h
c:
	i = s
	goto d
e:
	j = u
	goto f
g:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	p = o
	goto i
k:
	S = m.Env.X_ZN6icu_7622UCharCharacterIterator6next32Ev(m, b)
	a = m.M
	goto a
j:
	D = m.Env.X_ZN6icu_7622UCharCharacterIterator6next32Ev(m, b)
	a = m.M
	goto a
}
func Fn43793(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, e, i, j, k, l, n, o, f, p, d, q, g, r, h int32
	var s, t int32
	var u, v, w, x, y int64
	_, _ = q, t
	c = m.G0
	b = c + -64
	m.G0 = b
	u = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	v = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = v
	w = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = w
	Fn43784(m, c+-16, c+-48, l2, l3)
	a = m.M
	e = 1
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+8)))
	if i != e {
		goto a
	}
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if j == 1 {
		goto b
	}
	f = e
c:
	p = *(*int32)(unsafe.Add(a, uint32(b)+52))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	q = base.B2i32(d < 0)
	if d < 0 {
		goto d
	}
	g = d
e:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	r = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if d < 0 {
		goto f
	}
	h = c + -16
g:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
	x = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	Fn44039(m, l0, l2, c+-56, f&1)
	a = m.M
h:
	t = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return
a:
	s = *(*int32)(unsafe.Add(a, uint32(b)+56))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = s
	y = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(l0))) = y
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	goto h
b:
	k = *(*int32)(unsafe.Add(a, uint32(l2)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+168))
	n = m.T0[l].(func(*base.Module, int32) int32)(m, l2)
	a = m.M
	if n != 0 {
		goto a
	}
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	f = o ^ 1
	goto c
d:
	g = p
	goto e
f:
	h = r
	goto g
}
func Fn44053(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var N, c, f, r, O, e, P, s, k, Q, t, u, g, R, b, S int32
	var T, U, V, W, X, Y, Z, v, aa, ab, w, ac, x, ad, ae, j int32
	var y, af, ag, ah, ai, z, A, aj, B, l, n, C, ak, i, al, D int32
	var o, am, E, F, h, G, an, d, ao, ap, p, q, aq, H, I, ar int32
	var as, at, au, J, K, av int32
	var L int64
	_, _, _, _, _ = ac, ah, aj, at, av
	N = m.G0
	c = N - 32
	m.G0 = c
	f = c + 12
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	if r != 0 {
		goto c
	}
	O = Fn44065(m)
	a = m.M
	e = O
d:
	P = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = P | 1
	s = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if s == 0 {
		goto e
	}
	g = s
f:
	R = m.G0
	b = R - 32
	m.G0 = b
	Fn44455(m, g)
	a = m.M
	S = int32(*(*uint8)(unsafe.Add(a, uint32(e)+48)))
	switch S - 1 {
	case 0:
		goto g
	case 1:
		goto h
	case 2:
		goto i
	case 3:
		goto j
	case 4:
		goto k
	default:
	}
l:
	ad = *(*int32)(unsafe.Add(a, uint32(e)+60))
	ae = *(*int32)(unsafe.Add(a, uint32(e)+56))
	j = ae
m:
	if j != ad {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
a:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33799052
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 135
	A = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	aj = Fn80(m, f)
	a = m.M
	if A != 1 {
		goto o
	}
	l = c + 16
	Fn4628(m, l)
	a = m.M
	n = c + 12
	C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if C != 0 {
		goto p
	}
	ak = Fn43672(m)
	a = m.M
	i = ak
q:
	al = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = al | 2
	D = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	if D == 0 {
		goto r
	}
	h = D
s:
	G = 0
	an = m.G0
	d = an - 32
	m.G0 = d
	ao = *(*int32)(unsafe.Add(a, uint32(i)+16))
	if ao == 2 {
		goto t
	}
u:
	p = G
	q = G
v:
	aq = *(*int32)(unsafe.Add(a, uint32(i)+4))
	H = *(*int32)(unsafe.Add(a, uint32(i)))
	if uint32(p) < uint32((aq-H)>>5) {
		goto w
	}
	*(*int32)(unsafe.Add(a, uint32(n))) = 1
x:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33799052
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 136
	K = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = K
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	av = Fn80(m, n)
	a = m.M
	if K != 1 {
		goto y
	}
	Fn4628(m, c+16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
b:
	m.G0 = c + 32
	return
c:
	e = r
	goto d
e:
	k = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if k&1 != 0 {
		goto z
	}
	t = k
A:
	u = Fn18473(m, t)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = u
	g = u
	goto f
z:
	Q = *(*int32)(unsafe.Add(a, uint32(k-1)))
	t = Q
	goto A
j:
	v = b + 12
	aa = Fn18453(m, e)
	a = m.M
	ab = Fn18489(m, g)
	a = m.M
	Fn44079(m, v, aa, ab)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 323
	w = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	ac = Fn80(m, v)
	a = m.M
	if w != 1 {
		goto B
	}
	Fn4628(m, b+16)
	a = m.M
	goto l
k:
	Z = Fn18497(m, g)
	a = m.M
	Fn44490(m, Z, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto a
i:
	X = Fn18461(m, e)
	a = m.M
	Y = Fn18495(m, g)
	a = m.M
	Fn44471(m, Y, X)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto a
h:
	V = Fn18456(m, e)
	a = m.M
	W = Fn18491(m, g)
	a = m.M
	Fn44480(m, W, V)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto a
g:
	T = Fn18459(m, e)
	a = m.M
	U = Fn18493(m, g)
	a = m.M
	Fn44465(m, U, T)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto a
B:
	x = b + 16
	Fn5163(m, f, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto a
n:
	y = b + 12
	af = Fn18475(m, g)
	a = m.M
	Fn44078(m, y, j, af)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 327
	ag = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = ag
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	ah = Fn80(m, y)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if ai == 1 {
		Fn4628(m, b+16)
		a = m.M
		j = j + 72
		goto m
	}
	z = b + 16
	Fn5163(m, f, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
o:
	B = c + 16
	Fn5163(m, l0, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto b
p:
	i = C
	goto q
r:
	o = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if o&1 != 0 {
		goto C
	}
	E = o
D:
	F = Fn4729(m, E)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = F
	h = F
	goto s
C:
	am = *(*int32)(unsafe.Add(a, uint32(o-1)))
	E = am
	goto D
t:
	Fn4704(m, d+24, i)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = ap | 2
	L = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = L
	*(*int64)(unsafe.Add(a, uint32(d))) = L
	Fn30999(m, h+28, d, h)
	a = m.M
	goto u
w:
	I = d + 24
	ar = Fn4733(m, h)
	a = m.M
	Fn43677(m, I, q+H, ar)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = 33805301
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 129
	as = *(*int32)(unsafe.Add(a, uint32(d)+24))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = as
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = 55
	at = Fn80(m, I)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if au == 1 {
		Fn4628(m, d+8)
		a = m.M
		p = p + 1
		q = q + 32
		goto v
	}
	J = d + 8
	Fn5163(m, n, J)
	a = m.M
	Fn4628(m, J)
	a = m.M
	goto x
y:
	Fn5163(m, l0, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto b
}
func Fn44193(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var W, c, j, X, Y, k, Z, o, e, l, aa, p, d, f, ab, q int32
	var r, s, t, ac, ad, u, ae, af, g, v, ag, w, x, ah, y, z int32
	var A, B, ai, aj, C, ak, al, D, E, F, am, G, h, H, i, I int32
	var an, J, K, L, N, O, ao, b, P, Q, ap, R, n, S, aq, T int32
	var ar int32
	var as, U, at, au, V int64
	_, _, _, _ = af, ak, ap, ar
	W = m.G0
	c = W - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l2
	j = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	X = *(*int32)(unsafe.Add(a, uint32(j)+12))
	Y = *(*int32)(unsafe.Add(a, uint32(X+(j+12))+104))
	k = Fn29436(m, Y, j, l2)
	a = m.M
	if k == 0 {
		e = 0
	} else {
		Z = int32(*(*uint8)(unsafe.Add(a, uint32(k)+1)))
		if Z&8 != 0 {
			o = 0
		} else {
			o = k
		}
		e = o
	}
	if e == 0 {
		l = c + 28
		aa = m.G0
		p = 16
		d = aa - p
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33730428
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 95
		as = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = as
		Fn41432(m, l, d)
		a = m.M
		m.G0 = d + p
		f = Fn4624(m, l, 34236836)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(f)))
		if ab != 1 {
			q = *(*int32)(unsafe.Add(a, uint32(f)+12))
			if q != 0 {
				u = q
			} else {
				r = 160
				s = Fn45746(m, r)
				a = m.M
				base.MemoryFill(m, s, int32(0), r)
				t = f + 12
				ac = Fn19462(m, s)
				a = m.M
				Fn19463(m, t, ac)
				a = m.M
				ad = *(*int32)(unsafe.Add(a, uint32(t)))
				u = ad
			}
			ae = *(*int32)(unsafe.Add(a, uint32(c+44)))
			af = Fn45287(m, u+12, ae)
			a = m.M
		} else {
		}
		g = Fn4624(m, f, 34233777)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(l1)+12))
		ag = *(*int32)(unsafe.Add(a, uint32(v)+8))
		w = v + 8 + ag
		x = int32(*(*uint16)(unsafe.Add(a, uint32(w)+2)))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = w + (x ^ -1)
		ah = *(*int32)(unsafe.Add(a, uint32(g)))
		if ah != 1 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+12))
			if y != 0 {
				C = y
			} else {
				z = 160
				A = Fn45746(m, z)
				a = m.M
				base.MemoryFill(m, A, int32(0), z)
				B = g + 12
				ai = Fn19462(m, A)
				a = m.M
				Fn19463(m, B, ai)
				a = m.M
				aj = *(*int32)(unsafe.Add(a, uint32(B)))
				C = aj
			}
			U = *(*int64)(unsafe.Add(a, uint32(c+20)))
			ak = Fn19470(m, C+12, base.I32_wrap_i64(U), base.I32_wrap_i64(int64(uint64(U)>>32)))
			a = m.M
		} else {
		}
		Fn19605(m, l0, g)
		a = m.M
		Fn4628(m, l)
		a = m.M
	} else {
		if l6 != 0 {
			al = *(*int32)(unsafe.Add(a, uint32(e)+8))
			D = 8
			E = al + (e + D)
			F = int32(*(*uint16)(unsafe.Add(a, uint32(E))))
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = F
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = E + (F ^ -1)
			am = m.G0
			G = 16
			h = am - G
			m.G0 = h
			at = *(*int64)(unsafe.Add(a, uint32(c+28)))
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = at
			Fn19354(m, l6, h+D)
			a = m.M
			m.G0 = h + G
		} else {
		}
		H = c + 12
		i = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		if i == 0 {
			I = 0
			L = I
			N = I
		} else {
			an = *(*int32)(unsafe.Add(a, uint32(i)+4))
			J = *(*int32)(unsafe.Add(a, uint32(i)))
			if J&1 != 0 {
				K = an
			} else {
				K = i + 4
			}
			L = K
			N = int32(uint32(J) >> 1)
		}
		*(*int32)(unsafe.Add(a, uint32(H)+4)) = N
		*(*int32)(unsafe.Add(a, uint32(H))) = L
		au = *(*int64)(unsafe.Add(a, uint32(c)+12))
		*(*int64)(unsafe.Add(a, uint32(c))) = au
		O = 0
		ao = m.G0
		b = ao - 48
		m.G0 = b
		P = b + 24
		Fn44199(m, P, e, O, l4, b+44)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = O
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33797694
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1048
		Q = *(*int32)(unsafe.Add(a, uint32(b)+24))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = Q
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
		ap = Fn80(m, P)
		a = m.M
		if Q != 1 {
			R = b + 28
			Fn5163(m, l0, R)
			a = m.M
			Fn4628(m, R)
			a = m.M
		} else {
			n = b + 28
			Fn4628(m, n)
			a = m.M
			V = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = V
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = V
			S = b + 24
			aq = *(*int32)(unsafe.Add(a, uint32(b)+44))
			Fn44366(m, S, l3, e, aq, b+8, l5)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33797694
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1051
			T = *(*int32)(unsafe.Add(a, uint32(b)+24))
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = T
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
			ar = Fn80(m, S)
			a = m.M
			if T != 1 {
				Fn5163(m, l0, n)
				a = m.M
				Fn4628(m, n)
				a = m.M
			} else {
				Fn4628(m, b+28)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			}
		}
		m.G0 = b + 48
	}
	m.G0 = c + 48
	return
}
func Fn45127(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, f, g, n, h, b, c, d, o, e, p, q, r, i, s, j int32
	var k int32
	var t, u, v int64
	_ = o
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = base.I32_div_s(f-g, int32(-24))
	h = l + n*24
	b = g
	c = h
	for {
		if b == f {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
		u = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(c))) = u
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		i = 20
		s = *(*int32)(unsafe.Add(a, uint32(b+i)))
		*(*int32)(unsafe.Add(a, uint32(c+i))) = s
		j = 12
		v = *(*int64)(unsafe.Add(a, uint32(b+j)))
		*(*int64)(unsafe.Add(a, uint32(c+j))) = v
		k = 24
		b = b + k
		c = c + k
		continue
		break
	}
	d = g
	for {
		if d != f {
			o = Fn45221(m, d)
			a = m.M
			d = d + 24
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(l0))) = t
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = p
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(l1))) = e
	return
}
func Fn45140(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, j, o, c, d, p, e, g, k, f, l, q, h, i, r int32
	var s int32
	var t, u int64
	_ = s
	n = m.G0
	b = n - 48
	m.G0 = b
	if l1 == 0 {
		j = 0
		*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(j)
		*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(j)
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		o = m.G0
		c = 16
		d = o - c
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 6
		p = m.G0
		e = p - c
		m.G0 = e
		g = 8
		Fn19406(m, e+g, l1+g, d+12)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(e)+12))
		m.G0 = e + c
		m.G0 = d + c
		if k != 0 {
			f = k + g
		} else {
			f = 0
		}
		if f == 0 {
			l = 0
			*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(l)
			*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(l)
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		} else {
			q = *(*int32)(unsafe.Add(a, uint32(f)))
			switch q {
			case 0:
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33807472
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 98
				t = *(*int64)(unsafe.Add(a, uint32(b)+24))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
				h = b + 32
				Fn40474(m, h, b+8, 34108719)
				a = m.M
				Fn6509(m, l0, h)
				a = m.M
				Fn4628(m, h)
				a = m.M
			default:
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33807472
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = 99
				u = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b))) = u
				i = b + 32
				Fn40474(m, i, b, 34099170)
				a = m.M
				Fn6509(m, l0, i)
				a = m.M
				Fn4628(m, i)
				a = m.M
			case 2:
				r = Fn46056(m, f, 33741094, 34099259, 146, 2)
				a = m.M
				s = Fn43959(m, l0+4, r)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			}
		}
	}
	m.G0 = b + 48
	return
}
func Fn45426(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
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
	l = 36896124
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = *(*int32)(unsafe.Add(a, _consts[13]))
	if n != -1 {
		goto b
	}
c:
	w = *(*int32)(unsafe.Add(a, _consts[14]))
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
	A = Fn45364(m, b+16, l2, d, d+168, h, l4, 0)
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
	o = 36896124
	p = Fn45839(m, 36895700)
	a = m.M
	q = *(*int32)(unsafe.Add(a, _consts[13]))
	if q == 1 {
		goto f
	}
	r = *(*int32)(unsafe.Add(a, _consts[13]))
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
	*(*int32)(unsafe.Add(a, _consts[13])) = 1
	c = 36895700
	s = Fn45840(m, c)
	a = m.M
	Fn45363(m, b+24)
	a = m.M
	t = Fn45839(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[13])) = -1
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
func Fn45744(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var c, u, v, j, k, d, l, n, e, f, g, b, o, h, i, w int32
	var x, y, p, q, z, r, s, A, B, C, t, D, E int32
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if l5 == 0 {
		goto f
	}
	if l0 == c {
		goto b
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	l = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if base.B2i32(d == 0)|base.B2i32(d != l) != 0 {
		h = d
		i = l
		goto c
	}
	n = 1
	e = j + n
	f = k + n
g:
	g = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	b = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if b == 0 {
		h = b
		i = g
		goto c
	}
	o = 1
	if b == g {
		e = e + o
		f = f + o
		goto g
	}
	h = b
	i = g
c:
	if h-i != 0 {
		goto d
	}
b:
	w = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+53)) = uint8(w)
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if l3 != x {
		goto a
	}
	y = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+52)) = uint8(y)
	p = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if p == 0 {
		goto h
	}
	if p == l2 {
		goto i
	}
	B = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	*(*int32)(unsafe.Add(a, uint32(l1)+36)) = B + 1
e:
	C = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+54)) = uint8(C)
a:
	return
d:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	D = *(*int32)(unsafe.Add(a, uint32(t)))
	E = *(*int32)(unsafe.Add(a, uint32(D)+20))
	m.T0[E].(func(*base.Module, int32, int32, int32, int32, int32, int32))(m, t, l1, l2, l3, l4, l5)
	a = m.M
	return
f:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	v = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if u == v {
		goto b
	}
	goto d
h:
	q = 1
	*(*int32)(unsafe.Add(a, uint32(l1)+36)) = q
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = l4
	*(*int32)(unsafe.Add(a, uint32(l1)+16)) = l2
	if l4 != q {
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	if z == 1 {
		goto e
	}
	goto a
i:
	r = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if r == 2 {
		goto j
	}
	s = r
k:
	if s != 1 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	if A == 1 {
		goto e
	}
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = l4
	s = l4
	goto k
}
func Fn45776(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var L, s, t, d, g, u, v, e, i, b, w, N, j, O, k, P int32
	var x, l, Q, o, f, y, z, A, B, p, C, D, E, q, F, G int32
	var R, h, H, I, J, K, r, n, S, T, U, c int32
	if l0 == 14 {
		goto f
	}
	t = 65535
	d = l0 & t
	g = l0 >> 16
	if base.B2i32(d != t)|base.B2i32(5 < g) == 0 {
		goto g
	}
	e = 34412023
	switch g - 1 {
	case 0:
		goto h
	case 1:
		goto i
	default:
		c = e
	case 3:
		goto j
	case 4:
		goto k
	}
a:
	return c
f:
	L = *(*int32)(unsafe.Add(a, uint32(l1)))
	if L != 0 {
		goto l
	}
	s = 33867275
m:
	return s
l:
	s = 33888819
	goto m
g:
	u = *(*int32)(unsafe.Add(a, uint32(l1+g<<2)))
	if u != 0 {
		goto n
	}
	v = 33881356
o:
	return v
n:
	v = u + 8
	goto o
e:
	S = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if S == 0 {
		c = n
		goto a
	}
	T = *(*int32)(unsafe.Add(a, uint32(l1+g<<2)))
	U = Fn45774(m, n, T)
	a = m.M
	c = U
	goto a
d:
	if d != 0 {
		goto p
	}
	r = i
q:
	if g == 1 {
		c = r
		goto a
	}
	n = r
	goto e
k:
	if 3 < uint32(d) {
		c = e
		goto a
	}
	i = 36401360
	goto d
j:
	if d == 0 {
		n = e
		goto e
	}
	c = e
	goto a
i:
	if 49 < uint32(d) {
		c = e
		goto a
	}
	i = 36401040
	goto d
h:
	if 1 < uint32(d) {
		c = e
		goto a
	}
	i = 36401030
	goto d
p:
	b = i
	w = d
r:
	if b&3 == 0 {
		f = b
		goto b
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if N == 0 {
		goto s
	}
	j = b + 1
	if j&3 == 0 {
		f = j
		goto b
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if O == 0 {
		h = j
		goto c
	}
	k = b + 2
	if k&3 == 0 {
		f = k
		goto b
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if P == 0 {
		h = k
		goto c
	}
	x = 3
	l = b + x
	if l&x == 0 {
		f = l
		goto b
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if Q == 0 {
		h = l
		goto c
	}
	o = b + 4
	if o&3 != 0 {
		h = o
		goto c
	}
	f = o
b:
	y = f - 5
	z = f - 4
t:
	A = 4
	B = y + A
	p = z + A
	C = *(*int32)(unsafe.Add(a, uint32(p)))
	D = -2139062144
	if (16843008-C|C)&D == D {
		y = B
		z = p
		goto t
	}
	E = B
	q = p
u:
	F = 1
	G = E + F
	R = int32(*(*uint8)(unsafe.Add(a, uint32(q))))
	if R != 0 {
		E = G
		q = q + F
		goto u
	}
	h = G
c:
	H = h - b
v:
	I = 1
	J = H + b + I
	K = w - I
	if K != 0 {
		b = J
		w = K
		goto r
	}
	r = J
	goto q
s:
	H = 0
	goto v
}
func Fn45994(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var I, k, e, J, f, K, L, b, l, h, N, O, P, Q, i, j int32
	var n, R, g, c, S, o, p, q, r, T, s, t, U, u, V, W int32
	var X, d, Y, Z, v, w, x, y, z, A, aa, B, C, D, ab, ac int32
	var ad, ae, E, F int32
	var G, H, af, ag, ah, ai int64
	I = m.G0
	k = 16
	e = I - k
	m.G0 = e
	G = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
	J = m.G0
	f = J - k
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	L = Fn19236(m, K, 100, 8)
	a = m.M
	b = Fn21614(m, L, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	H = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = H
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = H
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = l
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
func Fn46006(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var J, n, e, K, f, L, b, i, N, O, P, Q, j, k, o, R int32
	var g, c, S, p, q, r, s, T, t, u, U, v, V, W, X, d int32
	var Y, Z, w, x, y, z, A, B, aa, C, D, E, ab, ac, ad, ae int32
	var F, G int32
	var h, H, I, l, af, ag, ah, ai int64
	J = m.G0
	n = 16
	e = J - n
	m.G0 = e
	h = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = h
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = h
	K = m.G0
	f = K - n
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = Fn19236(m, L, 104, 8)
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
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = l
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = l
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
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
func Fn46073(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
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
		G = Fn45835(m, l2)
		a = m.M
		Fn45218(m, e, l2, G)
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
func Fn46079(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+40))
		*(*int32)(unsafe.Add(a, uint32(i)+40)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46101(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+28))
		*(*int32)(unsafe.Add(a, uint32(i)+28)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46104(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+52))
		*(*int32)(unsafe.Add(a, uint32(i)+52)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46208(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+72))
		*(*int32)(unsafe.Add(a, uint32(i)+72)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46225(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+44))
		*(*int32)(unsafe.Add(a, uint32(i)+44)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46245(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+32))
		*(*int32)(unsafe.Add(a, uint32(i)+32)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46321(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+64))
		*(*int32)(unsafe.Add(a, uint32(i)+64)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46334(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+80))
		*(*int32)(unsafe.Add(a, uint32(i)+80)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46337(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+100))
		*(*int32)(unsafe.Add(a, uint32(i)+100)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46344(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+368))
		*(*int32)(unsafe.Add(a, uint32(i)+368)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46371(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+344))
		*(*int32)(unsafe.Add(a, uint32(i)+344)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46386(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+356))
		*(*int32)(unsafe.Add(a, uint32(i)+356)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46425(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+60))
		*(*int32)(unsafe.Add(a, uint32(i)+60)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46427(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, f, z, k, A, B, C, l int64
	var D, b, n, o, p, q, E, F, G, H, h, i, I, r, s, d int32
	var c, e, J, K, L, N, O, t, u, P, v, w, Q, g, R, x int32
	var S, y, T int32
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
		Fn79(m, h)
		a = m.M
		l = A
	} else {
		i = base.I32_wrap_i64(f)
		I = *(*int32)(unsafe.Add(a, uint32(i)+68))
		r = 1
		*(*int32)(unsafe.Add(a, uint32(i)+68)) = I | r
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, r, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, d, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(g < 0)
			if g < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				y = S
			} else {
				y = g
			}
			Fn101(m, d, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = C
	}
	m.G0 = b + 48
	return l
}
func Fn46429(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+56))
		*(*int32)(unsafe.Add(a, uint32(i)+56)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46434(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+36))
		*(*int32)(unsafe.Add(a, uint32(i)+36)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46439(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+92))
		*(*int32)(unsafe.Add(a, uint32(i)+92)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46446(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, d, v, w, x, h, i, y, z, p int64
	var A, b, q, r, s, e, B, C, l, D, f, E, n, F, g, G int32
	var j, H, I, o, J, t, u int32
	_, _ = E, G
	k = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = 0
	c = k
	d = k
	for {
		if uint32(s) <= uint32(r) {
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
			j = e
			h = v
			i = d
		case 1:
			l = 16
			D = m.G0
			f = D - l
			m.G0 = f
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			E = Fn82(m, b+l, f+8)
			a = m.M
			w = *(*int64)(unsafe.Add(a, uint32(f)+8))
			m.G0 = f + l
			j = base.I32_wrap_i64(w)
			h = c
			i = d
		case 2:
			n = 16
			F = m.G0
			g = F - n
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			G = Fn82(m, b+n, g+8)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + n
			j = e
			h = c
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
			h = c
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = I
		s = H
		e = j
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		y = Fn78(m, o)
		a = m.M
		u = o
		p = y
	} else {
		J = Fn46557(m, base.I32_wrap_i64(c)+l2, e, 3)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(J))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		z = Fn78(m, t)
		a = m.M
		u = t
		p = z
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn46482(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, d, e, x, o, y int32
	var z, p, f int32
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
		e = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if e&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(e-1)))
			o = x
		} else {
			o = e
		}
		y = Fn46471(m, d+l3, o, 3)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = z | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(y))
		a = m.M
		f = p
	}
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn46588(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, f, y, k, z, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, h, i, H, r, d, c int32
	var e, I, J, K, L, N, s, t, O, u, v, P, g, Q, w, R int32
	var x, S int32
	_, _ = Q, S
	j = 0
	C = m.G0
	b = C - 48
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
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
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
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = z
	} else {
		i = base.I32_wrap_i64(f)
		H = *(*int32)(unsafe.Add(a, uint32(i)+120))
		*(*int32)(unsafe.Add(a, uint32(i)+120)) = H | l3
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		c = b + 8
		e = i + l2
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
			Fn94(m, d, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, d, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = R
			} else {
				x = g
			}
			Fn101(m, d, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		l = B
	}
	m.G0 = b + 48
	return l
}
func Fn46706(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var h, z, b, A, B, C, D, E, k, e, F, G, d, t, u, l int32
	var H, I, J, c, g, K, L, n, o, f, i, N, p, O, P, q int32
	var Q, R, S, T, U, j, r, V, W, X, Y, Z, aa, v, ab, w int32
	var x int32
	var s, y, ac, ad, ae int64
	_, _, _ = C, H, Z
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	s = m.Wasmify.Callback_invoke(m, A, l6, h, h)
	a = m.M
	if s == -1 {
		w = h
		x = 0
	} else {
		B = int32(*(*uint8)(unsafe.Add(a, uint32(l4))))
		if B&1 == 0 {
			C = m.Env.X__cxa_thread_atexit(m, l5, int32(0), int32(33554432))
			a = m.M
			D = 1
			*(*uint8)(unsafe.Add(a, uint32(l4))) = uint8(D)
		} else {
		}
		y = int64(uint64(s) >> 32)
		E = *(*int32)(unsafe.Add(a, uint32(l2)))
		Fn19292(m, l2, E)
		a = m.M
		if base.B2i32(y == 0) == 0 {
			*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
			k = base.I32_wrap_i64(y)
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = k + base.I32_wrap_i64(s)
			for {
				e = b + 20
				F = Fn68(m, e)
				a = m.M
				if F != 0 {
					G = *(*int32)(unsafe.Add(a, uint32(b)+28))
					if G == 1 {
						d = b + 8
						ac = Fn83(m, e)
						a = m.M
						t = *(*int32)(unsafe.Add(a, uint32(e)+4))
						u = *(*int32)(unsafe.Add(a, uint32(e)))
						l = base.I32_wrap_i64(ac)
						if uint32(t) < uint32(u+l) {
							*(*int32)(unsafe.Add(a, uint32(e))) = t
							H = Fn84(m, d, 34412023)
							a = m.M
						} else {
							Fn45218(m, d, u, l)
							a = m.M
							I = *(*int32)(unsafe.Add(a, uint32(e)))
							*(*int32)(unsafe.Add(a, uint32(e))) = I + l
						}
						J = m.G0
						c = J - 32
						m.G0 = c
						g = *(*int32)(unsafe.Add(a, uint32(l2)+4))
						*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
						K = *(*int32)(unsafe.Add(a, uint32(l2)+8))
						*(*int32)(unsafe.Add(a, uint32(c)+24)) = l2
						*(*int32)(unsafe.Add(a, uint32(c)+20)) = d
						*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
						if uint32(g) < uint32(K) {
							L = *(*int32)(unsafe.Add(a, uint32(d)+8))
							*(*int32)(unsafe.Add(a, uint32(g)+8)) = L
							ad = *(*int64)(unsafe.Add(a, uint32(d)))
							*(*int64)(unsafe.Add(a, uint32(g))) = ad
							*(*int64)(unsafe.Add(a, uint32(d))) = 0
							*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
							*(*int32)(unsafe.Add(a, uint32(c)+12)) = g + 12
						} else {
							n = 16
							o = c + n
							f = *(*int32)(unsafe.Add(a, uint32(o)+8))
							i = *(*int32)(unsafe.Add(a, uint32(o)+4))
							N = m.G0
							p = N - n
							m.G0 = p
							O = *(*int32)(unsafe.Add(a, uint32(f)+4))
							P = *(*int32)(unsafe.Add(a, uint32(f)))
							q = 12
							Q = base.I32_div_s(O-P, q)
							R = Fn19291(m, f, Q+1)
							a = m.M
							S = *(*int32)(unsafe.Add(a, uint32(f)+4))
							T = *(*int32)(unsafe.Add(a, uint32(f)))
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
							Fn390(m, f, j)
							a = m.M
							W = *(*int32)(unsafe.Add(a, uint32(f)+4))
							Fn391(m, j)
							a = m.M
							m.G0 = p + n
							X = *(*int32)(unsafe.Add(a, uint32(o)))
							*(*int32)(unsafe.Add(a, uint32(X))) = W
						}
						Y = *(*int32)(unsafe.Add(a, uint32(c)+12))
						*(*int32)(unsafe.Add(a, uint32(l2)+4)) = Y
						m.G0 = c + 32
						Z = Fn45221(m, d)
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
			Fn45852(m, k)
			a = m.M
		} else {
		}
		aa = *(*int32)(unsafe.Add(a, uint32(l3)))
		v = *(*int32)(unsafe.Add(a, uint32(l2)))
		ab = base.I32_div_s(aa-v, int32(12))
		w = v
		x = ab
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = x
	*(*int32)(unsafe.Add(a, uint32(l0))) = w
	Fn79(m, b+36)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn46962(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var k, f, l, b, n, o, p, c, q, g, r, s, h, i, t, u int32
	var v, j, d int32
	var e, w, x, y, z, A int64
	_ = r
	k = l6
	f = 0
	e = 0
	l = m.G0
	b = l - 96
	m.G0 = b
	n = Fn45746(m, 80)
	a = m.M
	w = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = e
	x = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = e
	y = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = e
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = f
	p = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l3))) = f
	*(*uint8)(unsafe.Add(a, uint32(b)+64)) = uint8(k)
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = w
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = p
	c = Fn6559(m, b+24, l4)
	a = m.M
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+16)))
	*(*uint8)(unsafe.Add(a, uint32(c)+16)) = uint8(q)
	g = 20
	r = Fn4582(m, c+g, l4+g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l5)))
	*(*int32)(unsafe.Add(a, uint32(l5))) = 0
	z = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
	A = *(*int64)(unsafe.Add(a, uint32(b)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	h = b + 68
	i = b + 60
	t = Fn28607(m, n, b+16, b+8, h, i, c, s)
	a = m.M
	Fn19188(m, c+20)
	a = m.M
	u = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if u&63 != 0 {
		Fn31435(m, c, 40, 8, 167, 168, c)
		a = m.M
	} else {
	}
	Fn28610(m, i)
	a = m.M
	v = m.G0
	j = 16
	d = v - j
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = h
	Fn7237(m, d+12)
	a = m.M
	m.G0 = d + j
	m.G0 = b + 96
	return t
}
func Fn47109(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, b, e, f, k, g, c, d, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	e = b + 12
	Fn47081(m, e, l1, l2, 2224, 2223)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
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
	d = *(*int32)(unsafe.Add(a, uint32(l1)+24))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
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
func Fn47114(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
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
	d = *(*int32)(unsafe.Add(a, uint32(l1)+12))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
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
func Fn47118(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, b, e, f, k, g, c, d, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	e = b + 12
	Fn32417(m, e, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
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
	d = *(*int32)(unsafe.Add(a, uint32(l1)+56))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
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
func Fn47163(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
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
func Fn47192(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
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
	d = *(*int32)(unsafe.Add(a, uint32(l1)+24))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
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
func Fn47193(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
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
	d = *(*int32)(unsafe.Add(a, uint32(l1)+36))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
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
func Fn47194(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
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
	d = *(*int32)(unsafe.Add(a, uint32(l1)+16))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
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
func Fn47205(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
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
	g = *(*int32)(unsafe.Add(a, uint32(l1)+60))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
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
func Fn47207(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, b, d, e, k, f, c, l, g, h, i, n int32
	_, _ = k, n
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn33704(m, d, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto c
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+64)))
	if l&1 == 0 {
		goto a
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	if g == 0 {
		goto a
	}
	h = b + 12
	Fn32497(m, h, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	n = Fn80(m, h)
	a = m.M
	if i != 1 {
		goto d
	}
	Fn4628(m, b+16)
	a = m.M
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
b:
	m.G0 = b + 32
	return
c:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto b
d:
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto b
}
func Fn47242(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = I | l2
		d = Fn31003(m, f+32, f)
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
