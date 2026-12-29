//go:build !arm64 && !amd64

package p142

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p141"
	"unsafe"
)

func Fn176(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+41)) = uint8(y)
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
func Fn177(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+39)) = uint8(y)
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
func Fn178(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+40)) = uint8(y)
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
func Fn179(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+42)) = uint8(y)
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
func Fn180(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+35)) = uint8(y)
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
func Fn223(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, n, o, x, d, p int32
	var e int32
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
		o = *(*int32)(unsafe.Add(a, uint32(n)+16))
		x = *(*int32)(unsafe.Add(a, uint32(o)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		p = base.I32_div_s(n-(x+(o+20)), int32(28))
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
func Fn260(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var d, c, p, g, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, e, w, x, o, f int32
	d = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		w = int32(*(*uint8)(unsafe.Add(a, uint32(e)+3)))
		if w&8 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(e)+16))
			h = base.I64_extend_i32_u(x + (e + 16))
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
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn264(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, g, F, G, n, o, H, I, J, K, t int64
	var L, c, u, v, w, N, O, P, Q, p, e, b, R, d, S, h int32
	var T, U, i, V, W, x, y, j, X, k, Y, q, Z, aa, z, A int32
	var ab, ac, ad, ae, B, r, s, C, af, ag, D, E int32
	_, _ = W, Y
	l = 0
	L = m.G0
	c = L - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = u
	v = l0
	w = u
	f = l
	g = l
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		N = Fn68(m, c+16)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch O - 1 {
		case 0:
			F = Fn71(m, c+16)
			a = m.M
			n = F
			o = g
		case 1:
			G = Fn71(m, c+16)
			a = m.M
			n = f
			o = G
		default:
			Fn72(m, c+16)
			a = m.M
			n = f
			o = g
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+20))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		v = Q
		w = P
		f = n
		g = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		p = c + 4
		Fn118(m, p, 33759519)
		a = m.M
		H = Fn78(m, p)
		a = m.M
		E = p
		t = H
	} else {
		e = base.I32_wrap_i64(f)
		b = base.I32_wrap_i64(g)
		R = m.G0
		d = R - 32
		m.G0 = d
		S = *(*int32)(unsafe.Add(a, uint32(e)+8))
		h = S + (e + 8)
		T = *(*int32)(unsafe.Add(a, uint32(h)))
		U = *(*int32)(unsafe.Add(a, uint32(h)+4))
		i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
		V = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = V | 256
		W = base.B2i32(i < 0)
		if i < 0 {
			x = U
		} else {
			x = i
		}
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = x
		if i < 0 {
			y = T
		} else {
			y = h
		}
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = y
		I = *(*int64)(unsafe.Add(a, uint32(d)+24))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = I
		Fn30999(m, b+120, d+16, b)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(e)+84))
		X = *(*int32)(unsafe.Add(a, uint32(j)+4))
		k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
		Y = base.B2i32(k < 0)
		if k < 0 {
			q = X
		} else {
			q = k
		}
		if q != 0 {
			Z = *(*int32)(unsafe.Add(a, uint32(j)))
			aa = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = aa | 512
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = q
			if k < 0 {
				z = Z
			} else {
				z = j
			}
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = z
			J = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = J
			Fn30999(m, b+124, d+8, b)
			a = m.M
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if A == 999 {
			ab = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = ab | 1024
			Fn24314(m, b+128, 33891177, b)
			a = m.M
		} else {
			if A < 1000 {
			} else {
				ac = *(*int32)(unsafe.Add(a, uint32(b)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = ac | 1024
				Fn24314(m, b+128, 33617198, b)
				a = m.M
				ad = *(*int32)(unsafe.Add(a, uint32(e)+12))
				*(*int32)(unsafe.Add(a, uint32(b)+140)) = ad
				ae = *(*int32)(unsafe.Add(a, uint32(b)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = ae | 8192
			}
		}
		B = *(*int32)(unsafe.Add(a, uint32(e)+76))
		if B == 0 {
		} else {
			r = e + 76 + B
			if r == 36432360 {
			} else {
				s = Fn24307(m, b)
				a = m.M
				if r != s {
					Fn29949(m, s)
					a = m.M
					Fn29883(m, s, r)
					a = m.M
				} else {
				}
			}
		}
		C = *(*int32)(unsafe.Add(a, uint32(e)+96))
		if C != 36429032 {
			af = Fn24307(m, b)
			a = m.M
			ag = Fn29482(m, af)
			a = m.M
			Fn30122(m, ag, C)
			a = m.M
		} else {
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		D = c + 4
		K = Fn78(m, D)
		a = m.M
		E = D
		t = K
	}
	Fn79(m, E)
	a = m.M
	m.G0 = c + 32
	return t
}
func Fn267(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn29474(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn305(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn307(m, f+76, f, e)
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
func Fn308(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn307(m, f+92, f, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = D | 64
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
func Fn319(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, t, j, u, v, k int64
	var w, c, l, n, o, p, x, y, z, A, f, g, b, d, B, h int32
	var q, C, D, r, s int32
	i = 0
	w = m.G0
	c = w - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l
	n = l0
	o = l
	e = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = c + 16
		x = Fn68(m, p)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if y == 1 {
			t = Fn71(m, p)
			a = m.M
			j = t
		} else {
			Fn72(m, c+16)
			a = m.M
			j = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(c)+20))
		A = *(*int32)(unsafe.Add(a, uint32(c)+16))
		n = A
		o = z
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		f = c + 4
		Fn118(m, f, 33759519)
		a = m.M
		u = Fn78(m, f)
		a = m.M
		s = f
		k = u
	} else {
		g = base.I32_wrap_i64(e)
		b = *(*int32)(unsafe.Add(a, uint32(g)+132))
		if b != 0 {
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
					B = *(*int32)(unsafe.Add(a, uint32(b)+60))
					Fn29990(m, B)
					a = m.M
				}
			}
			if d&2095104 == 0 {
			} else {
				h = 0
				*(*int32)(unsafe.Add(a, uint32(b)+67)) = h
				*(*int32)(unsafe.Add(a, uint32(b)+64)) = h
				q = 1
				*(*uint8)(unsafe.Add(a, uint32(b)+76)) = uint8(q)
				*(*int32)(unsafe.Add(a, uint32(b)+72)) = q
				if d&1048576 == h {
				} else {
					Fn314(m, b+80)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
			C = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if C&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		} else {
		}
		D = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = D & -2049
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		r = c + 4
		v = Fn78(m, r)
		a = m.M
		s = r
		k = v
	}
	Fn79(m, s)
	a = m.M
	m.G0 = c + 32
	return k
}
func Fn323(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+136))
		if c != 0 {
			Fn31038(m, c+8)
			a = m.M
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
			if y&1 != 0 {
				Fn314(m, c+20)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -4097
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
func Fn355(m *base.Module, l0 int32, l1 int32) int64 {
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+128))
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
func Fn370(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
d:
	if uint32(q) <= uint32(p) {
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
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	h = c
	i = d
b:
	C = *(*int32)(unsafe.Add(a, uint32(b)+20))
	D = *(*int32)(unsafe.Add(a, uint32(b)+16))
	p = D
	q = C
	c = h
	d = i
	goto d
g:
	if c == 0 {
		goto h
	}
	e = base.I32_wrap_i64(c)
	f = base.I32_wrap_i64(d)
	if e != f {
		goto i
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	t = b + 4
	y = Fn78(m, t)
	a = m.M
	u = t
	n = y
j:
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
a:
	goto g
f:
	w = Fn71(m, b+16)
	a = m.M
	h = c
	i = w
	goto b
e:
	v = Fn71(m, b+16)
	a = m.M
	h = v
	i = d
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	j = b + 4
	Fn118(m, j, 33759519)
	a = m.M
	x = Fn78(m, j)
	a = m.M
	u = j
	n = x
	goto j
i:
	k = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if k&1 != 0 {
		goto k
	}
	r = k
l:
	l = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if l&1 != 0 {
		goto m
	}
	s = l
n:
	if r == s {
		goto o
	}
	Fn30815(m, e, f)
	a = m.M
	goto c
k:
	E = *(*int32)(unsafe.Add(a, uint32(k-1)))
	r = E
	goto l
m:
	F = *(*int32)(unsafe.Add(a, uint32(l-1)))
	s = F
	goto n
o:
	Fn29938(m, e, f)
	a = m.M
	goto c
}
func Fn381(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn30631(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn397(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn30630(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn409(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn31302(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn428(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, q, f, r int64
	var s, b, g, h, i, j, t, u, v, w, k, l, n, x, o, y int32
	var p, d int32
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
			q = Fn71(m, j)
			a = m.M
			f = q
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
		n = 12
		x = *(*int32)(unsafe.Add(a, uint32(l)+12))
		o = l + n + x
		y = *(*int32)(unsafe.Add(a, uint32(o)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(y+(o+n)))
		a = m.M
		d = p
	}
	r = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn437(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+92)) = uint8(y)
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
func Fn441(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84)) = uint8(y)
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
func Fn446(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80)) = uint8(y)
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
func Fn472(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+88)) = uint8(y)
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
func Fn479(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+85)) = uint8(y)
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
func Fn500(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+116)) = uint8(y)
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
func Fn505(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+100)) = uint8(y)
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
func Fn511(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+96)) = uint8(y)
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
func Fn532(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+97)) = uint8(y)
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
func Fn540(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+120)) = uint8(y)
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
func Fn541(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+121)) = uint8(y)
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
func Fn556(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+125)) = uint8(y)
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
func Fn557(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+124)) = uint8(y)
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
func Fn567(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+104)) = uint8(y)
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
func Fn576(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+108)) = uint8(y)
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
func Fn633(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+81)) = uint8(y)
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
func Fn666(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+120)) = e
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
func Fn676(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+128)) = e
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
func Fn684(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+112)) = uint8(y)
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
func Fn692(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, g, J, K, j, k, L, N, O, n int64
	var P, b, o, p, q, Q, R, S, T, l, h, U, f, c, V, r int32
	var s, t, u, W, v, w, X, x, Y, Z, aa, d, ab, ac, y, z int32
	var A, B, C, D, ad, E, F, G, ae, af, ag, ah, H, I int32
	i = 0
	P = m.G0
	b = P - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = i
	g = i
c:
	if uint32(q) <= uint32(p) {
		goto a
	}
	Q = Fn68(m, b+16)
	a = m.M
	if Q == 0 {
		goto a
	}
	R = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch R - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, b+16)
	a = m.M
	j = e
	k = g
b:
	S = *(*int32)(unsafe.Add(a, uint32(b)+20))
	T = *(*int32)(unsafe.Add(a, uint32(b)+16))
	p = T
	q = S
	e = j
	g = k
	goto c
f:
	if e == 0 {
		goto g
	}
	h = base.I32_wrap_i64(e)
	U = m.G0
	f = U - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = base.I32_wrap_i64(g)
	c = h + 60
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	if V&-2 == 2147483646 {
		goto h
	}
	r = f + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	W = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto i
	}
	w = 4
j:
	if u != w {
		goto k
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
		goto l
	}
	A = h + 64
m:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = A
	B = 8
	C = d + B
	if z != 0 {
		goto n
	}
	D = B
o:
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
	N = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = N
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag | E + G
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = d + 16
p:
	ah = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(ah)+8)) = h
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	H = b + 4
	O = Fn78(m, H)
	a = m.M
	I = H
	n = O
q:
	Fn79(m, I)
	a = m.M
	m.G0 = b + 32
	return n
a:
	goto f
e:
	K = Fn71(m, b+16)
	a = m.M
	j = e
	k = K
	goto b
d:
	J = Fn71(m, b+16)
	a = m.M
	j = J
	k = g
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	Fn118(m, l, 33759519)
	a = m.M
	L = Fn78(m, l)
	a = m.M
	I = l
	n = L
	goto q
h:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	w = W
	goto j
k:
	X = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = h + 64
s:
	Y = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = Y
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Z + 2
	goto p
r:
	x = X
	goto s
l:
	A = ac
	goto m
n:
	D = ab << 1
	goto o
}
func Fn693(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27930(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn738(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+88)) = e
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
func Fn761(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+105)) = uint8(y)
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
func Fn860(m *base.Module, l0 int32, l1 int32) int64 {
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
		b = *(*int32)(unsafe.Add(a, uint32(g)+24))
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
func Fn881(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+24)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & -5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn897(m *base.Module, l0 int32, l1 int32) int64 {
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
		b = *(*int32)(unsafe.Add(a, uint32(g)+20))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = K & -3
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
func Fn905(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+20)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & -3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn922(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, j, u, k int64
	var v, b, l, n, o, p, w, x, y, z, f, g, c, e, A, B int32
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
	d = h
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
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = z
		o = y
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
		k = t
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+28))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&3 == 0 {
			} else {
				if e&1 != 0 {
					A = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn23232(m, A)
					a = m.M
				} else {
				}
				if e&2 == 0 {
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn23232(m, B)
					a = m.M
				}
			}
			if e&12 != 0 {
				j = 0
				*(*int64)(unsafe.Add(a, uint32(c)+32)) = j
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = D & -3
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
func Fn946(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, j, u, k int64
	var v, b, l, n, o, p, w, x, y, z, f, g, c, e, A, B int32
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
	d = h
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
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = z
		o = y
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
		k = t
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+16))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&3 == 0 {
			} else {
				if e&1 != 0 {
					A = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn23232(m, A)
					a = m.M
				} else {
				}
				if e&2 == 0 {
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn23232(m, B)
					a = m.M
				}
			}
			if e&12 != 0 {
				j = 0
				*(*int64)(unsafe.Add(a, uint32(c)+32)) = j
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = D & -2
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
func Fn953(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+16)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & -2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn1033(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, y, n, o int32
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
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(y)+260)) = base.I32_wrap_i64(d)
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
func Fn1040(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, d, p, q, g int64
	var r, b, h, i, j, s, t, u, v, e, w, k, l, n int32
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
			d = o
		case 1:
			Fn72(m, b+16)
			a = m.M
			d = c
		default:
			Fn72(m, b+16)
			a = m.M
			d = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = v
		j = u
		c = d
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		p = Fn78(m, e)
		a = m.M
		n = e
		g = p
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		k = 0
		*(*int32)(unsafe.Add(a, uint32(w)+296)) = k
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		q = Fn78(m, l)
		a = m.M
		n = l
		g = q
	}
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return g
}
func Fn1045(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, y, n, o int32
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
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		Fn1047(m, y+280, base.I32_wrap_i64(d))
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
func Fn1083(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+132))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&31 == 0 {
			} else {
				if d&1 != 0 {
					Fn311(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn314(m, c+28)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					Fn314(m, c+40)
					a = m.M
				} else {
				}
				if d&8 != 0 {
					Fn314(m, c+52)
					a = m.M
				} else {
				}
				if d&16 == 0 {
				} else {
					Fn314(m, c - -64)
					a = m.M
				}
			}
			p = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			*(*uint16)(unsafe.Add(a, uint32(c)+76)) = uint16(p)
			A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if A&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		B = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = B & -4097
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
func Fn1091(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+128))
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
					Fn44527(m, z)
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
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -2049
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
func Fn1092(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+124))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = B & -1025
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
func Fn1202(m *base.Module, l0 int32, l1 int32) int64 {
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
		b = *(*int32)(unsafe.Add(a, uint32(g)+28))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = K & -3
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
func Fn1251(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, z, A, i, B, p, q, C, r int64
	var D, b, s, t, u, g, E, F, j, G, e, H, k, I, J, l int32
	var K, h, L, c, n, N, O, v, f, w, P, x, y int32
	_ = H
	o = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	t = l0
	u = s
	g = 0
	d = o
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
			z = Fn71(m, b+16)
			a = m.M
			k = g
			i = z
		case 1:
			j = 16
			G = m.G0
			e = G - j
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			H = Fn82(m, b+j, e+8)
			a = m.M
			A = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + j
			k = base.I32_wrap_i64(A)
			i = d
		default:
			Fn72(m, b+16)
			a = m.M
			k = g
			i = d
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		t = J
		u = I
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
		B = Fn78(m, l)
		a = m.M
		y = l
		r = B
	} else {
		K = m.G0
		h = K - 16
		m.G0 = h
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = g
		L = m.G0
		c = L - 32
		m.G0 = c
		n = base.I32_wrap_i64(d) + 8
		Fn19406(m, c+24, n, h+12)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if N != 0 {
			p = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = p
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
			O = m.G0
			v = 16
			f = O - v
			m.G0 = f
			w = c + 8
			P = *(*int32)(unsafe.Add(a, uint32(w)+4))
			Fn19415(m, n, P)
			a = m.M
			q = *(*int64)(unsafe.Add(a, uint32(w)))
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = q
			*(*int64)(unsafe.Add(a, uint32(f))) = q
			Fn19416(m, n, f)
			a = m.M
			m.G0 = f + v
		} else {
		}
		m.G0 = c + 32
		m.G0 = h + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		r = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn1253(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn43641(m, base.I32_wrap_i64(c), e)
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
func Fn1270(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+40))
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
func Fn1292(m *base.Module, l0 int32, l1 int32) int64 {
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
			Fn41305(m, d)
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
func Fn4561(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, d, z, A int32
	var B, C, D, E, p, q int32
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
					z = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					A = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn23964(m, A)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					B = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn23976(m, B)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					C = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn44438(m, C)
					a = m.M
				}
			}
			if d&48 != 0 {
				*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			D = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if D&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		E = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = E & -3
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
func Fn4600(m *base.Module, l0 int32, l1 int32) int64 {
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
		b = *(*int32)(unsafe.Add(a, uint32(g)+16))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = K & -2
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
func Fn4671(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+20)) = uint8(y)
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
func Fn4672(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+21)) = uint8(y)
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
func Fn4759(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn4849(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn43702(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn4901(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn307(m, f+16, f, e)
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
func Fn4907(m *base.Module, l0 int32, l1 int32) int64 {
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
		b = *(*int32)(unsafe.Add(a, uint32(g)+40))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = K & -9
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
func Fn4914(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+36))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					Fn22501(m, c+20)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					Fn22501(m, c+24)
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = A & -5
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
func Fn5085(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
d:
	if uint32(q) <= uint32(p) {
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
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	h = c
	i = d
b:
	C = *(*int32)(unsafe.Add(a, uint32(b)+20))
	D = *(*int32)(unsafe.Add(a, uint32(b)+16))
	p = D
	q = C
	c = h
	d = i
	goto d
g:
	if c == 0 {
		goto h
	}
	e = base.I32_wrap_i64(c)
	f = base.I32_wrap_i64(d)
	if e != f {
		goto i
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	t = b + 4
	y = Fn78(m, t)
	a = m.M
	u = t
	n = y
j:
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
a:
	goto g
f:
	w = Fn71(m, b+16)
	a = m.M
	h = c
	i = w
	goto b
e:
	v = Fn71(m, b+16)
	a = m.M
	h = v
	i = d
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	j = b + 4
	Fn118(m, j, 33759519)
	a = m.M
	x = Fn78(m, j)
	a = m.M
	u = j
	n = x
	goto j
i:
	k = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if k&1 != 0 {
		goto k
	}
	r = k
l:
	l = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if l&1 != 0 {
		goto m
	}
	s = l
n:
	if r == s {
		goto o
	}
	Fn30815(m, e, f)
	a = m.M
	goto c
k:
	E = *(*int32)(unsafe.Add(a, uint32(k-1)))
	r = E
	goto l
m:
	F = *(*int32)(unsafe.Add(a, uint32(l-1)))
	s = F
	goto n
o:
	Fn23304(m, e, f)
	a = m.M
	goto c
}
func Fn5088(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+24))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&3 == 0 {
			} else {
				if e&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if e&2 == 0 {
				} else {
					Fn22501(m, c+28)
					a = m.M
				}
			}
			if e&60 != 0 {
				*(*int64)(unsafe.Add(a, uint32(c)+40)) = 4294967297
				*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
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
		A = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = A & -5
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
func Fn5112(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if y != 0 {
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = 0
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
func Fn5115(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if y != 0 {
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = 0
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
func Fn5176(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+16))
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
func Fn5222(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+22)) = uint8(y)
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
func Fn5223(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+25)) = uint8(y)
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
func Fn5224(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+27)) = uint8(y)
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
func Fn5225(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+26)) = uint8(y)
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
func Fn5235(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+24)) = uint8(y)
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
func Fn5236(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16)) = e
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
func Fn5237(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12)) = e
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
func Fn5239(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+23)) = uint8(y)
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
func Fn5256(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, o int32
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
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = -1
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if y&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		z = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = z & -9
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
func Fn5285(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, i, G, H, n, o, I, J, K, L, N, s int64
	var O, c, t, u, v, P, Q, R, S, p, g, h, T, b, w, U int32
	var V, d, e, x, W, X, y, Y, Z, aa, ab, j, ac, z, ad, A int32
	var ae, af, ag, q, ah, k, ai, B, aj, C, r, ak, al, D, am, E int32
	var F int32
	_, _, _, _, _, _, _, _, _ = W, X, Y, Z, ac, af, ai, al, am
	l = 0
	O = m.G0
	c = O - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = t
	u = l0
	v = t
	f = l
	i = l
d:
	if uint32(v) <= uint32(u) {
		goto a
	}
	P = Fn68(m, c+16)
	a = m.M
	if P == 0 {
		goto a
	}
	Q = *(*int32)(unsafe.Add(a, uint32(c)+24))
	switch Q - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, c+16)
	a = m.M
	n = f
	o = i
b:
	R = *(*int32)(unsafe.Add(a, uint32(c)+20))
	S = *(*int32)(unsafe.Add(a, uint32(c)+16))
	u = S
	v = R
	f = n
	i = o
	goto d
g:
	if f == 0 {
		goto h
	}
	g = base.I32_wrap_i64(f)
	h = base.I32_wrap_i64(i)
	T = m.G0
	b = T - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 1
	w = *(*int32)(unsafe.Add(a, uint32(g)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = w
	U = *(*int32)(unsafe.Add(a, uint32(g)+32))
	V = base.I32_div_s(U-w, int32(216))
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = V
	J = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = J
	d = b + 32
	Fn23443(m, d, b+16, h)
	a = m.M
	e = b + 52
	x = Fn5244(m, e, d, 34039129)
	a = m.M
	W = Fn80(m, d)
	a = m.M
	X = Fn80(m, e)
	a = m.M
	if x == 0 {
		goto i
	}
	ag = Fn25083(m, b - -64, 33805119, 388, x)
	a = m.M
	q = b + 32
	Fn23441(m, q, g, 1)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	ai = base.B2i32(k < 0)
	if k < 0 {
		goto j
	}
	B = k
k:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = B
	aj = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if k < 0 {
		goto l
	}
	C = q
m:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = C
	L = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = L
	r = b + 52
	Fn23600(m, r, h, b+8, 0)
	a = m.M
	ak = Fn25075(m, ag, r)
	a = m.M
	Fn25077(m, ak)
	a = m.M
	al = Fn45221(m, r)
	a = m.M
	D = q
n:
	am = Fn45221(m, D)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	goto g
f:
	H = Fn71(m, c+16)
	a = m.M
	n = f
	o = H
	goto b
e:
	G = Fn71(m, c+16)
	a = m.M
	n = G
	o = i
	goto b
c:
	Fn79(m, F)
	a = m.M
	m.G0 = c + 32
	return s
h:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	p = c + 4
	Fn118(m, p, 33759519)
	a = m.M
	I = Fn78(m, p)
	a = m.M
	F = p
	s = I
	goto c
o:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	E = c + 4
	N = Fn78(m, E)
	a = m.M
	F = E
	s = N
	goto c
p:
	m.G0 = b + 80
	goto o
i:
	Fn5199(m, g+28, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 1
	Fn23661(m, d, h)
	a = m.M
	y = Fn5244(m, e, d, 34041380)
	a = m.M
	Y = Fn80(m, d)
	a = m.M
	Z = Fn80(m, e)
	a = m.M
	if y == 0 {
		goto p
	}
	aa = Fn25083(m, b - -64, 33805119, 391, y)
	a = m.M
	Fn23441(m, d, g, 1)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(b)+36))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	ac = base.B2i32(j < 0)
	if j < 0 {
		goto q
	}
	z = j
r:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = z
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if j < 0 {
		goto s
	}
	A = d
t:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = A
	K = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = K
	Fn23600(m, e, h, b, 0)
	a = m.M
	ae = Fn25075(m, aa, e)
	a = m.M
	Fn25077(m, ae)
	a = m.M
	af = Fn45221(m, e)
	a = m.M
	D = d
	goto n
q:
	z = ab
	goto r
s:
	A = ad
	goto t
j:
	B = ah
	goto k
l:
	C = aj
	goto m
}
func Fn5355(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, z, k, h, l, n, A int64
	var B, b, o, p, q, r, C, D, E, F, s, t, G, f, c, H int32
	var u, i, v, I, w, e, J, K, x, L, d, N, O, P, Q, y int32
	_, _, _, _, _ = L, N, O, P, Q
	j = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	g = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 16
		C = Fn68(m, r)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if D == 1 {
			z = Fn71(m, r)
			a = m.M
			k = z
		} else {
			Fn72(m, b+16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
		g = k
		continue
		break
	}
	s = Fn45746(m, 40)
	a = m.M
	if base.B2i32(g == 0) == 0 {
		t = base.I32_wrap_i64(g)
		G = *(*int32)(unsafe.Add(a, uint32(t)))
		*(*int32)(unsafe.Add(a, uint32(t))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = G
	} else {
		f = 0
		c = Fn45746(m, 120)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(c)+100)) = uint8(f)
		*(*uint8)(unsafe.Add(a, uint32(c)+96)) = uint8(f)
		*(*uint8)(unsafe.Add(a, uint32(c)+88)) = uint8(f)
		*(*uint8)(unsafe.Add(a, uint32(c)+72)) = uint8(f)
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = 34417900
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = 28
		h = 0
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = h
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = 9223372036854775807
		*(*int64)(unsafe.Add(a, uint32(c))) = int64(-9223372036854775807 - 1)
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = h
		*(*int64)(unsafe.Add(a, uint32(c)+48)) = h
		*(*int64)(unsafe.Add(a, uint32(c)+56)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+64)) = f
		H = 8
		*(*uint8)(unsafe.Add(a, uint32(c)+112)) = uint8(H)
		*(*int64)(unsafe.Add(a, uint32(c)+104)) = 4311941120
		*(*int32)(unsafe.Add(a, uint32(b+12))) = c
	}
	u = 12
	i = b + u
	v = 0
	I = m.G0
	w = 16
	e = I - w
	m.G0 = e
	J = *(*int32)(unsafe.Add(a, uint32(i)))
	K = Fn5352(m, J)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(v)
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(v)
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = K
	x = e + u
	L = Fn23597(m, s, 9, x, -1, e)
	a = m.M
	Fn5344(m, e)
	a = m.M
	Fn19692(m, x)
	a = m.M
	m.G0 = e + w
	d = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	if d != 0 {
		if d != 0 {
			Fn19693(m, d+72)
			a = m.M
			N = Fn975(m, d+60)
			a = m.M
			O = Fn975(m, d+52)
			a = m.M
			P = Fn45221(m, d+40)
			a = m.M
			Fn5197(m, d+24)
			a = m.M
			Q = Fn975(m, d+16)
			a = m.M
		} else {
		}
		Fn45852(m, d)
		a = m.M
	} else {
	}
	y = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = l
	n = base.I64_extend_i32_u(s)
	if base.B2i32(n == l) == y {
		Fn94(m, b, 1, 0)
		a = m.M
		Fn95(m, b, n)
		a = m.M
	} else {
	}
	A = Fn78(m, b)
	a = m.M
	Fn79(m, b)
	a = m.M
	m.G0 = b + 32
	return A
}
func Fn5393(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, G, q, f, c int32
	var d, H, I, J, K, L, r, s, N, t, u, O, g, P, v, Q int32
	var w, R, h int32
	_, _ = P, R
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+4))
		G = *(*int32)(unsafe.Add(a, uint32(F)))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = G + 40
		H = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= H {
			I = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(d)))
			K = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = L
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = N
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				v = O
			} else {
				v = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = Q
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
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
func Fn5406(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+32)) = e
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
func Fn5495(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+24))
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
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -5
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
func Fn5496(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+28))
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
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -9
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
func Fn5503(m *base.Module, l0 int32, l1 int32) int64 {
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
		b = *(*int32)(unsafe.Add(a, uint32(g)+36))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = K & -33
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
func Fn5517(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, e, f, c, z, o, A int32
	var B, p, q int32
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
				Fn314(m, c+16)
				a = m.M
			} else {
			}
			o = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = o
			*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(o)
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
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn5771(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, q, r, f, g, s, t, i int64
	var u, b, j, k, l, v, w, x, y, h, n, z, o, p int32
	e = 0
	u = m.G0
	b = u - 32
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
			f = q
			g = d
		case 1:
			r = Fn71(m, b+16)
			a = m.M
			f = c
			g = r
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		s = Fn78(m, h)
		a = m.M
		p = h
		i = s
	} else {
		n = base.I32_wrap_i64(c)
		z = int32(*(*int16)(unsafe.Add(a, uint32(n)+48)))
		Fn23666(m, n, base.I32_wrap_i64(d), z)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		p = o
		i = t
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn5792(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, f, t, u, j, k, v, w, n int64
	var x, b, o, p, q, y, z, A, B, l, d, c, C, D, E, F int32
	var g, G, h, H, I, J, K, L, N, O, P, Q, R, S, T, U int32
	var V, W, X, Y, r, s int32
	i = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = i
	f = i
	for {
		if uint32(q) <= uint32(p) {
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
			j = t
			k = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			j = e
			k = u
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
			k = f
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = B
		q = A
		e = j
		f = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		v = Fn78(m, l)
		a = m.M
		s = l
		n = v
	} else {
		d = base.I32_wrap_i64(e)
		c = base.I32_wrap_i64(f)
		C = int32(*(*uint8)(unsafe.Add(a, uint32(d)+92)))
		*(*uint8)(unsafe.Add(a, uint32(c)+48)) = uint8(C)
		D = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = D | 8
		E = *(*int32)(unsafe.Add(a, uint32(d)+20))
		F = *(*int32)(unsafe.Add(a, uint32(d)+16))
		g = F
		for {
			if g == E {
				break
			}
			Y = Fn5820(m, c)
			a = m.M
			Fn23196(m, Y, g)
			a = m.M
			g = g + 32
			continue
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+28))
		h = G
		for {
			if h == d+32 {
				break
			}
			W = *(*int32)(unsafe.Add(a, uint32(h)+16))
			Fn5822(m, c, W)
			a = m.M
			X = Fn21005(m, h)
			a = m.M
			h = X
			continue
			break
		}
		H = int32(*(*uint8)(unsafe.Add(a, uint32(d)+95)))
		if H != 0 {
			I = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+49)) = uint8(I)
			J = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = J | 16
		} else {
		}
		K = int32(*(*uint8)(unsafe.Add(a, uint32(d)+96)))
		if K == 0 {
			L = 0
			*(*uint8)(unsafe.Add(a, uint32(c)+52)) = uint8(L)
			N = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N | 128
		} else {
		}
		O = int32(*(*uint8)(unsafe.Add(a, uint32(d)+97)))
		if O == 1 {
			P = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+50)) = uint8(P)
			Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | 32
		} else {
		}
		R = int32(*(*uint8)(unsafe.Add(a, uint32(d)+98)))
		if R == 1 {
			S = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+51)) = uint8(S)
			T = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = T | 64
		} else {
		}
		U = int32(*(*uint8)(unsafe.Add(a, uint32(d)+72)))
		if U == 1 {
			V = Fn5832(m, c)
			a = m.M
			Fn23606(m, d+40, V)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		n = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5874(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, f, v, w, i, j, x, y, o int64
	var z, b, p, q, r, A, B, C, D, k, e, c, E, l, F, s int32
	var G, H, I, J, n, K, L, g, t, u int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = h
	f = h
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
			v = Fn71(m, b+16)
			a = m.M
			i = v
			j = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = d
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = D
		r = C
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
		x = Fn78(m, k)
		a = m.M
		u = k
		o = x
	} else {
		e = base.I32_wrap_i64(d)
		c = base.I32_wrap_i64(f)
		E = m.G0
		l = E - 16
		m.G0 = l
		F = int32(*(*uint8)(unsafe.Add(a, uint32(e)+28)))
		*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(F)
		s = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = s | 8
		G = *(*int32)(unsafe.Add(a, uint32(e)+24))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = s | 14
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = G
		Fn31001(m, c+28, e, c)
		a = m.M
		H = int32(*(*uint8)(unsafe.Add(a, uint32(e)+29)))
		if H == 1 {
			I = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+37)) = uint8(I)
			J = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = J | 16
		} else {
		}
		n = Fn5273(m, l+4, e+12)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(n)+4))
		L = *(*int32)(unsafe.Add(a, uint32(n)))
		g = L
		for {
			if g == K {
				break
			}
			Fn23449(m, c, g)
			a = m.M
			g = g + 12
			continue
			break
		}
		Fn387(m, n)
		a = m.M
		m.G0 = l + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		o = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn6426(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, f, s, t, j int64
	var u, b, k, l, n, d, v, w, g, x, y, h, e, z, A, o int32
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
			g = d
			f = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			g = base.B2i32(r != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			f = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = g
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		s = Fn78(m, h)
		a = m.M
		p = h
		j = s
	} else {
		e = base.I32_wrap_i64(c)
		z = d & 1
		A = *(*int32)(unsafe.Add(a, uint32(e)+40))
		if A != 2 {
			Fn33821(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+40)) = 2
		} else {
		}
		*(*uint8)(unsafe.Add(a, uint32(e)+32)) = uint8(z)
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
func Fn6490(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var d, b, k, l, n, o, A, B, C, D, p, f, c, q, E, F int32
	var G, r, s, H, t, u, I, g, J, v, K, w, L, h int32
	_, _ = J, L
	i = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	e = i
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = d + -16
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if B == 1 {
			x = Fn71(m, o)
			a = m.M
			j = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			j = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+52))
		D = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = D
		n = C
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = d + -28
		Fn118(m, p, 33759519)
		a = m.M
		h = p
	} else {
		y = *(*int64)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		f = d + -28
		c = d + -52
		q = d + -40
		E = *(*int32)(unsafe.Add(a, uint32(q)))
		F = *(*int32)(unsafe.Add(a, uint32(q)+4))
		Fn45218(m, c, E, F)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = G
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = H
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			J = base.B2i32(g < 0)
			if g < 0 {
				v = I
			} else {
				v = c
			}
			K = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = K
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		L = Fn45221(m, c)
		a = m.M
		h = f
	}
	z = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b - -64
	return z
}
func Fn6541(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var d, b, k, l, n, o, A, B, C, D, p, f, c, q, E, F int32
	var G, r, s, H, t, u, I, g, J, v, K, w, L, h int32
	_, _ = J, L
	i = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	e = i
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = d + -16
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if B == 1 {
			x = Fn71(m, o)
			a = m.M
			j = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			j = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+52))
		D = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = D
		n = C
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = d + -28
		Fn118(m, p, 33759519)
		a = m.M
		h = p
	} else {
		y = *(*int64)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+12))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		f = d + -28
		c = d + -52
		q = d + -40
		E = *(*int32)(unsafe.Add(a, uint32(q)))
		F = *(*int32)(unsafe.Add(a, uint32(q)+4))
		Fn45218(m, c, E, F)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = G
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = H
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			J = base.B2i32(g < 0)
			if g < 0 {
				v = I
			} else {
				v = c
			}
			K = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = K
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		L = Fn45221(m, c)
		a = m.M
		h = f
	}
	z = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b - -64
	return z
}
func Fn6542(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var d, b, k, l, n, o, A, B, C, D, p, f, c, q, E, F int32
	var G, r, s, H, t, u, I, g, J, v, K, w, L, h int32
	_, _ = J, L
	i = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	e = i
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = d + -16
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if B == 1 {
			x = Fn71(m, o)
			a = m.M
			j = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			j = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+52))
		D = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = D
		n = C
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = d + -28
		Fn118(m, p, 33759519)
		a = m.M
		h = p
	} else {
		y = *(*int64)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+32))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		f = d + -28
		c = d + -52
		q = d + -40
		E = *(*int32)(unsafe.Add(a, uint32(q)))
		F = *(*int32)(unsafe.Add(a, uint32(q)+4))
		Fn45218(m, c, E, F)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = G
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = H
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			J = base.B2i32(g < 0)
			if g < 0 {
				v = I
			} else {
				v = c
			}
			K = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = K
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		L = Fn45221(m, c)
		a = m.M
		h = f
	}
	z = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b - -64
	return z
}
func Fn7063(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12)) = uint8(y)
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
func Fn7109(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+36)) = uint8(y)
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
func Fn7203(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+48)) = uint8(y)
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
func Fn7353(m *base.Module, l0 int32, l1 int32) int64 {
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
		f = *(*int32)(unsafe.Add(a, uint32(e)+76))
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
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = z & -129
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
func Fn8020(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+52)) = uint8(y)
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
func Fn8728(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16)) = uint8(y)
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
func Fn8784(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+172))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = x | e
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
func Fn8865(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+32)) = uint8(y)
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
func Fn8910(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+136))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -1025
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
func Fn8913(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+140))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -2049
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
func Fn8914(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+144))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -4097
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
func Fn9077(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+28)) = uint8(y)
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
func Fn9189(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn36201(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn9404(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+44)) = uint8(y)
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
func Fn9853(m *base.Module, l0 int32, l1 int32) int64 {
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
		b = *(*int32)(unsafe.Add(a, uint32(g)+64))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = K & -65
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
func Fn9971(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+72)) = uint8(y)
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
func Fn9972(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+73)) = uint8(y)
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
func Fn9975(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+71)) = uint8(y)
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
func Fn9976(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+69)) = uint8(y)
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
func Fn9977(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+68)) = uint8(y)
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
func Fn9978(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+70)) = uint8(y)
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
func Fn10019(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+108))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -513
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
func Fn10314(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+124))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -513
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
func Fn10315(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+128))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -1025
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
func Fn10436(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+56))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -65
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
func Fn10874(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+64))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -65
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
func Fn10984(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+84))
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
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -129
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
func Fn11041(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+76)) = uint8(y)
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
func Fn11043(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+101)) = uint8(y)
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
func Fn11595(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+29)) = uint8(y)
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
func Fn11809(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+56)) = uint8(y)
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
func Fn12112(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+64)) = uint8(y)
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
func Fn12137(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+80))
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
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -65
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
func Fn12325(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+308))
		*(*int32)(unsafe.Add(a, uint32(d)+308)) = x | 16
		y = *(*int32)(unsafe.Add(a, uint32(d)+280))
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
func Fn14148(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = x | 2
		y = *(*int32)(unsafe.Add(a, uint32(d)+32))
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
func Fn14626(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+176))
		*(*int32)(unsafe.Add(a, uint32(d)+176)) = x | 32
		y = *(*int32)(unsafe.Add(a, uint32(d)+100))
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
func Fn14690(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+84))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -513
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
func Fn14691(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+76))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -129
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
func Fn14692(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+80))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -257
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
func Fn14954(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+324))
		*(*int32)(unsafe.Add(a, uint32(d)+324)) = x | 2
		y = *(*int32)(unsafe.Add(a, uint32(d)+316))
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
func Fn15359(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+76))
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
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -129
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
func Fn16471(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 36)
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
func Fn16555(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+72))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -65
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
func Fn16631(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 32)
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
func Fn16651(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn16653(m, base.I32_wrap_i64(c)+36, p)
		a = m.M
		Fn11192(m, p)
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
func Fn16654(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn16656(m, base.I32_wrap_i64(c)+60, p)
		a = m.M
		Fn14091(m, p)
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
func Fn16657(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn16659(m, base.I32_wrap_i64(c)+24, p)
		a = m.M
		Fn16660(m, p)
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
func Fn16661(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn16663(m, base.I32_wrap_i64(c)+48, p)
		a = m.M
		Fn16664(m, p)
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
func Fn16696(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46293(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 16)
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
func Fn16727(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn16726(m, base.I32_wrap_i64(c)+j, base.I32_wrap_i64(d))
		a = m.M
		Fn14834(m, e+12)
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
func Fn16778(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn16776(m, base.I32_wrap_i64(c)+56, base.I32_wrap_i64(d))
		a = m.M
		Fn16664(m, e+12)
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
func Fn16829(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46293(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 44)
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
func Fn16831(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46415(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 48)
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
func Fn16834(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 100)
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
func Fn16871(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+96))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -1025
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
func Fn16936(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46118(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 20)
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
func Fn16938(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46118(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 16)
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
func Fn17040(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46153(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 24)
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
func Fn17098(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn11728(m, base.I32_wrap_i64(c)+56, p)
		a = m.M
		Fn11085(m, p)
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
func Fn17140(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46118(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 12)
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
func Fn17170(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+20)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = x & -2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn17232(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn40899(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn17245(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn40898(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn17247(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn40903(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn17259(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn40906(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn17289(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, w, x, h, i, y, z, A, l int64
	var B, b, n, o, p, C, D, E, F, j, q, G, c, k, H, f int32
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
		q = base.I32_wrap_i64(e)
		G = m.G0
		c = G - 16
		m.G0 = c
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
		Fn40874(m, base.I32_wrap_i64(d), c, q)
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
func Fn17297(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn40897(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn17300(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, w, x, h, i, y, z, A, l int64
	var B, b, n, o, p, C, D, E, F, j, q, G, c, k, H, f int32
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
		q = base.I32_wrap_i64(e)
		G = m.G0
		c = G - 16
		m.G0 = c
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
		Fn40872(m, base.I32_wrap_i64(d), c, q)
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
func Fn17308(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, e, t, u, h, i, v, w, k int64
	var x, b, l, n, o, y, z, A, B, j, f, C, p, d, q, D int32
	var E, F, r, s int32
	g = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	e = g
c:
	if uint32(o) <= uint32(n) {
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
	h = c
	i = e
b:
	A = *(*int32)(unsafe.Add(a, uint32(b)+20))
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = B
	o = A
	c = h
	e = i
	goto c
f:
	if c == 0 {
		goto g
	}
	f = base.I32_wrap_i64(c)
	C = m.G0
	p = 16
	d = C - p
	m.G0 = d
	q = f + p
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = q
	Fn41775(m, q)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(f)+408))
	if D != 0 {
		goto h
	}
	Fn40918(m, f+412, 0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+408)) = base.I32_wrap_i64(e)
	Fn19237(m, d+12)
	a = m.M
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	r = b + 4
	w = Fn78(m, r)
	a = m.M
	s = r
	k = w
i:
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
a:
	goto f
e:
	u = Fn71(m, b+16)
	a = m.M
	h = c
	i = u
	goto b
d:
	t = Fn71(m, b+16)
	a = m.M
	h = t
	i = e
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	j = b + 4
	Fn118(m, j, 33759519)
	a = m.M
	v = Fn78(m, j)
	a = m.M
	s = j
	k = v
	goto i
h:
	E = Fn25083(m, d+4, 33807206, 1046, 33636878)
	a = m.M
	F = Fn18428(m, E, 33766269)
	a = m.M
	Fn25077(m, F)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn17489(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+80))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				if e&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
				} else {
				}
				if e&4 == 0 {
				} else {
					Fn22501(m, c+48)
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = A & -129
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
func Fn17490(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+88))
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
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -513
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
func Fn17496(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+76))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				if e&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
				} else {
				}
				if e&4 == 0 {
				} else {
					Fn22501(m, c+48)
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = A & -65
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
func Fn17611(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46603(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 34446768)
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
func Fn17614(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46604(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 34446812, 32)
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
func Fn17616(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46604(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 34446856, 48)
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
func Fn17618(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46604(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 34446900, 16)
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
func Fn17660(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46603(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 34446944)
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
func Fn17662(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46604(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 34446988, 48)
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
func Fn18051(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn5206(m, base.I32_wrap_i64(c)+76, base.I32_wrap_i64(d))
		a = m.M
		Fn5205(m, e+12)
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
func Fn18180(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, e, f, c, o, z, A int32
	var B, p, q int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+68))
		if c != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if o != 0 {
				if o&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				z = 1
				*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(z)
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
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -129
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
func Fn18181(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+64))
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = B & -65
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
func Fn18207(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, q, r, s, e, f, g, t, u, h, v, b, w, i, x, j int32
	var y, z, k, A, c, B, l, C, n int32
	var o, p int64
	_, _ = w, B
	d = 0
	base.MemoryFill(m, l0, d, int32(44))
	q = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+44)) = uint8(q)
	r = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = r
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+44)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+44)) = uint8(s)
	e = 20
	f = l0 + e
	g = l1 + e
	Fn19338(m, f, g)
	a = m.M
	Fn19338(m, l0, l1)
	a = m.M
	o = *(*int64)(unsafe.Add(a, uint32(l1)+32))
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = o
	p = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = p
	t = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	u = int32(*(*int8)(unsafe.Add(a, uint32(l1)+31)))
	if u < d {
		h = t
	} else {
		h = g
	}
	if base.I32_wrap_i64(o) == h {
		v = *(*int32)(unsafe.Add(a, uint32(l0)+24))
		b = int32(*(*int8)(unsafe.Add(a, uint32(l0)+31)))
		w = base.B2i32(b < 0)
		if b < 0 {
			i = v
		} else {
			i = b
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+36)) = i
		x = *(*int32)(unsafe.Add(a, uint32(l0)+20))
		if b < 0 {
			j = x
		} else {
			j = f
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+32)) = j
	} else {
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if z < 0 {
		k = y
	} else {
		k = l1
	}
	if base.I32_wrap_i64(p) == k {
		A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		B = base.B2i32(c < 0)
		if c < 0 {
			l = A
		} else {
			l = c
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = l
		C = *(*int32)(unsafe.Add(a, uint32(l0)))
		if c < 0 {
			n = C
		} else {
			n = l0
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = n
	} else {
	}
	return l0
}
func Fn18439(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, x, y, o int32
	var e, f int32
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
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+48)))
		x = *(*int32)(unsafe.Add(a, uint32(d)+56))
		y = *(*int32)(unsafe.Add(a, uint32(d)+60))
		o = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if base.B2i32(w == o)&base.B2i32(x == y) != 0 {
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
func Fn18537(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, s, j, t, f, u, k int64
	var v, b, l, n, o, p, w, x, y, z, g, h, c, d, A, B int32
	var C, D, q, r int32
	i = 0
	v = m.G0
	b = v - 32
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
		w = Fn68(m, p)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			s = Fn71(m, p)
			a = m.M
			j = s
		} else {
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = z
		o = y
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
		t = Fn78(m, g)
		a = m.M
		r = g
		k = t
	} else {
		h = base.I32_wrap_i64(e)
		c = *(*int32)(unsafe.Add(a, uint32(h)+72))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&15 == 0 {
			} else {
				if d&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				if d&2 != 0 {
					Fn22501(m, c+32)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					A = *(*int32)(unsafe.Add(a, uint32(c)+36))
					Fn23934(m, A)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(c)+40))
					Fn44527(m, B)
					a = m.M
				}
			}
			if d&1008 != 0 {
				f = 0
				*(*int64)(unsafe.Add(a, uint32(c)+60)) = f
				*(*int64)(unsafe.Add(a, uint32(c)+52)) = f
				*(*int64)(unsafe.Add(a, uint32(c)+44)) = f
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
		D = *(*int32)(unsafe.Add(a, uint32(h)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = D & -2049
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
func Fn18540(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+56))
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
		B = *(*int32)(unsafe.Add(a, uint32(g)+12))
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = B & -129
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
func Fn18541(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+64))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44531(m, z)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn44531(m, A)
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
		C = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = C & -513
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
func Fn18542(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+60))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn44527(m, A)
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
		C = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = C & -257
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
func Fn18543(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+68))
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
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = B & -1025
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
func Fn18545(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+52))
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
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = B & -65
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
func Fn18613(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+36)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = x & -5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn18614(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+72)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = x & -2049
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn18615(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+48)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = x & -33
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn18616(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+56)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = x & -129
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn18617(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+64)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = x & -513
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn18618(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+60)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = x & -257
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn18619(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+68)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = x & -1025
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn18620(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+44)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = x & -17
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn18621(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+52)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = x & -65
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn18622(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+40)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = x & -9
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn18706(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, u, j, k, v, f, w, l, n, x int64
	var y, b, o, p, q, r, z, A, B, C, g, d, s, D, E, h int32
	var F, G, H, t, e int32
	i = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	p = l0
	q = o
	c = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 32
		z = Fn68(m, r)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if A == 1 {
			u = Fn71(m, r)
			a = m.M
			j = u
		} else {
			Fn72(m, b+32)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		C = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = C
		q = B
		c = j
		continue
		break
	}
	g = Fn45746(m, 16)
	a = m.M
	if base.B2i32(c == 0) == 0 {
		k = *(*int64)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
		f = k
	} else {
		d = b + 24
		s = 0
		*(*int32)(unsafe.Add(a, uint32(d)+1)) = s
		D = 1
		*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(D)
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = s
		v = *(*int64)(unsafe.Add(a, uint32(d)))
		f = v
	}
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	E = m.G0
	h = E - 16
	m.G0 = h
	w = int64(*(*uint32)(unsafe.Add(a, uint32(b)+4)))
	*(*int64)(unsafe.Add(a, uint32(g))) = w<<32 | 1310724
	F = Fn22234(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = F
	G = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if G == 0 {
		H = Fn25083(m, h+8, 33807915, 342, 34108762)
		a = m.M
		Fn25077(m, H)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = h + 16
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
		l = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
		e = b + 8
		n = base.I64_extend_i32_u(g)
		if base.B2i32(n == l) == t {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, n)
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
}
func Fn18927(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, p, x, e, y, d int32
	var f int32
	var z, g float32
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
		f = o
	} else {
		p = base.I32_wrap_i64(c)
		z = *(*float32)(unsafe.Add(a, uint32(p)+8))
		x = *(*int32)(unsafe.Add(a, uint32(p)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if x == 6 {
			g = z
		} else {
			g = float32(0)
		}
		y = m.G0
		d = y - 16
		m.G0 = d
		*(*float32)(unsafe.Add(a, uint32(d)+12)) = g
		if base.I32_reinterpret_f32(g) != 0 {
			Fn94(m, e, 1, 5)
			a = m.M
			Fn101(m, e, d+12, 4)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		f = e
	}
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19023(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, f, s, t, j int64
	var u, b, k, l, n, d, v, w, g, x, y, h, e, z, A, o int32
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
			g = d
			f = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			g = base.B2i32(r != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			f = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = g
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		s = Fn78(m, h)
		a = m.M
		p = h
		j = s
	} else {
		e = base.I32_wrap_i64(c)
		z = d & 1
		A = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if A != 5 {
			Fn45073(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = 5
		} else {
		}
		*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(z)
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
func Fn19025(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46666(m, base.I32_wrap_i64(c), e, 10)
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
func Fn19029(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46666(m, base.I32_wrap_i64(c), e, 12)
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
func Fn19033(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46666(m, base.I32_wrap_i64(c), e, 1)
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
func Fn19041(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46666(m, base.I32_wrap_i64(c), e, 3)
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
func Fn19231(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, r, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, d, y, z, A, e int32
	var B, C, p, q, f, g int32
	h = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			r = Fn71(m, n)
			a = m.M
			i = r
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		y = *(*int32)(unsafe.Add(a, uint32(d)+16))
		z = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if y == z {
			A = int32(*(*int8)(unsafe.Add(a, uint32(d)+34)))
			e = *(*int32)(unsafe.Add(a, uint32(d)+28))
			if e != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e)+4))
				C = *(*int32)(unsafe.Add(a, uint32(e)))
				p = (B - C) >> 3
			} else {
				p = 0
			}
			q = base.B2i32(p+A == 1)
		} else {
			q = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		if q != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, 1)
			a = m.M
		} else {
		}
		g = f
	}
	s = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn19679(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, o, g, p, d, q, b, e, j, r, s, k, l, t, c, u int32
	var h, v, w, x, y, z, i, n, A, B, C, D int32
	var E, F int64
	_, _ = r, u
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = base.I32_div_s(g-f, int32(-76))
	d = o + p*76
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	e = f
	j = d
	for {
		if e != g {
			r = Fn19682(m, j, e)
			a = m.M
			s = *(*int32)(unsafe.Add(a, uint32(b)+28))
			k = 76
			l = s + k
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
			e = e + k
			j = l
			continue
		}
		break
		break
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	c = f
	for {
		if c != g {
			u = Fn975(m, c - -64)
			a = m.M
			Fn387(m, c+40)
			a = m.M
			Fn17907(m, c+24)
			a = m.M
			Fn17200(m, c+4)
			a = m.M
			c = c + 76
			continue
		}
		break
		break
	}
	h = b + 8
	v = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
	if v == 0 {
		w = *(*int32)(unsafe.Add(a, uint32(h)+8))
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		y = *(*int32)(unsafe.Add(a, uint32(h)+4))
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		i = x
		for {
			if z != i {
				n = i - 76
				Fn17979(m, n)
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
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = A
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	E = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	C = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = C
	F = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = E
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = B
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = F
	D = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = D
	return
}
func Fn20810(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, o, g, p, d, q, b, e, j, r, s, k, l, t, c, h int32
	var u, v, w, x, y, i, n, z, A, B, C, D int32
	var E, F int64
	_, _ = r, z
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = base.I32_div_s(g-f, int32(-72))
	d = o + p*72
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	e = f
	j = d
	for {
		if e != g {
			r = Fn4579(m, j, e)
			a = m.M
			s = *(*int32)(unsafe.Add(a, uint32(b)+28))
			k = 72
			l = s + k
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
			e = e + k
			j = l
			continue
		}
		break
		break
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	c = f
	for {
		if c != g {
			Fn18389(m, c+56)
			a = m.M
			Fn18390(m, c)
			a = m.M
			c = c + 72
			continue
		}
		break
		break
	}
	h = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
	if u == 0 {
		v = *(*int32)(unsafe.Add(a, uint32(h)+8))
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		x = *(*int32)(unsafe.Add(a, uint32(h)+4))
		y = *(*int32)(unsafe.Add(a, uint32(x)))
		i = w
		for {
			if y != i {
				n = i - 72
				z = Fn4583(m, n)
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
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = A
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	E = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	C = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = C
	F = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = E
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = B
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = F
	D = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = D
	return
}
func Fn21025(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, l, c, e, f, g, n, b, o, d, h, p, q, r, j, s int32
	var t, k, u int32
	i = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	l = m.G0
	c = l - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	e = (l2 - l1) >> 3
	if e != 0 {
		goto a
	}
b:
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(t)
	k = c + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if u == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return
a:
	if 357913942 <= uint32(e) {
		goto e
	}
	f = Fn19289(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f + e*12
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	o = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(o)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	h = g
f:
	if d != l2 {
		goto g
	}
	s = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(s)
	Fn46704(m, b+8, 12)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn45218(m, h, p, q)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+28))
	j = r + 12
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	d = d + 8
	h = j
	goto f
c:
	Fn393(m, k)
	a = m.M
	goto d
}
func Fn21927(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var B, e, C, j, k, D, c, E, F, f, G, H, I, J, K, L int32
	var o, p, q, l, n, N, d, g, b, O, P, Q, R, r, s, S int32
	var T, U, V, W, X, h, Y, i, Z, t, aa, u, ab, v, w, x int32
	var y, ac, ad, z, ae, af int32
	var ag, ah, A int64
	_, _, _, _, _, _, _, _ = S, T, U, V, W, X, Z, ae
	B = m.G0
	e = B - 32
	m.G0 = e
	C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	switch C - 2 {
	case 0:
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	default:
		j = 16
		k = e + j
		D = m.G0
		c = D - j
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33730428
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 95
		ag = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = ag
		Fn41432(m, k, c)
		a = m.M
		m.G0 = c + j
		E = Fn4624(m, k, 34013965)
		a = m.M
		Fn19605(m, l0, E)
		a = m.M
		Fn4628(m, k)
		a = m.M
	case 2:
		F = *(*int32)(unsafe.Add(a, uint32(l1)))
		f = F + 24
		G = Fn23712(m, f)
		a = m.M
		H = int32(*(*uint8)(unsafe.Add(a, uint32(G)+16)))
		if H != 0 {
			I = Fn23712(m, f)
			a = m.M
			J = int32(*(*uint8)(unsafe.Add(a, uint32(I)+16)))
			if J == 1 {
				K = Fn23712(m, f)
				a = m.M
				L = Fn6153(m, K)
				a = m.M
				o = L
			} else {
				o = 0
			}
			p = Fn46655(m, o, 943, 33740933, 942, 34105439, 15)
			a = m.M
			q = 0
			if base.B2i32(14 < uint32(p))|base.B2i32(int32(1)<<(uint(p)%32)&16462 == q) == q {
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			} else {
				l = 16
				n = e + l
				N = m.G0
				d = N - l
				m.G0 = d
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33730428
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = 95
				ah = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(d))) = ah
				Fn41432(m, n, d)
				a = m.M
				m.G0 = d + l
				g = Fn4624(m, n, 34259587)
				a = m.M
				b = e + 8
				O = Fn23712(m, f)
				a = m.M
				P = int32(*(*uint8)(unsafe.Add(a, uint32(O)+16)))
				if P == 1 {
					Q = Fn23712(m, f)
					a = m.M
					R = Fn6153(m, Q)
					a = m.M
					r = R
				} else {
					r = 0
				}
				s = Fn46655(m, r, 943, 33740933, 942, 34105439, 15)
				a = m.M
				switch s - 19 {
				case 0:
					S = Fn87(m, b, 34014831)
					a = m.M
				case 1:
					T = Fn87(m, b, 34014786)
					a = m.M
				case 2:
					U = Fn87(m, b, 34014800)
					a = m.M
				case 3:
					V = Fn87(m, b, 34014771)
					a = m.M
				case 4:
					W = Fn87(m, b, 34014844)
					a = m.M
				case 5:
					X = Fn87(m, b, 34014816)
					a = m.M
				default:
					h = Fn22703(m, s)
					a = m.M
					Y = *(*int32)(unsafe.Add(a, uint32(h)+4))
					i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
					Z = base.B2i32(i < 0)
					if i < 0 {
						t = Y
					} else {
						t = i
					}
					*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
					aa = *(*int32)(unsafe.Add(a, uint32(h)))
					if i < 0 {
						u = aa
					} else {
						u = h
					}
					*(*int32)(unsafe.Add(a, uint32(b))) = u
				}
				ab = *(*int32)(unsafe.Add(a, uint32(g)))
				if ab != 1 {
					v = *(*int32)(unsafe.Add(a, uint32(g)+12))
					if v != 0 {
						z = v
					} else {
						w = 160
						x = Fn45746(m, w)
						a = m.M
						base.MemoryFill(m, x, int32(0), w)
						y = g + 12
						ac = Fn19462(m, x)
						a = m.M
						Fn19463(m, y, ac)
						a = m.M
						ad = *(*int32)(unsafe.Add(a, uint32(y)))
						z = ad
					}
					A = *(*int64)(unsafe.Add(a, uint32(b)))
					ae = Fn19470(m, z+12, base.I32_wrap_i64(A), base.I32_wrap_i64(int64(uint64(A)>>32)))
					a = m.M
				} else {
				}
				af = Fn4624(m, g, 33592469)
				a = m.M
				Fn19605(m, l0, af)
				a = m.M
				Fn4628(m, n)
				a = m.M
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = e + 32
	return
}
func Fn22578(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, j, b, d, e, k, l, n, f, g, o, h, p int32
	var q, r, i int64
	c = 1
	j = l2 << (uint(c) % 32)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(j)
	b = l0 + c
	if 8 <= uint32(l2) {
		d = 8
		q = *(*int64)(unsafe.Add(a, uint32(l1+l2-d)))
		r = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b)+7)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = r
		*(*int64)(unsafe.Add(a, uint32(b+l2-d))) = q
	} else {
		if 4 <= uint32(l2) {
			e = 4
			k = *(*int32)(unsafe.Add(a, uint32(l1+l2-e)))
			l = *(*int32)(unsafe.Add(a, uint32(l1)))
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
			*(*int32)(unsafe.Add(a, uint32(b))) = l
			*(*int64)(unsafe.Add(a, uint32(b)+7)) = 0
			*(*int32)(unsafe.Add(a, uint32(b+l2-e))) = k
		} else {
			if l2 != 0 {
				n = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
				*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(n)
				f = 1
				g = int32(uint32(l2) >> (uint(f) % 32))
				o = int32(*(*uint8)(unsafe.Add(a, uint32(l1+g))))
				*(*uint8)(unsafe.Add(a, uint32(b+g))) = uint8(o)
				h = l2 - f
				p = int32(*(*uint8)(unsafe.Add(a, uint32(l1+h))))
				*(*uint8)(unsafe.Add(a, uint32(b+h))) = uint8(p)
			} else {
			}
			i = 0
			*(*int64)(unsafe.Add(a, uint32(b)+7)) = i
			*(*int64)(unsafe.Add(a, uint32(b+l2))) = i
		}
	}
	return
}
func Fn22725(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, E, b, F, G, r, d, k, H, c, f, l, s, I, t, u int32
	var J, v, n, e, K, L, w, N, x, g, O int32
	var P, Q, y, R, z, S, o, A, p, B, q, C, T, h, U, D int64
	var V, W, i, X, Y int64
	j = 0
	E = m.G0
	b = E - 96
	m.G0 = b
	F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = F
	P = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = Q
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = G
	y = *(*int64)(unsafe.Add(a, uint32(b+32)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = y
	r = 80
	d = b + r
	k = b + 16
	H = m.G0
	c = H - r
	m.G0 = c
	f = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if f == -1 {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(k)+8))
	if l == -1 {
		goto c
	}
	o = *(*int64)(unsafe.Add(a, uint32(d)))
	A = *(*int64)(unsafe.Add(a, uint32(k)))
	p = o - A
	*(*int64)(unsafe.Add(a, uint32(d))) = p
	if uint32(f) < uint32(l) {
		goto d
	}
	q = p
	t = f
e:
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = t - l
	if A < 0 {
		goto f
	}
	if q <= o {
		goto a
	}
	u = -1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = u
	C = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = C
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = C
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = u
	Fn22758(m, c - -64, c+16)
	a = m.M
g:
	J = *(*int32)(unsafe.Add(a, uint32(c)+72))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = J
	T = *(*int64)(unsafe.Add(a, uint32(c)+64))
	*(*int64)(unsafe.Add(a, uint32(d))) = T
a:
	m.G0 = c + 80
	v = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = v
	h = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	*(*int64)(unsafe.Add(a, uint32(b))) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
	n = m.G0
	e = n + -64
	m.G0 = e
	if uint64(h) <= 8589934591 {
		goto h
	}
	L = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = L
	U = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e)+32)) = U
	w = 4
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = w
	D = 0
	*(*int64)(unsafe.Add(a, uint32(e)+48)) = D
	V = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = V
	N = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = N
	*(*int64)(unsafe.Add(a, uint32(e))) = D
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = w
	W = Fn41826(m, n+-48, e, n+-32)
	a = m.M
	i = W
i:
	m.G0 = e - -64
	if i == 0 {
		g = j
		goto b
	}
	X = base.I64_rem_s(i, int64(1000000))
	if X == 0 {
		goto j
	}
	Y = base.I64_rem_s(i, int64(1000))
	if Y == 0 {
		goto k
	}
	x = 9
l:
	g = x
b:
	O = *(*int32)(unsafe.Add(a, uint32(l1)))
	if g < O {
		goto m
	}
n:
	m.G0 = b + 96
	return
c:
	R = *(*int64)(unsafe.Add(a, uint32(k)))
	if 0 <= R {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = -1
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = 9223372036854775807
p:
	I = *(*int32)(unsafe.Add(a, uint32(c)+72))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = I
	S = *(*int64)(unsafe.Add(a, uint32(c)+64))
	*(*int64)(unsafe.Add(a, uint32(d))) = S
	goto a
o:
	s = -1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = s
	z = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = z
	*(*int64)(unsafe.Add(a, uint32(c))) = z
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
	Fn22758(m, c - -64, c)
	a = m.M
	goto p
d:
	B = p - 1
	*(*int64)(unsafe.Add(a, uint32(d))) = B
	q = B
	t = f - 294967296
	goto e
f:
	if o <= q {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = -1
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = 9223372036854775807
	goto g
h:
	K = *(*int32)(unsafe.Add(a, uint32(b)+8))
	i = base.I64_extend_i32_u(int32(uint32(K)>>2)) + h*1000000000
	goto i
j:
	g = 3
	goto b
k:
	x = 6
	goto l
m:
	*(*int32)(unsafe.Add(a, uint32(l1))) = g
	goto n
}
func Fn23527(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var v, b, w, g, l, x, y, z, A, B, C, D, E, n, F, o int32
	var G, H, h, I, c, J, p, K, i, j, L, N, O, P, Q, k int32
	var R, S, T, U, V, q, d, e, W, f, X, r, Y, s int32
	var Z, t, aa, u int64
	_, _, _ = H, U, X
	v = m.G0
	b = v - 48
	m.G0 = b
	w = m.G0
	g = w - 16
	m.G0 = g
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if l != 0 {
		goto a
	}
b:
	y = Fn25082(m, g+8, 33732888, 746)
	a = m.M
	z = Fn18428(m, y, 34335891)
	a = m.M
	A = Fn18428(m, z, 33928012)
	a = m.M
	Fn25077(m, A)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	if l != 9 {
		goto d
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	W = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	X = base.B2i32(f < 0)
	if f < 0 {
		goto e
	}
	r = f
f:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = r
	Y = *(*int32)(unsafe.Add(a, uint32(e)))
	if f < 0 {
		goto g
	}
	s = e
h:
	*(*int32)(unsafe.Add(a, uint32(l0))) = s
	m.G0 = b + 48
	return
i:
	m.G0 = g + 16
	goto c
a:
	x = *(*int32)(unsafe.Add(a, uint32(l1)))
	if x != 0 {
		goto i
	}
	goto b
d:
	B = Fn25065(m, b+40, 33732888, 724, 3)
	a = m.M
	C = Fn18428(m, B, 34335891)
	a = m.M
	D = Fn18428(m, C, 33742492)
	a = m.M
	E = Fn18428(m, D, 34334528)
	a = m.M
	n = Fn18428(m, E, 34297637)
	a = m.M
	F = m.G0
	o = F - 16
	m.G0 = o
	G = *(*int32)(unsafe.Add(a, _consts[0]))
	H = Fn87(m, b+32, G)
	a = m.M
	m.G0 = o + 16
	Z = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = Z
	h = 16
	I = m.G0
	c = I - h
	m.G0 = c
	t = *(*int64)(unsafe.Add(a, uint32(b+h)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(c))) = t
	Fn25060(m, n, c)
	a = m.M
	m.G0 = c + h
	J = Fn18428(m, n, 34412020)
	a = m.M
	p = Fn18428(m, J, 34297802)
	a = m.M
	K = m.G0
	i = K - 16
	m.G0 = i
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if j != 0 {
		goto j
	}
k:
	N = Fn25082(m, i+8, 33732888, 746)
	a = m.M
	O = Fn18428(m, N, 34335891)
	a = m.M
	P = Fn18428(m, O, 33928012)
	a = m.M
	Fn25077(m, P)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	Q = m.G0
	k = Q - 16
	m.G0 = k
	if 11 <= uint32(j) {
		goto m
	}
	T = *(*int32)(unsafe.Add(a, uint32(j<<2)+uint32(_consts[1])))
	U = Fn87(m, b+24, T)
	a = m.M
	m.G0 = k + 16
	aa = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aa
	V = m.G0
	q = 16
	d = V - q
	m.G0 = d
	u = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(d))) = u
	Fn25060(m, p, d)
	a = m.M
	m.G0 = d + q
	Fn25077(m, p)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	m.G0 = i + 16
	goto l
j:
	L = *(*int32)(unsafe.Add(a, uint32(l1)))
	if L != 0 {
		goto n
	}
	goto k
m:
	R = Fn25083(m, k+8, 33800066, 706, 33874444)
	a = m.M
	S = Fn18428(m, R, 33923362)
	a = m.M
	Fn25077(m, S)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	r = W
	goto f
g:
	s = Y
	goto h
}
func Fn23660(m *base.Module, l0 int32, l1 int32) int32 {
	var c, b, a int32
	c = 0
	switch l0 - 3 {
	case 0:
		if uint32(l1) < 32 {
			a = int32(base.Ui32(int32(-1610350582)) >> (uint(l1) % 32))
		} else {
			a = c
		}
	case 1:
		if 30 <= uint32(l1) {
			a = c
		} else {
			a = int32(base.Ui32(int32(536870932)) >> (uint(l1) % 32))
		}
	default:
		if base.B2i32(l0 == 24)&base.B2i32(l1 == 23)|base.B2i32(l0 == 26)&base.B2i32(l1 == 25)|(base.B2i32(l0 == 28)&base.B2i32(l1 == 27)|base.B2i32(l0 == 14)&base.B2i32(uint32(l1-15) < 2)) != 0 {
			a = 1
		} else {
			b = 0
			switch l0 - 29 {
			case 0:
				if 32 <= uint32(l1) {
					a = b
				} else {
					a = int32(base.Ui32(int32(-1610350562)) >> (uint(l1) % 32))
				}
			case 1:
				a = b
			case 2:
				if 32 <= uint32(l1) {
					a = b
				} else {
					a = int32(base.Ui32(int32(-1610350582)) >> (uint(l1) % 32))
				}
			default:
				if base.B2i32(l0 != 18)|base.B2i32(32 <= uint32(l1)) != 0 {
					a = b
				} else {
					a = int32(base.Ui32(int32(-1610350582)) >> (uint(l1) % 32))
				}
			}
		}
	}
	return a & 1
}
func Fn24915(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var D, b, E, F, n, o, p, q, G, c, f, H, g, r, I, s int32
	var j, J, h, t, u, v, K, e, L, d, N, w, x, O, P, i int32
	var y, Q, R int32
	var S, k, z, A, B, l, C, T, U int64
	D = m.G0
	b = D - 32
	m.G0 = b
	E = Fn24870(m, l1, 0)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(E)+76))
	if F != 36 {
		goto d
	}
	o = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	if o == 0 {
		goto e
	}
	Fn24869(m, b+24, o, 0)
	a = m.M
	S = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
	q = 0
	G = m.G0
	c = G - 32
	m.G0 = c
	k = *(*int64)(unsafe.Add(a, uint32(b+8)))
	f = q
f:
	if f == 72 {
		g = q
		goto b
	}
	z = *(*int64)(unsafe.Add(a, uint32(f)+uint32(_consts[2])))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = z
	if uint64(k^z) < 4294967296 {
		goto g
	}
h:
	f = f + 36
	goto f
a:
	m.G0 = b + 32
	return
d:
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+20)) = uint8(n)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(n)
	goto a
e:
	p = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+20)) = uint8(p)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(p)
	goto a
i:
	if g == 0 {
		goto j
	}
	Fn24869(m, b+16, l1, 0)
	a = m.M
	A = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = A
	I = m.G0
	s = 16
	j = I - s
	m.G0 = j
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = A
	J = m.G0
	h = J - s
	m.G0 = h
	t = 8
	B = *(*int64)(unsafe.Add(a, uint32(j+t)))
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = B
	u = g + t
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	K = *(*int32)(unsafe.Add(a, uint32(u)+4))
	*(*int64)(unsafe.Add(a, uint32(h))) = B
	e = v
k:
	if e == v+K*20 {
		goto c
	}
	L = m.G0
	d = L - 32
	m.G0 = d
	l = *(*int64)(unsafe.Add(a, uint32(h)))
	C = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	if uint64(l^C) <= 4294967295 {
		goto l
	}
	w = 0
m:
	m.G0 = d + 32
	if w != 0 {
		goto c
	}
	e = e + 20
	goto k
b:
	m.G0 = c + 32
	goto i
n:
	g = f + 34715520
	goto b
g:
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = k
	H = Fn136(m, c+16, c+8)
	a = m.M
	if H == 0 {
		goto n
	}
	goto h
j:
	r = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+20)) = uint8(r)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(r)
	goto a
o:
	if i == 0 {
		goto p
	}
	Q = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+20)) = uint8(Q)
	R = *(*int32)(unsafe.Add(a, uint32(i)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = R
	T = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = T
	U = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = U
	goto a
q:
	x = 16
	m.G0 = h + x
	O = *(*int32)(unsafe.Add(a, uint32(g)+12))
	P = *(*int32)(unsafe.Add(a, uint32(g)+8))
	m.G0 = j + x
	if e != P+O*20 {
		goto r
	}
	i = 0
s:
	goto o
c:
	goto q
l:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = l
	N = Fn136(m, d+16, d+8)
	a = m.M
	w = base.B2i32(N == 0)
	goto m
r:
	i = e
	goto s
p:
	y = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+20)) = uint8(y)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(y)
	goto a
}
func Fn25099(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, z, f, g, b, h, A, B, c, n, j, o, C, p, d, i int32
	var D, E, e, q, k, r, F, s, G, t, u, v, H, w int32
	var I, J, K, x, L, N, O, y, P, Q int64
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l&1 != 0 {
		z = *(*int32)(unsafe.Add(a, uint32(l-1)))
		f = z
	} else {
		f = l
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if g == 0 {
	} else {
		if g&1 == 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			h = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			if h == 0 {
				if f != 0 {
					A = Fn21641(m, f, 32)
					a = m.M
					c = A
				} else {
					B = Fn45746(m, 32)
					a = m.M
					c = B
				}
				*(*int32)(unsafe.Add(a, uint32(c))) = 34504288
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = f
				I = *(*int64)(unsafe.Add(a, uint32(b)+24))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = I
				J = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = J
				K = *(*int64)(unsafe.Add(a, uint32(b)+8))
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = K
				n = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if n&1 != 0 {
					Fn30619(m, c+4, n+3)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(l0)+16)) = c
			} else {
				j = *(*int32)(unsafe.Add(a, uint32(b)+8))
				if j == 0 {
				} else {
					if j&1 == 0 {
					} else {
						x = *(*int64)(unsafe.Add(a, uint32(b)+16))
						if x == 0 {
						} else {
							*(*int64)(unsafe.Add(a, uint32(h)+16)) = x
						}
					}
					if j&2 == 0 {
					} else {
						o = *(*int32)(unsafe.Add(a, uint32(b)+24))
						if o == 0 {
						} else {
							*(*int32)(unsafe.Add(a, uint32(h)+24)) = o
						}
					}
				}
				C = *(*int32)(unsafe.Add(a, uint32(h)+8))
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = C | j
				p = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if p&1 != 0 {
					Fn30619(m, h+4, p+3)
					a = m.M
				} else {
				}
			}
		}
		if g&2 == 0 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			i = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			if i == 0 {
				if f != 0 {
					D = Fn21641(m, f, 32)
					a = m.M
					e = D
				} else {
					E = Fn45746(m, 32)
					a = m.M
					e = E
				}
				*(*int32)(unsafe.Add(a, uint32(e))) = 34504288
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = f
				L = *(*int64)(unsafe.Add(a, uint32(d)+24))
				*(*int64)(unsafe.Add(a, uint32(e)+24)) = L
				N = *(*int64)(unsafe.Add(a, uint32(d)+16))
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = N
				O = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = O
				q = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if q&1 != 0 {
					Fn30619(m, e+4, q+3)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(l0)+20)) = e
			} else {
				k = *(*int32)(unsafe.Add(a, uint32(d)+8))
				if k == 0 {
				} else {
					if k&1 == 0 {
					} else {
						y = *(*int64)(unsafe.Add(a, uint32(d)+16))
						if y == 0 {
						} else {
							*(*int64)(unsafe.Add(a, uint32(i)+16)) = y
						}
					}
					if k&2 == 0 {
					} else {
						r = *(*int32)(unsafe.Add(a, uint32(d)+24))
						if r == 0 {
						} else {
							*(*int32)(unsafe.Add(a, uint32(i)+24)) = r
						}
					}
				}
				F = *(*int32)(unsafe.Add(a, uint32(i)+8))
				*(*int32)(unsafe.Add(a, uint32(i)+8)) = F | k
				s = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if s&1 != 0 {
					Fn30619(m, i+4, s+3)
					a = m.M
				} else {
				}
			}
		}
		if g&4 != 0 {
			P = *(*int64)(unsafe.Add(a, uint32(l1)+24))
			*(*int64)(unsafe.Add(a, uint32(l0)+24)) = P
		} else {
		}
		if g&8 == 0 {
		} else {
			Q = *(*int64)(unsafe.Add(a, uint32(l1)+32))
			*(*int64)(unsafe.Add(a, uint32(l0)+32)) = Q
		}
	}
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = G | g
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if t&1 != 0 {
		u = l0 + 4
		v = *(*int32)(unsafe.Add(a, uint32(u)))
		if v&1 != 0 {
			w = v + 3
		} else {
			H = Fn31298(m, u)
			a = m.M
			w = H
		}
		Fn30947(m, w, t+3)
		a = m.M
	} else {
	}
	return
}
func Fn25703(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, p, i, q, e, r, b, c, d, s, k, t, u, l, n, v int32
	var f, o, w, j, x, y, z, A, B, g, C, D, E, F int32
	var G, H, I, J, K int64
	_ = t
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	q = base.I32_div_s(i-h, int32(-40))
	e = p + q*40
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = h
	d = e
	for {
		if c != i {
			s = int32(*(*uint16)(unsafe.Add(a, uint32(c)+24)))
			*(*uint16)(unsafe.Add(a, uint32(d)+24)) = uint16(s)
			G = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = G
			H = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = H
			I = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(d))) = I
			k = 28
			t = Fn5731(m, d+k, c+k)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(b)+28))
			l = 40
			n = u + l
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
			c = c + l
			d = n
			continue
		}
		break
		break
	}
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(v)
	f = h
	for {
		if f != i {
			o = f + 28
			w = *(*int32)(unsafe.Add(a, uint32(o)+4))
			Fn25458(m, o, w)
			a = m.M
			f = f + 40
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
		g = z
		for {
			if B != g {
				Fn25457(m, g-12)
				a = m.M
				g = g - 40
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = C
	D = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	J = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	E = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = E
	K = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = J
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = D
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = K
	F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = F
	return
}
func Fn25734(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var G, k, H, l, I, J, n, K, L, N, O, P, Q, R, S, T int32
	var U, V, W, X, b, Y, Z, e, aa, ab, f, ac, o, p, ad, q int32
	var r, s, t, ae, af, ag, c, ah, ai, g, aj, ak, h, al, u, v int32
	var am, w, x, y, z, an, ao, ap, d, aq, ar, i, as, at, j, au int32
	var A, B, av, C, D, E, F, aw, ax int32
	var ay, az, aA, aB, aC, aD, aE, aF, aG, aH, aI, aJ, aK, aL, aM, aN int64
	var aO, aP, aQ int64
	_, _, _, _, _, _ = ac, ad, al, am, au, av
	G = m.G0
	k = G - 48
	m.G0 = k
	H = m.G0
	l = H - 80
	m.G0 = l
	I = Fn21006(m, l1, l0)
	a = m.M
	J = Fn21006(m, l2, l1)
	a = m.M
	n = base.I32_extend8_s(J)
	if 0 <= base.I32_extend8_s(I) {
		if 0 <= n {
		} else {
			K = *(*int32)(unsafe.Add(a, uint32(l1)+8))
			L = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			*(*int32)(unsafe.Add(a, uint32(l1)+8)) = L
			ay = *(*int64)(unsafe.Add(a, uint32(l1)))
			az = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(l1))) = az
			*(*int64)(unsafe.Add(a, uint32(l2))) = ay
			*(*int32)(unsafe.Add(a, uint32(l2)+8)) = K
			N = Fn21006(m, l1, l0)
			a = m.M
			if 0 <= base.I32_extend8_s(N) {
			} else {
				O = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				P = *(*int32)(unsafe.Add(a, uint32(l1)+8))
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = P
				aA = *(*int64)(unsafe.Add(a, uint32(l0)))
				aB = *(*int64)(unsafe.Add(a, uint32(l1)))
				*(*int64)(unsafe.Add(a, uint32(l0))) = aB
				*(*int64)(unsafe.Add(a, uint32(l1))) = aA
				*(*int32)(unsafe.Add(a, uint32(l1)+8)) = O
			}
		}
	} else {
		if n < 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			R = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = R
			aC = *(*int64)(unsafe.Add(a, uint32(l0)))
			aD = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = aD
			*(*int64)(unsafe.Add(a, uint32(l2))) = aC
			*(*int32)(unsafe.Add(a, uint32(l2)+8)) = Q
		} else {
			S = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			T = *(*int32)(unsafe.Add(a, uint32(l1)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = T
			aE = *(*int64)(unsafe.Add(a, uint32(l0)))
			aF = *(*int64)(unsafe.Add(a, uint32(l1)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = aF
			*(*int64)(unsafe.Add(a, uint32(l1))) = aE
			*(*int32)(unsafe.Add(a, uint32(l1)+8)) = S
			U = Fn21006(m, l2, l1)
			a = m.M
			if 0 <= base.I32_extend8_s(U) {
			} else {
				V = *(*int32)(unsafe.Add(a, uint32(l1)+8))
				W = *(*int32)(unsafe.Add(a, uint32(l2)+8))
				*(*int32)(unsafe.Add(a, uint32(l1)+8)) = W
				aG = *(*int64)(unsafe.Add(a, uint32(l1)))
				aH = *(*int64)(unsafe.Add(a, uint32(l2)))
				*(*int64)(unsafe.Add(a, uint32(l1))) = aH
				*(*int64)(unsafe.Add(a, uint32(l2))) = aG
				*(*int32)(unsafe.Add(a, uint32(l2)+8)) = V
			}
		}
	}
	m.G0 = l + 80
	X = m.G0
	b = X - 32
	m.G0 = b
	Y = *(*int32)(unsafe.Add(a, uint32(l3)))
	Z = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	aa = *(*int32)(unsafe.Add(a, uint32(l2)))
	ab = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	ac = base.B2i32(f < 0)
	if f < 0 {
		o = ab
	} else {
		o = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
	if f < 0 {
		p = aa
	} else {
		p = l2
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	ad = base.B2i32(e < 0)
	if e < 0 {
		q = Z
	} else {
		q = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	if e < 0 {
		r = Y
	} else {
		r = l3
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = r
	aI = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aI
	s = Fn136(m, b+16, b+8)
	a = m.M
	m.G0 = b + 32
	t = 0
	if 0 <= base.I32_extend8_s(base.B2i32(t < s)-base.B2i32(s < t)) {
	} else {
		ae = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		af = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		*(*int32)(unsafe.Add(a, uint32(l2)+8)) = af
		aJ = *(*int64)(unsafe.Add(a, uint32(l2)))
		aK = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(l2))) = aK
		*(*int64)(unsafe.Add(a, uint32(l3))) = aJ
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = ae
		ag = m.G0
		c = ag - 32
		m.G0 = c
		ah = *(*int32)(unsafe.Add(a, uint32(l2)))
		ai = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		g = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
		aj = *(*int32)(unsafe.Add(a, uint32(l1)))
		ak = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		h = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
		al = base.B2i32(h < 0)
		if h < 0 {
			u = ak
		} else {
			u = h
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = u
		if h < 0 {
			v = aj
		} else {
			v = l1
		}
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
		am = base.B2i32(g < 0)
		if g < 0 {
			w = ai
		} else {
			w = g
		}
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = w
		if g < 0 {
			x = ah
		} else {
			x = l2
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = x
		aL = *(*int64)(unsafe.Add(a, uint32(c)+24))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = aL
		y = Fn136(m, c+16, c+8)
		a = m.M
		m.G0 = c + 32
		z = 0
		if 0 <= base.I32_extend8_s(base.B2i32(z < y)-base.B2i32(y < z)) {
		} else {
			an = *(*int32)(unsafe.Add(a, uint32(l1)+8))
			ao = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			*(*int32)(unsafe.Add(a, uint32(l1)+8)) = ao
			aM = *(*int64)(unsafe.Add(a, uint32(l1)))
			aN = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(l1))) = aN
			*(*int64)(unsafe.Add(a, uint32(l2))) = aM
			*(*int32)(unsafe.Add(a, uint32(l2)+8)) = an
			ap = m.G0
			d = ap - 32
			m.G0 = d
			aq = *(*int32)(unsafe.Add(a, uint32(l1)))
			ar = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
			as = *(*int32)(unsafe.Add(a, uint32(l0)))
			at = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			au = base.B2i32(j < 0)
			if j < 0 {
				A = at
			} else {
				A = j
			}
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = A
			if j < 0 {
				B = as
			} else {
				B = l0
			}
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = B
			av = base.B2i32(i < 0)
			if i < 0 {
				C = ar
			} else {
				C = i
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = C
			if i < 0 {
				D = aq
			} else {
				D = l1
			}
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = D
			aO = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = aO
			E = Fn136(m, d+16, d+8)
			a = m.M
			m.G0 = d + 32
			F = 0
			if 0 <= base.I32_extend8_s(base.B2i32(F < E)-base.B2i32(E < F)) {
			} else {
				aw = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				ax = *(*int32)(unsafe.Add(a, uint32(l1)+8))
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ax
				aP = *(*int64)(unsafe.Add(a, uint32(l0)))
				aQ = *(*int64)(unsafe.Add(a, uint32(l1)))
				*(*int64)(unsafe.Add(a, uint32(l0))) = aQ
				*(*int64)(unsafe.Add(a, uint32(l1))) = aP
				*(*int32)(unsafe.Add(a, uint32(l1)+8)) = aw
			}
		}
	}
	m.G0 = k + 48
	return
}
func Fn26241(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var d, g, e, b, h, i, j, k, l int32
	var c, n, o, p, f, q, r, s int64
	_ = l
	d = 0
	c = 0
	g = m.G0
	e = 48
	b = g - e
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	n = *(*int64)(unsafe.Add(a, uint32(l1)))
	o = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	p = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = d
	f = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = c
	j = *(*int32)(unsafe.Add(a, uint32(l4)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(i)
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = f
	k = *(*int32)(unsafe.Add(a, uint32(b)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 4294901764
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	q = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = q
	r = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = r
	s = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(l0)+36)) = s
	l = Fn45221(m, b+8)
	a = m.M
	m.G0 = b + e
	return
}
func Fn28468(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, S, b, T, k, u, f, U, d, V, W, v, l, w, x, n int32
	var X, Y, y, Z, z, aa, A, c, B, e, C, o, g, D, j, p int32
	var ab, ac, E, ad, ae, q, af, ag, F, G, r, ah, H, h, ai, I int32
	var aj, J, ak, al, K, am, an, L, ao, s, ap, N, i, aq, O, ar int32
	var P, as, at, Q, au, av, R, aw int32
	var ax int64
	_ = aa
	t = 0
	S = m.G0
	b = S - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(t)
	T = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(T) >> 1)
	k = b + 12
	u = 32
	f = b + u
	U = m.G0
	d = U - u
	m.G0 = d
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	W = *(*int32)(unsafe.Add(a, uint32(f)+8))
	v = Fn21354(m, V, W, 33813967)
	a = m.M
	if v != 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(f)+4))
	x = 1
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = w + x
	n = *(*int32)(unsafe.Add(a, uint32(f)))
	X = *(*int32)(unsafe.Add(a, uint32(n)+64))
	Y = *(*int32)(unsafe.Add(a, uint32(n)+60))
	if Y&x != 0 {
		goto d
	}
	y = n - -64
e:
	Z = *(*int32)(unsafe.Add(a, uint32(w<<2+y)))
	*(*int32)(unsafe.Add(a, uint32(k))) = 1
	*(*int32)(unsafe.Add(a, uint32(l1+80))) = Z
f:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 15585
	z = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	aa = Fn80(m, k)
	a = m.M
	if z != 1 {
		goto g
	}
	Fn4628(m, b+16)
	a = m.M
	c = b + 32
	B = l1 + 84
	e = *(*int32)(unsafe.Add(a, uint32(c)+4))
	C = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if C < e {
		goto h
	}
	o = C
i:
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	D = g - -64
	j = e
	p = e << 2
j:
	if j != o {
		goto k
	}
	q = o
l:
	if e != q {
		goto m
	}
n:
	r = *(*int32)(unsafe.Add(a, uint32(c)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if ah <= r {
		goto a
	}
	H = r << 2
	h = *(*int32)(unsafe.Add(a, uint32(c)))
	ai = *(*int32)(unsafe.Add(a, uint32(h)+64))
	I = h - -64
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
	if aj&1 != 0 {
		goto o
	}
	J = I
p:
	ak = *(*int32)(unsafe.Add(a, uint32(H+J)))
	al = *(*int32)(unsafe.Add(a, uint32(ak)+4))
	if 457 != al {
		goto a
	}
	K = 1
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r + K
	am = *(*int32)(unsafe.Add(a, uint32(h)+64))
	an = *(*int32)(unsafe.Add(a, uint32(h)+60))
	if an&K != 0 {
		goto q
	}
	L = I
r:
	ao = *(*int32)(unsafe.Add(a, uint32(L+H)))
	*(*int32)(unsafe.Add(a, uint32(l1+92))) = ao
a:
	s = *(*int32)(unsafe.Add(a, uint32(c)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if ap <= s {
		goto b
	}
	N = s << 2
	i = *(*int32)(unsafe.Add(a, uint32(c)))
	aq = *(*int32)(unsafe.Add(a, uint32(i)+64))
	O = i - -64
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
	if ar&1 != 0 {
		goto s
	}
	P = O
t:
	as = *(*int32)(unsafe.Add(a, uint32(N+P)))
	at = *(*int32)(unsafe.Add(a, uint32(as)+4))
	if 232 != at {
		goto b
	}
	Q = 1
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = s + Q
	au = *(*int32)(unsafe.Add(a, uint32(i)+64))
	av = *(*int32)(unsafe.Add(a, uint32(i)+60))
	if av&Q != 0 {
		goto u
	}
	R = O
v:
	aw = *(*int32)(unsafe.Add(a, uint32(R+N)))
	*(*int32)(unsafe.Add(a, uint32(l1+96))) = aw
b:
	Fn5162(m, l0, c)
	a = m.M
w:
	m.G0 = b + 48
	return
c:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
	ax = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = ax
	l = d + 16
	Fn40473(m, l, d, v)
	a = m.M
	Fn5163(m, k, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto f
d:
	y = X
	goto e
g:
	A = b + 16
	Fn5163(m, l0, A)
	a = m.M
	Fn4628(m, A)
	a = m.M
	goto w
h:
	o = e
	goto i
x:
	G = j + 1
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = G
	j = G
	p = p + 4
	goto j
k:
	ab = *(*int32)(unsafe.Add(a, uint32(g)+64))
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
	if ac&1 != 0 {
		goto y
	}
	E = D
z:
	ad = *(*int32)(unsafe.Add(a, uint32(E+p)))
	ae = *(*int32)(unsafe.Add(a, uint32(ad)+4))
	if ae == 456 {
		goto x
	}
	q = j
	goto l
y:
	E = ab
	goto z
m:
	af = *(*int32)(unsafe.Add(a, uint32(g)+64))
	ag = *(*int32)(unsafe.Add(a, uint32(g)+60))
	*(*int32)(unsafe.Add(a, uint32(B)+4)) = q - e
	if ag&1 != 0 {
		goto A
	}
	F = D
B:
	*(*int32)(unsafe.Add(a, uint32(B))) = e<<2 + F
	goto n
A:
	F = af
	goto B
o:
	J = ai
	goto p
q:
	L = am
	goto r
s:
	P = aq
	goto t
u:
	R = au
	goto v
}
func Fn28818(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, d, b, c, k, u, e, v, w, x, l, n, o, p, y, f int32
	var z, A, g, q, h, B, r int32
	var C, s, D, E, t, i int64
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34412023
	C = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = C
	c = l0 + 4
	k = d + -32
	u = m.G0
	e = u - 16
	m.G0 = e
	v = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if v == j {
		goto a
	}
b:
	s = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(e))) = s
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	x = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(x)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33856645
	D = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = D
	Fn28630(m, c, d+-40)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if l != 0 {
		goto d
	}
e:
	n = 2
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33845788
	E = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
	Fn28630(m, c, d+-48)
	a = m.M
	o = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935983
	t = *(*int64)(unsafe.Add(a, uint32(l1)+84))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = t
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = i
	p = d + -56
	y = m.G0
	f = y - 32
	m.G0 = f
	z = *(*int32)(unsafe.Add(a, uint32(p)+4))
	A = *(*int32)(unsafe.Add(a, uint32(p)))
	g = A
	q = o
	h = z << (uint(n) % 32)
f:
	if h != 0 {
		goto g
	}
	m.G0 = f + 32
	m.G0 = b - -64
	return
a:
	w = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if w&1 != 0 {
		goto c
	}
	goto b
d:
	Fn26640(m, l, l0, l2)
	a = m.M
	goto e
g:
	B = *(*int32)(unsafe.Add(a, uint32(g)))
	if q&1 == 0 {
		goto h
	}
i:
	Fn26336(m, B, l0, l2)
	a = m.M
	r = 4
	g = g + r
	q = 0
	h = h - r
	goto f
h:
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = i
	Fn28630(m, l0+4, f+8)
	a = m.M
	goto i
}
func Fn28875(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, f, c, g, k, l, h, n, o, i int32
	var p, q, r int64
	j = m.G0
	b = j - 48
	m.G0 = b
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+96)))
	if d != 0 {
		e = 10
	} else {
		e = 5
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e
	if d != 0 {
		f = 34208081
	} else {
		f = 34208086
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = f
	p = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	c = l0 + 4
	Fn28630(m, c, b+24)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	k = *(*int32)(unsafe.Add(a, uint32(g)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+20))
	m.T0[l].(func(*base.Module, int32, int32, int32))(m, g, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33855547
	q = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	Fn28630(m, c, b+16)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	n = *(*int32)(unsafe.Add(a, uint32(h)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+20))
	m.T0[o].(func(*base.Module, int32, int32, int32))(m, h, l0, l2)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if i != 0 {
		Fn26485(m, i, l0, l2)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	r = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	Fn28630(m, c, b+8)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn29175(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var p, b, q, j, r, e, f, g, h, s, c, t, u, i, v, d int32
	var w, k, x, l, y, z, A int32
	var B, n, o, C, D, E, F, G int64
	_, _ = w, A
	p = m.G0
	b = p - 128
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(l2)))
	if q != -1 {
		goto b
	}
	r = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	if r != 0 {
		goto c
	}
	n = *(*int64)(unsafe.Add(a, uint32(l2)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	o = *(*int64)(unsafe.Add(a, uint32(l3)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = o
	f = l3 + 36
	g = b + 16
	h = b + 8
	s = m.G0
	c = s - 112
	m.G0 = c
	t = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if t == 0 {
		goto d
	}
	u = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if u == 0 {
		goto e
	}
	E = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = E
	F = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = F
	i = c + 92
	Fn41688(m, i, c+48, c+8)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(c)+96))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+103)))
	w = base.B2i32(d < 0)
	if d < 0 {
		goto f
	}
	k = d
g:
	*(*int32)(unsafe.Add(a, uint32(c)+108)) = k
	x = *(*int32)(unsafe.Add(a, uint32(c)+92))
	if d < 0 {
		goto h
	}
	l = i
i:
	*(*int32)(unsafe.Add(a, uint32(c)+104)) = l
	y = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	z = *(*int32)(unsafe.Add(a, uint32(y)))
	G = *(*int64)(unsafe.Add(a, uint32(c)+104))
	*(*int64)(unsafe.Add(a, uint32(c))) = G
	Fn29179(m, f, c, z)
	a = m.M
	A = Fn45221(m, i)
	a = m.M
a:
	m.G0 = c + 112
j:
	base.MemoryCopy(m, l0+4, l3, int32(72))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
k:
	m.G0 = b + 128
	return
b:
	j = b + 56
	base.MemoryCopy(m, j, l2, int32(72))
	Fn29171(m, l1+44, j)
	a = m.M
	goto j
c:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33804306
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 714
	B = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = B
	e = b + 56
	Fn40474(m, e, b+24, 34053769)
	a = m.M
	Fn6509(m, l0, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto k
d:
	C = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(f))) = C
	goto a
e:
	D = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(f))) = D
	goto a
f:
	k = v
	goto g
h:
	l = x
	goto i
}
func Fn30412(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var O, aI, n, f, aJ, P, Q, aK, aL, aM, v, aN, aO, aP, aQ, w int32
	var aR, aS, x, aT, aU, R, S, aV, aW, T, o, y, aX, z, aY, aZ int32
	var A, a0, a1, B, a2, C, a3, g, U, a4, V, a5, W, D, E, a6 int32
	var X, p, Y, F, Z, aa, a7, b, a8, h, a9, q, ab, ba, ac, ad int32
	var i, ae, r, bb, s, af, ag, G, ah, ai, l, j, k, aj, H, ak int32
	var I, al, am, bc, an, t, u, bd, ao, be, bf, bg, ap, aq, J, bh int32
	var ar, bi, bj, c, bk, bl, bm, bn, bo, K, as, at, au, bp, bq, br int32
	var av, aw, bs, bt, bu, bv, d, bw, bx, by, bz, bA, L, ax, ay, az int32
	var bB, bC, bD, aA, aB, bE, bF, bG, bH, e, bI, bJ, bK, bL, bM, N int32
	var aC, aD, aE, bN, bO, bP, aF, aG, bQ, bR, aH, bS, bT, bU, bV, bW int32
	var bX, bY, bZ, b0, b1, b2 int64
	O = l3
	aI = m.G0
	n = aI - 16
	m.G0 = n
	*(*uint8)(unsafe.Add(a, uint32(n)+15)) = uint8(O)
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	aJ = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if f == aJ {
		goto h
	}
	bj = m.G0
	c = bj - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33721041
	bk = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	bl = Fn18428(m, bk, 33888170)
	a = m.M
	bm = Fn24486(m, bl, c+44)
	a = m.M
	bn = Fn18428(m, bm, 34286558)
	a = m.M
	bo = *(*int32)(unsafe.Add(a, uint32(f)+8))
	K = 8
	as = bo + (f + K)
	at = int32(*(*uint16)(unsafe.Add(a, uint32(as)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = at
	au = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = as + (at ^ au)
	bX = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bX
	bp = Fn25076(m, bn, c+K)
	a = m.M
	bq = Fn18428(m, bp, 34297852)
	a = m.M
	br = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	av = br + (l2 + K)
	aw = int32(*(*uint16)(unsafe.Add(a, uint32(av)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = aw
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = av + (aw ^ au)
	bY = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = bY
	bs = Fn25076(m, bq, c)
	a = m.M
	bt = Fn18428(m, bs, 34297834)
	a = m.M
	bu = Fn24486(m, bt, c+40)
	a = m.M
	Fn25077(m, bu)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	bH = m.G0
	e = bH - 48
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = 33721041
	bI = Fn25082(m, e+36, 33805148, 361)
	a = m.M
	bJ = Fn18428(m, bI, 33888170)
	a = m.M
	bK = Fn24486(m, bJ, e+44)
	a = m.M
	bL = Fn18428(m, bK, 34286558)
	a = m.M
	bM = *(*int32)(unsafe.Add(a, uint32(f)+8))
	N = 8
	aC = bM + (f + N)
	aD = int32(*(*uint16)(unsafe.Add(a, uint32(aC)+2)))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = aD
	aE = -1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = aC + (aD ^ aE)
	b1 = *(*int64)(unsafe.Add(a, uint32(e)+28))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = b1
	bN = Fn25076(m, bL, e+N)
	a = m.M
	bO = Fn18428(m, bN, 34297852)
	a = m.M
	bP = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	aF = bP + (l2 + N)
	aG = int32(*(*uint16)(unsafe.Add(a, uint32(aF)+2)))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = aG
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = aF + (aG ^ aE)
	b2 = *(*int64)(unsafe.Add(a, uint32(e)+20))
	*(*int64)(unsafe.Add(a, uint32(e))) = b2
	bQ = Fn25076(m, bO, e)
	a = m.M
	bR = Fn18428(m, bQ, 34297722)
	a = m.M
	aH = 2
	bS = Fn24486(m, bR, 36439244)
	a = m.M
	bT = Fn18428(m, bS, 34286677)
	a = m.M
	bU = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	bV = *(*int32)(unsafe.Add(a, uint32(bU<<(uint(aH)%32))+uint32(_consts[3])))
	bW = Fn24486(m, bT, bV<<(uint(aH)%32)+36439216)
	a = m.M
	Fn25077(m, bW)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	bv = m.G0
	d = bv - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = 33927955
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33721041
	bw = Fn25082(m, d+32, 33805148, 322)
	a = m.M
	bx = Fn18428(m, bw, 33888170)
	a = m.M
	by = Fn24486(m, bx, d+44)
	a = m.M
	bz = Fn18428(m, by, 34286558)
	a = m.M
	bA = *(*int32)(unsafe.Add(a, uint32(f)+8))
	L = 8
	ax = bA + (f + L)
	ay = int32(*(*uint16)(unsafe.Add(a, uint32(ax)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = ay
	az = -1
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = ax + (ay ^ az)
	bZ = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bZ
	bB = Fn25076(m, bz, d+L)
	a = m.M
	bC = Fn18428(m, bB, 34297852)
	a = m.M
	bD = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	aA = bD + (l2 + L)
	aB = int32(*(*uint16)(unsafe.Add(a, uint32(aA)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = aB
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = aA + (aB ^ az)
	b0 = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = b0
	bE = Fn25076(m, bC, d)
	a = m.M
	bF = Fn18428(m, bE, 34297834)
	a = m.M
	bG = Fn24486(m, bF, d+40)
	a = m.M
	Fn25077(m, bG)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if P&32 == 0 {
		goto j
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	aK = *(*int32)(unsafe.Add(a, uint32(Q<<2)+uint32(_consts[3])))
	if aK != 7 {
		goto i
	}
	if P&8 != 0 {
		goto k
	}
	x = l0 + 16
	aT = Fn30333(m, x, l2)
	a = m.M
	if aT != 0 {
		goto l
	}
	a7 = Fn30332(m, x, l2)
	a = m.M
	b = a7 + l1
m:
	a8 = int32(*(*uint8)(unsafe.Add(a, uint32(n+15))))
	h = *(*int32)(unsafe.Add(a, uint32(b)+4))
	a9 = *(*int32)(unsafe.Add(a, uint32(b)))
	q = a9 & 1
	if q != 0 {
		goto n
	}
	ac = b
	ad = 0
o:
	if ad == h {
		goto p
	}
	ap = ac
	aq = h
q:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = h + 1
	*(*uint8)(unsafe.Add(a, uint32(ap+aq)+8)) = uint8(a8)
	J = Fn30308(m, l0+16, l2)
	a = m.M
	if J != -1 {
		goto r
	}
c:
	m.G0 = n + 16
	return
k:
	aL = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	aM = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	v = 0
	aN = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if aN&32 == v {
		w = v
		goto d
	}
	aO = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	if 251 < uint32((aO-13)&255) {
		w = v
		goto d
	}
	aP = *(*int32)(unsafe.Add(a, uint32(l2)+40))
	aQ = *(*int32)(unsafe.Add(a, uint32(aP)+28))
	w = base.B2i32(aQ == 1)
d:
	aR = Fn31056(m, l1+aL, l1, aM, Q, 1, w, l2, 9625)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(aR)))
	Fn30414(m, aS, O)
	a = m.M
	goto c
l:
	aU = Fn30332(m, x, l2)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	S = l1 + R
	aV = *(*int32)(unsafe.Add(a, uint32(S)))
	aW = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	T = *(*int32)(unsafe.Add(a, uint32(aW+R)))
	if aV != T {
		goto e
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if y&1 != 0 {
		goto s
	}
	z = y
t:
	if z == 0 {
		goto u
	}
	aZ = Fn30459(m, z, o)
	a = m.M
	A = aZ
v:
	*(*int32)(unsafe.Add(a, uint32(S))) = A
	if o == 0 {
		goto e
	}
	base.MemoryCopy(m, A, T, o)
e:
	a0 = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	a1 = *(*int32)(unsafe.Add(a, uint32(l1+a0)))
	B = aU + a1
	a2 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if a2&32 == 0 {
		aa = B
		goto w
	}
	C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if C&1 != 0 {
		goto x
	}
	g = C
y:
	U = *(*int32)(unsafe.Add(a, uint32(B)))
	if U == 34727808 {
		goto z
	}
	Z = U
A:
	aa = Z
w:
	b = aa
	goto m
s:
	aX = *(*int32)(unsafe.Add(a, uint32(y-1)))
	z = aX
	goto t
u:
	aY = Fn45746(m, o)
	a = m.M
	A = aY
	goto v
x:
	a3 = *(*int32)(unsafe.Add(a, uint32(C-1)))
	g = a3
	goto y
z:
	a4 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	V = *(*int32)(unsafe.Add(a, uint32(a4<<2)+uint32(_consts[3])))
	if 9 <= V {
		goto B
	}
C:
	if g == 0 {
		goto D
	}
	D = Fn21641(m, g, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(D))) = 16
	*(*int32)(unsafe.Add(a, uint32(D)+16)) = g
	E = D
E:
	*(*int32)(unsafe.Add(a, uint32(E)+4)) = 0
	F = E
F:
	*(*int32)(unsafe.Add(a, uint32(B))) = F
	Z = F
	goto A
f:
	if g == 0 {
		goto G
	}
	X = Fn21641(m, g, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(X)+12)) = g
	p = X
	Y = 12
H:
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = Y
	*(*int64)(unsafe.Add(a, uint32(p))) = 0
	F = p
	goto F
B:
	if V != 9 {
		goto f
	}
	a5 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if a5&7 != 2 {
		goto f
	}
	goto C
D:
	W = Fn45746(m, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(W))) = 0
	E = W
	goto E
G:
	a6 = Fn45746(m, 12)
	a = m.M
	p = a6
	Y = 0
	goto H
n:
	ab = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ba = *(*int32)(unsafe.Add(a, uint32(ab)))
	ac = ab
	ad = ba
	goto o
p:
	i = 0
	ae = base.B2i32(q == i)
	r = Fn19277(m, h, 1)
	a = m.M
	if ae == i {
		goto I
	}
	ag = 8
	if r < ag {
		l = i
		j = ag
		goto a
	}
	G = i
J:
	ah = G<<1 + 8
	if uint32(r) < uint32(ah) {
		goto K
	}
	ai = r
L:
	l = G
	j = ai
a:
	k = Fn19279(m, l1)
	a = m.M
	if k == 0 {
		goto M
	}
	H = (j + 15) & -8
	ak = H - 8
	if q == i {
		goto b
	}
	I = *(*int32)(unsafe.Add(a, uint32(k)+12))
	al = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if I != al+l+8 {
		goto b
	}
	am = H - l - 8
	bc = *(*int32)(unsafe.Add(a, uint32(k)+16))
	if uint32(bc-I) < uint32(am) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = am + I
	*(*int32)(unsafe.Add(a, uint32(al))) = ak
N:
	bf = *(*int32)(unsafe.Add(a, uint32(b)+4))
	bg = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ap = bg
	aq = bf
	goto q
I:
	bb = *(*int32)(unsafe.Add(a, uint32(b)+8))
	s = *(*int32)(unsafe.Add(a, uint32(bb)))
	af = 8
	if r < af {
		l = s
		j = af
		goto a
	}
	if uint32(s) <= 1073741819 {
		G = s
		goto J
	}
	l = s
	j = 2147483647
	goto a
K:
	ai = ah
	goto L
g:
	u = 0
	*(*int32)(unsafe.Add(a, uint32(t)+4)) = u
	if base.B2i32(h == u)|base.B2i32(h <= u) == u {
		goto O
	}
P:
	if ae == 0 {
		goto Q
	}
R:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
	be = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = be | 1
	goto N
M:
	aj = Fn45746(m, j+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aj))) = j
	t = aj
	goto g
b:
	an = Fn19280(m, k, H)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(an))) = ak
	t = an
	goto g
O:
	bd = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if q == i {
		goto S
	}
	ao = bd
T:
	base.MemoryCopy(m, t+8, ao+8, h)
	goto P
S:
	ao = b
	goto T
Q:
	Fn30502(m, b, k)
	a = m.M
	goto R
r:
	bh = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	ar = l1 + bh + int32(uint32(J)>>3)&536870908
	bi = *(*int32)(unsafe.Add(a, uint32(ar)))
	*(*int32)(unsafe.Add(a, uint32(ar))) = int32(int64(bi) | int64(int32(1)<<(uint(J)%32)))
	goto c
}
func Fn30426(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var L, e, N, j, O, p, P, w, Q, q, f, R, r, g, c, S int32
	var x, T, y, s, U, V, W, z, A, X, Y, B, t, Z, d, aa int32
	var h, ab, i, ac, C, D, ad, E, ae, af, u, b, ag, ah, ai, aj int32
	var ak, F, k, al, l, v, am, n, G, H, I, J, o, an int32
	var ao, ap, K, aq, ar int64
	_, _, _ = O, ab, ai
	L = m.G0
	e = L - 16
	m.G0 = e
	N = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	O = base.B2i32(j < 0)
	if j < 0 {
		goto e
	}
	p = j
f:
	if uint32(p) <= 511 {
		goto g
	}
	Y = m.G0
	B = 16
	t = Y - B
	m.G0 = t
	Z = m.G0
	d = Z - B
	m.G0 = d
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	ab = base.B2i32(h < 0)
	if h < 0 {
		goto h
	}
	i = h
i:
	if 512 <= uint32(i) {
		goto j
	}
k:
	ad = *(*int32)(unsafe.Add(a, uint32(l1)))
	if h < 0 {
		goto l
	}
	E = l1
m:
	ae = Fn22580(m, E, i)
	a = m.M
	k = ae
n:
	m.G0 = d + 16
	al = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if al&1 == 0 {
		goto c
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l == 0 {
		goto c
	}
	v = t + 12
	am = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = am - 1
	*(*int32)(unsafe.Add(a, uint32(v))) = n
	if n != 0 {
		goto o
	}
p:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
	H = *(*int32)(unsafe.Add(a, uint32(v)))
	if H != 0 {
		goto q
	}
r:
	I = *(*int32)(unsafe.Add(a, uint32(l)+4))
	J = 2
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = I - J
	if I == J {
		goto s
	}
t:
	o = *(*int32)(unsafe.Add(a, uint32(v)))
	if o != 0 {
		goto u
	}
d:
	m.G0 = t + 16
v:
	m.G0 = e + 16
	return
e:
	p = N
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = p
	P = *(*int32)(unsafe.Add(a, uint32(l1)))
	if j < 0 {
		goto w
	}
	w = l1
x:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = w
	ao = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ao
	Q = m.G0
	q = Q - 16
	m.G0 = q
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	r = f & (0 - R&1)
	g = *(*int32)(unsafe.Add(a, uint32(e)))
	c = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if uint32(c) <= 15 {
		goto y
	}
	if r != 0 {
		goto z
	}
	X = Fn22580(m, g, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = X
a:
	m.G0 = q + 16
	goto v
w:
	w = P
	goto x
y:
	if r == 0 {
		Fn22578(m, l0, g, c)
		a = m.M
		goto a
	}
	S = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = S - 1
	if x != 0 {
		goto A
	}
B:
	Fn22578(m, l0, g, c)
	a = m.M
	Fn22594(m, f)
	a = m.M
	goto a
A:
	Fn22674(m, x)
	a = m.M
	goto B
z:
	T = *(*int32)(unsafe.Add(a, uint32(l0)))
	y = 6
	s = Fn22590(m, q+12, T-1, y)
	a = m.M
	U = int32(*(*uint8)(unsafe.Add(a, uint32(f)+8)))
	if uint32(U) < uint32(y) {
		goto b
	}
	V = Fn22599(m, f)
	a = m.M
	if uint32(V) < uint32(c) {
		goto b
	}
	W = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if W != 2 {
		goto b
	}
	if c != 0 {
		goto C
	}
D:
	*(*int32)(unsafe.Add(a, uint32(f))) = c
	Fn22592(m, s)
	a = m.M
	goto a
b:
	z = Fn22580(m, g, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = z
	A = *(*int32)(unsafe.Add(a, uint32(s)))
	if A != 0 {
		goto E
	}
F:
	Fn22594(m, f)
	a = m.M
	Fn22592(m, s)
	a = m.M
	goto a
C:
	base.MemoryCopy(m, f+9, g, c)
	goto D
E:
	*(*int32)(unsafe.Add(a, uint32(A)+32)) = z
	goto F
G:
	ap = *(*int64)(unsafe.Add(a, uint32(l1)))
	K = 0
	*(*int64)(unsafe.Add(a, uint32(l1))) = K
	af = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	u = 0
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = u
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = af
	*(*int64)(unsafe.Add(a, uint32(d))) = ap
	b = Fn45746(m, 32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 3693
	ag = 5
	*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(ag)
	*(*int32)(unsafe.Add(a, uint32(b))) = i
	aq = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ah = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = ah
	*(*int64)(unsafe.Add(a, uint32(d))) = K
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = u
	ai = Fn45221(m, d)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(b)+20))
	ak = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
	if ak < u {
		goto H
	}
	F = b + 20
I:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
	k = b
	goto n
h:
	i = aa
	goto i
j:
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	C = 1
	if h < 0 {
		goto J
	}
	D = 5
K:
	if uint32(D) <= uint32(i) {
		goto G
	}
	goto k
J:
	D = int32(uint32(ac&2147483647-C) >> (uint(C) % 32))
	goto K
l:
	E = ad
	goto m
H:
	F = aj
	goto I
c:
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
	goto d
o:
	Fn41775(m, n+28)
	a = m.M
	G = n + 48
	ar = *(*int64)(unsafe.Add(a, uint32(G)+568))
	*(*int64)(unsafe.Add(a, uint32(G)+568)) = ar + 1
	goto p
q:
	*(*int32)(unsafe.Add(a, uint32(H)+32)) = k
	goto r
s:
	Fn22633(m, l)
	a = m.M
	goto t
u:
	an = *(*int32)(unsafe.Add(a, uint32(o)+32))
	Fn41786(m, o+28)
	a = m.M
	if an == 0 {
		goto L
	}
M:
	goto d
L:
	Fn22674(m, o)
	a = m.M
	goto M
}
func Fn30969(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, j, s, b, k, c, e, f, l, d, n, t, o, p, q, r int32
	var g, h, u, v int32
	i = int32(*(*int8)(unsafe.Add(a, uint32(l0))))
	j = i & 255
	if 0 <= i {
		goto b
	}
	s = m.G0
	b = s - 16
	m.G0 = b
	k = b + 8
	c = 7
	e = l0 + 1
	f = j
c:
	if c == 35 {
		goto d
	}
	o = int32(*(*int8)(unsafe.Add(a, uint32(e))))
	p = 1
	q = int32(int64((o&255-p)<<(uint(c)%32)) + int64(f))
	r = e + p
	if o < 0 {
		c = c + 7
		e = r
		f = q
		goto c
	}
	g = r
	h = q
a:
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(k))) = g
	u = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1))) = u
	v = *(*int32)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + 16
	return v
b:
	*(*int32)(unsafe.Add(a, uint32(l1))) = j
	return l0 + 1
d:
	l = 0
	d = l
e:
	if d == 5 {
		goto f
	}
	n = d + 1
	t = int32(*(*int8)(unsafe.Add(a, uint32(d+(l0+5)))))
	if t < 0 {
		d = n
		goto e
	}
	g = l0 + n + 5
	h = f
	goto a
f:
	g = l
	h = 0
	goto a
}
func Fn31060(m *base.Module, l0 int32) {
	a := m.M
	var v, b, w, x, y, d, l, n, z, A, B, h, i, j, C, c int32
	var o, p, D, E, F, q, e, k, G, f, r, g, H, s, t, u int32
	v = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if v != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	u = 34727592
	*(*int32)(unsafe.Add(a, uint32(l0))) = u
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = u
	return
c:
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	w = int32(*(*uint8)(unsafe.Add(a, uint32(b)+7)))
	if w != 0 {
		goto e
	}
	x = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	if x == 0 {
		goto f
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)))
	d = b
	l = 0
g:
	if l&255 == 0 {
		goto h
	}
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	B = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	h = A
	i = B
i:
	j = *(*int32)(unsafe.Add(a, uint32(h+i<<2)+232))
	C = int32(*(*uint8)(unsafe.Add(a, uint32(j)+7)))
	if C == 0 {
		goto j
	}
	q = j
	e = h
	k = i
k:
	Fn45852(m, q)
	a = m.M
	G = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
	if uint32(G) <= uint32(k) {
		goto l
	}
	s = e
	t = k
m:
	h = s
	i = t + 1
	goto i
a:
	goto d
b:
	goto a
e:
	Fn45852(m, b)
	a = m.M
	goto b
f:
	Fn45852(m, b)
	a = m.M
	goto a
h:
	n = *(*int32)(unsafe.Add(a, uint32(d)+232))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(n)+7)))
	d = n
	l = z
	goto g
j:
	c = j
	o = 0
n:
	if o != 0 {
		E = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
		F = *(*int32)(unsafe.Add(a, uint32(c)))
		q = c
		e = F
		k = E
		goto k
	}
	p = *(*int32)(unsafe.Add(a, uint32(c)+232))
	D = int32(*(*uint8)(unsafe.Add(a, uint32(p)+7)))
	c = p
	o = D
	goto n
l:
	f = e
o:
	r = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	Fn45852(m, f)
	a = m.M
	if g == y {
		goto b
	}
	H = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	if uint32(H) <= uint32(r) {
		f = g
		goto o
	}
	s = g
	t = r
	goto m
}
func Fn31359(m *base.Module, l0 int64, l1 int64, l2 int32) {
	a := m.M
	var U, b, V, i, W, j, c, k, l, n, X, o, Y, Z, p, aa int32
	var q, d, r, s, t, ab, u, ac, ad, ae, af, v, ag, w, e, x int32
	var y, z, ah, A, ai, aj, B, ak, C, f, D, E, F, al, G, am int32
	var an, ao, ap, H, aq, I, g, J, K, L, ar, N, as, at, O, au int32
	var P, h, Q, R, S, av, T, aw, ax, ay int32
	var az, aA, aB, aC, aD, aE int64
	_, _, _, _, _, _ = Z, ad, aj, an, at, ax
	U = m.G0
	b = U - 16
	m.G0 = b
	switch l2 - 1 {
	case 0:
		af = Fn25065(m, b+8, 33809849, 47, 3)
		a = m.M
		v = Fn18428(m, af, 34211114)
		a = m.M
		ag = m.G0
		w = 16
		e = ag - w
		m.G0 = e
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = l0
		x = m.G0
		y = -64
		z = x + y
		m.G0 = z
		ah = *(*int32)(unsafe.Add(a, uint32(v)+4))
		A = Fn25054(m, x+-60, ah)
		a = m.M
		ai = *(*int32)(unsafe.Add(a, uint32(A)+32))
		aB = *(*int64)(unsafe.Add(a, uint32(e+8)))
		Fn45288(m, ai+156, aB)
		a = m.M
		aj = Fn25055(m, A)
		a = m.M
		m.G0 = z - y
		m.G0 = e + w
		B = Fn18428(m, v, 34210544)
		a = m.M
		ak = m.G0
		C = 16
		f = ak - C
		m.G0 = f
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = l1
		D = m.G0
		E = -64
		F = D + E
		m.G0 = F
		al = *(*int32)(unsafe.Add(a, uint32(B)+4))
		G = Fn25054(m, D+-60, al)
		a = m.M
		am = *(*int32)(unsafe.Add(a, uint32(G)+32))
		aC = *(*int64)(unsafe.Add(a, uint32(f+8)))
		Fn45288(m, am+156, aC)
		a = m.M
		an = Fn25055(m, G)
		a = m.M
		m.G0 = F - E
		m.G0 = f + C
		ao = Fn18428(m, B, 34207740)
		a = m.M
		Fn25077(m, ao)
		a = m.M
	case 1:
		ap = Fn25065(m, b+8, 33809849, 52, 3)
		a = m.M
		H = Fn18428(m, ap, 34211114)
		a = m.M
		aq = m.G0
		I = 16
		g = aq - I
		m.G0 = g
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = l0
		J = m.G0
		K = -64
		L = J + K
		m.G0 = L
		ar = *(*int32)(unsafe.Add(a, uint32(H)+4))
		N = Fn25054(m, J+-60, ar)
		a = m.M
		as = *(*int32)(unsafe.Add(a, uint32(N)+32))
		aD = *(*int64)(unsafe.Add(a, uint32(g+8)))
		Fn45288(m, as+156, aD)
		a = m.M
		at = Fn25055(m, N)
		a = m.M
		m.G0 = L - K
		m.G0 = g + I
		O = Fn18428(m, H, 34210504)
		a = m.M
		au = m.G0
		P = 16
		h = au - P
		m.G0 = h
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = l1
		Q = m.G0
		R = -64
		S = Q + R
		m.G0 = S
		av = *(*int32)(unsafe.Add(a, uint32(O)+4))
		T = Fn25054(m, Q+-60, av)
		a = m.M
		aw = *(*int32)(unsafe.Add(a, uint32(T)+32))
		aE = *(*int64)(unsafe.Add(a, uint32(h+8)))
		Fn45288(m, aw+156, aE)
		a = m.M
		ax = Fn25055(m, T)
		a = m.M
		m.G0 = S - R
		m.G0 = h + P
		ay = Fn18428(m, O, 34207740)
		a = m.M
		Fn25077(m, ay)
		a = m.M
	default:
		V = Fn25065(m, b+8, 33809849, 42, 3)
		a = m.M
		i = Fn18428(m, V, 34210358)
		a = m.M
		W = m.G0
		j = 16
		c = W - j
		m.G0 = c
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = l0
		k = m.G0
		l = -64
		n = k + l
		m.G0 = n
		X = *(*int32)(unsafe.Add(a, uint32(i)+4))
		o = Fn25054(m, k+-60, X)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(o)+32))
		az = *(*int64)(unsafe.Add(a, uint32(c+8)))
		Fn45288(m, Y+156, az)
		a = m.M
		Z = Fn25055(m, o)
		a = m.M
		m.G0 = n - l
		m.G0 = c + j
		p = Fn18428(m, i, 34211073)
		a = m.M
		aa = m.G0
		q = 16
		d = aa - q
		m.G0 = d
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = l1
		r = m.G0
		s = -64
		t = r + s
		m.G0 = t
		ab = *(*int32)(unsafe.Add(a, uint32(p)+4))
		u = Fn25054(m, r+-60, ab)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(u)+32))
		aA = *(*int64)(unsafe.Add(a, uint32(d+8)))
		Fn45288(m, ac+156, aA)
		a = m.M
		ad = Fn25055(m, u)
		a = m.M
		m.G0 = t - s
		m.G0 = d + q
		ae = Fn18428(m, p, 34207740)
		a = m.M
		Fn25077(m, ae)
		a = m.M
	}
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn33212(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, k, c, n, b, o, p, d, q, r, e, s, t, u, f, v int32
	var w, g, x, y, z, A, h, B, C, i, D, E, j, F int32
	l = m.G0
	k = 16
	c = l - k
	m.G0 = c
	n = m.G0
	b = n - k
	m.G0 = b
	Fn32026(m, l0, l1)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	d = p
	for {
		if d == o {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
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
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if s != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 88
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	f = u
	for {
		if f == t {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	g = w
	for {
		if g == v {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	if x != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 124
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	if y != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 128
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	z = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	h = A
	for {
		if h == z {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
		Fn660(m, l1, c+12)
		a = m.M
		h = h + 4
		continue
		break
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+152))
	C = *(*int32)(unsafe.Add(a, uint32(l0)+148))
	i = C
	for {
		if i == B {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
		Fn660(m, l1, c+12)
		a = m.M
		i = i + 4
		continue
		break
	}
	D = *(*int32)(unsafe.Add(a, uint32(l0)+164))
	E = *(*int32)(unsafe.Add(a, uint32(l0)+160))
	j = E
	for {
		if j == D {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		Fn660(m, l1, c+12)
		a = m.M
		j = j + 4
		continue
		break
	}
	F = *(*int32)(unsafe.Add(a, uint32(l0)+172))
	if F != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0 + 172
		Fn660(m, l1, c+12)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn33253(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, h, b, k, c, l, n, o, d, p, q, r, e, s, t, f int32
	var i, u, v, g, w, x, y int32
	j = m.G0
	h = 16
	b = j - h
	m.G0 = b
	k = m.G0
	c = k - h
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
	q = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	e = r
	for {
		if e == q {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	f = t
	for {
		if f == s {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	g = v
	for {
		if g == u {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33404(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ay, E, b, az, f, F, w, G, aA, H, x, I, aB, aC, J, aD int32
	var aE, K, L, N, O, q, c, P, aF, Q, j, R, S, aG, aH, aI int32
	var aJ, T, U, aK, y, k, g, aL, aM, aN, aO, aP, V, z, aQ, aR int32
	var aS, aT, aU, aV, aW, r, W, aX, aY, aZ, a0, X, a1, Y, a2, Z int32
	var aa, ab, ac, s, d, ad, a3, ae, l, af, ag, a4, a5, a6, a7, ah int32
	var ai, a8, A, n, h, a9, ba, bb, bc, bd, aj, B, be, bf, bg, bh int32
	var bi, bj, bk, t, ak, bl, bm, bn, bo, al, bp, bq, am, an, ao, ap int32
	var u, e, aq, br, ar, o, as, at, bs, bt, bu, bv, au, av, bw, C int32
	var p, i, bx, by, bz, bA, bB, aw, D, bC, bD, bE, bF, bG, bH, bI int32
	var v, ax, bJ, bK, bL int32
	_, _ = aA, aB
	ay = m.G0
	E = 16
	b = ay - E
	m.G0 = b
	az = m.G0
	f = az - E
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
		aA = Fn45221(m, w)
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
		aB = Fn45221(m, x)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	aC = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aC)
	J = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if J != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = J
		aD = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
		aE = aD & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(aE)
		K = 33768799
		L = b + 8
		N = b + 7
		O = b + 15
		q = m.G0
		c = q + -64
		m.G0 = c
		P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = P
		aF = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = O
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = N
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = L
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = K
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = O
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = N
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = L
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = K
		Q = q + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = Q
		if uint32(P) < uint32(aF) {
			j = q + -48
			R = *(*int32)(unsafe.Add(a, uint32(j)+16))
			S = *(*int32)(unsafe.Add(a, uint32(R)+4))
			aG = *(*int32)(unsafe.Add(a, uint32(j)))
			aH = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aI = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aJ = *(*int32)(unsafe.Add(a, uint32(j)+12))
			Fn35676(m, S, aG, aH, aI, aJ)
			a = m.M
			T = 40
			*(*int32)(unsafe.Add(a, uint32(R)+4)) = S + T
			U = *(*int32)(unsafe.Add(a, uint32(j)+20))
			aK = *(*int32)(unsafe.Add(a, uint32(U)))
			*(*int32)(unsafe.Add(a, uint32(U))) = aK + T
		} else {
			y = 40
			k = q + -24
			g = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aL = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aM = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aN = *(*int32)(unsafe.Add(a, uint32(k)+12))
			aO = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aP = m.G0
			V = 16
			z = aP - V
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
			W = *(*int32)(unsafe.Add(a, uint32(r)+8))
			Fn35676(m, W, aL, aM, aN, aO)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(r)+8)) = W + y
			Fn35670(m, g, r)
			a = m.M
			aX = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, r)
			a = m.M
			m.G0 = z + V
			aY = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(aY))) = aX
		}
		aZ = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aZ
		m.G0 = c - -64
	} else {
	}
	a0 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a0)
	X = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if X != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = X
		a1 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
		Y = 1
		a2 = int32(uint32(a1)>>(uint(Y)%32)) & Y
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(a2)
		Z = 33768811
		aa = b + 8
		ab = b + 7
		ac = b + 15
		s = m.G0
		d = s + -64
		m.G0 = d
		ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ad
		a3 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		ae = s + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ae
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ae
		if uint32(ad) < uint32(a3) {
			l = s + -48
			af = *(*int32)(unsafe.Add(a, uint32(l)+16))
			ag = *(*int32)(unsafe.Add(a, uint32(af)+4))
			a4 = *(*int32)(unsafe.Add(a, uint32(l)))
			a5 = *(*int32)(unsafe.Add(a, uint32(l)+4))
			a6 = *(*int32)(unsafe.Add(a, uint32(l)+8))
			a7 = *(*int32)(unsafe.Add(a, uint32(l)+12))
			Fn35676(m, ag, a4, a5, a6, a7)
			a = m.M
			ah = 40
			*(*int32)(unsafe.Add(a, uint32(af)+4)) = ag + ah
			ai = *(*int32)(unsafe.Add(a, uint32(l)+20))
			a8 = *(*int32)(unsafe.Add(a, uint32(ai)))
			*(*int32)(unsafe.Add(a, uint32(ai))) = a8 + ah
		} else {
			A = 40
			n = s + -24
			h = *(*int32)(unsafe.Add(a, uint32(n)+20))
			a9 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			ba = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bb = *(*int32)(unsafe.Add(a, uint32(n)+12))
			bc = *(*int32)(unsafe.Add(a, uint32(n)+16))
			bd = m.G0
			aj = 16
			B = bd - aj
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
			ak = *(*int32)(unsafe.Add(a, uint32(t)+8))
			Fn35676(m, ak, a9, ba, bb, bc)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = ak + A
			Fn35670(m, h, t)
			a = m.M
			bl = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, t)
			a = m.M
			m.G0 = B + aj
			bm = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(bm))) = bl
		}
		bn = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bn
		m.G0 = d - -64
	} else {
	}
	bo = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bo)
	al = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if al != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = al
		bp = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
		bq = int32(uint32(bp)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(bq)
		am = 33713945
		an = b + 8
		ao = b + 7
		ap = b + 15
		u = m.G0
		e = u + -64
		m.G0 = e
		aq = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = aq
		br = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		ar = u + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ar
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ar
		if uint32(aq) < uint32(br) {
			o = u + -48
			as = *(*int32)(unsafe.Add(a, uint32(o)+16))
			at = *(*int32)(unsafe.Add(a, uint32(as)+4))
			bs = *(*int32)(unsafe.Add(a, uint32(o)))
			bt = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bu = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bv = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35676(m, at, bs, bt, bu, bv)
			a = m.M
			au = 40
			*(*int32)(unsafe.Add(a, uint32(as)+4)) = at + au
			av = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bw = *(*int32)(unsafe.Add(a, uint32(av)))
			*(*int32)(unsafe.Add(a, uint32(av))) = bw + au
		} else {
			C = 40
			p = u + -24
			i = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bx = *(*int32)(unsafe.Add(a, uint32(p)+4))
			by = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bz = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bA = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bB = m.G0
			aw = 16
			D = bB - aw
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
			ax = *(*int32)(unsafe.Add(a, uint32(v)+8))
			Fn35676(m, ax, bx, by, bz, bA)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(v)+8)) = ax + C
			Fn35670(m, i, v)
			a = m.M
			bJ = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, v)
			a = m.M
			m.G0 = D + aw
			bK = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bK))) = bJ
		}
		bL = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bL
		m.G0 = e - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33838(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var au, e, av, f, L, D, N, aw, O, E, P, ax, s, Q, k, t int32
	var ay, g, az, u, aA, R, aB, S, aC, aD, T, U, v, w, b, V int32
	var aE, W, l, aF, aG, aH, aI, aJ, X, aK, F, n, h, aL, aM, aN int32
	var aO, aP, Y, G, aQ, aR, aS, aT, aU, aV, aW, x, Z, aX, aY, aZ int32
	var a0, a1, a2, a3, a4, aa, a5, ab, ac, y, c, ad, a6, ae, o, af int32
	var ag, a7, a8, a9, ba, ah, ai, bb, H, p, i, bc, bd, be, bf, bg int32
	var aj, I, bh, bi, bj, bk, bl, bm, bn, z, ak, bo, bp, bq, br, A int32
	var bs, al, bt, bu, bv, am, an, ao, B, d, ap, bw, aq, q, bx, by int32
	var bz, bA, bB, ar, bC, J, r, j, bD, bE, bF, bG, bH, as, K, bI int32
	var bJ, bK, bL, bM, bN, bO, C, at, bP, bQ, bR, bS int32
	var bT int64
	_, _, _, _, _, _ = aw, ax, aA, a0, bt, bS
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
	k = e + Q
	t = l0 + 12
	ay = m.G0
	g = ay - Q
	m.G0 = g
	az = *(*int32)(unsafe.Add(a, uint32(t)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	aA = base.B2i32(u < s)
	if u < s {
		R = az
	} else {
		R = u
	}
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = R
	aB = *(*int32)(unsafe.Add(a, uint32(t)))
	if u < s {
		S = aB
	} else {
		S = t
	}
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = S
	bT = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = bT
	Fn41714(m, k, g)
	a = m.M
	m.G0 = g + 16
	aC = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	aD = aC & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aD)
	T = 33759199
	U = e + 15
	v = e + 31
	w = m.G0
	b = w + -64
	m.G0 = b
	V = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = V
	aE = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = T
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = U
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = T
	W = w + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = W
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = W
	if uint32(V) < uint32(aE) {
		l = w + -48
		aF = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aG = *(*int32)(unsafe.Add(a, uint32(l)))
		aH = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aI = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aJ = *(*int32)(unsafe.Add(a, uint32(l)+12))
		Fn35667(m, aF, aG, aH, aI, aJ)
		a = m.M
		X = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aK = *(*int32)(unsafe.Add(a, uint32(X)))
		*(*int32)(unsafe.Add(a, uint32(X))) = aK + 40
	} else {
		F = 40
		n = w + -24
		h = *(*int32)(unsafe.Add(a, uint32(n)+20))
		aL = *(*int32)(unsafe.Add(a, uint32(n)+4))
		aM = *(*int32)(unsafe.Add(a, uint32(n)+8))
		aN = *(*int32)(unsafe.Add(a, uint32(n)+12))
		aO = *(*int32)(unsafe.Add(a, uint32(n)+16))
		aP = m.G0
		Y = 16
		G = aP - Y
		m.G0 = G
		aQ = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aR = *(*int32)(unsafe.Add(a, uint32(h)))
		aS = base.I32_div_s(aQ-aR, F)
		aT = Fn19696(m, h, aS+1)
		a = m.M
		aU = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aV = *(*int32)(unsafe.Add(a, uint32(h)))
		aW = base.I32_div_s(aU-aV, F)
		x = Fn19697(m, G, aT, aW)
		a = m.M
		Z = *(*int32)(unsafe.Add(a, uint32(x)+8))
		Fn35668(m, Z, aL, aM, aN, aO)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(x)+8)) = Z + F
		Fn35670(m, h, x)
		a = m.M
		aX = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, x)
		a = m.M
		m.G0 = G + Y
		aY = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(aY))) = aX
	}
	aZ = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aZ
	m.G0 = b - -64
	a0 = Fn45221(m, k)
	a = m.M
	a1 = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+16)) = uint8(a1)
	a2 = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	a3 = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if a2 != a3 {
		a4 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		aa = 1
		a5 = int32(uint32(a4)>>(uint(aa)%32)) & aa
		*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(a5)
		ab = 33586534
		ac = l0 + 24
		y = m.G0
		c = y + -64
		m.G0 = c
		ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = ad
		a6 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = k
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = ac
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = ab
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = k
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = ac
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = ab
		ae = y + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = ae
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = ae
		if uint32(ad) < uint32(a6) {
			o = y + -48
			af = *(*int32)(unsafe.Add(a, uint32(o)+16))
			ag = *(*int32)(unsafe.Add(a, uint32(af)+4))
			a7 = *(*int32)(unsafe.Add(a, uint32(o)))
			a8 = *(*int32)(unsafe.Add(a, uint32(o)+4))
			a9 = *(*int32)(unsafe.Add(a, uint32(o)+8))
			ba = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35675(m, ag, a7, a8, a9, ba)
			a = m.M
			ah = 40
			*(*int32)(unsafe.Add(a, uint32(af)+4)) = ag + ah
			ai = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bb = *(*int32)(unsafe.Add(a, uint32(ai)))
			*(*int32)(unsafe.Add(a, uint32(ai))) = bb + ah
		} else {
			H = 40
			p = y + -24
			i = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bc = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bd = *(*int32)(unsafe.Add(a, uint32(p)+8))
			be = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bf = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bg = m.G0
			aj = 16
			I = bg - aj
			m.G0 = I
			bh = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(i)))
			bj = base.I32_div_s(bh-bi, H)
			bk = Fn19696(m, i, bj+1)
			a = m.M
			bl = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bm = *(*int32)(unsafe.Add(a, uint32(i)))
			bn = base.I32_div_s(bl-bm, H)
			z = Fn19697(m, I, bk, bn)
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(z)+8))
			Fn35675(m, ak, bc, bd, be, bf)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(z)+8)) = ak + H
			Fn35670(m, i, z)
			a = m.M
			bo = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, z)
			a = m.M
			m.G0 = I + aj
			bp = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bp))) = bo
		}
		bq = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bq
		m.G0 = c - -64
	} else {
	}
	br = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(br)
	A = e + 16
	bs = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
	if bs != 0 {
		al = 33871934
	} else {
		al = 33873984
	}
	bt = Fn84(m, A, al)
	a = m.M
	bu = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	bv = int32(uint32(bu)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(bv)
	am = 33609097
	an = e + 15
	ao = e + 31
	B = m.G0
	d = B + -64
	m.G0 = d
	ap = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = ap
	bw = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = ao
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = an
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = A
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = am
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = ao
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = an
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = A
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = am
	aq = B + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = aq
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = aq
	if uint32(ap) < uint32(bw) {
		q = B + -48
		bx = *(*int32)(unsafe.Add(a, uint32(q)+16))
		by = *(*int32)(unsafe.Add(a, uint32(q)))
		bz = *(*int32)(unsafe.Add(a, uint32(q)+4))
		bA = *(*int32)(unsafe.Add(a, uint32(q)+8))
		bB = *(*int32)(unsafe.Add(a, uint32(q)+12))
		Fn35667(m, bx, by, bz, bA, bB)
		a = m.M
		ar = *(*int32)(unsafe.Add(a, uint32(q)+20))
		bC = *(*int32)(unsafe.Add(a, uint32(ar)))
		*(*int32)(unsafe.Add(a, uint32(ar))) = bC + 40
	} else {
		J = 40
		r = B + -24
		j = *(*int32)(unsafe.Add(a, uint32(r)+20))
		bD = *(*int32)(unsafe.Add(a, uint32(r)+4))
		bE = *(*int32)(unsafe.Add(a, uint32(r)+8))
		bF = *(*int32)(unsafe.Add(a, uint32(r)+12))
		bG = *(*int32)(unsafe.Add(a, uint32(r)+16))
		bH = m.G0
		as = 16
		K = bH - as
		m.G0 = K
		bI = *(*int32)(unsafe.Add(a, uint32(j)+4))
		bJ = *(*int32)(unsafe.Add(a, uint32(j)))
		bK = base.I32_div_s(bI-bJ, J)
		bL = Fn19696(m, j, bK+1)
		a = m.M
		bM = *(*int32)(unsafe.Add(a, uint32(j)+4))
		bN = *(*int32)(unsafe.Add(a, uint32(j)))
		bO = base.I32_div_s(bM-bN, J)
		C = Fn19697(m, K, bL, bO)
		a = m.M
		at = *(*int32)(unsafe.Add(a, uint32(C)+8))
		Fn35668(m, at, bD, bE, bF, bG)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(C)+8)) = at + J
		Fn35670(m, j, C)
		a = m.M
		bP = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Fn35671(m, C)
		a = m.M
		m.G0 = K + as
		bQ = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(bQ))) = bP
	}
	bR = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bR
	m.G0 = d - -64
	bS = Fn45221(m, A)
	a = m.M
	m.G0 = e + 32
	return
}
func Fn34301(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, h, b, k, c, l, n, o, d, p, i, q, r, e, s, t int32
	var f, u, v, g, w, x, y int32
	j = m.G0
	h = 16
	b = j - h
	m.G0 = b
	k = m.G0
	c = k - h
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
	i = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	e = r
	for {
		if e == q {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	f = t
	for {
		if f == s {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+116))
	g = v
	for {
		if g == u {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34632(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ak, al, b, B, am, an, C, D, E, p, c, F, ao, G, i, H int32
	var I, ap, aq, ar, as, J, K, at, v, j, f, au, av, aw, ax, ay int32
	var L, w, az, aA, aB, aC, aD, aE, aF, q, N, aG, aH, aI, aJ, O int32
	var aK, P, aL, Q, R, S, r, d, T, aM, U, k, aN, aO, aP, aQ int32
	var aR, V, aS, x, l, g, aT, aU, aV, aW, aX, W, y, aY, aZ, a0 int32
	var a1, a2, a3, a4, s, X, a5, a6, a7, a8, a9, Y, ba, bb, Z, aa int32
	var ab, t, e, ac, bc, ad, n, ae, af, bd, be, bf, bg, ag, ah, bh int32
	var z, o, h, bi, bj, bk, bl, bm, ai, A, bn, bo, bp, bq, br, bs int32
	var bt, u, aj, bu, bv, bw int32
	_ = a8
	ak = 0
	al = m.G0
	b = al - 16
	m.G0 = b
	Fn31962(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ak)
	B = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if B != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = B
		am = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		an = am & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(an)
		C = 33662809
		D = b + 14
		E = b + 15
		p = m.G0
		c = p + -64
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = F
		ao = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = C
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = C
		G = p + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = G
		if uint32(F) < uint32(ao) {
			i = p + -48
			H = *(*int32)(unsafe.Add(a, uint32(i)+16))
			I = *(*int32)(unsafe.Add(a, uint32(H)+4))
			ap = *(*int32)(unsafe.Add(a, uint32(i)))
			aq = *(*int32)(unsafe.Add(a, uint32(i)+4))
			ar = *(*int32)(unsafe.Add(a, uint32(i)+8))
			as = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35676(m, I, ap, aq, ar, as)
			a = m.M
			J = 40
			*(*int32)(unsafe.Add(a, uint32(H)+4)) = I + J
			K = *(*int32)(unsafe.Add(a, uint32(i)+20))
			at = *(*int32)(unsafe.Add(a, uint32(K)))
			*(*int32)(unsafe.Add(a, uint32(K))) = at + J
		} else {
			v = 40
			j = p + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			au = *(*int32)(unsafe.Add(a, uint32(j)+4))
			av = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aw = *(*int32)(unsafe.Add(a, uint32(j)+12))
			ax = *(*int32)(unsafe.Add(a, uint32(j)+16))
			ay = m.G0
			L = 16
			w = ay - L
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
			N = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Fn35676(m, N, au, av, aw, ax)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = N + v
			Fn35670(m, f, q)
			a = m.M
			aG = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, q)
			a = m.M
			m.G0 = w + L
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
	O = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if O != 0 {
		Fn34633(m, b, O)
		a = m.M
		aK = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		P = 1
		aL = int32(uint32(aK)>>(uint(P)%32)) & P
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aL)
		Q = 33555432
		R = b + 14
		S = b + 15
		r = m.G0
		d = r + -64
		m.G0 = d
		T = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = T
		aM = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = Q
		U = r + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = U
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = U
		if uint32(T) < uint32(aM) {
			k = r + -48
			aN = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aO = *(*int32)(unsafe.Add(a, uint32(k)))
			aP = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aQ = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aR = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35667(m, aN, aO, aP, aQ, aR)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aS = *(*int32)(unsafe.Add(a, uint32(V)))
			*(*int32)(unsafe.Add(a, uint32(V))) = aS + 40
		} else {
			x = 40
			l = r + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aT = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aU = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aV = *(*int32)(unsafe.Add(a, uint32(l)+12))
			aW = *(*int32)(unsafe.Add(a, uint32(l)+16))
			aX = m.G0
			W = 16
			y = aX - W
			m.G0 = y
			aY = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aZ = *(*int32)(unsafe.Add(a, uint32(g)))
			a0 = base.I32_div_s(aY-aZ, x)
			a1 = Fn19696(m, g, a0+1)
			a = m.M
			a2 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a3 = *(*int32)(unsafe.Add(a, uint32(g)))
			a4 = base.I32_div_s(a2-a3, x)
			s = Fn19697(m, y, a1, a4)
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(s)+8))
			Fn35668(m, X, aT, aU, aV, aW)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = X + x
			Fn35670(m, g, s)
			a = m.M
			a5 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, s)
			a = m.M
			m.G0 = y + W
			a6 = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(a6))) = a5
		}
		a7 = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a7
		m.G0 = d - -64
		a8 = Fn45221(m, b)
		a = m.M
	} else {
	}
	a9 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a9)
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if Y != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = Y
		ba = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		bb = int32(uint32(ba)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bb)
		Z = 33757262
		aa = b + 14
		ab = b + 15
		t = m.G0
		e = t + -64
		m.G0 = e
		ac = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ac
		bc = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = ab
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = aa
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = Z
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = ab
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = aa
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = Z
		ad = t + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ad
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ad
		if uint32(ac) < uint32(bc) {
			n = t + -48
			ae = *(*int32)(unsafe.Add(a, uint32(n)+16))
			af = *(*int32)(unsafe.Add(a, uint32(ae)+4))
			bd = *(*int32)(unsafe.Add(a, uint32(n)))
			be = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bf = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bg = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35676(m, af, bd, be, bf, bg)
			a = m.M
			ag = 40
			*(*int32)(unsafe.Add(a, uint32(ae)+4)) = af + ag
			ah = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bh = *(*int32)(unsafe.Add(a, uint32(ah)))
			*(*int32)(unsafe.Add(a, uint32(ah))) = bh + ag
		} else {
			z = 40
			o = t + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bi = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bj = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bk = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bl = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bm = m.G0
			ai = 16
			A = bm - ai
			m.G0 = A
			bn = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bo = *(*int32)(unsafe.Add(a, uint32(h)))
			bp = base.I32_div_s(bn-bo, z)
			bq = Fn19696(m, h, bp+1)
			a = m.M
			br = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bs = *(*int32)(unsafe.Add(a, uint32(h)))
			bt = base.I32_div_s(br-bs, z)
			u = Fn19697(m, A, bq, bt)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(u)+8))
			Fn35676(m, aj, bi, bj, bk, bl)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = aj + z
			Fn35670(m, h, u)
			a = m.M
			bu = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, u)
			a = m.M
			m.G0 = A + ai
			bv = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bv))) = bu
		}
		bw = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bw
		m.G0 = e - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34869(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aq, b, ar, B, as, at, C, D, E, F, p, c, G, au, H, i int32
	var I, J, av, aw, ax, ay, K, L, az, v, j, f, aA, aB, aC, aD int32
	var aE, N, w, aF, aG, aH, aI, aJ, aK, aL, q, O, aM, aN, aO, aP int32
	var P, aQ, Q, aR, R, S, T, U, r, d, V, aS, W, k, X, Y int32
	var aT, aU, aV, aW, Z, aa, aX, x, l, g, aY, aZ, a0, a1, a2, ab int32
	var y, a3, a4, a5, a6, a7, a8, a9, s, ac, ba, bb, bc, bd, ad, be int32
	var bf, ae, af, ag, ah, t, e, ai, bg, aj, n, ak, al, bh, bi, bj int32
	var bk, am, an, bl, z, o, h, bm, bn, bo, bp, bq, ao, A, br, bs int32
	var bt, bu, bv, bw, bx, u, ap, by, bz, bA int32
	aq = m.G0
	b = aq - 16
	m.G0 = b
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	ar = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ar)
	B = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if B != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = B
		as = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		at = as & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(at)
		C = 33717668
		D = b + 8
		E = b + 7
		F = b + 15
		p = m.G0
		c = p + -64
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = G
		au = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		if uint32(G) < uint32(au) {
			i = p + -48
			I = *(*int32)(unsafe.Add(a, uint32(i)+16))
			J = *(*int32)(unsafe.Add(a, uint32(I)+4))
			av = *(*int32)(unsafe.Add(a, uint32(i)))
			aw = *(*int32)(unsafe.Add(a, uint32(i)+4))
			ax = *(*int32)(unsafe.Add(a, uint32(i)+8))
			ay = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35676(m, J, av, aw, ax, ay)
			a = m.M
			K = 40
			*(*int32)(unsafe.Add(a, uint32(I)+4)) = J + K
			L = *(*int32)(unsafe.Add(a, uint32(i)+20))
			az = *(*int32)(unsafe.Add(a, uint32(L)))
			*(*int32)(unsafe.Add(a, uint32(L))) = az + K
		} else {
			v = 40
			j = p + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			aA = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aB = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aC = *(*int32)(unsafe.Add(a, uint32(j)+12))
			aD = *(*int32)(unsafe.Add(a, uint32(j)+16))
			aE = m.G0
			N = 16
			w = aE - N
			m.G0 = w
			aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aG = *(*int32)(unsafe.Add(a, uint32(f)))
			aH = base.I32_div_s(aF-aG, v)
			aI = Fn19696(m, f, aH+1)
			a = m.M
			aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aK = *(*int32)(unsafe.Add(a, uint32(f)))
			aL = base.I32_div_s(aJ-aK, v)
			q = Fn19697(m, w, aI, aL)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Fn35676(m, O, aA, aB, aC, aD)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = O + v
			Fn35670(m, f, q)
			a = m.M
			aM = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, q)
			a = m.M
			m.G0 = w + N
			aN = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aN))) = aM
		}
		aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aO
		m.G0 = c - -64
	} else {
	}
	aP = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aP)
	P = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if P != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = P
		aQ = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		Q = 1
		aR = int32(uint32(aQ)>>(uint(Q)%32)) & Q
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(aR)
		R = 33756469
		S = b + 8
		T = b + 7
		U = b + 15
		r = m.G0
		d = r + -64
		m.G0 = d
		V = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = V
		aS = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = U
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = T
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = U
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = T
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = R
		W = r + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = W
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = W
		if uint32(V) < uint32(aS) {
			k = r + -48
			X = *(*int32)(unsafe.Add(a, uint32(k)+16))
			Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
			aT = *(*int32)(unsafe.Add(a, uint32(k)))
			aU = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aV = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aW = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35676(m, Y, aT, aU, aV, aW)
			a = m.M
			Z = 40
			*(*int32)(unsafe.Add(a, uint32(X)+4)) = Y + Z
			aa = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aX = *(*int32)(unsafe.Add(a, uint32(aa)))
			*(*int32)(unsafe.Add(a, uint32(aa))) = aX + Z
		} else {
			x = 40
			l = r + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aY = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aZ = *(*int32)(unsafe.Add(a, uint32(l)+8))
			a0 = *(*int32)(unsafe.Add(a, uint32(l)+12))
			a1 = *(*int32)(unsafe.Add(a, uint32(l)+16))
			a2 = m.G0
			ab = 16
			y = a2 - ab
			m.G0 = y
			a3 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a4 = *(*int32)(unsafe.Add(a, uint32(g)))
			a5 = base.I32_div_s(a3-a4, x)
			a6 = Fn19696(m, g, a5+1)
			a = m.M
			a7 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a8 = *(*int32)(unsafe.Add(a, uint32(g)))
			a9 = base.I32_div_s(a7-a8, x)
			s = Fn19697(m, y, a6, a9)
			a = m.M
			ac = *(*int32)(unsafe.Add(a, uint32(s)+8))
			Fn35676(m, ac, aY, aZ, a0, a1)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = ac + x
			Fn35670(m, g, s)
			a = m.M
			ba = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, s)
			a = m.M
			m.G0 = y + ab
			bb = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(bb))) = ba
		}
		bc = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bc
		m.G0 = d - -64
	} else {
	}
	bd = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bd)
	ad = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if ad != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = ad
		be = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		bf = int32(uint32(be)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(bf)
		ae = 33811561
		af = b + 8
		ag = b + 7
		ah = b + 15
		t = m.G0
		e = t + -64
		m.G0 = e
		ai = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ai
		bg = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = ah
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ag
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = af
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ae
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = ah
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ag
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = af
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ae
		aj = t + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = aj
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = aj
		if uint32(ai) < uint32(bg) {
			n = t + -48
			ak = *(*int32)(unsafe.Add(a, uint32(n)+16))
			al = *(*int32)(unsafe.Add(a, uint32(ak)+4))
			bh = *(*int32)(unsafe.Add(a, uint32(n)))
			bi = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bj = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bk = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35676(m, al, bh, bi, bj, bk)
			a = m.M
			am = 40
			*(*int32)(unsafe.Add(a, uint32(ak)+4)) = al + am
			an = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bl = *(*int32)(unsafe.Add(a, uint32(an)))
			*(*int32)(unsafe.Add(a, uint32(an))) = bl + am
		} else {
			z = 40
			o = t + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bm = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bn = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bo = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bp = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bq = m.G0
			ao = 16
			A = bq - ao
			m.G0 = A
			br = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bs = *(*int32)(unsafe.Add(a, uint32(h)))
			bt = base.I32_div_s(br-bs, z)
			bu = Fn19696(m, h, bt+1)
			a = m.M
			bv = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bw = *(*int32)(unsafe.Add(a, uint32(h)))
			bx = base.I32_div_s(bv-bw, z)
			u = Fn19697(m, A, bu, bx)
			a = m.M
			ap = *(*int32)(unsafe.Add(a, uint32(u)+8))
			Fn35676(m, ap, bm, bn, bo, bp)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = ap + z
			Fn35670(m, h, u)
			a = m.M
			by = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, u)
			a = m.M
			m.G0 = A + ao
			bz = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bz))) = by
		}
		bA = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bA
		m.G0 = e - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn36094(m *base.Module, l0 int32, l1 int32, l2 int32) {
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
	Fn21252(m, b+24, l1, p)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if e != d {
		f = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 11979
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
		c = Fn47074(m, r, 34820464)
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
func Fn39027(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var O, p, i, w, x, P, f, Q, j, y, R, c, z, d, q, A int32
	var b, g, r, h, S, B, s, C, D, E, F, k, l, t, G, e int32
	var H, u, T, U, V, n, W, I, X, J, Y, Z, aa, K, o, ab int32
	var ac, L, N, v, ad, ae, af int32
	_, _ = T, ac
	O = m.G0
	p = 16
	i = O - p
	m.G0 = i
	w = 8
	x = i + w
	P = m.G0
	f = P - p
	m.G0 = f
	Q = m.G0
	j = Q - p
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = l0
	y = f + w
	R = m.G0
	c = R - 32
	m.G0 = c
	z = c + 24
	d = *(*int32)(unsafe.Add(a, uint32(j+12)))
	q = d + 4
	A = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if A == 0 {
		goto c
	}
	g = A
	h = q
	b = g
	r = h
b:
	S = Fn21006(m, l1, b+16)
	a = m.M
	B = base.I32_extend8_s(S)
	s = 0
	C = base.B2i32(s < B) - base.B2i32(B < s)
	if C < s {
		goto d
	}
	if C == 0 {
		k = b
		l = r
		goto a
	}
	E = b + 4
	F = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if F != 0 {
		g = F
		h = E
		b = g
		r = h
		goto b
	}
	k = b
	l = E
a:
	*(*int32)(unsafe.Add(a, uint32(z)+4)) = l
	*(*int32)(unsafe.Add(a, uint32(z))) = k
	t = *(*int32)(unsafe.Add(a, uint32(c)+28))
	G = *(*int32)(unsafe.Add(a, uint32(t)))
	if G != 0 {
		goto e
	}
	e = c + 12
	H = 0
	u = Fn45746(m, 28)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(e))) = u
	*(*int32)(unsafe.Add(a, uint32(u))) = H
	T = Fn100(m, u+16, l1)
	a = m.M
	U = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(U)
	V = *(*int32)(unsafe.Add(a, uint32(c)+24))
	n = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = V
	*(*int64)(unsafe.Add(a, uint32(n))) = 0
	*(*int32)(unsafe.Add(a, uint32(t))) = n
	W = *(*int32)(unsafe.Add(a, uint32(d)))
	I = *(*int32)(unsafe.Add(a, uint32(W)))
	if I != 0 {
		goto f
	}
	J = n
g:
	Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn19714(m, Y, J)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = Z + 1
	aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
	K = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = K
	o = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = K
	if o != 0 {
		goto h
	}
i:
	L = aa
	N = 1
j:
	*(*uint8)(unsafe.Add(a, uint32(y)+4)) = uint8(N)
	*(*int32)(unsafe.Add(a, uint32(y))) = L
	m.G0 = c + 32
	v = 16
	m.G0 = j + v
	ad = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(x))) = ad
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	*(*uint8)(unsafe.Add(a, uint32(x)+4)) = uint8(ae)
	m.G0 = f + v
	af = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	m.G0 = i + v
	return af
c:
	k = q
	l = q
	goto a
d:
	D = *(*int32)(unsafe.Add(a, uint32(b)))
	if D != 0 {
		g = D
		h = b
		b = g
		r = h
		goto b
	}
	k = b
	l = b
	goto a
e:
	L = G
	N = 0
	goto j
f:
	*(*int32)(unsafe.Add(a, uint32(d))) = I
	X = *(*int32)(unsafe.Add(a, uint32(t)))
	J = X
	goto g
h:
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(c+16)+4)))
	if ab == 1 {
		goto k
	}
	if o == 0 {
		goto l
	}
m:
	Fn45852(m, o)
	a = m.M
l:
	goto i
k:
	ac = Fn45221(m, o+16)
	a = m.M
	goto m
}
func Fn39236(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, b, f, e, j, g, k, l, c, n, o, h, d int32
	_ = j
	i = m.G0
	b = i - 32
	m.G0 = b
	if l2 != 0 {
		goto a
	}
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = b + 32
	return
a:
	f = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	Fn39023(m, b, l1, l2, b+20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33731834
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 50
	e = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = 55
	j = Fn80(m, b)
	a = m.M
	if e != 1 {
		goto d
	}
	Fn4628(m, b+4)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(b)+24))
	l = *(*int32)(unsafe.Add(a, uint32(b)+20))
	c = l
e:
	if c != k {
		n = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c))) = 0
		Fn46078(m, l3, n, 84)
		a = m.M
		c = c + 4
		goto e
	}
f:
	o = m.G0
	h = 16
	d = o - h
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b + 20
	Fn7108(m, d+12)
	a = m.M
	m.G0 = d + h
	if e != 1 {
		goto c
	}
	goto b
d:
	g = b + 4
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto f
}
func Fn39352(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var aD, b, d, aE, e, T, A, B, aF, c, f, g, aG, U, aH, C int32
	var aI, aJ, aK, aL, aM, D, V, h, i, j, W, E, aN, X, F, Y int32
	var aO, k, Z, l, G, aa, aP, aQ, ab, H, ac, ad, aR, n, ae, o int32
	var p, af, ag, q, r, s, ah, I, aS, ai, J, aj, aT, t, ak, u int32
	var K, al, aU, aV, am, L, an, ao, aW, v, ap, w, x, aq, ar, aX int32
	var N, aY, as, O, at, au, av, aw, y, P, Q, aZ, R, a0, ax, a1 int32
	var a2, a3, a4, ay, S, az, a5, a6, a7, a8, z, aA, aB int32
	var a9, ba, bb, bc, aC int64
	aD = m.G0
	b = aD - 16
	m.G0 = b
	d = (l3 - l2) >> 2
	if d <= 0 {
	} else {
		aE = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if d <= (aE-e)>>2 {
			T = e - l1
			A = T >> 2
			if A < d {
				B = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				aF = m.G0
				c = aF - 32
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = B
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
				f = l2 + T
				g = B
				for {
					if f != l3 {
						aG = *(*int32)(unsafe.Add(a, uint32(f)))
						*(*int32)(unsafe.Add(a, uint32(f))) = 0
						*(*int32)(unsafe.Add(a, uint32(g))) = aG
						U = 4
						f = f + U
						g = g + U
						continue
					}
					break
					break
				}
				aH = 1
				*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(aH)
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = g
				C = c + 8
				aI = int32(*(*uint8)(unsafe.Add(a, uint32(C)+12)))
				if aI == 0 {
					aJ = *(*int32)(unsafe.Add(a, uint32(C)+8))
					aK = *(*int32)(unsafe.Add(a, uint32(aJ)))
					aL = *(*int32)(unsafe.Add(a, uint32(C)+4))
					aM = *(*int32)(unsafe.Add(a, uint32(aL)))
					D = aK
					for {
						if aM != D {
							V = D - 4
							Fn7275(m, V)
							a = m.M
							D = V
							continue
						}
						break
						break
					}
				} else {
				}
				m.G0 = c + 32
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
				if A <= 0 {
				} else {
					h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
					i = l1 + (h - (l1 + d<<2))
					j = 0
					for {
						W = j + h
						E = j + i
						if uint32(e) <= uint32(E) {
							break
						}
						aP = *(*int32)(unsafe.Add(a, uint32(E)))
						*(*int32)(unsafe.Add(a, uint32(E))) = 0
						*(*int32)(unsafe.Add(a, uint32(W))) = aP
						j = j + 4
						continue
						break
					}
					*(*int32)(unsafe.Add(a, uint32(l0)+4)) = W
					aN = m.G0
					X = 16
					F = aN - X
					m.G0 = F
					Y = 8
					aO = m.G0
					k = aO - X
					m.G0 = k
					Z = k + Y
					l = 0
					for {
						if l1 != l+i {
							G = l - 4
							Fn39380(m, G+h, G+i)
							a = m.M
							l = G
							continue
						}
						break
						break
					}
					*(*int32)(unsafe.Add(a, uint32(Z))) = i
					*(*int32)(unsafe.Add(a, uint32(Z)+4)) = l + h
					a9 = *(*int64)(unsafe.Add(a, uint32(k)+8))
					*(*int64)(unsafe.Add(a, uint32(F+Y))) = a9
					aa = 16
					m.G0 = k + aa
					m.G0 = F + aa
					aQ = m.G0
					ab = 16
					H = aQ - ab
					m.G0 = H
					ac = 8
					ad = l2 + A<<2
					aR = m.G0
					n = aR - ab
					m.G0 = n
					ae = n + ac
					o = l2
					p = l1
					for {
						if o != ad {
							Fn39380(m, p, o)
							a = m.M
							af = 4
							o = o + af
							p = p + af
							continue
						}
						break
						break
					}
					*(*int32)(unsafe.Add(a, uint32(ae)+4)) = p
					*(*int32)(unsafe.Add(a, uint32(ae))) = ad
					ba = *(*int64)(unsafe.Add(a, uint32(n)+8))
					*(*int64)(unsafe.Add(a, uint32(H+ac))) = ba
					ag = 16
					m.G0 = n + ag
					m.G0 = H + ag
				}
			} else {
				q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				r = l1 + (q - (l1 + d<<2))
				s = 0
				for {
					ah = s + q
					I = s + r
					if uint32(e) <= uint32(I) {
						break
					}
					aU = *(*int32)(unsafe.Add(a, uint32(I)))
					*(*int32)(unsafe.Add(a, uint32(I))) = 0
					*(*int32)(unsafe.Add(a, uint32(ah))) = aU
					s = s + 4
					continue
					break
				}
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ah
				aS = m.G0
				ai = 16
				J = aS - ai
				m.G0 = J
				aj = 8
				aT = m.G0
				t = aT - ai
				m.G0 = t
				ak = t + aj
				u = 0
				for {
					if l1 != u+r {
						K = u - 4
						Fn39380(m, K+q, K+r)
						a = m.M
						u = K
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(ak))) = r
				*(*int32)(unsafe.Add(a, uint32(ak)+4)) = u + q
				bb = *(*int64)(unsafe.Add(a, uint32(t)+8))
				*(*int64)(unsafe.Add(a, uint32(J+aj))) = bb
				al = 16
				m.G0 = t + al
				m.G0 = J + al
				aV = m.G0
				am = 16
				L = aV - am
				m.G0 = L
				an = 8
				ao = l2 + d<<2
				aW = m.G0
				v = aW - am
				m.G0 = v
				ap = v + an
				w = l2
				x = l1
				for {
					if w != ao {
						Fn39380(m, x, w)
						a = m.M
						aq = 4
						w = w + aq
						x = x + aq
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(ap)+4)) = x
				*(*int32)(unsafe.Add(a, uint32(ap))) = ao
				bc = *(*int64)(unsafe.Add(a, uint32(v)+8))
				*(*int64)(unsafe.Add(a, uint32(L+an))) = bc
				ar = 16
				m.G0 = v + ar
				m.G0 = L + ar
			}
		} else {
			aX = *(*int32)(unsafe.Add(a, uint32(l0)))
			N = Fn46676(m, l0, (e-aX)>>2+d, 2147483644, 1, 1073741823, 1073741824)
			a = m.M
			aY = *(*int32)(unsafe.Add(a, uint32(l0)))
			aC = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = aC
			*(*int64)(unsafe.Add(a, uint32(b))) = aC
			if N != 0 {
				as = Fn19293(m, N)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = as
				O = as
			} else {
				O = 0
			}
			at = 2
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = O + N<<(uint(at)%32)
			au = O + (l1-aY)>>2<<(uint(at)%32)
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = au
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = au
			av = *(*int32)(unsafe.Add(a, uint32(b)+8))
			aw = d << 2
			y = l2
			P = aw
			Q = av
			for {
				if P != 0 {
					aZ = *(*int32)(unsafe.Add(a, uint32(y)))
					*(*int32)(unsafe.Add(a, uint32(y))) = 0
					*(*int32)(unsafe.Add(a, uint32(Q))) = aZ
					R = 4
					y = y + R
					P = P - R
					Q = Q + R
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = av + aw
			a0 = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			ax = a0 - l1
			if ax != 0 {
				a1 = *(*int32)(unsafe.Add(a, uint32(b)+8))
				base.MemoryCopy(m, a1, l1, ax)
			} else {
			}
			a2 = *(*int32)(unsafe.Add(a, uint32(b)+8))
			a3 = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = a2 + (a3 - l1)
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
			a4 = *(*int32)(unsafe.Add(a, uint32(b)+4))
			ay = *(*int32)(unsafe.Add(a, uint32(l0)))
			S = l1 - ay
			az = a4 - S
			if S != 0 {
				base.MemoryCopy(m, az, ay, S)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = az
			a5 = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = a5
			Fn19290(m, l0, b)
			a = m.M
			a6 = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b))) = a6
			a7 = *(*int32)(unsafe.Add(a, uint32(b)+4))
			a8 = *(*int32)(unsafe.Add(a, uint32(b)+8))
			z = a8
			for {
				if z != a7 {
					aA = z - 4
					Fn7275(m, aA)
					a = m.M
					z = aA
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = z
			aB = *(*int32)(unsafe.Add(a, uint32(b)))
			if aB != 0 {
				Fn45852(m, aB)
				a = m.M
			} else {
			}
		}
	}
	m.G0 = b + 16
	return
}
func Fn39802(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, b, f, e, j, g, k, l, c, n, o, h, d int32
	_ = j
	i = m.G0
	b = i - 32
	m.G0 = b
	if l2 != 0 {
		goto a
	}
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = b + 32
	return
a:
	f = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	Fn39023(m, b, l1, l2, b+20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33731834
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 50
	e = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = 55
	j = Fn80(m, b)
	a = m.M
	if e != 1 {
		goto d
	}
	Fn4628(m, b+4)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(b)+24))
	l = *(*int32)(unsafe.Add(a, uint32(b)+20))
	c = l
e:
	if c != k {
		n = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c))) = 0
		Fn46078(m, l3, n, 24)
		a = m.M
		c = c + 4
		goto e
	}
f:
	o = m.G0
	h = 16
	d = o - h
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b + 20
	Fn7108(m, d+12)
	a = m.M
	m.G0 = d + h
	if e != 1 {
		goto c
	}
	goto b
d:
	g = b + 4
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto f
}
func Fn39956(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var S, f, T, r, h, U, w, i, V, s, x, W, j, X, Y, g int32
	var y, Z, z, k, A, aa, ab, ac, B, C, D, E, ad, F, ae, af int32
	var ag, G, t, ah, l, ai, e, aj, ak, H, al, I, J, am, an, ao int32
	var b, n, ap, K, o, aq, L, u, c, N, ar, v, as, at, O, au int32
	var av, aw, d, ax, P, ay, az, aA, p, Q, R, aB, aC, q int32
	_, _ = ac, ag
	S = m.G0
	f = S - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l0
	if l1 != 0 {
		goto c
	}
d:
	r = 0
	if l2 == r {
		q = r
		goto a
	}
	h = f + 12
	U = m.G0
	w = 16
	i = U - w
	m.G0 = i
	Fn25610(m, i+8, l2, h)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(i)+12))
	m.G0 = i + w
	if base.B2i32(V != 0) == 0 {
		goto e
	}
f:
	q = 1
a:
	m.G0 = f + 16
	return q
c:
	T = Fn25604(m, l1, f+12)
	a = m.M
	if T != l1+4 {
		q = 1
		goto a
	}
	goto d
e:
	s = 16
	x = l2 + s
	W = m.G0
	j = W - s
	m.G0 = j
	Fn25627(m, j+8, x, h)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(j)+12))
	m.G0 = j + s
	if base.B2i32(X != 0) == 0 {
		q = r
		goto a
	}
	Y = m.G0
	g = Y - 16
	m.G0 = g
	Fn46887(m, g+8, x, h, 3)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if y == 0 {
		goto g
	}
	G = 16
	m.G0 = g + G
	t = y + 4
	ah = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(ah)+84)) = l4
	l = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(t))) = 0
	ai = m.G0
	e = ai - G
	m.G0 = e
	aj = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	ak = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l)+20)) = (aj - ak) >> 2
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l
	H = *(*int32)(unsafe.Add(a, uint32(l)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = H
	al = Fn41726(m, H)
	a = m.M
	if al != 0 {
		goto b
	}
	I = l3 + 12
	J = e + 8
	am = Fn38751(m, I, J, l+20)
	a = m.M
	if am != 0 {
		goto b
	}
	an = Fn38752(m, I, J)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(an))) = -1
b:
	ao = m.G0
	b = ao - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	ap = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	K = 12
	o = e + K
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + K
	if uint32(n) < uint32(ap) {
		goto h
	}
	L = 16
	u = b + L
	c = *(*int32)(unsafe.Add(a, uint32(u)+8))
	N = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = m.G0
	v = ar - L
	m.G0 = v
	as = *(*int32)(unsafe.Add(a, uint32(c)+4))
	at = *(*int32)(unsafe.Add(a, uint32(c)))
	O = 2
	au = Fn19294(m, c, (as-at)>>(uint(O)%32)+1)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(c)+4))
	aw = *(*int32)(unsafe.Add(a, uint32(c)))
	d = Fn11221(m, v, au, (av-aw)>>(uint(O)%32))
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(N)))
	*(*int32)(unsafe.Add(a, uint32(N))) = 0
	P = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(P))) = ax
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = P + 4
	Fn11222(m, c, d)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(c)+4))
	az = *(*int32)(unsafe.Add(a, uint32(d)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(d)+8))
	p = aA
i:
	if p != az {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = p
	R = *(*int32)(unsafe.Add(a, uint32(d)))
	if R != 0 {
		goto k
	}
l:
	m.G0 = v + 16
	aB = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(aB))) = ay
m:
	aC = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l3)+4)) = aC
	m.G0 = b + 32
	Fn38753(m, o)
	a = m.M
	m.G0 = e + 16
	goto f
g:
	Z = m.G0
	z = 16
	k = Z - z
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = 34107290
	A = Fn25065(m, g, 33731975, 170, 3)
	a = m.M
	aa = Fn18428(m, A, 34294724)
	a = m.M
	ab = Fn24486(m, aa, k+12)
	a = m.M
	ac = Fn18428(m, ab, 34333946)
	a = m.M
	m.G0 = k + z
	B = Fn18428(m, A, 34291180)
	a = m.M
	C = m.G0
	D = -64
	E = C + D
	m.G0 = E
	ad = *(*int32)(unsafe.Add(a, uint32(B)+4))
	F = Fn25054(m, C+-60, ad)
	a = m.M
	ae = Fn25056(m, F)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn25449(m, ae, af)
	a = m.M
	ag = Fn25055(m, F)
	a = m.M
	m.G0 = E - D
	Fn25077(m, B)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	aq = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(o))) = 0
	*(*int32)(unsafe.Add(a, uint32(n))) = aq
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n + 4
	goto m
j:
	Q = p - 4
	Fn38753(m, Q)
	a = m.M
	p = Q
	goto i
k:
	Fn45852(m, R)
	a = m.M
	goto l
}
func Fn40184(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, b, g, j, k, l, c, n, o, e, p, d, q, f, h, r int32
	var s, t, u, v, w, x, y int32
	var z, A int64
	_, _, _, _, _ = l, r, s, w, y
	i = m.G0
	b = i - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if g != 0 {
		goto c
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if c == 0 {
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if n != 47 {
		goto a
	}
	o = *(*int32)(unsafe.Add(a, uint32(c)+88))
	if o == 1 {
		goto d
	}
a:
	Fn21021(m, b, c, 1)
	a = m.M
	e = Fn4624(m, b, 33758728)
	a = m.M
	p = m.G0
	d = p - 32
	m.G0 = d
	q = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if q == 0 {
		goto e
	}
	f = d + 28
	h = Fn19467(m, d+12, e)
	a = m.M
	Fn41429(m, f, h)
	a = m.M
	r = Fn6104(m, l0, f)
	a = m.M
	s = Fn80(m, f)
	a = m.M
	Fn4628(m, h)
	a = m.M
f:
	m.G0 = d + 32
	Fn4628(m, b)
	a = m.M
b:
	m.G0 = b + 16
	return
c:
	j = *(*int32)(unsafe.Add(a, uint32(g)+80))
	Fn649(m, b, j+84)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	k = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = k
	z = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = z
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	l = Fn45221(m, b)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(c)+84))
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	v = *(*int32)(unsafe.Add(a, uint32(u+84)))
	w = Fn75(m, b, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	x = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = x
	A = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = A
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	y = Fn45221(m, b)
	a = m.M
	goto b
e:
	Fn19466(m, l0, e)
	a = m.M
	goto f
}
func Fn40362(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, g, b, h, i, j, k, l, c, n, f, o, p, q, r, d int32
	var s, t, u, v int32
	_ = v
	e = 0
	g = m.G0
	b = g - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	h = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = Fn44028(m, l2, i, b+32, b+28)
	a = m.M
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		k = *(*int32)(unsafe.Add(a, uint32(b)+28))
		l = *(*int32)(unsafe.Add(a, uint32(k)+8))
		if l == 34 {
			c = b + 12
			Fn21021(m, c, l3, 1)
			a = m.M
			n = Fn4624(m, c, 34254492)
			a = m.M
			f = b + 32
			o = Fn4626(m, n, f)
			a = m.M
			p = Fn4624(m, o, 34250892)
			a = m.M
			q = Fn4626(m, p, f)
			a = m.M
			r = Fn4624(m, q, 33915717)
			a = m.M
			Fn19605(m, l0, r)
			a = m.M
			Fn4628(m, c)
			a = m.M
		} else {
			d = b + 12
			Fn21021(m, d, l3, 1)
			a = m.M
			s = Fn4624(m, d, 34254492)
			a = m.M
			t = Fn4626(m, s, b+32)
			a = m.M
			u = Fn4624(m, t, 33776123)
			a = m.M
			Fn19605(m, l0, u)
			a = m.M
			Fn4628(m, d)
			a = m.M
		}
	}
	v = Fn45221(m, b+32)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn40425(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var w, b, x, g, y, o, p, q, h, r, z, s, A, i, B, c int32
	var e, C, D, j, k, d, t, E, l, F, G, u, H, I, J, f int32
	var K, v, L, N, O int32
	var n int64
	_ = z
	w = m.G0
	b = w - 128
	m.G0 = b
	x = Fn45864(m, l2, 34668240)
	a = m.M
	g = 0
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = g
	y = *(*int32)(unsafe.Add(a, uint32(x)+104))
	o = 104
	base.MemoryFill(m, b, g, o)
	p = b + o
	n = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(g)
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = n
	Fn25667(m, b+32)
	a = m.M
	if l3 != 0 {
		q = b + 124
	} else {
		q = 0
	}
	h = 0
	Fn40423(m, p, l1, y, b, l5, q, h, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = 33798242
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 2086
	r = *(*int32)(unsafe.Add(a, uint32(b)+104))
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 55
	z = Fn80(m, p)
	a = m.M
	Fn25791(m, b+32)
	a = m.M
	Fn25448(m, b+16)
	a = m.M
	Fn25448(m, b+4)
	a = m.M
	if r != 1 {
		s = b + 108
		Fn5163(m, l0, s)
		a = m.M
		Fn4628(m, s)
		a = m.M
	} else {
		Fn4628(m, b+108)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(b)+124))
		if A != 0 {
			i = b + 124
			B = m.G0
			c = B - 32
			m.G0 = c
			e = *(*int32)(unsafe.Add(a, uint32(l4)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
			C = *(*int32)(unsafe.Add(a, uint32(l4)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = l4
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
			if uint32(e) < uint32(C) {
				D = *(*int32)(unsafe.Add(a, uint32(i)))
				*(*int32)(unsafe.Add(a, uint32(i))) = 0
				*(*int32)(unsafe.Add(a, uint32(e))) = D
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 4
			} else {
				j = 16
				k = c + j
				d = *(*int32)(unsafe.Add(a, uint32(k)+8))
				t = *(*int32)(unsafe.Add(a, uint32(k)+4))
				E = m.G0
				l = E - j
				m.G0 = l
				F = *(*int32)(unsafe.Add(a, uint32(d)+4))
				G = *(*int32)(unsafe.Add(a, uint32(d)))
				u = 2
				H = Fn19294(m, d, (F-G)>>(uint(u)%32)+1)
				a = m.M
				I = *(*int32)(unsafe.Add(a, uint32(d)+4))
				J = *(*int32)(unsafe.Add(a, uint32(d)))
				f = Fn11221(m, l, H, (I-J)>>(uint(u)%32))
				a = m.M
				K = *(*int32)(unsafe.Add(a, uint32(t)))
				*(*int32)(unsafe.Add(a, uint32(t))) = 0
				v = *(*int32)(unsafe.Add(a, uint32(f)+8))
				*(*int32)(unsafe.Add(a, uint32(v))) = K
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = v + 4
				Fn11222(m, d, f)
				a = m.M
				L = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn20557(m, f)
				a = m.M
				m.G0 = l + j
				N = *(*int32)(unsafe.Add(a, uint32(k)))
				*(*int32)(unsafe.Add(a, uint32(N))) = L
			}
			O = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(l4)+4)) = O
			m.G0 = c + 32
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	Fn7813(m, b+124, 0)
	a = m.M
	m.G0 = b + 128
	return
}
func Fn40894(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var z, b, n, d, A, e, i, o, B, C, p, g, D, q, r, j int32
	var E, h, F, s, t, G, u, c, v, H, f, k, I, J, w, K int32
	var L, x, N, O, l, P, Q int32
	var R, y int64
	_, _ = F, N
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l1
	n = 16
	d = l0 + n
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = d
	A = m.G0
	e = A - n
	m.G0 = e
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
	if i&25 == 0 {
		goto b
	}
c:
	C = *(*int32)(unsafe.Add(a, _consts[4]))
	p = C + 1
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
	j = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	E = *(*int32)(unsafe.Add(a, uint32(j-8)))
	h = int32(*(*int8)(unsafe.Add(a, uint32(j-1))))
	F = base.B2i32(h < 0)
	if h < 0 {
		goto h
	}
	s = h
i:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	t = j - 12
	G = *(*int32)(unsafe.Add(a, uint32(t)))
	if h < 0 {
		goto j
	}
	u = t
k:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	R = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	c = b + 28
	v = b + 8
	H = m.G0
	f = H - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	k = *(*int32)(unsafe.Add(a, uint32(v)+4))
	y = *(*int64)(unsafe.Add(a, uint32(v)))
	*(*int64)(unsafe.Add(a, uint32(f))) = y
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = y
	if 2147483639 <= uint32(k) {
		goto l
	}
	Fn19383(m, c, k)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(c)))
	J = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if J < 0 {
		goto m
	}
	w = c
n:
	K = *(*int32)(unsafe.Add(a, uint32(f)))
	L = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn41634(m, w, K, L)
	a = m.M
	Fn19384(m, c, k, -1)
	a = m.M
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	x = Fn45921(m, l0+176, c, b+16, 34960456)
	a = m.M
	N = Fn45221(m, c)
	a = m.M
	if x != 0 {
		goto o
	}
p:
	O = *(*int32)(unsafe.Add(a, uint32(b+40)))
	Fn41786(m, O)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	if l != 0 {
		goto q
	}
r:
	m.G0 = b + 48
	return x
b:
	o = 8
	B = Fn20896(m, d, e+o, i|o, 2, 0)
	a = m.M
	if B != 0 {
		goto a
	}
	goto c
f:
	D = Fn20896(m, d, e+12, g|8, 2, 0)
	a = m.M
	if D != 0 {
		goto a
	}
	goto g
h:
	s = E
	goto i
j:
	u = G
	goto k
l:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	w = I
	goto n
o:
	Fn7231(m, l0+328, b+44)
	a = m.M
	goto p
q:
	P = *(*int32)(unsafe.Add(a, uint32(l)))
	Q = *(*int32)(unsafe.Add(a, uint32(P)+4))
	m.T0[Q].(func(*base.Module, int32))(m, l)
	a = m.M
	goto r
}
func Fn40912(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var z, b, n, d, A, e, i, o, B, C, p, g, D, q, r, j int32
	var E, h, F, s, t, G, u, c, v, H, f, k, I, J, w, K int32
	var L, x, N, O, l, P, Q int32
	var R, y int64
	_, _ = F, N
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l1
	n = 16
	d = l0 + n
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = d
	A = m.G0
	e = A - n
	m.G0 = e
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
	if i&25 == 0 {
		goto b
	}
c:
	C = *(*int32)(unsafe.Add(a, _consts[4]))
	p = C + 1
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
	j = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	E = *(*int32)(unsafe.Add(a, uint32(j-8)))
	h = int32(*(*int8)(unsafe.Add(a, uint32(j-1))))
	F = base.B2i32(h < 0)
	if h < 0 {
		goto h
	}
	s = h
i:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	t = j - 12
	G = *(*int32)(unsafe.Add(a, uint32(t)))
	if h < 0 {
		goto j
	}
	u = t
k:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	R = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	c = b + 28
	v = b + 8
	H = m.G0
	f = H - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	k = *(*int32)(unsafe.Add(a, uint32(v)+4))
	y = *(*int64)(unsafe.Add(a, uint32(v)))
	*(*int64)(unsafe.Add(a, uint32(f))) = y
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = y
	if 2147483639 <= uint32(k) {
		goto l
	}
	Fn19383(m, c, k)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(c)))
	J = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if J < 0 {
		goto m
	}
	w = c
n:
	K = *(*int32)(unsafe.Add(a, uint32(f)))
	L = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn41634(m, w, K, L)
	a = m.M
	Fn19384(m, c, k, -1)
	a = m.M
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	x = Fn45921(m, l0+208, c, b+16, 34960692)
	a = m.M
	N = Fn45221(m, c)
	a = m.M
	if x != 0 {
		goto o
	}
p:
	O = *(*int32)(unsafe.Add(a, uint32(b+40)))
	Fn41786(m, O)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	if l != 0 {
		goto q
	}
r:
	m.G0 = b + 48
	return x
b:
	o = 8
	B = Fn20896(m, d, e+o, i|o, 2, 0)
	a = m.M
	if B != 0 {
		goto a
	}
	goto c
f:
	D = Fn20896(m, d, e+12, g|8, 2, 0)
	a = m.M
	if D != 0 {
		goto a
	}
	goto g
h:
	s = E
	goto i
j:
	u = G
	goto k
l:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	w = I
	goto n
o:
	Fn7231(m, l0+352, b+44)
	a = m.M
	goto p
q:
	P = *(*int32)(unsafe.Add(a, uint32(l)))
	Q = *(*int32)(unsafe.Add(a, uint32(P)+4))
	m.T0[Q].(func(*base.Module, int32))(m, l)
	a = m.M
	goto r
}
func Fn41577(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var n, N, b, O, P, h, Q, i, R, S, o, T, U, V, p, W int32
	var X, c, Y, j, Z, k, aa, z, l, ab, q, e, A, B, C, D int32
	var r, E, F, G, s, H, I, ac, f, t, u, ad, g, ae, v, J int32
	var af, K, d, w, ag, ah, ai, aj, L, ak, al, x int32
	var am, y, an, ao, ap int64
	_, _ = U, al
	n = 0
	N = m.G0
	b = N - 48
	m.G0 = b
	O = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	P = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	h = O + P<<4
	Q = m.G0
	i = Q - 32
	m.G0 = i
	R = Fn18830(m, h)
	a = m.M
	if R == n {
		goto d
	}
	V = Fn44910(m, h)
	a = m.M
	m.G0 = i + 32
	if V != 0 {
		x = n
		goto c
	}
	p = Fn46654(m, h, 925, 33741094, 924, 34105548, 8)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(p)))
	X = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	if X < 0 {
		goto e
	}
	c = p
f:
	if c&3 == 0 {
		e = c
		goto a
	}
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if Y == 0 {
		goto g
	}
	j = c + 1
	if j&3 == 0 {
		e = j
		goto a
	}
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if Z == 0 {
		f = j
		goto b
	}
	k = c + 2
	if k&3 == 0 {
		e = k
		goto a
	}
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if aa == 0 {
		f = k
		goto b
	}
	z = 3
	l = c + z
	if l&z == 0 {
		e = l
		goto a
	}
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if ab == 0 {
		f = l
		goto b
	}
	q = c + 4
	if q&3 != 0 {
		f = q
		goto b
	}
	e = q
a:
	A = e - 5
	B = e - 4
h:
	C = 4
	D = A + C
	r = B + C
	E = *(*int32)(unsafe.Add(a, uint32(r)))
	F = -2139062144
	if (16843008-E|E)&F == F {
		A = D
		B = r
		goto h
	}
	G = D
	s = r
i:
	H = 1
	I = G + H
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	if ac != 0 {
		G = I
		s = s + H
		goto i
	}
	f = I
b:
	t = f - c
j:
	*(*int32)(unsafe.Add(a, uint32(l0)+104)) = t
	*(*int32)(unsafe.Add(a, uint32(l0)+100)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
	am = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = am
	u = 16
	ad = m.G0
	g = ad - u
	m.G0 = g
	y = *(*int64)(unsafe.Add(a, uint32(b+u)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(g))) = y
	ae = Fn44642(m, g)
	a = m.M
	m.G0 = g + u
	if base.B2i32(ae == base.I32_wrap_i64(int64(uint64(y)>>32))) == 0 {
		goto k
	}
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 18810
	*(*int32)(unsafe.Add(a, uint32(l2))) = l0 + 100
	x = 1
c:
	m.G0 = b + 48
	return x
d:
	S = Fn25083(m, i+24, 33731877, 856, 34108689)
	a = m.M
	o = i + 12
	Fn44892(m, o, h, 0)
	a = m.M
	T = Fn25075(m, S, o)
	a = m.M
	Fn25077(m, T)
	a = m.M
	U = Fn45221(m, o)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	c = W
	goto f
g:
	t = 0
	goto j
k:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 35
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33888757
	an = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	ao = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ao
	v = b + 36
	J = 8
	af = m.G0
	K = 48
	d = af - K
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 33798627
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = 1207
	ap = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ap
	w = d + 32
	Fn41434(m, w, d+J)
	a = m.M
	ag = Fn4624(m, w, 34228299)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = an + 2
	ah = Fn21551(m, ag, d+16)
	a = m.M
	ai = Fn4624(m, ah, 34268563)
	a = m.M
	aj = Fn21041(m, ai, b+J)
	a = m.M
	Fn19605(m, v, aj)
	a = m.M
	Fn4628(m, w)
	a = m.M
	m.G0 = d + K
	L = l0 + 256
	ak = *(*int32)(unsafe.Add(a, uint32(L)))
	if ak == 1 {
		goto l
	}
m:
	al = Fn80(m, v)
	a = m.M
	x = n
	goto c
l:
	Fn20991(m, L, v)
	a = m.M
	goto m
}
func Fn41656(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var g, e, h int64
	var b, i, o, j, c, k, p, f, d, l, n, q, r int32
	g = *(*int64)(unsafe.Add(a, uint32(l3)))
	b = 0
c:
	if g != 0 {
		goto a
	}
	i = l0 + b
	if i == l1 {
		goto a
	}
	o = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if o != 48 {
		goto a
	}
	b = b + 1
	goto c
d:
	if l2 < l1-l0-b {
		goto e
	}
	j = l1
f:
	c = b
	e = g
g:
	k = l0 + c
	if uint32(k) < uint32(j) {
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
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	q = int32(*(*int8)(unsafe.Add(a, uint32(n)+uint32(_consts[5]))))
	if q < 0 {
		goto b
	}
	f = f | base.B2i32(n != 48)
	d = d + 1
	goto j
a:
	goto d
e:
	j = l0 + l2 + b
	goto f
k:
	c = c + 1
	e = e<<4 + h
	goto g
h:
	p = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	h = int64(*(*int8)(unsafe.Add(a, uint32(p)+uint32(_consts[5]))))
	if 0 <= h {
		goto k
	}
	goto i
l:
	if f&1 != 0 {
		goto m
	}
n:
	*(*int64)(unsafe.Add(a, uint32(l3))) = e
	return d
b:
	goto l
m:
	r = 1
	*(*uint8)(unsafe.Add(a, uint32(l4))) = uint8(r)
	goto n
}
func Fn41694(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, y, e, z, f, b, A, d, j, k, g, B, c, C, l, n int32
	var o, p, D, h, q, r, s, t, u, E, F, v, G, H, w, x int32
	_, _ = z, C
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	z = base.B2i32(e < 0)
	if e < 0 {
		goto b
	}
	f = e
c:
	if uint32(i) <= uint32(2147483638-f) {
		goto d
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	f = y
	goto c
d:
	b = i + f
	A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e < 0 {
		goto f
	}
	d = 10
g:
	if uint32(b) <= uint32(d) {
		goto a
	}
	j = 2147483638
	if uint32(d) <= uint32(j-d) {
		goto h
	}
	g = j
i:
	if uint32(g) < 2147483639 {
		goto j
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 2147483639 <= uint32(b) {
		goto e
	}
	Fn45234(m, l0, b, 0)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	t = 0
	u = base.B2i32(s == t)
	if u|u == t {
		goto k
	}
l:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if w < 0 {
		goto m
	}
	x = w
n:
	if uint32(b) <= uint32(x) {
		goto o
	}
	Fn19386(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	d = A&2147483647 - 1
	goto g
h:
	k = d << 1
	if uint32(k) <= uint32(b) {
		goto a
	}
	g = k
	goto i
j:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	C = base.B2i32(c < 0)
	if c < 0 {
		goto p
	}
	l = 10
q:
	if uint32(l) < uint32(g) {
		goto r
	}
s:
	goto a
p:
	l = B&2147483647 - 1
	goto q
r:
	n = g & 2147483640
	o = Fn45746(m, n+8)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c < 0 {
		goto t
	}
	h = c
u:
	q = h + 1
	if q != 0 {
		goto v
	}
w:
	if c < 0 {
		goto x
	}
y:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n - 2147483640
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(l0))) = o
	goto s
t:
	h = D
	goto u
v:
	if c < 0 {
		goto z
	}
	r = l0
A:
	base.MemoryCopy(m, o, r, q)
	goto w
z:
	r = p
	goto A
x:
	Fn45852(m, p)
	a = m.M
	goto y
k:
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	F = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if F < 0 {
		goto B
	}
	v = l0
C:
	G = *(*int32)(unsafe.Add(a, uint32(l1)))
	base.MemoryCopy(m, v+f, G, s)
	goto l
B:
	v = E
	goto C
D:
	return
m:
	x = H
	goto n
o:
	Fn19385(m, l0, b)
	a = m.M
	goto D
}
func Fn41704(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var F, e, G, b, H, p, I, q, r, s, t, f, J, K, u, v int32
	var L, w, x, N, c, y, k, d, l, g, z, h, O, n, A, i int32
	var P, j, B, C, o int32
	var D, E int64
	_ = G
	F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	G = base.B2i32(e < 0)
	if e < 0 {
		goto c
	}
	b = e
d:
	if b == 1 {
		goto e
	}
	D = *(*int64)(unsafe.Add(a, uint32(l2)))
	E = int64(uint64(D) >> 32)
	N = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = base.I32_wrap_i64(D)
	if b|base.B2i32(E == 0) == 0 {
		goto f
	}
	y = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = y
	k = base.I32_wrap_i64(E)
	*(*int32)(unsafe.Add(a, uint32(l0))) = c + k
	if e < y {
		goto g
	}
	d = l1
h:
	if uint32(l3) <= uint32(k) {
		goto i
	}
	C = -1
j:
	o = C
k:
	if o != -1 {
		goto l
	}
m:
	return
c:
	b = F
	goto d
e:
	H = *(*int32)(unsafe.Add(a, uint32(l1)))
	if e < 0 {
		goto n
	}
	p = l1
o:
	I = int32(*(*int8)(unsafe.Add(a, uint32(p))))
	q = *(*int32)(unsafe.Add(a, uint32(l2)))
	r = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if uint32(l3) <= uint32(r) {
		goto p
	}
	f = -1
q:
	if f == -1 {
		goto r
	}
	u = 1
	v = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if uint32(v) < uint32(f) {
		goto s
	}
	L = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = L + f
	w = v - f
	if uint32(w) < uint32(u) {
		goto t
	}
	x = u
u:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = x
	return
n:
	p = H
	goto o
p:
	s = Fn21818(m, l3+q, I, r-l3)
	a = m.M
	if s != 0 {
		goto v
	}
	t = -1
w:
	f = t
	goto q
v:
	t = s - q
	goto w
r:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
	J = *(*int32)(unsafe.Add(a, uint32(l2)))
	K = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l0))) = J + K
	return
s:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
t:
	x = w
	goto u
f:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = c + l3 + 1
	return
g:
	d = N
	goto h
i:
	if b == 0 {
		goto x
	}
	l = c + l3
	g = c + k
	z = d + b
	if z == d {
		j = l
		goto a
	}
	h = z - d
	if g-l < h {
		goto b
	}
	O = int32(*(*int8)(unsafe.Add(a, uint32(d))))
	n = l
y:
	A = g - n
	if A < h {
		goto b
	}
	i = Fn21818(m, n, O, A-h+1)
	a = m.M
	if i == 0 {
		goto b
	}
	P = Fn45831(m, i, d, h)
	a = m.M
	if P == 0 {
		j = i
		goto a
	}
	n = i + 1
	goto y
x:
	o = l3
	goto k
a:
	if g == j {
		goto z
	}
	B = j - c
A:
	C = B
	goto j
b:
	j = g
	goto a
z:
	B = -1
	goto A
l:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = o + c
	goto m
}
func Fn42127(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var p, c, f, q, r, s, t, u, v, w, g, d, x, e, h, y int32
	var b, i, z, j, k, A, B, C, l, D, E, n int32
	var F, o, G int64
	p = m.G0
	c = p - 16
	m.G0 = c
	Fn45952(m, l2+44, 10)
	a = m.M
	f = l3 + 176
	q = int32(*(*uint8)(unsafe.Add(a, uint32(f)+24)))
	if q != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		r = Fn45951(m, l3+108, 14)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = int32(*(*uint8)(unsafe.Add(a, uint32(f)+24)))
		if t != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			u = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(u)
			v = *(*int32)(unsafe.Add(a, uint32(l3+180)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
			F = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(c))) = F
			w = m.G0
			g = 16
			d = w - g
			m.G0 = d
			x = *(*int32)(unsafe.Add(a, uint32(l1)+48))
			e = Fn42114(m, x, l2+12)
			a = m.M
			o = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(d))) = o
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
			h = l2 + 24
			y = m.G0
			b = y - g
			m.G0 = b
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
			if e != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 12
				i = b + 4
				Fn43244(m, i, b+8)
				a = m.M
				Fn43448(m, i, d)
				a = m.M
				z = *(*int32)(unsafe.Add(a, uint32(h)+8))
				j = *(*int32)(unsafe.Add(a, uint32(b)+12))
				G = *(*int64)(unsafe.Add(a, uint32(h)))
				*(*int64)(unsafe.Add(a, uint32(j)+24)) = G
				*(*int32)(unsafe.Add(a, uint32(j)+32)) = z
			} else {
			}
			m.G0 = b + 16
			m.G0 = d + 16
			k = l2 + 40
			A = Fn45951(m, k, 10)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(A))) = e
			B = Fn45951(m, k, 10)
			a = m.M
			C = *(*int32)(unsafe.Add(a, uint32(B)))
			l = Fn45951(m, l3+40, 177)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			D = *(*int32)(unsafe.Add(a, uint32(l)))
			E = int32(*(*uint8)(unsafe.Add(a, uint32(l)+4)))
			if E != 0 {
				n = D
			} else {
				n = 0
			}
			*(*int32)(unsafe.Add(a, uint32(C)+104)) = n
			m.G0 = c + 16
			return
		}
	}
}
func Fn42179(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var D, E, e, F, G, b, h, H, I, J, K, i, j, k, L, f int32
	var c, N, l, n, o, p, O, q, r, P, s, Q, R, S, d, T int32
	var U, t, u, v, w, x, y, V, z, A, B, W, X, Y, Z, C int32
	var g, aa, ab, ac, ad int64
	D = 0
	E = m.G0
	e = E - 16
	m.G0 = e
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	G = Fn19236(m, F, 116, 8)
	a = m.M
	b = Fn21614(m, G, 4)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(D)
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090572
	g = 0
	*(*int64)(unsafe.Add(a, uint32(b)+108)) = g
	*(*int32)(unsafe.Add(a, uint32(b))) = 34616644
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+92)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+98)) = g
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	Fn7231(m, l0+8, e+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	if h != 0 {
		goto a
	}
b:
	J = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	K = *(*int32)(unsafe.Add(a, uint32(l2)))
	i = J << 2
	j = K
c:
	if i != 0 {
		goto d
	}
	ab = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ab
	ac = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ac
	ad = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ad
	m.G0 = e + 16
	return b
a:
	H = *(*int32)(unsafe.Add(a, uint32(h)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+4))
	m.T0[I].(func(*base.Module, int32))(m, h)
	a = m.M
	goto b
d:
	k = *(*int32)(unsafe.Add(a, uint32(j)))
	if k != 0 {
		goto e
	}
f:
	C = 4
	i = i - C
	j = j + C
	goto c
e:
	L = m.G0
	f = L - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = k
	c = b + 60
	N = *(*int32)(unsafe.Add(a, uint32(c)))
	if N&-2 == 2147483646 {
		goto g
	}
	l = f + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = 1
	p = int32(uint32(n) >> (uint(o) % 32))
	O = *(*int32)(unsafe.Add(a, uint32(c)+8))
	q = n & o
	if q != 0 {
		goto h
	}
	r = 4
i:
	if p != r {
		goto j
	}
	S = m.G0
	d = S - 16
	m.G0 = d
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	u = t & 1
	if u != 0 {
		goto k
	}
	v = b + 64
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = v
	w = 8
	x = d + w
	if u != 0 {
		goto m
	}
	y = w
n:
	V = Fn24704(m, x, y)
	a = m.M
	z = 1
	A = int32(uint32(t) >> (uint(z) % 32))
	B = 2
	W = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(V+A<<(uint(B)%32)))) = W
	X = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, X, d+4, A)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aa = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aa
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Y | z + B
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, x)
	a = m.M
	m.G0 = d + 16
o:
	Z = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(Z)+8)) = b
	m.G0 = f + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	r = O
	goto i
j:
	P = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if q != 0 {
		goto p
	}
	s = b + 64
q:
	Q = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(p<<2+s))) = Q
	R = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = R + 2
	goto o
p:
	s = P
	goto q
k:
	v = U
	goto l
m:
	y = T << 1
	goto n
}
func Fn42752(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, c, j, s, t, k, u, l, v, w, x, y, z, A, B, C int32
	var D, g, E, F, G, n, o, e, b, H, h, I, J, p, d, f int32
	var K, L, N, O, P, Q, R, S, T, q int32
	var i, U, V, W, X, Y, Z, aa, ab int64
	_ = v
	r = m.G0
	c = r - 48
	m.G0 = c
	Fn45952(m, l2+44, 105)
	a = m.M
	j = l3 + 244
	s = Fn45951(m, j, 105)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	k = l2 + 40
	u = Fn45951(m, k, 105)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(u))) = t
	l = l3 + 40
	v = Fn45951(m, l, 14)
	a = m.M
	w = Fn45951(m, j, 105)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(x)+108)))
	if y == 1 {
		z = Fn45951(m, j, 105)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		B = Fn42748(m, l1, l2+12, A)
		a = m.M
		C = Fn45951(m, k, 105)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(C))) = B
	} else {
	}
	D = Fn45951(m, k, 105)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(D)))
	E = Fn45951(m, l, 14)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	G = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(G)
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = F
	i = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	U = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = U
	n = c + 16
	o = c + 8
	e = m.G0
	b = e + -64
	m.G0 = b
	if g != 0 {
		V = *(*int64)(unsafe.Add(a, uint32(g)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = V
		W = *(*int64)(unsafe.Add(a, uint32(g)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = W
		X = *(*int64)(unsafe.Add(a, uint32(g)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
		H = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(H)
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = e + -56
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = e + -57
		h = e + -16
		Fn43469(m, h, n)
		a = m.M
		Fn43469(m, h, o)
		a = m.M
		Fn43469(m, h, c)
		a = m.M
		Y = *(*int64)(unsafe.Add(a, uint32(c)))
		Z = *(*int64)(unsafe.Add(a, uint32(o)))
		aa = *(*int64)(unsafe.Add(a, uint32(b)+8))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		ab = *(*int64)(unsafe.Add(a, uint32(n)))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = ab
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = Z
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = Y
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = e + -4
		J = m.G0
		p = 32
		d = J - p
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = h
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = e + -24
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = e + -32
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = 3
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = e + -8
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 20
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + 16
		f = d + 4
		K = *(*int32)(unsafe.Add(a, uint32(f)))
		L = *(*int32)(unsafe.Add(a, uint32(f)+8))
		N = *(*int32)(unsafe.Add(a, uint32(L)+8))
		Fn43472(m, K, N)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(f)))
		P = *(*int32)(unsafe.Add(a, uint32(f)+8))
		Q = *(*int32)(unsafe.Add(a, uint32(P)+4))
		Fn43472(m, O, Q)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(f)))
		S = *(*int32)(unsafe.Add(a, uint32(f)+8))
		T = *(*int32)(unsafe.Add(a, uint32(S)))
		Fn43472(m, R, T)
		a = m.M
		m.G0 = d + p
		q = *(*int32)(unsafe.Add(a, uint32(b)+60))
		*(*int32)(unsafe.Add(a, uint32(q)+20)) = I
		*(*int64)(unsafe.Add(a, uint32(q)+12)) = aa
	} else {
	}
	m.G0 = b - -64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = c + 48
	return
}
func Fn42754(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, c, j, s, t, k, u, l, v, w, x, y, z, A, B, C int32
	var D, g, E, F, G, n, o, e, b, H, h, I, J, p, d, f int32
	var K, L, N, O, P, Q, R, S, T, q int32
	var i, U, V, W, X, Y, Z, aa, ab int64
	_ = v
	r = m.G0
	c = r - 48
	m.G0 = c
	Fn45952(m, l2+44, 105)
	a = m.M
	j = l3 + 176
	s = Fn45951(m, j, 105)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	k = l2 + 40
	u = Fn45951(m, k, 105)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(u))) = t
	l = l3 + 40
	v = Fn45951(m, l, 103)
	a = m.M
	w = Fn45951(m, j, 105)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(x)+108)))
	if y == 1 {
		z = Fn45951(m, j, 105)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		B = Fn42748(m, l1, l2+12, A)
		a = m.M
		C = Fn45951(m, k, 105)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(C))) = B
	} else {
	}
	D = Fn45951(m, k, 105)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(D)))
	E = Fn45951(m, l, 103)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	G = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(G)
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = F
	i = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = i
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	U = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = U
	n = c + 16
	o = c + 8
	e = m.G0
	b = e + -64
	m.G0 = b
	if g != 0 {
		V = *(*int64)(unsafe.Add(a, uint32(g)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = V
		W = *(*int64)(unsafe.Add(a, uint32(g)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = W
		X = *(*int64)(unsafe.Add(a, uint32(g)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
		H = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(H)
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = e + -56
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = e + -57
		h = e + -16
		Fn43469(m, h, n)
		a = m.M
		Fn43469(m, h, o)
		a = m.M
		Fn43469(m, h, c)
		a = m.M
		Y = *(*int64)(unsafe.Add(a, uint32(c)))
		Z = *(*int64)(unsafe.Add(a, uint32(o)))
		aa = *(*int64)(unsafe.Add(a, uint32(b)+8))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		ab = *(*int64)(unsafe.Add(a, uint32(n)))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = ab
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = Z
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = Y
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = e + -4
		J = m.G0
		p = 32
		d = J - p
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = h
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = e + -24
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = e + -32
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = 3
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = e + -8
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 20
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + 16
		f = d + 4
		K = *(*int32)(unsafe.Add(a, uint32(f)))
		L = *(*int32)(unsafe.Add(a, uint32(f)+8))
		N = *(*int32)(unsafe.Add(a, uint32(L)+8))
		Fn43472(m, K, N)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(f)))
		P = *(*int32)(unsafe.Add(a, uint32(f)+8))
		Q = *(*int32)(unsafe.Add(a, uint32(P)+4))
		Fn43472(m, O, Q)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(f)))
		S = *(*int32)(unsafe.Add(a, uint32(f)+8))
		T = *(*int32)(unsafe.Add(a, uint32(S)))
		Fn43472(m, R, T)
		a = m.M
		m.G0 = d + p
		q = *(*int32)(unsafe.Add(a, uint32(b)+60))
		*(*int32)(unsafe.Add(a, uint32(q)+20)) = I
		*(*int64)(unsafe.Add(a, uint32(q)+12)) = aa
	} else {
	}
	m.G0 = b - -64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = c + 48
	return
}
func Fn42755(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, c, j, s, t, k, u, l, v, w, x, y, z, A, B, C int32
	var D, g, E, F, G, n, o, e, b, H, h, I, J, p, d, f int32
	var K, L, N, O, P, Q, R, S, T, q int32
	var i, U, V, W, X, Y, Z, aa, ab int64
	_ = v
	r = m.G0
	c = r - 48
	m.G0 = c
	Fn45952(m, l2+44, 105)
	a = m.M
	j = l3 + 176
	s = Fn45951(m, j, 105)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	k = l2 + 40
	u = Fn45951(m, k, 105)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(u))) = t
	l = l3 + 40
	v = Fn45951(m, l, 104)
	a = m.M
	w = Fn45951(m, j, 105)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(x)+108)))
	if y == 1 {
		z = Fn45951(m, j, 105)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		B = Fn42748(m, l1, l2+12, A)
		a = m.M
		C = Fn45951(m, k, 105)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(C))) = B
	} else {
	}
	D = Fn45951(m, k, 105)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(D)))
	E = Fn45951(m, l, 104)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	G = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(G)
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = F
	i = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = i
	U = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = U
	n = c + 16
	o = c + 8
	e = m.G0
	b = e + -64
	m.G0 = b
	if g != 0 {
		V = *(*int64)(unsafe.Add(a, uint32(g)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = V
		W = *(*int64)(unsafe.Add(a, uint32(g)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = W
		X = *(*int64)(unsafe.Add(a, uint32(g)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
		H = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(H)
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = e + -56
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = e + -57
		h = e + -16
		Fn43469(m, h, n)
		a = m.M
		Fn43469(m, h, o)
		a = m.M
		Fn43469(m, h, c)
		a = m.M
		Y = *(*int64)(unsafe.Add(a, uint32(c)))
		Z = *(*int64)(unsafe.Add(a, uint32(o)))
		aa = *(*int64)(unsafe.Add(a, uint32(b)+8))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		ab = *(*int64)(unsafe.Add(a, uint32(n)))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = ab
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = Z
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = Y
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = e + -4
		J = m.G0
		p = 32
		d = J - p
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = h
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = e + -24
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = e + -32
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = 3
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = e + -8
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 20
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + 16
		f = d + 4
		K = *(*int32)(unsafe.Add(a, uint32(f)))
		L = *(*int32)(unsafe.Add(a, uint32(f)+8))
		N = *(*int32)(unsafe.Add(a, uint32(L)+8))
		Fn43472(m, K, N)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(f)))
		P = *(*int32)(unsafe.Add(a, uint32(f)+8))
		Q = *(*int32)(unsafe.Add(a, uint32(P)+4))
		Fn43472(m, O, Q)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(f)))
		S = *(*int32)(unsafe.Add(a, uint32(f)+8))
		T = *(*int32)(unsafe.Add(a, uint32(S)))
		Fn43472(m, R, T)
		a = m.M
		m.G0 = d + p
		q = *(*int32)(unsafe.Add(a, uint32(b)+60))
		*(*int32)(unsafe.Add(a, uint32(q)+20)) = I
		*(*int64)(unsafe.Add(a, uint32(q)+12)) = aa
	} else {
	}
	m.G0 = b - -64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = c + 48
	return
}
func Fn42869(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, s, t, u, v, d, w, i, x, y, z, j, A, k, B, e int32
	var C, D, l, f, n, E, F, G, o, c, H, I, b, J, g, K int32
	var p, L, q, N, O, r, P int32
	var Q int64
	_, _, _ = G, K, O
	Fn45952(m, l2+44, 0)
	a = m.M
	h = l3 + 40
	s = Fn45951(m, h, 22)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	u = int32(*(*uint8)(unsafe.Add(a, uint32(t)+80)))
	v = Fn45951(m, h, 22)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(v)))
	if u == 1 {
		goto a
	}
	B = m.G0
	e = B - 32
	m.G0 = e
	C = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if C != 4 {
		goto b
	}
	m.G0 = e + 32
	r = d
c:
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if P != 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = r
	return
a:
	w = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+80)) = uint8(w)
	i = 12
	x = Fn45951(m, h, 22)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	z = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	j = Fn42187(m, z, l3+i)
	a = m.M
	Fn41963(m, j, l3+24, y)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	k = Fn42867(m, A, l2+i)
	a = m.M
	Fn41963(m, k, l2+24, j)
	a = m.M
	r = k
	goto c
b:
	D = m.G0
	l = 16
	f = D - l
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 33650424
	n = Fn25065(m, e+24, 33732818, 187, 3)
	a = m.M
	E = Fn18428(m, n, 34294724)
	a = m.M
	F = Fn24486(m, E, f+12)
	a = m.M
	G = Fn18428(m, F, 34333946)
	a = m.M
	m.G0 = f + l
	o = Fn18428(m, n, 34226488)
	a = m.M
	c = e + 12
	H = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn28564(m, c, H)
	a = m.M
	I = m.G0
	b = I - 16
	m.G0 = b
	J = *(*int32)(unsafe.Add(a, uint32(c)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	K = base.B2i32(g < 0)
	if g < 0 {
		goto e
	}
	p = g
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	L = *(*int32)(unsafe.Add(a, uint32(c)))
	if g < 0 {
		goto g
	}
	q = c
h:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	Q = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = Q
	Fn25060(m, o, b)
	a = m.M
	m.G0 = b + 16
	N = Fn18428(m, o, 33755990)
	a = m.M
	Fn25077(m, N)
	a = m.M
	O = Fn45221(m, c)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	p = J
	goto f
g:
	q = L
	goto h
d:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn43911(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var n, b, o, d, p, i, q, j, f, r, s, t, e, u, k, v int32
	var l, g, h, c, w int32
	var x, y, z, A, B, C int64
	_, _, _ = p, u, w
	n = m.G0
	b = n - 224
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = 34208086
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	p = base.B2i32(d < 0)
	if d < 0 {
		i = o
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+148)) = i
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	if d < 0 {
		j = q
	} else {
		j = l1
	}
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 34266366
	f = b + 52
	r = *(*int32)(unsafe.Add(a, uint32(l2)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+100))
	m.T0[s].(func(*base.Module, int32, int32, int32, int32))(m, f, l2, l3, l4)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(b)+56))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+63)))
	u = base.B2i32(e < 0)
	if e < 0 {
		k = t
	} else {
		k = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = k
	v = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if e < 0 {
		l = v
	} else {
		l = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34207740
	g = -64
	h = m.G0
	c = h + g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	x = *(*int64)(unsafe.Add(a, uint32(b+184)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
	y = *(*int64)(unsafe.Add(a, uint32(b+144)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = y
	z = *(*int64)(unsafe.Add(a, uint32(b+104)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = z
	A = *(*int64)(unsafe.Add(a, uint32(b-g)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = A
	B = *(*int64)(unsafe.Add(a, uint32(b+12)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = h + -48
	C = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = C
	Fn41691(m, l0, h+-56)
	a = m.M
	m.G0 = c - g
	w = Fn45221(m, f)
	a = m.M
	m.G0 = b + 224
	return
}
func Fn44252(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, b, q, h, i, j, r, f, s, k, c, l, t, u, v, g int32
	var w, x, y, z, d, A, e, B, n, C, o, D int32
	_, _, _ = v, B, D
	p = m.G0
	b = p - 144
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 16
	h = b + 104
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = *(*int32)(unsafe.Add(a, uint32(b - -64)))
	if i != j {
		r = Fn22216(m, base.I64_extend_i32_s(i), base.I64_extend_i32_s(j), 33845871)
		a = m.M
		f = r
	} else {
		f = 0
	}
	if f != 0 {
		s = m.G0
		k = 16
		c = s - k
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
		l = Fn25065(m, h, 33808519, 236, 3)
		a = m.M
		t = Fn18428(m, l, 34294724)
		a = m.M
		u = Fn24486(m, t, c+12)
		a = m.M
		v = Fn18428(m, u, 34333946)
		a = m.M
		m.G0 = c + k
		Fn25077(m, l)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = 6
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 33887349
		g = b + 52
		w = *(*int32)(unsafe.Add(a, uint32(l1)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+20))
		y = m.T0[x].(func(*base.Module, int32) int32)(m, l1)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(y)+12))
		d = 0
		Fn44019(m, g, z, d)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(b)+56))
		e = int32(*(*int8)(unsafe.Add(a, uint32(b)+63)))
		B = base.B2i32(e < d)
		if e < d {
			n = A
		} else {
			n = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = n
		C = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if e < d {
			o = C
		} else {
			o = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = o
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33886325
		Fn41689(m, l0, b+104, b - -64, b+12)
		a = m.M
		D = Fn45221(m, g)
		a = m.M
		m.G0 = b + 144
		return
	}
}
func Fn45492(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var i, d, e, j, k, l, f, n, o, p, g, q, b, c, r, s int32
	var t, u, v, w, x, y, z, A, B, C, h, D int32
	if l1 == l2 {
		return l1
	}
	i = (l2 - l1) & 3
	if i == 0 {
		g = l1
		q = l4
	} else {
		d = l1
		e = l4
		j = i
		for {
			k = int32(*(*int8)(unsafe.Add(a, uint32(d))))
			if k < 0 {
				l = l3
			} else {
				l = k
			}
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(l)
			f = 1
			n = e + f
			o = d + f
			p = j - f
			if p != 0 {
				d = o
				e = n
				j = p
				continue
			}
			break
			break
		}
		g = o
		q = n
	}
	if uint32(l1-l2) <= 4294967292 {
		b = g
		c = q
		for {
			r = int32(*(*int8)(unsafe.Add(a, uint32(b))))
			if r < 0 {
				s = l3
			} else {
				s = r
			}
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(s)
			t = 1
			u = int32(*(*int8)(unsafe.Add(a, uint32(b+t))))
			if u < 0 {
				v = l3
			} else {
				v = u
			}
			*(*uint8)(unsafe.Add(a, uint32(c+t))) = uint8(v)
			w = 2
			x = int32(*(*int8)(unsafe.Add(a, uint32(b+w))))
			if x < 0 {
				y = l3
			} else {
				y = x
			}
			*(*uint8)(unsafe.Add(a, uint32(c+w))) = uint8(y)
			z = 3
			A = int32(*(*int8)(unsafe.Add(a, uint32(b+z))))
			if A < 0 {
				B = l3
			} else {
				B = A
			}
			*(*uint8)(unsafe.Add(a, uint32(c+z))) = uint8(B)
			C = 4
			h = b + C
			if h != l2 {
				b = h
				c = c + C
				continue
			}
			break
			break
		}
		D = h
	} else {
		D = g
	}
	return D
}
func Fn45876(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+56)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn45877(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+60)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn45896(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+44)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46142(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+76)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46143(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+80)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46144(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+72)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46145(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+68)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46146(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+64)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46168(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+92)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+92)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46169(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+88)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+88)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46190(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+52)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46191(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+48)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46297(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+152))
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
func Fn46298(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+148))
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
func Fn46299(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+140))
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
func Fn46300(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+144))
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
func Fn46357(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+100)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46358(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+104)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+104)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46367(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+132))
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
func Fn46405(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+84)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+84)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46490(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+24))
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
func Fn46495(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+20))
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
func Fn46502(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+28))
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
func Fn46508(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+28)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46512(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16))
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
func Fn46537(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+132))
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
func Fn46543(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+128))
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
func Fn46544(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+124))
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
func Fn46549(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+136))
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
func Fn46560(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+124)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+124)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46569(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+40))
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
func Fn46574(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+40)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46756(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var g, e, v, h, w int64
	var x, b, i, j, k, l, y, z, A, B, n, c, o, C, D, E int32
	var p, q, F, r, s, G, d, H, t, I, u, J, f int32
	_, _ = H, J
	g = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = i
	j = l0
	k = i
	e = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 32
		y = Fn68(m, l)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if z == 1 {
			v = Fn71(m, l)
			a = m.M
			h = v
		} else {
			Fn72(m, b+32)
			a = m.M
			h = e
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+36))
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		j = B
		k = A
		e = h
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		n = b + 20
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = l3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		c = b + 20
		o = b + 12
		C = *(*int32)(unsafe.Add(a, uint32(o)))
		D = *(*int32)(unsafe.Add(a, uint32(o)+4))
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
			Fn94(m, c, 1, 2)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(b)+4))
			r = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if r < 0 {
				s = F
			} else {
				s = r
			}
			Fn95(m, c, base.I64_extend_i32_u(s))
			a = m.M
			G = *(*int32)(unsafe.Add(a, uint32(b)))
			d = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			H = base.B2i32(d < 0)
			if d < 0 {
				t = G
			} else {
				t = b
			}
			I = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if d < 0 {
				u = I
			} else {
				u = d
			}
			Fn101(m, c, t, u)
			a = m.M
		} else {
		}
		J = Fn45221(m, b)
		a = m.M
		f = c
	}
	w = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 48
	return w
}
func Fn46761(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var n, b, e, o, p, q, f, g, h, i, r, d, s, t, u, v int32
	var w, j, x, y, k, c, l, z, A, B int32
	var C int64
	_ = B
	n = m.G0
	b = n - 128
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = e
	o = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	p = *(*int32)(unsafe.Add(a, uint32(l2)))
	q = base.I32_div_s(o-p, int32(40))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = q
	f = b + 88
	g = b + 48
	h = *(*int32)(unsafe.Add(a, uint32(f)))
	i = *(*int32)(unsafe.Add(a, uint32(g)))
	if h != i {
		goto c
	}
	d = 0
d:
	if d == 0 {
		goto e
	}
	y = m.G0
	k = 16
	c = y - k
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	l = Fn25065(m, b+88, 33809711, l4, 3)
	a = m.M
	z = Fn18428(m, l, 34294724)
	a = m.M
	A = Fn24486(m, z, c+12)
	a = m.M
	B = Fn18428(m, A, 34333946)
	a = m.M
	m.G0 = c + k
	Fn25077(m, l)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	r = Fn22217(m, base.I64_extend_i32_u(h), base.I64_extend_i32_u(i), 34095468)
	a = m.M
	d = r
	goto d
e:
	if uint32(e) <= 2 {
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(l2)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+80))
	u = *(*int32)(unsafe.Add(a, uint32(t)+8))
	if u != l7 {
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(l3)))
	w = int32(*(*uint8)(unsafe.Add(a, uint32(v)+21)))
	if w&8 != 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 31
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34239016
	C = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l6
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l5
	Fn41689(m, l0, f, g, b+8)
	a = m.M
b:
	m.G0 = b + 128
	return
a:
	j = 34412023
	x = Fn45835(m, j)
	a = m.M
	Fn45218(m, l0, j, x)
	a = m.M
	goto b
	goto b
}
func Fn47252(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+36))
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
func Fn47253(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+36)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn47322(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(f)+32))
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
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = z & l2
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
func Fn47333(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+32))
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
func Fn47349(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+32)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
