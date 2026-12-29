//go:build !arm64 && !amd64

package p129

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p128"
	"math"
	"unsafe"
)

func Fn224(m *base.Module, l0 int32, l1 int32) int64 {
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
		I = *(*int32)(unsafe.Add(a, uint32(d)+4))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		J = base.B2i32(e < 0)
		if e < 0 {
			r = I
		} else {
			r = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = r
		K = *(*int32)(unsafe.Add(a, uint32(d)))
		if e < 0 {
			s = K
		} else {
			s = d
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
func Fn282(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, c, z, A, h, B, C int64
	var D, b, n, o, p, e, E, F, G, q, d, H, i, I, J, r int32
	var j, s, K, f, L, N, O, t, u, P, v, w, Q, g, R, x int32
	var S, y, T, k int32
	_, _, _ = H, R, T
	l = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	e = 0
	c = l
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		E = Fn68(m, b+32)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch F - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			i = e
			h = z
		case 1:
			G = m.G0
			q = 16
			d = G - q
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			H = Fn82(m, b+32, d+8)
			a = m.M
			A = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + q
			i = base.I32_wrap_i64(A)
			h = c
		default:
			Fn72(m, b+32)
			a = m.M
			i = e
			h = c
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		J = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = J
		p = I
		e = i
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		r = b + 20
		Fn118(m, r, 33759519)
		a = m.M
		k = r
	} else {
		j = b + 12
		s = base.I32_wrap_i64(c)
		K = *(*int32)(unsafe.Add(a, uint32(s)+56))
		B = *(*int64)(unsafe.Add(a, uint32(K+(s+56)+e<<3)))
		*(*int64)(unsafe.Add(a, uint32(j))) = B
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		L = *(*int32)(unsafe.Add(a, uint32(j)))
		N = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Fn45218(m, b, L, N)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if t < 0 {
			u = O
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(b)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(b)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			R = base.B2i32(g < 0)
			if g < 0 {
				x = Q
			} else {
				x = b
			}
			S = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if g < 0 {
				y = S
			} else {
				y = g
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, b)
		a = m.M
		k = f
	}
	C = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 48
	return C
}
func Fn990(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, z, j, A int64
	var B, b, k, l, n, o, C, D, E, F, p, d, G, e, H, q int32
	var I, r, f, s, J, K, L, t, u, N, v, w, O, g, P, x int32
	var Q, y, R, h int32
	_, _, _ = H, P, R
	i = 0
	B = m.G0
	b = B - 48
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
		C = Fn68(m, o)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if D == 1 {
			z = Fn71(m, o)
			a = m.M
			j = z
		} else {
			Fn72(m, b+32)
			a = m.M
			j = c
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = F
		n = E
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
		d = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		G = *(*int32)(unsafe.Add(a, uint32(d)+304))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+311)))
		H = base.B2i32(e < 0)
		if e < 0 {
			q = G
		} else {
			q = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		I = *(*int32)(unsafe.Add(a, uint32(d)+300))
		if e < 0 {
			r = I
		} else {
			r = d + 300
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		s = b + 12
		J = *(*int32)(unsafe.Add(a, uint32(s)))
		K = *(*int32)(unsafe.Add(a, uint32(s)+4))
		Fn45218(m, b, J, K)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if t < 0 {
			u = L
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if v < 0 {
				w = N
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(b)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				x = O
			} else {
				x = b
			}
			Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if g < 0 {
				y = Q
			} else {
				y = g
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		R = Fn45221(m, b)
		a = m.M
		h = f
	}
	A = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 48
	return A
}
func Fn1133(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, B, p, f, C int32
	var e, D, E, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		c = base.I32_wrap_i64(d)
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 8192
		p = *(*int32)(unsafe.Add(a, uint32(c)+136))
		if p == 0 {
			f = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(f-1)))
				e = C
			} else {
				e = f
			}
			if e != 0 {
				D = Fn21641(m, e, 24)
				a = m.M
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				q = E
			}
			r = Fn26140(m, q, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+136)) = r
			s = r
		} else {
			s = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn1316(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, z, j, A, B, C, k int64
	var D, b, l, n, o, p, E, F, G, H, g, q, I, J, d, r int32
	var h, c, K, L, N, O, P, s, t, Q, u, v, R, f, S, w int32
	var T, x, U, y int32
	_, _ = S, U
	i = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	e = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		E = Fn68(m, p)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if F == 1 {
			z = Fn71(m, p)
			a = m.M
			j = z
		} else {
			Fn72(m, b+32)
			a = m.M
			j = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		H = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = H
		o = G
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		Fn118(m, g, 33759519)
		a = m.M
		A = Fn78(m, g)
		a = m.M
		y = g
		k = A
	} else {
		q = base.I32_wrap_i64(e)
		I = *(*int32)(unsafe.Add(a, uint32(q)+8))
		J = *(*int32)(unsafe.Add(a, uint32(q)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = J
		for {
			if d == I {
				break
			}
			h = b + 20
			c = b + 8
			K = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= K {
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
			s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if s < 0 {
				t = P
			} else {
				t = s
			}
			if t != 0 {
				Fn94(m, h, 1, 2)
				a = m.M
				Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
				u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if u < 0 {
					v = Q
				} else {
					v = u
				}
				Fn95(m, h, base.I64_extend_i32_u(v))
				a = m.M
				R = *(*int32)(unsafe.Add(a, uint32(c)))
				f = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				S = base.B2i32(f < 0)
				if f < 0 {
					w = R
				} else {
					w = c
				}
				T = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if f < 0 {
					x = T
				} else {
					x = f
				}
				Fn101(m, h, w, x)
				a = m.M
			} else {
			}
			U = Fn45221(m, c)
			a = m.M
			d = d + 12
			continue
			break
		}
		r = b + 20
		B = Fn78(m, r)
		a = m.M
		y = r
		k = B
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 48
	return k
}
func Fn2655(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, e, A, g, B, p int32
	var c, C, q, r int32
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
		e = base.I32_wrap_i64(d)
		A = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if A == 254 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(g-1)))
				p = B
			} else {
				p = g
			}
			if p == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					C = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if C != 0 {
						Fn36765(m, c)
						a = m.M
					} else {
					}
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
		} else {
		}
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
func Fn2671(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, v, l, w, x, n int64
	var y, b, o, p, q, r, z, A, B, C, f, e, D, g, E, s int32
	var c, h, F, i, G, j, H, t, u int32
	_, _, _ = F, G, H
	k = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 16
		z = Fn68(m, r)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, r)
			a = m.M
			l = v
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = C
		q = B
		d = l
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
		u = f
		n = w
	} else {
		e = base.I32_wrap_i64(d)
		D = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if D == 32 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(g-1)))
				s = E
			} else {
				s = g
			}
			if s == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					h = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if h != 0 {
						F = Fn36773(m, h)
						a = m.M
					} else {
					}
					Fn45852(m, h)
					a = m.M
					i = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if i != 0 {
						G = Fn40709(m, i)
						a = m.M
					} else {
					}
					Fn45852(m, i)
					a = m.M
					j = *(*int32)(unsafe.Add(a, uint32(c)+24))
					if j != 0 {
						H = Fn36391(m, j)
						a = m.M
					} else {
					}
					Fn45852(m, j)
					a = m.M
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		x = Fn78(m, t)
		a = m.M
		u = t
		n = x
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn2672(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, w, n, x, y, o int64
	var z, b, p, q, r, s, A, B, C, D, f, e, E, g, F, t int32
	var c, h, G, i, H, j, I, k, J, u, v int32
	_, _, _, _ = G, H, I, J
	l = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 16
		A = Fn68(m, s)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if B == 1 {
			w = Fn71(m, s)
			a = m.M
			n = w
		} else {
			Fn72(m, b+16)
			a = m.M
			n = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = D
		r = C
		d = n
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		x = Fn78(m, f)
		a = m.M
		v = f
		o = x
	} else {
		e = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if E == 255 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(g-1)))
				t = F
			} else {
				t = g
			}
			if t == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					h = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if h != 0 {
						G = Fn36773(m, h)
						a = m.M
					} else {
					}
					Fn45852(m, h)
					a = m.M
					i = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if i != 0 {
						H = Fn40709(m, i)
						a = m.M
					} else {
					}
					Fn45852(m, i)
					a = m.M
					j = *(*int32)(unsafe.Add(a, uint32(c)+24))
					if j != 0 {
						I = Fn36391(m, j)
						a = m.M
					} else {
					}
					Fn45852(m, j)
					a = m.M
					k = *(*int32)(unsafe.Add(a, uint32(c)+28))
					if k != 0 {
						J = Fn40709(m, k)
						a = m.M
					} else {
					}
					Fn45852(m, k)
					a = m.M
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		y = Fn78(m, u)
		a = m.M
		v = u
		o = y
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn2730(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, u, k, v, w, l int64
	var x, b, n, o, p, q, y, z, A, B, f, e, C, g, D, r int32
	var c, h, E, i, F, s, t int32
	_, _ = E, F
	j = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 16
		y = Fn68(m, q)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			u = Fn71(m, q)
			a = m.M
			k = u
		} else {
			Fn72(m, b+16)
			a = m.M
			k = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		v = Fn78(m, f)
		a = m.M
		t = f
		l = v
	} else {
		e = base.I32_wrap_i64(d)
		C = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if C == 249 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				D = *(*int32)(unsafe.Add(a, uint32(g-1)))
				r = D
			} else {
				r = g
			}
			if r == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					h = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if h != 0 {
						E = Fn36959(m, h)
						a = m.M
					} else {
					}
					Fn45852(m, h)
					a = m.M
					i = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if i != 0 {
						F = Fn36618(m, i)
						a = m.M
					} else {
					}
					Fn45852(m, i)
					a = m.M
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		w = Fn78(m, s)
		a = m.M
		t = s
		l = w
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn2731(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, u, k, v, w, l int64
	var x, b, n, o, p, q, y, z, A, B, f, e, C, g, D, r int32
	var c, h, E, i, F, s, t int32
	_, _ = E, F
	j = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 16
		y = Fn68(m, q)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			u = Fn71(m, q)
			a = m.M
			k = u
		} else {
			Fn72(m, b+16)
			a = m.M
			k = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		v = Fn78(m, f)
		a = m.M
		t = f
		l = v
	} else {
		e = base.I32_wrap_i64(d)
		C = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if C == 157 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				D = *(*int32)(unsafe.Add(a, uint32(g-1)))
				r = D
			} else {
				r = g
			}
			if r == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					h = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if h != 0 {
						E = Fn36959(m, h)
						a = m.M
					} else {
					}
					Fn45852(m, h)
					a = m.M
					i = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if i != 0 {
						F = Fn36391(m, i)
						a = m.M
					} else {
					}
					Fn45852(m, i)
					a = m.M
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		w = Fn78(m, s)
		a = m.M
		t = s
		l = w
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn3321(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, u, k, v, w, l int64
	var x, b, n, o, p, q, y, z, A, B, f, e, C, g, D, r int32
	var c, h, E, i, F, s, t int32
	_, _ = E, F
	j = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 16
		y = Fn68(m, q)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			u = Fn71(m, q)
			a = m.M
			k = u
		} else {
			Fn72(m, b+16)
			a = m.M
			k = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		v = Fn78(m, f)
		a = m.M
		t = f
		l = v
	} else {
		e = base.I32_wrap_i64(d)
		C = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if C == 8 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				D = *(*int32)(unsafe.Add(a, uint32(g-1)))
				r = D
			} else {
				r = g
			}
			if r == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					h = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if h != 0 {
						E = Fn36467(m, h)
						a = m.M
					} else {
					}
					Fn45852(m, h)
					a = m.M
					i = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if i != 0 {
						F = Fn30260(m, i)
						a = m.M
					} else {
					}
					Fn45852(m, i)
					a = m.M
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		w = Fn78(m, s)
		a = m.M
		t = s
		l = w
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn3322(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, e, A, g, B, p int32
	var c, C, q, r int32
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
		e = base.I32_wrap_i64(d)
		A = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if A == 86 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(g-1)))
				p = B
			} else {
				p = g
			}
			if p == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					C = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if C != 0 {
						Fn36475(m, c)
						a = m.M
					} else {
					}
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
		} else {
		}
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
func Fn3371(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, u, k, v, w, l int64
	var x, b, n, o, p, q, y, z, A, B, f, e, C, g, D, r int32
	var c, h, E, i, F, s, t int32
	_, _ = E, F
	j = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 16
		y = Fn68(m, q)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			u = Fn71(m, q)
			a = m.M
			k = u
		} else {
			Fn72(m, b+16)
			a = m.M
			k = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		v = Fn78(m, f)
		a = m.M
		t = f
		l = v
	} else {
		e = base.I32_wrap_i64(d)
		C = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if C == 216 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				D = *(*int32)(unsafe.Add(a, uint32(g-1)))
				r = D
			} else {
				r = g
			}
			if r == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					h = *(*int32)(unsafe.Add(a, uint32(c)+40))
					if h != 0 {
						E = Fn37781(m, h)
						a = m.M
					} else {
					}
					Fn45852(m, h)
					a = m.M
					i = *(*int32)(unsafe.Add(a, uint32(c)+44))
					if i != 0 {
						F = Fn36391(m, i)
						a = m.M
					} else {
					}
					Fn45852(m, i)
					a = m.M
					Fn21130(m, c+8)
					a = m.M
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		w = Fn78(m, s)
		a = m.M
		t = s
		l = w
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn3372(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, t, j, u, v, k int64
	var w, b, l, n, o, p, x, y, z, A, f, d, B, g, C, q int32
	var e, h, D, r, s int32
	_ = D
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
	c = i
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
			j = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		u = Fn78(m, f)
		a = m.M
		s = f
		k = u
	} else {
		d = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if B == 209 {
			g = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if g&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(g-1)))
				q = C
			} else {
				q = g
			}
			if q == 0 {
				e = *(*int32)(unsafe.Add(a, uint32(d)+8))
				if e != 0 {
					Fn21115(m, e+4)
					a = m.M
					h = *(*int32)(unsafe.Add(a, uint32(e)+16))
					if h != 0 {
						D = Fn37781(m, h)
						a = m.M
					} else {
					}
					Fn45852(m, h)
					a = m.M
				} else {
				}
				Fn45852(m, e)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = 0
		} else {
		}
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
func Fn3430(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, e, A, g, B, p int32
	var c, C, q, r int32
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
		e = base.I32_wrap_i64(d)
		A = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if A == 215 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(g-1)))
				p = B
			} else {
				p = g
			}
			if p == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					C = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if C != 0 {
						Fn37773(m, c)
						a = m.M
					} else {
					}
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
		} else {
		}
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
func Fn3431(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, d, B, s, C, D, t int64
	var E, b, u, v, w, x, F, G, H, I, f, e, J, g, K, y int32
	var c, h, L, i, N, j, O, k, P, l, Q, n, R, o, S, p int32
	var T, q, U, z, A int32
	_, _, _, _, _, _, _, _, _ = L, N, O, P, Q, R, S, T, U
	r = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	d = r
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		x = b + 16
		F = Fn68(m, x)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if G == 1 {
			B = Fn71(m, x)
			a = m.M
			s = B
		} else {
			Fn72(m, b+16)
			a = m.M
			s = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = I
		w = H
		d = s
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		A = f
		t = C
	} else {
		e = base.I32_wrap_i64(d)
		J = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if J == 220 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(g-1)))
				y = K
			} else {
				y = g
			}
			if y == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					h = *(*int32)(unsafe.Add(a, uint32(c)+52))
					if h != 0 {
						L = Fn36628(m, h)
						a = m.M
					} else {
					}
					Fn45852(m, h)
					a = m.M
					i = *(*int32)(unsafe.Add(a, uint32(c)+56))
					if i != 0 {
						N = Fn36391(m, i)
						a = m.M
					} else {
					}
					Fn45852(m, i)
					a = m.M
					j = *(*int32)(unsafe.Add(a, uint32(c)+60))
					if j != 0 {
						O = Fn40709(m, j)
						a = m.M
					} else {
					}
					Fn45852(m, j)
					a = m.M
					k = *(*int32)(unsafe.Add(a, uint32(c)+64))
					if k != 0 {
						P = Fn40709(m, k)
						a = m.M
					} else {
					}
					Fn45852(m, k)
					a = m.M
					l = *(*int32)(unsafe.Add(a, uint32(c)+68))
					if l != 0 {
						Q = Fn36530(m, l)
						a = m.M
					} else {
					}
					Fn45852(m, l)
					a = m.M
					n = *(*int32)(unsafe.Add(a, uint32(c)+72))
					if n != 0 {
						R = Fn36637(m, n)
						a = m.M
					} else {
					}
					Fn45852(m, n)
					a = m.M
					o = *(*int32)(unsafe.Add(a, uint32(c)+76))
					if o != 0 {
						S = Fn36487(m, o)
						a = m.M
					} else {
					}
					Fn45852(m, o)
					a = m.M
					p = *(*int32)(unsafe.Add(a, uint32(c)+80))
					if p != 0 {
						T = Fn36648(m, p)
						a = m.M
					} else {
					}
					Fn45852(m, p)
					a = m.M
					q = *(*int32)(unsafe.Add(a, uint32(c)+84))
					if q != 0 {
						U = Fn37847(m, q)
						a = m.M
					} else {
					}
					Fn45852(m, q)
					a = m.M
					Fn36854(m, c+8)
					a = m.M
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		D = Fn78(m, z)
		a = m.M
		A = z
		t = D
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn3455(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, t, j, u, v, k int64
	var w, b, l, n, o, p, x, y, z, A, f, e, B, g, C, q int32
	var c, h, D, r, s int32
	_ = D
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		u = Fn78(m, f)
		a = m.M
		s = f
		k = u
	} else {
		e = base.I32_wrap_i64(d)
		B = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if B == 247 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(g-1)))
				q = C
			} else {
				q = g
			}
			if q == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					h = *(*int32)(unsafe.Add(a, uint32(c)+28))
					if h != 0 {
						D = Fn36628(m, h)
						a = m.M
					} else {
					}
					Fn45852(m, h)
					a = m.M
					Fn21142(m, c+16)
					a = m.M
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
		} else {
		}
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
func Fn3456(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, v, l, w, x, n int64
	var y, b, o, p, q, r, z, A, B, C, f, e, D, g, E, s int32
	var c, h, F, i, G, j, H, t, u int32
	_, _, _ = F, G, H
	k = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 16
		z = Fn68(m, r)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, r)
			a = m.M
			l = v
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = C
		q = B
		d = l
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
		u = f
		n = w
	} else {
		e = base.I32_wrap_i64(d)
		D = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if D == 229 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(g-1)))
				s = E
			} else {
				s = g
			}
			if s == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					h = *(*int32)(unsafe.Add(a, uint32(c)+28))
					if h != 0 {
						F = Fn36628(m, h)
						a = m.M
					} else {
					}
					Fn45852(m, h)
					a = m.M
					i = *(*int32)(unsafe.Add(a, uint32(c)+32))
					if i != 0 {
						G = Fn36391(m, i)
						a = m.M
					} else {
					}
					Fn45852(m, i)
					a = m.M
					j = *(*int32)(unsafe.Add(a, uint32(c)+36))
					if j != 0 {
						H = Fn36584(m, j)
						a = m.M
					} else {
					}
					Fn45852(m, j)
					a = m.M
					Fn21142(m, c+16)
					a = m.M
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		x = Fn78(m, t)
		a = m.M
		u = t
		n = x
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5007(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, e, G, H, o, I int64
	var J, b, s, t, u, g, K, L, N, v, f, O, p, P, Q, w int32
	var x, c, h, R, i, S, T, U, V, W, j, X, Y, k, Z, y int32
	var z, q, d, aa, ab, ac, A, B, ad, C, D, ae, l, af, E, ag int32
	var F, ah, r int32
	_, _, _, _ = O, Z, af, ah
	n = 0
	J = m.G0
	b = J - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = n
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l0
	t = l0
	u = s
	g = 0
	e = n
d:
	if uint32(u) <= uint32(t) {
		goto a
	}
	K = Fn68(m, b+24)
	a = m.M
	if K == 0 {
		goto a
	}
	L = *(*int32)(unsafe.Add(a, uint32(b)+32))
	switch L - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+24)
	a = m.M
	p = g
	o = e
b:
	P = *(*int32)(unsafe.Add(a, uint32(b)+28))
	Q = *(*int32)(unsafe.Add(a, uint32(b)+24))
	t = Q
	u = P
	g = p
	e = o
	goto d
g:
	if e == 0 {
		goto h
	}
	x = base.I32_wrap_i64(e)
	c = b + 40
	h = 0
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(c))) = 34412023
	R = *(*int32)(unsafe.Add(a, uint32(x)+12))
	i = Fn29456(m, R, g)
	a = m.M
	if i == h {
		q = h
		goto c
	}
	S = int32(*(*uint8)(unsafe.Add(a, uint32(x)+20)))
	if S == 1 {
		goto i
	}
j:
	W = *(*int32)(unsafe.Add(a, uint32(i)+8))
	j = W + (i + 8)
	X = *(*int32)(unsafe.Add(a, uint32(j)))
	Y = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	Z = base.B2i32(k < 0)
	if k < 0 {
		goto k
	}
	y = k
l:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = y
	if k < 0 {
		goto m
	}
	z = j
n:
	*(*int32)(unsafe.Add(a, uint32(c))) = z
	q = 1
c:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	d = b + 12
	if q != 0 {
		goto o
	}
p:
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b, aa, ab)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(b)+4))
	A = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if A < 0 {
		goto q
	}
	B = A
r:
	if B != 0 {
		goto s
	}
t:
	ah = Fn45221(m, b)
	a = m.M
	r = d
u:
	I = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	m.G0 = b + 48
	return I
a:
	goto g
f:
	N = m.G0
	v = 16
	f = N - v
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
	O = Fn82(m, b+24, f+8)
	a = m.M
	H = *(*int64)(unsafe.Add(a, uint32(f)+8))
	m.G0 = f + v
	p = base.I32_wrap_i64(H)
	o = e
	goto b
e:
	G = Fn71(m, b+24)
	a = m.M
	p = g
	o = G
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	w = b + 12
	Fn118(m, w, 33759519)
	a = m.M
	r = w
	goto u
i:
	T = Fn29471(m, i)
	a = m.M
	U = Fn44106(m, T)
	a = m.M
	V = int32(*(*uint8)(unsafe.Add(a, uint32(U)+16)))
	if V != 0 {
		q = h
		goto c
	}
	goto j
k:
	y = Y
	goto l
m:
	z = X
	goto n
o:
	Fn94(m, d, 1, 0)
	a = m.M
	Fn95(m, d, 1)
	a = m.M
	goto p
q:
	B = ac
	goto r
s:
	Fn94(m, d, 2, 2)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(b)+4))
	C = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if C < 0 {
		goto v
	}
	D = C
w:
	Fn95(m, d, base.I64_extend_i32_u(D))
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(b)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	af = base.B2i32(l < 0)
	if l < 0 {
		goto x
	}
	E = b
y:
	ag = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if l < 0 {
		goto z
	}
	F = l
A:
	Fn101(m, d, E, F)
	a = m.M
	goto t
v:
	D = ad
	goto w
x:
	E = ae
	goto y
z:
	F = ag
	goto A
}
func Fn5097(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, r, e, s, f, t, j int64
	var c, b, k, l, n, u, v, w, x, g, h, o, y, z, p, q int32
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = i
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		u = Fn68(m, c+-16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch v - 1 {
		case 0:
			r = Fn71(m, c+-16)
			a = m.M
			e = r
		case 1:
			Fn72(m, c+-16)
			a = m.M
			e = d
		default:
			Fn72(m, c+-16)
			a = m.M
			e = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = e
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		g = c + -28
		Fn118(m, g, 33759519)
		a = m.M
		s = Fn78(m, g)
		a = m.M
		q = g
		j = s
	} else {
		h = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = h
		f = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
		o = base.I32_wrap_i64(d)
		y = *(*int32)(unsafe.Add(a, uint32(o)))
		z = *(*int32)(unsafe.Add(a, uint32(y)+44))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
		m.T0[z].(func(*base.Module, int32, int32))(m, o, c+-56)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = h
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = f
		p = c + -28
		t = Fn78(m, p)
		a = m.M
		q = p
		j = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b - -64
	return j
}
func Fn5983(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, z, j, A, B, C, k int64
	var D, b, l, n, o, p, E, F, G, H, g, q, I, J, d, r int32
	var h, c, K, L, N, O, P, s, t, Q, u, v, R, f, S, w int32
	var T, x, U, y int32
	_, _ = S, U
	i = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	e = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		E = Fn68(m, p)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if F == 1 {
			z = Fn71(m, p)
			a = m.M
			j = z
		} else {
			Fn72(m, b+32)
			a = m.M
			j = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		H = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = H
		o = G
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		Fn118(m, g, 33759519)
		a = m.M
		A = Fn78(m, g)
		a = m.M
		y = g
		k = A
	} else {
		q = base.I32_wrap_i64(e)
		I = *(*int32)(unsafe.Add(a, uint32(q)+48))
		J = *(*int32)(unsafe.Add(a, uint32(q)+44))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = J
		for {
			if d == I {
				break
			}
			h = b + 20
			c = b + 8
			K = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= K {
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
			s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if s < 0 {
				t = P
			} else {
				t = s
			}
			if t != 0 {
				Fn94(m, h, 1, 2)
				a = m.M
				Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
				u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if u < 0 {
					v = Q
				} else {
					v = u
				}
				Fn95(m, h, base.I64_extend_i32_u(v))
				a = m.M
				R = *(*int32)(unsafe.Add(a, uint32(c)))
				f = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				S = base.B2i32(f < 0)
				if f < 0 {
					w = R
				} else {
					w = c
				}
				T = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if f < 0 {
					x = T
				} else {
					x = f
				}
				Fn101(m, h, w, x)
				a = m.M
			} else {
			}
			U = Fn45221(m, c)
			a = m.M
			d = d + 12
			continue
			break
		}
		r = b + 20
		B = Fn78(m, r)
		a = m.M
		y = r
		k = B
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 48
	return k
}
func Fn6137(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, t, d, u, i int64
	var v, b, j, k, l, n, w, x, y, z, e, A, o, B, p, f int32
	var q, r int32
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
		A = Fn23712(m, base.I32_wrap_i64(c))
		a = m.M
		o = A + 56
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(o)+4))
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		f = p
		d = base.I64_extend_i32_u(p)
		for {
			if f == B {
				break
			}
			Fn77(m, b+4, 1, d)
			a = m.M
			f = f + 8
			d = d + 8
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
func Fn6572(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, c, y, z, A, B int32
	var C, D, E, o, F, G, p, e, q, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		goto b
	}
	l = b + 16
	u = Fn68(m, l)
	a = m.M
	if u == 0 {
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if v == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	h = d
e:
	w = *(*int32)(unsafe.Add(a, uint32(b)+20))
	x = *(*int32)(unsafe.Add(a, uint32(b)+16))
	j = x
	k = w
	d = h
	goto c
f:
	if d == 0 {
		goto g
	}
	c = base.I32_wrap_i64(d)
	y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+32)))
	switch y {
	case 0:
		goto h
	case 1:
		goto i
	case 2:
		goto j
	case 3:
		goto k
	default:
		p = 0
	}
l:
	e = p
a:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	q = b + 4
	Fn77(m, q, 1, base.I64_extend_i32_u(e))
	a = m.M
	f = q
m:
	s = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return s
b:
	goto f
d:
	r = Fn71(m, l)
	a = m.M
	h = r
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	f = n
	goto m
k:
	o = c + 28
	F = int32(*(*uint8)(unsafe.Add(a, uint32(o)+4)))
	if F != 3 {
		goto n
	}
	G = *(*int32)(unsafe.Add(a, uint32(o)))
	p = G
	goto l
j:
	D = Fn20389(m, c+28)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	e = E
	goto a
i:
	B = Fn20387(m, c+28)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(B)))
	e = C
	goto a
h:
	z = Fn20388(m, c+28)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	e = A
	goto a
n:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn7090(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn7091(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn7196(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+40))
		C = *(*int32)(unsafe.Add(a, uint32(d)+36))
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
func Fn7238(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+20))
		C = *(*int32)(unsafe.Add(a, uint32(d)+16))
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
func Fn7274(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn7275(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn7278(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn7279(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn7281(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(h)+396))
			*(*int32)(unsafe.Add(a, uint32(h)+396)) = y | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+348))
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
func Fn7436(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn7437(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn7440(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn7441(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn7470(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+76))
		p = *(*int32)(unsafe.Add(a, uint32(d)+72))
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
func Fn7588(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+120))
		*(*int32)(unsafe.Add(a, uint32(d)+120)) = A | 128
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
func Fn7601(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+120))
		*(*int32)(unsafe.Add(a, uint32(d)+120)) = A | 32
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
func Fn8042(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn8043(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn8044(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+84))
		*(*int32)(unsafe.Add(a, uint32(d)+84)) = A | 1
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
func Fn8230(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+32))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+24))
		C = *(*int32)(unsafe.Add(a, uint32(d)+20))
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
func Fn8282(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn8283(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn8324(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn8325(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn8328(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+32))
		C = *(*int32)(unsafe.Add(a, uint32(d)+28))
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
func Fn8429(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn8430(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn8431(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+24))
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		C = *(*int32)(unsafe.Add(a, uint32(d)+12))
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
func Fn8503(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+52))
		C = *(*int32)(unsafe.Add(a, uint32(d)+48))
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
func Fn8554(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+100))
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = A | 2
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
func Fn8743(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn8744(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn8747(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn7059(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn8749(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn8750(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn8789(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = A | 64
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+80))
		p = *(*int32)(unsafe.Add(a, uint32(d)+76))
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
func Fn8937(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		c = base.I32_wrap_i64(d)
		e = *(*int32)(unsafe.Add(a, uint32(c)+152))
		*(*int32)(unsafe.Add(a, uint32(c)+152)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & -16385
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn8939(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		c = base.I32_wrap_i64(d)
		e = *(*int32)(unsafe.Add(a, uint32(c)+148))
		*(*int32)(unsafe.Add(a, uint32(c)+148)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & -8193
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn8940(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		c = base.I32_wrap_i64(d)
		e = *(*int32)(unsafe.Add(a, uint32(c)+140))
		*(*int32)(unsafe.Add(a, uint32(c)+140)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & -2049
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn8941(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		c = base.I32_wrap_i64(d)
		e = *(*int32)(unsafe.Add(a, uint32(c)+144))
		*(*int32)(unsafe.Add(a, uint32(c)+144)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & -4097
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn9211(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, s, h, t, u, v, i, w, x, j int64
	var y, b, k, l, n, o, z, A, B, C, f, p, q, c, r, d int32
	var D, E, F int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	l = l0
	n = k
	e = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 32
		z = Fn68(m, o)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if A == 1 {
			s = Fn71(m, o)
			a = m.M
			h = s
		} else {
			Fn72(m, b+32)
			a = m.M
			h = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		C = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = C
		n = B
		e = h
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		j = t
	} else {
		p = base.I32_wrap_i64(e)
		u = int64(*(*uint32)(unsafe.Add(a, uint32(p)+12)))
		v = int64(*(*uint32)(unsafe.Add(a, uint32(p)+16)))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		c = b + 8
		r = 1
		Fn77(m, c, r, v)
		a = m.M
		Fn77(m, c, 2, u)
		a = m.M
		d = b + 20
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if D != 0 {
			Fn94(m, d, r, 2)
			a = m.M
			w = int64(*(*int32)(unsafe.Add(a, uint32(c)+4)))
			Fn95(m, d, w)
			a = m.M
			E = *(*int32)(unsafe.Add(a, uint32(c)))
			F = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn101(m, d, E, F)
			a = m.M
		} else {
		}
		Fn79(m, c)
		a = m.M
		x = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		j = x
	}
	m.G0 = b + 48
	return j
}
func Fn9227(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn7812(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn9229(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+120))
		*(*int32)(unsafe.Add(a, uint32(d)+120)) = A | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+36))
		C = *(*int32)(unsafe.Add(a, uint32(d)+32))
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
func Fn9240(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+120))
		*(*int32)(unsafe.Add(a, uint32(d)+120)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+24))
		C = *(*int32)(unsafe.Add(a, uint32(d)+20))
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
func Fn9499(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn9500(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn9635(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = A | 1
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
func Fn9908(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn9909(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn9915(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn9916(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn10202(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn10203(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn10216(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(c)+172)) = y | 2048
		z = *(*int32)(unsafe.Add(a, uint32(c)+168))
		if z != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | 2048
			f = *(*int32)(unsafe.Add(a, uint32(c)+168))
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
func Fn10349(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+88))
		*(*int32)(unsafe.Add(a, uint32(d)+88)) = A | 1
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
func Fn10398(m *base.Module, l0 int32, l1 int32) int64 {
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
		y = *(*int32)(unsafe.Add(a, uint32(c)+344))
		*(*int32)(unsafe.Add(a, uint32(c)+344)) = y | 16
		z = *(*int32)(unsafe.Add(a, uint32(c)+312))
		if z != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+344))
			*(*int32)(unsafe.Add(a, uint32(c)+344)) = A | 16
			f = *(*int32)(unsafe.Add(a, uint32(c)+312))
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
func Fn10463(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn10464(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn10466(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn10467(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn10474(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+116))
		*(*int32)(unsafe.Add(a, uint32(d)+116)) = A | 2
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
func Fn10479(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+116))
		*(*int32)(unsafe.Add(a, uint32(d)+116)) = A | 4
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
func Fn10486(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+116))
		*(*int32)(unsafe.Add(a, uint32(d)+116)) = A | 1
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
func Fn10491(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+116))
		*(*int32)(unsafe.Add(a, uint32(d)+116)) = A | 16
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
func Fn10496(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+116))
		*(*int32)(unsafe.Add(a, uint32(d)+116)) = A | 8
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
func Fn10563(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn10564(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn10566(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+112))
		*(*int32)(unsafe.Add(a, uint32(d)+112)) = A | 2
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
func Fn10571(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+112))
		*(*int32)(unsafe.Add(a, uint32(d)+112)) = A | 4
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
func Fn10578(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+112))
		*(*int32)(unsafe.Add(a, uint32(d)+112)) = A | 1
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
func Fn10583(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+112))
		*(*int32)(unsafe.Add(a, uint32(d)+112)) = A | 16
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
func Fn10588(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+112))
		*(*int32)(unsafe.Add(a, uint32(d)+112)) = A | 8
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
func Fn10625(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+100))
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = A | 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+72))
		C = *(*int32)(unsafe.Add(a, uint32(d)+68))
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
func Fn10821(m *base.Module, l0 int32, l1 int32) int64 {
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
		y = *(*int32)(unsafe.Add(a, uint32(c)+356))
		*(*int32)(unsafe.Add(a, uint32(c)+356)) = y | 1024
		z = *(*int32)(unsafe.Add(a, uint32(c)+352))
		if z != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+356))
			*(*int32)(unsafe.Add(a, uint32(c)+356)) = A | 1024
			f = *(*int32)(unsafe.Add(a, uint32(c)+352))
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
func Fn10937(m *base.Module, l0 int32, l1 int32) int64 {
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
		y = *(*int32)(unsafe.Add(a, uint32(c)+132))
		*(*int32)(unsafe.Add(a, uint32(c)+132)) = y | 512
		z = *(*int32)(unsafe.Add(a, uint32(c)+128))
		if z != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | 512
			f = *(*int32)(unsafe.Add(a, uint32(c)+128))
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
func Fn10949(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+80))
		p = *(*int32)(unsafe.Add(a, uint32(d)+76))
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
func Fn11025(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+116))
		*(*int32)(unsafe.Add(a, uint32(d)+116)) = A | 256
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
func Fn11108(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn11109(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn11728(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn11085(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn11743(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+56))
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+48))
		C = *(*int32)(unsafe.Add(a, uint32(d)+44))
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
func Fn11793(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+36))
		C = *(*int32)(unsafe.Add(a, uint32(d)+32))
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
func Fn11798(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+48))
		C = *(*int32)(unsafe.Add(a, uint32(d)+44))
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
func Fn11952(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+44))
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+32))
		C = *(*int32)(unsafe.Add(a, uint32(d)+28))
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
func Fn11971(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, d, z, A, B, e int32
	var o, p, q int32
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
	c = g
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
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		z = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = z | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(d)+20))
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		e = B
		for {
			if e != A {
				o = *(*int32)(unsafe.Add(a, uint32(e)))
				if o != 0 {
					Fn77(m, b+4, 1, base.I64_extend_i32_u(o))
					a = m.M
				} else {
				}
				e = e + 4
				continue
			}
			break
			break
		}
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
func Fn12088(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+92))
		*(*int32)(unsafe.Add(a, uint32(d)+92)) = A | 256
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+72))
		C = *(*int32)(unsafe.Add(a, uint32(d)+68))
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
func Fn12304(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(h)+320))
			*(*int32)(unsafe.Add(a, uint32(h)+320)) = y | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+312))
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
func Fn12311(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn12312(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn12673(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+88))
		*(*int32)(unsafe.Add(a, uint32(d)+88)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+32))
		C = *(*int32)(unsafe.Add(a, uint32(d)+28))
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
func Fn12742(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = A | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+72))
		C = *(*int32)(unsafe.Add(a, uint32(d)+68))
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
func Fn12787(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+76))
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = A | 2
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
func Fn12839(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+112))
		*(*int32)(unsafe.Add(a, uint32(d)+112)) = A | 2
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
func Fn12851(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+112))
		*(*int32)(unsafe.Add(a, uint32(d)+112)) = A | 4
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
func Fn12883(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+36))
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+20))
		C = *(*int32)(unsafe.Add(a, uint32(d)+16))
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
func Fn12928(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+48))
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+40))
		C = *(*int32)(unsafe.Add(a, uint32(d)+36))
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
func Fn12968(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, d, z, A, B, e int32
	var o, p, q int32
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
	c = g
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
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		z = *(*int32)(unsafe.Add(a, uint32(d)+76))
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = z | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(d)+68))
		B = *(*int32)(unsafe.Add(a, uint32(d)+64))
		e = B
		for {
			if e != A {
				o = *(*int32)(unsafe.Add(a, uint32(e)))
				if o != 0 {
					Fn77(m, b+4, 1, base.I64_extend_i32_u(o))
					a = m.M
				} else {
				}
				e = e + 4
				continue
			}
			break
			break
		}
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
func Fn13000(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn13001(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn13012(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+32))
		C = *(*int32)(unsafe.Add(a, uint32(d)+28))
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
func Fn13132(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn7320(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn13134(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn13135(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn13140(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+40))
		C = *(*int32)(unsafe.Add(a, uint32(d)+36))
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
func Fn13147(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+28))
		C = *(*int32)(unsafe.Add(a, uint32(d)+24))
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
func Fn13202(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+96))
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = A | 2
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
func Fn13363(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, d, z, A, B, e int32
	var o, p, q int32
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
	c = g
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
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		z = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = z | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(d)+44))
		B = *(*int32)(unsafe.Add(a, uint32(d)+40))
		e = B
		for {
			if e != A {
				o = *(*int32)(unsafe.Add(a, uint32(e)))
				if o != 0 {
					Fn77(m, b+4, 1, base.I64_extend_i32_u(o))
					a = m.M
				} else {
				}
				e = e + 4
				continue
			}
			break
			break
		}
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
func Fn13366(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+32))
		C = *(*int32)(unsafe.Add(a, uint32(d)+28))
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
func Fn13416(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+48))
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+28))
		C = *(*int32)(unsafe.Add(a, uint32(d)+24))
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
func Fn13660(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn13661(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn13665(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = A | 1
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
func Fn13709(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+76))
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = A | 4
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
func Fn13745(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+68))
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = A | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+44))
		C = *(*int32)(unsafe.Add(a, uint32(d)+40))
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
func Fn13779(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn13780(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn13970(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+92))
		*(*int32)(unsafe.Add(a, uint32(d)+92)) = A | 32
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
func Fn13993(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, G, p, H, I, J, K, q int64
	var L, b, r, s, t, u, N, O, P, Q, j, k, v, w, g, e int32
	var h, R, S, l, x, d, n, c, T, U, V, W, X, y, z, Y int32
	var A, B, Z, i, aa, C, ab, D, ac, E, F int32
	_, _ = aa, ac
	o = 0
	L = m.G0
	b = L - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
	s = l0
	t = r
	f = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 32
		N = Fn68(m, u)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if O == 1 {
			G = Fn71(m, u)
			a = m.M
			p = G
		} else {
			Fn72(m, b+32)
			a = m.M
			p = f
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+32))
		s = Q
		t = P
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		j = b + 20
		Fn118(m, j, 33759519)
		a = m.M
		H = Fn78(m, j)
		a = m.M
		F = j
		q = H
	} else {
		k = base.I32_wrap_i64(f)
		v = *(*int32)(unsafe.Add(a, uint32(k)+8))
		if v&16 != 0 {
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = v & -17
			w = k - -64
			g = *(*int32)(unsafe.Add(a, uint32(w)))
			if g&3 == 0 {
				x = 0
			} else {
				e = g & -4
				if g&1 == 0 {
					l = e
				} else {
					h = Fn45746(m, 12)
					a = m.M
					if g&2 != 0 {
						R = *(*int32)(unsafe.Add(a, uint32(e)+8))
						*(*int32)(unsafe.Add(a, uint32(h)+8)) = R
						I = *(*int64)(unsafe.Add(a, uint32(e)))
						*(*int64)(unsafe.Add(a, uint32(h))) = I
						*(*int64)(unsafe.Add(a, uint32(e))) = 0
						*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
						l = h
					} else {
						S = Fn100(m, h, e)
						a = m.M
						l = S
					}
				}
				*(*int32)(unsafe.Add(a, uint32(w))) = 34715248
				x = l
			}
			d = x
		} else {
			d = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			n = b + 20
			c = b + 8
			T = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= T {
				U = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = U
				J = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = J
			} else {
				V = *(*int32)(unsafe.Add(a, uint32(d)))
				W = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn45241(m, c, V, W)
				a = m.M
			}
			X = *(*int32)(unsafe.Add(a, uint32(c)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if y < 0 {
				z = X
			} else {
				z = y
			}
			if z != 0 {
				Fn94(m, n, 1, 2)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
				A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if A < 0 {
					B = Y
				} else {
					B = A
				}
				Fn95(m, n, base.I64_extend_i32_u(B))
				a = m.M
				Z = *(*int32)(unsafe.Add(a, uint32(c)))
				i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				aa = base.B2i32(i < 0)
				if i < 0 {
					C = Z
				} else {
					C = c
				}
				ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if i < 0 {
					D = ab
				} else {
					D = i
				}
				Fn101(m, n, C, D)
				a = m.M
			} else {
			}
			ac = Fn45221(m, c)
			a = m.M
		} else {
		}
		E = b + 20
		K = Fn78(m, E)
		a = m.M
		F = E
		q = K
	}
	Fn79(m, F)
	a = m.M
	m.G0 = b + 48
	return q
}
func Fn14066(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn8845(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn14119(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn13516(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn14123(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn14124(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn14155(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = A | 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+48))
		p = *(*int32)(unsafe.Add(a, uint32(d)+44))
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
func Fn14157(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = A | 128
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+76))
		p = *(*int32)(unsafe.Add(a, uint32(d)+72))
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
func Fn14229(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, w, x, g, y, z, A, n int64
	var B, b, o, p, q, e, C, D, h, E, F, i, j, G, k, r int32
	var H, c, s, t, f, u, v int32
	l = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = 0
	d = l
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
			w = Fn71(m, b+16)
			a = m.M
			h = e
			g = w
		case 1:
			x = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(x != 0)
			g = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			g = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
		e = h
		d = g
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		y = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		n = y
	} else {
		j = base.I32_wrap_i64(d)
		if e&1 != 0 {
			G = *(*int32)(unsafe.Add(a, uint32(j)+168))
			*(*int32)(unsafe.Add(a, uint32(j)+168)) = G | 2048
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		r = j + 112
		H = m.G0
		c = H - 16
		m.G0 = c
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(r)+4))
		if s == t {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = s
			for {
				if t == f {
					break
				}
				v = 4
				z = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+v, z)
				a = m.M
				f = f + v
				continue
				break
			}
			u = c + 4
			Fn89(m, k, 1, u)
			a = m.M
			Fn79(m, u)
			a = m.M
		}
		m.G0 = c + 16
		A = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		n = A
	}
	m.G0 = b + 32
	return n
}
func Fn14286(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		c = base.I32_wrap_i64(d)
		e = *(*int32)(unsafe.Add(a, uint32(c)+160))
		*(*int32)(unsafe.Add(a, uint32(c)+160)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & -65537
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn14287(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		c = base.I32_wrap_i64(d)
		e = *(*int32)(unsafe.Add(a, uint32(c)+156))
		*(*int32)(unsafe.Add(a, uint32(c)+156)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & -32769
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn14475(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn14476(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn14622(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn14623(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn14671(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[1]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[1])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+172)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+164)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+156)) = z
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		A = Fn78(m, t)
		a = m.M
		u = t
		n = A
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn14673(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[1]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[1])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+152)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+144)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+136)) = z
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		A = Fn78(m, t)
		a = m.M
		u = t
		n = A
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn14758(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn14759(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn14833(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn14834(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn15020(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = A | 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+48))
		C = *(*int32)(unsafe.Add(a, uint32(d)+44))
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
func Fn15130(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		C = *(*int32)(unsafe.Add(a, uint32(d)+12))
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
func Fn15210(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn15211(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn15263(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn15264(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn15388(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+28))
		C = *(*int32)(unsafe.Add(a, uint32(d)+24))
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
func Fn15435(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn15436(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn15466(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+72))
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = A | 1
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
func Fn15495(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+48))
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+32))
		C = *(*int32)(unsafe.Add(a, uint32(d)+28))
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
func Fn15668(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn15669(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn15693(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, d, z, A, B, e int32
	var o, p, q int32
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
	c = g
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
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		z = *(*int32)(unsafe.Add(a, uint32(d)+40))
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = z | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(d)+32))
		B = *(*int32)(unsafe.Add(a, uint32(d)+28))
		e = B
		for {
			if e != A {
				o = *(*int32)(unsafe.Add(a, uint32(e)))
				if o != 0 {
					Fn77(m, b+4, 1, base.I64_extend_i32_u(o))
					a = m.M
				} else {
				}
				e = e + 4
				continue
			}
			break
			break
		}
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
func Fn15749(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+40))
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		C = *(*int32)(unsafe.Add(a, uint32(d)+12))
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
func Fn15872(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+28))
		C = *(*int32)(unsafe.Add(a, uint32(d)+24))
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
func Fn15969(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn15562(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn16204(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+96))
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+32))
		C = *(*int32)(unsafe.Add(a, uint32(d)+28))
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
func Fn16256(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+112))
		*(*int32)(unsafe.Add(a, uint32(d)+112)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+72))
		C = *(*int32)(unsafe.Add(a, uint32(d)+68))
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
func Fn16353(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, d, z, A, B, e int32
	var o, p, q int32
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
	c = g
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
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		z = *(*int32)(unsafe.Add(a, uint32(d)+120))
		*(*int32)(unsafe.Add(a, uint32(d)+120)) = z | 64
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(d)+100))
		B = *(*int32)(unsafe.Add(a, uint32(d)+96))
		e = B
		for {
			if e != A {
				o = *(*int32)(unsafe.Add(a, uint32(e)))
				if o != 0 {
					Fn77(m, b+4, 1, base.I64_extend_i32_u(o))
					a = m.M
				} else {
				}
				e = e + 4
				continue
			}
			break
			break
		}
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
func Fn16500(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn16042(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn16507(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(h)+132))
			*(*int32)(unsafe.Add(a, uint32(h)+132)) = y | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+72))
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
func Fn16513(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+64))
		p = *(*int32)(unsafe.Add(a, uint32(d)+60))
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
func Fn16578(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn16579(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn16594(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+72))
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+44))
		C = *(*int32)(unsafe.Add(a, uint32(d)+40))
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
func Fn16623(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, d, z, A, B, e int32
	var o, p, q int32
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
	c = g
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
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		z = *(*int32)(unsafe.Add(a, uint32(d)+36))
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = z | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(d)+20))
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		e = B
		for {
			if e != A {
				o = *(*int32)(unsafe.Add(a, uint32(e)))
				if o != 0 {
					Fn77(m, b+4, 1, base.I64_extend_i32_u(o))
					a = m.M
				} else {
				}
				e = e + 4
				continue
			}
			break
			break
		}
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
func Fn16653(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn11192(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn16656(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn14091(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn16659(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn16660(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn16663(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn16664(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn16665(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+72))
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = A | 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+40))
		C = *(*int32)(unsafe.Add(a, uint32(d)+36))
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
func Fn16706(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+72))
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = A | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+28))
		C = *(*int32)(unsafe.Add(a, uint32(d)+24))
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
func Fn16711(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+72))
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = A | 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+52))
		C = *(*int32)(unsafe.Add(a, uint32(d)+48))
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
func Fn16813(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+108))
		*(*int32)(unsafe.Add(a, uint32(d)+108)) = A | 512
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
func Fn16848(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+108))
		*(*int32)(unsafe.Add(a, uint32(d)+108)) = A | 64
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
func Fn16976(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+36))
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		C = *(*int32)(unsafe.Add(a, uint32(d)+12))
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
func Fn17005(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+48))
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		C = *(*int32)(unsafe.Add(a, uint32(d)+12))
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
func Fn17106(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+76))
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = A | 1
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
func Fn17366(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		c = base.I32_wrap_i64(d)
		e = *(*int32)(unsafe.Add(a, uint32(c)+164))
		*(*int32)(unsafe.Add(a, uint32(c)+164)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & -8193
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17386(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, s, h, t, u, v, i, w, x, j int64
	var y, b, k, l, n, o, z, A, B, C, f, p, q, c, r, d int32
	var D, E, F int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	l = l0
	n = k
	e = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 32
		z = Fn68(m, o)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if A == 1 {
			s = Fn71(m, o)
			a = m.M
			h = s
		} else {
			Fn72(m, b+32)
			a = m.M
			h = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		C = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = C
		n = B
		e = h
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		j = t
	} else {
		p = base.I32_wrap_i64(e)
		u = int64(*(*uint32)(unsafe.Add(a, uint32(p)+28)))
		v = int64(*(*uint32)(unsafe.Add(a, uint32(p)+32)))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		c = b + 8
		r = 1
		Fn77(m, c, r, v)
		a = m.M
		Fn77(m, c, 2, u)
		a = m.M
		d = b + 20
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if D != 0 {
			Fn94(m, d, r, 2)
			a = m.M
			w = int64(*(*int32)(unsafe.Add(a, uint32(c)+4)))
			Fn95(m, d, w)
			a = m.M
			E = *(*int32)(unsafe.Add(a, uint32(c)))
			F = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn101(m, d, E, F)
			a = m.M
		} else {
		}
		Fn79(m, c)
		a = m.M
		x = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		j = x
	}
	m.G0 = b + 48
	return j
}
func Fn17929(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var w, K, L, N, O, x, y, z, P int64
	var d, b, A, B, C, f, Q, R, e, D, E, p, S, T, i, U int32
	var c, h, V, W, q, r, g, j, X, s, Y, Z, t, aa, ab, ac int32
	var ad, ae, k, u, af, ag, ah, ai, aj, ak, al, F, v, am, G, an int32
	var H, l, I, n, ao, J, o int32
	_, _ = S, aj
	w = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = w
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = w
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	B = l0
	C = A
	for {
		if uint32(C) <= uint32(B) {
			break
		}
		f = d + -28
		Q = Fn68(m, f)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if R == 1 {
			e = d + -40
			K = Fn83(m, f)
			a = m.M
			D = *(*int32)(unsafe.Add(a, uint32(f)+4))
			E = *(*int32)(unsafe.Add(a, uint32(f)))
			p = base.I32_wrap_i64(K)
			if uint32(D) < uint32(E+p) {
				*(*int32)(unsafe.Add(a, uint32(f))) = D
				S = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, E, p)
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(f))) = T + p
			}
			i = d + -12
			U = m.G0
			c = U - 32
			m.G0 = c
			h = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			V = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = e
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
			if uint32(h) < uint32(V) {
				W = *(*int32)(unsafe.Add(a, uint32(e)+8))
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = W
				L = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(h))) = L
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = h + 12
			} else {
				q = 16
				r = c + q
				g = *(*int32)(unsafe.Add(a, uint32(r)+8))
				j = *(*int32)(unsafe.Add(a, uint32(r)+4))
				X = m.G0
				s = X - q
				m.G0 = s
				Y = *(*int32)(unsafe.Add(a, uint32(g)+4))
				Z = *(*int32)(unsafe.Add(a, uint32(g)))
				t = 12
				aa = base.I32_div_s(Y-Z, t)
				ab = Fn19291(m, g, aa+1)
				a = m.M
				ac = *(*int32)(unsafe.Add(a, uint32(g)+4))
				ad = *(*int32)(unsafe.Add(a, uint32(g)))
				ae = base.I32_div_s(ac-ad, t)
				k = Fn389(m, s, ab, ae)
				a = m.M
				u = *(*int32)(unsafe.Add(a, uint32(k)+8))
				af = *(*int32)(unsafe.Add(a, uint32(j)+8))
				*(*int32)(unsafe.Add(a, uint32(u)+8)) = af
				N = *(*int64)(unsafe.Add(a, uint32(j)))
				*(*int64)(unsafe.Add(a, uint32(u))) = N
				*(*int64)(unsafe.Add(a, uint32(j))) = 0
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = u + t
				Fn390(m, g, k)
				a = m.M
				ag = *(*int32)(unsafe.Add(a, uint32(g)+4))
				Fn391(m, k)
				a = m.M
				m.G0 = s + q
				ah = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(ah))) = ag
			}
			ai = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = ai
			m.G0 = c + 32
			aj = Fn45221(m, e)
			a = m.M
		} else {
			Fn72(m, d+-28)
			a = m.M
		}
		ak = *(*int32)(unsafe.Add(a, uint32(b)+40))
		al = *(*int32)(unsafe.Add(a, uint32(b)+36))
		B = al
		C = ak
		continue
		break
	}
	F = 12
	v = Fn45746(m, F)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(b)+60))
	*(*int32)(unsafe.Add(a, uint32(v)+8)) = am
	O = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(v))) = O
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	x = 0
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = x
	an = m.G0
	H = 16
	l = an - H
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = d + -52
	Fn393(m, l+F)
	a = m.M
	m.G0 = l + H
	I = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = I
	y = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = y
	n = d + -40
	z = base.I64_extend_i32_u(v)
	if base.B2i32(z == y) == I {
		Fn94(m, n, 1, 0)
		a = m.M
		Fn95(m, n, z)
		a = m.M
	} else {
	}
	P = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	ao = m.G0
	J = 16
	o = ao - J
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -12
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + J
	m.G0 = b - -64
	return P
}
func Fn18084(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, d, A, g, B, p int32
	var e, q, r int32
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+36))
		if A == 2 {
			g = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if g&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(g-1)))
				p = B
			} else {
				p = g
			}
			if p == 0 {
				e = *(*int32)(unsafe.Add(a, uint32(d)+32))
				if e != 0 {
					Fn21115(m, e+4)
					a = m.M
					Fn21142(m, e+16)
					a = m.M
				} else {
				}
				Fn45852(m, e)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(d)+36)) = 0
		} else {
		}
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
func Fn18086(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, e, A, g, B, p int32
	var c, q, r int32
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
		e = base.I32_wrap_i64(d)
		A = *(*int32)(unsafe.Add(a, uint32(e)+36))
		if A == 4 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(g-1)))
				p = B
			} else {
				p = g
			}
			if p == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+32))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					Fn31008(m, c+16)
					a = m.M
					Fn31008(m, c+20)
					a = m.M
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+36)) = 0
		} else {
		}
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
func Fn18592(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, G, p, H, I, J, K, q int64
	var L, b, r, s, t, u, N, O, P, Q, j, k, v, w, g, e int32
	var h, R, S, l, x, d, n, c, T, U, V, W, X, y, z, Y int32
	var A, B, Z, i, aa, C, ab, D, ac, E, F int32
	_, _ = aa, ac
	o = 0
	L = m.G0
	b = L - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
	s = l0
	t = r
	f = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 32
		N = Fn68(m, u)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if O == 1 {
			G = Fn71(m, u)
			a = m.M
			p = G
		} else {
			Fn72(m, b+32)
			a = m.M
			p = f
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+32))
		s = Q
		t = P
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		j = b + 20
		Fn118(m, j, 33759519)
		a = m.M
		H = Fn78(m, j)
		a = m.M
		F = j
		q = H
	} else {
		k = base.I32_wrap_i64(f)
		v = *(*int32)(unsafe.Add(a, uint32(k)+12))
		if v&2 != 0 {
			*(*int32)(unsafe.Add(a, uint32(k)+12)) = v & -3
			w = k + 32
			g = *(*int32)(unsafe.Add(a, uint32(w)))
			if g&3 == 0 {
				x = 0
			} else {
				e = g & -4
				if g&1 == 0 {
					l = e
				} else {
					h = Fn45746(m, 12)
					a = m.M
					if g&2 != 0 {
						R = *(*int32)(unsafe.Add(a, uint32(e)+8))
						*(*int32)(unsafe.Add(a, uint32(h)+8)) = R
						I = *(*int64)(unsafe.Add(a, uint32(e)))
						*(*int64)(unsafe.Add(a, uint32(h))) = I
						*(*int64)(unsafe.Add(a, uint32(e))) = 0
						*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
						l = h
					} else {
						S = Fn100(m, h, e)
						a = m.M
						l = S
					}
				}
				*(*int32)(unsafe.Add(a, uint32(w))) = 34715248
				x = l
			}
			d = x
		} else {
			d = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			n = b + 20
			c = b + 8
			T = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= T {
				U = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = U
				J = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = J
			} else {
				V = *(*int32)(unsafe.Add(a, uint32(d)))
				W = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn45241(m, c, V, W)
				a = m.M
			}
			X = *(*int32)(unsafe.Add(a, uint32(c)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if y < 0 {
				z = X
			} else {
				z = y
			}
			if z != 0 {
				Fn94(m, n, 1, 2)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
				A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if A < 0 {
					B = Y
				} else {
					B = A
				}
				Fn95(m, n, base.I64_extend_i32_u(B))
				a = m.M
				Z = *(*int32)(unsafe.Add(a, uint32(c)))
				i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				aa = base.B2i32(i < 0)
				if i < 0 {
					C = Z
				} else {
					C = c
				}
				ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if i < 0 {
					D = ab
				} else {
					D = i
				}
				Fn101(m, n, C, D)
				a = m.M
			} else {
			}
			ac = Fn45221(m, c)
			a = m.M
		} else {
		}
		E = b + 20
		K = Fn78(m, E)
		a = m.M
		F = E
		q = K
	}
	Fn79(m, F)
	a = m.M
	m.G0 = b + 48
	return q
}
func Fn18743(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, t, h, u, v, d, w, i int64
	var x, b, j, k, l, n, y, z, A, B, e, o, p, q, C, D int32
	var f, r, s int32
	g = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	c = g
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
			t = Fn71(m, n)
			a = m.M
			h = t
		} else {
			Fn72(m, b+32)
			a = m.M
			h = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+36))
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = B
		l = A
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		Fn118(m, e, 33759519)
		a = m.M
		u = Fn78(m, e)
		a = m.M
		s = e
		i = u
	} else {
		o = b + 12
		p = Fn18728(m, base.I32_wrap_i64(c))
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(p)+124))
		*(*int32)(unsafe.Add(a, uint32(o))) = q
		C = *(*int32)(unsafe.Add(a, uint32(p)+128))
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = (C - q) >> 4
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = int64(*(*uint32)(unsafe.Add(a, uint32(b)+12)))
		f = D << 4
		d = v
		for {
			if f == 0 {
				break
			}
			Fn77(m, b+20, 1, d)
			a = m.M
			f = f - 16
			d = d + 16
			continue
			break
		}
		r = b + 20
		w = Fn78(m, r)
		a = m.M
		s = r
		i = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 48
	return i
}
func Fn18749(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, t, h, u, v, d, w, i int64
	var x, b, j, k, l, n, y, z, A, B, e, o, p, q, C, D int32
	var f, r, s int32
	g = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	c = g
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
			t = Fn71(m, n)
			a = m.M
			h = t
		} else {
			Fn72(m, b+32)
			a = m.M
			h = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+36))
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = B
		l = A
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		Fn118(m, e, 33759519)
		a = m.M
		u = Fn78(m, e)
		a = m.M
		s = e
		i = u
	} else {
		o = b + 12
		p = Fn18728(m, base.I32_wrap_i64(c))
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(p)+112))
		*(*int32)(unsafe.Add(a, uint32(o))) = q
		C = *(*int32)(unsafe.Add(a, uint32(p)+116))
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = (C - q) >> 4
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = int64(*(*uint32)(unsafe.Add(a, uint32(b)+12)))
		f = D << 4
		d = v
		for {
			if f == 0 {
				break
			}
			Fn77(m, b+20, 1, d)
			a = m.M
			f = f - 16
			d = d + 16
			continue
			break
		}
		r = b + 20
		w = Fn78(m, r)
		a = m.M
		s = r
		i = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 48
	return i
}
func Fn18750(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, t, h, u, v, d, w, i int64
	var x, b, j, k, l, n, y, z, A, B, e, o, p, q, C, D int32
	var f, r, s int32
	g = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	c = g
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
			t = Fn71(m, n)
			a = m.M
			h = t
		} else {
			Fn72(m, b+32)
			a = m.M
			h = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+36))
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = B
		l = A
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		Fn118(m, e, 33759519)
		a = m.M
		u = Fn78(m, e)
		a = m.M
		s = e
		i = u
	} else {
		o = b + 12
		p = Fn18728(m, base.I32_wrap_i64(c))
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(p)+76))
		*(*int32)(unsafe.Add(a, uint32(o))) = q
		C = *(*int32)(unsafe.Add(a, uint32(p)+80))
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = (C - q) >> 4
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = int64(*(*uint32)(unsafe.Add(a, uint32(b)+12)))
		f = D << 4
		d = v
		for {
			if f == 0 {
				break
			}
			Fn77(m, b+20, 1, d)
			a = m.M
			f = f - 16
			d = d + 16
			continue
			break
		}
		r = b + 20
		w = Fn78(m, r)
		a = m.M
		s = r
		i = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 48
	return i
}
func Fn18808(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = Fn46076(m, base.I32_wrap_i64(c), 696, 695, 34105141, 16)
		a = m.M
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
			f = f + 16
			d = d + 16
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
func Fn18820(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = Fn46076(m, base.I32_wrap_i64(c), 686, 685, 34105255, 17)
		a = m.M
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
			f = f + 16
			d = d + 16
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
func Fn18826(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, t, h, u, v, d, w, i int64
	var x, b, j, k, l, n, y, z, A, B, e, o, p, q, C, D int32
	var f, r, s int32
	g = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	c = g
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
			t = Fn71(m, n)
			a = m.M
			h = t
		} else {
			Fn72(m, b+32)
			a = m.M
			h = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+36))
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = B
		l = A
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		Fn118(m, e, 33759519)
		a = m.M
		u = Fn78(m, e)
		a = m.M
		s = e
		i = u
	} else {
		o = b + 12
		p = Fn18825(m, base.I32_wrap_i64(c))
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(p)+12))
		*(*int32)(unsafe.Add(a, uint32(o))) = q
		C = *(*int32)(unsafe.Add(a, uint32(p)+16))
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = (C - q) >> 4
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = int64(*(*uint32)(unsafe.Add(a, uint32(b)+12)))
		f = D << 4
		d = v
		for {
			if f == 0 {
				break
			}
			Fn77(m, b+20, 1, d)
			a = m.M
			f = f - 16
			d = d + 16
			continue
			break
		}
		r = b + 20
		w = Fn78(m, r)
		a = m.M
		s = r
		i = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 48
	return i
}
func Fn18863(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, t, h, u, v, d, w, i int64
	var x, b, j, k, l, n, y, z, A, B, e, o, p, q, C, D int32
	var f, r, s int32
	g = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	c = g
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
			t = Fn71(m, n)
			a = m.M
			h = t
		} else {
			Fn72(m, b+32)
			a = m.M
			h = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+36))
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = B
		l = A
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		Fn118(m, e, 33759519)
		a = m.M
		u = Fn78(m, e)
		a = m.M
		s = e
		i = u
	} else {
		o = b + 12
		p = Fn18728(m, base.I32_wrap_i64(c))
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(p)+28))
		*(*int32)(unsafe.Add(a, uint32(o))) = q
		C = *(*int32)(unsafe.Add(a, uint32(p)+32))
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = (C - q) >> 4
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = int64(*(*uint32)(unsafe.Add(a, uint32(b)+12)))
		f = D << 4
		d = v
		for {
			if f == 0 {
				break
			}
			Fn77(m, b+20, 1, d)
			a = m.M
			f = f - 16
			d = d + 16
			continue
			break
		}
		r = b + 20
		w = Fn78(m, r)
		a = m.M
		s = r
		i = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 48
	return i
}
func Fn21591(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, b, d, l, f, c, g, y, n, h, i, o, e, p, j, q int32
	var r, s, t, z, u, A, k, v, B, C int32
	var w, D, E, F, G int64
	x = m.G0
	b = x - 16
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	if d != l {
		k = d
	} else {
		f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		if f != c {
			g = 2
			y = base.I32_div_s((f-c)>>(uint(g)%32)+1, g)
			n = c + y<<(uint(g)%32)
			h = c - d
			i = n - h
			if h != 0 {
				base.MemoryCopy(m, i, d, h)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
			k = i
		} else {
			o = 1
			if d == c {
				e = o
			} else {
				e = (f - l) >> (uint(o) % 32)
			}
			w = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
			*(*int64)(unsafe.Add(a, uint32(b))) = w
			if e != 0 {
				p = Fn19293(m, e)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = p
				j = p
			} else {
				j = 0
			}
			q = 2
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = j + e<<(uint(q)%32)
			r = j + int32(uint32(e+3)>>2)<<(uint(q)%32)
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
			s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			Fn21470(m, b, s, (c-s)>>2)
			a = m.M
			D = *(*int64)(unsafe.Add(a, uint32(l0)))
			E = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = E
			*(*int64)(unsafe.Add(a, uint32(b))) = D
			F = *(*int64)(unsafe.Add(a, uint32(l0)+8))
			G = *(*int64)(unsafe.Add(a, uint32(b)+8))
			*(*int64)(unsafe.Add(a, uint32(l0)+8)) = G
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
			t = *(*int32)(unsafe.Add(a, uint32(b)+8))
			z = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = t - (t-z)&-4
			u = *(*int32)(unsafe.Add(a, uint32(b)))
			if u != 0 {
				Fn45852(m, u)
				a = m.M
			} else {
			}
			A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			k = A
		}
	}
	v = 4
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(k-v))) = B
	C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = C - v
	m.G0 = b + 16
	return
}
func Fn22033(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, s, k, i, j, t, u, e, c, d, v, w, b, x, f, y int32
	var l, z, n, A, g, B, o, C, p, D, E, q, r int32
	var F, G int64
	_, _ = y, B
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = 12
	i = h + s*k
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	u = m.G0
	e = u - 16
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 3525
	if i-h == j+t*k-j {
		c = h
		d = j
		for {
			v = base.B2i32(c == i)
			if c == i {
				break
			}
			w = m.G0
			b = w - 32
			m.G0 = b
			x = *(*int32)(unsafe.Add(a, uint32(d)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			y = base.B2i32(f < 0)
			if f < 0 {
				l = x
			} else {
				l = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
			z = *(*int32)(unsafe.Add(a, uint32(d)))
			if f < 0 {
				n = z
			} else {
				n = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = n
			A = *(*int32)(unsafe.Add(a, uint32(c)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			B = base.B2i32(g < 0)
			if g < 0 {
				o = A
			} else {
				o = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
			C = *(*int32)(unsafe.Add(a, uint32(c)))
			if g < 0 {
				p = C
			} else {
				p = c
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
			D = *(*int32)(unsafe.Add(a, uint32(e+12)))
			F = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = F
			G = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
			E = m.T0[D].(func(*base.Module, int32, int32) int32)(m, b+8, b)
			a = m.M
			m.G0 = b + 32
			if E == 0 {
				break
			}
			q = 12
			c = c + q
			d = d + q
			continue
			break
		}
		r = v
	} else {
		r = 0
	}
	m.G0 = e + 16
	return r
}
func Fn22128(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, l, w, n, i, f, b, o, g, p, q, r, x, c, s, t int32
	var u, j, h, y int32
	var z, k, d, A, v int64
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	l = -1
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = l << (uint(w) % 32)
	i = int32(int64(n) ^ int64(l))
	f = int32(uint32(i) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(f) {
			z = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			o = b + e
			k = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(o))) = k
			*(*int64)(unsafe.Add(a, uint32(o+f)+1)) = k
			d = (z ^ -1) & k
			for {
				if d == 0 {
					break
				}
				g = int32(uint32(base.I32_wrap_i64(base.I64_ctz(d)))>>3) | b
				p = l2 + g<<2
				q = *(*int32)(unsafe.Add(a, uint32(p)))
				r = int32(uint32(q) >> 25)
				x = *(*int32)(unsafe.Add(a, uint32(l0)))
				c = x&1984 ^ q
				s = g - c
				if s&f&-8 == 0 {
					h = (s&7 + c) & i
				} else {
					t = -1
					if uint32(g) <= uint32(c&f) {
						j = t
					} else {
						u = c & i
						A = *(*int64)(unsafe.Add(a, uint32(e+u)))
						v = A & -9187201950435737472
						if v == 0 {
							j = t
						} else {
							j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(v)))>>3) + u
						}
					}
					h = j
				}
				if h == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, r, g, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+e))) = uint8(r)
					y = *(*int32)(unsafe.Add(a, uint32(p)))
					*(*int32)(unsafe.Add(a, uint32(e-n+7+h<<2))) = y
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
func Fn22431(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, b, c, y, d, e, z, s, i, g, A, B, k, C, t, f int32
	var l, D, E, F, h, n, G, j, H, o, u, I, J, K, L int32
	var p, N, O, P, Q, R, S, T, U, V, W, X, Y, Z, aa, ab int64
	var ac, ad, ae, q, r, v, w, af int64
	_, _, _, _, _, _, _ = B, D, I, J, K, L, ac
	x = m.G0
	b = x - 128
	m.G0 = b
	p = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	c = b + 96
	y = m.G0
	d = y - 32
	m.G0 = d
	if p < 0 {
		goto b
	}
	R = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = S
	T = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = T
	U = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c))) = U
c:
	m.G0 = d + 32
	V = *(*int64)(unsafe.Add(a, uint32(b)+120))
	if V != 0 {
		goto a
	}
	e = b + 56
	z = m.G0
	s = 16
	i = z - s
	m.G0 = i
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
	Fn19460(m, e, i+8)
	a = m.M
	W = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = W
	X = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = X
	Y = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e))) = Y
	m.G0 = i + s
	Z = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = Z
	aa = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aa
	ab = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ab
	g = b + 8
	ac = Fn22428(m, g, g)
	a = m.M
	ad = Fn22428(m, g, g)
	a = m.M
	A = Fn22429(m, b+80, g)
	a = m.M
	if 5000000000000000000 <= uint64(ad) {
		goto d
	}
e:
	ae = *(*int64)(unsafe.Add(a, uint32(b)+88))
	if ae != 0 {
		goto a
	}
	q = 0
	r = *(*int64)(unsafe.Add(a, uint32(b)+80))
	if (q-base.I64_extend_i32_u(base.B2i32(r != q)))&(p>>63) != q {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	v = 0
	if p < v {
		goto f
	}
	w = r
g:
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = w
h:
	m.G0 = b + 128
	return
b:
	Fn19483(m, d, l1)
	a = m.M
	N = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = N
	O = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = O
	P = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c))) = Q
	goto c
a:
	k = b + 80
	C = m.G0
	t = 16
	f = C - t
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 132
	af = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = af
	Fn41434(m, k, f)
	a = m.M
	m.G0 = f + t
	l = b + 44
	D = Fn84(m, l, 33889853)
	a = m.M
	E = Fn4626(m, k, l)
	a = m.M
	F = Fn4624(m, E, 34289481)
	a = m.M
	h = b + 32
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(h))) = 0
	Fn25934(m, l1, h)
	a = m.M
	n = Fn4626(m, F, h)
	a = m.M
	G = m.G0
	j = G - 32
	m.G0 = j
	H = *(*int32)(unsafe.Add(a, uint32(n)+12))
	if H == 0 {
		goto i
	}
	o = j + 28
	u = Fn19467(m, j+12, n)
	a = m.M
	Fn41429(m, o, u)
	a = m.M
	I = Fn6104(m, l0, o)
	a = m.M
	J = Fn80(m, o)
	a = m.M
	Fn4628(m, u)
	a = m.M
j:
	m.G0 = j + 32
	K = Fn45221(m, h)
	a = m.M
	L = Fn45221(m, l)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto h
d:
	B = Fn22421(m, A, 1)
	a = m.M
	goto e
f:
	w = v - r
	goto g
i:
	Fn19466(m, l0, n)
	a = m.M
	goto j
}
func Fn23598(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, c, D, E, F, G, t, H, d, u, I, J, k, l, K, n int32
	var v, f, L, b, N, O, g, o, P, p, Q, h, R, w, S, x int32
	var T, q, U, i, V, y, W, z, X, r, Y, j, Z, s, A, aa int32
	var ab, ac, B, ad, ae, af int32
	var ag, C, ah int64
	_, _, _, _, _, _, _, _, _ = F, R, T, V, X, aa, ab, ac, af
	e = m.G0
	c = e + -64
	m.G0 = c
	D = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	E = int32(*(*uint8)(unsafe.Add(a, uint32(D)+8)))
	if E == 1 {
		goto c
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+208)))
	if G != 0 {
		k = 1
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	H = *(*int32)(unsafe.Add(a, uint32(l2)))
	d = H
d:
	u = base.B2i32(d == t)
	if d == t {
		k = u
		goto a
	}
	I = *(*int32)(unsafe.Add(a, uint32(d+32)))
	if 0 < I {
		goto e
	}
f:
	d = d + 40
	goto d
b:
	m.G0 = c - -64
	return
c:
	F = Fn84(m, l0+4, 34412023)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
g:
	if k == 0 {
		goto h
	}
	B = e + -16
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	m.T0[ad].(func(*base.Module, int32, int32, int32, int32))(m, B, l1, l2, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	ae = *(*int32)(unsafe.Add(a, uint32(c)+56))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = ae
	ah = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = ah
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 0
	af = Fn45221(m, B)
	a = m.M
	goto b
a:
	goto g
e:
	J = Fn23601(m, d)
	a = m.M
	if J == 0 {
		k = u
		goto a
	}
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33808450
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 142
	ag = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ag
	l = e + -16
	Fn40474(m, l, e+-56, 34071996)
	a = m.M
	K = Fn4624(m, l, 34298171)
	a = m.M
	n = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
	v = 34412023
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = v
	C = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c))) = C
	f = e + -36
	L = m.G0
	b = L - 112
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34211789
	Fn41688(m, f, b+72, b+32)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	O = *(*int32)(unsafe.Add(a, uint32(l2)))
	g = O
	o = v
i:
	if g != N {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 34268108
	q = b + 20
	Fn23602(m, q, l2+12, n)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+24))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
	V = base.B2i32(i < 0)
	if i < 0 {
		goto k
	}
	y = i
l:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = y
	W = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if i < 0 {
		goto m
	}
	z = q
n:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = z
	Fn41695(m, f, b+72, b+32)
	a = m.M
	X = Fn45221(m, q)
	a = m.M
	m.G0 = b + 112
	r = Fn4626(m, K, f)
	a = m.M
	Y = m.G0
	j = Y - 32
	m.G0 = j
	Z = *(*int32)(unsafe.Add(a, uint32(r)+12))
	if Z == 0 {
		goto o
	}
	s = j + 28
	A = Fn19467(m, j+12, r)
	a = m.M
	Fn41429(m, s, A)
	a = m.M
	aa = Fn6104(m, l0, s)
	a = m.M
	ab = Fn80(m, s)
	a = m.M
	Fn4628(m, A)
	a = m.M
p:
	m.G0 = j + 32
	ac = Fn45221(m, f)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto b
j:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = o
	P = Fn45835(m, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = P
	p = b + 20
	Fn23602(m, p, g, n)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+24))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
	R = base.B2i32(h < 0)
	if h < 0 {
		goto q
	}
	w = h
r:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = w
	S = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if h < 0 {
		goto s
	}
	x = p
t:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = x
	Fn41695(m, f, b+72, b+32)
	a = m.M
	T = Fn45221(m, p)
	a = m.M
	g = g + 40
	o = 34300284
	goto i
q:
	w = Q
	goto r
s:
	x = S
	goto t
k:
	y = U
	goto l
m:
	z = W
	goto n
o:
	Fn19466(m, l0, r)
	a = m.M
	goto p
}
func Fn23750(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var aB, u, U, V, W, v, w, X, f, j, aC, n, aD, aE, aF, aG int32
	var aH, aI, aJ, aK, aL, aM, Y, Z, aN, aO, aP, x, y, z, aQ, aR int32
	var aS, A, aa, B, ab, g, d, aT, o, aU, aV, aW, aX, aY, aZ, a0 int32
	var a1, a2, a3, ac, ad, a4, a5, a6, C, D, E, a7, a8, a9, F, ae int32
	var b, ba, p, bb, bc, bd, af, be, ag, bf, ah, bg, bh, ai, bi, aj int32
	var G, k, H, ak, e, c, bj, q, bk, bl, bm, al, bn, am, bo, an int32
	var bp, bq, ao, br, ap, aq, I, J, ar, h, l, bs, r, bt, bu, bv int32
	var bw, bx, by, bz, bA, bB, bC, as, at, bD, bE, bF, K, L, N, bG int32
	var bH, bI, O, au, P, i, bJ, s, bK, bL, bM, bN, bO, bP, bQ, bR int32
	var bS, bT, av, aw, bU, bV, bW, Q, R, S, bX, bY, bZ, T, b0, t int32
	var b1, b2, b3, ax, b4, ay, b5, az, b6, b7, aA, b8 int32
	_, _, _, _, _, _, _, _ = aR, aS, a8, a9, bH, bI, bY, bZ
	aB = m.G0
	u = aB - 16
	m.G0 = u
	if l1 < 2 {
		goto a
	}
	U = int32(uint32(l1-2) >> 1)
	if U < l2 {
		goto a
	}
	V = 1
	W = l2 << (uint(V) % 32)
	v = W | V
	w = W + 2
	if w < l1 {
		goto p
	}
	B = v
q:
	ab = 3
	g = l0 + B<<(uint(ab)%32)
	d = l0 + l2<<(uint(ab)%32)
	aT = m.G0
	o = aT - 32
	m.G0 = o
	aU = Fn6179(m, g)
	a = m.M
	if aU == 0 {
		goto b
	}
	aV = Fn6179(m, d)
	a = m.M
	if aV == 0 {
		goto b
	}
	aW = Fn6179(m, g)
	a = m.M
	aX = *(*int32)(unsafe.Add(a, uint32(aW)+8))
	aY = Fn6179(m, d)
	a = m.M
	aZ = *(*int32)(unsafe.Add(a, uint32(aY)+8))
	if aX == aZ {
		goto b
	}
	a0 = Fn6179(m, g)
	a = m.M
	a1 = *(*int32)(unsafe.Add(a, uint32(a0)+8))
	a2 = Fn6179(m, d)
	a = m.M
	a3 = *(*int32)(unsafe.Add(a, uint32(a2)+8))
	F = base.B2i32(a1 < a3)
f:
	m.G0 = o + 32
	if F != 0 {
		goto a
	}
	ae = 8
	b = u + ae
	ba = m.G0
	p = ba - 16
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(b))) = 0
	bb = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	*(*uint8)(unsafe.Add(a, uint32(b)+4)) = uint8(bb)
	bc = int32(*(*uint8)(unsafe.Add(a, uint32(b)+5)))
	bd = int32(*(*uint8)(unsafe.Add(a, uint32(d)+5)))
	af = bc&-2 | bd&1
	*(*uint8)(unsafe.Add(a, uint32(b)+5)) = uint8(af)
	be = int32(*(*uint8)(unsafe.Add(a, uint32(d)+5)))
	ag = af&-3 | be&2
	*(*uint8)(unsafe.Add(a, uint32(b)+5)) = uint8(ag)
	bf = int32(*(*uint8)(unsafe.Add(a, uint32(d)+5)))
	ah = ag&-5 | bf&4
	*(*uint8)(unsafe.Add(a, uint32(b)+5)) = uint8(ah)
	bg = int32(*(*uint8)(unsafe.Add(a, uint32(d)+5)))
	bh = ah&247 | bg&ae
	*(*uint8)(unsafe.Add(a, uint32(b)+5)) = uint8(bh)
	ai = *(*int32)(unsafe.Add(a, uint32(d)))
	if ai != 0 {
		goto r
	}
s:
	m.G0 = p + 16
	G = l2
	H = B
	aj = G
	k = H
t:
	ak = 3
	e = l0 + aj<<(uint(ak)%32)
	c = l0 + k<<(uint(ak)%32)
	bj = m.G0
	q = bj - 16
	m.G0 = q
	if e == c {
		goto g
	}
	bk = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	*(*uint8)(unsafe.Add(a, uint32(e)+4)) = uint8(bk)
	bl = int32(*(*uint8)(unsafe.Add(a, uint32(e)+5)))
	bm = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
	al = bl&-2 | bm&1
	*(*uint8)(unsafe.Add(a, uint32(e)+5)) = uint8(al)
	bn = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
	am = al&-3 | bn&2
	*(*uint8)(unsafe.Add(a, uint32(e)+5)) = uint8(am)
	bo = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
	an = am&-5 | bo&4
	*(*uint8)(unsafe.Add(a, uint32(e)+5)) = uint8(an)
	bp = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
	bq = an&247 | bp&8
	*(*uint8)(unsafe.Add(a, uint32(e)+5)) = uint8(bq)
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	if ao != 0 {
		goto u
	}
	Fn19772(m, e, 0)
	a = m.M
g:
	m.G0 = q + 16
	if U < k {
		goto v
	}
	ap = 1
	aq = k << (uint(ap) % 32)
	I = aq | ap
	J = aq + 2
	if J < l1 {
		goto w
	}
	P = I
x:
	i = l0 + P<<3
	bJ = m.G0
	s = bJ - 32
	m.G0 = s
	bK = Fn6179(m, i)
	a = m.M
	if bK == 0 {
		goto c
	}
	bL = Fn6179(m, b)
	a = m.M
	if bL == 0 {
		goto c
	}
	bM = Fn6179(m, i)
	a = m.M
	bN = *(*int32)(unsafe.Add(a, uint32(bM)+8))
	bO = Fn6179(m, b)
	a = m.M
	bP = *(*int32)(unsafe.Add(a, uint32(bO)+8))
	if bN == bP {
		goto c
	}
	bQ = Fn6179(m, i)
	a = m.M
	bR = *(*int32)(unsafe.Add(a, uint32(bQ)+8))
	bS = Fn6179(m, b)
	a = m.M
	bT = *(*int32)(unsafe.Add(a, uint32(bS)+8))
	T = base.B2i32(bR < bT)
h:
	m.G0 = s + 32
	if T == 0 {
		G = k
		H = P
		aj = G
		k = H
		goto t
	}
v:
	b0 = m.G0
	t = b0 - 16
	m.G0 = t
	if c == b {
		goto i
	}
	b1 = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(b1)
	b2 = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
	b3 = int32(*(*uint8)(unsafe.Add(a, uint32(b)+5)))
	ax = b2&-2 | b3&1
	*(*uint8)(unsafe.Add(a, uint32(c)+5)) = uint8(ax)
	b4 = int32(*(*uint8)(unsafe.Add(a, uint32(b)+5)))
	ay = ax&-3 | b4&2
	*(*uint8)(unsafe.Add(a, uint32(c)+5)) = uint8(ay)
	b5 = int32(*(*uint8)(unsafe.Add(a, uint32(b)+5)))
	az = ay&-5 | b5&4
	*(*uint8)(unsafe.Add(a, uint32(c)+5)) = uint8(az)
	b6 = int32(*(*uint8)(unsafe.Add(a, uint32(b)+5)))
	b7 = az&247 | b6&8
	*(*uint8)(unsafe.Add(a, uint32(c)+5)) = uint8(b7)
	aA = *(*int32)(unsafe.Add(a, uint32(b)))
	if aA != 0 {
		goto y
	}
	Fn19772(m, c, 0)
	a = m.M
i:
	m.G0 = t + 16
	Fn19772(m, b, 0)
	a = m.M
a:
	m.G0 = u + 16
	return
p:
	X = 3
	f = l0 + v<<(uint(X)%32)
	j = l0 + w<<(uint(X)%32)
	aC = m.G0
	n = aC - 32
	m.G0 = n
	aD = Fn6179(m, f)
	a = m.M
	if aD == 0 {
		goto d
	}
	aE = Fn6179(m, j)
	a = m.M
	if aE == 0 {
		goto d
	}
	aF = Fn6179(m, f)
	a = m.M
	aG = *(*int32)(unsafe.Add(a, uint32(aF)+8))
	aH = Fn6179(m, j)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(aH)+8))
	if aG == aI {
		goto d
	}
	aJ = Fn6179(m, f)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(aJ)+8))
	aL = Fn6179(m, j)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(aL)+8))
	A = base.B2i32(aK < aM)
j:
	m.G0 = n + 32
	if A != 0 {
		goto z
	}
	aa = v
A:
	B = aa
	goto q
d:
	Y = Fn23710(m, f)
	a = m.M
	Z = Fn23710(m, j)
	a = m.M
	if Y != Z {
		goto k
	}
	aN = Fn6179(m, f)
	a = m.M
	if aN == 0 {
		goto k
	}
	aO = Fn6179(m, f)
	a = m.M
	aP = Fn18289(m, aO)
	a = m.M
	if aP == 0 {
		x = n + 20
		y = 0
		Fn23711(m, x, f, y)
		a = m.M
		z = n + 8
		Fn23711(m, z, j, y)
		a = m.M
		aQ = Fn21006(m, x, z)
		a = m.M
		aR = Fn45221(m, z)
		a = m.M
		aS = Fn45221(m, x)
		a = m.M
		A = base.B2i32(base.I32_extend8_s(aQ) < y)
		goto j
	}
k:
	A = base.B2i32(uint32(Y) < uint32(Z))
	goto j
z:
	aa = w
	goto A
b:
	ac = Fn23710(m, g)
	a = m.M
	ad = Fn23710(m, d)
	a = m.M
	if ac != ad {
		goto l
	}
	a4 = Fn6179(m, g)
	a = m.M
	if a4 == 0 {
		goto l
	}
	a5 = Fn6179(m, g)
	a = m.M
	a6 = Fn18289(m, a5)
	a = m.M
	if a6 == 0 {
		C = o + 20
		D = 0
		Fn23711(m, C, g, D)
		a = m.M
		E = o + 8
		Fn23711(m, E, d, D)
		a = m.M
		a7 = Fn21006(m, C, E)
		a = m.M
		a8 = Fn45221(m, E)
		a = m.M
		a9 = Fn45221(m, C)
		a = m.M
		F = base.B2i32(base.I32_extend8_s(a7) < D)
		goto f
	}
l:
	F = base.B2i32(uint32(ac) < uint32(ad))
	goto f
r:
	bi = Fn23719(m, ai)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = 0
	Fn19772(m, b, bi)
	a = m.M
	Fn6181(m, p+12)
	a = m.M
	goto s
u:
	br = Fn23719(m, ao)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = 0
	Fn19772(m, e, br)
	a = m.M
	Fn6181(m, q+12)
	a = m.M
	goto g
w:
	ar = 3
	h = l0 + I<<(uint(ar)%32)
	l = l0 + J<<(uint(ar)%32)
	bs = m.G0
	r = bs - 32
	m.G0 = r
	bt = Fn6179(m, h)
	a = m.M
	if bt == 0 {
		goto e
	}
	bu = Fn6179(m, l)
	a = m.M
	if bu == 0 {
		goto e
	}
	bv = Fn6179(m, h)
	a = m.M
	bw = *(*int32)(unsafe.Add(a, uint32(bv)+8))
	bx = Fn6179(m, l)
	a = m.M
	by = *(*int32)(unsafe.Add(a, uint32(bx)+8))
	if bw == by {
		goto e
	}
	bz = Fn6179(m, h)
	a = m.M
	bA = *(*int32)(unsafe.Add(a, uint32(bz)+8))
	bB = Fn6179(m, l)
	a = m.M
	bC = *(*int32)(unsafe.Add(a, uint32(bB)+8))
	O = base.B2i32(bA < bC)
m:
	m.G0 = r + 32
	if O != 0 {
		goto B
	}
	au = I
C:
	P = au
	goto x
e:
	as = Fn23710(m, h)
	a = m.M
	at = Fn23710(m, l)
	a = m.M
	if as != at {
		goto n
	}
	bD = Fn6179(m, h)
	a = m.M
	if bD == 0 {
		goto n
	}
	bE = Fn6179(m, h)
	a = m.M
	bF = Fn18289(m, bE)
	a = m.M
	if bF == 0 {
		K = r + 20
		L = 0
		Fn23711(m, K, h, L)
		a = m.M
		N = r + 8
		Fn23711(m, N, l, L)
		a = m.M
		bG = Fn21006(m, K, N)
		a = m.M
		bH = Fn45221(m, N)
		a = m.M
		bI = Fn45221(m, K)
		a = m.M
		O = base.B2i32(base.I32_extend8_s(bG) < L)
		goto m
	}
n:
	O = base.B2i32(uint32(as) < uint32(at))
	goto m
B:
	au = J
	goto C
c:
	av = Fn23710(m, i)
	a = m.M
	aw = Fn23710(m, b)
	a = m.M
	if av != aw {
		goto o
	}
	bU = Fn6179(m, i)
	a = m.M
	if bU == 0 {
		goto o
	}
	bV = Fn6179(m, i)
	a = m.M
	bW = Fn18289(m, bV)
	a = m.M
	if bW == 0 {
		Q = s + 20
		R = 0
		Fn23711(m, Q, i, R)
		a = m.M
		S = s + 8
		Fn23711(m, S, b, R)
		a = m.M
		bX = Fn21006(m, Q, S)
		a = m.M
		bY = Fn45221(m, S)
		a = m.M
		bZ = Fn45221(m, Q)
		a = m.M
		T = base.B2i32(base.I32_extend8_s(bX) < R)
		goto h
	}
o:
	T = base.B2i32(uint32(av) < uint32(aw))
	goto h
y:
	b8 = Fn23719(m, aA)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(t)+12)) = 0
	Fn19772(m, c, b8)
	a = m.M
	Fn6181(m, t+12)
	a = m.M
	goto i
}
func Fn24090(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var t, am, an, ao, ap, w, aq, d, x, y, z, ar, A, as, B, C int32
	var at, f, au, k, av, o, aw, D, ax, E, ay, az, p, aA, F, aB int32
	var G, aC, H, I, n, c, aD, aE, b, J, aF, aG, K, L, aH, u int32
	var aI, N, g, aJ, aK, O, aL, aM, P, aN, aO, Q, aP, aQ, R, aR int32
	var aS, S, aT, aU, T, aV, aW, U, aX, aY, V, aZ, a0, W, a1, a2 int32
	var X, a3, Y, q, a4, a5, h, Z, a6, a7, aa, r, a8, a9, i, ab int32
	var ba, bb, ac, l, bc, bd, e, ad, be, bf, ae, bg, af, bh, bi, bj int32
	var ag, bk, ah, s, bl, bm, j, ai, v, bn, bo, aj, bp, bq, ak, al int32
	var br int32
	var bs, bt, bu, bv, bw, bx int64
	_, _ = aw, aA
	if l0 != 0 {
		t = 48
		bs = *(*int64)(unsafe.Add(a, _consts[2]))
		bt = *(*int64)(unsafe.Add(a, uint32(l0)))
		if bs == bt {
			am = *(*int32)(unsafe.Add(a, _consts[3]))
			an = Fn21621(m, am, t)
			a = m.M
			w = an
		} else {
			ao = Fn21620(m, l0, t)
			a = m.M
			ap = Fn21621(m, ao, t)
			a = m.M
			w = ap
		}
		d = w
	} else {
		aq = Fn45746(m, 44)
		a = m.M
		d = aq
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = 34513112
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if x&1 != 0 {
		y = d + 4
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		if z&1 != 0 {
			A = z + 3
		} else {
			ar = Fn31298(m, y)
			a = m.M
			A = ar
		}
		Fn30947(m, A, x+3)
		a = m.M
	} else {
	}
	as = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = as
	B = l1 + 16
	C = *(*int32)(unsafe.Add(a, uint32(B)))
	if C&3 != 0 {
		at = m.G0
		f = at - 32
		m.G0 = f
		au = *(*int32)(unsafe.Add(a, uint32(B)))
		k = au & -4
		if l0 != 0 {
			av = *(*int32)(unsafe.Add(a, uint32(k)+4))
			o = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
			aw = base.B2i32(o < 0)
			if o < 0 {
				D = av
			} else {
				D = o
			}
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = D
			ax = *(*int32)(unsafe.Add(a, uint32(k)))
			if o < 0 {
				E = ax
			} else {
				E = k
			}
			*(*int32)(unsafe.Add(a, uint32(f)+24)) = E
			bu = *(*int64)(unsafe.Add(a, uint32(f)+24))
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = bu
			ay = Fn30996(m, l0, f+8)
			a = m.M
			H = ay
		} else {
			az = *(*int32)(unsafe.Add(a, uint32(k)+4))
			p = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
			aA = base.B2i32(p < 0)
			if p < 0 {
				F = az
			} else {
				F = p
			}
			*(*int32)(unsafe.Add(a, uint32(f)+20)) = F
			aB = *(*int32)(unsafe.Add(a, uint32(k)))
			if p < 0 {
				G = aB
			} else {
				G = k
			}
			*(*int32)(unsafe.Add(a, uint32(f)+16)) = G
			bv = *(*int64)(unsafe.Add(a, uint32(f)+16))
			*(*int64)(unsafe.Add(a, uint32(f))) = bv
			aC = Fn30997(m, f)
			a = m.M
			H = aC
		}
		m.G0 = f + 32
		I = H
	} else {
		I = C
	}
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = I
	n = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if n&2 != 0 {
		c = *(*int32)(unsafe.Add(a, uint32(l1)+20))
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
		J = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if J&1 != 0 {
			Fn30619(m, b+4, J+3)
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
			K = 20
			Fn44517(m, b+K, c+K, l0)
			a = m.M
		} else {
		}
		L = 8
		aH = Fn21185(m, c+32, l0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = aH
		u = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if u&1 != 0 {
			aI = *(*int32)(unsafe.Add(a, uint32(u-1)))
			N = aI
		} else {
			N = u
		}
		Fn31039(m, b+L, l0, b, c+L, N)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if g&4 != 0 {
			aJ = *(*int32)(unsafe.Add(a, uint32(c)+36))
			aK = Fn44507(m, l0, aJ)
			a = m.M
			O = aK
		} else {
			O = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = O
		if g&8 != 0 {
			aL = *(*int32)(unsafe.Add(a, uint32(c)+40))
			aM = Fn44508(m, l0, aL)
			a = m.M
			P = aM
		} else {
			P = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = P
		if g&16 != 0 {
			aN = *(*int32)(unsafe.Add(a, uint32(c)+44))
			aO = Fn40702(m, l0, aN)
			a = m.M
			Q = aO
		} else {
			Q = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = Q
		if g&32 != 0 {
			aP = *(*int32)(unsafe.Add(a, uint32(c)+48))
			aQ = Fn44509(m, l0, aP)
			a = m.M
			R = aQ
		} else {
			R = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = R
		if g&64 != 0 {
			aR = *(*int32)(unsafe.Add(a, uint32(c)+52))
			aS = Fn44510(m, l0, aR)
			a = m.M
			S = aS
		} else {
			S = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = S
		if g&128 != 0 {
			aT = *(*int32)(unsafe.Add(a, uint32(c)+56))
			aU = Fn44503(m, l0, aT)
			a = m.M
			T = aU
		} else {
			T = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = T
		if g&256 != 0 {
			aV = *(*int32)(unsafe.Add(a, uint32(c)+60))
			aW = Fn44511(m, l0, aV)
			a = m.M
			U = aW
		} else {
			U = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = U
		if g&512 != 0 {
			aX = *(*int32)(unsafe.Add(a, uint32(c)+64))
			aY = Fn44512(m, l0, aX)
			a = m.M
			V = aY
		} else {
			V = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = V
		if g&1024 != 0 {
			aZ = *(*int32)(unsafe.Add(a, uint32(c)+68))
			a0 = Fn44513(m, l0, aZ)
			a = m.M
			W = a0
		} else {
			W = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = W
		if g&2048 != 0 {
			a1 = *(*int32)(unsafe.Add(a, uint32(c)+72))
			a2 = Fn44514(m, l0, a1)
			a = m.M
			X = a2
		} else {
			X = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = X
		a3 = *(*int32)(unsafe.Add(a, uint32(c)+76))
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = a3
		Y = b
	} else {
		Y = 0
	}
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = Y
	if n&4 != 0 {
		q = *(*int32)(unsafe.Add(a, uint32(l1)+24))
		if l0 != 0 {
			a4 = Fn21641(m, l0, 32)
			a = m.M
			h = a4
		} else {
			a5 = Fn45746(m, 28)
			a = m.M
			h = a5
		}
		*(*int32)(unsafe.Add(a, uint32(h))) = 34615704
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = l0
		Z = *(*int32)(unsafe.Add(a, uint32(q)+4))
		if Z&1 != 0 {
			Fn30619(m, h+4, Z+3)
			a = m.M
		} else {
		}
		a6 = *(*int32)(unsafe.Add(a, uint32(q)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = a6
		a7 = Fn21185(m, q+16, l0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(h)+16)) = a7
		bw = *(*int64)(unsafe.Add(a, uint32(q)+20))
		*(*int64)(unsafe.Add(a, uint32(h)+20)) = bw
		aa = h
	} else {
		aa = 0
	}
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = aa
	if n&8 != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(l1)+28))
		if l0 != 0 {
			a8 = Fn21641(m, l0, 32)
			a = m.M
			i = a8
		} else {
			a9 = Fn45746(m, 28)
			a = m.M
			i = a9
		}
		*(*int32)(unsafe.Add(a, uint32(i))) = 34615704
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = l0
		ab = *(*int32)(unsafe.Add(a, uint32(r)+4))
		if ab&1 != 0 {
			Fn30619(m, i+4, ab+3)
			a = m.M
		} else {
		}
		ba = *(*int32)(unsafe.Add(a, uint32(r)+8))
		*(*int32)(unsafe.Add(a, uint32(i)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = ba
		bb = Fn21185(m, r+16, l0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(i)+16)) = bb
		bx = *(*int64)(unsafe.Add(a, uint32(r)+20))
		*(*int64)(unsafe.Add(a, uint32(i)+20)) = bx
		ac = i
	} else {
		ac = 0
	}
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = ac
	if n&16 != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(l1)+32))
		if l0 != 0 {
			bc = Fn21641(m, l0, 48)
			a = m.M
			e = bc
		} else {
			bd = Fn45746(m, 48)
			a = m.M
			e = bd
		}
		*(*int32)(unsafe.Add(a, uint32(e))) = 34450676
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = l0
		ad = *(*int32)(unsafe.Add(a, uint32(l)+4))
		if ad&1 != 0 {
			Fn30619(m, e+4, ad+3)
			a = m.M
		} else {
		}
		be = *(*int32)(unsafe.Add(a, uint32(l)+8))
		*(*int64)(unsafe.Add(a, uint32(e)+20)) = -51539607552
		*(*int64)(unsafe.Add(a, uint32(e)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = be
		bf = *(*int32)(unsafe.Add(a, uint32(l)+20))
		if bf != 0 {
			ae = 16
			Fn21127(m, e+ae, l+ae, l0)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = -24
		*(*int64)(unsafe.Add(a, uint32(e)+28)) = 0
		bg = *(*int32)(unsafe.Add(a, uint32(l)+32))
		if bg != 0 {
			af = 28
			Fn21128(m, e+af, l+af, l0)
			a = m.M
		} else {
		}
		bh = int32(*(*uint8)(unsafe.Add(a, uint32(e)+8)))
		if bh&4 != 0 {
			bi = *(*int32)(unsafe.Add(a, uint32(l)+40))
			bj = Fn21112(m, l0, bi)
			a = m.M
			ag = bj
		} else {
			ag = 0
		}
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ag
		bk = int32(*(*uint8)(unsafe.Add(a, uint32(l)+44)))
		*(*uint8)(unsafe.Add(a, uint32(e)+44)) = uint8(bk)
		ah = e
	} else {
		ah = 0
	}
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = ah
	if n&32 != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(l1)+36))
		if l0 != 0 {
			bl = Fn21641(m, l0, 24)
			a = m.M
			j = bl
		} else {
			bm = Fn45746(m, 24)
			a = m.M
			j = bm
		}
		*(*int32)(unsafe.Add(a, uint32(j))) = 36355928
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = l0
		ai = *(*int32)(unsafe.Add(a, uint32(s)+4))
		if ai&1 != 0 {
			Fn30619(m, j+4, ai+3)
			a = m.M
		} else {
		}
		v = *(*int32)(unsafe.Add(a, uint32(s)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = v
		if v&1 != 0 {
			bn = *(*int32)(unsafe.Add(a, uint32(s)+16))
			bo = Fn36791(m, l0, bn)
			a = m.M
			aj = bo
		} else {
			aj = 0
		}
		*(*int32)(unsafe.Add(a, uint32(j)+16)) = aj
		if v&2 != 0 {
			bp = *(*int32)(unsafe.Add(a, uint32(s)+20))
			bq = Fn22506(m, l0, bp)
			a = m.M
			ak = bq
		} else {
			ak = 0
		}
		*(*int32)(unsafe.Add(a, uint32(j)+20)) = ak
		al = j
	} else {
		al = 0
	}
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = al
	br = int32(*(*uint16)(unsafe.Add(a, uint32(l1)+40)))
	*(*uint16)(unsafe.Add(a, uint32(d)+40)) = uint16(br)
	return d
}
func Fn24273(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var n, v, i, f, w, j, g, x, c, o, p, k, y, z, d, q int32
	var A, B, C, D, E, r, b, s, l, F, G, H, I, J, K, L int32
	var t, e, N, O, P, Q, R, u, S, h int32
	var T int64
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	n = (l2 - l1) >> 4
	if n != 0 {
		Fn31441(m, l0, 34470916, n)
		a = m.M
	} else {
	}
	v = m.G0
	i = v - 16
	m.G0 = i
	f = l1
	for {
		if f != l2 {
			w = m.G0
			j = 16
			g = w - j
			m.G0 = g
			*(*int32)(unsafe.Add(a, uint32(g)+12)) = l0
			x = m.G0
			c = x - j
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			o = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f + o
			T = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(c))) = T
			p = 4
			k = i + p
			y = *(*int32)(unsafe.Add(a, uint32(c)))
			z = m.G0
			d = z - j
			m.G0 = d
			q = g + o
			A = *(*int32)(unsafe.Add(a, uint32(q)))
			Fn46757(m, d+8, A, y, 34470916)
			a = m.M
			B = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
			if B == 1 {
				C = *(*int32)(unsafe.Add(a, uint32(q)))
				D = *(*int32)(unsafe.Add(a, uint32(d)+8))
				E = m.G0
				r = 32
				b = E - r
				m.G0 = b
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = D
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = c + p
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34412264
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = C
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
				s = 8
				l = b + s
				F = *(*int32)(unsafe.Add(a, uint32(l)+4))
				G = *(*int32)(unsafe.Add(a, uint32(F)))
				H = *(*int32)(unsafe.Add(a, uint32(l)+12))
				I = *(*int32)(unsafe.Add(a, uint32(H)))
				J = *(*int32)(unsafe.Add(a, uint32(l)+16))
				K = *(*int32)(unsafe.Add(a, uint32(J)))
				L = m.G0
				t = 16
				e = L - t
				m.G0 = e
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = K
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = I
				N = *(*int32)(unsafe.Add(a, uint32(e+12)))
				O = Fn100(m, G, N)
				a = m.M
				P = *(*int32)(unsafe.Add(a, uint32(e+s)))
				Q = *(*int32)(unsafe.Add(a, uint32(P)))
				*(*int32)(unsafe.Add(a, uint32(O)+12)) = Q
				m.G0 = e + t
				m.G0 = b + r
				R = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
				u = R
			} else {
				u = 0
			}
			*(*uint8)(unsafe.Add(a, uint32(k)+8)) = uint8(u)
			S = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(k)+4)) = S
			*(*int32)(unsafe.Add(a, uint32(k))) = 34730934
			h = 16
			m.G0 = d + h
			m.G0 = c + h
			m.G0 = g + h
			f = f + h
			continue
		}
		break
		break
	}
	m.G0 = i + 16
	return l0
}
func Fn24499(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var D, o, e, E, F, b, p, q, G, r, i, s, j, H, I, k int32
	var J, K, c, t, u, L, l, N, d, v, w, O, n, P, x, f int32
	var y, Q, R, S, T, z, g, A, U, V, W, X, Y, B, h, C int32
	var Z, aa, ab, ac int32
	_, _, _, _ = I, S, W, ab
	D = m.G0
	o = 16
	e = D - o
	m.G0 = e
	E = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	F = m.G0
	b = F - o
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
	p = *(*int32)(unsafe.Add(a, uint32(b+12)))
	q = *(*int32)(unsafe.Add(a, uint32(b+8)))
	if p <= q {
		goto b
	}
	k = 0
c:
	m.G0 = b + 16
	if k == 0 {
		goto d
	}
	T = m.G0
	z = 16
	g = T - z
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = k
	A = Fn25065(m, e+8, 33808081, 71, 3)
	a = m.M
	U = Fn18428(m, A, 34294724)
	a = m.M
	V = Fn24486(m, U, g+12)
	a = m.M
	W = Fn18428(m, V, 34333946)
	a = m.M
	m.G0 = g + z
	X = Fn18428(m, A, 33934584)
	a = m.M
	Fn25077(m, X)
	a = m.M
a:
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	G = m.G0
	r = 144
	i = G - r
	m.G0 = i
	s = Fn22213(m, i+4, 33904138)
	a = m.M
	Fn45288(m, s, base.I64_extend_i32_s(p))
	a = m.M
	j = Fn22214(m, s)
	a = m.M
	Fn45288(m, j, base.I64_extend_i32_s(q))
	a = m.M
	H = Fn22215(m, j)
	a = m.M
	I = Fn19471(m, j)
	a = m.M
	m.G0 = i + r
	k = H
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = ac - l1
	m.G0 = e + 16
	return
f:
	Y = m.G0
	B = 16
	h = Y - B
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = l
	C = Fn25065(m, e+8, 33808081, 73, 3)
	a = m.M
	Z = Fn18428(m, C, 34294724)
	a = m.M
	aa = Fn24486(m, Z, h+12)
	a = m.M
	ab = Fn18428(m, aa, 34333946)
	a = m.M
	m.G0 = h + B
	Fn25077(m, C)
	a = m.M
	goto a
d:
	J = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	K = m.G0
	c = K - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	t = *(*int32)(unsafe.Add(a, uint32(c+12)))
	u = *(*int32)(unsafe.Add(a, uint32(c+8)))
	if u < t {
		goto g
	}
	l = 0
h:
	m.G0 = c + 16
	if l != 0 {
		goto f
	}
	N = m.G0
	d = N - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l1
	v = *(*int32)(unsafe.Add(a, uint32(d+12)))
	w = *(*int32)(unsafe.Add(a, uint32(d+8)))
	if v < w {
		goto i
	}
	n = 0
j:
	m.G0 = d + 16
	if n == 0 {
		goto e
	}
	P = m.G0
	x = 16
	f = P - x
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = n
	y = Fn25065(m, e+8, 33808081, 74, 3)
	a = m.M
	Q = Fn18428(m, y, 34294724)
	a = m.M
	R = Fn24486(m, Q, f+12)
	a = m.M
	S = Fn18428(m, R, 34333946)
	a = m.M
	m.G0 = f + x
	Fn25077(m, y)
	a = m.M
	goto a
g:
	L = Fn22216(m, base.I64_extend_i32_s(t), base.I64_extend_i32_s(u), 33813716)
	a = m.M
	l = L
	goto h
i:
	O = Fn22216(m, base.I64_extend_i32_s(v), base.I64_extend_i32_s(w), 33905422)
	a = m.M
	n = O
	goto j
}
func Fn24932(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var Q, w, k, e, R, f, x, S, T, b, U, y, V, W, z, q int32
	var X, Y, Z, A, aa, ab, c, ac, B, ad, ae, C, r, af, ag, ah int32
	var D, ai, aj, d, ak, E, al, am, F, s, an, ao, ap, G, t, aq int32
	var ar, H, as, at, l, I, j, au, g, n, av, aw, J, u, h, K int32
	var ax, v, ay, az, L, aA, aB, aC, i, aD, N, aE, aF, aG, o, O int32
	var P, aH, aI, p, aJ, aK, aL int32
	var aM, aN, aO int64
	_, _, _, _ = Y, ag, ao, aJ
	Q = m.G0
	w = 16
	k = Q - w
	m.G0 = k
	e = Fn45746(m, 36)
	a = m.M
	R = m.G0
	f = R - w
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = l2
	x = f + 12
	S = *(*int32)(unsafe.Add(a, uint32(x)))
	if S == 0 {
		T = m.G0
		b = T - 160
		m.G0 = b
		U = Fn25082(m, b+152, 33805964, 28)
		a = m.M
		y = 33806673
		*(*int32)(unsafe.Add(a, uint32(b)+144)) = y
		V = Fn45835(m, y)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+148)) = V
		aM = *(*int64)(unsafe.Add(a, uint32(b)+144))
		*(*int64)(unsafe.Add(a, uint32(b))) = aM
		W = Fn25072(m, U, b, 3149)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+96)) = 15
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 34218495
		z = b + 52
		Fn21204(m, z, 33557440)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 18
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33721690
		q = b + 132
		Fn41689(m, q, b+92, z, b+12)
		a = m.M
		X = Fn25075(m, W, q)
		a = m.M
		Fn25077(m, X)
		a = m.M
		Y = Fn45221(m, q)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		Z = *(*int32)(unsafe.Add(a, uint32(x)))
		*(*int32)(unsafe.Add(a, uint32(e))) = Z
		A = f + 8
		aa = *(*int32)(unsafe.Add(a, uint32(A)))
		if aa == 0 {
			ab = m.G0
			c = ab - 160
			m.G0 = c
			ac = Fn25082(m, c+152, 33805964, 28)
			a = m.M
			B = 33806673
			*(*int32)(unsafe.Add(a, uint32(c)+144)) = B
			ad = Fn45835(m, B)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+148)) = ad
			aN = *(*int64)(unsafe.Add(a, uint32(c)+144))
			*(*int64)(unsafe.Add(a, uint32(c))) = aN
			ae = Fn25072(m, ac, c, 3150)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+96)) = 15
			*(*int32)(unsafe.Add(a, uint32(c)+92)) = 34218495
			C = c + 52
			Fn21204(m, C, 33594767)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 18
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33721690
			r = c + 132
			Fn41689(m, r, c+92, C, c+12)
			a = m.M
			af = Fn25075(m, ae, r)
			a = m.M
			Fn25077(m, af)
			a = m.M
			ag = Fn45221(m, r)
			a = m.M
			Fn25084(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			ah = *(*int32)(unsafe.Add(a, uint32(A)))
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
			D = f + 4
			ai = *(*int32)(unsafe.Add(a, uint32(D)))
			if ai == 0 {
				aj = m.G0
				d = aj - 160
				m.G0 = d
				ak = Fn25082(m, d+152, 33805964, 28)
				a = m.M
				E = 33806673
				*(*int32)(unsafe.Add(a, uint32(d)+144)) = E
				al = Fn45835(m, E)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(d)+148)) = al
				aO = *(*int64)(unsafe.Add(a, uint32(d)+144))
				*(*int64)(unsafe.Add(a, uint32(d))) = aO
				am = Fn25072(m, ak, d, 3151)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(d)+96)) = 15
				*(*int32)(unsafe.Add(a, uint32(d)+92)) = 34218495
				F = d + 52
				Fn21204(m, F, 33726883)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(d)+16)) = 18
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33721690
				s = d + 132
				Fn41689(m, s, d+92, F, d+12)
				a = m.M
				an = Fn25075(m, am, s)
				a = m.M
				Fn25077(m, an)
				a = m.M
				ao = Fn45221(m, s)
				a = m.M
				Fn25084(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				ap = *(*int32)(unsafe.Add(a, uint32(D)))
				G = 0
				*(*int32)(unsafe.Add(a, uint32(e)+32)) = G
				*(*int64)(unsafe.Add(a, uint32(e)+24)) = 0
				*(*uint16)(unsafe.Add(a, uint32(e)+20)) = uint16(G)
				*(*int64)(unsafe.Add(a, uint32(e)+12)) = 4294967295
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = ap
				t = *(*int32)(unsafe.Add(a, uint32(f)+8))
				aq = *(*int32)(unsafe.Add(a, uint32(t)+4))
				if aq != 0 {
					ar = *(*int32)(unsafe.Add(a, uint32(t)+12))
					H = ar
				} else {
					H = 0
				}
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = H
				as = *(*int32)(unsafe.Add(a, uint32(t)+16))
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = as
				at = *(*int32)(unsafe.Add(a, uint32(f)+4))
				*(*int32)(unsafe.Add(a, uint32(at)+36)) = e
				m.G0 = f + 16
				*(*int32)(unsafe.Add(a, uint32(k)+12)) = e
				l = l0 + 4
				I = 12
				j = k + I
				au = m.G0
				g = au - 32
				m.G0 = g
				n = *(*int32)(unsafe.Add(a, uint32(l)+4))
				*(*int32)(unsafe.Add(a, uint32(g)+12)) = n
				av = *(*int32)(unsafe.Add(a, uint32(l)+8))
				*(*int32)(unsafe.Add(a, uint32(g)+24)) = l
				*(*int32)(unsafe.Add(a, uint32(g)+20)) = j
				*(*int32)(unsafe.Add(a, uint32(g)+16)) = g + I
				if uint32(n) < uint32(av) {
					aw = *(*int32)(unsafe.Add(a, uint32(j)))
					*(*int32)(unsafe.Add(a, uint32(j))) = 0
					*(*int32)(unsafe.Add(a, uint32(n))) = aw
					*(*int32)(unsafe.Add(a, uint32(g)+12)) = n + 4
				} else {
					J = 16
					u = g + J
					h = *(*int32)(unsafe.Add(a, uint32(u)+8))
					K = *(*int32)(unsafe.Add(a, uint32(u)+4))
					ax = m.G0
					v = ax - J
					m.G0 = v
					ay = *(*int32)(unsafe.Add(a, uint32(h)+4))
					az = *(*int32)(unsafe.Add(a, uint32(h)))
					L = 2
					aA = Fn19294(m, h, (ay-az)>>(uint(L)%32)+1)
					a = m.M
					aB = *(*int32)(unsafe.Add(a, uint32(h)+4))
					aC = *(*int32)(unsafe.Add(a, uint32(h)))
					i = Fn11221(m, v, aA, (aB-aC)>>(uint(L)%32))
					a = m.M
					aD = *(*int32)(unsafe.Add(a, uint32(K)))
					*(*int32)(unsafe.Add(a, uint32(K))) = 0
					N = *(*int32)(unsafe.Add(a, uint32(i)+8))
					*(*int32)(unsafe.Add(a, uint32(N))) = aD
					*(*int32)(unsafe.Add(a, uint32(i)+8)) = N + 4
					Fn11222(m, h, i)
					a = m.M
					aE = *(*int32)(unsafe.Add(a, uint32(h)+4))
					aF = *(*int32)(unsafe.Add(a, uint32(i)+4))
					aG = *(*int32)(unsafe.Add(a, uint32(i)+8))
					o = aG
					for {
						if o != aF {
							O = o - 4
							Fn24942(m, O)
							a = m.M
							o = O
							continue
						}
						break
						break
					}
					*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
					P = *(*int32)(unsafe.Add(a, uint32(i)))
					if P != 0 {
						Fn45852(m, P)
						a = m.M
					} else {
					}
					m.G0 = v + 16
					aH = *(*int32)(unsafe.Add(a, uint32(u)))
					*(*int32)(unsafe.Add(a, uint32(aH))) = aE
				}
				aI = *(*int32)(unsafe.Add(a, uint32(g)+12))
				*(*int32)(unsafe.Add(a, uint32(l)+4)) = aI
				m.G0 = g + 32
				p = *(*int32)(unsafe.Add(a, uint32(j)))
				*(*int32)(unsafe.Add(a, uint32(j))) = 0
				if p != 0 {
					if p != 0 {
						aJ = Fn182(m, p+24)
						a = m.M
					} else {
					}
					Fn45852(m, p)
					a = m.M
				} else {
				}
				aK = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				aL = *(*int32)(unsafe.Add(a, uint32(aK-4)))
				m.G0 = k + 16
				return aL
			}
		}
	}
}
func Fn26248(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var e, f, g, h, i, j, k, l, n, o, p int64
	var d, b, q, r, s, c, t, u int32
	_ = u
	e = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
	r = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	f = *(*int64)(unsafe.Add(a, uint32(l1)))
	g = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	h = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = 0
	i = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = e
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
	s = *(*int32)(unsafe.Add(a, uint32(l4)))
	c = d + -56
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(c))) = 4294901764
	Fn44895(m, c, l5)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(l0))) = s
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = j
	t = *(*int32)(unsafe.Add(a, uint32(b)+32))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = t
	k = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = k
	l = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = l
	n = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(l0)+36)) = n
	o = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(c))) = 4294901764
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = o
	p = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
	Fn5450(m, c)
	a = m.M
	u = Fn45221(m, d+-40)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn28448(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, ab, c, ac, k, u, e, ad, d, ae, af, v, l, w, x, n int32
	var ag, ah, y, ai, z, aj, A, b, o, ak, B, f, al, C, am, D int32
	var an, ao, E, ap, aq, F, ar, p, as, G, g, at, H, au, I, av int32
	var aw, J, ax, ay, K, az, q, aA, L, h, aB, N, aC, O, aD, aE int32
	var P, aF, aG, Q, aH, r, aI, R, i, aJ, S, aK, T, aL, aM, U int32
	var aN, aO, V, aP, s, aQ, W, j, aR, X, aS, Y, aT, aU, Z, aV int32
	var aW, aa, aX int32
	var aY int64
	_ = aj
	t = 0
	ab = m.G0
	c = ab - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(t)
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = int32(uint32(ac) >> 1)
	k = c + 12
	u = 32
	e = c + u
	ad = m.G0
	d = ad - u
	m.G0 = d
	ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
	af = *(*int32)(unsafe.Add(a, uint32(e)+8))
	v = Fn21354(m, ae, af, 33813967)
	a = m.M
	if v != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		aY = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = aY
		l = d + 16
		Fn40473(m, l, d, v)
		a = m.M
		Fn5163(m, k, l)
		a = m.M
		Fn4628(m, l)
		a = m.M
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(e)+4))
		x = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = w + x
		n = *(*int32)(unsafe.Add(a, uint32(e)))
		ag = *(*int32)(unsafe.Add(a, uint32(n)+64))
		ah = *(*int32)(unsafe.Add(a, uint32(n)+60))
		if ah&x != 0 {
			y = ag
		} else {
			y = n - -64
		}
		ai = *(*int32)(unsafe.Add(a, uint32(w<<2+y)))
		*(*int32)(unsafe.Add(a, uint32(k))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+88))) = ai
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 14663
	z = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	aj = Fn80(m, k)
	a = m.M
	if z != 1 {
		A = c + 16
		Fn5163(m, l0, A)
		a = m.M
		Fn4628(m, A)
		a = m.M
	} else {
		Fn4628(m, c+16)
		a = m.M
		b = c + 32
		Fn28289(m, b, l1+112)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ak = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if ak <= o {
		} else {
			B = o << 2
			f = *(*int32)(unsafe.Add(a, uint32(b)))
			al = *(*int32)(unsafe.Add(a, uint32(f)+64))
			C = f - -64
			am = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
			if am&1 != 0 {
				D = al
			} else {
				D = C
			}
			an = *(*int32)(unsafe.Add(a, uint32(B+D)))
			ao = *(*int32)(unsafe.Add(a, uint32(an)+4))
			if 45 != ao {
			} else {
				E = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = o + E
				ap = *(*int32)(unsafe.Add(a, uint32(f)+64))
				aq = *(*int32)(unsafe.Add(a, uint32(f)+60))
				if aq&E != 0 {
					F = ap
				} else {
					F = C
				}
				ar = *(*int32)(unsafe.Add(a, uint32(F+B)))
				*(*int32)(unsafe.Add(a, uint32(l1+92))) = ar
			}
		}
		p = *(*int32)(unsafe.Add(a, uint32(b)+4))
		as = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if as <= p {
		} else {
			G = p << 2
			g = *(*int32)(unsafe.Add(a, uint32(b)))
			at = *(*int32)(unsafe.Add(a, uint32(g)+64))
			H = g - -64
			au = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if au&1 != 0 {
				I = at
			} else {
				I = H
			}
			av = *(*int32)(unsafe.Add(a, uint32(G+I)))
			aw = *(*int32)(unsafe.Add(a, uint32(av)+4))
			if 185 != aw {
			} else {
				J = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = p + J
				ax = *(*int32)(unsafe.Add(a, uint32(g)+64))
				ay = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if ay&J != 0 {
					K = ax
				} else {
					K = H
				}
				az = *(*int32)(unsafe.Add(a, uint32(K+G)))
				*(*int32)(unsafe.Add(a, uint32(l1+124))) = az
			}
		}
		q = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aA = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aA <= q {
		} else {
			L = q << 2
			h = *(*int32)(unsafe.Add(a, uint32(b)))
			aB = *(*int32)(unsafe.Add(a, uint32(h)+64))
			N = h - -64
			aC = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
			if aC&1 != 0 {
				O = aB
			} else {
				O = N
			}
			aD = *(*int32)(unsafe.Add(a, uint32(L+O)))
			aE = *(*int32)(unsafe.Add(a, uint32(aD)+4))
			if 58 != aE {
			} else {
				P = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = q + P
				aF = *(*int32)(unsafe.Add(a, uint32(h)+64))
				aG = *(*int32)(unsafe.Add(a, uint32(h)+60))
				if aG&P != 0 {
					Q = aF
				} else {
					Q = N
				}
				aH = *(*int32)(unsafe.Add(a, uint32(Q+L)))
				*(*int32)(unsafe.Add(a, uint32(l1+96))) = aH
			}
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aI = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aI <= r {
		} else {
			R = r << 2
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			aJ = *(*int32)(unsafe.Add(a, uint32(i)+64))
			S = i - -64
			aK = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
			if aK&1 != 0 {
				T = aJ
			} else {
				T = S
			}
			aL = *(*int32)(unsafe.Add(a, uint32(R+T)))
			aM = *(*int32)(unsafe.Add(a, uint32(aL)+4))
			if 237 != aM {
			} else {
				U = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = r + U
				aN = *(*int32)(unsafe.Add(a, uint32(i)+64))
				aO = *(*int32)(unsafe.Add(a, uint32(i)+60))
				if aO&U != 0 {
					V = aN
				} else {
					V = S
				}
				aP = *(*int32)(unsafe.Add(a, uint32(V+R)))
				*(*int32)(unsafe.Add(a, uint32(l1+116))) = aP
			}
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aQ = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aQ <= s {
		} else {
			W = s << 2
			j = *(*int32)(unsafe.Add(a, uint32(b)))
			aR = *(*int32)(unsafe.Add(a, uint32(j)+64))
			X = j - -64
			aS = int32(*(*uint8)(unsafe.Add(a, uint32(j)+60)))
			if aS&1 != 0 {
				Y = aR
			} else {
				Y = X
			}
			aT = *(*int32)(unsafe.Add(a, uint32(W+Y)))
			aU = *(*int32)(unsafe.Add(a, uint32(aT)+4))
			if 232 != aU {
			} else {
				Z = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = s + Z
				aV = *(*int32)(unsafe.Add(a, uint32(j)+64))
				aW = *(*int32)(unsafe.Add(a, uint32(j)+60))
				if aW&Z != 0 {
					aa = aV
				} else {
					aa = X
				}
				aX = *(*int32)(unsafe.Add(a, uint32(aa+W)))
				*(*int32)(unsafe.Add(a, uint32(l1+100))) = aX
			}
		}
		Fn5162(m, l0, b)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn29067(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, d, i, j, k, f, l, n, o, p, q, e, r, g, h int32
	var s int32
	var t, u, v, w int64
	_, _, _ = o, r, s
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 15
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33861981
	t = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = t
	d = l0 + 4
	Fn28630(m, d, c+-32)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if i == 2 {
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 6
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33849241
		u = *(*int64)(unsafe.Add(a, uint32(b)+44))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = u
		Fn28630(m, d, c+-40)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26320(m, j, l0, l2)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if k == 2 {
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33872460
		v = *(*int64)(unsafe.Add(a, uint32(b)+44))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = v
		Fn28630(m, d, c+-48)
		a = m.M
		f = c + -20
		l = *(*int32)(unsafe.Add(a, uint32(l1)+88))
		n = *(*int32)(unsafe.Add(a, uint32(l<<2)+uint32(_consts[4])))
		o = Fn84(m, f, n)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+44))
		q = *(*int32)(unsafe.Add(a, uint32(b)+48))
		e = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
		r = base.B2i32(e < 0)
		if e < 0 {
			g = q
		} else {
			g = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = g
		if e < 0 {
			h = p
		} else {
			h = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = h
		w = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		Fn28630(m, d, c+-56)
		a = m.M
		s = Fn45221(m, f)
		a = m.M
	} else {
	}
	m.G0 = b - -64
	return
}
func Fn30252(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ah, ai, b, D, u, aj, ak, k, al, E, F, am, an, ao, c, G int32
	var v, ap, aq, l, ar, H, I, as, at, au, d, J, w, av, aw, n int32
	var ax, K, L, ay, N, O, az, e, P, x, aA, aB, o, aC, Q, R int32
	var aD, aE, aF, f, S, y, aG, aH, p, aI, T, U, aJ, aK, aL, g int32
	var V, z, aM, aN, q, aO, W, X, aP, aQ, aR, h, Y, A, aS, aT int32
	var r, aU, Z, aa, aV, aW, aX, i, ab, B, aY, aZ, s, a0, ac, ad int32
	var a1, a2, a3, j, ae, C, a4, a5, t, a6, af, ag, a7 int32
	var a8, a9, ba, bb, bc, bd, be, bf, bg int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = al, am, ar, as, ax, ay, aC, aD, aI, aJ, aO, aP, aU, aV, a0, a1
	_, _ = a6, a7
	ah = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if uint32(ah-4) <= 4294967292 {
		ai = m.G0
		b = ai - 80
		m.G0 = b
		D = b + 20
		Fn21204(m, D, 33858986)
		a = m.M
		u = b + 60
		Fn5217(m, u, D)
		a = m.M
		aj = *(*int32)(unsafe.Add(a, uint32(b)+60))
		ak = *(*int32)(unsafe.Add(a, uint32(b)+64))
		k = int32(*(*int8)(unsafe.Add(a, uint32(b)+71)))
		al = base.B2i32(k < 0)
		if k < 0 {
			E = ak
		} else {
			E = k
		}
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = E
		if k < 0 {
			F = aj
		} else {
			F = u
		}
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = F
		a8 = *(*int64)(unsafe.Add(a, uint32(b)+72))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = a8
		Fn41413(m, l0, b+8, 34721692)
		a = m.M
		am = Fn45221(m, u)
		a = m.M
		m.G0 = b + 80
		return
	}
	an = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if uint32(an-3) <= 4294967293 {
		ao = m.G0
		c = ao - 80
		m.G0 = c
		G = c + 20
		Fn21204(m, G, 33858802)
		a = m.M
		v = c + 60
		Fn5217(m, v, G)
		a = m.M
		ap = *(*int32)(unsafe.Add(a, uint32(c)+60))
		aq = *(*int32)(unsafe.Add(a, uint32(c)+64))
		l = int32(*(*int8)(unsafe.Add(a, uint32(c)+71)))
		ar = base.B2i32(l < 0)
		if l < 0 {
			H = aq
		} else {
			H = l
		}
		*(*int32)(unsafe.Add(a, uint32(c)+76)) = H
		if l < 0 {
			I = ap
		} else {
			I = v
		}
		*(*int32)(unsafe.Add(a, uint32(c)+72)) = I
		a9 = *(*int64)(unsafe.Add(a, uint32(c)+72))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = a9
		Fn41413(m, l0, c+8, 34721692)
		a = m.M
		as = Fn45221(m, v)
		a = m.M
		m.G0 = c + 80
		return
	}
	at = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if uint32(at-3) <= 4294967293 {
		au = m.G0
		d = au - 80
		m.G0 = d
		J = d + 20
		Fn21204(m, J, 33858693)
		a = m.M
		w = d + 60
		Fn5217(m, w, J)
		a = m.M
		av = *(*int32)(unsafe.Add(a, uint32(d)+60))
		aw = *(*int32)(unsafe.Add(a, uint32(d)+64))
		n = int32(*(*int8)(unsafe.Add(a, uint32(d)+71)))
		ax = base.B2i32(n < 0)
		if n < 0 {
			K = aw
		} else {
			K = n
		}
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = K
		if n < 0 {
			L = av
		} else {
			L = w
		}
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = L
		ba = *(*int64)(unsafe.Add(a, uint32(d)+72))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = ba
		Fn41413(m, l0, d+8, 34721692)
		a = m.M
		ay = Fn45221(m, w)
		a = m.M
		m.G0 = d + 80
		return
	}
	N = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if int32(1)<<(uint(N)%32)&13 != 0 {
		O = base.B2i32(4294967293 <= uint32(N-4))
	} else {
		O = 0
	}
	if O == 0 {
		az = m.G0
		e = az - 80
		m.G0 = e
		P = e + 20
		Fn21204(m, P, 33858505)
		a = m.M
		x = e + 60
		Fn5217(m, x, P)
		a = m.M
		aA = *(*int32)(unsafe.Add(a, uint32(e)+60))
		aB = *(*int32)(unsafe.Add(a, uint32(e)+64))
		o = int32(*(*int8)(unsafe.Add(a, uint32(e)+71)))
		aC = base.B2i32(o < 0)
		if o < 0 {
			Q = aB
		} else {
			Q = o
		}
		*(*int32)(unsafe.Add(a, uint32(e)+76)) = Q
		if o < 0 {
			R = aA
		} else {
			R = x
		}
		*(*int32)(unsafe.Add(a, uint32(e)+72)) = R
		bb = *(*int64)(unsafe.Add(a, uint32(e)+72))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = bb
		Fn41413(m, l0, e+8, 34721692)
		a = m.M
		aD = Fn45221(m, x)
		a = m.M
		m.G0 = e + 80
		return
	}
	aE = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	if uint32(aE-3) <= 4294967293 {
		aF = m.G0
		f = aF - 80
		m.G0 = f
		S = f + 20
		Fn21204(m, S, 33858598)
		a = m.M
		y = f + 60
		Fn5217(m, y, S)
		a = m.M
		aG = *(*int32)(unsafe.Add(a, uint32(f)+60))
		aH = *(*int32)(unsafe.Add(a, uint32(f)+64))
		p = int32(*(*int8)(unsafe.Add(a, uint32(f)+71)))
		aI = base.B2i32(p < 0)
		if p < 0 {
			T = aH
		} else {
			T = p
		}
		*(*int32)(unsafe.Add(a, uint32(f)+76)) = T
		if p < 0 {
			U = aG
		} else {
			U = y
		}
		*(*int32)(unsafe.Add(a, uint32(f)+72)) = U
		bc = *(*int64)(unsafe.Add(a, uint32(f)+72))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = bc
		Fn41413(m, l0, f+8, 34721692)
		a = m.M
		aJ = Fn45221(m, y)
		a = m.M
		m.G0 = f + 80
		return
	}
	aK = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	if uint32(aK-3) <= 4294967293 {
		aL = m.G0
		g = aL - 80
		m.G0 = g
		V = g + 20
		Fn21204(m, V, 33858305)
		a = m.M
		z = g + 60
		Fn5217(m, z, V)
		a = m.M
		aM = *(*int32)(unsafe.Add(a, uint32(g)+60))
		aN = *(*int32)(unsafe.Add(a, uint32(g)+64))
		q = int32(*(*int8)(unsafe.Add(a, uint32(g)+71)))
		aO = base.B2i32(q < 0)
		if q < 0 {
			W = aN
		} else {
			W = q
		}
		*(*int32)(unsafe.Add(a, uint32(g)+76)) = W
		if q < 0 {
			X = aM
		} else {
			X = z
		}
		*(*int32)(unsafe.Add(a, uint32(g)+72)) = X
		bd = *(*int64)(unsafe.Add(a, uint32(g)+72))
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = bd
		Fn41413(m, l0, g+8, 34721692)
		a = m.M
		aP = Fn45221(m, z)
		a = m.M
		m.G0 = g + 80
		return
	}
	aQ = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	if uint32(aQ-4) <= 4294967292 {
		aR = m.G0
		h = aR - 80
		m.G0 = h
		Y = h + 20
		Fn21204(m, Y, 33858883)
		a = m.M
		A = h + 60
		Fn5217(m, A, Y)
		a = m.M
		aS = *(*int32)(unsafe.Add(a, uint32(h)+60))
		aT = *(*int32)(unsafe.Add(a, uint32(h)+64))
		r = int32(*(*int8)(unsafe.Add(a, uint32(h)+71)))
		aU = base.B2i32(r < 0)
		if r < 0 {
			Z = aT
		} else {
			Z = r
		}
		*(*int32)(unsafe.Add(a, uint32(h)+76)) = Z
		if r < 0 {
			aa = aS
		} else {
			aa = A
		}
		*(*int32)(unsafe.Add(a, uint32(h)+72)) = aa
		be = *(*int64)(unsafe.Add(a, uint32(h)+72))
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = be
		Fn41413(m, l0, h+8, 34721692)
		a = m.M
		aV = Fn45221(m, A)
		a = m.M
		m.G0 = h + 80
		return
	}
	aW = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	if uint32(aW-5) <= 4294967291 {
		aX = m.G0
		i = aX - 80
		m.G0 = i
		ab = i + 20
		Fn21204(m, ab, 33858162)
		a = m.M
		B = i + 60
		Fn5217(m, B, ab)
		a = m.M
		aY = *(*int32)(unsafe.Add(a, uint32(i)+60))
		aZ = *(*int32)(unsafe.Add(a, uint32(i)+64))
		s = int32(*(*int8)(unsafe.Add(a, uint32(i)+71)))
		a0 = base.B2i32(s < 0)
		if s < 0 {
			ac = aZ
		} else {
			ac = s
		}
		*(*int32)(unsafe.Add(a, uint32(i)+76)) = ac
		if s < 0 {
			ad = aY
		} else {
			ad = B
		}
		*(*int32)(unsafe.Add(a, uint32(i)+72)) = ad
		bf = *(*int64)(unsafe.Add(a, uint32(i)+72))
		*(*int64)(unsafe.Add(a, uint32(i)+8)) = bf
		Fn41413(m, l0, i+8, 34721692)
		a = m.M
		a1 = Fn45221(m, B)
		a = m.M
		m.G0 = i + 80
		return
	}
	a2 = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	if uint32(a2-3) <= 4294967293 {
		a3 = m.G0
		j = a3 - 80
		m.G0 = j
		ae = j + 20
		Fn21204(m, ae, 33858390)
		a = m.M
		C = j + 60
		Fn5217(m, C, ae)
		a = m.M
		a4 = *(*int32)(unsafe.Add(a, uint32(j)+60))
		a5 = *(*int32)(unsafe.Add(a, uint32(j)+64))
		t = int32(*(*int8)(unsafe.Add(a, uint32(j)+71)))
		a6 = base.B2i32(t < 0)
		if t < 0 {
			af = a5
		} else {
			af = t
		}
		*(*int32)(unsafe.Add(a, uint32(j)+76)) = af
		if t < 0 {
			ag = a4
		} else {
			ag = C
		}
		*(*int32)(unsafe.Add(a, uint32(j)+72)) = ag
		bg = *(*int64)(unsafe.Add(a, uint32(j)+72))
		*(*int64)(unsafe.Add(a, uint32(j)+8)) = bg
		Fn41413(m, l0, j+8, 34721692)
		a = m.M
		a7 = Fn45221(m, C)
		a = m.M
		m.G0 = j + 80
		return
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	return
}
func Fn30536(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, d, e, u, k, f, c, l, v, b, w, x, g, y, z, n int32
	var h, o, p, i, A, B, q, j, r, C, D, E, F, G int32
	var H, I, s, J, K int64
	t = m.G0
	d = t - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	u = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(u) {
		H = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = H
		I = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(e))) = I
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 16
	} else {
		k = 16
		f = d + k
		c = *(*int32)(unsafe.Add(a, uint32(f)+8))
		l = *(*int32)(unsafe.Add(a, uint32(f)+4))
		v = m.G0
		b = v - k
		m.G0 = b
		w = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = *(*int32)(unsafe.Add(a, uint32(c)))
		g = Fn46676(m, c, (w-x)>>4+1, 2147483632, 3, 268435455, 268435456)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(c)+4))
		z = *(*int32)(unsafe.Add(a, uint32(c)))
		s = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
		*(*int64)(unsafe.Add(a, uint32(b))) = s
		if g != 0 {
			n = Fn19598(m, g)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = n
			h = n
		} else {
			h = 0
		}
		o = 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + g<<(uint(o)%32)
		p = h + (y-z)>>4<<(uint(o)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		i = *(*int32)(unsafe.Add(a, uint32(b)+8))
		J = *(*int64)(unsafe.Add(a, uint32(l)+8))
		*(*int64)(unsafe.Add(a, uint32(i)+8)) = J
		K = *(*int64)(unsafe.Add(a, uint32(l)))
		*(*int64)(unsafe.Add(a, uint32(i))) = K
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i + 16
		A = *(*int32)(unsafe.Add(a, uint32(b)+4))
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		q = *(*int32)(unsafe.Add(a, uint32(c)))
		j = B - q
		r = A - j
		if j != 0 {
			base.MemoryCopy(m, r, q, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = C
		Fn19290(m, c, b)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = D
		E = *(*int32)(unsafe.Add(a, uint32(c)+4))
		Fn46734(m, b, -16)
		a = m.M
		m.G0 = b + 16
		F = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(F))) = E
	}
	G = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = G
	m.G0 = d + 32
	return
}
func Fn30654(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var n, y, f, g, h, b, o, z, i, p, A, B, q, c, r, C int32
	var s, t, d, u, v, w, k, j, D int32
	var E, l, e, F, x int64
	n = -1
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = int32(int64(n<<(uint(y)%32)) ^ int64(n))
	g = int32(uint32(f) >> 1)
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	b = 0
	for {
		if uint32(b) < uint32(g) {
			E = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			o = b + h
			l = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(o))) = l
			*(*int64)(unsafe.Add(a, uint32(o+g)+1)) = l
			e = (E ^ -1) & l
			for {
				if e == 0 {
					break
				}
				z = *(*int32)(unsafe.Add(a, uint32(l0)))
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				p = l2 + i<<2
				A = *(*int32)(unsafe.Add(a, uint32(p)))
				B = m.G0
				q = 16
				c = B - q
				m.G0 = c
				r = *(*int32)(unsafe.Add(a, uint32(A)+12))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
				C = Fn45835(m, r)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = C
				s = Fn29412(m, c+8)
				a = m.M
				m.G0 = c + q
				t = int32(uint32(s) >> 25)
				d = z&1984 ^ s
				u = i - d
				if u&g&-8 == 0 {
					j = (u&7 + d) & f
				} else {
					v = -1
					if uint32(i) <= uint32(d&g) {
						k = v
					} else {
						w = d & f
						F = *(*int64)(unsafe.Add(a, uint32(h+w)))
						x = F & -9187201950435737472
						if x == 0 {
							k = v
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(x)))>>3) + w
						}
					}
					j = k
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, t, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+h))) = uint8(t)
					D = *(*int32)(unsafe.Add(a, uint32(p)))
					*(*int32)(unsafe.Add(a, uint32(h+f+8+j<<2))) = D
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
func Fn30678(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var U, c, V, i, t, W, u, v, g, w, x, j, y, z, X, p int32
	var d, e, A, Y, k, q, B, C, D, h, b, E, f, F, r, G int32
	var H, Z, I, l, J, K, aa, L, ab, ac, N, ad, s, n, O, ae int32
	var P, o, Q, af, ag, ah, ai int32
	var R, S, T, aj int64
	_ = ah
	U = m.G0
	c = U - 16
	m.G0 = c
	V = *(*int32)(unsafe.Add(a, uint32(l1)))
	i = V & 1
	if i != 0 {
		goto e
	}
	u = l1
	v = 0
f:
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	w = 3
	x = l2 + l4<<(uint(w)%32)
	j = (x - l2) >> (uint(w) % 32)
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 2147483647
	y = *(*int32)(unsafe.Add(a, uint32(c+4)))
	z = *(*int32)(unsafe.Add(a, uint32(c+12)))
	if uint32(z) < uint32(y) {
		goto g
	}
	p = 0
h:
	if p == 0 {
		goto i
	}
	ae = m.G0
	P = 16
	o = ae - P
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = p
	Q = Fn25065(m, c+4, 33733003, 1123, 3)
	a = m.M
	af = Fn18428(m, Q, 34294724)
	a = m.M
	ag = Fn24486(m, af, o+12)
	a = m.M
	ah = Fn18428(m, ag, 34333946)
	a = m.M
	m.G0 = o + P
	ai = Fn18428(m, Q, 33762918)
	a = m.M
	Fn25077(m, ai)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	return
e:
	t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	W = *(*int32)(unsafe.Add(a, uint32(t)))
	u = t
	v = W
	goto f
g:
	X = Fn22217(m, base.I64_extend_i32_u(y), base.I64_extend_i32_u(z), 34042829)
	a = m.M
	p = X
	goto h
i:
	d = g + j
	if base.B2i32(j < 0) != base.B2i32(d < g) {
		goto k
	}
	if v < d {
		goto l
	}
	N = u
m:
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	s = N + ad<<3 + 8
	n = l2
n:
	if n != x {
		goto o
	}
	m.G0 = c + 16
	goto j
k:
	R = base.I64_extend_i32_s(g)
	S = 63
	T = base.I64_extend_i32_s(j)
	Fn29271(m, R, R>>(uint(S)%64), T, T>>(uint(S)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	e = 0
	A = base.B2i32(i == e)
	if A == e {
		goto p
	}
	if d <= 0 {
		h = e
		b = 1
		goto a
	}
	q = e
q:
	B = 1
	C = q<<(uint(B)%32) | B
	if uint32(d) < uint32(C) {
		goto r
	}
	D = d
s:
	h = q
	b = D
a:
	E = b<<3 + 8
	f = Fn24097(m, l1)
	a = m.M
	if f == 0 {
		goto t
	}
	if i == e {
		goto b
	}
	r = *(*int32)(unsafe.Add(a, uint32(f)+12))
	G = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if r != G+h<<3+8 {
		goto b
	}
	H = (b - h) << 3
	Z = *(*int32)(unsafe.Add(a, uint32(f)+16))
	if uint32(Z-r) < uint32(H) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = H + r
	*(*int32)(unsafe.Add(a, uint32(G))) = b
u:
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	N = ac
	goto m
p:
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	k = *(*int32)(unsafe.Add(a, uint32(Y)))
	if d <= 0 {
		h = k
		b = 1
		goto a
	}
	if uint32(k) <= 1073741819 {
		q = k
		goto q
	}
	h = k
	b = 2147483647
	goto a
r:
	D = C
	goto s
c:
	J = 0
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = J
	if g <= J {
		goto d
	}
	K = g << 3
	if K == 0 {
		goto d
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if i == e {
		goto v
	}
	L = aa
w:
	base.MemoryCopy(m, l+8, L+8, K)
d:
	if A == 0 {
		goto x
	}
y:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = l
	ab = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = ab | 1
	goto u
t:
	F = Fn45746(m, E)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(F))) = b & 536870911
	l = F
	goto c
b:
	I = Fn19280(m, f, E)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(I))) = b
	l = I
	goto c
v:
	L = l1
	goto w
x:
	Fn20602(m, l1, f)
	a = m.M
	goto y
o:
	aj = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(s))) = aj
	O = 8
	s = s + O
	n = n + O
	goto n
}
func Fn30684(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var W, b, X, h, u, Y, v, w, f, x, y, i, z, A, Z, o int32
	var c, d, B, aa, j, p, C, D, E, q, g, e, F, r, G, s int32
	var H, I, J, ab, K, k, L, N, ac, O, ad, ae, P, af, t, l int32
	var Q, ag, R, n, S, ah, ai, aj, ak int32
	var T, U, V int64
	var al float32
	_ = aj
	W = m.G0
	b = W - 16
	m.G0 = b
	X = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = X & 1
	if h != 0 {
		goto f
	}
	v = l1
	w = 0
g:
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	x = 2
	y = l2 + l4<<(uint(x)%32)
	i = (y - l2) >> (uint(x) % 32)
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2147483647
	z = *(*int32)(unsafe.Add(a, uint32(b+4)))
	A = *(*int32)(unsafe.Add(a, uint32(b+12)))
	if uint32(A) < uint32(z) {
		goto h
	}
	o = 0
i:
	if o == 0 {
		goto j
	}
	ag = m.G0
	R = 16
	n = ag - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = o
	S = Fn25065(m, b+4, 33733003, 1123, 3)
	a = m.M
	ah = Fn18428(m, S, 34294724)
	a = m.M
	ai = Fn24486(m, ah, n+12)
	a = m.M
	aj = Fn18428(m, ai, 34333946)
	a = m.M
	m.G0 = n + R
	ak = Fn18428(m, S, 33762918)
	a = m.M
	Fn25077(m, ak)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	return
f:
	u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(u)))
	v = u
	w = Y
	goto g
h:
	Z = Fn22217(m, base.I64_extend_i32_u(z), base.I64_extend_i32_u(A), 34042829)
	a = m.M
	o = Z
	goto i
j:
	c = f + i
	if base.B2i32(i < 0) != base.B2i32(c < f) {
		goto l
	}
	if w < c {
		goto m
	}
	P = v
n:
	af = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = c
	t = P + af<<2 + 8
	l = l2
o:
	if l != y {
		goto p
	}
	m.G0 = b + 16
	goto k
l:
	T = base.I64_extend_i32_s(f)
	U = 63
	V = base.I64_extend_i32_s(i)
	Fn29271(m, T, T>>(uint(U)%64), V, V>>(uint(U)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	d = 0
	B = base.B2i32(h == d)
	if B == d {
		goto q
	}
	if c < 2 {
		E = d
		goto b
	}
	p = d
r:
	C = p<<1 + 2
	if uint32(c) < uint32(C) {
		goto s
	}
	D = c
t:
	q = p
	g = D << 2
c:
	e = Fn24097(m, l1)
	a = m.M
	if e == 0 {
		goto u
	}
	r = (g + 15) & -8
	G = int32(uint32(r-8) >> 2)
	if h == d {
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(e)+12))
	H = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	I = q << 2
	if s != H+I+8 {
		goto a
	}
	J = r - I - 8
	ab = *(*int32)(unsafe.Add(a, uint32(e)+16))
	if uint32(ab-s) < uint32(J) {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = J + s
	*(*int32)(unsafe.Add(a, uint32(H))) = G
v:
	ae = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	P = ae
	goto n
b:
	q = E
	g = 8
	goto c
w:
	if uint32(j) <= 1073741819 {
		p = j
		goto r
	}
	q = j
	g = -4
	goto c
q:
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	j = *(*int32)(unsafe.Add(a, uint32(aa)))
	if 2 <= c {
		goto w
	}
	E = j
	goto b
s:
	D = C
	goto t
d:
	L = 0
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = L
	if f <= L {
		goto e
	}
	N = f << 2
	if N == 0 {
		goto e
	}
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if h == d {
		goto x
	}
	O = ac
y:
	base.MemoryCopy(m, k+8, O+8, N)
e:
	if B == 0 {
		goto z
	}
A:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = k
	ad = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = ad | 1
	goto v
u:
	F = Fn45746(m, g+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(F))) = int32(uint32(g) >> 2)
	k = F
	goto d
a:
	K = Fn19280(m, e, r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(K))) = G
	k = K
	goto d
x:
	O = l1
	goto y
z:
	Fn19281(m, l1, e)
	a = m.M
	goto A
p:
	al = *(*float32)(unsafe.Add(a, uint32(l)))
	*(*float32)(unsafe.Add(a, uint32(t))) = al
	Q = 4
	t = t + Q
	l = l + Q
	goto o
}
func Fn30690(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var U, c, V, i, t, W, u, v, g, w, x, j, y, z, X, p int32
	var d, e, A, Y, k, q, B, C, D, h, b, E, f, F, r, G int32
	var H, Z, I, l, J, K, aa, L, ab, ac, N, ad, s, n, O, ae int32
	var P, o, Q, af, ag, ah, ai int32
	var R, S, T int64
	var aj float64
	_ = ah
	U = m.G0
	c = U - 16
	m.G0 = c
	V = *(*int32)(unsafe.Add(a, uint32(l1)))
	i = V & 1
	if i != 0 {
		goto e
	}
	u = l1
	v = 0
f:
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	w = 3
	x = l2 + l4<<(uint(w)%32)
	j = (x - l2) >> (uint(w) % 32)
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 2147483647
	y = *(*int32)(unsafe.Add(a, uint32(c+4)))
	z = *(*int32)(unsafe.Add(a, uint32(c+12)))
	if uint32(z) < uint32(y) {
		goto g
	}
	p = 0
h:
	if p == 0 {
		goto i
	}
	ae = m.G0
	P = 16
	o = ae - P
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = p
	Q = Fn25065(m, c+4, 33733003, 1123, 3)
	a = m.M
	af = Fn18428(m, Q, 34294724)
	a = m.M
	ag = Fn24486(m, af, o+12)
	a = m.M
	ah = Fn18428(m, ag, 34333946)
	a = m.M
	m.G0 = o + P
	ai = Fn18428(m, Q, 33762918)
	a = m.M
	Fn25077(m, ai)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	return
e:
	t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	W = *(*int32)(unsafe.Add(a, uint32(t)))
	u = t
	v = W
	goto f
g:
	X = Fn22217(m, base.I64_extend_i32_u(y), base.I64_extend_i32_u(z), 34042829)
	a = m.M
	p = X
	goto h
i:
	d = g + j
	if base.B2i32(j < 0) != base.B2i32(d < g) {
		goto k
	}
	if v < d {
		goto l
	}
	N = u
m:
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	s = N + ad<<3 + 8
	n = l2
n:
	if n != x {
		goto o
	}
	m.G0 = c + 16
	goto j
k:
	R = base.I64_extend_i32_s(g)
	S = 63
	T = base.I64_extend_i32_s(j)
	Fn29271(m, R, R>>(uint(S)%64), T, T>>(uint(S)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	e = 0
	A = base.B2i32(i == e)
	if A == e {
		goto p
	}
	if d <= 0 {
		h = e
		b = 1
		goto a
	}
	q = e
q:
	B = 1
	C = q<<(uint(B)%32) | B
	if uint32(d) < uint32(C) {
		goto r
	}
	D = d
s:
	h = q
	b = D
a:
	E = b<<3 + 8
	f = Fn24097(m, l1)
	a = m.M
	if f == 0 {
		goto t
	}
	if i == e {
		goto b
	}
	r = *(*int32)(unsafe.Add(a, uint32(f)+12))
	G = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if r != G+h<<3+8 {
		goto b
	}
	H = (b - h) << 3
	Z = *(*int32)(unsafe.Add(a, uint32(f)+16))
	if uint32(Z-r) < uint32(H) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = H + r
	*(*int32)(unsafe.Add(a, uint32(G))) = b
u:
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	N = ac
	goto m
p:
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	k = *(*int32)(unsafe.Add(a, uint32(Y)))
	if d <= 0 {
		h = k
		b = 1
		goto a
	}
	if uint32(k) <= 1073741819 {
		q = k
		goto q
	}
	h = k
	b = 2147483647
	goto a
r:
	D = C
	goto s
c:
	J = 0
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = J
	if g <= J {
		goto d
	}
	K = g << 3
	if K == 0 {
		goto d
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if i == e {
		goto v
	}
	L = aa
w:
	base.MemoryCopy(m, l+8, L+8, K)
d:
	if A == 0 {
		goto x
	}
y:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = l
	ab = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = ab | 1
	goto u
t:
	F = Fn45746(m, E)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(F))) = b & 536870911
	l = F
	goto c
b:
	I = Fn19280(m, f, E)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(I))) = b
	l = I
	goto c
v:
	L = l1
	goto w
x:
	Fn20602(m, l1, f)
	a = m.M
	goto y
o:
	aj = *(*float64)(unsafe.Add(a, uint32(n)))
	*(*float64)(unsafe.Add(a, uint32(s))) = aj
	O = 8
	s = s + O
	n = n + O
	goto n
}
func Fn30759(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var v, b, h, w, d, x, e, y, k, z, i, A, l, n, f, B int32
	var g, C, o, D, p, E, q, j, F, r, s, t, G, u, c, H int32
	var I, J, K, L, N, O, P int64
	_ = C
	v = m.G0
	b = v - 208
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34222196
	w = *(*int32)(unsafe.Add(a, uint32(h)))
	d = *(*int32)(unsafe.Add(a, uint32(w)))
	x = m.G0
	e = x - 16
	m.G0 = e
	y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+2)))
	if y == 14 {
		k = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if k != 0 {
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
			Fn29432(m, k, e+12)
			a = m.M
		} else {
		}
		z = *(*int32)(unsafe.Add(a, uint32(d)+32))
		i = z
	} else {
		i = 0
	}
	m.G0 = e + 16
	A = *(*int32)(unsafe.Add(a, uint32(i)+4))
	l = i + 4 + A
	n = int32(*(*uint16)(unsafe.Add(a, uint32(l)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = l + (n ^ -1)
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 22
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34223003
	f = *(*int32)(unsafe.Add(a, uint32(h)+4))
	B = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	C = base.B2i32(g < 0)
	if g < 0 {
		o = B
	} else {
		o = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	D = *(*int32)(unsafe.Add(a, uint32(f)))
	if g < 0 {
		p = D
	} else {
		p = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 14
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34221005
	E = *(*int32)(unsafe.Add(a, uint32(h)))
	q = *(*int32)(unsafe.Add(a, uint32(E)))
	j = 8
	F = *(*int32)(unsafe.Add(a, uint32(q)+8))
	r = q + j + F
	s = int32(*(*uint16)(unsafe.Add(a, uint32(r)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = s
	*(*int32)(unsafe.Add(a, uint32(b))) = r + (s ^ -1)
	t = 33935751
	G = m.G0
	u = 80
	c = G - u
	m.G0 = c
	I = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = I
	J = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = J
	K = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = K
	L = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = L
	N = *(*int64)(unsafe.Add(a, uint32(b+j)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = N
	O = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = O
	H = Fn45835(m, t)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = H
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = c + 16
	P = *(*int64)(unsafe.Add(a, uint32(c)+72))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = P
	Fn41691(m, l0, c+j)
	a = m.M
	m.G0 = c + u
	m.G0 = b + 208
	return
}
func Fn31332(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, b, l, n, o, p, c, e, h, i, q, r, j, f, s, g int32
	var d int32
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 2147483647
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+8))
	o = m.T0[n].(func(*base.Module, int32, int32, int32) int32)(m, l1, b+12, b+8)
	a = m.M
	if o != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(l0)+64))
		c = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+64)) = p - c
		if 17 <= c {
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l0 + 24
			e = *(*int32)(unsafe.Add(a, uint32(b)+12))
			h = 16
			i = e + c - h
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
			*(*int32)(unsafe.Add(a, uint32(l0))) = i
			q = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			*(*int32)(unsafe.Add(a, uint32(l0)+16)) = q - c + h
			r = *(*int32)(unsafe.Add(a, uint32(l0)+56))
			if r != 1 {
				d = e
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0)+56)) = 2
				d = e
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l0 + 24
			j = l0 + 40
			*(*int32)(unsafe.Add(a, uint32(l0))) = j
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
			f = l0 - c + 56
			if c == 0 {
				d = f
			} else {
				s = *(*int32)(unsafe.Add(a, uint32(b)+12))
				base.MemoryCopy(m, f, s, c)
				d = f
			}
		}
	} else {
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(l0)+64)) = 0
		g = l0 + 24
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
		*(*int32)(unsafe.Add(a, uint32(l0))) = g
		d = g
	}
	m.G0 = b + 16
	return d
}
func Fn31449(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, b, c, e, k, l, n, o, f, g, p, d, q, r, h, i int32
	var s, t, u int32
	j = m.G0
	b = j - 16
	m.G0 = b
	c = l2<<7&524160 | l1&127 | l3<<19
	e = *(*int32)(unsafe.Add(a, uint32(l0)+512))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+516))
	if uint32(k) <= uint32(e) {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		l = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+528)))
		if l == 0 {
			n = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+528)) = uint8(n)
			o = *(*int32)(unsafe.Add(a, uint32(l0)+520))
			*(*int32)(unsafe.Add(a, uint32(l0)+512)) = (o - 5) & -4
		} else {
		}
		f = *(*int32)(unsafe.Add(a, uint32(b+8)))
		g = int32(uint32(f)>>7) & 4095
		p = *(*int32)(unsafe.Add(a, uint32(l0)+520))
		d = g + p
		q = *(*int32)(unsafe.Add(a, uint32(l0)+524))
		if q != -1 {
			r = 253
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(r)
		} else {
			h = d - 3
			*(*int32)(unsafe.Add(a, uint32(l0)+516)) = h
			i = *(*int32)(unsafe.Add(a, uint32(l0)+512))
			if uint32(i) < uint32(h) {
				*(*int32)(unsafe.Add(a, uint32(i))) = f
				s = *(*int32)(unsafe.Add(a, uint32(l0)+512))
				*(*int32)(unsafe.Add(a, uint32(l0)+512)) = s + 4
			} else {
				t = 253
				*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(t)
				*(*int32)(unsafe.Add(a, uint32(l0)+524)) = g
			}
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(e))) = c
		u = *(*int32)(unsafe.Add(a, uint32(l0)+512))
		*(*int32)(unsafe.Add(a, uint32(l0)+512)) = u + 4
	}
	m.G0 = b + 16
	return
}
func Fn31693(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var K, am, L, an, ag, b, N, ao, w, ap, C, aq, i, j, ar, O int32
	var P, as, at, au, ah, c, Q, av, x, aw, D, ax, k, l, ay, R int32
	var S, az, aA, aB, d, T, aC, y, aD, E, aE, n, o, aF, U, V int32
	var aG, aH, aI, aJ, W, aK, ai, v, aL, aM, aN, aj, aO, e, X, aP int32
	var z, aQ, F, aR, p, q, aS, Y, Z, aT, aU, aV, aW, G, aX, H int32
	var aY, ak, aZ, al, f, aa, a0, A, a1, I, a2, r, s, a3, ab, ac int32
	var a4, a5, a6, g, ad, a7, B, a8, J, a9, t, u, ba, ae, af, bb int32
	var bc, bd, h int32
	_, _, _, _, _, _, _, _, _ = ap, aw, aD, aL, aM, aQ, aY, a1, a8
	K = 0
	am = m.G0
	L = am - 16
	m.G0 = L
	an = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	switch an - 4 {
	case 0, 1:
		ag = 2
		if 1 < l2 {
			h = ag
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+36))
			N = 33888166
			ao = *(*int32)(unsafe.Add(a, uint32(b)+8))
			w = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			ap = base.B2i32(w < 0)
			if w < 0 {
				C = ao&2147483647 - 1
			} else {
				C = 10
			}
			aq = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if w < 0 {
				i = aq
			} else {
				i = w
			}
			j = Fn45835(m, N)
			a = m.M
			if uint32(C-i) < uint32(j) {
				Fn45226(m, b, C, j+i-C, i, i, 0, j, N)
				a = m.M
			} else {
				if j != 0 {
					ar = *(*int32)(unsafe.Add(a, uint32(b)))
					if w < 0 {
						O = ar
					} else {
						O = b
					}
					if j != 0 {
						base.MemoryCopy(m, O+i, N, j)
					} else {
					}
					P = j + i
					as = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
					if as < 0 {
						*(*int32)(unsafe.Add(a, uint32(b)+4)) = P
					} else {
						at = P & 127
						*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(at)
					}
					au = 0
					*(*uint8)(unsafe.Add(a, uint32(P+O))) = uint8(au)
				} else {
				}
			}
			h = ag
		}
	case 2:
		ah = 3
		if 2 < l2 {
			h = ah
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+36))
			Q = 33888166
			av = *(*int32)(unsafe.Add(a, uint32(c)+8))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			aw = base.B2i32(x < 0)
			if x < 0 {
				D = av&2147483647 - 1
			} else {
				D = 10
			}
			ax = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if x < 0 {
				k = ax
			} else {
				k = x
			}
			l = Fn45835(m, Q)
			a = m.M
			if uint32(D-k) < uint32(l) {
				Fn45226(m, c, D, l+k-D, k, k, 0, l, Q)
				a = m.M
			} else {
				if l != 0 {
					ay = *(*int32)(unsafe.Add(a, uint32(c)))
					if x < 0 {
						R = ay
					} else {
						R = c
					}
					if l != 0 {
						base.MemoryCopy(m, R+k, Q, l)
					} else {
					}
					S = l + k
					az = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
					if az < 0 {
						*(*int32)(unsafe.Add(a, uint32(c)+4)) = S
					} else {
						aA = S & 127
						*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(aA)
					}
					aB = 0
					*(*uint8)(unsafe.Add(a, uint32(S+R))) = uint8(aB)
				} else {
				}
			}
			h = ah
		}
	case 3, 4, 5, 6:
		if 0 < l2 {
			h = K
		} else {
			g = *(*int32)(unsafe.Add(a, uint32(l0)+36))
			ad = 33888166
			a7 = *(*int32)(unsafe.Add(a, uint32(g)+8))
			B = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			a8 = base.B2i32(B < 0)
			if B < 0 {
				J = a7&2147483647 - 1
			} else {
				J = 10
			}
			a9 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			if B < 0 {
				t = a9
			} else {
				t = B
			}
			u = Fn45835(m, ad)
			a = m.M
			if uint32(J-t) < uint32(u) {
				Fn45226(m, g, J, u+t-J, t, t, 0, u, ad)
				a = m.M
			} else {
				if u != 0 {
					ba = *(*int32)(unsafe.Add(a, uint32(g)))
					if B < 0 {
						ae = ba
					} else {
						ae = g
					}
					if u != 0 {
						base.MemoryCopy(m, ae+t, ad, u)
					} else {
					}
					af = u + t
					bb = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
					if bb < 0 {
						*(*int32)(unsafe.Add(a, uint32(g)+4)) = af
					} else {
						bc = af & 127
						*(*uint8)(unsafe.Add(a, uint32(g)+11)) = uint8(bc)
					}
					bd = 0
					*(*uint8)(unsafe.Add(a, uint32(af+ae))) = uint8(bd)
				} else {
				}
			}
			h = K
		}
	case 7:
		d = *(*int32)(unsafe.Add(a, uint32(l0)+36))
		T = 34211789
		aC = *(*int32)(unsafe.Add(a, uint32(d)+8))
		y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		aD = base.B2i32(y < 0)
		if y < 0 {
			E = aC&2147483647 - 1
		} else {
			E = 10
		}
		aE = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if y < 0 {
			n = aE
		} else {
			n = y
		}
		o = Fn45835(m, T)
		a = m.M
		if uint32(E-n) < uint32(o) {
			Fn45226(m, d, E, o+n-E, n, n, 0, o, T)
			a = m.M
		} else {
			if o != 0 {
				aF = *(*int32)(unsafe.Add(a, uint32(d)))
				if y < 0 {
					U = aF
				} else {
					U = d
				}
				if o != 0 {
					base.MemoryCopy(m, U+n, T, o)
				} else {
				}
				V = o + n
				aG = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
				if aG < 0 {
					*(*int32)(unsafe.Add(a, uint32(d)+4)) = V
				} else {
					aH = V & 127
					*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(aH)
				}
				aI = 0
				*(*uint8)(unsafe.Add(a, uint32(V+U))) = uint8(aI)
			} else {
			}
		}
		aJ = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		if aJ == 0 {
			W = Fn25065(m, L+8, 33807304, 105, 2)
			a = m.M
			aK = Fn18428(m, W, 33906723)
			a = m.M
			Fn25077(m, aK)
			a = m.M
			ai = W + 4
			v = *(*int32)(unsafe.Add(a, uint32(ai)))
			*(*int32)(unsafe.Add(a, uint32(ai))) = 0
			if v != 0 {
				if v != 0 {
					aL = Fn45279(m, v+156)
					a = m.M
					Fn24663(m, v+84)
					a = m.M
					aM = Fn45221(m, v+68)
					a = m.M
				} else {
				}
				Fn45852(m, v)
				a = m.M
			} else {
			}
			aN = *(*int32)(unsafe.Add(a, uint32(W)))
			*(*int32)(unsafe.Add(a, _consts[5])) = aN
		} else {
		}
		aj = 5
		aO = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if aO == 0 {
			h = aj
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(l0)+36))
			X = 33887447
			aP = *(*int32)(unsafe.Add(a, uint32(e)+8))
			z = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			aQ = base.B2i32(z < 0)
			if z < 0 {
				F = aP&2147483647 - 1
			} else {
				F = 10
			}
			aR = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if z < 0 {
				p = aR
			} else {
				p = z
			}
			q = Fn45835(m, X)
			a = m.M
			if uint32(F-p) < uint32(q) {
				Fn45226(m, e, F, q+p-F, p, p, 0, q, X)
				a = m.M
			} else {
				if q != 0 {
					aS = *(*int32)(unsafe.Add(a, uint32(e)))
					if z < 0 {
						Y = aS
					} else {
						Y = e
					}
					if q != 0 {
						base.MemoryCopy(m, Y+p, X, q)
					} else {
					}
					Z = q + p
					aT = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
					if aT < 0 {
						*(*int32)(unsafe.Add(a, uint32(e)+4)) = Z
					} else {
						aU = Z & 127
						*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(aU)
					}
					aV = 0
					*(*uint8)(unsafe.Add(a, uint32(Z+Y))) = uint8(aV)
				} else {
				}
			}
			aW = *(*int32)(unsafe.Add(a, uint32(l0)+36))
			G = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			aX = *(*int32)(unsafe.Add(a, uint32(G)))
			H = int32(*(*int8)(unsafe.Add(a, uint32(G)+11)))
			aY = base.B2i32(H < 0)
			if H < 0 {
				ak = aX
			} else {
				ak = G
			}
			aZ = *(*int32)(unsafe.Add(a, uint32(G)+4))
			if H < 0 {
				al = aZ
			} else {
				al = H
			}
			Fn45227(m, aW, ak, al)
			a = m.M
			f = *(*int32)(unsafe.Add(a, uint32(l0)+36))
			aa = 33886325
			a0 = *(*int32)(unsafe.Add(a, uint32(f)+8))
			A = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			a1 = base.B2i32(A < 0)
			if A < 0 {
				I = a0&2147483647 - 1
			} else {
				I = 10
			}
			a2 = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if A < 0 {
				r = a2
			} else {
				r = A
			}
			s = Fn45835(m, aa)
			a = m.M
			if uint32(I-r) < uint32(s) {
				Fn45226(m, f, I, s+r-I, r, r, 0, s, aa)
				a = m.M
			} else {
				if s != 0 {
					a3 = *(*int32)(unsafe.Add(a, uint32(f)))
					if A < 0 {
						ab = a3
					} else {
						ab = f
					}
					if s != 0 {
						base.MemoryCopy(m, ab+r, aa, s)
					} else {
					}
					ac = s + r
					a4 = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
					if a4 < 0 {
						*(*int32)(unsafe.Add(a, uint32(f)+4)) = ac
					} else {
						a5 = ac & 127
						*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(a5)
					}
					a6 = 0
					*(*uint8)(unsafe.Add(a, uint32(ac+ab))) = uint8(a6)
				} else {
				}
			}
			h = aj
		}
	default:
		h = K
	}
	m.G0 = L + 16
	return h
}
func Fn34269(m *base.Module, l0 int32) {
	a := m.M
	var k, l, b, n, g, o, p, q, r, c, s, t, d, h, u, v int32
	var w, x, e, y, z, f, A, i, B, C, j, D, E, F int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 0
	k = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = l
	for {
		if b == k {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32116(m, n)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+144)) = 0
	g = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if g != 0 {
		o = *(*int32)(unsafe.Add(a, uint32(g)))
		p = *(*int32)(unsafe.Add(a, uint32(o)+44))
		m.T0[p].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	c = r
	for {
		if c == q {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32171(m, F)
		a = m.M
		c = c + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	d = t
	for {
		if d == s {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(d)))
		D = *(*int32)(unsafe.Add(a, uint32(j)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+44))
		m.T0[E].(func(*base.Module, int32))(m, j)
		a = m.M
		d = d + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	if h != 0 {
		u = *(*int32)(unsafe.Add(a, uint32(h)))
		v = *(*int32)(unsafe.Add(a, uint32(u)+44))
		m.T0[v].(func(*base.Module, int32))(m, h)
		a = m.M
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	e = x
	for {
		if e == w {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(e)))
		B = *(*int32)(unsafe.Add(a, uint32(i)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+44))
		m.T0[C].(func(*base.Module, int32))(m, i)
		a = m.M
		e = e + 4
		continue
		break
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	z = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	f = z
	for {
		if f == y {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(A)+40)) = 0
		f = f + 4
		continue
		break
	}
	return
}
func Fn34270(m *base.Module, l0 int32) {
	a := m.M
	var k, l, b, n, g, o, p, q, r, c, s, t, d, h, u, v int32
	var w, x, e, y, z, f, A, i, B, C, j, D, E, F int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = -1
	k = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = l
	for {
		if b == k {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32123(m, n)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+144)) = -1
	g = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if g != 0 {
		o = *(*int32)(unsafe.Add(a, uint32(g)))
		p = *(*int32)(unsafe.Add(a, uint32(o)+48))
		m.T0[p].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	c = r
	for {
		if c == q {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32174(m, F)
		a = m.M
		c = c + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	d = t
	for {
		if d == s {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(d)))
		D = *(*int32)(unsafe.Add(a, uint32(j)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+48))
		m.T0[E].(func(*base.Module, int32))(m, j)
		a = m.M
		d = d + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	if h != 0 {
		u = *(*int32)(unsafe.Add(a, uint32(h)))
		v = *(*int32)(unsafe.Add(a, uint32(u)+48))
		m.T0[v].(func(*base.Module, int32))(m, h)
		a = m.M
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	e = x
	for {
		if e == w {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(e)))
		B = *(*int32)(unsafe.Add(a, uint32(i)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+48))
		m.T0[C].(func(*base.Module, int32))(m, i)
		a = m.M
		e = e + 4
		continue
		break
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	z = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	f = z
	for {
		if f == y {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(A)+40)) = -1
		f = f + 4
		continue
		break
	}
	return
}
func Fn35943(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var L, r, b, N, h, s, O, c, t, u, P, v, w, i, Q, e int32
	var R, j, S, T, U, V, W, x, X, o, Y, Z, y, z, A, p int32
	var B, C, aa, D, E, q, f, ab, ac, ad, k, g, d, ae, l, F int32
	var G, H, I, J, n, af, K, ag, ah int32
	_, _, _, _ = P, Z, aa, af
	L = m.G0
	r = 32
	b = L - r
	m.G0 = b
	N = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = N | 2
	h = b + 24
	s = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	O = m.G0
	c = O - r
	m.G0 = c
	if s == 0 {
		goto c
	}
	t = c + 12
	Fn27462(m, t, s, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 311
	u = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	P = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto d
	}
	w = c + 16
	Fn4628(m, w)
	a = m.M
	i = 0
	Q = m.G0
	e = Q - 32
	m.G0 = e
	R = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if R == i {
		p = i
		goto a
	}
	j = l1 + 4
	S = Fn21421(m, j)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	if T != 0 {
		goto e
	}
	A = i
f:
	Fn21422(m, j)
	a = m.M
	p = A
a:
	m.G0 = e + 32
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(h))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn7059(m, w)
	a = m.M
b:
	m.G0 = c + 32
	B = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if B != 1 {
		goto g
	}
	E = Fn46646(m, b+24, 4)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(E)))
	f = 0
	*(*int32)(unsafe.Add(a, uint32(E))) = f
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	ab = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = ab | 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	ad = m.G0
	k = 16
	g = ad - k
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
	d = Fn45746(m, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = f
	ae = m.G0
	l = ae - k
	m.G0 = l
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(ac)
	*(*int32)(unsafe.Add(a, uint32(d))) = 34800676
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = f
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = f
	F = 12
	Fn7059(m, l+F)
	a = m.M
	m.G0 = l + k
	Fn7059(m, g+F)
	a = m.M
	m.G0 = g + k
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
	G = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if G != 0 {
		goto h
	}
i:
	H = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if H != 0 {
		goto j
	}
k:
	I = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = I
	Fn21240(m, l1, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	J = b + 4
	n = *(*int32)(unsafe.Add(a, uint32(J)))
	*(*int32)(unsafe.Add(a, uint32(J))) = I
	if n != 0 {
		goto l
	}
m:
	Fn7060(m, b+8, 0)
	a = m.M
n:
	K = b + 24
	ag = *(*int32)(unsafe.Add(a, uint32(K)))
	ah = Fn80(m, K)
	a = m.M
	if ag == 1 {
		goto o
	}
p:
	m.G0 = b + 32
	return
c:
	*(*int64)(unsafe.Add(a, uint32(h))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn7059(m, c+16)
	a = m.M
	goto b
d:
	v = c + 16
	Fn6509(m, h, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto b
e:
	U = Fn21421(m, j)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(U)))
	W = *(*int32)(unsafe.Add(a, uint32(V)))
	if W == 34786440 {
		y = Fn21421(m, j)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		*(*int32)(unsafe.Add(a, uint32(y))) = 0
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = z
		A = z
		goto f
	}
	x = Fn25070(m, e+20, 33730740, 290)
	a = m.M
	X = Fn18428(m, x, 34337833)
	a = m.M
	o = e + 8
	Fn41822(m, o)
	a = m.M
	Y = Fn25075(m, X, o)
	a = m.M
	Fn25077(m, Y)
	a = m.M
	Z = Fn45221(m, o)
	a = m.M
	Fn25071(m, x)
	a = m.M
	p = i
	goto a
g:
	C = 55
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 7580
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = C
	aa = Fn80(m, b+4)
	a = m.M
	D = b + 8
	Fn5163(m, l0, D)
	a = m.M
	Fn4628(m, D)
	a = m.M
	goto n
h:
	Fn36220(m, d, G)
	a = m.M
	goto i
j:
	Fn36222(m, d, H)
	a = m.M
	goto k
l:
	if n != 0 {
		goto q
	}
r:
	Fn45852(m, n)
	a = m.M
	goto m
q:
	af = Fn33823(m, n)
	a = m.M
	goto r
o:
	Fn7059(m, ah+4)
	a = m.M
	goto p
}
func Fn38725(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var O, j, e, P, Q, R, k, r, w, S, f, x, T, l, U, c int32
	var y, d, z, s, A, B, b, g, t, h, C, D, E, F, n, o int32
	var u, G, i, v, V, W, p, X, H, Y, I, Z, aa, ab, J, K int32
	var L, N, q, ac, ad, ae int32
	var af int64
	O = m.G0
	j = 16
	e = O - j
	m.G0 = e
	P = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = P
	Q = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = Q
	R = m.G0
	k = R - j
	m.G0 = k
	r = 8
	w = k + r
	S = m.G0
	f = S - j
	m.G0 = f
	x = f + r
	T = m.G0
	l = T - j
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = l0
	U = m.G0
	c = U - 32
	m.G0 = c
	y = c + 24
	d = *(*int32)(unsafe.Add(a, uint32(l+12)))
	z = e + r
	s = d + 4
	A = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if A == 0 {
		goto c
	}
	B = *(*int32)(unsafe.Add(a, uint32(z)))
	g = A
	h = s
	b = g
	t = h
b:
	C = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if uint32(B) < uint32(C) {
		goto d
	}
	if uint32(B) <= uint32(C) {
		n = b
		o = t
		goto a
	}
	E = b + 4
	F = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if F != 0 {
		g = F
		h = E
		b = g
		t = h
		goto b
	}
	n = b
	o = E
a:
	*(*int32)(unsafe.Add(a, uint32(y)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(y))) = n
	u = *(*int32)(unsafe.Add(a, uint32(c)+28))
	G = *(*int32)(unsafe.Add(a, uint32(u)))
	if G != 0 {
		goto e
	}
	i = c + 12
	v = Fn45746(m, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(i))) = v
	*(*int32)(unsafe.Add(a, uint32(v))) = 0
	V = 1
	*(*uint8)(unsafe.Add(a, uint32(i)+8)) = uint8(V)
	af = *(*int64)(unsafe.Add(a, uint32(z)))
	*(*int64)(unsafe.Add(a, uint32(v)+16)) = af
	W = *(*int32)(unsafe.Add(a, uint32(c)+24))
	p = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = W
	*(*int64)(unsafe.Add(a, uint32(p))) = 0
	*(*int32)(unsafe.Add(a, uint32(u))) = p
	X = *(*int32)(unsafe.Add(a, uint32(d)))
	H = *(*int32)(unsafe.Add(a, uint32(X)))
	if H != 0 {
		goto f
	}
	I = p
g:
	Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn19714(m, Z, I)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = aa + 1
	ab = *(*int32)(unsafe.Add(a, uint32(c)+12))
	J = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = J
	K = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = J
	if K != 0 {
		goto h
	}
i:
	L = ab
	N = 1
j:
	*(*uint8)(unsafe.Add(a, uint32(x)+4)) = uint8(N)
	*(*int32)(unsafe.Add(a, uint32(x))) = L
	m.G0 = c + 32
	q = 16
	m.G0 = l + q
	ac = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(w))) = ac
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	*(*uint8)(unsafe.Add(a, uint32(w)+4)) = uint8(ad)
	m.G0 = f + q
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(k)+12)))
	m.G0 = k + q
	m.G0 = e + q
	return ae
c:
	n = s
	o = s
	goto a
d:
	D = *(*int32)(unsafe.Add(a, uint32(b)))
	if D != 0 {
		g = D
		h = b
		b = g
		t = h
		goto b
	}
	n = b
	o = b
	goto a
e:
	L = G
	N = 0
	goto j
f:
	*(*int32)(unsafe.Add(a, uint32(d))) = H
	Y = *(*int32)(unsafe.Add(a, uint32(u)))
	I = Y
	goto g
h:
	Fn45852(m, K)
	a = m.M
	goto i
}
func Fn39727(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var af, d, ag, ah, r, ai, s, aj, R, ak, S, h, z, al, b, am int32
	var an, ao, ap, aq, f, n, ar, as, A, B, i, t, at, C, au, av int32
	var D, aw, ax, ay, az, aA, u, E, aB, aC, aD, aE, aF, aG, v, aH int32
	var F, G, T, aI, aJ, U, V, aK, c, aL, aM, aN, aO, l, aP, g int32
	var o, aQ, aR, H, I, j, w, aS, J, aT, aU, K, aV, aW, aX, aY int32
	var aZ, x, L, a0, a1, a2, a3, a4, a5, W, a6, e, X, a7, Y, N int32
	var Z, a8, a9, ba, aa, ab, bb, O, k, bc, bd, ac, P, be, bf, Q int32
	var bg, bh, bi, bj, bk, y, bl, bm, bn, bo, bp int32
	var bq, p, ad, br, bs, bt, bu, bv, q, ae, bw, bx, by, bz int64
	_, _, _, _, _ = aj, ap, aF, aO, a4
	af = m.G0
	d = af - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if ag == 1 {
		goto e
	}
f:
	aG = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	v = aG & -4
	aH = *(*int32)(unsafe.Add(a, uint32(v)+4))
	F = int32(*(*int8)(unsafe.Add(a, uint32(v)+11)))
	if F < 0 {
		goto g
	}
	G = F
h:
	if G == 0 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = G
	aJ = *(*int32)(unsafe.Add(a, uint32(v)))
	if F < 0 {
		goto j
	}
	U = v
k:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = U
	bv = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(d))) = bv
	V = d + 36
	aK = m.G0
	c = aK - 48
	m.G0 = c
	aL = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if aL == 0 {
		goto c
	}
	q = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = q
	ae = int64(uint64(q) >> 32)
	if ae == 9 {
		goto l
	}
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = q
	if ae != 7 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33883738
	bx = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = bx
	aN = Fn136(m, c+32, c+16)
	a = m.M
	if aN != 0 {
		goto a
	}
c:
	aO = Fn75(m, V, d)
	a = m.M
m:
	m.G0 = c + 48
n:
	l = d + 36
	aP = m.G0
	g = aP - 32
	m.G0 = g
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	aQ = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(g)+20)) = l
	*(*int32)(unsafe.Add(a, uint32(g)+16)) = g + 12
	if uint32(o) < uint32(aQ) {
		goto o
	}
	H = 16
	I = g + H
	j = *(*int32)(unsafe.Add(a, uint32(I)+8))
	w = *(*int32)(unsafe.Add(a, uint32(I)+4))
	aS = m.G0
	J = aS - H
	m.G0 = J
	aT = *(*int32)(unsafe.Add(a, uint32(j)+4))
	aU = *(*int32)(unsafe.Add(a, uint32(j)))
	K = 12
	aV = base.I32_div_s(aT-aU, K)
	aW = Fn19291(m, j, aV+1)
	a = m.M
	aX = *(*int32)(unsafe.Add(a, uint32(j)+4))
	aY = *(*int32)(unsafe.Add(a, uint32(j)))
	aZ = base.I32_div_s(aX-aY, K)
	x = Fn389(m, J, aW, aZ)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(x)+8))
	a0 = *(*int32)(unsafe.Add(a, uint32(w)+8))
	*(*int32)(unsafe.Add(a, uint32(L)+8)) = a0
	bz = *(*int64)(unsafe.Add(a, uint32(w)))
	*(*int64)(unsafe.Add(a, uint32(L))) = bz
	*(*int64)(unsafe.Add(a, uint32(w))) = 0
	*(*int32)(unsafe.Add(a, uint32(w)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(x)+8)) = L + K
	Fn390(m, j, x)
	a = m.M
	a1 = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn391(m, x)
	a = m.M
	m.G0 = J + H
	a2 = *(*int32)(unsafe.Add(a, uint32(I)))
	*(*int32)(unsafe.Add(a, uint32(a2))) = a1
p:
	a3 = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = a3
	m.G0 = g + 32
	a4 = Fn45221(m, l)
	a = m.M
	a5 = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	W = a5 & -4
	a6 = m.G0
	e = a6 - 48
	m.G0 = e
	X = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = X
	a7 = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = W
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = W
	Y = e + 12
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = Y
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = Y
	if uint32(X) < uint32(a7) {
		goto q
	}
	O = e + 32
	k = *(*int32)(unsafe.Add(a, uint32(O)+8))
	bc = *(*int32)(unsafe.Add(a, uint32(O)+4))
	bd = m.G0
	ac = 16
	P = bd - ac
	m.G0 = P
	be = *(*int32)(unsafe.Add(a, uint32(k)+4))
	bf = *(*int32)(unsafe.Add(a, uint32(k)))
	Q = 12
	bg = base.I32_div_s(be-bf, Q)
	bh = Fn19291(m, k, bg+1)
	a = m.M
	bi = *(*int32)(unsafe.Add(a, uint32(k)+4))
	bj = *(*int32)(unsafe.Add(a, uint32(k)))
	bk = base.I32_div_s(bi-bj, Q)
	y = Fn389(m, P, bh, bk)
	a = m.M
	bl = *(*int32)(unsafe.Add(a, uint32(y)+8))
	bm = Fn100(m, bl, bc)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y)+8)) = bm + Q
	Fn390(m, k, y)
	a = m.M
	bn = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn391(m, y)
	a = m.M
	m.G0 = P + ac
	bo = *(*int32)(unsafe.Add(a, uint32(O)))
	*(*int32)(unsafe.Add(a, uint32(bo))) = bn
r:
	bp = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = bp
	m.G0 = e + 48
	m.G0 = d + 48
	return
e:
	ah = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	r = ah & -4
	ai = *(*int32)(unsafe.Add(a, uint32(r)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	aj = base.B2i32(s < 0)
	if s < 0 {
		goto s
	}
	R = s
t:
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = R
	ak = *(*int32)(unsafe.Add(a, uint32(r)))
	if s < 0 {
		goto u
	}
	S = r
v:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = S
	bq = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bq
	h = d + 36
	z = d + 8
	al = m.G0
	b = al - 48
	m.G0 = b
	am = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if am == 0 {
		goto d
	}
	p = *(*int64)(unsafe.Add(a, uint32(z)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = p
	ad = int64(uint64(p) >> 32)
	if ad == 9 {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = p
	if ad != 7 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33883738
	bs = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = bs
	ao = Fn136(m, b+32, b+16)
	a = m.M
	if ao != 0 {
		goto b
	}
d:
	ap = Fn75(m, h, z)
	a = m.M
x:
	m.G0 = b + 48
	aq = m.G0
	f = aq - 32
	m.G0 = f
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = n
	ar = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = f + 12
	if uint32(n) < uint32(ar) {
		goto y
	}
	A = 16
	B = f + A
	i = *(*int32)(unsafe.Add(a, uint32(B)+8))
	t = *(*int32)(unsafe.Add(a, uint32(B)+4))
	at = m.G0
	C = at - A
	m.G0 = C
	au = *(*int32)(unsafe.Add(a, uint32(i)+4))
	av = *(*int32)(unsafe.Add(a, uint32(i)))
	D = 12
	aw = base.I32_div_s(au-av, D)
	ax = Fn19291(m, i, aw+1)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(i)+4))
	az = *(*int32)(unsafe.Add(a, uint32(i)))
	aA = base.I32_div_s(ay-az, D)
	u = Fn389(m, C, ax, aA)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+8))
	*(*int32)(unsafe.Add(a, uint32(E)+8)) = aB
	bu = *(*int64)(unsafe.Add(a, uint32(t)))
	*(*int64)(unsafe.Add(a, uint32(E))) = bu
	*(*int64)(unsafe.Add(a, uint32(t))) = 0
	*(*int32)(unsafe.Add(a, uint32(t)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(u)+8)) = E + D
	Fn390(m, i, u)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn391(m, u)
	a = m.M
	m.G0 = C + A
	aD = *(*int32)(unsafe.Add(a, uint32(B)))
	*(*int32)(unsafe.Add(a, uint32(aD))) = aC
z:
	aE = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aE
	m.G0 = f + 32
	aF = Fn45221(m, h)
	a = m.M
	goto f
s:
	R = ai
	goto t
u:
	S = ak
	goto v
b:
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	Fn41721(m, h, b, 1)
	a = m.M
	goto x
w:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33883991
	br = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = br
	an = Fn136(m, b+32, b+8)
	a = m.M
	if an == 0 {
		goto d
	}
	goto b
y:
	as = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = as
	bt = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(n))) = bt
	*(*int64)(unsafe.Add(a, uint32(h))) = 0
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = n + 12
	goto z
g:
	G = aH
	goto h
i:
	T = 33883991
	aI = Fn45835(m, T)
	a = m.M
	Fn45218(m, d+36, T, aI)
	a = m.M
	goto n
j:
	U = aJ
	goto k
a:
	*(*int64)(unsafe.Add(a, uint32(c))) = q
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = q
	Fn41721(m, V, c, 1)
	a = m.M
	goto m
l:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 9
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33883991
	bw = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bw
	aM = Fn136(m, c+32, c+8)
	a = m.M
	if aM == 0 {
		goto c
	}
	goto a
o:
	aR = *(*int32)(unsafe.Add(a, uint32(l)+8))
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aR
	by = *(*int64)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(o))) = by
	*(*int64)(unsafe.Add(a, uint32(l))) = 0
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o + 12
	goto p
q:
	N = e + 16
	Z = *(*int32)(unsafe.Add(a, uint32(N)+4))
	a8 = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	a9 = *(*int32)(unsafe.Add(a, uint32(N)))
	ba = Fn100(m, a8, a9)
	a = m.M
	aa = 12
	*(*int32)(unsafe.Add(a, uint32(Z)+4)) = ba + aa
	ab = *(*int32)(unsafe.Add(a, uint32(N)+8))
	bb = *(*int32)(unsafe.Add(a, uint32(ab)))
	*(*int32)(unsafe.Add(a, uint32(ab))) = bb + aa
	goto r
}
func Fn39803(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, g, h, c, d, k, l, n, i, e, f, o, p int32
	var q, r, s int64
	_, _ = l, p
	j = m.G0
	b = j - 80
	m.G0 = b
	q = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = q
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if base.B2i32(g == 45)|base.B2i32(g == 441) == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33797733
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 3033
		r = *(*int64)(unsafe.Add(a, uint32(b)+48))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		h = 56
		c = b + h
		Fn40474(m, c, b+8, 34113482)
		a = m.M
		d = b + 36
		Fn45898(m, d, b+72, 33711435, h)
		a = m.M
		k = Fn4626(m, c, d)
		a = m.M
		Fn19605(m, l0, k)
		a = m.M
		l = Fn45221(m, d)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
		if n == 1 {
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33797733
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 3035
			s = *(*int64)(unsafe.Add(a, uint32(b)+28))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
			i = 56
			e = b + i
			Fn40474(m, e, b+16, 34109377)
			a = m.M
			f = b + 36
			Fn45898(m, f, b+72, 33711435, i)
			a = m.M
			o = Fn4626(m, e, f)
			a = m.M
			Fn19605(m, l0, o)
			a = m.M
			p = Fn45221(m, f)
			a = m.M
			Fn4628(m, e)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b + 80
	return
}
func Fn39812(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var J, b, K, L, N, j, e, O, i, f, P, k, l, n, o, Q int32
	var R, p, S, T, U, V, q, r, W, g, X, Y, s, c, t, Z int32
	var u, v, w, x, aa, ab, y, ac, ad, h, ae, z, A, B, C, af int32
	var ag, D, ah, ai, aj, d, ak, E, F, G, H, al, am, I, an, ao int32
	var ap int32
	_, _, _, _ = T, ad, ai, ao
	J = m.G0
	b = J - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l4
	K = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	L = *(*int32)(unsafe.Add(a, uint32(K)))
	N = m.G0
	j = 16
	e = N - j
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l3
	O = Fn6296(m, L+24, e+12)
	a = m.M
	m.G0 = e + j
	if O == 0 {
		i = b + 12
		Fn21021(m, i, l2, 1)
		a = m.M
		f = Fn4624(m, i, 34257274)
		a = m.M
		P = *(*int32)(unsafe.Add(a, uint32(f)))
		if P != 1 {
			k = *(*int32)(unsafe.Add(a, uint32(f)+12))
			if k != 0 {
				p = k
			} else {
				l = 160
				n = Fn45746(m, l)
				a = m.M
				base.MemoryFill(m, n, int32(0), l)
				o = f + 12
				Q = Fn19462(m, n)
				a = m.M
				Fn19463(m, o, Q)
				a = m.M
				R = *(*int32)(unsafe.Add(a, uint32(o)))
				p = R
			}
			S = *(*int32)(unsafe.Add(a, uint32(b+28)))
			T = Fn19464(m, p+12, S)
			a = m.M
		} else {
		}
		U = Fn4624(m, f, 33788539)
		a = m.M
		Fn19605(m, l0, U)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		V = *(*int32)(unsafe.Add(a, uint32(l1)+44))
		q = *(*int32)(unsafe.Add(a, uint32(V)))
		if l6 != 0 {
			r = 282
		} else {
			r = 316
		}
		W = m.G0
		g = W - 16
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
		X = *(*int32)(unsafe.Add(a, uint32(q)+8))
		if X != 0 {
			Y = Fn6312(m, q, g+12)
			a = m.M
			s = Y
		} else {
			s = 1
		}
		m.G0 = g + 16
		if s == 0 {
			c = b + 12
			Fn21021(m, c, l2, 1)
			a = m.M
			if l6 != 0 {
				t = 33559228
			} else {
				t = 33558592
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
			Z = *(*int32)(unsafe.Add(a, uint32(c)))
			if Z != 1 {
				u = *(*int32)(unsafe.Add(a, uint32(c)+12))
				if u != 0 {
					y = u
				} else {
					v = 160
					w = Fn45746(m, v)
					a = m.M
					base.MemoryFill(m, w, int32(0), v)
					x = b + 24
					aa = Fn19462(m, w)
					a = m.M
					Fn19463(m, x, aa)
					a = m.M
					ab = *(*int32)(unsafe.Add(a, uint32(x)))
					y = ab
				}
				ac = *(*int32)(unsafe.Add(a, uint32(b+8)))
				ad = Fn19464(m, y+12, ac)
				a = m.M
			} else {
			}
			h = Fn4624(m, c, 34257200)
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(h)))
			if ae != 1 {
				z = *(*int32)(unsafe.Add(a, uint32(h)+12))
				if z != 0 {
					D = z
				} else {
					A = 160
					B = Fn45746(m, A)
					a = m.M
					base.MemoryFill(m, B, int32(0), A)
					C = h + 12
					af = Fn19462(m, B)
					a = m.M
					Fn19463(m, C, af)
					a = m.M
					ag = *(*int32)(unsafe.Add(a, uint32(C)))
					D = ag
				}
				ah = *(*int32)(unsafe.Add(a, uint32(b+28)))
				ai = Fn19464(m, D+12, ah)
				a = m.M
			} else {
			}
			aj = Fn4624(m, h, 33790291)
			a = m.M
			Fn19605(m, l0, aj)
			a = m.M
			Fn4628(m, c)
			a = m.M
		} else {
			if l5 == 0 {
				d = b + 12
				Fn21021(m, d, l2, 1)
				a = m.M
				ak = *(*int32)(unsafe.Add(a, uint32(d)))
				if ak != 1 {
					E = *(*int32)(unsafe.Add(a, uint32(d)+12))
					if E != 0 {
						I = E
					} else {
						F = 160
						G = Fn45746(m, F)
						a = m.M
						base.MemoryFill(m, G, int32(0), F)
						H = b + 24
						al = Fn19462(m, G)
						a = m.M
						Fn19463(m, H, al)
						a = m.M
						am = *(*int32)(unsafe.Add(a, uint32(H)))
						I = am
					}
					an = *(*int32)(unsafe.Add(a, uint32(b+28)))
					ao = Fn19464(m, I+12, an)
					a = m.M
				} else {
				}
				ap = Fn4624(m, d, 33597244)
				a = m.M
				Fn19605(m, l0, ap)
				a = m.M
				Fn4628(m, d)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			}
		}
	}
	m.G0 = b + 32
	return
}
func Fn40107(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, B, C, D, E, i, j, F, k, l, ad, ae, G, H, af, ag int32
	var I, ah, ai, n, J, o, K, p, d, aj, ak, L, N, al, am, O int32
	var an, ao, q, b, ap, aq, ar, P, r, f, s, Q, g, c, as, R int32
	var at, S, T, t, u, U, v, w, au, av, V, W, aw, ax, X, ay int32
	var az, x, Y, y, z, aA, aB, Z, aa, aC, aD, ab, aE, aF, A, aG int32
	var aH, aI, ac, h int32
	var aJ, aK, aL, aM, aN, aO int64
	_ = aq
	e = m.G0
	B = e + -64
	m.G0 = B
	if l1 < 2 {
		goto a
	}
	C = int32(uint32(l1-2) >> 1)
	if C < l2 {
		goto a
	}
	D = 1
	E = l2 << (uint(D) % 32)
	i = E | D
	j = E + 2
	if j < l1 {
		goto f
	}
	o = i
g:
	K = 56
	p = l0 + o*K
	d = l0 + l2*K
	aj = *(*int32)(unsafe.Add(a, uint32(p)+24))
	ak = *(*int32)(unsafe.Add(a, uint32(p)+20))
	L = 2
	N = (aj - ak) >> (uint(L) % 32)
	al = *(*int32)(unsafe.Add(a, uint32(d)+24))
	am = *(*int32)(unsafe.Add(a, uint32(d)+20))
	O = (al - am) >> (uint(L) % 32)
	if uint32(N) < uint32(O) {
		goto h
	}
	if N != O {
		goto i
	}
	an = *(*int32)(unsafe.Add(a, uint32(p)+52))
	ao = *(*int32)(unsafe.Add(a, uint32(d)+52))
	q = base.B2i32(an < ao)
b:
	if q != 0 {
		goto a
	}
	b = e + -56
	ap = *(*int32)(unsafe.Add(a, uint32(d)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = ap
	aJ = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aJ
	aK = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b))) = aK
	aq = Fn25709(m, e+-36, d+20)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = ar
	r = l2
	s = o
	P = r
	f = s
j:
	Q = 56
	g = l0 + P*Q
	c = l0 + f*Q
	as = *(*int32)(unsafe.Add(a, uint32(c)+16))
	*(*int32)(unsafe.Add(a, uint32(g)+16)) = as
	aL = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = aL
	aM = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(g))) = aM
	R = 20
	Fn25759(m, g+R, c+R)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(c)+52))
	*(*int32)(unsafe.Add(a, uint32(g)+52)) = at
	if C < f {
		goto k
	}
	S = 1
	T = f << (uint(S) % 32)
	t = T | S
	u = T + 2
	if u < l1 {
		goto l
	}
	y = t
m:
	z = l0 + y*56
	aA = *(*int32)(unsafe.Add(a, uint32(z)+24))
	aB = *(*int32)(unsafe.Add(a, uint32(z)+20))
	Z = 2
	aa = (aA - aB) >> (uint(Z) % 32)
	aC = *(*int32)(unsafe.Add(a, uint32(b)+24))
	aD = *(*int32)(unsafe.Add(a, uint32(b)+20))
	ab = (aC - aD) >> (uint(Z) % 32)
	if uint32(aa) < uint32(ab) {
		goto n
	}
	if aa != ab {
		goto o
	}
	aE = *(*int32)(unsafe.Add(a, uint32(z)+52))
	aF = *(*int32)(unsafe.Add(a, uint32(b)+52))
	A = base.B2i32(aE < aF)
c:
	if A == 0 {
		r = f
		s = y
		P = r
		f = s
		goto j
	}
k:
	aG = *(*int32)(unsafe.Add(a, uint32(b)+16))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = aG
	aN = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aN
	aO = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c))) = aO
	Fn25759(m, c+20, e+-36)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(b)+52))
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = aH
	aI = m.G0
	ac = 16
	h = aI - ac
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = e + -36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + ac
a:
	m.G0 = B - -64
	return
f:
	F = 56
	k = l0 + i*F
	l = l0 + j*F
	ad = *(*int32)(unsafe.Add(a, uint32(k)+24))
	ae = *(*int32)(unsafe.Add(a, uint32(k)+20))
	G = 2
	H = (ad - ae) >> (uint(G) % 32)
	af = *(*int32)(unsafe.Add(a, uint32(l)+24))
	ag = *(*int32)(unsafe.Add(a, uint32(l)+20))
	I = (af - ag) >> (uint(G) % 32)
	if uint32(H) < uint32(I) {
		goto p
	}
	if H != I {
		goto q
	}
	ah = *(*int32)(unsafe.Add(a, uint32(k)+52))
	ai = *(*int32)(unsafe.Add(a, uint32(l)+52))
	n = base.B2i32(ah < ai)
d:
	if n != 0 {
		goto r
	}
	J = i
s:
	o = J
	goto g
p:
	n = 1
	goto d
q:
	n = 0
	goto d
r:
	J = j
	goto s
h:
	q = 1
	goto b
i:
	q = 0
	goto b
l:
	U = 56
	v = l0 + t*U
	w = l0 + u*U
	au = *(*int32)(unsafe.Add(a, uint32(v)+24))
	av = *(*int32)(unsafe.Add(a, uint32(v)+20))
	V = 2
	W = (au - av) >> (uint(V) % 32)
	aw = *(*int32)(unsafe.Add(a, uint32(w)+24))
	ax = *(*int32)(unsafe.Add(a, uint32(w)+20))
	X = (aw - ax) >> (uint(V) % 32)
	if uint32(W) < uint32(X) {
		goto t
	}
	if W != X {
		goto u
	}
	ay = *(*int32)(unsafe.Add(a, uint32(v)+52))
	az = *(*int32)(unsafe.Add(a, uint32(w)+52))
	x = base.B2i32(ay < az)
e:
	if x != 0 {
		goto v
	}
	Y = t
w:
	y = Y
	goto m
t:
	x = 1
	goto e
u:
	x = 0
	goto e
v:
	Y = u
	goto w
n:
	A = 1
	goto c
o:
	A = 0
	goto c
}
func Fn40208(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, d, e, y, z, k, g, c, l, A, b, B, C, n, h, D int32
	var E, o, i, p, q, F, r, G, H, s, j, t, I, J, K, L int32
	var N, f, u, v, O, P int32
	var w int64
	x = m.G0
	d = x - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(y) {
		z = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = z
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		n = 1
		h = Fn46676(m, c, (B-C)>>2+n, 2147483644, n, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if h != 0 {
			o = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			i = o
		} else {
			i = 0
		}
		p = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(p)%32)
		q = i + (D-E)>>2<<(uint(p)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(r))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - s
		t = G - j
		if j != 0 {
			base.MemoryCopy(m, t, s, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				u = f - 4
				Fn40209(m, u)
				a = m.M
				f = u
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn41394(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var v, d, e, n, f, w, x, b, y, z, A, o, p, g, h, q int32
	var i, j, k, c, r, s, B, C, t, u, l int32
	_ = B
	v = m.G0
	d = v - 16
	m.G0 = d
	e = l2 + 1
	n = *(*int32)(unsafe.Add(a, _consts[6]))
	if n != 0 {
		goto a
	}
	x = m.G0
	b = x - 256
	m.G0 = b
	y = *(*int32)(unsafe.Add(a, _consts[7]))
	if y != 0 {
		u = 0
		goto b
	}
	*(*int32)(unsafe.Add(a, _consts[7])) = 1
	z = m.Env.Emscripten_stack_snapshot(m)
	a = m.M
	A = m.Env.Emscripten_stack_unwind_buffer(m, z, b, int32(64))
	a = m.M
	o = A - e
	p = 0
	if p < o {
		goto c
	}
	g = p
d:
	if g < l1 {
		goto e
	}
	h = l1
f:
	q = 0
	if q < h {
		goto g
	}
	i = q
h:
	j = l0
	k = b + e<<2
	c = 0
i:
	if c != i {
		goto j
	}
	s = i
k:
	B = 36887444
	C = *(*int32)(unsafe.Add(a, _consts[7]))
	*(*int32)(unsafe.Add(a, _consts[7])) = C - 1
	u = s
b:
	m.G0 = b + 256
	l = u
l:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l
	m.G0 = d + 16
	return l
a:
	f = 0
	w = m.T0[n].(func(*base.Module, int32, int32, int32, int32, int32, int32) int32)(m, l0, f, l1, e, f, f)
	a = m.M
	l = w
	goto l
c:
	g = o
	goto d
e:
	h = g
	goto f
g:
	i = h
	goto h
m:
	*(*int32)(unsafe.Add(a, uint32(j))) = r
	t = 4
	j = j + t
	k = k + t
	c = c + 1
	goto i
j:
	r = *(*int32)(unsafe.Add(a, uint32(k)))
	if r != 0 {
		goto m
	}
	s = c
	goto k
}
func Fn41674(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var e, z, f, b, l, n, A, c, o, g, B, p, h, q, C, i int32
	var r, j, s, t, d int32
	var u, v, D, k, w int64
	var x, y float64
	e = 0
	z = m.G0
	f = 32
	b = z - f
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(l1))) = 0
	u = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	l = 24
	n = 8
	A = m.G0
	c = A - f
	m.G0 = c
	v = *(*int64)(unsafe.Add(a, uint32(b+n)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = v
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = v
	Fn25163(m, c+l, c+n)
	a = m.M
	D = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = D
	Fn24866(m, b+l, c)
	a = m.M
	m.G0 = c + f
	k = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(l0))) = k
	w = int64(uint64(k) >> 32)
	if w == 0 {
		d = e
		goto a
	}
	o = base.I32_wrap_i64(w)
	g = base.I32_wrap_i64(k)
	B = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if B == 43 {
		goto c
	}
	i = g
	r = o
d:
	j = i + r
	Fn41663(m, b+24, i, j, l1)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+28))
	t = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if base.B2i32(s != 68)|base.B2i32(j != t) != 0 {
		goto b
	}
	x = *(*float64)(unsafe.Add(a, uint32(l1)))
	if base.F64_gt(x, float64(1)) != 0 {
		goto e
	}
	if base.F64_lt(x, float64(-1)) == 0 {
		goto b
	}
	y = math.Float64frombits(uint64(0xfff0000000000000))
f:
	*(*float64)(unsafe.Add(a, uint32(l1))) = y
b:
	d = base.B2i32(s != 28) & base.B2i32(t == j)
a:
	m.G0 = b + 32
	return d
c:
	p = 1
	h = g + p
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	q = o - p
	if q == 0 {
		d = e
		goto a
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if C == 45 {
		d = e
		goto a
	}
	i = h
	r = q
	goto d
e:
	y = math.Float64frombits(uint64(0x7ff0000000000000))
	goto f
}
func Fn41987(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var n, L, o, f, N, g, O, P, b, p, i, Q, R, S, T, j int32
	var k, q, U, h, c, V, r, s, t, u, W, v, w, X, x, Y int32
	var Z, aa, e, ab, ac, y, z, A, B, C, D, ad, E, F, G, ae int32
	var af, ag, ah, H, l, I, ai, d, aj, J int32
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
	P = Fn19236(m, O, 92, 8)
	a = m.M
	b = Fn21614(m, P, 525)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34690228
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
func Fn42164(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32) int32 {
	a := m.M
	var c, b, d, f, g, h, i, j, k, l, n, o, p, q, r, s int32
	var t, u, v, w, e int32
	var x, y, z, A, B, C int64
	c = m.G0
	b = c + -64
	m.G0 = b
	x = *(*int64)(unsafe.Add(a, uint32(l7)))
	y = *(*int64)(unsafe.Add(a, uint32(l6)))
	z = *(*int64)(unsafe.Add(a, uint32(l5)))
	A = *(*int64)(unsafe.Add(a, uint32(l4)))
	B = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = z
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l8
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
		Fn43449(m, j, c+-56, 1)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		Fn43449(m, l, c+-48, 1)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		Fn43449(m, o, c+-40, 1)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(d)))
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		Fn43449(m, q, c+-32, 1)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(d)))
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		Fn43449(m, s, c+-24, 1)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(d)))
		u = *(*int32)(unsafe.Add(a, uint32(t)))
		v = *(*int32)(unsafe.Add(a, uint32(c+-12)))
		Fn43245(m, u, v, 1)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		e = *(*int32)(unsafe.Add(a, uint32(b)+60))
		C = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = C
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = w
	} else {
	}
	m.G0 = b - -64
	return l0
}
func Fn42421(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var n, L, o, f, N, g, O, P, b, p, i, Q, R, S, T, j int32
	var k, q, U, h, c, V, r, s, t, u, W, v, w, X, x, Y int32
	var Z, aa, e, ab, ac, y, z, A, B, C, D, ad, E, F, G, ae int32
	var af, ag, ah, H, l, I, ai, d, aj, J int32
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
	P = Fn19236(m, O, 92, 8)
	a = m.M
	b = Fn21614(m, P, 11)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34617548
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
func Fn42425(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, H, I, J, K, L int64
	var l, N, n, e, O, f, P, Q, b, i, R, S, T, U, j, k int32
	var o, V, g, c, W, p, q, r, s, X, t, u, Y, v, Z, aa int32
	var ab, d, ac, ad, w, x, y, z, A, B, ae, C, D, E, af, ag int32
	var ah, ai, F, G, aj int32
	h = 0
	l = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	N = m.G0
	n = 16
	e = N - n
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e))) = h
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = h
	O = m.G0
	f = O - n
	m.G0 = f
	P = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Q = Fn19236(m, P, 88, 8)
	a = m.M
	b = Fn21614(m, Q, 51)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090480
	*(*int32)(unsafe.Add(a, uint32(b))) = 34623000
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if i != 0 {
		goto a
	}
b:
	T = *(*int32)(unsafe.Add(a, uint32(e)+4))
	U = *(*int32)(unsafe.Add(a, uint32(e)))
	j = T << 2
	k = U
c:
	if j != 0 {
		goto d
	}
	I = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = I
	J = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = J
	K = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = K
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	if b != 0 {
		goto e
	}
f:
	return b
a:
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+4))
	m.T0[S].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	o = *(*int32)(unsafe.Add(a, uint32(k)))
	if o != 0 {
		goto g
	}
h:
	F = 4
	j = j - F
	k = k + F
	goto c
g:
	V = m.G0
	g = V - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	c = b + 60
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	if W&-2 == 2147483646 {
		goto i
	}
	p = g + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	X = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto j
	}
	u = 4
k:
	if s != u {
		goto l
	}
	ab = m.G0
	d = ab - 16
	m.G0 = d
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	x = w & 1
	if x != 0 {
		goto m
	}
	y = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = y
	z = 8
	A = d + z
	if x != 0 {
		goto o
	}
	B = z
p:
	ae = Fn24704(m, A, B)
	a = m.M
	C = 1
	D = int32(uint32(w) >> (uint(C) % 32))
	E = 2
	af = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(ae+D<<(uint(E)%32)))) = af
	ag = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ag, d+4, D)
	a = m.M
	Fn24706(m, c)
	a = m.M
	H = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = H
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
q:
	ai = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ai)+8)) = b
	m.G0 = g + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	u = X
	goto k
l:
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto r
	}
	v = b + 64
s:
	Z = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aa + 2
	goto q
r:
	v = Y
	goto s
m:
	y = ad
	goto n
o:
	B = ac << 1
	goto p
e:
	L = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	aj = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = aj
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = L
	goto f
}
func Fn42436(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var n, N, o, f, O, g, P, Q, b, p, i, R, S, T, U, j int32
	var k, q, V, h, c, W, r, s, t, u, X, v, w, Y, x, Z int32
	var aa, ab, e, ac, ad, y, z, A, B, C, D, ae, E, F, G, af int32
	var ag, ah, ai, H, I, J, aj, d, l, ak, K int32
	var L, al, am, an, ao, ap int64
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	N = m.G0
	o = 16
	f = N - o
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	O = m.G0
	g = O - o
	m.G0 = g
	P = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Q = Fn19236(m, P, 92, 8)
	a = m.M
	b = Fn21614(m, Q, 13)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34617812
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, n+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = p
	if i != 0 {
		goto a
	}
b:
	T = *(*int32)(unsafe.Add(a, uint32(f)+4))
	U = *(*int32)(unsafe.Add(a, uint32(f)))
	j = T << 2
	k = U
c:
	if j != 0 {
		goto d
	}
	am = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = am
	an = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ao
	I = 16
	m.G0 = g + I
	m.G0 = f + I
	J = l1 + 12
	aj = m.G0
	d = aj - 32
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
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+4))
	m.T0[S].(func(*base.Module, int32))(m, i)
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
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 28
	l = d + 12
	Fn43244(m, l, d+24)
	a = m.M
	Fn43244(m, l, d+20)
	a = m.M
	Fn43244(m, l, d+16)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+28))
	ap = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = ap
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ak
	goto f
}
func Fn42941(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var n, L, o, f, N, g, O, P, b, i, Q, R, S, T, j, k int32
	var p, U, h, c, V, q, r, s, t, W, u, v, X, w, Y, Z int32
	var aa, e, ab, ac, x, y, z, A, B, C, ad, D, E, F, ae, af int32
	var ag, ah, G, l, H, ai, d, aj, I int32
	var J, K, ak, al, am, an, ao int64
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
	P = Fn19236(m, O, 96, 8)
	a = m.M
	b = Fn21614(m, P, 86)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36092164
	K = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = K
	*(*int32)(unsafe.Add(a, uint32(b))) = 34627688
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = K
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
	e = aa - 16
	m.G0 = e
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	y = x & 1
	if y != 0 {
		goto m
	}
	z = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = z
	A = 8
	B = e + A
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
	af = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, af, e+4, E)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ak = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ak
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag | D + F
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, B)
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
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(H)+8))
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	ao = *(*int64)(unsafe.Add(a, uint32(H)))
	*(*int64)(unsafe.Add(a, uint32(I)+24)) = ao
	*(*int32)(unsafe.Add(a, uint32(I)+32)) = aj
	goto f
}
func Fn42960(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var o, O, p, f, P, g, Q, b, q, j, R, S, T, U, k, l int32
	var r, V, h, c, W, s, t, u, v, X, w, x, Y, y, Z, aa int32
	var ab, e, ac, ad, z, A, B, C, D, E, ae, F, G, H, af, ag int32
	var ah, ai, I, n, J, aj, d, ak, K int32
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
	b = Fn19236(m, Q, 92, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 225
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34647092
	q = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(q)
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
	e = ab - 16
	m.G0 = e
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ae = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	af = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ae+G<<(uint(H)%32)))) = af
	ag = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ag, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	al = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = al
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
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
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	ap = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = ap
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ak
	goto f
}
func Fn44616(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, h, i, j, k, d, e, l, f, n, o, p int32
	var q, r, g, s, t int64
	_, _ = l, p
	c = m.G0
	b = c + -64
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	j = Fn44617(m, h, i)
	a = m.M
	if j == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		k = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(l0)+20)) = k
		q = *(*int64)(unsafe.Add(a, uint32(l2)+8))
		*(*int64)(unsafe.Add(a, uint32(l0)+12)) = q
		r = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = r
	} else {
		g = *(*int64)(unsafe.Add(a, uint32(l2)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
		Fn44605(m, c+-12, l1+8, c+-56)
		a = m.M
		d = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if d != 1 {
			e = 55
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = e
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33803439
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 190
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
			l = Fn80(m, c+-44)
			a = m.M
			f = c + -40
			Fn6509(m, l0, f)
			a = m.M
			Fn4628(m, f)
			a = m.M
		} else {
			n = Fn46646(m, c+-12, 4)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(n)))
			*(*int64)(unsafe.Add(a, uint32(l0)+16)) = s
			o = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+12)) = o
			t = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(l0)+4)) = t
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
		p = Fn80(m, c+-12)
		a = m.M
	}
	m.G0 = b - -64
	return
}
func Fn45130(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, b, k, q, d, e, r, f, g, l, c, n, s, h, i, t int32
	var j, u, v, w, o int32
	var x, y, z int64
	p = m.G0
	b = p - 48
	m.G0 = b
	if l1 == 0 {
		goto b
	}
	q = m.G0
	d = 16
	e = q - d
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 5
	r = m.G0
	f = r - d
	m.G0 = f
	g = 8
	Fn19406(m, f+g, l1+g, e+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(f)+12))
	m.G0 = f + d
	m.G0 = e + d
	if l != 0 {
		goto c
	}
	c = 0
d:
	if c == 0 {
		goto e
	}
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	switch s {
	case 0:
		goto f
	case 1:
		goto g
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33799388
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 106
	y = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = y
	i = b + 32
	Fn40474(m, i, b, 34099297)
	a = m.M
	Fn6509(m, l0, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
a:
	m.G0 = b + 48
	return
b:
	k = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(k)
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
c:
	c = l + g
	goto d
e:
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(n)
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
g:
	t = m.G0
	j = t - 16
	m.G0 = j
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	if u != 1 {
		goto h
	}
	z = *(*int64)(unsafe.Add(a, uint32(c)+8))
	m.G0 = j + 16
	o = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(o)
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = z
	*(*int32)(unsafe.Add(a, uint32(l0))) = o
	goto a
f:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33799388
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 105
	x = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	h = b + 32
	Fn40474(m, h, b+8, 34108700)
	a = m.M
	Fn6509(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
h:
	v = Fn25083(m, j+8, 33807811, 141, 34099306)
	a = m.M
	w = Fn18428(m, v, 33742042)
	a = m.M
	Fn25077(m, w)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45247(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var at, r, e, s, au, c, b, t, u, v, av, aw, ax, w, j, ay int32
	var az, aA, x, aB, aC, k, aD, y, z, A, B, aE, aF, l, aG, C int32
	var D, E, F, aH, aI, n, aJ, G, H, I, o, aK, J, K, L, N int32
	var aL, aM, h, aN, O, P, Q, aO, R, S, T, U, aP, aQ, p, aR int32
	var V, W, X, i, aS, Y, Z, aa, aT, ab, ac, ad, ae, aU, aV, g int32
	var aW, af, ag, ah, aX, ai, aj, ak, aY, al, am, an, ao, aZ, a0, d int32
	var ap, f, aq, ar, as, q, a1 int32
	at = m.G0
	r = 16
	e = at - r
	m.G0 = e
	s = e + r
	if l1 < 0 {
		goto b
	}
	c = l1
	b = e + 5
c:
	t = s - b
	if t <= 9 {
		goto d
	}
e:
	if uint32(c) <= 999999 {
		goto f
	}
	if uint32(c) <= 99999999 {
		goto g
	}
	p = base.I32_div_u_s(c, int32(100000000))
	if uint32(c) <= 999999999 {
		goto h
	}
	g = 1
	aW = int32(*(*uint16)(unsafe.Add(a, uint32(p<<(uint(g)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b))) = uint16(aW)
	af = c - p*100000000
	ag = 1000000
	ah = base.I32_div_u_s(af, ag)
	aX = int32(*(*uint16)(unsafe.Add(a, uint32(ah<<(uint(g)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+2)) = uint16(aX)
	ai = af - ah*ag
	aj = 10000
	ak = base.I32_div_u_s(ai, aj)
	aY = int32(*(*uint16)(unsafe.Add(a, uint32(ak<<(uint(g)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+4)) = uint16(aY)
	al = ai - ak*aj
	am = 65535
	an = 100
	ao = base.I32_div_u_s(al&am, an)
	aZ = int32(*(*uint16)(unsafe.Add(a, uint32(ao<<(uint(g)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+6)) = uint16(aZ)
	a0 = int32(*(*uint16)(unsafe.Add(a, uint32((al-ao*an)&am<<(uint(g)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+8)) = uint16(a0)
	d = b + 10
a:
	ap = d
i:
	f = ap - (e + 5)
	if uint32(f) < 2147483639 {
		goto j
	}
	Fn45236(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	au = 45
	*(*uint8)(unsafe.Add(a, uint32(e)+5)) = uint8(au)
	c = 0 - l1
	b = e + 6
	goto c
d:
	u = 1
	v = int32(uint32((32-base.I32_clz(c|u))*1233) >> 12)
	av = *(*int32)(unsafe.Add(a, uint32(v<<2)+uint32(_consts[8])))
	if t < v-base.B2i32(uint32(c) < uint32(av))+u {
		ap = s
		goto i
	}
	goto e
f:
	if uint32(c) <= 9999 {
		goto k
	}
	k = base.I32_div_u_s(c, int32(10000))
	if uint32(c) <= 99999 {
		goto l
	}
	l = 1
	aG = int32(*(*uint16)(unsafe.Add(a, uint32(k<<(uint(l)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b))) = uint16(aG)
	C = c - k*10000
	D = 65535
	E = 100
	F = base.I32_div_u_s(C&D, E)
	aH = int32(*(*uint16)(unsafe.Add(a, uint32(F<<(uint(l)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+2)) = uint16(aH)
	aI = int32(*(*uint16)(unsafe.Add(a, uint32((C-F*E)&D<<(uint(l)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+4)) = uint16(aI)
	d = b + 6
	goto a
k:
	if uint32(c) <= 99 {
		goto m
	}
	w = c & 65535
	j = base.I32_div_u_s(w, int32(100))
	if uint32(c) <= 999 {
		goto n
	}
	x = 1
	aB = int32(*(*uint16)(unsafe.Add(a, uint32(j<<(uint(x)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b))) = uint16(aB)
	aC = int32(*(*uint16)(unsafe.Add(a, uint32((c-j*100)&65535<<(uint(x)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+2)) = uint16(aC)
	d = b + 4
	goto a
m:
	if !(uint32(c) <= 9) {
		ax = int32(*(*uint16)(unsafe.Add(a, uint32(c<<1)+uint32(_consts[9]))))
		*(*uint16)(unsafe.Add(a, uint32(b))) = uint16(ax)
		d = b + 2
		goto a
	}
	aw = c | 48
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(aw)
	d = b + 1
	goto a
n:
	ay = j | 48
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(ay)
	az = base.I32_rem_u_s(w, int32(100))
	aA = int32(*(*uint16)(unsafe.Add(a, uint32(az<<1)+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+1)) = uint16(aA)
	d = b + 3
	goto a
l:
	aD = k | 48
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(aD)
	y = base.I32_rem_u_s(c, int32(10000))
	z = 100
	A = base.I32_div_u_s(y, z)
	B = 1
	aE = int32(*(*uint16)(unsafe.Add(a, uint32(A<<(uint(B)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+1)) = uint16(aE)
	aF = int32(*(*uint16)(unsafe.Add(a, uint32((y-A*z)&65535<<(uint(B)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+3)) = uint16(aF)
	d = b + 5
	goto a
g:
	n = base.I32_div_u_s(c, int32(1000000))
	if !(uint32(c) <= 9999999) {
		h = 1
		aN = int32(*(*uint16)(unsafe.Add(a, uint32(n<<(uint(h)%32))+uint32(_consts[9]))))
		*(*uint16)(unsafe.Add(a, uint32(b))) = uint16(aN)
		O = c - n*1000000
		P = 10000
		Q = base.I32_div_u_s(O, P)
		aO = int32(*(*uint16)(unsafe.Add(a, uint32(Q<<(uint(h)%32))+uint32(_consts[9]))))
		*(*uint16)(unsafe.Add(a, uint32(b)+2)) = uint16(aO)
		R = O - Q*P
		S = 65535
		T = 100
		U = base.I32_div_u_s(R&S, T)
		aP = int32(*(*uint16)(unsafe.Add(a, uint32(U<<(uint(h)%32))+uint32(_consts[9]))))
		*(*uint16)(unsafe.Add(a, uint32(b)+4)) = uint16(aP)
		aQ = int32(*(*uint16)(unsafe.Add(a, uint32((R-U*T)&S<<(uint(h)%32))+uint32(_consts[9]))))
		*(*uint16)(unsafe.Add(a, uint32(b)+6)) = uint16(aQ)
		d = b + 8
		goto a
	}
	aJ = n + 48
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(aJ)
	G = base.I32_rem_u_s(c, int32(1000000))
	H = 10000
	I = base.I32_div_u_s(G, H)
	o = 1
	aK = int32(*(*uint16)(unsafe.Add(a, uint32(I<<(uint(o)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+1)) = uint16(aK)
	J = G - I*H
	K = 65535
	L = 100
	N = base.I32_div_u_s(J&K, L)
	aL = int32(*(*uint16)(unsafe.Add(a, uint32(N<<(uint(o)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+3)) = uint16(aL)
	aM = int32(*(*uint16)(unsafe.Add(a, uint32((J-N*L)&K<<(uint(o)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+5)) = uint16(aM)
	d = b + 7
	goto a
h:
	aR = p | 48
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(aR)
	V = base.I32_rem_u_s(c, int32(100000000))
	W = 1000000
	X = base.I32_div_u_s(V, W)
	i = 1
	aS = int32(*(*uint16)(unsafe.Add(a, uint32(X<<(uint(i)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+1)) = uint16(aS)
	Y = V - X*W
	Z = 10000
	aa = base.I32_div_u_s(Y, Z)
	aT = int32(*(*uint16)(unsafe.Add(a, uint32(aa<<(uint(i)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+3)) = uint16(aT)
	ab = Y - aa*Z
	ac = 65535
	ad = 100
	ae = base.I32_div_u_s(ab&ac, ad)
	aU = int32(*(*uint16)(unsafe.Add(a, uint32(ae<<(uint(i)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+5)) = uint16(aU)
	aV = int32(*(*uint16)(unsafe.Add(a, uint32((ab-ae*ad)&ac<<(uint(i)%32))+uint32(_consts[9]))))
	*(*uint16)(unsafe.Add(a, uint32(b)+7)) = uint16(aV)
	d = b + 9
	goto a
j:
	if uint32(f) <= 10 {
		goto o
	}
	aq = 2147483640
	ar = f & aq
	as = Fn45746(m, ar+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ar - aq
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l0))) = as
	q = as
p:
	if f != 0 {
		goto q
	}
r:
	a1 = 0
	*(*uint8)(unsafe.Add(a, uint32(q+f))) = uint8(a1)
	m.G0 = e + 16
	return
o:
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(f)
	q = l0
	goto p
q:
	base.MemoryCopy(m, q, e+5, f)
	goto r
}
func Fn45590(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, r, s, t, u, v, w, g, c, h, i, x, j, k, d, y int32
	var e, l, n, o, p, q, f, z, A, B, C, D int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b == 0 {
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+8))
	m.T0[s].(func(*base.Module, int32, int32))(m, l1, b)
	a = m.M
	t = int32(*(*uint16)(unsafe.Add(a, uint32(b)+5)))
	if t&192 == 64 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)))
	v = *(*int32)(unsafe.Add(a, uint32(u)+12))
	m.T0[v].(func(*base.Module, int32, int32))(m, l1, b)
	a = m.M
a:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+16)))
	if w|g&1 != 0 {
		goto b
	}
c:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	z = *(*int32)(unsafe.Add(a, uint32(l1)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+8))
	m.T0[A].(func(*base.Module, int32, int32))(m, l1, f)
	a = m.M
	B = int32(*(*uint16)(unsafe.Add(a, uint32(f)+5)))
	if B&192 != 64 {
		goto d
	}
e:
	return
f:
	base.Wasm_trap_unreachable()
	for {
	}
b:
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	h = c + 1
	i = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(h) <= uint32(i) {
		goto g
	}
	j = i << 1
	k = c + 993
	if uint32(k) < uint32(j) {
		goto h
	}
	d = k
i:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = d
	y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = Fn45854(m, y, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	if e == 0 {
		goto f
	}
	l = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	n = l
	o = e
	p = l + 1
j:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = p
	if g&1 != 0 {
		goto k
	}
	q = 46
l:
	*(*uint8)(unsafe.Add(a, uint32(n+o))) = uint8(q)
	goto c
g:
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	n = c
	o = x
	p = h
	goto j
h:
	d = j
	goto i
k:
	q = 58
	goto l
d:
	C = *(*int32)(unsafe.Add(a, uint32(l1)))
	D = *(*int32)(unsafe.Add(a, uint32(C)+12))
	m.T0[D].(func(*base.Module, int32, int32))(m, l1, f)
	a = m.M
	goto e
}
func Fn46081(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+40))
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+28))
		C = *(*int32)(unsafe.Add(a, uint32(d)+24))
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
func Fn46197(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+44))
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+36))
		C = *(*int32)(unsafe.Add(a, uint32(d)+32))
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
func Fn46217(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+56))
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+44))
		C = *(*int32)(unsafe.Add(a, uint32(d)+40))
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
func Fn46229(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+72))
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = A | l2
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
func Fn46238(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+44))
		C = *(*int32)(unsafe.Add(a, uint32(d)+40))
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
func Fn46328(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = A | l2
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
func Fn46339(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+100))
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = A | l2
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
func Fn46361(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+40))
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+32))
		C = *(*int32)(unsafe.Add(a, uint32(d)+28))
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
func Fn46368(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+88))
		*(*int32)(unsafe.Add(a, uint32(d)+88)) = A | l2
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
func Fn46382(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+68))
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = A | l2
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
func Fn46450(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+96))
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = A | l2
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
func Fn46453(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+96))
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = A | l2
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
func Fn46467(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = A | l2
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
func Fn46481(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(h)+156))
			*(*int32)(unsafe.Add(a, uint32(h)+156)) = y | l3
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+l2))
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
func Fn46520(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+36))
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+28))
		C = *(*int32)(unsafe.Add(a, uint32(d)+24))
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
func Fn46528(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(h)+176))
			*(*int32)(unsafe.Add(a, uint32(h)+176)) = y | l3
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+l2))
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
func Fn46545(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		c = base.I32_wrap_i64(d)
		e = *(*int32)(unsafe.Add(a, uint32(c)+132))
		*(*int32)(unsafe.Add(a, uint32(c)+132)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46546(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		c = base.I32_wrap_i64(d)
		e = *(*int32)(unsafe.Add(a, uint32(c)+128))
		*(*int32)(unsafe.Add(a, uint32(c)+128)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46548(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		c = base.I32_wrap_i64(d)
		e = *(*int32)(unsafe.Add(a, uint32(c)+136))
		*(*int32)(unsafe.Add(a, uint32(c)+136)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46566(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int64 {
	a := m.M
	var o, f, G, p, H, I, J, K, q int64
	var L, b, r, s, t, u, N, O, P, Q, j, k, v, w, g, e int32
	var h, R, S, l, x, d, n, c, T, U, V, W, X, y, z, Y int32
	var A, B, Z, i, aa, C, ab, D, ac, E, F int32
	_, _ = aa, ac
	o = 0
	L = m.G0
	b = L - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
	s = l0
	t = r
	f = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 32
		N = Fn68(m, u)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if O == 1 {
			G = Fn71(m, u)
			a = m.M
			p = G
		} else {
			Fn72(m, b+32)
			a = m.M
			p = f
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+32))
		s = Q
		t = P
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		j = b + 20
		Fn118(m, j, 33759519)
		a = m.M
		H = Fn78(m, j)
		a = m.M
		F = j
		q = H
	} else {
		k = base.I32_wrap_i64(f)
		v = *(*int32)(unsafe.Add(a, uint32(k)+8))
		if v&l4 != 0 {
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = v & l3
			w = k + l2
			g = *(*int32)(unsafe.Add(a, uint32(w)))
			if g&3 == 0 {
				x = 0
			} else {
				e = g & -4
				if g&1 == 0 {
					l = e
				} else {
					h = Fn45746(m, 12)
					a = m.M
					if g&2 != 0 {
						R = *(*int32)(unsafe.Add(a, uint32(e)+8))
						*(*int32)(unsafe.Add(a, uint32(h)+8)) = R
						I = *(*int64)(unsafe.Add(a, uint32(e)))
						*(*int64)(unsafe.Add(a, uint32(h))) = I
						*(*int64)(unsafe.Add(a, uint32(e))) = 0
						*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
						l = h
					} else {
						S = Fn100(m, h, e)
						a = m.M
						l = S
					}
				}
				*(*int32)(unsafe.Add(a, uint32(w))) = 34715248
				x = l
			}
			d = x
		} else {
			d = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			n = b + 20
			c = b + 8
			T = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= T {
				U = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = U
				J = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = J
			} else {
				V = *(*int32)(unsafe.Add(a, uint32(d)))
				W = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn45241(m, c, V, W)
				a = m.M
			}
			X = *(*int32)(unsafe.Add(a, uint32(c)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if y < 0 {
				z = X
			} else {
				z = y
			}
			if z != 0 {
				Fn94(m, n, 1, 2)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
				A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if A < 0 {
					B = Y
				} else {
					B = A
				}
				Fn95(m, n, base.I64_extend_i32_u(B))
				a = m.M
				Z = *(*int32)(unsafe.Add(a, uint32(c)))
				i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				aa = base.B2i32(i < 0)
				if i < 0 {
					C = Z
				} else {
					C = c
				}
				ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if i < 0 {
					D = ab
				} else {
					D = i
				}
				Fn101(m, n, C, D)
				a = m.M
			} else {
			}
			ac = Fn45221(m, c)
			a = m.M
		} else {
		}
		E = b + 20
		K = Fn78(m, E)
		a = m.M
		F = E
		q = K
	}
	Fn79(m, F)
	a = m.M
	m.G0 = b + 48
	return q
}
func Fn46579(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, c, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, e, d, A, f, B, p int32
	var g, C, D, q, r int32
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		r = e
		j = t
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if A == l2 {
			f = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if f&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(f-1)))
				p = B
			} else {
				p = f
			}
			if p != 0 {
			} else {
				g = *(*int32)(unsafe.Add(a, uint32(d)+8))
				if g == 0 {
				} else {
					C = *(*int32)(unsafe.Add(a, uint32(g)))
					D = *(*int32)(unsafe.Add(a, uint32(C)+4))
					m.T0[D].(func(*base.Module, int32))(m, g)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = 0
		} else {
		}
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
func Fn46636(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, c, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, e, d, A, f, B, p int32
	var g, C, D, q, r int32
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		r = e
		j = t
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if A == l2 {
			f = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if f&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(f-1)))
				p = B
			} else {
				p = f
			}
			if p != 0 {
			} else {
				g = *(*int32)(unsafe.Add(a, uint32(d)+28))
				if g == 0 {
				} else {
					C = *(*int32)(unsafe.Add(a, uint32(g)))
					D = *(*int32)(unsafe.Add(a, uint32(C)+4))
					m.T0[D].(func(*base.Module, int32))(m, g)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(d)+32)) = 0
		} else {
		}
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
func Fn46659(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, c, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, e, d, A, f, B, p int32
	var g, C, D, q, r int32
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		r = e
		j = t
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if A == l2 {
			f = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if f&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(f-1)))
				p = B
			} else {
				p = f
			}
			if p != 0 {
			} else {
				g = *(*int32)(unsafe.Add(a, uint32(d)+8))
				if g == 0 {
				} else {
					C = *(*int32)(unsafe.Add(a, uint32(g)))
					D = *(*int32)(unsafe.Add(a, uint32(C)+4))
					m.T0[D].(func(*base.Module, int32))(m, g)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = 0
		} else {
		}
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
func Fn46827(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, t, j, u, v, k int64
	var w, b, l, n, o, p, x, y, z, A, f, d, B, g, C, q int32
	var e, h, D, r, s int32
	_ = D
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
	c = i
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
			j = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		u = Fn78(m, f)
		a = m.M
		s = f
		k = u
	} else {
		d = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if B == l2 {
			g = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if g&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(g-1)))
				q = C
			} else {
				q = g
			}
			if q == 0 {
				e = *(*int32)(unsafe.Add(a, uint32(d)+8))
				if e != 0 {
					Fn21115(m, e+4)
					a = m.M
					h = *(*int32)(unsafe.Add(a, uint32(e)+16))
					if h != 0 {
						D = Fn36997(m, h)
						a = m.M
					} else {
					}
					Fn45852(m, h)
					a = m.M
				} else {
				}
				Fn45852(m, e)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = 0
		} else {
		}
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
func Fn46836(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(o)+60)) = h
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if p&i == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
		z = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		q = Fn21085(m, f)
		a = m.M
		r = Fn4624(m, q, l2)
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
		Fn23045(m, y+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn46896(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, t, j, u, v, k int64
	var w, b, l, n, o, p, x, y, z, A, f, d, B, g, C, q int32
	var e, h, D, r, s int32
	_ = D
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
	c = i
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
			j = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		u = Fn78(m, f)
		a = m.M
		s = f
		k = u
	} else {
		d = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if B == l2 {
			g = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if g&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(g-1)))
				q = C
			} else {
				q = g
			}
			if q == 0 {
				e = *(*int32)(unsafe.Add(a, uint32(d)+8))
				if e != 0 {
					Fn21115(m, e+4)
					a = m.M
					h = *(*int32)(unsafe.Add(a, uint32(e)+16))
					if h != 0 {
						D = Fn37241(m, h)
						a = m.M
					} else {
					}
					Fn45852(m, h)
					a = m.M
				} else {
				}
				Fn45852(m, e)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = 0
		} else {
		}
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
func Fn46954(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, ab, c, ac, k, u, e, ad, d, ae, af, v, l, w, x, n int32
	var ag, ah, y, ai, z, aj, A, b, o, ak, B, f, al, C, am, D int32
	var an, ao, E, ap, aq, F, ar, p, as, G, g, at, H, au, I, av int32
	var aw, J, ax, ay, K, az, q, aA, L, h, aB, N, aC, O, aD, aE int32
	var P, aF, aG, Q, aH, r, aI, R, i, aJ, S, aK, T, aL, aM, U int32
	var aN, aO, V, aP, s, aQ, W, j, aR, X, aS, Y, aT, aU, Z, aV int32
	var aW, aa, aX int32
	var aY int64
	_ = aj
	t = 0
	ab = m.G0
	c = ab - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(t)
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = int32(uint32(ac) >> 1)
	k = c + 12
	u = 32
	e = c + u
	ad = m.G0
	d = ad - u
	m.G0 = d
	ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
	af = *(*int32)(unsafe.Add(a, uint32(e)+8))
	v = Fn21354(m, ae, af, 33813967)
	a = m.M
	if v != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		aY = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = aY
		l = d + 16
		Fn40473(m, l, d, v)
		a = m.M
		Fn5163(m, k, l)
		a = m.M
		Fn4628(m, l)
		a = m.M
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(e)+4))
		x = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = w + x
		n = *(*int32)(unsafe.Add(a, uint32(e)))
		ag = *(*int32)(unsafe.Add(a, uint32(n)+64))
		ah = *(*int32)(unsafe.Add(a, uint32(n)+60))
		if ah&x != 0 {
			y = ag
		} else {
			y = n - -64
		}
		ai = *(*int32)(unsafe.Add(a, uint32(w<<2+y)))
		*(*int32)(unsafe.Add(a, uint32(k))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+104))) = ai
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l2
	z = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	aj = Fn80(m, k)
	a = m.M
	if z != 1 {
		A = c + 16
		Fn5163(m, l0, A)
		a = m.M
		Fn4628(m, A)
		a = m.M
	} else {
		Fn4628(m, c+16)
		a = m.M
		b = c + 32
		o = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ak = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if ak <= o {
		} else {
			B = o << 2
			f = *(*int32)(unsafe.Add(a, uint32(b)))
			al = *(*int32)(unsafe.Add(a, uint32(f)+64))
			C = f - -64
			am = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
			if am&1 != 0 {
				D = al
			} else {
				D = C
			}
			an = *(*int32)(unsafe.Add(a, uint32(B+D)))
			ao = *(*int32)(unsafe.Add(a, uint32(an)+4))
			if 273 != ao {
			} else {
				E = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = o + E
				ap = *(*int32)(unsafe.Add(a, uint32(f)+64))
				aq = *(*int32)(unsafe.Add(a, uint32(f)+60))
				if aq&E != 0 {
					F = ap
				} else {
					F = C
				}
				ar = *(*int32)(unsafe.Add(a, uint32(F+B)))
				*(*int32)(unsafe.Add(a, uint32(l1+80))) = ar
			}
		}
		p = *(*int32)(unsafe.Add(a, uint32(b)+4))
		as = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if as <= p {
		} else {
			G = p << 2
			g = *(*int32)(unsafe.Add(a, uint32(b)))
			at = *(*int32)(unsafe.Add(a, uint32(g)+64))
			H = g - -64
			au = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if au&1 != 0 {
				I = at
			} else {
				I = H
			}
			av = *(*int32)(unsafe.Add(a, uint32(G+I)))
			aw = *(*int32)(unsafe.Add(a, uint32(av)+4))
			if 114 != aw {
			} else {
				J = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = p + J
				ax = *(*int32)(unsafe.Add(a, uint32(g)+64))
				ay = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if ay&J != 0 {
					K = ax
				} else {
					K = H
				}
				az = *(*int32)(unsafe.Add(a, uint32(K+G)))
				*(*int32)(unsafe.Add(a, uint32(l1+84))) = az
			}
		}
		q = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aA = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aA <= q {
		} else {
			L = q << 2
			h = *(*int32)(unsafe.Add(a, uint32(b)))
			aB = *(*int32)(unsafe.Add(a, uint32(h)+64))
			N = h - -64
			aC = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
			if aC&1 != 0 {
				O = aB
			} else {
				O = N
			}
			aD = *(*int32)(unsafe.Add(a, uint32(L+O)))
			aE = *(*int32)(unsafe.Add(a, uint32(aD)+4))
			if 292 != aE {
			} else {
				P = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = q + P
				aF = *(*int32)(unsafe.Add(a, uint32(h)+64))
				aG = *(*int32)(unsafe.Add(a, uint32(h)+60))
				if aG&P != 0 {
					Q = aF
				} else {
					Q = N
				}
				aH = *(*int32)(unsafe.Add(a, uint32(Q+L)))
				*(*int32)(unsafe.Add(a, uint32(l1+88))) = aH
			}
		}
		Fn28166(m, b, l1+92)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aI = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aI <= r {
		} else {
			R = r << 2
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			aJ = *(*int32)(unsafe.Add(a, uint32(i)+64))
			S = i - -64
			aK = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
			if aK&1 != 0 {
				T = aJ
			} else {
				T = S
			}
			aL = *(*int32)(unsafe.Add(a, uint32(R+T)))
			aM = *(*int32)(unsafe.Add(a, uint32(aL)+4))
			if 290 != aM {
			} else {
				U = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = r + U
				aN = *(*int32)(unsafe.Add(a, uint32(i)+64))
				aO = *(*int32)(unsafe.Add(a, uint32(i)+60))
				if aO&U != 0 {
					V = aN
				} else {
					V = S
				}
				aP = *(*int32)(unsafe.Add(a, uint32(V+R)))
				*(*int32)(unsafe.Add(a, uint32(l1+96))) = aP
			}
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aQ = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aQ <= s {
		} else {
			W = s << 2
			j = *(*int32)(unsafe.Add(a, uint32(b)))
			aR = *(*int32)(unsafe.Add(a, uint32(j)+64))
			X = j - -64
			aS = int32(*(*uint8)(unsafe.Add(a, uint32(j)+60)))
			if aS&1 != 0 {
				Y = aR
			} else {
				Y = X
			}
			aT = *(*int32)(unsafe.Add(a, uint32(W+Y)))
			aU = *(*int32)(unsafe.Add(a, uint32(aT)+4))
			if 232 != aU {
			} else {
				Z = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = s + Z
				aV = *(*int32)(unsafe.Add(a, uint32(j)+64))
				aW = *(*int32)(unsafe.Add(a, uint32(j)+60))
				if aW&Z != 0 {
					aa = aV
				} else {
					aa = X
				}
				aX = *(*int32)(unsafe.Add(a, uint32(aa+W)))
				*(*int32)(unsafe.Add(a, uint32(l1+100))) = aX
			}
		}
		Fn5162(m, l0, b)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn47310(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(n)+16)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if o&1 == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		p = Fn21085(m, f)
		a = m.M
		q = Fn4624(m, p, l2)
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
		Fn8845(m, x+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
