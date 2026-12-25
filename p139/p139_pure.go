//go:build !arm64 && !amd64

package p139

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p138"
	"unsafe"
)

func Fn167(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var t, d, k, l, n, o, u, v, w, c, p, f, b, q, g, r int32
	var h int32
	var e, j, i, s, x int64
	t = m.G0
	d = t - 32
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = k
	l = l0
	n = k
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = d + 16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		Fn72(m, o)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(d)+20))
		w = *(*int32)(unsafe.Add(a, uint32(d)+16))
		l = w
		n = v
		continue
		break
	}
	c = Fn45746(m, 72)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 0
	p = Fn45746(m, 16)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(p))) = 0
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = p
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	f = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = f
	b = Fn45746(m, 160)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = e
	j = 1
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+136)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = f
	q = 34716016
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = j
	g = 0
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = g
	i = 0
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = i
	r = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = b
	*(*int64)(unsafe.Add(a, uint32(c)+33)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = g
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = i
	h = d + 4
	s = base.I64_extend_i32_u(c)
	if base.B2i32(s == i) == g {
		Fn94(m, h, r, 0)
		a = m.M
		Fn95(m, h, s)
		a = m.M
	} else {
	}
	x = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = d + 32
	return x
}
func Fn296(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, J, K, j, k, L, N, o int64
	var O, c, p, q, r, P, Q, R, S, l, b, T, U, V, s, W int32
	var t, d, n, X, f, e, u, v, w, x, Y, y, z, A, B, Z int32
	var aa, ab, C, D, ac, E, F, ad, ae, af, G, H, I int32
	i = 0
	O = m.G0
	c = O - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
	q = l0
	r = p
	g = i
	h = i
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		P = Fn68(m, c+16)
		a = m.M
		if P == 0 {
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch Q - 1 {
		case 0:
			J = Fn71(m, c+16)
			a = m.M
			j = J
			k = h
		case 1:
			K = Fn71(m, c+16)
			a = m.M
			j = g
			k = K
		default:
			Fn72(m, c+16)
			a = m.M
			j = g
			k = h
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+20))
		S = *(*int32)(unsafe.Add(a, uint32(c)+16))
		q = S
		r = R
		g = j
		h = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		l = c + 4
		Fn118(m, l, 33759519)
		a = m.M
		L = Fn78(m, l)
		a = m.M
		I = l
		o = L
	} else {
		b = base.I32_wrap_i64(g)
		if h == 0 {
			T = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if T != 0 {
				U = *(*int32)(unsafe.Add(a, _consts[1]))
				t = U
			} else {
				V = Fn45746(m, 144)
				a = m.M
				s = Fn173(m, V)
				a = m.M
				W = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(W)
				*(*int32)(unsafe.Add(a, _consts[1])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(h)
		}
		n = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if n&1 != 0 {
			X = *(*int32)(unsafe.Add(a, uint32(n-1)))
			f = X
		} else {
			f = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23847(m, b+u, f, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				v = 28
				Fn29919(m, b+v, f, d+v)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				w = 40
				Fn29920(m, b+w, f, d+w)
				a = m.M
			} else {
			}
			if e&8 != 0 {
				x = d + 52
				Y = *(*int32)(unsafe.Add(a, uint32(x)+4))
				if Y != 0 {
					Fn29942(m, b+52, x, f)
					a = m.M
				} else {
				}
			} else {
			}
			if e&16 != 0 {
				y = -64
				Fn29918(m, b-y, f, d-y)
				a = m.M
			} else {
			}
			if e&32 != 0 {
				z = 76
				Fn23844(m, b+z, d+z)
				a = m.M
			} else {
			}
			if e&64 != 0 {
				A = 92
				Fn23844(m, b+A, d+A)
				a = m.M
			} else {
			}
			if e&128 != 0 {
				B = 108
				Fn23847(m, b+B, f, d+B)
				a = m.M
			} else {
			}
			if e&256 != 0 {
				Z = *(*int32)(unsafe.Add(a, uint32(d)+120))
				Fn31001(m, b+120, Z&-4, b)
				a = m.M
			} else {
			}
			if e&512 != 0 {
				aa = *(*int32)(unsafe.Add(a, uint32(d)+124))
				Fn31001(m, b+124, aa&-4, b)
				a = m.M
			} else {
			}
			if e&1024 != 0 {
				ab = *(*int32)(unsafe.Add(a, uint32(d)+128))
				Fn31001(m, b+128, ab&-4, b)
				a = m.M
			} else {
			}
			if e&2048 == 0 {
			} else {
				C = *(*int32)(unsafe.Add(a, uint32(d)+132))
				D = *(*int32)(unsafe.Add(a, uint32(b)+132))
				if D == 0 {
					ac = Fn29924(m, f, C)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(b)+132)) = ac
				} else {
					Fn29883(m, D, C)
					a = m.M
				}
			}
			if e&4096 == 0 {
			} else {
				E = *(*int32)(unsafe.Add(a, uint32(d)+136))
				F = *(*int32)(unsafe.Add(a, uint32(b)+136))
				if F == 0 {
					ad = Fn29925(m, f, E)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(b)+136)) = ad
				} else {
					Fn29869(m, F, E)
					a = m.M
				}
			}
			if e&8192 == 0 {
			} else {
				ae = *(*int32)(unsafe.Add(a, uint32(d)+140))
				*(*int32)(unsafe.Add(a, uint32(b)+140)) = ae
			}
		}
		af = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = af | e
		G = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if G&1 != 0 {
			Fn30619(m, b+4, G+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		H = c + 4
		N = Fn78(m, H)
		a = m.M
		I = H
		o = N
	}
	Fn79(m, I)
	a = m.M
	m.G0 = c + 32
	return o
}
func Fn367(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, B, C, h, i, D, E, o int64
	var F, b, p, q, r, G, H, I, J, j, c, K, L, N, s, O int32
	var t, d, k, P, l, u, v, Q, R, w, n, S, x, y, z, A int32
	g = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	e = g
	f = g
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
			h = B
			i = f
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			h = e
			i = C
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = J
		r = I
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		D = Fn78(m, j)
		a = m.M
		A = j
		o = D
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[3]))
				t = L
			} else {
				N = Fn45746(m, 32)
				a = m.M
				s = Fn361(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[3])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(f)
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if k&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(k-1)))
			l = P
		} else {
			l = k
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if u&1 != 0 {
			v = d + 20
			Q = *(*int32)(unsafe.Add(a, uint32(v)+4))
			if Q != 0 {
				Fn29930(m, c+20, v, l)
				a = m.M
			} else {
			}
		} else {
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = R | u
		w = 8
		n = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if n&1 != 0 {
			S = *(*int32)(unsafe.Add(a, uint32(n-1)))
			x = S
		} else {
			x = n
		}
		Fn31039(m, c+w, l, 36438784, d+w, x)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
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
func Fn416(m *base.Module, l0 int32) int32 {
	a := m.M
	var j, s, b, g, k, e, l, c, t, u, h, v, n, o, w, x int32
	var d, y, i, z, p, A, q, B, r, f, C, D, E int32
	var F, G, H, I, J, K, L, N int64
	_, _, _, _, _, _ = v, w, z, B, C, D
	j = Fn31305(m, l0)
	a = m.M
	if j == 0 {
		s = m.G0
		b = s - 240
		m.G0 = b
		g = Fn25065(m, b+12, 33808226, 199, 2)
		a = m.M
		k = 6
		*(*int32)(unsafe.Add(a, uint32(b)+204)) = k
		*(*int32)(unsafe.Add(a, uint32(b)+200)) = 34230675
		*(*int32)(unsafe.Add(a, uint32(b)+164)) = 5
		*(*int32)(unsafe.Add(a, uint32(b)+160)) = 33750183
		*(*int32)(unsafe.Add(a, uint32(b)+124)) = 18
		*(*int32)(unsafe.Add(a, uint32(b)+120)) = 34222297
		Fn31303(m, b+72, l0)
		a = m.M
		F = *(*int64)(unsafe.Add(a, uint32(b)+72))
		*(*int64)(unsafe.Add(a, uint32(b)+80)) = F
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 41
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34275443
		e = b + 20
		Fn31307(m, e, l0)
		a = m.M
		l = m.G0
		c = l + -64
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = k
		G = *(*int64)(unsafe.Add(a, uint32(b+200)))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = G
		H = *(*int64)(unsafe.Add(a, uint32(b+160)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = H
		I = *(*int64)(unsafe.Add(a, uint32(b+120)))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = I
		J = *(*int64)(unsafe.Add(a, uint32(b+80)))
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = J
		K = *(*int64)(unsafe.Add(a, uint32(b+32)))
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = K
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = l + -56
		t = *(*int32)(unsafe.Add(a, uint32(e)))
		u = *(*int32)(unsafe.Add(a, uint32(e)+4))
		h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		L = *(*int64)(unsafe.Add(a, uint32(c)+56))
		*(*int64)(unsafe.Add(a, uint32(c))) = L
		v = base.B2i32(h < 0)
		if h < 0 {
			n = u
		} else {
			n = h
		}
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = n
		if h < 0 {
			o = t
		} else {
			o = e
		}
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = o
		Fn41691(m, b, c)
		a = m.M
		m.G0 = c - -64
		w = Fn45221(m, e)
		a = m.M
		x = m.G0
		d = x - 16
		m.G0 = d
		y = *(*int32)(unsafe.Add(a, uint32(b)+4))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		z = base.B2i32(i < 0)
		if i < 0 {
			p = y
		} else {
			p = i
		}
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = p
		A = *(*int32)(unsafe.Add(a, uint32(b)))
		if i < 0 {
			q = A
		} else {
			q = b
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = q
		N = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = N
		Fn25060(m, g, d)
		a = m.M
		m.G0 = d + 16
		Fn25077(m, g)
		a = m.M
		B = Fn45221(m, b)
		a = m.M
		r = g + 4
		f = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(r))) = 0
		if f != 0 {
			if f != 0 {
				C = Fn45279(m, f+156)
				a = m.M
				Fn24663(m, f+84)
				a = m.M
				D = Fn45221(m, f+68)
				a = m.M
			} else {
			}
			Fn45852(m, f)
			a = m.M
		} else {
		}
		E = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, _consts[4])) = E
		m.G0 = b + 240
	} else {
	}
	return j
}
func Fn502(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, e, n, x, o, d int32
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = q
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+88))
		if n != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(n)+84))
			o = base.B2i32(x != 0)
		} else {
			o = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if o != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		r = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		h = r
	}
	m.G0 = b + 32
	return h
}
func Fn821(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, C, D, j, k, E, F, o int64
	var G, b, p, q, r, H, I, J, K, l, c, L, N, O, s, P int32
	var t, d, n, Q, f, e, u, v, R, w, x, y, S, T, U, z int32
	var A, B int32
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
	g = i
	h = i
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
			C = Fn71(m, b+16)
			a = m.M
			j = C
			k = h
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			j = g
			k = D
		default:
			Fn72(m, b+16)
			a = m.M
			j = g
			k = h
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
		g = j
		h = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		E = Fn78(m, l)
		a = m.M
		B = l
		o = E
	} else {
		c = base.I32_wrap_i64(g)
		if h == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[5])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[6]))
				t = N
			} else {
				O = Fn45746(m, 80)
				a = m.M
				s = Fn815(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[5])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[6])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(h)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(n-1)))
			f = Q
		} else {
			f = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23847(m, c+u, f, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				v = d + 28
				R = *(*int32)(unsafe.Add(a, uint32(v)+4))
				if R != 0 {
					Fn26086(m, c+28, v, f)
					a = m.M
				} else {
				}
			} else {
			}
			if e&4 != 0 {
				w = 40
				Fn26038(m, c+w, f, d+w)
				a = m.M
			} else {
			}
			if e&8 != 0 {
				x = 52
				Fn26038(m, c+x, f, d+x)
				a = m.M
			} else {
			}
			if e&16 != 0 {
				y = -64
				Fn26038(m, c-y, f, d-y)
				a = m.M
			} else {
			}
			if e&32 != 0 {
				S = int32(*(*uint8)(unsafe.Add(a, uint32(d)+76)))
				*(*uint8)(unsafe.Add(a, uint32(c)+76)) = uint8(S)
			} else {
			}
			if e&64 == 0 {
			} else {
				T = int32(*(*uint8)(unsafe.Add(a, uint32(d)+77)))
				*(*uint8)(unsafe.Add(a, uint32(c)+77)) = uint8(T)
			}
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = U | e
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if z&1 != 0 {
			Fn30619(m, c+4, z+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		F = Fn78(m, A)
		a = m.M
		B = A
		o = F
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn851(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, z, A, i, j, B, C, n int64
	var D, b, o, p, q, E, F, G, H, k, c, I, J, K, r, L int32
	var s, d, l, N, t, e, O, P, u, v, Q, R, S, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	f = h
	g = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = g
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = f
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		n = B
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[7])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[8]))
				s = J
			} else {
				K = Fn45746(m, 32)
				a = m.M
				r = Fn845(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[7])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[8])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = N
		} else {
			t = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, O&-4, c)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(d)+20))
				Fn31001(m, c+20, P&-4, c)
				a = m.M
			} else {
			}
			if e&4 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(d)+24))
				v = *(*int32)(unsafe.Add(a, uint32(c)+24))
				if v == 0 {
					Q = Fn23858(m, t, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = Q
				} else {
					Fn44496(m, v, u)
					a = m.M
				}
			}
			if e&8 == 0 {
			} else {
				R = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
				*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(R)
			}
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | e
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		n = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn891(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, z, A, i, j, B, C, n int64
	var D, b, o, p, q, E, F, G, H, k, c, I, J, K, r, L int32
	var s, d, l, N, t, e, O, u, v, P, Q, R, S, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	f = h
	g = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = g
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = f
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		n = B
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[9])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[10]))
				s = J
			} else {
				K = Fn45746(m, 32)
				a = m.M
				r = Fn885(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[9])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[10])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = N
		} else {
			t = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, O&-4, c)
				a = m.M
			} else {
			}
			if e&2 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(d)+20))
				v = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if v == 0 {
					P = Fn23858(m, t, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = P
				} else {
					Fn44496(m, v, u)
					a = m.M
				}
			}
			if e&4 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(d)+24))
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = Q
			} else {
			}
			if e&8 == 0 {
			} else {
				R = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
				*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(R)
			}
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | e
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		n = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn913(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, A, B, i, j, C, D, E, o int64
	var F, b, p, q, r, G, H, I, J, k, c, K, L, N, s, O int32
	var t, d, l, P, n, g, u, Q, v, w, R, S, x, y, z int32
	h = 0
	F = m.G0
	b = F - 32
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
		G = Fn68(m, b+16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch H - 1 {
		case 0:
			A = Fn71(m, b+16)
			a = m.M
			i = A
			j = f
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			i = e
			j = B
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = J
		r = I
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
		C = Fn78(m, k)
		a = m.M
		z = k
		o = C
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[11])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[12]))
				t = L
			} else {
				N = Fn45746(m, 40)
				a = m.M
				s = Fn25121(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[11])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[12])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(f)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = P
		} else {
			n = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				u = d + 16
				Q = *(*int32)(unsafe.Add(a, uint32(u)+4))
				if Q != 0 {
					Fn31368(m, c+16, u, n, 5085)
					a = m.M
				} else {
				}
			} else {
			}
			if g&2 == 0 {
			} else {
				v = *(*int32)(unsafe.Add(a, uint32(d)+28))
				w = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if w == 0 {
					R = Fn25102(m, n, v)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = R
				} else {
					Fn25099(m, w, v)
					a = m.M
				}
			}
			if g&4 == 0 {
			} else {
				D = *(*int64)(unsafe.Add(a, uint32(d)+32))
				*(*int64)(unsafe.Add(a, uint32(c)+32)) = D
			}
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | g
		x = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if x&1 != 0 {
			Fn30619(m, c+4, x+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		E = Fn78(m, y)
		a = m.M
		z = y
		o = E
	}
	Fn79(m, z)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn940(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, z, A, i, j, B, C, n int64
	var D, b, o, p, q, E, F, G, H, k, c, I, J, K, r, L int32
	var s, f, l, N, t, g, u, v, O, P, Q, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = h
	e = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		d = i
		e = j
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
		n = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[13])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[14]))
				s = J
			} else {
				K = Fn45746(m, 24)
				a = m.M
				r = Fn935(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[13])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[14])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = N
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					O = Fn25102(m, t, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = O
				} else {
					Fn25099(m, v, u)
					a = m.M
				}
			}
			if g&2 == 0 {
			} else {
				P = *(*int32)(unsafe.Add(a, uint32(f)+20))
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = P
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		n = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn1019(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var y, i, c, j, k, z, d, g, A, b, e, B, C, f, h, D int32
	var l, n, E, o, p, q, F, G, H, r, I, s, J, t, u, v int32
	var K, w, L, N int32
	var x, O int64
	y = m.G0
	i = 16
	c = y - i
	m.G0 = c
	j = 8
	k = c + j
	z = m.G0
	d = z - i
	m.G0 = d
	g = d + j
	A = m.G0
	b = A - 32
	m.G0 = b
	Fn46677(m, b+24, l0, l1, 256, 2)
	a = m.M
	x = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	e = b + 8
	B = *(*int32)(unsafe.Add(a, uint32(e)))
	C = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = B
	h = C
a:
	D = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if h != D {
		o = f
		p = h
		goto b
	}
	l = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
	n = *(*int32)(unsafe.Add(a, uint32(f)))
	E = int32(*(*uint8)(unsafe.Add(a, uint32(n)+7)))
	if E == 0 {
		f = n
		h = l
		goto a
	}
	o = 0
	p = l
b:
	*(*int32)(unsafe.Add(a, uint32(e))) = o
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = p
	O = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(g))) = O
	q = *(*int32)(unsafe.Add(a, uint32(g)))
	if q != 0 {
		goto c
	}
d:
	*(*int64)(unsafe.Add(a, uint32(g))) = 0
e:
	m.G0 = b + 32
	r = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if r != 0 {
		goto f
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	J = int32(*(*uint8)(unsafe.Add(a, uint32(s)+6)))
	t = s
	u = J
g:
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = u
	*(*int32)(unsafe.Add(a, uint32(k))) = t
	v = 16
	m.G0 = d + v
	K = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(w)+6)))
	N = *(*int32)(unsafe.Add(a, uint32(c)+12))
	m.G0 = c + v
	return base.B2i32(w != K) | base.B2i32(L != N)
c:
	F = *(*int32)(unsafe.Add(a, uint32(l1)))
	G = *(*int32)(unsafe.Add(a, uint32(g)+4))
	H = *(*int32)(unsafe.Add(a, uint32(q+G<<2)+8))
	if H <= F {
		goto e
	}
	goto d
f:
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	t = r
	u = I
	goto g
}
func Fn1056(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, r, e, s, t, i int64
	var u, b, j, k, l, d, v, w, f, x, y, g, z, n, o, p int32
	h = 0
	u = m.G0
	b = u - 32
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
		k = y
		l = x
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
		i = s
	} else {
		z = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		if d&1 != 0 {
			n = 2
		} else {
			n = 0
		}
		*(*int32)(unsafe.Add(a, uint32(z)+324)) = n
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
func Fn1068(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, s, t, f, g, u, v, i int64
	var w, b, j, k, l, x, y, z, A, h, B, C, D, n, E, o int32
	var p, q, r int32
	e = 0
	w = m.G0
	b = w - 32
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
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		u = Fn78(m, h)
		a = m.M
		r = h
		i = u
	} else {
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[15])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[16]))
				o = C
			} else {
				D = Fn45746(m, 176)
				a = m.M
				n = Fn26110(m, D)
				a = m.M
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[15])) = uint8(E)
				*(*int32)(unsafe.Add(a, _consts[16])) = n
				o = n
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		Fn26042(m, base.I32_wrap_i64(c), p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		i = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1183(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[18]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn1180(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[17])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[18])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn26099(m, i)
			a = m.M
			Fn26031(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn1185(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, z, A, i, j, B, C, n int64
	var D, b, o, p, q, E, F, G, H, k, c, I, J, K, r, L int32
	var s, f, l, N, t, g, O, u, v, P, Q, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = h
	e = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		d = i
		e = j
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
		n = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[18]))
				s = J
			} else {
				K = Fn45746(m, 24)
				a = m.M
				r = Fn1180(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[17])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[18])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = N
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(f)+16))
				Fn31001(m, c+16, O&-4, c)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+20))
				v = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if v == 0 {
					P = Fn23858(m, t, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = P
				} else {
					Fn44496(m, v, u)
					a = m.M
				}
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		n = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn1197(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, A, B, i, j, C, D, o int64
	var E, b, p, q, r, F, G, H, I, k, c, J, K, L, s, N int32
	var t, f, l, O, n, g, u, v, w, P, Q, x, y, z int32
	h = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = h
	e = h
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
			i = A
			j = e
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			i = d
			j = B
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = I
		r = H
		d = i
		e = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		C = Fn78(m, k)
		a = m.M
		z = k
		o = C
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			J = int32(*(*uint8)(unsafe.Add(a, _consts[19])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[20]))
				t = K
			} else {
				L = Fn45746(m, 32)
				a = m.M
				s = Fn1191(m, L)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[19])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[20])) = s
				t = s
			}
			f = t
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			O = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = O
		} else {
			n = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				u = 16
				Fn23847(m, c+u, n, f+u)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				v = *(*int32)(unsafe.Add(a, uint32(f)+28))
				w = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if w == 0 {
					P = Fn23858(m, n, v)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = P
				} else {
					Fn44496(m, w, v)
					a = m.M
				}
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		x = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if x&1 != 0 {
			Fn30619(m, c+4, x+3)
			a = m.M
		} else {
		}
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
func Fn1260(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, B, C, j, k, D, E, o int64
	var F, b, p, q, r, G, H, I, J, l, c, K, L, N, s, O int32
	var t, d, n, P, h, e, u, Q, v, R, w, x, S, T, U, y int32
	var z, A int32
	i = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	f = i
	g = i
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
			j = B
			k = g
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			j = f
			k = C
		default:
			Fn72(m, b+16)
			a = m.M
			j = f
			k = g
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = J
		r = I
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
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
		c = base.I32_wrap_i64(f)
		if g == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[21])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[22]))
				t = L
			} else {
				N = Fn45746(m, 48)
				a = m.M
				s = Fn1255(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[21])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[22])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(n-1)))
			h = P
		} else {
			h = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = d + 16
				Q = *(*int32)(unsafe.Add(a, uint32(u)+4))
				if Q != 0 {
					Fn21127(m, c+16, u, h)
					a = m.M
				} else {
				}
			} else {
			}
			if e&2 != 0 {
				v = d + 28
				R = *(*int32)(unsafe.Add(a, uint32(v)+4))
				if R != 0 {
					Fn21128(m, c+28, v, h)
					a = m.M
				} else {
				}
			} else {
			}
			if e&4 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(d)+40))
				x = *(*int32)(unsafe.Add(a, uint32(c)+40))
				if x == 0 {
					S = Fn21112(m, h, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+40)) = S
				} else {
					Fn21111(m, x, w)
					a = m.M
				}
			}
			if e&8 == 0 {
			} else {
				T = int32(*(*uint8)(unsafe.Add(a, uint32(d)+44)))
				*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(T)
			}
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = U | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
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
func Fn1286(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, z, A, i, j, B, C, D, n int64
	var E, b, o, p, q, F, G, H, I, k, c, J, K, L, r, N int32
	var s, f, l, O, t, g, u, v, P, Q, w, x, y int32
	h = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = h
	e = h
	for {
		if uint32(q) <= uint32(p) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
		d = i
		e = j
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
		n = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			J = int32(*(*uint8)(unsafe.Add(a, _consts[23])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[24]))
				s = K
			} else {
				L = Fn45746(m, 32)
				a = m.M
				r = Fn1281(m, L)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[23])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[24])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			O = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = O
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					P = Fn21110(m, t, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = P
				} else {
					Fn41304(m, v, u)
					a = m.M
				}
			}
			if g&2 == 0 {
			} else {
				C = *(*int64)(unsafe.Add(a, uint32(f)+24))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = C
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		D = Fn78(m, x)
		a = m.M
		y = x
		n = D
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn4555(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, A, B, i, j, C, D, o int64
	var E, b, p, q, r, F, G, H, I, k, c, J, K, L, s, N int32
	var t, f, l, O, n, g, u, v, w, P, Q, x, y, z int32
	h = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = h
	e = h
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
			i = A
			j = e
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			i = d
			j = B
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = I
		r = H
		d = i
		e = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		C = Fn78(m, k)
		a = m.M
		z = k
		o = C
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			J = int32(*(*uint8)(unsafe.Add(a, _consts[25])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[26]))
				t = K
			} else {
				L = Fn45746(m, 32)
				a = m.M
				s = Fn4549(m, L)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[25])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[26])) = s
				t = s
			}
			f = t
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			O = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = O
		} else {
			n = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				u = 16
				Fn23881(m, c+u, n, f+u)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				v = *(*int32)(unsafe.Add(a, uint32(f)+28))
				w = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if w == 0 {
					P = Fn23882(m, n, v)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = P
				} else {
					Fn23883(m, w, v)
					a = m.M
				}
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		x = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if x&1 != 0 {
			Fn30619(m, c+4, x+3)
			a = m.M
		} else {
		}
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
func Fn4592(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[27])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[28]))
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				p = Fn4589(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[27])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[28])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn44528(m, i)
			a = m.M
			Fn44495(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn4595(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, z, A, h, i, B, C, l int64
	var D, b, n, o, p, E, F, G, H, j, c, I, J, K, q, L int32
	var r, f, k, N, s, t, u, v, O, P, w, x, y int32
	g = 0
	D = m.G0
	b = D - 32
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
			h = z
			i = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			h = d
			i = A
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			i = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = H
		p = G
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
		B = Fn78(m, j)
		a = m.M
		y = j
		l = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[27])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[28]))
				r = J
			} else {
				K = Fn45746(m, 20)
				a = m.M
				q = Fn4589(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[27])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[28])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(e)
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if k&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(k-1)))
			s = N
		} else {
			s = k
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if t&1 == 0 {
		} else {
			u = *(*int32)(unsafe.Add(a, uint32(f)+16))
			v = *(*int32)(unsafe.Add(a, uint32(c)+16))
			if v == 0 {
				O = Fn23858(m, s, u)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = O
			} else {
				Fn44496(m, v, u)
				a = m.M
			}
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = P | t
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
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
func Fn4606(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, g, u, i, v, w, j, k, x, y, z, A, B, C, l, n int64
	var D int64
	var E, b, o, p, q, F, G, H, I, e, r, s, d, h, J, c int32
	var K, L, t int32
	_, _ = K, L
	f = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = o
	p = l0
	q = o
	g = f
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		F = Fn68(m, b)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if G == 1 {
			u = Fn71(m, b)
			a = m.M
			i = u
		} else {
			Fn72(m, b)
			a = m.M
			i = g
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+4))
		I = *(*int32)(unsafe.Add(a, uint32(b)))
		p = I
		q = H
		g = i
		continue
		break
	}
	e = Fn45746(m, 32)
	a = m.M
	if base.B2i32(g == 0) == 0 {
		r = base.I32_wrap_i64(g)
		v = *(*int64)(unsafe.Add(a, uint32(r)+8))
		w = *(*int64)(unsafe.Add(a, uint32(r)))
		j = w
		k = v
	} else {
		j = f
		k = f
	}
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 5421010862
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 7886392056514347008
	s = 32
	d = b + s
	h = b + 16
	J = m.G0
	c = J - s
	m.G0 = c
	Fn19455(m, c, d, h)
	a = m.M
	x = *(*int64)(unsafe.Add(a, uint32(d)+8))
	if x < 0 {
		K = Fn19456(m, c+16, h, 2)
		a = m.M
	} else {
	}
	y = *(*int64)(unsafe.Add(a, uint32(h)+8))
	if y < 0 {
		L = Fn19456(m, c+16, d, 2)
		a = m.M
	} else {
	}
	z = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = z
	A = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = A
	B = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = B
	C = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e))) = C
	m.G0 = c + 32
	t = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = t
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l
	n = base.I64_extend_i32_u(e)
	if base.B2i32(n == l) == t {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, n)
		a = m.M
	} else {
	}
	D = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 48
	return D
}
func Fn4727(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, y, z, i, j, A, B, n int64
	var C, b, o, p, q, D, E, F, G, k, c, H, I, J, r, K int32
	var s, f, l, L, t, g, u, N, O, P, v, w, x int32
	h = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = h
	e = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = e
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			i = d
			j = z
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		d = i
		e = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[29])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[30]))
				s = I
			} else {
				J = Fn45746(m, 32)
				a = m.M
				r = Fn4722(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[29])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[30])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = L
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				u = f + 16
				N = *(*int32)(unsafe.Add(a, uint32(u)+4))
				if N != 0 {
					Fn22496(m, c+16, u, t)
					a = m.M
				} else {
				}
			} else {
			}
			if g&2 == 0 {
			} else {
				O = *(*int32)(unsafe.Add(a, uint32(f)+28))
				Fn31001(m, c+28, O&-4, c)
				a = m.M
			}
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = P | g
		v = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if v&1 != 0 {
			Fn30619(m, c+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		n = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn4756(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, z, A, i, j, B, C, n int64
	var D, b, o, p, q, E, F, G, H, k, c, I, J, K, r, L int32
	var s, f, l, N, t, g, O, u, v, P, Q, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = h
	e = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		d = i
		e = j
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
		n = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[31])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[32]))
				s = J
			} else {
				K = Fn45746(m, 24)
				a = m.M
				r = Fn4751(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[31])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[32])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = N
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(f)+16))
				Fn31001(m, c+16, O&-4, c)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+20))
				v = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if v == 0 {
					P = Fn23877(m, t, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = P
				} else {
					Fn40698(m, v, u)
					a = m.M
				}
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		n = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn4769(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[33])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[34]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn4766(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[33])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[34])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23925(m, i)
			a = m.M
			Fn23845(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn4771(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, v, w, i, j, x, y, l int64
	var z, b, n, o, p, A, B, C, D, k, c, E, F, G, q, H int32
	var r, f, g, I, J, K, s, t, u int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = h
	e = h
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
			i = v
			j = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = d
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		d = i
		e = j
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
		l = x
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[33])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[34]))
				r = F
			} else {
				G = Fn45746(m, 24)
				a = m.M
				q = Fn4766(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[33])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[34])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(e)
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(f)+16))
				Fn31001(m, c+16, I&-4, c)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(f)+20))
				Fn31001(m, c+20, J&-4, c)
				a = m.M
			}
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = K | g
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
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
func Fn4796(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[35])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[36]))
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				p = Fn4793(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[35])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[36])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn30301(m, i)
			a = m.M
			Fn40697(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn4798(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, e, E, F, G, p, H int32
	var q, f, r, I, J, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	d = g
	for {
		if uint32(o) <= uint32(n) {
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
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		k = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[35])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[36]))
				q = F
			} else {
				G = Fn45746(m, 20)
				a = m.M
				p = Fn4793(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[35])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[36])) = p
				q = p
			}
			f = q
		} else {
			f = base.I32_wrap_i64(d)
		}
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if r&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(f)+16))
			Fn31001(m, e+16, I&-4, e)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = J | r
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		k = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn4896(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, C, D, i, j, E, F, o int64
	var G, b, p, q, r, H, I, J, K, k, c, L, N, O, s, P int32
	var t, d, l, Q, n, e, u, R, v, w, S, x, y, T, U, V int32
	var W, X, Y, Z, aa, z, A, B int32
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
	f = h
	g = h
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
			C = Fn71(m, b+16)
			a = m.M
			i = C
			j = g
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			i = f
			j = D
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		E = Fn78(m, k)
		a = m.M
		B = k
		o = E
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[37])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[38]))
				t = N
			} else {
				O = Fn45746(m, 72)
				a = m.M
				s = Fn4890(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[37])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[38])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = Q
		} else {
			n = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23844(m, c+u, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(d)+32))
				Fn31001(m, c+32, R&-4, c)
				a = m.M
			} else {
			}
			if e&4 == 0 {
			} else {
				v = *(*int32)(unsafe.Add(a, uint32(d)+36))
				w = *(*int32)(unsafe.Add(a, uint32(c)+36))
				if w == 0 {
					S = Fn44499(m, n, v)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+36)) = S
				} else {
					Fn23848(m, w, v)
					a = m.M
				}
			}
			if e&8 == 0 {
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(d)+40))
				y = *(*int32)(unsafe.Add(a, uint32(c)+40))
				if y == 0 {
					T = Fn23858(m, n, x)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+40)) = T
				} else {
					Fn44496(m, y, x)
					a = m.M
				}
			}
			if e&16 != 0 {
				U = *(*int32)(unsafe.Add(a, uint32(d)+44))
				*(*int32)(unsafe.Add(a, uint32(c)+44)) = U
			} else {
			}
			if e&32 != 0 {
				V = *(*int32)(unsafe.Add(a, uint32(d)+48))
				*(*int32)(unsafe.Add(a, uint32(c)+48)) = V
			} else {
			}
			if e&64 != 0 {
				W = *(*int32)(unsafe.Add(a, uint32(d)+52))
				*(*int32)(unsafe.Add(a, uint32(c)+52)) = W
			} else {
			}
			if e&128 != 0 {
				X = *(*int32)(unsafe.Add(a, uint32(d)+56))
				*(*int32)(unsafe.Add(a, uint32(c)+56)) = X
			} else {
			}
			if e&256 != 0 {
				Y = *(*int32)(unsafe.Add(a, uint32(d)+60))
				*(*int32)(unsafe.Add(a, uint32(c)+60)) = Y
			} else {
			}
			if e&512 == 0 {
			} else {
				Z = *(*int32)(unsafe.Add(a, uint32(d)+64))
				*(*int32)(unsafe.Add(a, uint32(c)+64)) = Z
			}
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = aa | e
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if z&1 != 0 {
			Fn30619(m, c+4, z+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		F = Fn78(m, A)
		a = m.M
		B = A
		o = F
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn4954(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[39])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[40]))
				q = D
			} else {
				E = Fn45746(m, 28)
				a = m.M
				p = Fn4951(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[39])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[40])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23934(m, i)
			a = m.M
			Fn23848(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn4956(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, v, w, i, j, x, y, l int64
	var z, b, n, o, p, A, B, C, D, k, c, E, F, G, q, H int32
	var r, d, g, I, J, K, L, s, t, u int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	e = h
	f = h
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
			i = v
			j = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = e
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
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
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[39])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[40]))
				r = F
			} else {
				G = Fn45746(m, 28)
				a = m.M
				q = Fn4951(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[39])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[40])) = q
				r = q
			}
			d = r
		} else {
			d = base.I32_wrap_i64(f)
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, I&-4, c)
				a = m.M
			} else {
			}
			if g&2 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(d)+20))
				Fn31001(m, c+20, J&-4, c)
				a = m.M
			} else {
			}
			if g&4 == 0 {
			} else {
				K = *(*int32)(unsafe.Add(a, uint32(d)+24))
				Fn31001(m, c+24, K&-4, c)
				a = m.M
			}
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = L | g
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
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
func Fn4982(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[41])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[42]))
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				p = Fn4979(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[41])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[42])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23182(m, i)
			a = m.M
			Fn23175(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn4984(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, e, E, F, G, p, H int32
	var q, f, r, I, J, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	d = g
	for {
		if uint32(o) <= uint32(n) {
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
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		k = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[41])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[42]))
				q = F
			} else {
				G = Fn45746(m, 20)
				a = m.M
				p = Fn4979(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[41])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[42])) = p
				q = p
			}
			f = q
		} else {
			f = base.I32_wrap_i64(d)
		}
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if r&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(f)+16))
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = I
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = J | r
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		k = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn4996(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, d, v, w, i, j, x, y, l int64
	var z, b, n, o, p, A, B, C, D, k, e, E, F, G, q, H int32
	var r, f, g, I, J, K, s, t, u int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = h
	d = h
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
			i = v
			j = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = c
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = c
			j = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = i
		d = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[43])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[44]))
				r = F
			} else {
				G = Fn45746(m, 24)
				a = m.M
				q = Fn4991(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[43])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[44])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(d)
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				I = int32(*(*uint8)(unsafe.Add(a, uint32(f)+16)))
				*(*uint8)(unsafe.Add(a, uint32(e)+16)) = uint8(I)
			} else {
			}
			if g&2 == 0 {
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(f)+20))
				*(*int32)(unsafe.Add(a, uint32(e)+20)) = J
			}
		}
		K = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = K | g
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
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
func Fn5020(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, y, z, i, j, A, B, n int64
	var C, b, o, p, q, D, E, F, G, k, c, H, I, J, r, K int32
	var s, d, l, L, t, e, u, N, O, P, Q, R, v, w, x int32
	h = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	f = h
	g = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = g
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			i = f
			j = z
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[45])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[46]))
				s = I
			} else {
				J = Fn45746(m, 44)
				a = m.M
				r = Fn5015(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[45])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[46])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = L
		} else {
			t = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23847(m, c+u, t, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(d)+28))
				Fn31001(m, c+28, N&-4, c)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(d)+32))
				Fn31001(m, c+32, O&-4, c)
				a = m.M
			} else {
			}
			if e&8 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(d)+36))
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = P
			} else {
			}
			if e&16 == 0 {
			} else {
				Q = int32(*(*uint8)(unsafe.Add(a, uint32(d)+40)))
				*(*uint8)(unsafe.Add(a, uint32(c)+40)) = uint8(Q)
			}
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = R | e
		v = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if v&1 != 0 {
			Fn30619(m, c+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		n = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5060(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[47])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[48]))
				q = D
			} else {
				E = Fn45746(m, 48)
				a = m.M
				p = Fn5057(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[47])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[48])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23290(m, i)
			a = m.M
			Fn23284(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5062(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, y, z, i, j, A, B, n int64
	var C, b, o, p, q, D, E, F, G, k, c, H, I, J, r, K int32
	var s, d, l, L, t, e, u, N, O, P, Q, R, S, v, w, x int32
	h = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	f = h
	g = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = g
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			i = f
			j = z
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[47])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[48]))
				s = I
			} else {
				J = Fn45746(m, 48)
				a = m.M
				r = Fn5057(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[47])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[48])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = L
		} else {
			t = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23285(m, c+u, t, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(d)+28))
				Fn31001(m, c+28, N&-4, c)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(d)+32))
				*(*int32)(unsafe.Add(a, uint32(c)+32)) = O
			} else {
			}
			if e&8 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(d)+36))
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = P
			} else {
			}
			if e&16 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(d)+40))
				*(*int32)(unsafe.Add(a, uint32(c)+40)) = Q
			} else {
			}
			if e&32 == 0 {
			} else {
				R = *(*int32)(unsafe.Add(a, uint32(d)+44))
				*(*int32)(unsafe.Add(a, uint32(c)+44)) = R
			}
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | e
		v = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if v&1 != 0 {
			Fn30619(m, c+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		n = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5080(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[49])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[50]))
				q = D
			} else {
				E = Fn45746(m, 28)
				a = m.M
				p = Fn5077(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[49])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[50])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23300(m, i)
			a = m.M
			Fn23286(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5082(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, z, A, i, j, B, C, n int64
	var D, b, o, p, q, E, F, G, H, k, c, I, J, K, r, L int32
	var s, d, l, N, t, g, O, P, u, v, Q, R, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = h
	f = h
	for {
		if uint32(q) <= uint32(p) {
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
			i = e
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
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
		B = Fn78(m, k)
		a = m.M
		y = k
		n = B
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[49])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[50]))
				s = J
			} else {
				K = Fn45746(m, 28)
				a = m.M
				r = Fn5077(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[49])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[50])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(f)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = N
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, O&-4, c)
				a = m.M
			} else {
			}
			if g&2 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(d)+20))
				Fn31001(m, c+20, P&-4, c)
				a = m.M
			} else {
			}
			if g&4 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(d)+24))
				v = *(*int32)(unsafe.Add(a, uint32(c)+24))
				if v == 0 {
					Q = Fn23177(m, t, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = Q
				} else {
					Fn23284(m, v, u)
					a = m.M
				}
			}
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = R | g
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		n = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5105(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[51])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[52]))
				q = D
			} else {
				E = Fn45746(m, 40)
				a = m.M
				p = Fn5102(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[51])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[52])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn25108(m, i)
			a = m.M
			Fn25099(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5107(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, B, C, i, j, D, E, F, G, o int64
	var H, b, p, q, r, I, J, K, L, k, c, N, O, P, s, Q int32
	var t, d, l, R, n, e, u, v, S, w, x, T, U, y, z, A int32
	h = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	f = h
	g = h
	for {
		if uint32(r) <= uint32(q) {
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
			B = Fn71(m, b+16)
			a = m.M
			i = B
			j = g
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			i = f
			j = C
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = L
		r = K
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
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
		c = base.I32_wrap_i64(f)
		if g == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[51])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[52]))
				t = O
			} else {
				P = Fn45746(m, 40)
				a = m.M
				s = Fn5102(m, P)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[51])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[52])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			R = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = R
		} else {
			n = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(d)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					S = Fn25100(m, n, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = S
				} else {
					Fn23230(m, v, u)
					a = m.M
				}
			}
			if e&2 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(d)+20))
				x = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if x == 0 {
					T = Fn25100(m, n, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = T
				} else {
					Fn23230(m, x, w)
					a = m.M
				}
			}
			if e&4 != 0 {
				E = *(*int64)(unsafe.Add(a, uint32(d)+24))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = E
			} else {
			}
			if e&8 == 0 {
			} else {
				F = *(*int64)(unsafe.Add(a, uint32(d)+32))
				*(*int64)(unsafe.Add(a, uint32(c)+32)) = F
			}
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = U | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		G = Fn78(m, z)
		a = m.M
		A = z
		o = G
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn5125(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, w, x, i, j, y, z, l int64
	var A, b, n, o, p, B, C, D, E, k, c, F, G, H, q, I int32
	var r, d, g, s, J, K, L, t, u, v int32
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
	e = h
	f = h
	for {
		if uint32(p) <= uint32(o) {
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
			w = Fn71(m, b+16)
			a = m.M
			i = w
			j = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			i = e
			j = x
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = E
		p = D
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
		y = Fn78(m, k)
		a = m.M
		v = k
		l = y
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			F = int32(*(*uint8)(unsafe.Add(a, _consts[53])))
			if F != 0 {
				G = *(*int32)(unsafe.Add(a, _consts[54]))
				r = G
			} else {
				H = Fn45746(m, 44)
				a = m.M
				q = Fn5120(m, H)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[53])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[54])) = q
				r = q
			}
			d = r
		} else {
			d = base.I32_wrap_i64(f)
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				s = 16
				Fn23844(m, c+s, d+s)
				a = m.M
			} else {
			}
			if g&2 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(d)+32))
				Fn31001(m, c+32, J&-4, c)
				a = m.M
			} else {
			}
			if g&4 == 0 {
			} else {
				K = *(*int32)(unsafe.Add(a, uint32(d)+36))
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = K
			}
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = L | g
		t = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if t&1 != 0 {
			Fn30619(m, c+4, t+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		z = Fn78(m, u)
		a = m.M
		v = u
		l = z
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn5154(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, s, t, f, g, u, v, i int64
	var w, b, j, k, l, x, y, z, A, h, B, C, D, n, E, o int32
	var p, q, r int32
	e = 0
	w = m.G0
	b = w - 32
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
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		u = Fn78(m, h)
		a = m.M
		r = h
		i = u
	} else {
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[55])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[56]))
				o = C
			} else {
				D = Fn45746(m, 28)
				a = m.M
				n = Fn5149(m, D)
				a = m.M
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[55])) = uint8(E)
				*(*int32)(unsafe.Add(a, _consts[56])) = n
				o = n
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		Fn46804(m, base.I32_wrap_i64(c), p, 20098)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		i = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn5171(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[57])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[58]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn5168(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[57])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[58])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn40759(m, i)
			a = m.M
			Fn40701(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5173(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, z, A, i, j, B, C, n int64
	var D, b, o, p, q, E, F, G, H, k, c, I, J, K, r, L int32
	var s, f, l, N, t, g, u, v, O, P, Q, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = h
	e = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		d = i
		e = j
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
		n = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[57])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[58]))
				s = J
			} else {
				K = Fn45746(m, 24)
				a = m.M
				r = Fn5168(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[57])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[58])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = N
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					O = Fn40702(m, t, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = O
				} else {
					Fn44491(m, v, u)
					a = m.M
				}
			}
			if g&2 == 0 {
			} else {
				P = *(*int32)(unsafe.Add(a, uint32(f)+20))
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = P
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		n = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5232(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, h int64
	var u, b, i, j, k, l, v, w, x, y, e, n, z, o, p, d int32
	var q int32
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
		n = base.I32_wrap_i64(c)
		z = *(*int32)(unsafe.Add(a, uint32(n)+4))
		o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		d = b + 4
		if o < p {
			q = z
		} else {
			q = o
		}
		if q == 0 {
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
func Fn5249(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[59])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[60]))
				q = D
			} else {
				E = Fn45746(m, 32)
				a = m.M
				p = Fn5246(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[59])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[60])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23192(m, i)
			a = m.M
			Fn23176(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5251(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, B, C, i, j, D, E, o int64
	var F, b, p, q, r, G, H, I, J, k, c, K, L, N, s, O int32
	var t, d, l, P, n, e, Q, R, u, v, S, w, x, T, U, y int32
	var z, A int32
	h = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	f = h
	g = h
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
			i = B
			j = g
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			i = f
			j = C
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = J
		r = I
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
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
		c = base.I32_wrap_i64(f)
		if g == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[59])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[60]))
				t = L
			} else {
				N = Fn45746(m, 32)
				a = m.M
				s = Fn5246(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[59])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[60])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = P
		} else {
			n = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, Q&-4, c)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(d)+20))
				Fn31001(m, c+20, R&-4, c)
				a = m.M
			} else {
			}
			if e&4 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(d)+24))
				v = *(*int32)(unsafe.Add(a, uint32(c)+24))
				if v == 0 {
					S = Fn23177(m, n, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
				} else {
					Fn23284(m, v, u)
					a = m.M
				}
			}
			if e&8 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(d)+28))
				x = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if x == 0 {
					T = Fn23178(m, n, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = T
				} else {
					Fn23175(m, x, w)
					a = m.M
				}
			}
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = U | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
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
func Fn5480(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, s, t, f, g, u, v, i int64
	var w, b, j, k, l, x, y, z, A, h, B, C, D, n, E, o int32
	var p, q, r int32
	e = 0
	w = m.G0
	b = w - 32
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
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		u = Fn78(m, h)
		a = m.M
		r = h
		i = u
	} else {
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[61])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[62]))
				o = C
			} else {
				D = Fn45746(m, 104)
				a = m.M
				n = Fn5474(m, D)
				a = m.M
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[61])) = uint8(E)
				*(*int32)(unsafe.Add(a, _consts[62])) = n
				o = n
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		Fn23872(m, base.I32_wrap_i64(c), p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		i = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn5585(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, F, G, j, k, H, I, o int64
	var J, b, p, q, r, K, L, N, O, l, c, P, Q, R, s, S int32
	var t, d, n, T, h, e, u, v, U, w, x, V, y, z, W, A int32
	var B, X, Y, Z, aa, C, D, E int32
	i = 0
	J = m.G0
	b = J - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	f = i
	g = i
	for {
		if uint32(r) <= uint32(q) {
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
			F = Fn71(m, b+16)
			a = m.M
			j = F
			k = g
		case 1:
			G = Fn71(m, b+16)
			a = m.M
			j = f
			k = G
		default:
			Fn72(m, b+16)
			a = m.M
			j = f
			k = g
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+20))
		O = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = O
		r = N
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		H = Fn78(m, l)
		a = m.M
		E = l
		o = H
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			P = int32(*(*uint8)(unsafe.Add(a, _consts[63])))
			if P != 0 {
				Q = *(*int32)(unsafe.Add(a, _consts[64]))
				t = Q
			} else {
				R = Fn45746(m, 40)
				a = m.M
				s = Fn5579(m, R)
				a = m.M
				S = 1
				*(*uint8)(unsafe.Add(a, _consts[63])) = uint8(S)
				*(*int32)(unsafe.Add(a, _consts[64])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			T = *(*int32)(unsafe.Add(a, uint32(n-1)))
			h = T
		} else {
			h = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(d)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					U = Fn23858(m, h, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = U
				} else {
					Fn44496(m, v, u)
					a = m.M
				}
			}
			if e&2 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(d)+20))
				x = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if x == 0 {
					V = Fn23884(m, h, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = V
				} else {
					Fn23872(m, x, w)
					a = m.M
				}
			}
			if e&4 == 0 {
			} else {
				y = *(*int32)(unsafe.Add(a, uint32(d)+24))
				z = *(*int32)(unsafe.Add(a, uint32(c)+24))
				if z == 0 {
					W = Fn23885(m, h, y)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = W
				} else {
					Fn23880(m, z, y)
					a = m.M
				}
			}
			if e&8 == 0 {
			} else {
				A = *(*int32)(unsafe.Add(a, uint32(d)+28))
				B = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if B == 0 {
					X = Fn23860(m, h, A)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = X
				} else {
					Fn44433(m, B, A)
					a = m.M
				}
			}
			if e&16 != 0 {
				Y = *(*int32)(unsafe.Add(a, uint32(d)+32))
				*(*int32)(unsafe.Add(a, uint32(c)+32)) = Y
			} else {
			}
			if e&32 == 0 {
			} else {
				Z = *(*int32)(unsafe.Add(a, uint32(d)+36))
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = Z
			}
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = aa | e
		C = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if C&1 != 0 {
			Fn30619(m, c+4, C+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = b + 4
		I = Fn78(m, D)
		a = m.M
		E = D
		o = I
	}
	Fn79(m, E)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn5612(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, z, A, i, j, B, C, n int64
	var D, e, o, p, q, E, F, G, H, k, b, I, J, K, r, L int32
	var s, c, l, N, t, d, u, v, O, P, Q, R, S, T, U, V int32
	var W, X, Y, Z, aa, ab, ac, ad, ae, af, ag, w, x, y int32
	h = 0
	D = m.G0
	e = D - 32
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = o
	p = l0
	q = o
	f = h
	g = h
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		E = Fn68(m, e+16)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(e)+24))
		switch F - 1 {
		case 0:
			z = Fn71(m, e+16)
			a = m.M
			i = z
			j = g
		case 1:
			A = Fn71(m, e+16)
			a = m.M
			i = f
			j = A
		default:
			Fn72(m, e+16)
			a = m.M
			i = f
			j = g
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+20))
		H = *(*int32)(unsafe.Add(a, uint32(e)+16))
		p = H
		q = G
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(e)+4)) = 0
		k = e + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		n = B
	} else {
		b = base.I32_wrap_i64(f)
		if g == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[65])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[66]))
				s = J
			} else {
				K = Fn45746(m, 76)
				a = m.M
				r = Fn5607(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[65])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[66])) = r
				s = r
			}
			c = s
		} else {
			c = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = N
		} else {
			t = l
		}
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if d == 0 {
		} else {
			if d&1 != 0 {
				u = 16
				Fn23844(m, b+u, c+u)
				a = m.M
			} else {
			}
			if d&2 != 0 {
				v = 32
				Fn23847(m, b+v, t, c+v)
				a = m.M
			} else {
			}
			if d&4 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(c)+44))
				Fn31001(m, b+44, O&-4, b)
				a = m.M
			} else {
			}
			if d&8 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(c)+48))
				Fn31001(m, b+48, P&-4, b)
				a = m.M
			} else {
			}
			if d&16 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(c)+52))
				*(*int32)(unsafe.Add(a, uint32(b)+52)) = Q
			} else {
			}
			if d&32 != 0 {
				R = int32(*(*uint8)(unsafe.Add(a, uint32(c)+56)))
				*(*uint8)(unsafe.Add(a, uint32(b)+56)) = uint8(R)
			} else {
			}
			if d&64 != 0 {
				S = int32(*(*uint8)(unsafe.Add(a, uint32(c)+57)))
				*(*uint8)(unsafe.Add(a, uint32(b)+57)) = uint8(S)
			} else {
			}
			if d&128 != 0 {
				T = int32(*(*uint8)(unsafe.Add(a, uint32(c)+58)))
				*(*uint8)(unsafe.Add(a, uint32(b)+58)) = uint8(T)
			} else {
			}
			if d&256 != 0 {
				U = int32(*(*uint8)(unsafe.Add(a, uint32(c)+59)))
				*(*uint8)(unsafe.Add(a, uint32(b)+59)) = uint8(U)
			} else {
			}
			if d&512 != 0 {
				V = *(*int32)(unsafe.Add(a, uint32(c)+60))
				*(*int32)(unsafe.Add(a, uint32(b)+60)) = V
			} else {
			}
			if d&1024 != 0 {
				W = int32(*(*uint8)(unsafe.Add(a, uint32(c)+64)))
				*(*uint8)(unsafe.Add(a, uint32(b)+64)) = uint8(W)
			} else {
			}
			if d&2048 != 0 {
				X = int32(*(*uint8)(unsafe.Add(a, uint32(c)+65)))
				*(*uint8)(unsafe.Add(a, uint32(b)+65)) = uint8(X)
			} else {
			}
			if d&4096 != 0 {
				Y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+66)))
				*(*uint8)(unsafe.Add(a, uint32(b)+66)) = uint8(Y)
			} else {
			}
			if d&8192 != 0 {
				Z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+67)))
				*(*uint8)(unsafe.Add(a, uint32(b)+67)) = uint8(Z)
			} else {
			}
			if d&16384 != 0 {
				aa = int32(*(*uint8)(unsafe.Add(a, uint32(c)+68)))
				*(*uint8)(unsafe.Add(a, uint32(b)+68)) = uint8(aa)
			} else {
			}
			if d&32768 != 0 {
				ab = int32(*(*uint8)(unsafe.Add(a, uint32(c)+69)))
				*(*uint8)(unsafe.Add(a, uint32(b)+69)) = uint8(ab)
			} else {
			}
			if d&65536 != 0 {
				ac = int32(*(*uint8)(unsafe.Add(a, uint32(c)+70)))
				*(*uint8)(unsafe.Add(a, uint32(b)+70)) = uint8(ac)
			} else {
			}
			if d&131072 != 0 {
				ad = int32(*(*uint8)(unsafe.Add(a, uint32(c)+71)))
				*(*uint8)(unsafe.Add(a, uint32(b)+71)) = uint8(ad)
			} else {
			}
			if d&262144 != 0 {
				ae = int32(*(*uint8)(unsafe.Add(a, uint32(c)+72)))
				*(*uint8)(unsafe.Add(a, uint32(b)+72)) = uint8(ae)
			} else {
			}
			if d&524288 == 0 {
			} else {
				af = int32(*(*uint8)(unsafe.Add(a, uint32(c)+73)))
				*(*uint8)(unsafe.Add(a, uint32(b)+73)) = uint8(af)
			}
		}
		ag = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = ag | d
		w = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if w&1 != 0 {
			Fn30619(m, b+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(e)+4)) = 0
		x = e + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		n = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = e + 32
	return n
}
func Fn5678(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, E, F, j, k, G, H, o int64
	var I, b, p, q, r, J, K, L, N, l, c, O, P, Q, s, R int32
	var t, d, n, S, f, e, u, v, w, T, x, y, U, z, A, V int32
	var W, X, Y, Z, B, C, D int32
	i = 0
	I = m.G0
	b = I - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	g = i
	h = i
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		J = Fn68(m, b+16)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch K - 1 {
		case 0:
			E = Fn71(m, b+16)
			a = m.M
			j = E
			k = h
		case 1:
			F = Fn71(m, b+16)
			a = m.M
			j = g
			k = F
		default:
			Fn72(m, b+16)
			a = m.M
			j = g
			k = h
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = N
		r = L
		g = j
		h = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		G = Fn78(m, l)
		a = m.M
		D = l
		o = G
	} else {
		c = base.I32_wrap_i64(g)
		if h == 0 {
			O = int32(*(*uint8)(unsafe.Add(a, _consts[67])))
			if O != 0 {
				P = *(*int32)(unsafe.Add(a, _consts[68]))
				t = P
			} else {
				Q = Fn45746(m, 76)
				a = m.M
				s = Fn5284(m, Q)
				a = m.M
				R = 1
				*(*uint8)(unsafe.Add(a, _consts[67])) = uint8(R)
				*(*int32)(unsafe.Add(a, _consts[68])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(h)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			S = *(*int32)(unsafe.Add(a, uint32(n-1)))
			f = S
		} else {
			f = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23847(m, c+u, f, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				v = 28
				Fn23891(m, c+v, f, d+v)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				w = 40
				Fn23847(m, c+w, f, d+w)
				a = m.M
			} else {
			}
			if e&8 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(d)+52))
				Fn31001(m, c+52, T&-4, c)
				a = m.M
			} else {
			}
			if e&16 == 0 {
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(d)+56))
				y = *(*int32)(unsafe.Add(a, uint32(c)+56))
				if y == 0 {
					U = Fn23900(m, f, x)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+56)) = U
				} else {
					Fn23850(m, y, x)
					a = m.M
				}
			}
			if e&32 == 0 {
			} else {
				z = *(*int32)(unsafe.Add(a, uint32(d)+60))
				A = *(*int32)(unsafe.Add(a, uint32(c)+60))
				if A == 0 {
					V = Fn23893(m, f, z)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+60)) = V
				} else {
					Fn26268(m, A, z)
					a = m.M
				}
			}
			if e&64 != 0 {
				W = *(*int32)(unsafe.Add(a, uint32(d)+64))
				*(*int32)(unsafe.Add(a, uint32(c)+64)) = W
			} else {
			}
			if e&128 != 0 {
				X = *(*int32)(unsafe.Add(a, uint32(d)+68))
				*(*int32)(unsafe.Add(a, uint32(c)+68)) = X
			} else {
			}
			if e&256 == 0 {
			} else {
				Y = *(*int32)(unsafe.Add(a, uint32(d)+72))
				*(*int32)(unsafe.Add(a, uint32(c)+72)) = Y
			}
		}
		Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Z | e
		B = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if B&1 != 0 {
			Fn30619(m, c+4, B+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		C = b + 4
		H = Fn78(m, C)
		a = m.M
		D = C
		o = H
	}
	Fn79(m, D)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn5720(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[69])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[70]))
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				p = Fn5719(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[69])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[70])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn30301(m, i)
			a = m.M
			Fn40697(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5722(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, e, E, F, G, p, H int32
	var q, f, r, I, J, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	d = g
	for {
		if uint32(o) <= uint32(n) {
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
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		k = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[69])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[70]))
				q = F
			} else {
				G = Fn45746(m, 20)
				a = m.M
				p = Fn5719(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[69])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[70])) = p
				q = p
			}
			f = q
		} else {
			f = base.I32_wrap_i64(d)
		}
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if r&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(f)+16))
			Fn31001(m, e+16, I&-4, e)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = J | r
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		k = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5738(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+196))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A+e*40))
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
func Fn5774(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A+e*40))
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
func Fn5814(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, B, C, i, j, D, E, o int64
	var F, b, p, q, r, G, H, I, J, k, c, K, L, N, s, O int32
	var t, d, l, P, n, e, u, v, w, x, Q, R, S, T, U, V int32
	var W, y, z, A int32
	h = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	f = h
	g = h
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
			i = B
			j = g
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			i = f
			j = C
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = J
		r = I
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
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
		c = base.I32_wrap_i64(f)
		if g == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[71])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[72]))
				t = L
			} else {
				N = Fn45746(m, 56)
				a = m.M
				s = Fn5784(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[71])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[72])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = P
		} else {
			n = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23853(m, c+u, n, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				v = 28
				Fn23844(m, c+v, d+v)
				a = m.M
			} else {
			}
			if e&4 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(d)+44))
				x = *(*int32)(unsafe.Add(a, uint32(c)+44))
				if x == 0 {
					Q = Fn23855(m, n, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+44)) = Q
				} else {
					Fn23849(m, x, w)
					a = m.M
				}
			}
			if e&8 != 0 {
				R = int32(*(*uint8)(unsafe.Add(a, uint32(d)+48)))
				*(*uint8)(unsafe.Add(a, uint32(c)+48)) = uint8(R)
			} else {
			}
			if e&16 != 0 {
				S = int32(*(*uint8)(unsafe.Add(a, uint32(d)+49)))
				*(*uint8)(unsafe.Add(a, uint32(c)+49)) = uint8(S)
			} else {
			}
			if e&32 != 0 {
				T = int32(*(*uint8)(unsafe.Add(a, uint32(d)+50)))
				*(*uint8)(unsafe.Add(a, uint32(c)+50)) = uint8(T)
			} else {
			}
			if e&64 != 0 {
				U = int32(*(*uint8)(unsafe.Add(a, uint32(d)+51)))
				*(*uint8)(unsafe.Add(a, uint32(c)+51)) = uint8(U)
			} else {
			}
			if e&128 == 0 {
			} else {
				V = int32(*(*uint8)(unsafe.Add(a, uint32(d)+52)))
				*(*uint8)(unsafe.Add(a, uint32(c)+52)) = uint8(V)
			}
		}
		W = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = W | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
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
func Fn5856(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, C, D, j, k, E, F, G, o int64
	var H, b, p, q, r, I, J, K, L, l, c, N, O, P, s, Q int32
	var t, d, n, R, h, e, u, v, w, S, x, y, T, U, z, A int32
	var B int32
	i = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	f = i
	g = i
	for {
		if uint32(r) <= uint32(q) {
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
			j = C
			k = g
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			j = f
			k = D
		default:
			Fn72(m, b+16)
			a = m.M
			j = f
			k = g
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = L
		r = K
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		E = Fn78(m, l)
		a = m.M
		B = l
		o = E
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[73])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[74]))
				t = O
			} else {
				P = Fn45746(m, 48)
				a = m.M
				s = Fn5851(m, P)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[73])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[74])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			R = *(*int32)(unsafe.Add(a, uint32(n-1)))
			h = R
		} else {
			h = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23881(m, c+u, h, d+u)
				a = m.M
			} else {
			}
			if e&2 == 0 {
			} else {
				v = *(*int32)(unsafe.Add(a, uint32(d)+28))
				w = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if w == 0 {
					S = Fn23882(m, h, v)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = S
				} else {
					Fn23883(m, w, v)
					a = m.M
				}
			}
			if e&4 == 0 {
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(d)+32))
				y = *(*int32)(unsafe.Add(a, uint32(c)+32))
				if y == 0 {
					T = Fn23887(m, h, x)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
				} else {
					Fn23854(m, y, x)
					a = m.M
				}
			}
			if e&8 == 0 {
			} else {
				F = *(*int64)(unsafe.Add(a, uint32(d)+40))
				*(*int64)(unsafe.Add(a, uint32(c)+40)) = F
			}
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = U | e
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if z&1 != 0 {
			Fn30619(m, c+4, z+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		G = Fn78(m, A)
		a = m.M
		B = A
		o = G
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn5891(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, y, z, i, j, A, B, n int64
	var C, b, o, p, q, D, E, F, G, k, c, H, I, J, r, K int32
	var s, d, l, L, t, e, u, N, O, P, Q, R, v, w, x int32
	h = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	f = h
	g = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = g
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			i = f
			j = z
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[75])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[76]))
				s = I
			} else {
				J = Fn45746(m, 40)
				a = m.M
				r = Fn5886(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[75])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[76])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = L
		} else {
			t = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23847(m, c+u, t, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(d)+28))
				Fn31001(m, c+28, N&-4, c)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(d)+32))
				*(*int32)(unsafe.Add(a, uint32(c)+32)) = O
			} else {
			}
			if e&8 != 0 {
				P = int32(*(*uint8)(unsafe.Add(a, uint32(d)+36)))
				*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(P)
			} else {
			}
			if e&16 == 0 {
			} else {
				Q = int32(*(*uint8)(unsafe.Add(a, uint32(d)+37)))
				*(*uint8)(unsafe.Add(a, uint32(c)+37)) = uint8(Q)
			}
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = R | e
		v = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if v&1 != 0 {
			Fn30619(m, c+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		n = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5910(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, C, D, i, j, E, F, o int64
	var G, b, p, q, r, H, I, J, K, k, c, L, N, O, s, P int32
	var t, d, l, Q, n, e, u, v, w, R, x, y, S, T, z, A int32
	var B int32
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
	f = h
	g = h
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
			C = Fn71(m, b+16)
			a = m.M
			i = C
			j = g
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			i = f
			j = D
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		E = Fn78(m, k)
		a = m.M
		B = k
		o = E
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[77])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[78]))
				t = N
			} else {
				O = Fn45746(m, 64)
				a = m.M
				s = Fn5905(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[77])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[78])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = Q
		} else {
			n = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23844(m, c+u, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				v = 32
				Fn23844(m, c+v, d+v)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				w = d + 48
				R = *(*int32)(unsafe.Add(a, uint32(w)+4))
				if R != 0 {
					Fn26047(m, c+48, w, n)
					a = m.M
				} else {
				}
			} else {
			}
			if e&8 == 0 {
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(d)+60))
				y = *(*int32)(unsafe.Add(a, uint32(c)+60))
				if y == 0 {
					S = Fn26027(m, n, x)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+60)) = S
				} else {
					Fn26024(m, y, x)
					a = m.M
				}
			}
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = T | e
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if z&1 != 0 {
			Fn30619(m, c+4, z+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		F = Fn78(m, A)
		a = m.M
		B = A
		o = F
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn5947(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[79])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[80]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn5944(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[79])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[80])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn40782(m, i)
			a = m.M
			Fn40703(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5949(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, f, B, C, l, n, D, E, q int64
	var F, b, r, s, t, G, H, I, J, o, c, K, L, N, u, O int32
	var v, g, p, P, h, i, Q, j, w, R, S, d, x, T, U, V int32
	var y, z, A int32
	k = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	e = k
	f = k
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
			l = B
			n = f
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			l = e
			n = C
		default:
			Fn72(m, b+16)
			a = m.M
			l = e
			n = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = J
		t = I
		e = l
		f = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		D = Fn78(m, o)
		a = m.M
		A = o
		q = D
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[79])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[80]))
				v = L
			} else {
				N = Fn45746(m, 24)
				a = m.M
				u = Fn5944(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[79])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[80])) = u
				v = u
			}
			g = v
		} else {
			g = base.I32_wrap_i64(f)
		}
		p = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if p&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(p-1)))
			h = P
		} else {
			h = p
		}
		i = *(*int32)(unsafe.Add(a, uint32(g)+8))
		if i == 0 {
		} else {
			if i&1 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(g)+16))
				Fn31001(m, c+16, Q&-4, c)
				a = m.M
			} else {
			}
			if i&2 == 0 {
			} else {
				j = *(*int32)(unsafe.Add(a, uint32(g)+20))
				w = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if w == 0 {
					if h != 0 {
						R = Fn21641(m, h, 24)
						a = m.M
						d = R
					} else {
						S = Fn45746(m, 20)
						a = m.M
						d = S
					}
					*(*int32)(unsafe.Add(a, uint32(d))) = 34958104
					*(*int32)(unsafe.Add(a, uint32(d)+4)) = h
					x = *(*int32)(unsafe.Add(a, uint32(j)+4))
					if x&1 != 0 {
						Fn30619(m, d+4, x+3)
						a = m.M
					} else {
					}
					T = *(*int32)(unsafe.Add(a, uint32(j)+8))
					*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
					*(*int32)(unsafe.Add(a, uint32(d)+8)) = T
					U = Fn21185(m, j+16, h)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(d)+16)) = U
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = d
				} else {
					Fn40697(m, w, j)
					a = m.M
				}
			}
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = V | i
		y = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		E = Fn78(m, z)
		a = m.M
		A = z
		q = E
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn5971(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[81])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[82]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn5970(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[81])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[82])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn40782(m, i)
			a = m.M
			Fn40703(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5973(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, f, B, C, l, n, D, E, q int64
	var F, b, r, s, t, G, H, I, J, o, c, K, L, N, u, O int32
	var v, g, p, P, h, i, Q, j, w, R, S, d, x, T, U, V int32
	var y, z, A int32
	k = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	e = k
	f = k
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
			l = B
			n = f
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			l = e
			n = C
		default:
			Fn72(m, b+16)
			a = m.M
			l = e
			n = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = J
		t = I
		e = l
		f = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		D = Fn78(m, o)
		a = m.M
		A = o
		q = D
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[81])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[82]))
				v = L
			} else {
				N = Fn45746(m, 24)
				a = m.M
				u = Fn5970(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[81])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[82])) = u
				v = u
			}
			g = v
		} else {
			g = base.I32_wrap_i64(f)
		}
		p = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if p&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(p-1)))
			h = P
		} else {
			h = p
		}
		i = *(*int32)(unsafe.Add(a, uint32(g)+8))
		if i == 0 {
		} else {
			if i&1 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(g)+16))
				Fn31001(m, c+16, Q&-4, c)
				a = m.M
			} else {
			}
			if i&2 == 0 {
			} else {
				j = *(*int32)(unsafe.Add(a, uint32(g)+20))
				w = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if w == 0 {
					if h != 0 {
						R = Fn21641(m, h, 24)
						a = m.M
						d = R
					} else {
						S = Fn45746(m, 20)
						a = m.M
						d = S
					}
					*(*int32)(unsafe.Add(a, uint32(d))) = 34958104
					*(*int32)(unsafe.Add(a, uint32(d)+4)) = h
					x = *(*int32)(unsafe.Add(a, uint32(j)+4))
					if x&1 != 0 {
						Fn30619(m, d+4, x+3)
						a = m.M
					} else {
					}
					T = *(*int32)(unsafe.Add(a, uint32(j)+8))
					*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
					*(*int32)(unsafe.Add(a, uint32(d)+8)) = T
					U = Fn21185(m, j+16, h)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(d)+16)) = U
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = d
				} else {
					Fn40697(m, w, j)
					a = m.M
				}
			}
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = V | i
		y = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		E = Fn78(m, z)
		a = m.M
		A = z
		q = E
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn5991(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[83])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[84]))
				q = D
			} else {
				E = Fn45746(m, 60)
				a = m.M
				p = Fn5988(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[83])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[84])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn44531(m, i)
			a = m.M
			Fn44500(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5994(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, A, B, j, k, C, D, o int64
	var E, b, p, q, r, F, G, H, I, l, c, J, K, L, s, N int32
	var t, d, n, O, h, e, u, P, v, w, Q, R, S, x, y, z int32
	i = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	f = i
	g = i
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
			j = A
			k = g
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			j = f
			k = B
		default:
			Fn72(m, b+16)
			a = m.M
			j = f
			k = g
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = I
		r = H
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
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
		c = base.I32_wrap_i64(f)
		if g == 0 {
			J = int32(*(*uint8)(unsafe.Add(a, _consts[83])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[84]))
				t = K
			} else {
				L = Fn45746(m, 60)
				a = m.M
				s = Fn5988(m, L)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[83])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[84])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			O = *(*int32)(unsafe.Add(a, uint32(n-1)))
			h = O
		} else {
			h = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = d + 16
				P = *(*int32)(unsafe.Add(a, uint32(u)+4))
				if P != 0 {
					Fn44579(m, c+16, u, h)
					a = m.M
				} else {
				}
			} else {
			}
			if e&2 != 0 {
				v = 28
				Fn23847(m, c+v, h, d+v)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				w = 40
				Fn23847(m, c+w, h, d+w)
				a = m.M
			} else {
			}
			if e&8 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(d)+52))
				*(*int32)(unsafe.Add(a, uint32(c)+52)) = Q
			} else {
			}
			if e&16 == 0 {
			} else {
				R = int32(*(*uint8)(unsafe.Add(a, uint32(d)+56)))
				*(*uint8)(unsafe.Add(a, uint32(c)+56)) = uint8(R)
			}
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | e
		x = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if x&1 != 0 {
			Fn30619(m, c+4, x+3)
			a = m.M
		} else {
		}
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
func Fn6012(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[85])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[86]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn6011(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[85])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[86])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn26099(m, i)
			a = m.M
			Fn26031(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6014(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, z, A, i, j, B, C, n int64
	var D, b, o, p, q, E, F, G, H, k, c, I, J, K, r, L int32
	var s, f, l, N, t, g, O, u, v, P, Q, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = h
	e = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		d = i
		e = j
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
		n = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[85])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[86]))
				s = J
			} else {
				K = Fn45746(m, 24)
				a = m.M
				r = Fn6011(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[85])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[86])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = N
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(f)+16))
				Fn31001(m, c+16, O&-4, c)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+20))
				v = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if v == 0 {
					P = Fn23858(m, t, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = P
				} else {
					Fn44496(m, v, u)
					a = m.M
				}
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		n = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn6030(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, B, C, i, j, D, E, o int64
	var F, b, p, q, r, G, H, I, J, k, c, K, L, N, s, O int32
	var t, f, l, P, n, g, u, v, Q, w, x, R, S, y, z, A int32
	h = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = h
	e = h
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
			i = B
			j = e
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			i = d
			j = C
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = J
		r = I
		d = i
		e = j
		continue
		break
	}
	if d == 0 {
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
		c = base.I32_wrap_i64(d)
		if e == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[87])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[88]))
				t = L
			} else {
				N = Fn45746(m, 24)
				a = m.M
				s = Fn6024(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[87])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[88])) = s
				t = s
			}
			f = t
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = P
		} else {
			n = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					Q = Fn44503(m, n, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = Q
				} else {
					Fn44500(m, v, u)
					a = m.M
				}
			}
			if g&2 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(f)+20))
				x = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if x == 0 {
					R = Fn44503(m, n, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = R
				} else {
					Fn44500(m, x, w)
					a = m.M
				}
			}
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | g
		y = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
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
func Fn6048(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[89])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[90]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn6047(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[89])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[90])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn40782(m, i)
			a = m.M
			Fn40703(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6050(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, f, B, C, l, n, D, E, q int64
	var F, b, r, s, t, G, H, I, J, o, c, K, L, N, u, O int32
	var v, g, p, P, h, i, Q, j, w, R, S, d, x, T, U, V int32
	var y, z, A int32
	k = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	e = k
	f = k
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
			l = B
			n = f
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			l = e
			n = C
		default:
			Fn72(m, b+16)
			a = m.M
			l = e
			n = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = J
		t = I
		e = l
		f = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		D = Fn78(m, o)
		a = m.M
		A = o
		q = D
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[89])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[90]))
				v = L
			} else {
				N = Fn45746(m, 24)
				a = m.M
				u = Fn6047(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[89])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[90])) = u
				v = u
			}
			g = v
		} else {
			g = base.I32_wrap_i64(f)
		}
		p = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if p&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(p-1)))
			h = P
		} else {
			h = p
		}
		i = *(*int32)(unsafe.Add(a, uint32(g)+8))
		if i == 0 {
		} else {
			if i&1 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(g)+16))
				Fn31001(m, c+16, Q&-4, c)
				a = m.M
			} else {
			}
			if i&2 == 0 {
			} else {
				j = *(*int32)(unsafe.Add(a, uint32(g)+20))
				w = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if w == 0 {
					if h != 0 {
						R = Fn21641(m, h, 24)
						a = m.M
						d = R
					} else {
						S = Fn45746(m, 20)
						a = m.M
						d = S
					}
					*(*int32)(unsafe.Add(a, uint32(d))) = 34958104
					*(*int32)(unsafe.Add(a, uint32(d)+4)) = h
					x = *(*int32)(unsafe.Add(a, uint32(j)+4))
					if x&1 != 0 {
						Fn30619(m, d+4, x+3)
						a = m.M
					} else {
					}
					T = *(*int32)(unsafe.Add(a, uint32(j)+8))
					*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
					*(*int32)(unsafe.Add(a, uint32(d)+8)) = T
					U = Fn21185(m, j+16, h)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(d)+16)) = U
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = d
				} else {
					Fn40697(m, w, j)
					a = m.M
				}
			}
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = V | i
		y = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		E = Fn78(m, z)
		a = m.M
		A = z
		q = E
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn6061(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, d, v, w, i, j, x, y, z, A, l int64
	var B, b, n, o, p, C, D, E, F, k, e, G, H, I, q, J int32
	var r, f, g, K, s, t, u int32
	h = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = h
	d = h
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
			v = Fn71(m, b+16)
			a = m.M
			i = v
			j = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = c
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = c
			j = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = F
		p = E
		c = i
		d = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[91])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[92]))
				r = H
			} else {
				I = Fn45746(m, 32)
				a = m.M
				q = Fn6056(m, I)
				a = m.M
				J = 1
				*(*uint8)(unsafe.Add(a, _consts[91])) = uint8(J)
				*(*int32)(unsafe.Add(a, _consts[92])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(d)
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				y = *(*int64)(unsafe.Add(a, uint32(f)+16))
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = y
			} else {
			}
			if g&2 == 0 {
			} else {
				z = *(*int64)(unsafe.Add(a, uint32(f)+24))
				*(*int64)(unsafe.Add(a, uint32(e)+24)) = z
			}
		}
		K = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = K | g
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		A = Fn78(m, t)
		a = m.M
		u = t
		l = A
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn6186(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[93])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[94]))
				q = D
			} else {
				E = Fn45746(m, 36)
				a = m.M
				p = Fn6183(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[93])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[94])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn24367(m, i)
			a = m.M
			Fn24363(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6188(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, y, z, i, j, A, B, n int64
	var C, b, o, p, q, D, E, F, G, k, c, H, I, J, r, K int32
	var s, d, l, L, t, g, u, N, O, P, v, w, x int32
	h = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = h
	f = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = f
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			i = e
			j = z
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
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
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[93])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[94]))
				s = I
			} else {
				J = Fn45746(m, 36)
				a = m.M
				r = Fn6183(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[93])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[94])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(f)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = L
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				u = 16
				Fn23285(m, c+u, t, d+u)
				a = m.M
			} else {
			}
			if g&2 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(d)+28))
				Fn31001(m, c+28, N&-4, c)
				a = m.M
			} else {
			}
			if g&4 == 0 {
			} else {
				O = *(*int32)(unsafe.Add(a, uint32(d)+32))
				*(*int32)(unsafe.Add(a, uint32(c)+32)) = O
			}
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = P | g
		v = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if v&1 != 0 {
			Fn30619(m, c+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		n = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn6323(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, C, D, j, k, E, F, o int64
	var G, b, p, q, r, H, I, J, K, l, c, L, N, O, s, P int32
	var t, d, n, Q, h, e, u, v, w, x, y, R, S, T, U, z int32
	var A, B int32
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
	f = i
	g = i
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
			C = Fn71(m, b+16)
			a = m.M
			j = C
			k = g
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			j = f
			k = D
		default:
			Fn72(m, b+16)
			a = m.M
			j = f
			k = g
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		E = Fn78(m, l)
		a = m.M
		B = l
		o = E
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[95])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[96]))
				t = N
			} else {
				O = Fn45746(m, 96)
				a = m.M
				s = Fn6318(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[95])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[96])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(n-1)))
			h = Q
		} else {
			h = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23844(m, c+u, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				v = 32
				Fn23844(m, c+v, d+v)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				w = 48
				Fn23847(m, c+w, h, d+w)
				a = m.M
			} else {
			}
			if e&8 != 0 {
				x = 60
				Fn23847(m, c+x, h, d+x)
				a = m.M
			} else {
			}
			if e&16 != 0 {
				y = 72
				Fn23847(m, c+y, h, d+y)
				a = m.M
			} else {
			}
			if e&32 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(d)+84))
				*(*int32)(unsafe.Add(a, uint32(c)+84)) = R
			} else {
			}
			if e&64 != 0 {
				S = *(*int32)(unsafe.Add(a, uint32(d)+88))
				*(*int32)(unsafe.Add(a, uint32(c)+88)) = S
			} else {
			}
			if e&128 == 0 {
			} else {
				T = int32(*(*uint8)(unsafe.Add(a, uint32(d)+92)))
				*(*uint8)(unsafe.Add(a, uint32(c)+92)) = uint8(T)
			}
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = U | e
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if z&1 != 0 {
			Fn30619(m, c+4, z+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		F = Fn78(m, A)
		a = m.M
		B = A
		o = F
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn6364(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, B, C, i, j, D, E, o int64
	var F, b, p, q, r, G, H, I, J, k, c, K, L, N, s, O int32
	var t, f, l, P, n, g, u, v, Q, w, x, R, S, y, z, A int32
	h = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = h
	e = h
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
			i = B
			j = e
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			i = d
			j = C
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = J
		r = I
		d = i
		e = j
		continue
		break
	}
	if d == 0 {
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
		c = base.I32_wrap_i64(d)
		if e == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[97])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[98]))
				t = L
			} else {
				N = Fn45746(m, 24)
				a = m.M
				s = Fn6358(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[97])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[98])) = s
				t = s
			}
			f = t
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = P
		} else {
			n = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					Q = Fn23858(m, n, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = Q
				} else {
					Fn44496(m, v, u)
					a = m.M
				}
			}
			if g&2 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(f)+20))
				x = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if x == 0 {
					R = Fn23858(m, n, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = R
				} else {
					Fn44496(m, x, w)
					a = m.M
				}
			}
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | g
		y = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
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
func Fn6372(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[99])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[100]))
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				p = Fn6371(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[99])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[100])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn44528(m, i)
			a = m.M
			Fn44495(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6374(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, z, A, h, i, B, C, l int64
	var D, b, n, o, p, E, F, G, H, j, c, I, J, K, q, L int32
	var r, f, k, N, s, t, u, v, O, P, w, x, y int32
	g = 0
	D = m.G0
	b = D - 32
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
			h = z
			i = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			h = d
			i = A
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			i = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = H
		p = G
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
		B = Fn78(m, j)
		a = m.M
		y = j
		l = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[99])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[100]))
				r = J
			} else {
				K = Fn45746(m, 20)
				a = m.M
				q = Fn6371(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[99])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[100])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(e)
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if k&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(k-1)))
			s = N
		} else {
			s = k
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if t&1 == 0 {
		} else {
			u = *(*int32)(unsafe.Add(a, uint32(f)+16))
			v = *(*int32)(unsafe.Add(a, uint32(c)+16))
			if v == 0 {
				O = Fn23858(m, s, u)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = O
			} else {
				Fn44496(m, v, u)
				a = m.M
			}
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = P | t
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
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
func Fn6389(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[101])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[102]))
				q = D
			} else {
				E = Fn45746(m, 32)
				a = m.M
				p = Fn6386(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[101])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[102])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn40726(m, i)
			a = m.M
			Fn40698(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6391(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, v, w, i, j, x, y, z, l int64
	var A, b, n, o, p, B, C, D, E, k, c, F, G, H, q, I int32
	var r, d, g, J, K, L, s, t, u int32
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
	e = h
	f = h
	for {
		if uint32(p) <= uint32(o) {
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
			i = v
			j = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = e
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = E
		p = D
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
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			F = int32(*(*uint8)(unsafe.Add(a, _consts[101])))
			if F != 0 {
				G = *(*int32)(unsafe.Add(a, _consts[102]))
				r = G
			} else {
				H = Fn45746(m, 32)
				a = m.M
				q = Fn6386(m, H)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[101])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[102])) = q
				r = q
			}
			d = r
		} else {
			d = base.I32_wrap_i64(f)
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, J&-4, c)
				a = m.M
			} else {
			}
			if g&2 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(d)+20))
				Fn31001(m, c+20, K&-4, c)
				a = m.M
			} else {
			}
			if g&4 == 0 {
			} else {
				y = *(*int64)(unsafe.Add(a, uint32(d)+24))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = y
			}
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = L | g
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		z = Fn78(m, t)
		a = m.M
		u = t
		l = z
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn6409(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[103])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[104]))
				q = D
			} else {
				E = Fn45746(m, 48)
				a = m.M
				p = Fn6406(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[103])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[104])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn44477(m, i)
			a = m.M
			Fn44445(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6412(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, B, C, i, j, D, E, F, G, o int64
	var H, b, p, q, r, I, J, K, L, k, c, N, O, P, s, Q int32
	var t, d, l, R, u, v, S, g, T, U, w, n, V, x, y, z int32
	var A int32
	h = 0
	H = m.G0
	b = H - 32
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
		I = Fn68(m, b+16)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch J - 1 {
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
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = L
		r = K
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
		c = base.I32_wrap_i64(e)
		if f == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[103])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[104]))
				t = O
			} else {
				P = Fn45746(m, 48)
				a = m.M
				s = Fn6406(m, P)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[103])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[104])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(f)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			R = *(*int32)(unsafe.Add(a, uint32(l-1)))
			u = R
		} else {
			u = l
		}
		v = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if v&1 != 0 {
			E = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = E
		} else {
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = S | v
		g = *(*int32)(unsafe.Add(a, uint32(d)+40))
		if g == 0 {
		} else {
			T = *(*int32)(unsafe.Add(a, uint32(c)+40))
			if g != T {
				*(*int32)(unsafe.Add(a, uint32(c)+40)) = g
			} else {
			}
			switch g - 1 {
			case 0:
				F = *(*int64)(unsafe.Add(a, uint32(d)+32))
				*(*int64)(unsafe.Add(a, uint32(c)+32)) = F
			case 1:
				U = int32(*(*uint8)(unsafe.Add(a, uint32(d)+32)))
				*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(U)
			default:
			}
		}
		w = 8
		n = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if n&1 != 0 {
			V = *(*int32)(unsafe.Add(a, uint32(n-1)))
			x = V
		} else {
			x = n
		}
		Fn31039(m, c+w, u, 36578512, d+w, x)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		G = Fn78(m, z)
		a = m.M
		A = z
		o = G
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn6475(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[105])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[106]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn6474(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[105])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[106])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn40759(m, i)
			a = m.M
			Fn40701(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6477(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, z, A, i, j, B, C, n int64
	var D, b, o, p, q, E, F, G, H, k, c, I, J, K, r, L int32
	var s, f, l, N, t, g, u, v, O, P, Q, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = h
	e = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		d = i
		e = j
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
		n = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[105])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[106]))
				s = J
			} else {
				K = Fn45746(m, 24)
				a = m.M
				r = Fn6474(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[105])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[106])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = N
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					O = Fn40702(m, t, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = O
				} else {
					Fn44491(m, v, u)
					a = m.M
				}
			}
			if g&2 == 0 {
			} else {
				P = *(*int32)(unsafe.Add(a, uint32(f)+20))
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = P
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		n = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn6516(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[107])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[108]))
				q = D
			} else {
				E = Fn45746(m, 28)
				a = m.M
				p = Fn6510(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[107])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[108])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn26263(m, i)
			a = m.M
			Fn26258(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6518(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, v, w, i, j, x, y, l int64
	var z, b, n, o, p, A, B, C, D, k, c, E, F, G, q, H int32
	var r, d, g, I, J, K, L, s, t, u int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	e = h
	f = h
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
			i = v
			j = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = e
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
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
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[107])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[108]))
				r = F
			} else {
				G = Fn45746(m, 28)
				a = m.M
				q = Fn6510(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[107])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[108])) = q
				r = q
			}
			d = r
		} else {
			d = base.I32_wrap_i64(f)
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, I&-4, c)
				a = m.M
			} else {
			}
			if g&2 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(d)+20))
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = J
			} else {
			}
			if g&4 == 0 {
			} else {
				K = *(*int32)(unsafe.Add(a, uint32(d)+24))
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = K
			}
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = L | g
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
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
func Fn6550(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, v, w, i, j, x, y, l int64
	var z, b, n, o, p, A, B, C, D, k, c, E, F, G, q, H int32
	var r, d, e, I, J, K, L, N, s, t, u int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	f = h
	g = h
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
			i = v
			j = g
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = f
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[109])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[110]))
				r = F
			} else {
				G = Fn45746(m, 32)
				a = m.M
				q = Fn6528(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[109])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[110])) = q
				r = q
			}
			d = r
		} else {
			d = base.I32_wrap_i64(g)
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, I&-4, c)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(d)+20))
				Fn31001(m, c+20, J&-4, c)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(d)+24))
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = K
			} else {
			}
			if e&8 == 0 {
			} else {
				L = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
				*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(L)
			}
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = N | e
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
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
func Fn6610(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, A, B, i, j, C, D, o int64
	var E, b, p, q, r, F, G, H, I, k, c, J, K, L, s, N int32
	var t, f, l, O, n, g, u, v, w, P, Q, x, y, z int32
	h = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = h
	e = h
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
			i = A
			j = e
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			i = d
			j = B
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = I
		r = H
		d = i
		e = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		C = Fn78(m, k)
		a = m.M
		z = k
		o = C
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			J = int32(*(*uint8)(unsafe.Add(a, _consts[111])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[112]))
				t = K
			} else {
				L = Fn45746(m, 32)
				a = m.M
				s = Fn6604(m, L)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[111])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[112])) = s
				t = s
			}
			f = t
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			O = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = O
		} else {
			n = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				u = 16
				Fn23847(m, c+u, n, f+u)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				v = *(*int32)(unsafe.Add(a, uint32(f)+28))
				w = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if w == 0 {
					P = Fn23892(m, n, v)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = P
				} else {
					Fn23886(m, w, v)
					a = m.M
				}
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		x = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if x&1 != 0 {
			Fn30619(m, c+4, x+3)
			a = m.M
		} else {
		}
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
func Fn6619(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[113])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[114]))
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				p = Fn6618(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[113])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[114])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn30301(m, i)
			a = m.M
			Fn40697(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6621(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, e, E, F, G, p, H int32
	var q, f, r, I, J, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	d = g
	for {
		if uint32(o) <= uint32(n) {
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
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		k = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[113])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[114]))
				q = F
			} else {
				G = Fn45746(m, 20)
				a = m.M
				p = Fn6618(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[113])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[114])) = p
				q = p
			}
			f = q
		} else {
			f = base.I32_wrap_i64(d)
		}
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if r&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(f)+16))
			Fn31001(m, e+16, I&-4, e)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = J | r
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		k = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6642(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[115])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[116]))
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				p = Fn6641(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[115])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[116])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn30301(m, i)
			a = m.M
			Fn40697(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6644(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, e, E, F, G, p, H int32
	var q, f, r, I, J, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	d = g
	for {
		if uint32(o) <= uint32(n) {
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
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		k = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[115])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[116]))
				q = F
			} else {
				G = Fn45746(m, 20)
				a = m.M
				p = Fn6641(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[115])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[116])) = p
				q = p
			}
			f = q
		} else {
			f = base.I32_wrap_i64(d)
		}
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if r&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(f)+16))
			Fn31001(m, e+16, I&-4, e)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = J | r
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		k = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6665(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[117])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[118]))
				q = D
			} else {
				E = Fn45746(m, 40)
				a = m.M
				p = Fn6662(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[117])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[118])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn44529(m, i)
			a = m.M
			Fn44491(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6667(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, y, z, i, j, A, B, n int64
	var C, b, o, p, q, D, E, F, G, k, c, H, I, J, r, K int32
	var s, d, l, L, t, e, u, N, O, P, Q, v, w, x int32
	h = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	f = h
	g = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = g
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			i = f
			j = z
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[117])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[118]))
				s = I
			} else {
				J = Fn45746(m, 40)
				a = m.M
				r = Fn6662(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[117])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[118])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = L
		} else {
			t = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23847(m, c+u, t, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(d)+28))
				Fn31001(m, c+28, N&-4, c)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(d)+32))
				Fn31001(m, c+32, O&-4, c)
				a = m.M
			} else {
			}
			if e&8 == 0 {
			} else {
				P = *(*int32)(unsafe.Add(a, uint32(d)+36))
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = P
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | e
		v = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if v&1 != 0 {
			Fn30619(m, c+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		n = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn6674(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[119])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[120]))
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				p = Fn6673(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[119])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[120])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn44528(m, i)
			a = m.M
			Fn44495(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6676(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, z, A, h, i, B, C, l int64
	var D, b, n, o, p, E, F, G, H, j, c, I, J, K, q, L int32
	var r, f, k, N, s, t, u, v, O, P, w, x, y int32
	g = 0
	D = m.G0
	b = D - 32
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
			h = z
			i = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			h = d
			i = A
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			i = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = H
		p = G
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
		B = Fn78(m, j)
		a = m.M
		y = j
		l = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[119])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[120]))
				r = J
			} else {
				K = Fn45746(m, 20)
				a = m.M
				q = Fn6673(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[119])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[120])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(e)
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if k&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(k-1)))
			s = N
		} else {
			s = k
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if t&1 == 0 {
		} else {
			u = *(*int32)(unsafe.Add(a, uint32(f)+16))
			v = *(*int32)(unsafe.Add(a, uint32(c)+16))
			if v == 0 {
				O = Fn23858(m, s, u)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = O
			} else {
				Fn44496(m, v, u)
				a = m.M
			}
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = P | t
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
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
func Fn9198(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, y, z, i, j, A, B, n int64
	var C, b, o, p, q, D, E, F, G, k, c, H, I, J, r, K int32
	var s, f, l, L, t, g, u, N, O, P, v, w, x int32
	h = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = h
	e = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = e
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			i = d
			j = z
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		d = i
		e = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[121])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[122]))
				s = I
			} else {
				J = Fn45746(m, 32)
				a = m.M
				r = Fn9194(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[121])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[122])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = L
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				u = f + 16
				N = *(*int32)(unsafe.Add(a, uint32(u)+4))
				if N != 0 {
					Fn36466(m, c+16, u, t)
					a = m.M
				} else {
				}
			} else {
			}
			if g&2 == 0 {
			} else {
				O = *(*int32)(unsafe.Add(a, uint32(f)+28))
				Fn31001(m, c+28, O&-4, c)
				a = m.M
			}
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = P | g
		v = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if v&1 != 0 {
			Fn30619(m, c+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		n = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9379(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, B, C, i, j, D, E, F, o int64
	var G, b, p, q, r, H, I, J, K, k, c, L, N, O, s, P int32
	var t, d, l, Q, n, e, R, S, u, v, T, w, x, U, V, y int32
	var z, A int32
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
	f = h
	g = h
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
			j = g
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			i = f
			j = C
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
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
		c = base.I32_wrap_i64(f)
		if g == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[123])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[124]))
				t = N
			} else {
				O = Fn45746(m, 40)
				a = m.M
				s = Fn9374(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[123])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[124])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = Q
		} else {
			n = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, R&-4, c)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				S = *(*int32)(unsafe.Add(a, uint32(d)+20))
				Fn31001(m, c+20, S&-4, c)
				a = m.M
			} else {
			}
			if e&4 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(d)+24))
				v = *(*int32)(unsafe.Add(a, uint32(c)+24))
				if v == 0 {
					T = Fn23858(m, n, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
				} else {
					Fn44496(m, v, u)
					a = m.M
				}
			}
			if e&8 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(d)+28))
				x = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if x == 0 {
					U = Fn21112(m, n, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = U
				} else {
					Fn21111(m, x, w)
					a = m.M
				}
			}
			if e&16 == 0 {
			} else {
				E = *(*int64)(unsafe.Add(a, uint32(d)+32))
				*(*int64)(unsafe.Add(a, uint32(c)+32)) = E
			}
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = V | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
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
func Fn12382(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, i int64
	var x, b, j, k, l, y, z, A, B, h, C, D, E, n, F, o int32
	var p, q, r, s int32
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
			t = Fn71(m, b+16)
			a = m.M
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		v = Fn78(m, h)
		a = m.M
		s = h
		i = v
	} else {
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[125])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[126]))
				o = D
			} else {
				E = Fn45746(m, 12)
				a = m.M
				n = Fn12379(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[125])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[126])) = n
				o = n
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		q = *(*int32)(unsafe.Add(a, uint32(p)+4))
		if q&1 != 0 {
			Fn30619(m, base.I32_wrap_i64(c)+4, q+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		i = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12668(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, y, k, z, A int64
	var B, b, l, n, o, p, C, D, E, F, q, h, G, d, r, f int32
	var c, H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q int32
	var x, R, i int32
	_, _ = P, R
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	e = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		C = Fn68(m, p)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if D == 1 {
			y = Fn71(m, p)
			a = m.M
			k = y
		} else {
			Fn72(m, b+32)
			a = m.M
			k = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = F
		o = E
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = b + 20
		Fn118(m, q, 33759519)
		a = m.M
		i = q
	} else {
		h = base.I32_wrap_i64(e)
		G = *(*int32)(unsafe.Add(a, uint32(h)+88))
		*(*int32)(unsafe.Add(a, uint32(h)+88)) = G | 2
		d = *(*int32)(unsafe.Add(a, uint32(h)+40))
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		H = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			z = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = z
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(d)))
			K = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
		i = f
	}
	A = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 48
	return A
}
func Fn14935(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, s, t, g, h, u, v, j int64
	var w, b, k, l, n, x, y, z, A, i, B, C, e, D, o, p int32
	var q, r int32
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
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[127])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[128]))
				o = C
			} else {
				e = Fn45746(m, 24)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = -4294967296
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = 4294967295
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				*(*int32)(unsafe.Add(a, _consts[128])) = e
				D = 1
				*(*uint8)(unsafe.Add(a, _consts[127])) = uint8(D)
				o = e
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		Fn47267(m, base.I32_wrap_i64(c), p, 8)
		a = m.M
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
func Fn14936(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, s, t, g, h, u, v, j int64
	var w, b, k, l, n, x, y, z, A, i, B, C, e, D, o, p int32
	var q, r int32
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
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[127])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[128]))
				o = C
			} else {
				e = Fn45746(m, 24)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = -4294967296
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = 4294967295
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				*(*int32)(unsafe.Add(a, _consts[128])) = e
				D = 1
				*(*uint8)(unsafe.Add(a, _consts[127])) = uint8(D)
				o = e
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		Fn47267(m, base.I32_wrap_i64(c), p, 4)
		a = m.M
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
func Fn14944(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, z, A, h, i, B, C, l int64
	var D, b, n, o, p, E, F, G, H, j, c, I, J, K, q, L int32
	var r, f, k, N, s, t, u, v, O, P, w, x, y int32
	g = 0
	D = m.G0
	b = D - 32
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
			h = z
			i = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			h = d
			i = A
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			i = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = H
		p = G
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
		B = Fn78(m, j)
		a = m.M
		y = j
		l = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[129])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[130]))
				r = J
			} else {
				K = Fn45746(m, 20)
				a = m.M
				q = Fn14939(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[129])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[130])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(e)
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if k&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(k-1)))
			s = N
		} else {
			s = k
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if t&1 == 0 {
		} else {
			u = *(*int32)(unsafe.Add(a, uint32(f)+16))
			v = *(*int32)(unsafe.Add(a, uint32(c)+16))
			if v == 0 {
				O = Fn23859(m, s, u)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = O
			} else {
				Fn26258(m, v, u)
				a = m.M
			}
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = P | t
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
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
func Fn16807(m *base.Module, l0 int32, l1 int32) int64 {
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
		D = *(*int32)(unsafe.Add(a, uint32(i)+108))
		*(*int32)(unsafe.Add(a, uint32(i)+108)) = D | 2
		E = Fn7101(m, i+32, e)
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
func Fn17158(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[131])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[132]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn17155(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[131])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[132])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn26145(m, i)
			a = m.M
			Fn26127(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17160(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, C, D, h, i, E, F, o int64
	var G, b, p, q, r, H, I, J, K, j, c, L, N, O, s, P int32
	var t, d, k, Q, l, u, v, w, R, S, x, n, T, y, z, A int32
	var B int32
	g = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	e = g
	f = g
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
			C = Fn71(m, b+16)
			a = m.M
			h = C
			i = f
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			h = e
			i = D
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		E = Fn78(m, j)
		a = m.M
		B = j
		o = E
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[131])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[132]))
				t = N
			} else {
				O = Fn45746(m, 24)
				a = m.M
				s = Fn17155(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[131])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[132])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(f)
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if k&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(k-1)))
			l = Q
		} else {
			l = k
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if u&1 == 0 {
		} else {
			v = *(*int32)(unsafe.Add(a, uint32(d)+20))
			w = *(*int32)(unsafe.Add(a, uint32(c)+20))
			if w == 0 {
				R = Fn26128(m, l, v)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = R
			} else {
				Fn26125(m, w, v)
				a = m.M
			}
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = S | u
		x = 8
		n = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if n&1 != 0 {
			T = *(*int32)(unsafe.Add(a, uint32(n-1)))
			y = T
		} else {
			y = n
		}
		Fn31039(m, c+x, l, 36425384, d+x, y)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if z&1 != 0 {
			Fn30619(m, c+4, z+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		F = Fn78(m, A)
		a = m.M
		B = A
		o = F
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17207(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[133])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[134]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn17206(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[133])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[134])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23925(m, i)
			a = m.M
			Fn23845(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17209(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, v, w, i, j, x, y, l int64
	var z, b, n, o, p, A, B, C, D, k, c, E, F, G, q, H int32
	var r, f, g, I, J, K, s, t, u int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = h
	e = h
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
			i = v
			j = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = d
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		d = i
		e = j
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
		l = x
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[133])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[134]))
				r = F
			} else {
				G = Fn45746(m, 24)
				a = m.M
				q = Fn17206(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[133])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[134])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(e)
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(f)+16))
				Fn31001(m, c+16, I&-4, c)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(f)+20))
				Fn31001(m, c+20, J&-4, c)
				a = m.M
			}
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = K | g
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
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
func Fn17216(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[135])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[136]))
				q = D
			} else {
				E = Fn45746(m, 28)
				a = m.M
				p = Fn17213(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[135])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[136])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23954(m, i)
			a = m.M
			Fn23846(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17218(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, y, z, h, i, A, B, l int64
	var C, b, n, o, p, D, E, F, G, j, e, H, I, J, q, K int32
	var r, f, k, L, s, t, u, N, v, w, x int32
	g = 0
	C = m.G0
	b = C - 32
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
			h = y
			i = d
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			h = c
			i = z
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = G
		p = F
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
		A = Fn78(m, j)
		a = m.M
		x = j
		l = A
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[135])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[136]))
				r = I
			} else {
				J = Fn45746(m, 28)
				a = m.M
				q = Fn17213(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[135])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[136])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(d)
		}
		k = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if k&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(k-1)))
			s = L
		} else {
			s = k
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if t&1 != 0 {
			u = 16
			Fn23847(m, e+u, s, f+u)
			a = m.M
		} else {
		}
		N = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = N | t
		v = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if v&1 != 0 {
			Fn30619(m, e+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		l = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn17336(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, s, t, f, g, u, v, i int64
	var w, b, j, k, l, x, y, z, A, h, B, C, D, n, E, o int32
	var p, q, r int32
	e = 0
	w = m.G0
	b = w - 32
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
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		u = Fn78(m, h)
		a = m.M
		r = h
		i = u
	} else {
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[137])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[138]))
				o = C
			} else {
				D = Fn45746(m, 172)
				a = m.M
				n = Fn17225(m, D)
				a = m.M
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[137])) = uint8(E)
				*(*int32)(unsafe.Add(a, _consts[138])) = n
				o = n
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		Fn41093(m, base.I32_wrap_i64(c), p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		i = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn17377(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[139])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[140]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn17376(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[139])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[140])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn26099(m, i)
			a = m.M
			Fn26031(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17379(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, z, A, i, j, B, C, n int64
	var D, b, o, p, q, E, F, G, H, k, c, I, J, K, r, L int32
	var s, f, l, N, t, g, O, u, v, P, Q, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = h
	e = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		d = i
		e = j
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
		n = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[139])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[140]))
				s = J
			} else {
				K = Fn45746(m, 24)
				a = m.M
				r = Fn17376(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[139])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[140])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = N
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(f)+16))
				Fn31001(m, c+16, O&-4, c)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+20))
				v = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if v == 0 {
					P = Fn23858(m, t, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = P
				} else {
					Fn44496(m, v, u)
					a = m.M
				}
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		n = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn17393(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, D, E, j, k, F, G, o int64
	var H, b, p, q, r, I, J, K, L, l, c, N, O, P, s, Q int32
	var t, d, n, R, h, e, S, u, v, T, w, x, U, y, z, V int32
	var W, X, Y, Z, aa, A, B, C int32
	i = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	f = i
	g = i
	for {
		if uint32(r) <= uint32(q) {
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
			D = Fn71(m, b+16)
			a = m.M
			j = D
			k = g
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			j = f
			k = E
		default:
			Fn72(m, b+16)
			a = m.M
			j = f
			k = g
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = L
		r = K
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		F = Fn78(m, l)
		a = m.M
		C = l
		o = F
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[141])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[142]))
				t = O
			} else {
				P = Fn45746(m, 36)
				a = m.M
				s = Fn17388(m, P)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[141])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[142])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			R = *(*int32)(unsafe.Add(a, uint32(n-1)))
			h = R
		} else {
			h = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				S = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, S&-4, c)
				a = m.M
			} else {
			}
			if e&2 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(d)+20))
				v = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if v == 0 {
					T = Fn23858(m, h, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = T
				} else {
					Fn44496(m, v, u)
					a = m.M
				}
			}
			if e&4 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(d)+24))
				x = *(*int32)(unsafe.Add(a, uint32(c)+24))
				if x == 0 {
					U = Fn21112(m, h, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
				} else {
					Fn21111(m, x, w)
					a = m.M
				}
			}
			if e&8 == 0 {
			} else {
				y = *(*int32)(unsafe.Add(a, uint32(d)+28))
				z = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if z == 0 {
					V = Fn41259(m, h, y)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = V
				} else {
					Fn41257(m, z, y)
					a = m.M
				}
			}
			if e&16 != 0 {
				W = int32(*(*uint8)(unsafe.Add(a, uint32(d)+32)))
				*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(W)
			} else {
			}
			if e&32 != 0 {
				X = int32(*(*uint8)(unsafe.Add(a, uint32(d)+33)))
				*(*uint8)(unsafe.Add(a, uint32(c)+33)) = uint8(X)
			} else {
			}
			if e&64 != 0 {
				Y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+34)))
				*(*uint8)(unsafe.Add(a, uint32(c)+34)) = uint8(Y)
			} else {
			}
			if e&128 == 0 {
			} else {
				Z = int32(*(*uint8)(unsafe.Add(a, uint32(d)+35)))
				*(*uint8)(unsafe.Add(a, uint32(c)+35)) = uint8(Z)
			}
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = aa | e
		A = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if A&1 != 0 {
			Fn30619(m, c+4, A+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		o = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17414(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[143])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[144]))
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				p = Fn17413(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[143])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[144])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn30301(m, i)
			a = m.M
			Fn40697(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17416(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, e, E, F, G, p, H int32
	var q, f, r, I, J, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	d = g
	for {
		if uint32(o) <= uint32(n) {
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
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		k = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[143])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[144]))
				q = F
			} else {
				G = Fn45746(m, 20)
				a = m.M
				p = Fn17413(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[143])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[144])) = p
				q = p
			}
			f = q
		} else {
			f = base.I32_wrap_i64(d)
		}
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if r&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(f)+16))
			Fn31001(m, e+16, I&-4, e)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = J | r
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		k = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17427(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, f, C, D, j, k, E, F, o int64
	var G, b, p, q, r, H, I, J, K, l, c, L, N, O, s, P int32
	var t, d, n, Q, h, g, u, v, w, R, x, y, S, T, z, A int32
	var B int32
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
	f = i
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
			C = Fn71(m, b+16)
			a = m.M
			j = C
			k = f
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			j = e
			k = D
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
			k = f
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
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
		E = Fn78(m, l)
		a = m.M
		B = l
		o = E
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[145])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[146]))
				t = N
			} else {
				O = Fn45746(m, 36)
				a = m.M
				s = Fn17422(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[145])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[146])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(f)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(n-1)))
			h = Q
		} else {
			h = n
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				u = 16
				Fn23847(m, c+u, h, d+u)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				v = *(*int32)(unsafe.Add(a, uint32(d)+28))
				w = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if w == 0 {
					R = Fn23858(m, h, v)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = R
				} else {
					Fn44496(m, w, v)
					a = m.M
				}
			}
			if g&4 == 0 {
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(d)+32))
				y = *(*int32)(unsafe.Add(a, uint32(c)+32))
				if y == 0 {
					S = Fn23873(m, h, x)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
				} else {
					Fn45072(m, y, x)
					a = m.M
				}
			}
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = T | g
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if z&1 != 0 {
			Fn30619(m, c+4, z+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		F = Fn78(m, A)
		a = m.M
		B = A
		o = F
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17448(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[147])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[148]))
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				p = Fn17447(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[147])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[148])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn30301(m, i)
			a = m.M
			Fn40697(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17450(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, e, E, F, G, p, H int32
	var q, f, r, I, J, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	d = g
	for {
		if uint32(o) <= uint32(n) {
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
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		k = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[147])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[148]))
				q = F
			} else {
				G = Fn45746(m, 20)
				a = m.M
				p = Fn17447(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[147])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[148])) = p
				q = p
			}
			f = q
		} else {
			f = base.I32_wrap_i64(d)
		}
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if r&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(f)+16))
			Fn31001(m, e+16, I&-4, e)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = J | r
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		k = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17455(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[149])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[150]))
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				p = Fn17454(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[149])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[150])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn30301(m, i)
			a = m.M
			Fn40697(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17457(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, e, E, F, G, p, H int32
	var q, f, r, I, J, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	d = g
	for {
		if uint32(o) <= uint32(n) {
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
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		k = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[149])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[150]))
				q = F
			} else {
				G = Fn45746(m, 20)
				a = m.M
				p = Fn17454(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[149])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[150])) = p
				q = p
			}
			f = q
		} else {
			f = base.I32_wrap_i64(d)
		}
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if r&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(f)+16))
			Fn31001(m, e+16, I&-4, e)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = J | r
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		k = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17470(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, z, A, i, j, B, C, o int64
	var D, b, p, q, r, E, F, G, H, k, c, I, J, K, s, L int32
	var t, d, l, N, n, g, u, v, O, P, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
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
			i = e
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = H
		r = G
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
		B = Fn78(m, k)
		a = m.M
		y = k
		o = B
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[151])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[152]))
				t = J
			} else {
				K = Fn45746(m, 44)
				a = m.M
				s = Fn17465(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[151])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[152])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(f)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = N
		} else {
			n = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				u = 16
				Fn23847(m, c+u, n, d+u)
				a = m.M
			} else {
			}
			if g&2 != 0 {
				v = 28
				Fn23847(m, c+v, n, d+v)
				a = m.M
			} else {
			}
			if g&4 == 0 {
			} else {
				O = *(*int32)(unsafe.Add(a, uint32(d)+40))
				Fn31001(m, c+40, O&-4, c)
				a = m.M
			}
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = P | g
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		o = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17482(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, J, K, j, k, L, N, o int64
	var O, c, p, q, r, P, Q, R, S, l, b, T, U, V, s, W int32
	var t, d, n, X, f, e, u, v, w, x, Y, Z, aa, y, z, ab int32
	var A, B, ac, C, D, ad, E, F, ae, af, ag, G, H, I int32
	i = 0
	O = m.G0
	c = O - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
	q = l0
	r = p
	g = i
	h = i
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		P = Fn68(m, c+16)
		a = m.M
		if P == 0 {
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch Q - 1 {
		case 0:
			J = Fn71(m, c+16)
			a = m.M
			j = J
			k = h
		case 1:
			K = Fn71(m, c+16)
			a = m.M
			j = g
			k = K
		default:
			Fn72(m, c+16)
			a = m.M
			j = g
			k = h
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+20))
		S = *(*int32)(unsafe.Add(a, uint32(c)+16))
		q = S
		r = R
		g = j
		h = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		l = c + 4
		Fn118(m, l, 33759519)
		a = m.M
		L = Fn78(m, l)
		a = m.M
		I = l
		o = L
	} else {
		b = base.I32_wrap_i64(g)
		if h == 0 {
			T = int32(*(*uint8)(unsafe.Add(a, _consts[153])))
			if T != 0 {
				U = *(*int32)(unsafe.Add(a, _consts[154]))
				t = U
			} else {
				V = Fn45746(m, 100)
				a = m.M
				s = Fn17477(m, V)
				a = m.M
				W = 1
				*(*uint8)(unsafe.Add(a, _consts[153])) = uint8(W)
				*(*int32)(unsafe.Add(a, _consts[154])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(h)
		}
		n = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if n&1 != 0 {
			X = *(*int32)(unsafe.Add(a, uint32(n-1)))
			f = X
		} else {
			f = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23847(m, b+u, f, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				v = 28
				Fn23844(m, b+v, d+v)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				w = 44
				Fn23847(m, b+w, f, d+w)
				a = m.M
			} else {
			}
			if e&8 != 0 {
				x = d + 56
				Y = *(*int32)(unsafe.Add(a, uint32(x)+4))
				if Y != 0 {
					Fn41199(m, b+56, x, f)
					a = m.M
				} else {
				}
			} else {
			}
			if e&16 != 0 {
				Z = *(*int32)(unsafe.Add(a, uint32(d)+68))
				Fn31001(m, b+68, Z&-4, b)
				a = m.M
			} else {
			}
			if e&32 != 0 {
				aa = *(*int32)(unsafe.Add(a, uint32(d)+72))
				Fn31001(m, b+72, aa&-4, b)
				a = m.M
			} else {
			}
			if e&64 == 0 {
			} else {
				y = *(*int32)(unsafe.Add(a, uint32(d)+76))
				z = *(*int32)(unsafe.Add(a, uint32(b)+76))
				if z == 0 {
					ab = Fn41173(m, f, y)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(b)+76)) = ab
				} else {
					Fn41171(m, z, y)
					a = m.M
				}
			}
			if e&128 == 0 {
			} else {
				A = *(*int32)(unsafe.Add(a, uint32(d)+80))
				B = *(*int32)(unsafe.Add(a, uint32(b)+80))
				if B == 0 {
					ac = Fn41173(m, f, A)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(b)+80)) = ac
				} else {
					Fn41171(m, B, A)
					a = m.M
				}
			}
			if e&256 == 0 {
			} else {
				C = *(*int32)(unsafe.Add(a, uint32(d)+84))
				D = *(*int32)(unsafe.Add(a, uint32(b)+84))
				if D == 0 {
					ad = Fn41174(m, f, C)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(b)+84)) = ad
				} else {
					Fn40697(m, D, C)
					a = m.M
				}
			}
			if e&512 == 0 {
			} else {
				E = *(*int32)(unsafe.Add(a, uint32(d)+88))
				F = *(*int32)(unsafe.Add(a, uint32(b)+88))
				if F == 0 {
					ae = Fn41175(m, f, E)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(b)+88)) = ae
				} else {
					Fn40697(m, F, E)
					a = m.M
				}
			}
			if e&1024 == 0 {
			} else {
				af = *(*int32)(unsafe.Add(a, uint32(d)+92))
				*(*int32)(unsafe.Add(a, uint32(b)+92)) = af
			}
		}
		ag = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = ag | e
		G = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if G&1 != 0 {
			Fn30619(m, b+4, G+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		H = c + 4
		N = Fn78(m, H)
		a = m.M
		I = H
		o = N
	}
	Fn79(m, I)
	a = m.M
	m.G0 = c + 32
	return o
}
func Fn17544(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, x, y, i, j, z, A, l int64
	var B, b, n, o, p, C, D, E, F, k, c, G, H, I, q, J int32
	var r, d, g, s, t, K, L, u, v, w int32
	h = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	e = h
	f = h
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
		o = F
		p = E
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
		l = z
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[155])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[156]))
				r = H
			} else {
				I = Fn45746(m, 60)
				a = m.M
				q = Fn17539(m, I)
				a = m.M
				J = 1
				*(*uint8)(unsafe.Add(a, _consts[155])) = uint8(J)
				*(*int32)(unsafe.Add(a, _consts[156])) = q
				r = q
			}
			d = r
		} else {
			d = base.I32_wrap_i64(f)
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				s = 16
				Fn23844(m, c+s, d+s)
				a = m.M
			} else {
			}
			if g&2 != 0 {
				t = 32
				Fn23844(m, c+t, d+t)
				a = m.M
			} else {
			}
			if g&4 == 0 {
			} else {
				K = *(*int32)(unsafe.Add(a, uint32(d)+48))
				Fn31001(m, c+48, K&-4, c)
				a = m.M
			}
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = L | g
		u = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if u&1 != 0 {
			Fn30619(m, c+4, u+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		A = Fn78(m, v)
		a = m.M
		w = v
		l = A
	}
	Fn79(m, w)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn17567(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, C, D, j, k, E, F, o int64
	var G, b, p, q, r, H, I, J, K, l, c, L, N, O, s, P int32
	var t, d, n, Q, h, e, u, R, v, w, S, x, y, T, U, V int32
	var z, A, B int32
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
	f = i
	g = i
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
			C = Fn71(m, b+16)
			a = m.M
			j = C
			k = g
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			j = f
			k = D
		default:
			Fn72(m, b+16)
			a = m.M
			j = f
			k = g
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		E = Fn78(m, l)
		a = m.M
		B = l
		o = E
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[157])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[158]))
				t = N
			} else {
				O = Fn45746(m, 44)
				a = m.M
				s = Fn17561(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[157])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[158])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(n-1)))
			h = Q
		} else {
			h = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23847(m, c+u, h, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(d)+28))
				Fn31001(m, c+28, R&-4, c)
				a = m.M
			} else {
			}
			if e&4 == 0 {
			} else {
				v = *(*int32)(unsafe.Add(a, uint32(d)+32))
				w = *(*int32)(unsafe.Add(a, uint32(c)+32))
				if w == 0 {
					S = Fn23858(m, h, v)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
				} else {
					Fn44496(m, w, v)
					a = m.M
				}
			}
			if e&8 == 0 {
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(d)+36))
				y = *(*int32)(unsafe.Add(a, uint32(c)+36))
				if y == 0 {
					T = Fn21112(m, h, x)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+36)) = T
				} else {
					Fn21111(m, y, x)
					a = m.M
				}
			}
			if e&16 == 0 {
			} else {
				U = *(*int32)(unsafe.Add(a, uint32(d)+40))
				*(*int32)(unsafe.Add(a, uint32(c)+40)) = U
			}
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = V | e
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if z&1 != 0 {
			Fn30619(m, c+4, z+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		F = Fn78(m, A)
		a = m.M
		B = A
		o = F
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17582(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[159])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[160]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn17581(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[159])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[160])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23925(m, i)
			a = m.M
			Fn23845(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17584(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, v, w, i, j, x, y, l int64
	var z, b, n, o, p, A, B, C, D, k, c, E, F, G, q, H int32
	var r, f, g, I, J, K, s, t, u int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = h
	e = h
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
			i = v
			j = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = d
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		d = i
		e = j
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
		l = x
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[159])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[160]))
				r = F
			} else {
				G = Fn45746(m, 24)
				a = m.M
				q = Fn17581(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[159])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[160])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(e)
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(f)+16))
				Fn31001(m, c+16, I&-4, c)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(f)+20))
				Fn31001(m, c+20, J&-4, c)
				a = m.M
			}
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = K | g
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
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
func Fn17599(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, z, A, i, j, B, C, D, o int64
	var E, b, p, q, r, F, G, H, I, k, c, J, K, L, s, N int32
	var t, d, l, O, n, e, u, v, P, Q, w, x, y int32
	h = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	f = h
	g = h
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = g
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = f
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = I
		r = H
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		o = B
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			J = int32(*(*uint8)(unsafe.Add(a, _consts[161])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[162]))
				t = K
			} else {
				L = Fn45746(m, 56)
				a = m.M
				s = Fn17593(m, L)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[161])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[162])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			O = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = O
		} else {
			n = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn41158(m, c+u, n, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				v = 28
				Fn41158(m, c+v, n, d+v)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(d)+40))
				Fn31001(m, c+40, P&-4, c)
				a = m.M
			} else {
			}
			if e&8 == 0 {
			} else {
				C = *(*int64)(unsafe.Add(a, uint32(d)+48))
				*(*int64)(unsafe.Add(a, uint32(c)+48)) = C
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | e
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		D = Fn78(m, x)
		a = m.M
		y = x
		o = D
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17628(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, z, A, i, j, B, C, o int64
	var D, b, p, q, r, E, F, G, H, k, c, I, J, K, s, L int32
	var t, d, l, N, n, e, u, v, O, P, Q, R, S, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	f = h
	g = h
	for {
		if uint32(r) <= uint32(q) {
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
			j = g
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = f
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = H
		r = G
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		o = B
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[163])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[164]))
				t = J
			} else {
				K = Fn45746(m, 56)
				a = m.M
				s = Fn17623(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[163])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[164])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = N
		} else {
			n = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23847(m, c+u, n, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				v = 28
				Fn23847(m, c+v, n, d+v)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(d)+40))
				Fn31001(m, c+40, O&-4, c)
				a = m.M
			} else {
			}
			if e&8 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(d)+44))
				Fn31001(m, c+44, P&-4, c)
				a = m.M
			} else {
			}
			if e&16 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(d)+48))
				Fn31001(m, c+48, Q&-4, c)
				a = m.M
			} else {
			}
			if e&32 == 0 {
			} else {
				R = *(*int32)(unsafe.Add(a, uint32(d)+52))
				*(*int32)(unsafe.Add(a, uint32(c)+52)) = R
			}
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | e
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		o = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17643(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, C, D, j, k, E, F, o int64
	var G, b, p, q, r, H, I, J, K, l, c, L, N, O, s, P int32
	var t, d, n, Q, f, e, u, v, w, x, y, R, S, z, A, B int32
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
	g = i
	h = i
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
			C = Fn71(m, b+16)
			a = m.M
			j = C
			k = h
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			j = g
			k = D
		default:
			Fn72(m, b+16)
			a = m.M
			j = g
			k = h
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
		g = j
		h = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		E = Fn78(m, l)
		a = m.M
		B = l
		o = E
	} else {
		c = base.I32_wrap_i64(g)
		if h == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[165])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[166]))
				t = N
			} else {
				O = Fn45746(m, 80)
				a = m.M
				s = Fn17637(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[165])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[166])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(h)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(n-1)))
			f = Q
		} else {
			f = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23847(m, c+u, f, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				v = 28
				Fn41184(m, c+v, f, d+v)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				w = 40
				Fn41184(m, c+w, f, d+w)
				a = m.M
			} else {
			}
			if e&8 != 0 {
				x = 52
				Fn41181(m, c+x, f, d+x)
				a = m.M
			} else {
			}
			if e&16 != 0 {
				y = -64
				Fn41182(m, c-y, f, d-y)
				a = m.M
			} else {
			}
			if e&32 == 0 {
			} else {
				R = *(*int32)(unsafe.Add(a, uint32(d)+76))
				Fn31001(m, c+76, R&-4, c)
				a = m.M
			}
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | e
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if z&1 != 0 {
			Fn30619(m, c+4, z+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		F = Fn78(m, A)
		a = m.M
		B = A
		o = F
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17670(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, C, D, j, k, E, F, o int64
	var G, b, p, q, r, H, I, J, K, l, c, L, N, O, s, P int32
	var t, d, n, Q, f, e, u, v, w, x, y, R, z, A, B int32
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
	g = i
	h = i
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
			C = Fn71(m, b+16)
			a = m.M
			j = C
			k = h
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			j = g
			k = D
		default:
			Fn72(m, b+16)
			a = m.M
			j = g
			k = h
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
		g = j
		h = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		E = Fn78(m, l)
		a = m.M
		B = l
		o = E
	} else {
		c = base.I32_wrap_i64(g)
		if h == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[167])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[168]))
				t = N
			} else {
				O = Fn45746(m, 76)
				a = m.M
				s = Fn17665(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[167])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[168])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(h)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(n-1)))
			f = Q
		} else {
			f = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23847(m, c+u, f, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				v = 28
				Fn41180(m, c+v, f, d+v)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				w = 40
				Fn41180(m, c+w, f, d+w)
				a = m.M
			} else {
			}
			if e&8 != 0 {
				x = 52
				Fn41181(m, c+x, f, d+x)
				a = m.M
			} else {
			}
			if e&16 == 0 {
			} else {
				y = -64
				Fn41182(m, c-y, f, d-y)
				a = m.M
			}
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = R | e
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if z&1 != 0 {
			Fn30619(m, c+4, z+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		F = Fn78(m, A)
		a = m.M
		B = A
		o = F
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17682(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[169])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[170]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn17681(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[169])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[170])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23925(m, i)
			a = m.M
			Fn23845(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17684(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, v, w, i, j, x, y, l int64
	var z, b, n, o, p, A, B, C, D, k, c, E, F, G, q, H int32
	var r, f, g, I, J, K, s, t, u int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = h
	e = h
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
			i = v
			j = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = d
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		d = i
		e = j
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
		l = x
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[169])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[170]))
				r = F
			} else {
				G = Fn45746(m, 24)
				a = m.M
				q = Fn17681(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[169])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[170])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(e)
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(f)+16))
				Fn31001(m, c+16, I&-4, c)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(f)+20))
				Fn31001(m, c+20, J&-4, c)
				a = m.M
			}
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = K | g
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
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
func Fn17717(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, C, D, i, j, E, F, G, o int64
	var H, c, p, q, r, I, J, K, L, k, b, N, O, P, s, Q int32
	var t, d, l, R, n, e, u, v, w, S, T, U, x, y, V, W int32
	var X, Y, Z, aa, z, A, B int32
	h = 0
	H = m.G0
	c = H - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
	q = l0
	r = p
	f = h
	g = h
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		I = Fn68(m, c+16)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch J - 1 {
		case 0:
			C = Fn71(m, c+16)
			a = m.M
			i = C
			j = g
		case 1:
			D = Fn71(m, c+16)
			a = m.M
			i = f
			j = D
		default:
			Fn72(m, c+16)
			a = m.M
			i = f
			j = g
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+20))
		L = *(*int32)(unsafe.Add(a, uint32(c)+16))
		q = L
		r = K
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		k = c + 4
		Fn118(m, k, 33759519)
		a = m.M
		E = Fn78(m, k)
		a = m.M
		B = k
		o = E
	} else {
		b = base.I32_wrap_i64(f)
		if g == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[171])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[172]))
				t = O
			} else {
				P = Fn45746(m, 96)
				a = m.M
				s = Fn17712(m, P)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[171])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[172])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if l&1 != 0 {
			R = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = R
		} else {
			n = l
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn41158(m, b+u, n, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				v = 28
				Fn23844(m, b+v, d+v)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				w = 44
				Fn23844(m, b+w, d+w)
				a = m.M
			} else {
			}
			if e&8 != 0 {
				S = *(*int32)(unsafe.Add(a, uint32(d)+60))
				Fn31001(m, b+60, S&-4, b)
				a = m.M
			} else {
			}
			if e&16 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(d)+64))
				Fn31001(m, b - -64, T&-4, b)
				a = m.M
			} else {
			}
			if e&32 != 0 {
				U = *(*int32)(unsafe.Add(a, uint32(d)+68))
				Fn31001(m, b+68, U&-4, b)
				a = m.M
			} else {
			}
			if e&64 == 0 {
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(d)+72))
				y = *(*int32)(unsafe.Add(a, uint32(b)+72))
				if y == 0 {
					V = Fn23895(m, n, x)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(b)+72)) = V
				} else {
					Fn23846(m, y, x)
					a = m.M
				}
			}
			if e&128 != 0 {
				F = *(*int64)(unsafe.Add(a, uint32(d)+80))
				*(*int64)(unsafe.Add(a, uint32(b)+80)) = F
			} else {
			}
			if e&256 != 0 {
				W = int32(*(*uint8)(unsafe.Add(a, uint32(d)+88)))
				*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(W)
			} else {
			}
			if e&512 != 0 {
				X = int32(*(*uint8)(unsafe.Add(a, uint32(d)+89)))
				*(*uint8)(unsafe.Add(a, uint32(b)+89)) = uint8(X)
			} else {
			}
			if e&1024 != 0 {
				Y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+90)))
				*(*uint8)(unsafe.Add(a, uint32(b)+90)) = uint8(Y)
			} else {
			}
			if e&2048 == 0 {
			} else {
				Z = *(*int32)(unsafe.Add(a, uint32(d)+92))
				*(*int32)(unsafe.Add(a, uint32(b)+92)) = Z
			}
		}
		aa = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = aa | e
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if z&1 != 0 {
			Fn30619(m, b+4, z+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		A = c + 4
		G = Fn78(m, A)
		a = m.M
		B = A
		o = G
	}
	Fn79(m, B)
	a = m.M
	m.G0 = c + 32
	return o
}
func Fn17756(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, z, n, A, B, o, p, C int64
	var c, b, q, r, s, d, D, E, e, t, u, k, F, G, i, H int32
	var f, I, v, J, w, K, L, N, x, h, g, O, P, Q, R, S int32
	var y, j, T int32
	_, _, _, _ = F, K, S, T
	l = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	r = l0
	s = q
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		d = c + -32
		D = Fn68(m, d)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			e = c + -44
			z = Fn83(m, d)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(d)+4))
			u = *(*int32)(unsafe.Add(a, uint32(d)))
			k = base.I32_wrap_i64(z)
			if uint32(t) < uint32(u+k) {
				*(*int32)(unsafe.Add(a, uint32(d))) = t
				F = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, u, k)
				a = m.M
				G = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = G + k
			}
			i = c + -16
			H = m.G0
			f = H - 32
			m.G0 = f
			I = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			if I < 0 {
				v = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = v
				n = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = n
				*(*int64)(unsafe.Add(a, uint32(f))) = n
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = v
				Fn19270(m, i, f)
				a = m.M
			} else {
			}
			J = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = J
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(i))) = A
			w = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(w)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(w)
			m.G0 = f + 32
			K = Fn45221(m, e)
			a = m.M
		} else {
			Fn72(m, c+-32)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		N = *(*int32)(unsafe.Add(a, uint32(b)+32))
		r = N
		s = L
		continue
		break
	}
	x = Fn45746(m, 16)
	a = m.M
	h = c + -56
	g = c + -16
	O = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	if 0 <= O {
		P = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = P
		B = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(h))) = B
	} else {
		Q = *(*int32)(unsafe.Add(a, uint32(g)))
		R = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Fn45241(m, h, Q, R)
		a = m.M
	}
	Fn46055(m, x, h, 5)
	a = m.M
	S = Fn45221(m, h)
	a = m.M
	y = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = y
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = o
	j = c + -44
	p = base.I64_extend_i32_u(x)
	if base.B2i32(p == o) == y {
		Fn94(m, j, 1, 0)
		a = m.M
		Fn95(m, j, p)
		a = m.M
	} else {
	}
	C = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	T = Fn45221(m, g)
	a = m.M
	m.G0 = b - -64
	return C
}
func Fn17759(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, z, n, A, B, o, p, C int64
	var c, b, q, r, s, d, D, E, e, t, u, k, F, G, i, H int32
	var f, I, v, J, w, K, L, N, x, h, g, O, P, Q, R, S int32
	var y, j, T int32
	_, _, _, _ = F, K, S, T
	l = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	r = l0
	s = q
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		d = c + -32
		D = Fn68(m, d)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			e = c + -44
			z = Fn83(m, d)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(d)+4))
			u = *(*int32)(unsafe.Add(a, uint32(d)))
			k = base.I32_wrap_i64(z)
			if uint32(t) < uint32(u+k) {
				*(*int32)(unsafe.Add(a, uint32(d))) = t
				F = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, u, k)
				a = m.M
				G = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = G + k
			}
			i = c + -16
			H = m.G0
			f = H - 32
			m.G0 = f
			I = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			if I < 0 {
				v = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = v
				n = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = n
				*(*int64)(unsafe.Add(a, uint32(f))) = n
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = v
				Fn19270(m, i, f)
				a = m.M
			} else {
			}
			J = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = J
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(i))) = A
			w = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(w)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(w)
			m.G0 = f + 32
			K = Fn45221(m, e)
			a = m.M
		} else {
			Fn72(m, c+-32)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		N = *(*int32)(unsafe.Add(a, uint32(b)+32))
		r = N
		s = L
		continue
		break
	}
	x = Fn45746(m, 16)
	a = m.M
	h = c + -56
	g = c + -16
	O = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	if 0 <= O {
		P = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = P
		B = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(h))) = B
	} else {
		Q = *(*int32)(unsafe.Add(a, uint32(g)))
		R = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Fn45241(m, h, Q, R)
		a = m.M
	}
	Fn46055(m, x, h, 2)
	a = m.M
	S = Fn45221(m, h)
	a = m.M
	y = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = y
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = o
	j = c + -44
	p = base.I64_extend_i32_u(x)
	if base.B2i32(p == o) == y {
		Fn94(m, j, 1, 0)
		a = m.M
		Fn95(m, j, p)
		a = m.M
	} else {
	}
	C = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	T = Fn45221(m, g)
	a = m.M
	m.G0 = b - -64
	return C
}
func Fn17781(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, g, h, J, K, p, q, L, N, O, P, Q, v int64
	var R, b, w, x, y, S, T, U, V, r, f, W, X, Y, z, Z int32
	var A, d, aa, c, s, ab, t, i, B, u, e, ac, ad, j, ae, l int32
	var af, C, ag, D, ah, ai, aj, k, ak, n, al, E, am, F, an, G int32
	var H, I int32
	var ao float64
	_, _ = af, al
	o = 0
	R = m.G0
	b = R - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	x = l0
	y = w
	g = o
	h = o
	for {
		if uint32(y) <= uint32(x) {
			break
		}
		S = Fn68(m, b+16)
		a = m.M
		if S == 0 {
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch T - 1 {
		case 0:
			J = Fn71(m, b+16)
			a = m.M
			p = J
			q = h
		case 1:
			K = Fn71(m, b+16)
			a = m.M
			p = g
			q = K
		default:
			Fn72(m, b+16)
			a = m.M
			p = g
			q = h
		}
		U = *(*int32)(unsafe.Add(a, uint32(b)+20))
		V = *(*int32)(unsafe.Add(a, uint32(b)+16))
		x = V
		y = U
		g = p
		h = q
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn118(m, r, 33759519)
		a = m.M
		L = Fn78(m, r)
		a = m.M
		I = r
		v = L
	} else {
		f = base.I32_wrap_i64(g)
		if h == 0 {
			W = int32(*(*uint8)(unsafe.Add(a, _consts[173])))
			if W != 0 {
				X = *(*int32)(unsafe.Add(a, _consts[174]))
				A = X
			} else {
				Y = Fn45746(m, 24)
				a = m.M
				z = Fn17776(m, Y)
				a = m.M
				Z = 1
				*(*uint8)(unsafe.Add(a, _consts[173])) = uint8(Z)
				*(*int32)(unsafe.Add(a, _consts[174])) = z
				A = z
			}
			d = A
		} else {
			d = base.I32_wrap_i64(h)
		}
		aa = m.G0
		c = aa - 32
		m.G0 = c
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			ab = *(*int32)(unsafe.Add(a, uint32(s-1)))
			t = ab
		} else {
			t = s
		}
		i = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if i == 0 {
		} else {
			B = *(*int32)(unsafe.Add(a, uint32(f)+20))
			u = base.B2i32(B == i)
			if u == 0 {
				if B != 0 {
					Fn41305(m, f)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(f)+20)) = i
			} else {
			}
			e = f + 8
			switch i - 1 {
			case 0:
				N = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(e))) = N
			case 1:
				if u == 0 {
					*(*int32)(unsafe.Add(a, uint32(e))) = 34715248
				} else {
				}
				ac = *(*int32)(unsafe.Add(a, uint32(d)+8))
				ad = *(*int32)(unsafe.Add(a, uint32(d)+20))
				if ad != 2 {
					j = 34715248
				} else {
					j = ac & -4
				}
				ae = *(*int32)(unsafe.Add(a, uint32(j)+4))
				l = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
				af = base.B2i32(l < 0)
				if l < 0 {
					C = ae
				} else {
					C = l
				}
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = C
				ag = *(*int32)(unsafe.Add(a, uint32(j)))
				if l < 0 {
					D = ag
				} else {
					D = j
				}
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = D
				O = *(*int64)(unsafe.Add(a, uint32(c)+24))
				*(*int64)(unsafe.Add(a, uint32(c))) = O
				Fn31000(m, e, c, t)
				a = m.M
			case 2:
				ah = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
				*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(ah)
			case 3:
				ao = *(*float64)(unsafe.Add(a, uint32(d)+8))
				*(*float64)(unsafe.Add(a, uint32(e))) = ao
			case 4:
				if u == 0 {
					*(*int32)(unsafe.Add(a, uint32(e))) = 34715248
				} else {
				}
				ai = *(*int32)(unsafe.Add(a, uint32(d)+8))
				aj = *(*int32)(unsafe.Add(a, uint32(d)+20))
				if aj != 5 {
					k = 34715248
				} else {
					k = ai & -4
				}
				ak = *(*int32)(unsafe.Add(a, uint32(k)+4))
				n = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
				al = base.B2i32(n < 0)
				if n < 0 {
					E = ak
				} else {
					E = n
				}
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = E
				am = *(*int32)(unsafe.Add(a, uint32(k)))
				if n < 0 {
					F = am
				} else {
					F = k
				}
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = F
				P = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = P
				Fn31000(m, e, c+8, t)
				a = m.M
			default:
				if i != 255 {
				} else {
					an = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
					*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(an)
				}
			}
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if G&1 != 0 {
			Fn30619(m, f+4, G+3)
			a = m.M
		} else {
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		H = b + 4
		Q = Fn78(m, H)
		a = m.M
		I = H
		v = Q
	}
	Fn79(m, I)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17825(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[175])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[176]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn17822(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[175])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[176])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn44462(m, i)
			a = m.M
			Fn44444(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17827(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, d, v, w, i, j, x, y, z, l int64
	var A, b, n, o, p, B, C, D, E, k, e, F, G, H, q, I int32
	var r, f, g, J, K, s, t, u int32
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
	c = h
	d = h
	for {
		if uint32(p) <= uint32(o) {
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
			i = v
			j = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = c
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = c
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = E
		p = D
		c = i
		d = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			F = int32(*(*uint8)(unsafe.Add(a, _consts[175])))
			if F != 0 {
				G = *(*int32)(unsafe.Add(a, _consts[176]))
				r = G
			} else {
				H = Fn45746(m, 24)
				a = m.M
				q = Fn17822(m, H)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[175])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[176])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(d)
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if g == 0 {
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)+20))
			if g != J {
				*(*int32)(unsafe.Add(a, uint32(e)+20)) = g
			} else {
			}
			switch g - 1 {
			case 0:
				y = *(*int64)(unsafe.Add(a, uint32(f)+8))
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = y
			case 1:
				K = int32(*(*uint8)(unsafe.Add(a, uint32(f)+8)))
				*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(K)
			default:
			}
		}
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		z = Fn78(m, t)
		a = m.M
		u = t
		l = z
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn17850(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[177])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[178]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn17849(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[177])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[178])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn26099(m, i)
			a = m.M
			Fn26031(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17852(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, z, A, i, j, B, C, n int64
	var D, b, o, p, q, E, F, G, H, k, c, I, J, K, r, L int32
	var s, f, l, N, t, g, O, u, v, P, Q, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = h
	e = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		d = i
		e = j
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
		n = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[177])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[178]))
				s = J
			} else {
				K = Fn45746(m, 24)
				a = m.M
				r = Fn17849(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[177])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[178])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = N
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(f)+16))
				Fn31001(m, c+16, O&-4, c)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+20))
				v = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if v == 0 {
					P = Fn23858(m, t, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = P
				} else {
					Fn44496(m, v, u)
					a = m.M
				}
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		n = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn17864(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, y, z, h, i, A, B, l int64
	var C, b, n, o, p, D, E, F, G, j, e, H, I, J, q, K int32
	var r, f, k, L, s, t, u, N, O, v, w, x int32
	g = 0
	C = m.G0
	b = C - 32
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
			h = y
			i = d
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			h = c
			i = z
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = G
		p = F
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
		A = Fn78(m, j)
		a = m.M
		x = j
		l = A
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[179])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[180]))
				r = I
			} else {
				J = Fn45746(m, 28)
				a = m.M
				q = Fn17860(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[179])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[180])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(d)
		}
		k = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if k&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(k-1)))
			s = L
		} else {
			s = k
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if t&1 != 0 {
			u = f + 16
			N = *(*int32)(unsafe.Add(a, uint32(u)+4))
			if N != 0 {
				Fn44549(m, e+16, u, s)
				a = m.M
			} else {
			}
		} else {
		}
		O = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = O | t
		v = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if v&1 != 0 {
			Fn30619(m, e+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		l = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn17876(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, J, K, j, k, L, N, o int64
	var O, b, p, q, r, P, Q, R, S, l, c, T, U, V, s, W int32
	var t, d, n, X, f, e, u, v, Y, w, x, Z, y, z, aa, A int32
	var B, ab, C, D, ac, E, F, ad, ae, G, H, I int32
	i = 0
	O = m.G0
	b = O - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	g = i
	h = i
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		P = Fn68(m, b+16)
		a = m.M
		if P == 0 {
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch Q - 1 {
		case 0:
			J = Fn71(m, b+16)
			a = m.M
			j = J
			k = h
		case 1:
			K = Fn71(m, b+16)
			a = m.M
			j = g
			k = K
		default:
			Fn72(m, b+16)
			a = m.M
			j = g
			k = h
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+20))
		S = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = S
		r = R
		g = j
		h = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		L = Fn78(m, l)
		a = m.M
		I = l
		o = L
	} else {
		c = base.I32_wrap_i64(g)
		if h == 0 {
			T = int32(*(*uint8)(unsafe.Add(a, _consts[181])))
			if T != 0 {
				U = *(*int32)(unsafe.Add(a, _consts[182]))
				t = U
			} else {
				V = Fn45746(m, 40)
				a = m.M
				s = Fn17870(m, V)
				a = m.M
				W = 1
				*(*uint8)(unsafe.Add(a, _consts[181])) = uint8(W)
				*(*int32)(unsafe.Add(a, _consts[182])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(h)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			X = *(*int32)(unsafe.Add(a, uint32(n-1)))
			f = X
		} else {
			f = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(d)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					Y = Fn23865(m, f, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = Y
				} else {
					Fn40706(m, v, u)
					a = m.M
				}
			}
			if e&2 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(d)+20))
				x = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if x == 0 {
					Z = Fn23866(m, f, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = Z
				} else {
					Fn23862(m, x, w)
					a = m.M
				}
			}
			if e&4 == 0 {
			} else {
				y = *(*int32)(unsafe.Add(a, uint32(d)+24))
				z = *(*int32)(unsafe.Add(a, uint32(c)+24))
				if z == 0 {
					aa = Fn23867(m, f, y)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = aa
				} else {
					Fn23845(m, z, y)
					a = m.M
				}
			}
			if e&8 == 0 {
			} else {
				A = *(*int32)(unsafe.Add(a, uint32(d)+28))
				B = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if B == 0 {
					ab = Fn23868(m, f, A)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = ab
				} else {
					Fn23851(m, B, A)
					a = m.M
				}
			}
			if e&16 == 0 {
			} else {
				C = *(*int32)(unsafe.Add(a, uint32(d)+32))
				D = *(*int32)(unsafe.Add(a, uint32(c)+32))
				if D == 0 {
					ac = Fn23869(m, f, C)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+32)) = ac
				} else {
					Fn23846(m, D, C)
					a = m.M
				}
			}
			if e&32 == 0 {
			} else {
				E = *(*int32)(unsafe.Add(a, uint32(d)+36))
				F = *(*int32)(unsafe.Add(a, uint32(c)+36))
				if F == 0 {
					ad = Fn23870(m, f, E)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+36)) = ad
				} else {
					Fn23845(m, F, E)
					a = m.M
				}
			}
		}
		ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = ae | e
		G = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if G&1 != 0 {
			Fn30619(m, c+4, G+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		H = b + 4
		N = Fn78(m, H)
		a = m.M
		I = H
		o = N
	}
	Fn79(m, I)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17910(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[183])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[184]))
				q = D
			} else {
				E = Fn45746(m, 28)
				a = m.M
				p = Fn17909(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[183])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[184])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23934(m, i)
			a = m.M
			Fn23848(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17912(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, v, w, i, j, x, y, l int64
	var z, b, n, o, p, A, B, C, D, k, c, E, F, G, q, H int32
	var r, d, g, I, J, K, L, s, t, u int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	e = h
	f = h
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
			i = v
			j = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = e
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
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
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[183])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[184]))
				r = F
			} else {
				G = Fn45746(m, 28)
				a = m.M
				q = Fn17909(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[183])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[184])) = q
				r = q
			}
			d = r
		} else {
			d = base.I32_wrap_i64(f)
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, I&-4, c)
				a = m.M
			} else {
			}
			if g&2 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(d)+20))
				Fn31001(m, c+20, J&-4, c)
				a = m.M
			} else {
			}
			if g&4 == 0 {
			} else {
				K = *(*int32)(unsafe.Add(a, uint32(d)+24))
				Fn31001(m, c+24, K&-4, c)
				a = m.M
			}
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = L | g
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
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
func Fn17921(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, y, z, i, j, A, B, n int64
	var C, b, o, p, q, D, E, F, G, k, c, H, I, J, r, K int32
	var s, d, l, L, t, g, u, N, O, P, Q, v, w, x int32
	h = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = h
	f = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = f
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			i = e
			j = z
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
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
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[185])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[186]))
				s = I
			} else {
				J = Fn45746(m, 36)
				a = m.M
				r = Fn17916(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[185])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[186])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(f)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = L
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				u = d + 16
				N = *(*int32)(unsafe.Add(a, uint32(u)+4))
				if N != 0 {
					Fn23940(m, c+16, u, t)
					a = m.M
				} else {
				}
			} else {
			}
			if g&2 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(d)+28))
				Fn31001(m, c+28, O&-4, c)
				a = m.M
			} else {
			}
			if g&4 == 0 {
			} else {
				P = *(*int32)(unsafe.Add(a, uint32(d)+32))
				Fn31001(m, c+32, P&-4, c)
				a = m.M
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		v = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if v&1 != 0 {
			Fn30619(m, c+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		n = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn17935(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[187])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[188]))
				q = D
			} else {
				E = Fn45746(m, 28)
				a = m.M
				p = Fn17934(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[187])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[188])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23954(m, i)
			a = m.M
			Fn23846(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17937(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, y, z, h, i, A, B, l int64
	var C, b, n, o, p, D, E, F, G, j, e, H, I, J, q, K int32
	var r, f, k, L, s, t, u, N, v, w, x int32
	g = 0
	C = m.G0
	b = C - 32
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
			h = y
			i = d
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			h = c
			i = z
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = G
		p = F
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
		A = Fn78(m, j)
		a = m.M
		x = j
		l = A
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[187])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[188]))
				r = I
			} else {
				J = Fn45746(m, 28)
				a = m.M
				q = Fn17934(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[187])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[188])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(d)
		}
		k = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if k&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(k-1)))
			s = L
		} else {
			s = k
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if t&1 != 0 {
			u = 16
			Fn23847(m, e+u, s, f+u)
			a = m.M
		} else {
		}
		N = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = N | t
		v = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if v&1 != 0 {
			Fn30619(m, e+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		l = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn17944(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[189])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[190]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn17943(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[189])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[190])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23925(m, i)
			a = m.M
			Fn23845(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17946(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, v, w, i, j, x, y, l int64
	var z, b, n, o, p, A, B, C, D, k, c, E, F, G, q, H int32
	var r, f, g, I, J, K, s, t, u int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = h
	e = h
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
			i = v
			j = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = d
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		d = i
		e = j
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
		l = x
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[189])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[190]))
				r = F
			} else {
				G = Fn45746(m, 24)
				a = m.M
				q = Fn17943(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[189])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[190])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(e)
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(f)+16))
				Fn31001(m, c+16, I&-4, c)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(f)+20))
				Fn31001(m, c+20, J&-4, c)
				a = m.M
			}
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = K | g
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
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
func Fn17983(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[191])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[192]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn17982(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[191])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[192])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23925(m, i)
			a = m.M
			Fn23845(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17985(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, v, w, i, j, x, y, l int64
	var z, b, n, o, p, A, B, C, D, k, c, E, F, G, q, H int32
	var r, f, g, I, J, K, s, t, u int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = h
	e = h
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
			i = v
			j = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = d
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		d = i
		e = j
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
		l = x
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[191])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[192]))
				r = F
			} else {
				G = Fn45746(m, 24)
				a = m.M
				q = Fn17982(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[191])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[192])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(e)
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(f)+16))
				Fn31001(m, c+16, I&-4, c)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(f)+20))
				Fn31001(m, c+20, J&-4, c)
				a = m.M
			}
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = K | g
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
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
func Fn18013(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[193])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[194]))
				q = D
			} else {
				E = Fn45746(m, 44)
				a = m.M
				p = Fn18010(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[193])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[194])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23905(m, i)
			a = m.M
			Fn23857(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn18016(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, H, I, j, k, J, K, o int64
	var L, b, p, q, r, N, O, P, Q, l, c, R, S, T, s, U int32
	var t, d, n, V, f, e, W, u, v, X, w, x, Y, y, z, Z int32
	var A, B, aa, C, D, ab, ac, ad, ae, E, F, G int32
	i = 0
	L = m.G0
	b = L - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	g = i
	h = i
	for {
		if uint32(r) <= uint32(q) {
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
			H = Fn71(m, b+16)
			a = m.M
			j = H
			k = h
		case 1:
			I = Fn71(m, b+16)
			a = m.M
			j = g
			k = I
		default:
			Fn72(m, b+16)
			a = m.M
			j = g
			k = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+20))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = Q
		r = P
		g = j
		h = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		J = Fn78(m, l)
		a = m.M
		G = l
		o = J
	} else {
		c = base.I32_wrap_i64(g)
		if h == 0 {
			R = int32(*(*uint8)(unsafe.Add(a, _consts[193])))
			if R != 0 {
				S = *(*int32)(unsafe.Add(a, _consts[194]))
				t = S
			} else {
				T = Fn45746(m, 44)
				a = m.M
				s = Fn18010(m, T)
				a = m.M
				U = 1
				*(*uint8)(unsafe.Add(a, _consts[193])) = uint8(U)
				*(*int32)(unsafe.Add(a, _consts[194])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(h)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			V = *(*int32)(unsafe.Add(a, uint32(n-1)))
			f = V
		} else {
			f = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				W = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, W&-4, c)
				a = m.M
			} else {
			}
			if e&2 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(d)+20))
				v = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if v == 0 {
					X = Fn23858(m, f, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = X
				} else {
					Fn44496(m, v, u)
					a = m.M
				}
			}
			if e&4 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(d)+24))
				x = *(*int32)(unsafe.Add(a, uint32(c)+24))
				if x == 0 {
					Y = Fn23859(m, f, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = Y
				} else {
					Fn26258(m, x, w)
					a = m.M
				}
			}
			if e&8 == 0 {
			} else {
				y = *(*int32)(unsafe.Add(a, uint32(d)+28))
				z = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if z == 0 {
					Z = Fn23859(m, f, y)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = Z
				} else {
					Fn26258(m, z, y)
					a = m.M
				}
			}
			if e&16 == 0 {
			} else {
				A = *(*int32)(unsafe.Add(a, uint32(d)+32))
				B = *(*int32)(unsafe.Add(a, uint32(c)+32))
				if B == 0 {
					aa = Fn21112(m, f, A)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+32)) = aa
				} else {
					Fn21111(m, B, A)
					a = m.M
				}
			}
			if e&32 == 0 {
			} else {
				C = *(*int32)(unsafe.Add(a, uint32(d)+36))
				D = *(*int32)(unsafe.Add(a, uint32(c)+36))
				if D == 0 {
					ab = Fn23860(m, f, C)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+36)) = ab
				} else {
					Fn44433(m, D, C)
					a = m.M
				}
			}
			if e&64 != 0 {
				ac = int32(*(*uint8)(unsafe.Add(a, uint32(d)+40)))
				*(*uint8)(unsafe.Add(a, uint32(c)+40)) = uint8(ac)
			} else {
			}
			if e&128 == 0 {
			} else {
				ad = int32(*(*uint8)(unsafe.Add(a, uint32(d)+41)))
				*(*uint8)(unsafe.Add(a, uint32(c)+41)) = uint8(ad)
			}
		}
		ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = ae | e
		E = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if E&1 != 0 {
			Fn30619(m, c+4, E+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		F = b + 4
		K = Fn78(m, F)
		a = m.M
		G = F
		o = K
	}
	Fn79(m, G)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18036(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, y, z, i, j, A, B, n int64
	var C, b, o, p, q, D, E, F, G, k, c, H, I, J, r, K int32
	var s, f, l, L, t, g, u, N, O, P, v, w, x int32
	h = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = h
	e = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = e
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			i = d
			j = z
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		d = i
		e = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[195])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[196]))
				s = I
			} else {
				J = Fn45746(m, 32)
				a = m.M
				r = Fn18030(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[195])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[196])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = L
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				u = f + 16
				N = *(*int32)(unsafe.Add(a, uint32(u)+4))
				if N != 0 {
					Fn23915(m, c+16, u, t)
					a = m.M
				} else {
				}
			} else {
			}
			if g&2 == 0 {
			} else {
				O = int32(*(*uint8)(unsafe.Add(a, uint32(f)+28)))
				*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(O)
			}
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = P | g
		v = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if v&1 != 0 {
			Fn30619(m, c+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		n = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn18057(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A+e*76))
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
func Fn18066(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, y, z, h, i, A, B, l int64
	var C, b, n, o, p, D, E, F, G, j, e, H, I, J, q, K int32
	var r, f, k, L, s, t, u, N, v, w, x int32
	g = 0
	C = m.G0
	b = C - 32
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
			h = y
			i = d
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			h = c
			i = z
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = G
		p = F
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
		A = Fn78(m, j)
		a = m.M
		x = j
		l = A
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[197])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[198]))
				r = I
			} else {
				J = Fn45746(m, 28)
				a = m.M
				q = Fn18062(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[197])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[198])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(d)
		}
		k = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if k&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(k-1)))
			s = L
		} else {
			s = k
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if t&1 != 0 {
			u = 16
			Fn23853(m, e+u, s, f+u)
			a = m.M
		} else {
		}
		N = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = N | t
		v = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if v&1 != 0 {
			Fn30619(m, e+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		l = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18076(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, g, h, G, H, n, o, I, J, s int64
	var K, b, t, u, v, L, N, O, P, p, c, Q, R, S, w, T int32
	var x, d, q, U, f, j, y, V, i, z, W, X, e, A, Y, Z int32
	var B, aa, k, C, r, ab, ac, ad, ae, af, ag, ah, ai, D, E, F int32
	l = 0
	K = m.G0
	b = K - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	u = l0
	v = t
	g = l
	h = l
	for {
		if uint32(v) <= uint32(u) {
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
			n = G
			o = h
		case 1:
			H = Fn71(m, b+16)
			a = m.M
			n = g
			o = H
		default:
			Fn72(m, b+16)
			a = m.M
			n = g
			o = h
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+20))
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		u = P
		v = O
		g = n
		h = o
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		I = Fn78(m, p)
		a = m.M
		F = p
		s = I
	} else {
		c = base.I32_wrap_i64(g)
		if h == 0 {
			Q = int32(*(*uint8)(unsafe.Add(a, _consts[199])))
			if Q != 0 {
				R = *(*int32)(unsafe.Add(a, _consts[200]))
				x = R
			} else {
				S = Fn45746(m, 40)
				a = m.M
				w = Fn18070(m, S)
				a = m.M
				T = 1
				*(*uint8)(unsafe.Add(a, _consts[199])) = uint8(T)
				*(*int32)(unsafe.Add(a, _consts[200])) = w
				x = w
			}
			d = x
		} else {
			d = base.I32_wrap_i64(h)
		}
		q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if q&1 != 0 {
			U = *(*int32)(unsafe.Add(a, uint32(q-1)))
			f = U
		} else {
			f = q
		}
		j = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if j == 0 {
		} else {
			if j&1 != 0 {
				y = d + 16
				V = *(*int32)(unsafe.Add(a, uint32(y)+4))
				if V != 0 {
					Fn31368(m, c+16, y, f, 4645)
					a = m.M
				} else {
				}
			} else {
			}
			if j&2 == 0 {
			} else {
				i = *(*int32)(unsafe.Add(a, uint32(d)+28))
				z = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if z == 0 {
					if f != 0 {
						W = Fn21641(m, f, 32)
						a = m.M
						e = W
					} else {
						X = Fn45746(m, 28)
						a = m.M
						e = X
					}
					*(*int32)(unsafe.Add(a, uint32(e))) = 34513048
					*(*int32)(unsafe.Add(a, uint32(e)+4)) = f
					A = *(*int32)(unsafe.Add(a, uint32(i)+4))
					if A&1 != 0 {
						Fn30619(m, e+4, A+3)
						a = m.M
					} else {
					}
					Y = *(*int32)(unsafe.Add(a, uint32(i)+8))
					*(*int64)(unsafe.Add(a, uint32(e)+20)) = -51539607552
					*(*int64)(unsafe.Add(a, uint32(e)+12)) = 0
					*(*int32)(unsafe.Add(a, uint32(e)+8)) = Y
					Z = *(*int32)(unsafe.Add(a, uint32(i)+20))
					if Z != 0 {
						B = 16
						Fn23998(m, e+B, i+B, f)
						a = m.M
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = e
				} else {
					Fn23852(m, z, i)
					a = m.M
				}
			}
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = aa | j
		k = *(*int32)(unsafe.Add(a, uint32(d)+36))
		if k == 0 {
		} else {
			C = *(*int32)(unsafe.Add(a, uint32(c)+36))
			r = base.B2i32(C == k)
			if r == 0 {
				if C != 0 {
					Fn23876(m, c)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = k
			} else {
			}
			switch k - 2 {
			case 0:
				if r == 0 {
					ab = *(*int32)(unsafe.Add(a, uint32(d)+32))
					ac = Fn23866(m, f, ab)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+32)) = ac
				} else {
					ad = *(*int32)(unsafe.Add(a, uint32(c)+32))
					ae = *(*int32)(unsafe.Add(a, uint32(d)+32))
					Fn23862(m, ad, ae)
					a = m.M
				}
			default:
			case 2:
				if r == 0 {
					af = *(*int32)(unsafe.Add(a, uint32(d)+32))
					ag = Fn23877(m, f, af)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+32)) = ag
				} else {
					ah = *(*int32)(unsafe.Add(a, uint32(c)+32))
					ai = *(*int32)(unsafe.Add(a, uint32(d)+32))
					Fn40698(m, ah, ai)
					a = m.M
				}
			}
		}
		D = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if D&1 != 0 {
			Fn30619(m, c+4, D+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		E = b + 4
		J = Fn78(m, E)
		a = m.M
		F = E
		s = J
	}
	Fn79(m, F)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn18117(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[201])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[202]))
				q = D
			} else {
				E = Fn45746(m, 32)
				a = m.M
				p = Fn18116(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[201])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[202])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn40726(m, i)
			a = m.M
			Fn40698(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn18119(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, v, w, i, j, x, y, z, l int64
	var A, b, n, o, p, B, C, D, E, k, c, F, G, H, q, I int32
	var r, d, g, J, K, L, s, t, u int32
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
	e = h
	f = h
	for {
		if uint32(p) <= uint32(o) {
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
			i = v
			j = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = e
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = E
		p = D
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
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			F = int32(*(*uint8)(unsafe.Add(a, _consts[201])))
			if F != 0 {
				G = *(*int32)(unsafe.Add(a, _consts[202]))
				r = G
			} else {
				H = Fn45746(m, 32)
				a = m.M
				q = Fn18116(m, H)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[201])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[202])) = q
				r = q
			}
			d = r
		} else {
			d = base.I32_wrap_i64(f)
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, J&-4, c)
				a = m.M
			} else {
			}
			if g&2 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(d)+20))
				Fn31001(m, c+20, K&-4, c)
				a = m.M
			} else {
			}
			if g&4 == 0 {
			} else {
				y = *(*int64)(unsafe.Add(a, uint32(d)+24))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = y
			}
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = L | g
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		z = Fn78(m, t)
		a = m.M
		u = t
		l = z
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18159(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, d, w, x, i, j, y, z, l int64
	var A, b, n, o, p, B, C, D, E, k, e, F, G, H, q, I int32
	var r, f, g, s, J, K, t, u, v int32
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
	c = h
	d = h
	for {
		if uint32(p) <= uint32(o) {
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
			w = Fn71(m, b+16)
			a = m.M
			i = w
			j = d
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			i = c
			j = x
		default:
			Fn72(m, b+16)
			a = m.M
			i = c
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = E
		p = D
		c = i
		d = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		v = k
		l = y
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			F = int32(*(*uint8)(unsafe.Add(a, _consts[203])))
			if F != 0 {
				G = *(*int32)(unsafe.Add(a, _consts[204]))
				r = G
			} else {
				H = Fn45746(m, 36)
				a = m.M
				q = Fn18154(m, H)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[203])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[204])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(d)
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				s = 16
				Fn23844(m, e+s, f+s)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				J = int32(*(*uint8)(unsafe.Add(a, uint32(f)+32)))
				*(*uint8)(unsafe.Add(a, uint32(e)+32)) = uint8(J)
			}
		}
		K = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = K | g
		t = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if t&1 != 0 {
			Fn30619(m, e+4, t+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		z = Fn78(m, u)
		a = m.M
		v = u
		l = z
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18172(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, I, J, j, k, K, L, o int64
	var N, c, p, q, r, O, P, Q, R, l, b, S, T, U, s, V int32
	var t, d, n, W, f, e, u, v, w, X, Y, x, y, Z, z, A int32
	var aa, B, C, ab, D, E, ac, ad, ae, af, ag, F, G, H int32
	i = 0
	N = m.G0
	c = N - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
	q = l0
	r = p
	g = i
	h = i
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		O = Fn68(m, c+16)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch P - 1 {
		case 0:
			I = Fn71(m, c+16)
			a = m.M
			j = I
			k = h
		case 1:
			J = Fn71(m, c+16)
			a = m.M
			j = g
			k = J
		default:
			Fn72(m, c+16)
			a = m.M
			j = g
			k = h
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+20))
		R = *(*int32)(unsafe.Add(a, uint32(c)+16))
		q = R
		r = Q
		g = j
		h = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		l = c + 4
		Fn118(m, l, 33759519)
		a = m.M
		K = Fn78(m, l)
		a = m.M
		H = l
		o = K
	} else {
		b = base.I32_wrap_i64(g)
		if h == 0 {
			S = int32(*(*uint8)(unsafe.Add(a, _consts[205])))
			if S != 0 {
				T = *(*int32)(unsafe.Add(a, _consts[206]))
				t = T
			} else {
				U = Fn45746(m, 88)
				a = m.M
				s = Fn18135(m, U)
				a = m.M
				V = 1
				*(*uint8)(unsafe.Add(a, _consts[205])) = uint8(V)
				*(*int32)(unsafe.Add(a, _consts[206])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(h)
		}
		n = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if n&1 != 0 {
			W = *(*int32)(unsafe.Add(a, uint32(n-1)))
			f = W
		} else {
			f = n
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				u = 16
				Fn23847(m, b+u, f, d+u)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				v = 28
				Fn23847(m, b+v, f, d+v)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				w = 40
				Fn23891(m, b+w, f, d+w)
				a = m.M
			} else {
			}
			if e&8 != 0 {
				X = *(*int32)(unsafe.Add(a, uint32(d)+52))
				Fn31001(m, b+52, X&-4, b)
				a = m.M
			} else {
			}
			if e&16 != 0 {
				Y = *(*int32)(unsafe.Add(a, uint32(d)+56))
				Fn31001(m, b+56, Y&-4, b)
				a = m.M
			} else {
			}
			if e&32 == 0 {
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(d)+60))
				y = *(*int32)(unsafe.Add(a, uint32(b)+60))
				if y == 0 {
					Z = Fn23892(m, f, x)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(b)+60)) = Z
				} else {
					Fn23886(m, y, x)
					a = m.M
				}
			}
			if e&64 == 0 {
			} else {
				z = *(*int32)(unsafe.Add(a, uint32(d)+64))
				A = *(*int32)(unsafe.Add(a, uint32(b)+64))
				if A == 0 {
					aa = Fn23893(m, f, z)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(b)+64)) = aa
				} else {
					Fn26268(m, A, z)
					a = m.M
				}
			}
			if e&128 == 0 {
			} else {
				B = *(*int32)(unsafe.Add(a, uint32(d)+68))
				C = *(*int32)(unsafe.Add(a, uint32(b)+68))
				if C == 0 {
					ab = Fn23894(m, f, B)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(b)+68)) = ab
				} else {
					Fn23843(m, C, B)
					a = m.M
				}
			}
			if e&256 == 0 {
			} else {
				D = *(*int32)(unsafe.Add(a, uint32(d)+72))
				E = *(*int32)(unsafe.Add(a, uint32(b)+72))
				if E == 0 {
					ac = Fn23895(m, f, D)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(b)+72)) = ac
				} else {
					Fn23846(m, E, D)
					a = m.M
				}
			}
			if e&512 != 0 {
				ad = *(*int32)(unsafe.Add(a, uint32(d)+76))
				*(*int32)(unsafe.Add(a, uint32(b)+76)) = ad
			} else {
			}
			if e&1024 != 0 {
				ae = *(*int32)(unsafe.Add(a, uint32(d)+80))
				*(*int32)(unsafe.Add(a, uint32(b)+80)) = ae
			} else {
			}
			if e&2048 == 0 {
			} else {
				af = *(*int32)(unsafe.Add(a, uint32(d)+84))
				*(*int32)(unsafe.Add(a, uint32(b)+84)) = af
			}
		}
		ag = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = ag | e
		F = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if F&1 != 0 {
			Fn30619(m, b+4, F+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		G = c + 4
		L = Fn78(m, G)
		a = m.M
		H = G
		o = L
	}
	Fn79(m, H)
	a = m.M
	m.G0 = c + 32
	return o
}
func Fn18198(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[207])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[208]))
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				p = Fn18197(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[207])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[208])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn30301(m, i)
			a = m.M
			Fn40697(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn18200(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, e, E, F, G, p, H int32
	var q, f, r, I, J, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	d = g
	for {
		if uint32(o) <= uint32(n) {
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
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		k = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[207])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[208]))
				q = F
			} else {
				G = Fn45746(m, 20)
				a = m.M
				p = Fn18197(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[207])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[208])) = p
				q = p
			}
			f = q
		} else {
			f = base.I32_wrap_i64(d)
		}
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if r&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(f)+16))
			Fn31001(m, e+16, I&-4, e)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = J | r
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		k = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn18211(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, C, b, v, w, x, c, d, e, f, D, E, r, F, g, G int32
	var s, H, h, I, t, J, i, K, u, L, j, N, k, l, n, o int32
	var O, P, y, z, q int32
	var Q, R, S, T, A, B, U int64
	_, _, _, _ = G, I, K, N
	p = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	w = l0
	x = v
	c = p
	d = p
	e = p
	f = p
	for {
		if uint32(x) <= uint32(w) {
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
			r = 16
			F = m.G0
			g = F - r
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			G = Fn82(m, b+r, g+8)
			a = m.M
			Q = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + r
			k = base.I32_wrap_i64(Q)
			l = d
			n = e
			o = f
		case 1:
			s = 16
			H = m.G0
			h = H - s
			m.G0 = h
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
			I = Fn82(m, b+s, h+8)
			a = m.M
			R = *(*int64)(unsafe.Add(a, uint32(h)+8))
			m.G0 = h + s
			k = c
			l = base.I32_wrap_i64(R)
			n = e
			o = f
		case 2:
			t = 16
			J = m.G0
			i = J - t
			m.G0 = i
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			K = Fn82(m, b+t, i+8)
			a = m.M
			S = *(*int64)(unsafe.Add(a, uint32(i)+8))
			m.G0 = i + t
			k = c
			l = d
			n = base.I32_wrap_i64(S)
			o = f
		case 3:
			u = 16
			L = m.G0
			j = L - u
			m.G0 = j
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
			N = Fn82(m, b+u, j+8)
			a = m.M
			T = *(*int64)(unsafe.Add(a, uint32(j)+8))
			m.G0 = j + u
			k = c
			l = d
			n = e
			o = base.I32_wrap_i64(T)
		default:
			Fn72(m, b+16)
			a = m.M
			k = c
			l = d
			n = e
			o = f
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+20))
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		w = P
		x = O
		c = k
		d = l
		e = n
		f = o
		continue
		break
	}
	y = Fn45746(m, 8)
	a = m.M
	Fn22223(m, y, base.I64_extend_i32_s(c), base.I64_extend_i32_s(d), base.I64_extend_i32_s(e), base.I64_extend_i32_s(f)*1000)
	a = m.M
	z = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = z
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = A
	q = b + 4
	B = base.I64_extend_i32_u(y)
	if base.B2i32(B == A) == z {
		Fn94(m, q, 1, 0)
		a = m.M
		Fn95(m, q, B)
		a = m.M
	} else {
	}
	U = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return U
}
func Fn18212(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, F, b, w, x, y, d, e, f, g, G, H, s, I, h, J int32
	var t, K, i, L, u, N, j, O, v, P, k, Q, l, n, o, p int32
	var R, S, z, A, T, B, c, C, r int32
	var U, V, W, X, Y, Z, aa, ab, D, E, ac int64
	_, _, _, _ = J, L, O, Q
	q = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	x = l0
	y = w
	d = q
	e = q
	f = q
	g = q
	for {
		if uint32(y) <= uint32(x) {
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
			s = 16
			I = m.G0
			h = I - s
			m.G0 = h
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
			J = Fn82(m, b+s, h+8)
			a = m.M
			U = *(*int64)(unsafe.Add(a, uint32(h)+8))
			m.G0 = h + s
			l = base.I32_wrap_i64(U)
			n = e
			o = f
			p = g
		case 1:
			t = 16
			K = m.G0
			i = K - t
			m.G0 = i
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			L = Fn82(m, b+t, i+8)
			a = m.M
			V = *(*int64)(unsafe.Add(a, uint32(i)+8))
			m.G0 = i + t
			l = d
			n = base.I32_wrap_i64(V)
			o = f
			p = g
		case 2:
			u = 16
			N = m.G0
			j = N - u
			m.G0 = j
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
			O = Fn82(m, b+u, j+8)
			a = m.M
			W = *(*int64)(unsafe.Add(a, uint32(j)+8))
			m.G0 = j + u
			l = d
			n = e
			o = base.I32_wrap_i64(W)
			p = g
		case 3:
			v = 16
			P = m.G0
			k = P - v
			m.G0 = k
			*(*int64)(unsafe.Add(a, uint32(k)+8)) = 0
			Q = Fn82(m, b+v, k+8)
			a = m.M
			X = *(*int64)(unsafe.Add(a, uint32(k)+8))
			m.G0 = k + v
			l = d
			n = e
			o = f
			p = base.I32_wrap_i64(X)
		default:
			Fn72(m, b+16)
			a = m.M
			l = d
			n = e
			o = f
			p = g
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+20))
		S = *(*int32)(unsafe.Add(a, uint32(b)+16))
		x = S
		y = R
		d = l
		e = n
		f = o
		g = p
		continue
		break
	}
	z = 8
	A = Fn45746(m, z)
	a = m.M
	T = m.G0
	B = 32
	c = T - B
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = base.I64_extend_i32_s(g) * 1000
	Fn22225(m, c+28, c+24, c+20, c+z)
	a = m.M
	Y = int64(*(*int32)(unsafe.Add(a, uint32(c)+28)))
	Z = int64(*(*int32)(unsafe.Add(a, uint32(c)+24)))
	aa = int64(*(*int32)(unsafe.Add(a, uint32(c)+20)))
	ab = *(*int64)(unsafe.Add(a, uint32(c)+8))
	Fn22223(m, A, Y, Z, aa, ab)
	a = m.M
	m.G0 = c + B
	C = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
	D = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = D
	r = b + 4
	E = base.I64_extend_i32_u(A)
	if base.B2i32(E == D) == C {
		Fn94(m, r, 1, 0)
		a = m.M
		Fn95(m, r, E)
		a = m.M
	} else {
	}
	ac = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return ac
}
func Fn18213(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, C, b, v, w, x, c, d, e, f, D, E, r, F, g, G int32
	var s, H, h, I, t, J, i, K, u, L, j, N, k, l, n, o int32
	var O, P, y, z, q int32
	var Q, R, S, T, A, B, U int64
	_, _, _, _ = G, I, K, N
	p = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	w = l0
	x = v
	c = p
	d = p
	e = p
	f = p
	for {
		if uint32(x) <= uint32(w) {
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
			r = 16
			F = m.G0
			g = F - r
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			G = Fn82(m, b+r, g+8)
			a = m.M
			Q = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + r
			k = base.I32_wrap_i64(Q)
			l = d
			n = e
			o = f
		case 1:
			s = 16
			H = m.G0
			h = H - s
			m.G0 = h
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
			I = Fn82(m, b+s, h+8)
			a = m.M
			R = *(*int64)(unsafe.Add(a, uint32(h)+8))
			m.G0 = h + s
			k = c
			l = base.I32_wrap_i64(R)
			n = e
			o = f
		case 2:
			t = 16
			J = m.G0
			i = J - t
			m.G0 = i
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			K = Fn82(m, b+t, i+8)
			a = m.M
			S = *(*int64)(unsafe.Add(a, uint32(i)+8))
			m.G0 = i + t
			k = c
			l = d
			n = base.I32_wrap_i64(S)
			o = f
		case 3:
			u = 16
			L = m.G0
			j = L - u
			m.G0 = j
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
			N = Fn82(m, b+u, j+8)
			a = m.M
			T = *(*int64)(unsafe.Add(a, uint32(j)+8))
			m.G0 = j + u
			k = c
			l = d
			n = e
			o = base.I32_wrap_i64(T)
		default:
			Fn72(m, b+16)
			a = m.M
			k = c
			l = d
			n = e
			o = f
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+20))
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		w = P
		x = O
		c = k
		d = l
		e = n
		f = o
		continue
		break
	}
	y = Fn45746(m, 8)
	a = m.M
	Fn22223(m, y, base.I64_extend_i32_s(c), base.I64_extend_i32_s(d), base.I64_extend_i32_s(e), base.I64_extend_i32_s(f))
	a = m.M
	z = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = z
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = A
	q = b + 4
	B = base.I64_extend_i32_u(y)
	if base.B2i32(B == A) == z {
		Fn94(m, q, 1, 0)
		a = m.M
		Fn95(m, q, B)
		a = m.M
	} else {
	}
	U = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return U
}
func Fn18214(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, F, b, w, x, y, d, e, f, g, G, H, s, I, h, J int32
	var t, K, i, L, u, N, j, O, v, P, k, Q, l, n, o, p int32
	var R, S, z, A, T, B, c, C, r int32
	var U, V, W, X, Y, Z, aa, ab, D, E, ac int64
	_, _, _, _ = J, L, O, Q
	q = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	x = l0
	y = w
	d = q
	e = q
	f = q
	g = q
	for {
		if uint32(y) <= uint32(x) {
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
			s = 16
			I = m.G0
			h = I - s
			m.G0 = h
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
			J = Fn82(m, b+s, h+8)
			a = m.M
			U = *(*int64)(unsafe.Add(a, uint32(h)+8))
			m.G0 = h + s
			l = base.I32_wrap_i64(U)
			n = e
			o = f
			p = g
		case 1:
			t = 16
			K = m.G0
			i = K - t
			m.G0 = i
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			L = Fn82(m, b+t, i+8)
			a = m.M
			V = *(*int64)(unsafe.Add(a, uint32(i)+8))
			m.G0 = i + t
			l = d
			n = base.I32_wrap_i64(V)
			o = f
			p = g
		case 2:
			u = 16
			N = m.G0
			j = N - u
			m.G0 = j
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
			O = Fn82(m, b+u, j+8)
			a = m.M
			W = *(*int64)(unsafe.Add(a, uint32(j)+8))
			m.G0 = j + u
			l = d
			n = e
			o = base.I32_wrap_i64(W)
			p = g
		case 3:
			v = 16
			P = m.G0
			k = P - v
			m.G0 = k
			*(*int64)(unsafe.Add(a, uint32(k)+8)) = 0
			Q = Fn82(m, b+v, k+8)
			a = m.M
			X = *(*int64)(unsafe.Add(a, uint32(k)+8))
			m.G0 = k + v
			l = d
			n = e
			o = f
			p = base.I32_wrap_i64(X)
		default:
			Fn72(m, b+16)
			a = m.M
			l = d
			n = e
			o = f
			p = g
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+20))
		S = *(*int32)(unsafe.Add(a, uint32(b)+16))
		x = S
		y = R
		d = l
		e = n
		f = o
		g = p
		continue
		break
	}
	z = 8
	A = Fn45746(m, z)
	a = m.M
	T = m.G0
	B = 32
	c = T - B
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = base.I64_extend_i32_s(g)
	Fn22225(m, c+28, c+24, c+20, c+z)
	a = m.M
	Y = int64(*(*int32)(unsafe.Add(a, uint32(c)+28)))
	Z = int64(*(*int32)(unsafe.Add(a, uint32(c)+24)))
	aa = int64(*(*int32)(unsafe.Add(a, uint32(c)+20)))
	ab = *(*int64)(unsafe.Add(a, uint32(c)+8))
	Fn22223(m, A, Y, Z, aa, ab)
	a = m.M
	m.G0 = c + B
	C = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
	D = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = D
	r = b + 4
	E = base.I64_extend_i32_u(A)
	if base.B2i32(E == D) == C {
		Fn94(m, r, 1, 0)
		a = m.M
		Fn95(m, r, E)
		a = m.M
	} else {
	}
	ac = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return ac
}
func Fn18235(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[209])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[210]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn18232(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[209])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[210])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn44468(m, i)
			a = m.M
			Fn44443(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn18237(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, z, k int64
	var A, b, l, n, o, B, C, D, E, j, e, F, G, H, p, I int32
	var q, f, r, J, s, t, u int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	d = g
	for {
		if uint32(o) <= uint32(n) {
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
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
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
		k = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			F = int32(*(*uint8)(unsafe.Add(a, _consts[209])))
			if F != 0 {
				G = *(*int32)(unsafe.Add(a, _consts[210]))
				q = G
			} else {
				H = Fn45746(m, 24)
				a = m.M
				p = Fn18232(m, H)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[209])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[210])) = p
				q = p
			}
			f = q
		} else {
			f = base.I32_wrap_i64(d)
		}
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if r&1 != 0 {
			y = *(*int64)(unsafe.Add(a, uint32(f)+16))
			*(*int64)(unsafe.Add(a, uint32(e)+16)) = y
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = J | r
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		z = Fn78(m, t)
		a = m.M
		u = t
		k = z
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn18412(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, B, C, i, j, D, E, o int64
	var F, b, p, q, r, G, H, I, J, k, c, K, L, N, s, O int32
	var t, f, l, P, n, g, u, v, Q, w, x, R, S, y, z, A int32
	h = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = h
	e = h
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
			i = B
			j = e
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			i = d
			j = C
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = J
		r = I
		d = i
		e = j
		continue
		break
	}
	if d == 0 {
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
		c = base.I32_wrap_i64(d)
		if e == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[211])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[212]))
				t = L
			} else {
				N = Fn45746(m, 24)
				a = m.M
				s = Fn18406(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[211])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[212])) = s
				t = s
			}
			f = t
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = P
		} else {
			n = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					Q = Fn36791(m, n, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = Q
				} else {
					Fn44448(m, v, u)
					a = m.M
				}
			}
			if g&2 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(f)+20))
				x = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if x == 0 {
					R = Fn22506(m, n, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = R
				} else {
					Fn22494(m, x, w)
					a = m.M
				}
			}
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | g
		y = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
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
func Fn18450(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+56))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A+e*72))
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
func Fn18471(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, h, B, C, k, l, D, E, p int64
	var F, b, q, r, s, G, H, I, J, n, c, K, L, N, t, O int32
	var u, d, o, P, e, v, w, Q, R, i, x, f, S, T, U, V int32
	var W, X, Y, Z, aa, ab, ac, ad, ae, af, ag, ah, ai, aj, ak, al int32
	var y, z, A int32
	j = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	g = j
	h = j
	for {
		if uint32(s) <= uint32(r) {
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
			k = B
			l = h
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			k = g
			l = C
		default:
			Fn72(m, b+16)
			a = m.M
			k = g
			l = h
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = J
		s = I
		g = k
		h = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		D = Fn78(m, n)
		a = m.M
		A = n
		p = D
	} else {
		c = base.I32_wrap_i64(g)
		if h == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[213])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[214]))
				u = L
			} else {
				N = Fn45746(m, 36)
				a = m.M
				t = Fn18465(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[213])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[214])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(h)
		}
		o = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if o&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(o-1)))
			e = P
		} else {
			e = o
		}
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if v&1 != 0 {
			w = d + 16
			Q = *(*int32)(unsafe.Add(a, uint32(w)+4))
			if Q != 0 {
				Fn44451(m, c+16, w, e)
				a = m.M
			} else {
			}
		} else {
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = R | v
		i = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if i == 0 {
		} else {
			x = *(*int32)(unsafe.Add(a, uint32(c)+32))
			f = base.B2i32(x == i)
			if f == 0 {
				if x != 0 {
					Fn44449(m, c)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(c)+32)) = i
			} else {
			}
			switch i - 1 {
			case 0:
				if f == 0 {
					S = *(*int32)(unsafe.Add(a, uint32(d)+28))
					T = Fn31299(m, e, S)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = T
				} else {
					U = *(*int32)(unsafe.Add(a, uint32(c)+28))
					V = *(*int32)(unsafe.Add(a, uint32(d)+28))
					Fn30630(m, U, V)
					a = m.M
				}
			case 1:
				if f == 0 {
					W = *(*int32)(unsafe.Add(a, uint32(d)+28))
					X = Fn31299(m, e, W)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = X
				} else {
					Y = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Z = *(*int32)(unsafe.Add(a, uint32(d)+28))
					Fn30630(m, Y, Z)
					a = m.M
				}
			case 2:
				if f == 0 {
					aa = *(*int32)(unsafe.Add(a, uint32(d)+28))
					ab = Fn31299(m, e, aa)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = ab
				} else {
					ac = *(*int32)(unsafe.Add(a, uint32(c)+28))
					ad = *(*int32)(unsafe.Add(a, uint32(d)+28))
					Fn30630(m, ac, ad)
					a = m.M
				}
			case 3:
				if f == 0 {
					ae = *(*int32)(unsafe.Add(a, uint32(d)+28))
					af = Fn31299(m, e, ae)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = af
				} else {
					ag = *(*int32)(unsafe.Add(a, uint32(c)+28))
					ah = *(*int32)(unsafe.Add(a, uint32(d)+28))
					Fn30630(m, ag, ah)
					a = m.M
				}
			case 4:
				if f == 0 {
					ai = *(*int32)(unsafe.Add(a, uint32(d)+28))
					aj = Fn31299(m, e, ai)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = aj
				} else {
					ak = *(*int32)(unsafe.Add(a, uint32(c)+28))
					al = *(*int32)(unsafe.Add(a, uint32(d)+28))
					Fn30630(m, ak, al)
					a = m.M
				}
			default:
			}
		}
		y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		E = Fn78(m, z)
		a = m.M
		A = z
		p = E
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn18528(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, s, t, f, g, u, v, i int64
	var w, b, j, k, l, x, y, z, A, h, B, C, D, n, E, o int32
	var p, q, r int32
	e = 0
	w = m.G0
	b = w - 32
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
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		u = Fn78(m, h)
		a = m.M
		r = h
		i = u
	} else {
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[215])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[216]))
				o = C
			} else {
				D = Fn45746(m, 80)
				a = m.M
				n = Fn5137(m, D)
				a = m.M
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[215])) = uint8(E)
				*(*int32)(unsafe.Add(a, _consts[216])) = n
				o = n
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		Fn44496(m, base.I32_wrap_i64(c), p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		i = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn18532(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, u, v, h, i, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, c, d, p, D, E, F int32
	var G, q, H, I, r, s, t int32
	g = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			h = u
			i = f
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			h = e
			i = v
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		w = Fn78(m, j)
		a = m.M
		t = j
		k = w
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			p = 8
			Fn31047(m, c+p, d+p)
			a = m.M
			D = *(*int32)(unsafe.Add(a, uint32(c)+4))
			E = *(*int32)(unsafe.Add(a, uint32(d)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = E
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = D
			F = *(*int32)(unsafe.Add(a, uint32(c)+12))
			G = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = G
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = F
			q = 20
			Fn31362(m, c+q, d+q)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(d)+32))
			I = *(*int32)(unsafe.Add(a, uint32(c)+32))
			*(*int32)(unsafe.Add(a, uint32(d)+32)) = I
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = H
			r = 36
			Fn21125(m, c+r, c+80, d+r)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		x = Fn78(m, s)
		a = m.M
		t = s
		k = x
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn18651(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, z, n, A, B, o, p, C int64
	var c, b, q, r, s, d, D, E, e, t, u, k, F, G, i, H int32
	var f, I, v, J, w, K, L, N, x, h, g, O, P, Q, R, S int32
	var y, j, T int32
	_, _, _, _ = F, K, S, T
	l = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	r = l0
	s = q
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		d = c + -32
		D = Fn68(m, d)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			e = c + -44
			z = Fn83(m, d)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(d)+4))
			u = *(*int32)(unsafe.Add(a, uint32(d)))
			k = base.I32_wrap_i64(z)
			if uint32(t) < uint32(u+k) {
				*(*int32)(unsafe.Add(a, uint32(d))) = t
				F = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, u, k)
				a = m.M
				G = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = G + k
			}
			i = c + -16
			H = m.G0
			f = H - 32
			m.G0 = f
			I = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			if I < 0 {
				v = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = v
				n = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = n
				*(*int64)(unsafe.Add(a, uint32(f))) = n
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = v
				Fn19270(m, i, f)
				a = m.M
			} else {
			}
			J = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = J
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(i))) = A
			w = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(w)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(w)
			m.G0 = f + 32
			K = Fn45221(m, e)
			a = m.M
		} else {
			Fn72(m, c+-32)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		N = *(*int32)(unsafe.Add(a, uint32(b)+32))
		r = N
		s = L
		continue
		break
	}
	x = Fn45746(m, 16)
	a = m.M
	h = c + -56
	g = c + -16
	O = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	if 0 <= O {
		P = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = P
		B = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(h))) = B
	} else {
		Q = *(*int32)(unsafe.Add(a, uint32(g)))
		R = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Fn45241(m, h, Q, R)
		a = m.M
	}
	Fn46647(m, x, h, 9)
	a = m.M
	S = Fn45221(m, h)
	a = m.M
	y = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = y
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = o
	j = c + -44
	p = base.I64_extend_i32_u(x)
	if base.B2i32(p == o) == y {
		Fn94(m, j, 1, 0)
		a = m.M
		Fn95(m, j, p)
		a = m.M
	} else {
	}
	C = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	T = Fn45221(m, g)
	a = m.M
	m.G0 = b - -64
	return C
}
func Fn18701(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, z, n, A, B, o, p, C int64
	var c, b, q, r, s, d, D, E, e, t, u, k, F, G, i, H int32
	var f, I, v, J, w, K, L, N, x, h, g, O, P, Q, R, S int32
	var y, j, T int32
	_, _, _, _ = F, K, S, T
	l = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	r = l0
	s = q
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		d = c + -32
		D = Fn68(m, d)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			e = c + -44
			z = Fn83(m, d)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(d)+4))
			u = *(*int32)(unsafe.Add(a, uint32(d)))
			k = base.I32_wrap_i64(z)
			if uint32(t) < uint32(u+k) {
				*(*int32)(unsafe.Add(a, uint32(d))) = t
				F = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, u, k)
				a = m.M
				G = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = G + k
			}
			i = c + -16
			H = m.G0
			f = H - 32
			m.G0 = f
			I = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			if I < 0 {
				v = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = v
				n = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = n
				*(*int64)(unsafe.Add(a, uint32(f))) = n
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = v
				Fn19270(m, i, f)
				a = m.M
			} else {
			}
			J = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = J
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(i))) = A
			w = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(w)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(w)
			m.G0 = f + 32
			K = Fn45221(m, e)
			a = m.M
		} else {
			Fn72(m, c+-32)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		N = *(*int32)(unsafe.Add(a, uint32(b)+32))
		r = N
		s = L
		continue
		break
	}
	x = Fn45746(m, 16)
	a = m.M
	h = c + -56
	g = c + -16
	O = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	if 0 <= O {
		P = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = P
		B = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(h))) = B
	} else {
		Q = *(*int32)(unsafe.Add(a, uint32(g)))
		R = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Fn45241(m, h, Q, R)
		a = m.M
	}
	Fn46647(m, x, h, 8)
	a = m.M
	S = Fn45221(m, h)
	a = m.M
	y = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = y
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = o
	j = c + -44
	p = base.I64_extend_i32_u(x)
	if base.B2i32(p == o) == y {
		Fn94(m, j, 1, 0)
		a = m.M
		Fn95(m, j, p)
		a = m.M
	} else {
	}
	C = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	T = Fn45221(m, g)
	a = m.M
	m.G0 = b - -64
	return C
}
func Fn18884(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, s, t, f, g, u, v, i int64
	var w, b, j, k, l, x, y, z, A, h, B, C, D, n, E, o int32
	var p, q, r int32
	e = 0
	w = m.G0
	b = w - 32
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
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		u = Fn78(m, h)
		a = m.M
		r = h
		i = u
	} else {
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[217])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[218]))
				o = C
			} else {
				D = Fn45746(m, 24)
				a = m.M
				n = Fn17178(m, D)
				a = m.M
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[217])) = uint8(E)
				*(*int32)(unsafe.Add(a, _consts[218])) = n
				o = n
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		Fn45072(m, base.I32_wrap_i64(c), p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		i = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn19075(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[219])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[220]))
				q = D
			} else {
				E = Fn45746(m, 28)
				a = m.M
				p = Fn19073(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[219])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[220])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn21182(m, i)
			a = m.M
			Fn45074(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn19077(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, s, t, f, g, u, v, i int64
	var w, b, j, k, l, x, y, z, A, h, B, C, D, n, E, o int32
	var p, q, r int32
	e = 0
	w = m.G0
	b = w - 32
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
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		u = Fn78(m, h)
		a = m.M
		r = h
		i = u
	} else {
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[219])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[220]))
				o = C
			} else {
				D = Fn45746(m, 28)
				a = m.M
				n = Fn19073(m, D)
				a = m.M
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[219])) = uint8(E)
				*(*int32)(unsafe.Add(a, _consts[220])) = n
				o = n
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		Fn46804(m, base.I32_wrap_i64(c), p, 20422)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		i = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn19084(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[221])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[222]))
				q = D
			} else {
				E = Fn45746(m, 28)
				a = m.M
				p = Fn19083(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[221])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[222])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23954(m, i)
			a = m.M
			Fn23846(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn19086(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, y, z, h, i, A, B, l int64
	var C, b, n, o, p, D, E, F, G, j, e, H, I, J, q, K int32
	var r, f, k, L, s, t, u, N, v, w, x int32
	g = 0
	C = m.G0
	b = C - 32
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
			h = y
			i = d
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			h = c
			i = z
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = G
		p = F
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
		A = Fn78(m, j)
		a = m.M
		x = j
		l = A
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[221])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[222]))
				r = I
			} else {
				J = Fn45746(m, 28)
				a = m.M
				q = Fn19083(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[221])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[222])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(d)
		}
		k = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if k&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(k-1)))
			s = L
		} else {
			s = k
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if t&1 != 0 {
			u = 16
			Fn23847(m, e+u, s, f+u)
			a = m.M
		} else {
		}
		N = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = N | t
		v = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if v&1 != 0 {
			Fn30619(m, e+4, v+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		l = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn19093(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[223])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[224]))
				q = D
			} else {
				E = Fn45746(m, 32)
				a = m.M
				p = Fn19090(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[223])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[224])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23232(m, i)
			a = m.M
			Fn44442(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn19095(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, d, v, w, i, j, x, y, z, l int64
	var A, b, n, o, p, B, C, D, E, k, e, F, G, H, q, I int32
	var r, f, g, J, K, s, t, u int32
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
	c = h
	d = h
	for {
		if uint32(p) <= uint32(o) {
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
			i = v
			j = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = c
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = c
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = E
		p = D
		c = i
		d = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			F = int32(*(*uint8)(unsafe.Add(a, _consts[223])))
			if F != 0 {
				G = *(*int32)(unsafe.Add(a, _consts[224]))
				r = G
			} else {
				H = Fn45746(m, 32)
				a = m.M
				q = Fn19090(m, H)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[223])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[224])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(d)
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				y = *(*int64)(unsafe.Add(a, uint32(f)+16))
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = y
			} else {
			}
			if g&2 == 0 {
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(f)+24))
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = J
			}
		}
		K = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = K | g
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		z = Fn78(m, t)
		a = m.M
		u = t
		l = z
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn19099(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, s, t, h, i, u, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, e, f, p, q, r int32
	g = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	d = g
	for {
		if uint32(o) <= uint32(n) {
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = d
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = c
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			v = *(*int64)(unsafe.Add(a, uint32(e)+4))
			w = *(*int64)(unsafe.Add(a, uint32(f)+4))
			*(*int64)(unsafe.Add(a, uint32(e)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(f)+4)) = v
			p = 16
			Fn22698(m, e+p, f+p)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		x = Fn78(m, q)
		a = m.M
		r = q
		k = x
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn19107(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, s, t, f, g, u, v, i int64
	var w, b, j, k, l, x, y, z, A, h, B, C, D, n, E, o int32
	var p, q, r int32
	e = 0
	w = m.G0
	b = w - 32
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
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		u = Fn78(m, h)
		a = m.M
		r = h
		i = u
	} else {
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[225])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[226]))
				o = C
			} else {
				D = Fn45746(m, 28)
				a = m.M
				n = Fn19103(m, D)
				a = m.M
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[225])) = uint8(E)
				*(*int32)(unsafe.Add(a, _consts[226])) = n
				o = n
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		Fn46804(m, base.I32_wrap_i64(c), p, 20423)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		i = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn19116(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[227])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[228]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn19113(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[227])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[228])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn45093(m, i)
			a = m.M
			Fn45076(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn19118(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, B, C, i, j, D, E, o int64
	var F, b, p, q, r, G, H, I, J, k, c, K, L, N, s, O int32
	var t, f, l, P, n, g, u, v, Q, w, x, R, S, y, z, A int32
	h = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = h
	e = h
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
			i = B
			j = e
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			i = d
			j = C
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = J
		r = I
		d = i
		e = j
		continue
		break
	}
	if d == 0 {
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
		c = base.I32_wrap_i64(d)
		if e == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[227])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[228]))
				t = L
			} else {
				N = Fn45746(m, 24)
				a = m.M
				s = Fn19113(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[227])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[228])) = s
				t = s
			}
			f = t
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = P
		} else {
			n = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					Q = Fn23873(m, n, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = Q
				} else {
					Fn45072(m, v, u)
					a = m.M
				}
			}
			if g&2 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(f)+20))
				x = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if x == 0 {
					R = Fn23873(m, n, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = R
				} else {
					Fn45072(m, x, w)
					a = m.M
				}
			}
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | g
		y = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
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
func Fn19132(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[229])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[230]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn19131(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[229])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[230])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn45093(m, i)
			a = m.M
			Fn45076(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn19134(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, B, C, i, j, D, E, o int64
	var F, b, p, q, r, G, H, I, J, k, c, K, L, N, s, O int32
	var t, f, l, P, n, g, u, v, Q, w, x, R, S, y, z, A int32
	h = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = h
	e = h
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
			i = B
			j = e
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			i = d
			j = C
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = J
		r = I
		d = i
		e = j
		continue
		break
	}
	if d == 0 {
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
		c = base.I32_wrap_i64(d)
		if e == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[229])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[230]))
				t = L
			} else {
				N = Fn45746(m, 24)
				a = m.M
				s = Fn19131(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[229])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[230])) = s
				t = s
			}
			f = t
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(l-1)))
			n = P
		} else {
			n = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					Q = Fn23873(m, n, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = Q
				} else {
					Fn45072(m, v, u)
					a = m.M
				}
			}
			if g&2 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(f)+20))
				x = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if x == 0 {
					R = Fn23873(m, n, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = R
				} else {
					Fn45072(m, x, w)
					a = m.M
				}
			}
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | g
		y = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if y&1 != 0 {
			Fn30619(m, c+4, y+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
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
func Fn19139(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[231])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[232]))
				q = D
			} else {
				E = Fn45746(m, 28)
				a = m.M
				p = Fn19138(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[231])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[232])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn21182(m, i)
			a = m.M
			Fn45074(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn19141(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, s, t, f, g, u, v, i int64
	var w, b, j, k, l, x, y, z, A, h, B, C, D, n, E, o int32
	var p, q, r int32
	e = 0
	w = m.G0
	b = w - 32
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
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		u = Fn78(m, h)
		a = m.M
		r = h
		i = u
	} else {
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[231])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[232]))
				o = C
			} else {
				D = Fn45746(m, 28)
				a = m.M
				n = Fn19138(m, D)
				a = m.M
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[231])) = uint8(E)
				*(*int32)(unsafe.Add(a, _consts[232])) = n
				o = n
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		Fn46804(m, base.I32_wrap_i64(c), p, 20422)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		i = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn19149(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, d, v, w, i, j, x, y, z, A, l int64
	var B, b, n, o, p, C, D, E, F, k, e, G, H, I, q, J int32
	var r, f, g, K, s, t, u int32
	h = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = h
	d = h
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
			v = Fn71(m, b+16)
			a = m.M
			i = v
			j = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = c
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = c
			j = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = F
		p = E
		c = i
		d = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[233])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[234]))
				r = H
			} else {
				I = Fn45746(m, 32)
				a = m.M
				q = Fn19145(m, I)
				a = m.M
				J = 1
				*(*uint8)(unsafe.Add(a, _consts[233])) = uint8(J)
				*(*int32)(unsafe.Add(a, _consts[234])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(d)
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				y = *(*int64)(unsafe.Add(a, uint32(f)+16))
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = y
			} else {
			}
			if g&2 == 0 {
			} else {
				z = *(*int64)(unsafe.Add(a, uint32(f)+24))
				*(*int64)(unsafe.Add(a, uint32(e)+24)) = z
			}
		}
		K = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = K | g
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		A = Fn78(m, t)
		a = m.M
		u = t
		l = A
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn19158(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, z, A, i, j, B, C, n int64
	var D, b, o, p, q, E, F, G, H, k, c, I, J, K, r, L int32
	var s, f, l, N, t, g, O, u, v, P, Q, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = h
	e = h
	for {
		if uint32(q) <= uint32(p) {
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
			j = e
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		d = i
		e = j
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
		n = B
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[235])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[236]))
				s = J
			} else {
				K = Fn45746(m, 24)
				a = m.M
				r = Fn19153(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[235])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[236])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(e)
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(l-1)))
			t = N
		} else {
			t = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(f)+16))
				Fn31001(m, c+16, O&-4, c)
				a = m.M
			} else {
			}
			if g&2 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+20))
				v = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if v == 0 {
					P = Fn23873(m, t, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = P
				} else {
					Fn45072(m, v, u)
					a = m.M
				}
			}
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | g
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if w&1 != 0 {
			Fn30619(m, c+4, w+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		n = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn19168(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, f, D, E, j, k, F, G, o int64
	var H, b, p, q, r, I, J, K, L, l, c, N, O, P, s, Q int32
	var t, d, n, R, h, g, u, v, S, w, x, T, y, z, U, V int32
	var A, B, C int32
	i = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	e = i
	f = i
	for {
		if uint32(r) <= uint32(q) {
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
			D = Fn71(m, b+16)
			a = m.M
			j = D
			k = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			j = e
			k = E
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
			k = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = L
		r = K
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
		F = Fn78(m, l)
		a = m.M
		C = l
		o = F
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[237])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[238]))
				t = O
			} else {
				P = Fn45746(m, 28)
				a = m.M
				s = Fn19163(m, P)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[237])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[238])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(f)
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			R = *(*int32)(unsafe.Add(a, uint32(n-1)))
			h = R
		} else {
			h = n
		}
		g = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if g == 0 {
		} else {
			if g&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(d)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					S = Fn23858(m, h, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = S
				} else {
					Fn44496(m, v, u)
					a = m.M
				}
			}
			if g&2 == 0 {
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(d)+20))
				x = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if x == 0 {
					T = Fn23873(m, h, w)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = T
				} else {
					Fn45072(m, x, w)
					a = m.M
				}
			}
			if g&4 == 0 {
			} else {
				y = *(*int32)(unsafe.Add(a, uint32(d)+24))
				z = *(*int32)(unsafe.Add(a, uint32(c)+24))
				if z == 0 {
					U = Fn21112(m, h, y)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
				} else {
					Fn21111(m, z, y)
					a = m.M
				}
			}
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = V | g
		A = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if A&1 != 0 {
			Fn30619(m, c+4, A+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		o = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19177(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v, w, k int64
	var x, b, l, n, o, y, z, A, B, h, i, C, D, E, p, F int32
	var q, j, r, s int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, h)
		a = m.M
		s = h
		k = v
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[239])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[240]))
				q = D
			} else {
				E = Fn45746(m, 32)
				a = m.M
				p = Fn19175(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[239])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[240])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if i != j {
			Fn23232(m, i)
			a = m.M
			Fn44442(m, i, j)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn19179(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, d, v, w, i, j, x, y, z, l int64
	var A, b, n, o, p, B, C, D, E, k, e, F, G, H, q, I int32
	var r, f, g, J, K, s, t, u int32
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
	c = h
	d = h
	for {
		if uint32(p) <= uint32(o) {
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
			i = v
			j = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = c
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = c
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = E
		p = D
		c = i
		d = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			F = int32(*(*uint8)(unsafe.Add(a, _consts[239])))
			if F != 0 {
				G = *(*int32)(unsafe.Add(a, _consts[240]))
				r = G
			} else {
				H = Fn45746(m, 32)
				a = m.M
				q = Fn19175(m, H)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[239])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[240])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(d)
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if g == 0 {
		} else {
			if g&1 != 0 {
				y = *(*int64)(unsafe.Add(a, uint32(f)+16))
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = y
			} else {
			}
			if g&2 == 0 {
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(f)+24))
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = J
			}
		}
		K = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = K | g
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, e+4, s+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		z = Fn78(m, t)
		a = m.M
		u = t
		l = z
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn19222(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, g, v, w, i, j, x, y, l int64
	var z, b, n, o, p, A, B, C, D, k, c, E, F, G, q, H int32
	var r, d, e, I, J, K, L, N, s, t, u int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	f = h
	g = h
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
			i = v
			j = g
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			i = f
			j = w
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			j = g
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		f = i
		g = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[241])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[242]))
				r = F
			} else {
				G = Fn45746(m, 32)
				a = m.M
				q = Fn19217(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[241])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[242])) = q
				r = q
			}
			d = r
		} else {
			d = base.I32_wrap_i64(g)
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if e == 0 {
		} else {
			if e&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(d)+16))
				Fn31001(m, c+16, I&-4, c)
				a = m.M
			} else {
			}
			if e&2 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(d)+20))
				Fn31001(m, c+20, J&-4, c)
				a = m.M
			} else {
			}
			if e&4 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(d)+24))
				Fn31001(m, c+24, K&-4, c)
				a = m.M
			} else {
			}
			if e&8 == 0 {
			} else {
				L = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
				*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(L)
			}
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = N | e
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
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
func Fn19226(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, r, s, h, i, t, u, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, c, d, E, F, G, H int32
	var p, q int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			r = Fn71(m, b+16)
			a = m.M
			h = r
			i = f
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			h = e
			i = s
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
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
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			u = *(*int64)(unsafe.Add(a, uint32(c)+4))
			v = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = v
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = u
			w = *(*int64)(unsafe.Add(a, uint32(d)+16))
			x = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = x
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = w
			E = *(*int32)(unsafe.Add(a, uint32(c)+24))
			F = *(*int32)(unsafe.Add(a, uint32(d)+24))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = F
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = E
			G = int32(*(*uint8)(unsafe.Add(a, uint32(c)+28)))
			H = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
			*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(H)
			*(*uint8)(unsafe.Add(a, uint32(d)+28)) = uint8(G)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		y = Fn78(m, p)
		a = m.M
		q = p
		k = y
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn20999(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, s, c, g, h, t, b, d, e, f, u, v, l, n, o, w int32
	var i, x, y, z, A, B, j, p, C, D, k, E, q, F, G, H int32
	_ = C
	r = 0
	s = m.G0
	c = s - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	if l3 != 0 {
		goto a
	}
b:
	D = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(D)
	k = c + 8
	E = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if E == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return
a:
	if 1073741824 <= uint32(l3) {
		goto e
	}
	g = Fn19293(m, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + l3<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = m.G0
	b = t - 32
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
	w = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(w)
	i = b + 8
	x = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if x == 0 {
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
	f = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e))) = f
	if f&1 != 0 {
		goto j
	}
	u = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = u + 1
	v = *(*int32)(unsafe.Add(a, uint32(b)+28))
	l = v
k:
	n = 4
	o = l + n
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
	d = d + n
	e = o
	goto f
j:
	l = e
	goto k
h:
	y = *(*int32)(unsafe.Add(a, uint32(i)+8))
	z = *(*int32)(unsafe.Add(a, uint32(y)))
	A = *(*int32)(unsafe.Add(a, uint32(i)+4))
	B = *(*int32)(unsafe.Add(a, uint32(A)))
	j = z
l:
	if B == j {
		goto i
	}
	p = j - 4
	C = Fn80(m, p)
	a = m.M
	j = p
	goto l
c:
	q = *(*int32)(unsafe.Add(a, uint32(k)))
	F = *(*int32)(unsafe.Add(a, uint32(q)))
	if F != 0 {
		goto m
	}
n:
	goto d
m:
	Fn20840(m, q)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(k)))
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	Fn45852(m, H)
	a = m.M
	goto n
}
func Fn21454(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, f, d, i, j, r, g, k, b, h, l, c, s, n, o, p int32
	var t, q int32
	var u, v, w, x int64
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = l1 + (e - l3)
	d = 0
	for {
		i = d + e
		j = d + f
		if uint32(l2) <= uint32(j) {
			break
		}
		q = 40
		base.MemoryCopy(m, i, j, q)
		d = d + q
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
	r = m.G0
	g = r - 16
	m.G0 = g
	k = g + 8
	b = e - 40
	h = f
	for {
		if l1 != h {
			l = 40
			c = h - l
			s = *(*int32)(unsafe.Add(a, uint32(c)+16))
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = s
			u = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
			v = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(b))) = v
			n = 20
			w = *(*int64)(unsafe.Add(a, uint32(c+n)))
			*(*int64)(unsafe.Add(a, uint32(b+n))) = w
			o = 28
			x = *(*int64)(unsafe.Add(a, uint32(c+o)))
			*(*int64)(unsafe.Add(a, uint32(b+o))) = x
			p = 36
			t = *(*int32)(unsafe.Add(a, uint32(c+p)))
			*(*int32)(unsafe.Add(a, uint32(b+p))) = t
			b = b - l
			h = c
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(k))) = f
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = b + 40
	m.G0 = g + 16
	return
}
func Fn22502(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var O, e, q, P, j, Q, k, R, y, S, z, T, r, A, B, U int32
	var s, t, u, C, D, V, W, l, E, F, X, f, v, n, Y, b int32
	var c, Z, aa, ab, ac, ad, ae, G, af, H, o, ag, p, ah, w, I int32
	var ai, d, aj, J, ak, al, K, h, i, L, am, an, x, ao, ap, aq int32
	var ar, as, at, g, N int32
	var au, av, aw, ax int64
	_, _ = R, ah
	O = m.G0
	e = O - 16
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
	A = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if A&1 != 0 {
		goto e
	}
	B = l0 + 16
f:
	U = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	s = r
	t = B
	u = U << 2
g:
	if u == 0 {
		l = s
		goto b
	}
	C = 4
	D = *(*int32)(unsafe.Add(a, uint32(t)))
	V = *(*int32)(unsafe.Add(a, uint32(D)+12))
	W = Fn31384(m, 2, D, V, s, l2)
	a = m.M
	s = W
	t = t + C
	u = u - C
	goto g
b:
	E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if E&1 != 0 {
		goto h
	}
	N = l
i:
	m.G0 = e + 16
	return N
c:
	P = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	j = P & -4
	Q = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	R = base.B2i32(k < 0)
	if k < 0 {
		goto j
	}
	y = k
k:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = y
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	if k < 0 {
		goto l
	}
	z = j
m:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = z
	au = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = au
	T = Fn21189(m, l2, 1, e, l1)
	a = m.M
	r = T
	goto d
j:
	y = Q
	goto k
l:
	z = S
	goto m
e:
	B = A + 7
	goto f
h:
	F = E + 3
	X = m.G0
	f = X - 16
	m.G0 = f
	v = l
	n = 0
n:
	Y = *(*int32)(unsafe.Add(a, uint32(F)+4))
	if !(uint32(n) < uint32(Y)) {
		m.G0 = f + 16
		N = v
		goto i
	}
	b = Fn23512(m, F, n)
	a = m.M
	c = Fn21135(m, l2, v)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch Z {
	case 0:
		goto o
	case 1:
		goto p
	case 2:
		goto q
	case 3:
		goto r
	case 4:
		goto s
	default:
		g = c
	}
a:
	v = g
	n = n + 1
	goto n
s:
	an = *(*int32)(unsafe.Add(a, uint32(b)))
	x = 3
	ao = Fn21136(m, an<<(uint(x)%32)|x, c)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aq = Fn30964(m, ap, ao, l2)
	a = m.M
	ar = Fn21135(m, l2, aq)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(b)))
	at = Fn21136(m, as<<(uint(x)%32)|4, ar)
	a = m.M
	g = at
	goto a
r:
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(o)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	ah = base.B2i32(p < 0)
	if p < 0 {
		goto t
	}
	w = o
u:
	I = *(*int32)(unsafe.Add(a, uint32(b)))
	ai = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if p < 0 {
		goto v
	}
	d = p
w:
	if d <= 127 {
		goto x
	}
y:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = w
	ax = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = ax
	al = Fn24467(m, l2, I, f, c)
	a = m.M
	g = al
	goto a
q:
	aw = *(*int64)(unsafe.Add(a, uint32(b)+8))
	af = *(*int32)(unsafe.Add(a, uint32(b)))
	H = Fn21136(m, af<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(H))) = aw
	g = H + 8
	goto a
p:
	ad = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(b)))
	G = Fn21136(m, ae<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(G))) = ad
	g = G + 4
	goto a
o:
	av = *(*int64)(unsafe.Add(a, uint32(b)+8))
	aa = *(*int32)(unsafe.Add(a, uint32(b)))
	ab = Fn21136(m, aa<<3, c)
	a = m.M
	ac = Fn21141(m, av, ab)
	a = m.M
	g = ac
	goto a
t:
	w = ag
	goto u
z:
	K = 2
	h = c + K
	i = J | K
A:
	L = h - 2
	if 128 <= uint32(i) {
		goto B
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(L))) = uint8(i)
	if d != 0 {
		goto C
	}
D:
	g = h + d
	goto a
v:
	d = ai
	goto w
x:
	aj = *(*int32)(unsafe.Add(a, uint32(l2)))
	J = I << 3
	ak = Fn21192(m, J)
	a = m.M
	if d <= aj+(ak+c^-1)+16 {
		goto z
	}
	goto y
B:
	am = i | 128
	*(*uint8)(unsafe.Add(a, uint32(L))) = uint8(am)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto A
C:
	base.MemoryCopy(m, h, w, d)
	goto D
}
func Fn23800(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var o, b, p, q, c, f, r, i, s, j, d, e, g, t, k, h int32
	var u, l, n, v, w, x, y, z int32
	_, _ = s, x
	o = m.G0
	b = o - 80
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = q
b:
	if c != p {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	*(*uint8)(unsafe.Add(a, uint32(l3)+28)) = uint8(y)
	z = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = z | 2
d:
	m.G0 = b + 80
	return
c:
	Fn23794(m, b+32, c, l2)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+32))
	r = base.B2i32(f == 1)
	if r == 0 {
		goto e
	}
	d = Fn46646(m, b+32, 4)
	a = m.M
	e = Fn46500(m, l3, 1, 129, 16)
	a = m.M
	if e != d {
		goto f
	}
a:
	n = b + 32
	v = *(*int32)(unsafe.Add(a, uint32(n)))
	w = Fn80(m, n)
	a = m.M
	if v == 1 {
		goto g
	}
h:
	if f == 1 {
		c = c + 92
		goto b
	}
	goto d
e:
	i = 55
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33805077
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 546
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	s = Fn80(m, b+12)
	a = m.M
	j = b + 16
	Fn5163(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto a
f:
	g = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if g&1 != 0 {
		goto i
	}
	k = g
j:
	h = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if h&1 != 0 {
		goto k
	}
	l = h
l:
	if k == l {
		goto m
	}
	Fn23911(m, e, d)
	a = m.M
	goto a
i:
	t = *(*int32)(unsafe.Add(a, uint32(g-1)))
	k = t
	goto j
k:
	u = *(*int32)(unsafe.Add(a, uint32(h-1)))
	l = u
	goto l
m:
	Fn23912(m, e, d)
	a = m.M
	goto a
g:
	x = Fn23902(m, w+4)
	a = m.M
	goto h
}
func Fn24079(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var w, x, y, O, l, n, o, z, A, P, Q, p, R, B, S, T int32
	var q, C, U, V, r, W, D, X, Y, s, E, F, Z, e, t, i int32
	var aa, b, c, ab, ac, ad, ae, af, ag, G, ah, H, j, ai, k, aj int32
	var u, I, ak, d, al, J, am, an, K, g, h, L, ao, ap, v, aq int32
	var ar, as, at, au, av, f, N int32
	var aw, ax, ay int64
	_ = aj
	w = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if w&1 == 0 {
		p = l1
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if x&1 != 0 {
		goto c
	}
	y = l0 + 16
d:
	O = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	l = l1
	n = y
	o = O << 2
e:
	if o == 0 {
		p = l
		goto b
	}
	z = 4
	A = *(*int32)(unsafe.Add(a, uint32(n)))
	P = *(*int32)(unsafe.Add(a, uint32(A)+12))
	Q = Fn31384(m, 1, A, P, l, l2)
	a = m.M
	l = Q
	n = n + z
	o = o - z
	goto e
b:
	R = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if R == 2 {
		goto f
	}
	q = p
g:
	if w&2 != 0 {
		goto h
	}
	r = q
i:
	W = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if W == 4 {
		goto j
	}
	s = r
k:
	E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if E&1 != 0 {
		goto l
	}
	N = s
m:
	return N
c:
	y = x + 7
	goto d
f:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	S = *(*int32)(unsafe.Add(a, uint32(B)+12))
	T = Fn31384(m, 2, B, S, p, l2)
	a = m.M
	q = T
	goto g
h:
	C = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	U = *(*int32)(unsafe.Add(a, uint32(C)+12))
	V = Fn31384(m, 3, C, U, q, l2)
	a = m.M
	r = V
	goto i
j:
	D = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	X = *(*int32)(unsafe.Add(a, uint32(D)+12))
	Y = Fn31384(m, 4, D, X, r, l2)
	a = m.M
	s = Y
	goto k
l:
	F = E + 3
	Z = m.G0
	e = Z - 16
	m.G0 = e
	t = s
	i = 0
n:
	aa = *(*int32)(unsafe.Add(a, uint32(F)+4))
	if !(uint32(i) < uint32(aa)) {
		m.G0 = e + 16
		N = t
		goto m
	}
	b = Fn23512(m, F, i)
	a = m.M
	c = Fn21135(m, l2, t)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch ab {
	case 0:
		goto o
	case 1:
		goto p
	case 2:
		goto q
	case 3:
		goto r
	case 4:
		goto s
	default:
		f = c
	}
a:
	t = f
	i = i + 1
	goto n
s:
	ap = *(*int32)(unsafe.Add(a, uint32(b)))
	v = 3
	aq = Fn21136(m, ap<<(uint(v)%32)|v, c)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(b)+8))
	as = Fn30964(m, ar, aq, l2)
	a = m.M
	at = Fn21135(m, l2, as)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(b)))
	av = Fn21136(m, au<<(uint(v)%32)|4, at)
	a = m.M
	f = av
	goto a
r:
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(j)))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	aj = base.B2i32(k < 0)
	if k < 0 {
		goto t
	}
	u = j
u:
	I = *(*int32)(unsafe.Add(a, uint32(b)))
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if k < 0 {
		goto v
	}
	d = k
w:
	if d <= 127 {
		goto x
	}
y:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
	ay = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ay
	an = Fn24467(m, l2, I, e, c)
	a = m.M
	f = an
	goto a
q:
	ax = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(b)))
	H = Fn21136(m, ah<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(H))) = ax
	f = H + 8
	goto a
p:
	af = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	G = Fn21136(m, ag<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(G))) = af
	f = G + 4
	goto a
o:
	aw = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(b)))
	ad = Fn21136(m, ac<<3, c)
	a = m.M
	ae = Fn21141(m, aw, ad)
	a = m.M
	f = ae
	goto a
t:
	u = ai
	goto u
z:
	K = 2
	g = c + K
	h = J | K
A:
	L = g - 2
	if 128 <= uint32(h) {
		goto B
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(L))) = uint8(h)
	if d != 0 {
		goto C
	}
D:
	f = g + d
	goto a
v:
	d = ak
	goto w
x:
	al = *(*int32)(unsafe.Add(a, uint32(l2)))
	J = I << 3
	am = Fn21192(m, J)
	a = m.M
	if d <= al+(am+c^-1)+16 {
		goto z
	}
	goto y
B:
	ao = h | 128
	*(*uint8)(unsafe.Add(a, uint32(L))) = uint8(ao)
	g = g + 1
	h = int32(uint32(h) >> 7)
	goto A
C:
	base.MemoryCopy(m, g, u, d)
	goto D
}
func Fn24080(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, i, A, B, C, j, k, l, b, n, c, S, D, o, T, U int32
	var p, V, W, q, X, E, r, Y, Z, s, aa, ab, t, F, u, d int32
	var G, ac, H, I, J, v, w, x, K, ad, ae, L, N, f, af, ag int32
	var O, ah, P, e, g, ai, Q, R, aj, y, ak, al, z int32
	h = 0
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if i == h {
		f = h
		goto a
	}
	if i&1 == 0 {
		u = h
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if A&1 != 0 {
		goto h
	}
	B = l0 + 16
i:
	C = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	j = C
	k = B
	l = C << 2
j:
	if l == 0 {
		u = j
		goto b
	}
	b = *(*int32)(unsafe.Add(a, uint32(k)))
	n = 0
	c = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if c == n {
		t = n
		goto c
	}
	if c&1 != 0 {
		goto k
	}
	o = n
l:
	if c&2 != 0 {
		goto m
	}
	p = o
n:
	if c&4 != 0 {
		goto o
	}
	q = p
p:
	if c&8 != 0 {
		goto q
	}
	r = q
r:
	if c&16 != 0 {
		goto s
	}
	s = r
t:
	if c&32 == 0 {
		t = s
		goto c
	}
	aa = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ab = Fn24070(m, aa)
	a = m.M
	t = ab + s + 1
c:
	F = Fn30638(m, b, t, b+12)
	a = m.M
	j = j + (int32(uint32(base.I32_clz(F)*-9+352)>>6) + F)
	k = k + 4
	l = l - 4
	goto j
a:
	af = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	switch af - 2 {
	case 0:
		goto u
	default:
		e = f
	case 2:
		goto v
	}
d:
	g = l0 + 12
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if ai&1 != 0 {
		goto w
	}
	if e != 0 {
		goto e
	}
	al = *(*int32)(unsafe.Add(a, uint32(g)))
	if al != 0 {
		goto e
	}
	z = 0
f:
	return z
b:
	if i&2 == 0 {
		f = u
		goto a
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	G = 0
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
	if ac&1 == G {
		L = G
		goto g
	}
	H = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if H&1 != 0 {
		goto x
	}
	I = d + 16
y:
	J = *(*int32)(unsafe.Add(a, uint32(d)+20))
	v = I
	w = J
	x = J << 2
z:
	if x == 0 {
		L = w
		goto g
	}
	K = 4
	ad = *(*int32)(unsafe.Add(a, uint32(v)))
	ae = Fn24007(m, ad)
	a = m.M
	v = v + K
	w = ae + w
	x = x - K
	goto z
h:
	B = A + 7
	goto i
k:
	S = *(*int32)(unsafe.Add(a, uint32(b)+16))
	D = Fn40722(m, S)
	a = m.M
	o = int32(uint32(base.I32_clz(D)*-9+352)>>6) + D + 1
	goto l
m:
	T = *(*int32)(unsafe.Add(a, uint32(b)+20))
	U = Fn23967(m, T)
	a = m.M
	p = U + o + 1
	goto n
o:
	V = *(*int32)(unsafe.Add(a, uint32(b)+24))
	W = Fn24070(m, V)
	a = m.M
	q = W + p + 1
	goto p
q:
	X = *(*int32)(unsafe.Add(a, uint32(b)+28))
	E = Fn23946(m, X)
	a = m.M
	r = q + (int32(uint32(base.I32_clz(E)*-9+352)>>6) + E) + 1
	goto r
s:
	Y = *(*int32)(unsafe.Add(a, uint32(b)+32))
	Z = Fn24061(m, Y)
	a = m.M
	s = Z + r + 1
	goto t
A:
	f = u + (int32(uint32(base.I32_clz(N)*-9+352)>>6) + N) + 1
	goto a
g:
	N = Fn30638(m, d, L, d+12)
	a = m.M
	goto A
x:
	I = H + 7
	goto y
v:
	ah = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	P = Fn40728(m, ah)
	a = m.M
	e = int32(uint32(base.I32_clz(P)*-9+352)>>6) + P + f + 1
	goto d
u:
	ag = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	O = Fn23919(m, ag)
	a = m.M
	e = int32(uint32(base.I32_clz(O)*-9+352)>>6) + O + f + 1
	goto d
w:
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if Q&1 != 0 {
		goto B
	}
	R = 34717500
C:
	aj = Fn30965(m, R)
	a = m.M
	y = aj + e
	if y == 0 {
		goto D
	}
E:
	*(*int32)(unsafe.Add(a, uint32(g))) = y
F:
	z = y
	goto f
B:
	R = Q + 3
	goto C
D:
	ak = *(*int32)(unsafe.Add(a, uint32(g)))
	if ak == 0 {
		goto F
	}
	goto E
e:
	*(*int32)(unsafe.Add(a, uint32(g))) = e
	z = e
	goto f
}
func Fn24870(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var f, b, r, c, e, s, t, u, v, w, x, y, i, z, j, k int32
	var l, n, g, o, p, q, A int32
	var d, h, B, C, D, E, F, G int64
	_, _ = v, w
	f = m.G0
	b = f + -64
	m.G0 = b
	r = int32(*(*uint8)(unsafe.Add(a, _consts[243])))
	if r == 0 {
		goto b
	}
c:
	if 0 <= l1 {
		goto d
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	k = (z - j) >> 2
	l = k + l1
	if 0 <= l {
		n = j
		g = l
		o = k
		goto a
	}
	q = 36884000
e:
	A = *(*int32)(unsafe.Add(a, uint32(q)))
	m.G0 = b - -64
	return A
b:
	c = Fn45746(m, 96)
	a = m.M
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = 5
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	e = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = d
	h = 4294901764
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967295
	s = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(s)
	t = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(c))) = t
	u = *(*int32)(unsafe.Add(a, uint32(b)+16))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = u
	B = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	C = *(*int64)(unsafe.Add(a, uint32(b)+36))
	D = *(*int64)(unsafe.Add(a, uint32(b)+28))
	E = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = h
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = E
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = D
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = C
	F = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = F
	G = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	Fn26238(m, c - -64, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+84)) = d
	*(*uint8)(unsafe.Add(a, uint32(c)+80)) = uint8(e)
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = e
	*(*uint8)(unsafe.Add(a, uint32(c)+92)) = uint8(e)
	v = Fn4783(m, f+-16)
	a = m.M
	w = Fn45221(m, f+-56)
	a = m.M
	x = 1
	*(*uint8)(unsafe.Add(a, _consts[243])) = uint8(x)
	*(*int32)(unsafe.Add(a, _consts[244])) = c
	goto c
a:
	if uint32(o) <= uint32(g) {
		goto f
	}
	p = n + g<<2
g:
	q = p
	goto e
d:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	n = i
	g = l1
	o = (y - i) >> 2
	goto a
f:
	p = 36884000
	goto g
}
func Fn24991(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var O, d, P, i, Q, b, R, r, s, f, S, e, j, t, l, u int32
	var v, w, T, g, U, V, h, n, W, x, y, X, z, A, B, Y int32
	var C, D, E, Z, aa, o, ab, ac, c, F, G, ad, H, ae, p, I int32
	var q, J, af, K, L, N, ag, ah, ai, aj int32
	var ak, k, al, am, an int64
	O = m.G0
	d = O - 16
	m.G0 = d
	P = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+5)) = uint8(P)
	ak = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ak
	i = d + 8
	*(*int32)(unsafe.Add(a, uint32(d))) = i
	Q = m.G0
	b = Q - 48
	m.G0 = b
	R = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if R == 0 {
		goto d
	}
e:
	s = l1
f:
	f = *(*int32)(unsafe.Add(a, uint32(s)))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	e = S
	j = 0
g:
	if e != j {
		goto h
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(f)+7)))
	if T == 0 {
		goto i
	}
	*(*int64)(unsafe.Add(a, uint32(b+40))) = base.I64_extend_i32_u(f) | base.I64_extend_i32_u(e)<<32
	k = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	g = b + 8
	U = *(*int32)(unsafe.Add(a, uint32(g)))
	V = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = U
	n = V
j:
	W = int32(*(*uint8)(unsafe.Add(a, uint32(h)+6)))
	if n != W {
		z = h
		A = n
		goto k
	}
	x = int32(*(*uint8)(unsafe.Add(a, uint32(h)+4)))
	y = *(*int32)(unsafe.Add(a, uint32(h)))
	X = int32(*(*uint8)(unsafe.Add(a, uint32(y)+7)))
	if X == 0 {
		h = y
		n = x
		goto j
	}
	z = 0
	A = x
k:
	*(*int32)(unsafe.Add(a, uint32(g))) = z
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = A
	al = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(b+32))) = al
	B = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if B == 0 {
		goto a
	}
	Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
	C = B + Y<<3 + 8
	D = *(*int32)(unsafe.Add(a, uint32(i)))
	E = *(*int32)(unsafe.Add(a, uint32(C)))
	if D < E {
		goto l
	}
	if D != E {
		goto m
	}
	Z = *(*int32)(unsafe.Add(a, uint32(i)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(C)+4))
	o = base.B2i32(Z < aa)
b:
	if o != 0 {
		goto a
	}
	ab = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(ab)
	am = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(l0))) = am
n:
	m.G0 = b + 48
	m.G0 = d + 16
	return
d:
	r = Fn46728(m, 1, 4088, 3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1))) = r
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = r
	goto e
h:
	t = 1
	l = int32(uint32(e+j) >> (uint(t) % 32))
	u = Fn25015(m, f+8+l<<3, i)
	a = m.M
	if u != 0 {
		goto o
	}
	v = j
p:
	if u != 0 {
		goto q
	}
	w = l
r:
	e = w
	j = v
	goto g
o:
	v = l + t
	goto p
q:
	w = e
	goto r
i:
	s = f + e&255<<2 + 256
	goto f
a:
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	ac = m.G0
	c = ac - 32
	m.G0 = c
	F = *(*int32)(unsafe.Add(a, uint32(b)))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(F)+7)))
	if G == 0 {
		goto s
	}
	p = G
	I = F
t:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l1 + 4
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + 24
	if p != 0 {
		goto u
	}
	q = 31
v:
	J = q & 255
	af = int32(*(*uint8)(unsafe.Add(a, uint32(I)+6)))
	if J != af {
		goto c
	}
	if uint32(J) <= 30 {
		goto w
	}
	Fn25012(m, l1, b)
	a = m.M
c:
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
	Fn25013(m, ag, ah, d)
	a = m.M
	an = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = an
	ai = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = ai + 1
	m.G0 = c + 32
	aj = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(aj)
	goto n
l:
	o = 1
	goto b
m:
	o = 0
	goto b
s:
	Fn20971(m, b)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = ad + 1
	H = *(*int32)(unsafe.Add(a, uint32(b)))
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(H)+7)))
	p = ae
	I = H
	goto t
u:
	q = p
	goto v
w:
	K = 31
	L = q << 1 & 254
	if uint32(K) <= uint32(L) {
		goto x
	}
	N = L
y:
	Fn25011(m, c+12, N)
	a = m.M
	goto c
x:
	N = K
	goto y
}
func Fn25598(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, h, D, f, u, n, E, i, F, v, o, G, H, I, b, j int32
	var p, J, K, w, x, L, y, N, k, z, d, e, O, A, P, Q int32
	var R, S, q, r, T, s, U, c, l, t, V, W, B, C, X int32
	var Y, Z, aa int64
	_, _ = J, V
	if l0 != l1 {
		goto b
	}
c:
	return
b:
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	D = m.G0
	f = D - 16
	m.G0 = f
	u = 5
	n = (h - g) >> (uint(u) % 32)
	E = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(n) <= uint32((E-i)>>(uint(u)%32)) {
		goto d
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	if Q != 0 {
		goto e
	}
f:
	q = Fn46676(m, l0, n, 2147483616, 4, 134217727, 134217728)
	a = m.M
	if 134217728 <= uint32(q) {
		goto g
	}
	r = Fn19517(m, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(l0))) = r
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = r + q<<5
	T = 0
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	U = m.G0
	c = U - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = s
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(T)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
	l = g
	t = s
h:
	if l != h {
		goto i
	}
	X = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(X)
	Fn25710(m, c+8)
	a = m.M
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = t
a:
	m.G0 = f + 16
	goto c
d:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	v = (F - i) >> 5
	if uint32(v) < uint32(n) {
		goto j
	}
	y = 8
	N = m.G0
	k = N - 16
	m.G0 = k
	z = k + y
	d = g
	e = i
k:
	if d != h {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(z)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(z))) = d
	aa = *(*int64)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(f+y))) = aa
	m.G0 = k + 16
	P = *(*int32)(unsafe.Add(a, uint32(f)+12))
	Fn46890(m, l0, P, 32)
	a = m.M
	goto a
j:
	Fn25728(m, f+8, g, g+v<<5, i)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	G = *(*int32)(unsafe.Add(a, uint32(f)+8))
	H = 0
	I = m.G0
	b = I - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	j = G
	p = o
m:
	if j == h {
		L = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(L)
		Fn25710(m, b+8)
		a = m.M
		m.G0 = b + 32
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = p
		goto a
	}
	J = Fn25705(m, p, j)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(b)+28))
	w = 32
	x = K + w
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	j = j + w
	p = x
	goto m
l:
	Fn1028(m, e, d)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(d)+28))
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = O
	Y = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(e)+20)) = Y
	Z = *(*int64)(unsafe.Add(a, uint32(d)+12))
	*(*int64)(unsafe.Add(a, uint32(e)+12)) = Z
	A = 32
	d = d + A
	e = e + A
	goto k
e:
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn25729(m, l0, R)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn45852(m, S)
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
	V = Fn25705(m, t, l)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(c)+28))
	B = 32
	C = W + B
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = C
	l = l + B
	t = C
	goto h
}
func Fn28017(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, l, n, e, o, p, c, q, g, r, h, f, s, t, u int32
	var v, d, w, i, x, j, y, z int32
	_, _, _, _, _ = q, u, w, y, z
	k = m.G0
	b = k - 192
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l1)+124))
	if l == 0 {
		n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn28564(m, l0, n)
		a = m.M
	} else {
		e = b + 140
		o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn28564(m, e, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+144))
		c = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
		q = base.B2i32(c < 0)
		if c < 0 {
			g = p
		} else {
			g = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = g
		r = *(*int32)(unsafe.Add(a, uint32(b)+140))
		if c < 0 {
			h = r
		} else {
			h = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 13
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33886681
		f = b + 48
		s = *(*int32)(unsafe.Add(a, uint32(l1)+124))
		t = *(*int32)(unsafe.Add(a, uint32(s<<2)+uint32(_consts[245])))
		u = Fn84(m, f, t)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(b)+52))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		w = base.B2i32(d < 0)
		if d < 0 {
			i = v
		} else {
			i = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = i
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if d < 0 {
			j = x
		} else {
			j = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, l0, b+152, b+100, b+60, b+8)
		a = m.M
		y = Fn45221(m, f)
		a = m.M
		z = Fn45221(m, e)
		a = m.M
	}
	m.G0 = b + 192
	return
}
func Fn28019(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, l, n, e, o, p, c, q, g, r, h, f, s, t, u int32
	var v, d, w, i, x, j, y, z int32
	_, _, _, _, _ = q, u, w, y, z
	k = m.G0
	b = k - 192
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if l == 0 {
		n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn28564(m, l0, n)
		a = m.M
	} else {
		e = b + 140
		o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn28564(m, e, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+144))
		c = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
		q = base.B2i32(c < 0)
		if c < 0 {
			g = p
		} else {
			g = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = g
		r = *(*int32)(unsafe.Add(a, uint32(b)+140))
		if c < 0 {
			h = r
		} else {
			h = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 17
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33886544
		f = b + 48
		s = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		t = *(*int32)(unsafe.Add(a, uint32(s<<2)+uint32(_consts[246])))
		u = Fn84(m, f, t)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(b)+52))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		w = base.B2i32(d < 0)
		if d < 0 {
			i = v
		} else {
			i = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = i
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if d < 0 {
			j = x
		} else {
			j = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, l0, b+152, b+100, b+60, b+8)
		a = m.M
		y = Fn45221(m, f)
		a = m.M
		z = Fn45221(m, e)
		a = m.M
	}
	m.G0 = b + 192
	return
}
func Fn28295(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var v, X, c, Y, k, w, f, Z, d, aa, ab, x, l, y, z, n int32
	var ac, ad, A, ae, B, af, C, b, D, e, E, o, g, F, j, p int32
	var ag, ah, G, ai, aj, q, ak, al, H, I, r, am, J, h, an, K int32
	var ao, L, ap, aq, N, ar, as, O, at, s, au, P, i, av, Q, aw int32
	var R, ax, ay, S, az, aA, T, aB, U, V, t, u, aC, aD, W, aE int32
	var aF int64
	_ = af
	v = 0
	X = m.G0
	c = X - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(v)
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = int32(uint32(Y) >> 1)
	k = c + 12
	w = 32
	f = c + w
	Z = m.G0
	d = Z - w
	m.G0 = d
	aa = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(f)+8))
	x = Fn21354(m, aa, ab, 33813967)
	a = m.M
	if x != 0 {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	z = 1
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = y + z
	n = *(*int32)(unsafe.Add(a, uint32(f)))
	ac = *(*int32)(unsafe.Add(a, uint32(n)+64))
	ad = *(*int32)(unsafe.Add(a, uint32(n)+60))
	if ad&z != 0 {
		goto d
	}
	A = n - -64
e:
	ae = *(*int32)(unsafe.Add(a, uint32(y<<2+A)))
	*(*int32)(unsafe.Add(a, uint32(k))) = 1
	*(*int32)(unsafe.Add(a, uint32(l1+88))) = ae
f:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 8177
	B = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	af = Fn80(m, k)
	a = m.M
	if B != 1 {
		goto g
	}
	Fn4628(m, c+16)
	a = m.M
	b = c + 32
	D = l1 + 92
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	E = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if E < e {
		goto h
	}
	o = E
i:
	g = *(*int32)(unsafe.Add(a, uint32(b)))
	F = g - -64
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
	r = *(*int32)(unsafe.Add(a, uint32(b)+4))
	am = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if am <= r {
		goto a
	}
	J = r << 2
	h = *(*int32)(unsafe.Add(a, uint32(b)))
	an = *(*int32)(unsafe.Add(a, uint32(h)+64))
	K = h - -64
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
	if ao&1 != 0 {
		goto o
	}
	L = K
p:
	ap = *(*int32)(unsafe.Add(a, uint32(J+L)))
	aq = *(*int32)(unsafe.Add(a, uint32(ap)+4))
	if 369 != aq {
		goto a
	}
	N = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = r + N
	ar = *(*int32)(unsafe.Add(a, uint32(h)+64))
	as = *(*int32)(unsafe.Add(a, uint32(h)+60))
	if as&N != 0 {
		goto q
	}
	O = K
r:
	at = *(*int32)(unsafe.Add(a, uint32(O+J)))
	*(*int32)(unsafe.Add(a, uint32(l1+104))) = at
a:
	s = *(*int32)(unsafe.Add(a, uint32(b)+4))
	au = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if au <= s {
		goto b
	}
	P = s << 2
	i = *(*int32)(unsafe.Add(a, uint32(b)))
	av = *(*int32)(unsafe.Add(a, uint32(i)+64))
	Q = i - -64
	aw = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
	if aw&1 != 0 {
		goto s
	}
	R = Q
t:
	ax = *(*int32)(unsafe.Add(a, uint32(P+R)))
	ay = *(*int32)(unsafe.Add(a, uint32(ax)+4))
	if 46 != ay {
		goto b
	}
	S = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = s + S
	az = *(*int32)(unsafe.Add(a, uint32(i)+64))
	aA = *(*int32)(unsafe.Add(a, uint32(i)+60))
	if aA&S != 0 {
		goto u
	}
	T = Q
v:
	aB = *(*int32)(unsafe.Add(a, uint32(T+P)))
	*(*int32)(unsafe.Add(a, uint32(l1+108))) = aB
b:
	U = l1 + 80
	V = *(*int32)(unsafe.Add(a, uint32(b)+8))
	t = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if V != t {
		goto w
	}
x:
	Fn5162(m, l0, b)
	a = m.M
y:
	m.G0 = c + 48
	return
c:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
	aF = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = aF
	l = d + 16
	Fn40473(m, l, d, x)
	a = m.M
	Fn5163(m, k, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto f
d:
	A = ac
	goto e
g:
	C = c + 16
	Fn5163(m, l0, C)
	a = m.M
	Fn4628(m, C)
	a = m.M
	goto y
h:
	o = e
	goto i
z:
	I = j + 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = I
	j = I
	p = p + 4
	goto j
k:
	ag = *(*int32)(unsafe.Add(a, uint32(g)+64))
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
	if ah&1 != 0 {
		goto A
	}
	G = F
B:
	ai = *(*int32)(unsafe.Add(a, uint32(G+p)))
	aj = *(*int32)(unsafe.Add(a, uint32(ai)+4))
	if aj == 238 {
		goto z
	}
	q = j
	goto l
A:
	G = ag
	goto B
m:
	ak = *(*int32)(unsafe.Add(a, uint32(g)+64))
	al = *(*int32)(unsafe.Add(a, uint32(g)+60))
	*(*int32)(unsafe.Add(a, uint32(D)+4)) = q - e
	if al&1 != 0 {
		goto C
	}
	H = F
D:
	*(*int32)(unsafe.Add(a, uint32(D))) = e<<2 + H
	goto n
C:
	H = ak
	goto D
o:
	L = an
	goto p
q:
	O = ar
	goto r
s:
	R = av
	goto t
u:
	T = az
	goto v
w:
	u = *(*int32)(unsafe.Add(a, uint32(b)))
	aC = *(*int32)(unsafe.Add(a, uint32(u)+64))
	aD = *(*int32)(unsafe.Add(a, uint32(u)+60))
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = V - t
	if aD&1 != 0 {
		goto E
	}
	W = u - -64
F:
	*(*int32)(unsafe.Add(a, uint32(U))) = t<<2 + W
	aE = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = aE
	goto x
E:
	W = aC
	goto F
}
func Fn28482(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, R, b, S, d, i, T, s, f, U, t, V, u, W, X, v int32
	var Y, Z, w, aa, j, ab, e, ac, ad, x, k, y, z, l, ae, af int32
	var A, ag, B, ah, C, c, n, ai, D, g, aj, E, ak, F, al, am int32
	var G, an, ao, H, ap, o, aq, I, h, ar, J, as, K, at, au, L int32
	var av, aw, N, ax, O, P, p, q, ay, az, Q, aA int32
	var aB int64
	_ = ah
	r = 0
	R = m.G0
	b = R - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(r)
	S = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(S) >> 1)
	d = b + 32
	i = *(*int32)(unsafe.Add(a, uint32(d)+4))
	T = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if T <= i {
	} else {
		s = i << 2
		f = *(*int32)(unsafe.Add(a, uint32(d)))
		U = *(*int32)(unsafe.Add(a, uint32(f)+64))
		t = f - -64
		V = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
		if V&1 != 0 {
			u = U
		} else {
			u = t
		}
		W = *(*int32)(unsafe.Add(a, uint32(s+u)))
		X = *(*int32)(unsafe.Add(a, uint32(W)+4))
		if 47 != X {
		} else {
			v = 1
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = i + v
			Y = *(*int32)(unsafe.Add(a, uint32(f)+64))
			Z = *(*int32)(unsafe.Add(a, uint32(f)+60))
			if Z&v != 0 {
				w = Y
			} else {
				w = t
			}
			aa = *(*int32)(unsafe.Add(a, uint32(w+s)))
			*(*int32)(unsafe.Add(a, uint32(l1+88))) = aa
		}
	}
	j = b + 12
	ab = m.G0
	e = ab - 32
	m.G0 = e
	ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
	ad = *(*int32)(unsafe.Add(a, uint32(d)+8))
	x = Fn21354(m, ac, ad, 33813967)
	a = m.M
	if x != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 373
		aB = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(e))) = aB
		k = e + 16
		Fn40473(m, k, e, x)
		a = m.M
		Fn5163(m, j, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		z = 1
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = y + z
		l = *(*int32)(unsafe.Add(a, uint32(d)))
		ae = *(*int32)(unsafe.Add(a, uint32(l)+64))
		af = *(*int32)(unsafe.Add(a, uint32(l)+60))
		if af&z != 0 {
			A = ae
		} else {
			A = l - -64
		}
		ag = *(*int32)(unsafe.Add(a, uint32(y<<2+A)))
		*(*int32)(unsafe.Add(a, uint32(j))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+92))) = ag
	}
	m.G0 = e + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 16212
	B = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	ah = Fn80(m, j)
	a = m.M
	if B != 1 {
		C = b + 16
		Fn5163(m, l0, C)
		a = m.M
		Fn4628(m, C)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		c = b + 32
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		ai = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if ai <= n {
		} else {
			D = n << 2
			g = *(*int32)(unsafe.Add(a, uint32(c)))
			aj = *(*int32)(unsafe.Add(a, uint32(g)+64))
			E = g - -64
			ak = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if ak&1 != 0 {
				F = aj
			} else {
				F = E
			}
			al = *(*int32)(unsafe.Add(a, uint32(D+F)))
			am = *(*int32)(unsafe.Add(a, uint32(al)+4))
			if 41 != am {
			} else {
				G = 1
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = n + G
				an = *(*int32)(unsafe.Add(a, uint32(g)+64))
				ao = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if ao&G != 0 {
					H = an
				} else {
					H = E
				}
				ap = *(*int32)(unsafe.Add(a, uint32(H+D)))
				*(*int32)(unsafe.Add(a, uint32(l1+96))) = ap
			}
		}
		o = *(*int32)(unsafe.Add(a, uint32(c)+4))
		aq = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if aq <= o {
		} else {
			I = o << 2
			h = *(*int32)(unsafe.Add(a, uint32(c)))
			ar = *(*int32)(unsafe.Add(a, uint32(h)+64))
			J = h - -64
			as = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
			if as&1 != 0 {
				K = ar
			} else {
				K = J
			}
			at = *(*int32)(unsafe.Add(a, uint32(I+K)))
			au = *(*int32)(unsafe.Add(a, uint32(at)+4))
			if 46 != au {
			} else {
				L = 1
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = o + L
				av = *(*int32)(unsafe.Add(a, uint32(h)+64))
				aw = *(*int32)(unsafe.Add(a, uint32(h)+60))
				if aw&L != 0 {
					N = av
				} else {
					N = J
				}
				ax = *(*int32)(unsafe.Add(a, uint32(N+I)))
				*(*int32)(unsafe.Add(a, uint32(l1+100))) = ax
			}
		}
		O = l1 + 80
		P = *(*int32)(unsafe.Add(a, uint32(c)+8))
		p = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if P != p {
			q = *(*int32)(unsafe.Add(a, uint32(c)))
			ay = *(*int32)(unsafe.Add(a, uint32(q)+64))
			az = *(*int32)(unsafe.Add(a, uint32(q)+60))
			*(*int32)(unsafe.Add(a, uint32(O)+4)) = P - p
			if az&1 != 0 {
				Q = ay
			} else {
				Q = q - -64
			}
			*(*int32)(unsafe.Add(a, uint32(O))) = p<<2 + Q
			aA = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = aA
		} else {
		}
		Fn5162(m, l0, c)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn28844(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, e, d, f int32
	var h, i, g, j, k int64
	c = m.G0
	b = c + -64
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if e != 0 {
		Fn26355(m, e, l0, l2)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 5
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33845896
		h = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
		Fn28630(m, l0+4, c+-32)
		a = m.M
	}
	d = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33843455
	i = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	f = l0 + 4
	Fn28630(m, f, c+-40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935983
	g = *(*int64)(unsafe.Add(a, uint32(l1)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
	j = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	Fn28757(m, l0, c+-48, l2, c+-56, 0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33842404
	k = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	Fn28630(m, f, b)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn28864(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, e, d, l, n, f, o, p, c, g, h, i, q, r, j int32
	var s, t, u int32
	var v, w, x int64
	k = m.G0
	b = k - 48
	m.G0 = b
	Fn46964(m, l0, l1, 34211789)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	d = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if d == 44 {
		c = 1
		goto a
	}
	if d == 72 {
		c = 1
		goto a
	}
	if d != 94 {
		goto c
	}
	n = Fn28866(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(n)+128))
	if f == 0 {
		goto b
	}
	o = *(*int32)(unsafe.Add(a, uint32(f)+80))
	if o == 0 {
		goto b
	}
	p = *(*int32)(unsafe.Add(a, uint32(f)+88))
	if p == 0 {
		c = 1
		goto a
	}
b:
	c = 0
a:
	if c&1 != 0 {
		goto d
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	s = *(*int32)(unsafe.Add(a, uint32(j)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+20))
	m.T0[t].(func(*base.Module, int32, int32, int32))(m, j, l0, l2)
	a = m.M
e:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935752
	x = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	Fn28630(m, l0+4, b+8)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26318(m, u, l0, l2)
	a = m.M
	Fn46964(m, l0, l1, 34207740)
	a = m.M
	m.G0 = b + 48
	return
c:
	if d != 217 {
		goto b
	}
	l = int32(*(*uint8)(unsafe.Add(a, uint32(e)+80)))
	c = l ^ 1
	goto a
d:
	g = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
	v = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = v
	h = l0 + 4
	Fn28630(m, h, b+24)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	q = *(*int32)(unsafe.Add(a, uint32(i)))
	r = *(*int32)(unsafe.Add(a, uint32(q)+20))
	m.T0[r].(func(*base.Module, int32, int32, int32))(m, i, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	w = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = w
	Fn28630(m, h, b+16)
	a = m.M
	goto e
}
func Fn29050(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, c, i, j, d, e, f, k, l, n, o, g, p, q int32
	var r, s, t int64
	h = m.G0
	b = h - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	i = int32(*(*uint8)(unsafe.Add(a, uint32(c)+80)))
	if i != 0 {
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if j == 98 {
		goto a
	}
	d = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211789
	r = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
	e = l0 + 4
	Fn28630(m, e, b+16)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	k = *(*int32)(unsafe.Add(a, uint32(f)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+20))
	m.T0[l].(func(*base.Module, int32, int32, int32))(m, f, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34207740
	s = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	Fn28630(m, e, b+8)
	a = m.M
b:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34268110
	t = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	Fn28630(m, l0+4, b)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	p = *(*int32)(unsafe.Add(a, uint32(g)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+20))
	m.T0[q].(func(*base.Module, int32, int32, int32))(m, g, l0, l2)
	a = m.M
	m.G0 = b + 32
	return
a:
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+20))
	m.T0[o].(func(*base.Module, int32, int32, int32))(m, c, l0, l2)
	a = m.M
	goto b
}
func Fn29265(m *base.Module, l0 int32) {
	a := m.M
	var q, c, e, r, i, d, s, b, t, u, j, v, f, w, x, y int32
	var k, g, l, n, h, o, z, A, B int32
	var p int64
	q = m.G0
	c = q - 16
	m.G0 = c
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = e
	r = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 4
	if uint32(e) < uint32(r) {
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(e))) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = e + 12
	} else {
		i = c + 8
		d = *(*int32)(unsafe.Add(a, uint32(i)+4))
		s = m.G0
		b = s - 16
		m.G0 = b
		t = *(*int32)(unsafe.Add(a, uint32(d)+4))
		u = *(*int32)(unsafe.Add(a, uint32(d)))
		j = 12
		v = base.I32_div_s(t-u, j)
		f = Fn46674(m, d, v+1, 178956970, j, 357913941, 357913942)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		x = *(*int32)(unsafe.Add(a, uint32(d)))
		y = base.I32_div_s(w-x, int32(12))
		p = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		if f != 0 {
			k = Fn19289(m, f)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = k
			g = k
		} else {
			g = 0
		}
		l = 12
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g + f*l
		n = g + y*l
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
		h = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(h))) = 0
		o = 12
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = h + o
		Fn46598(m, d, b, o, -12)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46862(m, b, 12)
		a = m.M
		m.G0 = b + 16
		A = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(A))) = z
	}
	B = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B
	m.G0 = c + 16
	return
}
func Fn29586(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, c, h, p, i, b, q, e, f, g, j, k int32
	var l, n, r, o, s int64
	d = m.G0
	c = d + -64
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if h == 0 {
		goto b
	}
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = h
	f = q
c:
	if e == 0 {
		goto a
	}
	g = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	j = 255
	if base.B2i32(229 < uint32((g&223-91)&j))|base.B2i32(g == 95)|base.B2i32(245 < uint32((g-58)&j)) != 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 9157
	o = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = o
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = d + -28
	s = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	Fn29545(m, l0, d+-40, l3, 0, d+-48)
	a = m.M
a:
	m.G0 = c - -64
	return
b:
	l = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
	p = m.G0
	i = 48
	b = p - i
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 9143
	n = *(*int64)(unsafe.Add(a, uint32(d+-56)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = b + 28
	r = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33925771
	Fn29545(m, l0, b+16, l3, 0, b+8)
	a = m.M
	m.G0 = b + i
	goto a
d:
	k = 1
	e = e - k
	f = f + k
	goto c
}
func Fn29913(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, o, G, d, p, H, I, q, J, e, r, K, L, s, N, f int32
	var t, O, P, g, Q, h, u, l, R, v, w, x, S, T, U, y int32
	var z, V, i, A, W, X, j, Y, k, B, n, Z, C, D, E, aa int32
	var ab, ac, F, ad, ae, af, b int32
	c = 0
	o = l0 + 16
	G = *(*int32)(unsafe.Add(a, uint32(o)+4))
	d = G
c:
	if 0 < d {
		goto d
	}
e:
	if base.B2i32(d <= 0) == 0 {
		b = c
		goto a
	}
	q = l0 + 28
	J = *(*int32)(unsafe.Add(a, uint32(q)+4))
	e = J
f:
	if 0 < e {
		goto g
	}
h:
	if base.B2i32(e <= 0) == 0 {
		b = c
		goto a
	}
	s = l0 + 40
	N = *(*int32)(unsafe.Add(a, uint32(s)+4))
	f = N
i:
	if 0 < f {
		goto j
	}
k:
	if base.B2i32(f <= 0) == 0 {
		b = c
		goto a
	}
	g = l0 + 52
	Q = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = Q
l:
	if 0 < h {
		goto m
	}
n:
	if 0 < h {
		b = c
		goto a
	}
	z = l0 - -64
	V = *(*int32)(unsafe.Add(a, uint32(z)+4))
	i = V
o:
	if 0 < i {
		goto p
	}
q:
	if base.B2i32(i <= 0) == 0 {
		b = c
		goto a
	}
	j = l0 + 76
	Y = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = Y
r:
	if 0 < k {
		goto s
	}
t:
	if 0 < k {
		b = c
		goto a
	}
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+9)))
	if ad&2 != 0 {
		goto u
	}
b:
	b = 1
a:
	return b
d:
	p = d - 1
	H = Fn327(m, o, p)
	a = m.M
	I = Fn29899(m, H)
	a = m.M
	if I != 0 {
		d = p
		goto c
	}
	goto e
g:
	r = e - 1
	K = Fn327(m, q, r)
	a = m.M
	L = Fn29913(m, K)
	a = m.M
	if L != 0 {
		e = r
		goto f
	}
	goto h
j:
	t = f - 1
	O = Fn327(m, s, t)
	a = m.M
	P = Fn29910(m, O)
	a = m.M
	if P != 0 {
		f = t
		goto i
	}
	goto k
m:
	u = 1
	l = h - u
	R = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn19287(m, l, R)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(g)))
	if v&u != 0 {
		goto v
	}
	w = g
w:
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(x)+8)))
	if S&1 != 0 {
		goto x
	}
y:
	y = 1
z:
	if y != 0 {
		h = l
		goto l
	}
	goto n
v:
	w = v + l<<2 + 7
	goto w
x:
	T = *(*int32)(unsafe.Add(a, uint32(x)+16))
	U = Fn29884(m, T)
	a = m.M
	if U == 0 {
		y = 0
		goto z
	}
	goto y
p:
	A = i - 1
	W = Fn327(m, z, A)
	a = m.M
	X = Fn29899(m, W)
	a = m.M
	if X != 0 {
		i = A
		goto o
	}
	goto q
s:
	B = 1
	n = k - B
	Z = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn19287(m, n, Z)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(j)))
	if C&B != 0 {
		goto A
	}
	D = j
B:
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(E)+8)))
	if aa&2 != 0 {
		goto C
	}
D:
	F = 1
E:
	if F != 0 {
		k = n
		goto r
	}
	goto t
A:
	D = C + n<<2 + 7
	goto B
C:
	ab = *(*int32)(unsafe.Add(a, uint32(E)+20))
	ac = Fn29874(m, ab)
	a = m.M
	if ac == 0 {
		F = 0
		goto E
	}
	goto D
u:
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+116))
	af = Fn47029(m, ae, 32)
	a = m.M
	if af == 0 {
		b = c
		goto a
	}
	goto b
	goto b
}
func Fn29915(m *base.Module, l0 int32) int32 {
	a := m.M
	var q, e, i, h, r, j, k, b, c, s, t, u, l, v, f, n int32
	var w, x, y, o, z, g, p, A, B, C, D, E, d int32
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = q
c:
	if 0 < e {
		goto d
	}
e:
	return base.B2i32(e <= 0)
d:
	i = 1
	h = e - i
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	Fn19287(m, h, r)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	if j&i != 0 {
		goto f
	}
	k = l0
g:
	b = *(*int32)(unsafe.Add(a, uint32(k)))
	c = 0
	s = Fn29914(m, b+16)
	a = m.M
	if s == c {
		d = c
		goto a
	}
	t = Fn29915(m, b+28)
	a = m.M
	if t == 0 {
		d = c
		goto a
	}
	u = Fn29916(m, b+40)
	a = m.M
	if u == 0 {
		d = c
		goto a
	}
	l = b + 52
	v = *(*int32)(unsafe.Add(a, uint32(l)+4))
	f = v
h:
	if 0 < f {
		goto i
	}
j:
	if 0 < f {
		d = c
		goto a
	}
	y = Fn29914(m, b - -64)
	a = m.M
	if y == 0 {
		d = c
		goto a
	}
	o = b + 76
	z = *(*int32)(unsafe.Add(a, uint32(o)+4))
	g = z
k:
	if 0 < g {
		goto l
	}
m:
	if 0 < g {
		d = c
		goto a
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(b)+9)))
	if C&2 != 0 {
		goto n
	}
b:
	d = 1
a:
	if d != 0 {
		e = h
		goto c
	}
	goto e
f:
	k = j + h<<2 + 7
	goto g
i:
	n = f - 1
	w = Fn327(m, l, n)
	a = m.M
	x = Fn29904(m, w)
	a = m.M
	if x != 0 {
		f = n
		goto h
	}
	goto j
l:
	p = g - 1
	A = Fn327(m, o, p)
	a = m.M
	B = Fn29893(m, A)
	a = m.M
	if B != 0 {
		g = p
		goto k
	}
	goto m
n:
	D = *(*int32)(unsafe.Add(a, uint32(b)+116))
	E = Fn29880(m, D)
	a = m.M
	if E == 0 {
		d = c
		goto a
	}
	goto b
	goto b
}
func Fn30183(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var o, L, p, d, e, N, b, O, t, u, P, Q, f, R, S, g int32
	var i, j, T, q, v, w, x, y, z, c, A, U, B, V, h, W int32
	var k, X, C, Y, D, E, F, Z, aa, l, n, G, H, I, r int32
	var J, ab, ac, s, K int64
	_ = X
	o = 0
	L = m.G0
	p = 16
	d = L - p
	m.G0 = d
	J = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = J
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int64)(unsafe.Add(a, uint32(d))) = J
	N = m.G0
	b = N - 48
	m.G0 = b
	Fn30178(m, e)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(e)+88))
	t = *(*int32)(unsafe.Add(a, uint32(e)+84))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = o
	ab = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = ab
	u = b + 24
	P = *(*int32)(unsafe.Add(a, uint32(e)+72))
	Q = m.G0
	f = Q - p
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = P
	*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(o)
	R = base.I32_div_s(O-t, int32(20))
	S = m.G0
	g = S - p
	m.G0 = g
	i = t
	j = R
	for {
		if j != 0 {
			T = *(*int32)(unsafe.Add(a, uint32(u)+8))
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = T
			ac = *(*int64)(unsafe.Add(a, uint32(u)))
			*(*int64)(unsafe.Add(a, uint32(g))) = ac
			q = int32(uint32(j) >> 1)
			v = i + q*20
			w = Fn30201(m, f+12, v, g)
			a = m.M
			if w != 0 {
				x = j + (q ^ -1)
			} else {
				x = q
			}
			if w != 0 {
				y = v + 20
			} else {
				y = i
			}
			i = y
			j = x
			continue
		}
		break
		break
	}
	z = 16
	m.G0 = g + z
	m.G0 = f + z
	c = i
	A = o
	for {
		U = *(*int32)(unsafe.Add(a, uint32(e)+88))
		if c == U {
			break
		}
		B = 16
		V = m.G0
		h = V - B
		m.G0 = h
		W = *(*int32)(unsafe.Add(a, uint32(c)+8))
		k = int32(*(*int8)(unsafe.Add(a, uint32(c)+15)))
		X = base.B2i32(k < 0)
		if k < 0 {
			C = W
		} else {
			C = k
		}
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = C
		Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if k < 0 {
			D = Y
		} else {
			D = c + 4
		}
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = D
		Fn6497(m, b+B, h+8, 1, -1)
		a = m.M
		m.G0 = h + 16
		s = *(*int64)(unsafe.Add(a, uint32(d)))
		K = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = K
		if 4294967296 <= uint64(s^K) {
			break
		}
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = s
		E = b + 40
		F = b + 8
		Z = *(*int32)(unsafe.Add(a, uint32(E)))
		aa = *(*int32)(unsafe.Add(a, uint32(F)))
		l = *(*int32)(unsafe.Add(a, uint32(F)+4))
		n = *(*int32)(unsafe.Add(a, uint32(E)+4))
		if uint32(l) < uint32(n) {
			G = l
		} else {
			G = n
		}
		H = Fn45831(m, Z, aa, G)
		a = m.M
		if H != 0 {
			r = H
		} else {
			if n == l {
				r = 0
			} else {
				if uint32(n) < uint32(l) {
					I = -1
				} else {
					I = 1
				}
				r = I
			}
		}
		if r != 0 {
			break
		}
		Fn660(m, l2, c+16)
		a = m.M
		c = c + 20
		A = 1
		continue
		break
	}
	m.G0 = b + 48
	m.G0 = d + 16
	return A
}
func Fn30440(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var B, C, D, b, E, f, g, h, i, F, c, G, j, H, k, I int32
	var J, l, K, L, n, o, p, q, N, O, r, P, Q, R, s, S int32
	var T, t, U, u, V, e, W, X, v, Y, Z, aa, w, ab, d, ac int32
	var x, ad, y, ae, af, z, ag, ah, ai, A int32
	_ = E
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	C = int32(*(*uint8)(unsafe.Add(a, _consts[247])))
	if C != 0 {
		goto d
	}
	b = Fn45746(m, 88)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34722972
	E = Fn30245(m, b+24)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 0
	f = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+32)) = uint8(f)
	Fn31321(m, 9734, b)
	a = m.M
	*(*uint8)(unsafe.Add(a, _consts[247])) = uint8(f)
	*(*int32)(unsafe.Add(a, _consts[248])) = b
	g = b
e:
	if B == g {
		goto f
	}
	o = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if o != 0 {
		goto g
	}
	p = 36433344
h:
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+1)))
	if q&8|q&32 != 0 {
		goto a
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(p)+59)))
	if N&1 != 0 {
		goto a
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+3)))
	if O&8 != 0 {
		goto a
	}
	r = l0 + 16
	P = *(*int32)(unsafe.Add(a, uint32(r)))
	Q = *(*int32)(unsafe.Add(a, uint32(r)+4))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+1)))
	if R&8 == 0 {
		goto i
	}
	T = Fn244(m, l1)
	a = m.M
	if T != 0 {
		goto j
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	V = *(*int32)(unsafe.Add(a, uint32(u+(l1+12))+72))
	e = -84 - (u + V)
b:
	W = base.I32_div_s(e, int32(56))
	X = *(*int32)(unsafe.Add(a, uint32(Q+W<<2)))
	v = *(*int32)(unsafe.Add(a, uint32(P+X&536870911)))
	Y = *(*int32)(unsafe.Add(a, uint32(v)))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+16))
	aa = m.T0[Z].(func(*base.Module, int32) int32)(m, v)
	a = m.M
	return aa
c:
	return A
d:
	D = *(*int32)(unsafe.Add(a, _consts[248]))
	g = D
	goto e
f:
	h = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	if h != 0 {
		A = h
		goto c
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	F = m.G0
	c = F - 16
	m.G0 = c
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+2)))
	if G&254 == 10 {
		goto k
	}
	k = 0
l:
	m.G0 = c + 16
	I = *(*int32)(unsafe.Add(a, uint32(i)))
	J = *(*int32)(unsafe.Add(a, uint32(I)+8))
	l = m.T0[J].(func(*base.Module, int32, int32) int32)(m, i, k)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(l)))
	L = *(*int32)(unsafe.Add(a, uint32(K)+16))
	n = m.T0[L].(func(*base.Module, int32) int32)(m, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+48)) = n
	return n
k:
	j = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if j != 0 {
		goto m
	}
n:
	H = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	k = H
	goto l
m:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	Fn29432(m, j, c+12)
	a = m.M
	goto n
g:
	p = o + (l1 + 20)
	goto h
a:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	ab = m.G0
	d = ab - 16
	m.G0 = d
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+2)))
	if ac&254 == 10 {
		goto o
	}
	y = 0
p:
	m.G0 = d + 16
	ae = *(*int32)(unsafe.Add(a, uint32(w)))
	af = *(*int32)(unsafe.Add(a, uint32(ae)+8))
	z = m.T0[af].(func(*base.Module, int32, int32) int32)(m, w, y)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(z)))
	ah = *(*int32)(unsafe.Add(a, uint32(ag)+16))
	ai = m.T0[ah].(func(*base.Module, int32) int32)(m, z)
	a = m.M
	A = ai
	goto c
i:
	s = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	S = *(*int32)(unsafe.Add(a, uint32(s)+24))
	e = l1 - (s + 24 + S)
	goto b
j:
	t = Fn244(m, l1)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(t)+44))
	e = l1 - (t + 44 + U)
	goto b
o:
	x = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if x != 0 {
		goto q
	}
r:
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	y = ad
	goto p
q:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l1
	Fn29432(m, x, d+12)
	a = m.M
	goto r
}
func Fn30930(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var P, k, o, aI, A, d, ag, l, aJ, aK, aL, aM, aN, aO, aP, aQ int32
	var aR, aS, aT, aU, aV, Q, R, aW, aX, aY, aZ, n, a0, a1, B, S int32
	var T, a2, a3, a4, ah, C, ai, a5, aj, ak, a6, a7, al, c, f, am int32
	var b, a8, U, a9, ba, bb, bc, bd, be, bf, D, an, E, ao, e, bg int32
	var V, bh, bi, bj, bk, bl, bm, bn, F, ap, G, aq, ar, p, q, s int32
	var H, as, bo, I, at, bp, bq, br, W, au, bs, av, aw, X, bt, bu int32
	var bv, bw, bx, t, Y, ax, u, Z, aa, by, bz, bA, bB, bC, v, ab int32
	var ay, w, ac, bD, J, x, g, K, y, h, i, j, ad, bE, bF, bG int32
	var az, ae, aA, aB, aC, bH, bI, af, aD, aE, bJ, aF, r, z, L, N int32
	var aG, aH, O int32
	var bK, bL, bM, bN int64
	_, _ = aY, aZ
	switch l3 {
	case 0, 1:
		goto f
	case 2:
		goto k
	default:
	}
	if l3 <= 128 {
		goto l
	}
	c = int32(uint32(l3) >> 1)
	f = l3 - c
	am = c << 2
	b = l0 + am
	if l5 < l3 {
		goto m
	}
	switch c {
	case 0:
		goto b
	case 1:
		goto n
	case 2:
		goto o
	default:
	}
	if c <= 8 {
		goto p
	}
	D = int32(uint32(c) >> 1)
	an = D << 2
	E = l0 + an
	Fn30930(m, l0, E, l2, D, l4, D)
	a = m.M
	ao = c - D
	Fn30930(m, E, b, l2, ao, l4+an, ao)
	a = m.M
	Fn30937(m, l0, E, E, b, l4, l2)
	a = m.M
b:
	e = l4 + am
	switch f {
	case 0:
		goto c
	case 1:
		goto q
	case 2:
		goto r
	default:
	}
	if f <= 8 {
		goto s
	}
	F = int32(uint32(f) >> 1)
	ap = F << 2
	G = b + ap
	Fn30930(m, b, G, l2, F, e, F)
	a = m.M
	aq = f - F
	Fn30930(m, G, l1, l2, aq, e+ap, aq)
	a = m.M
	Fn30937(m, b, G, G, l1, e, l2)
	a = m.M
c:
	ar = l4 + l3<<2
	p = l4
	q = e
	s = l0
t:
	if p == e {
		goto u
	}
	if q == ar {
		goto v
	}
	bq = *(*int32)(unsafe.Add(a, uint32(q)))
	br = *(*int32)(unsafe.Add(a, uint32(p)))
	W = Fn30931(m, l2, bq, br)
	a = m.M
	if W != 0 {
		goto w
	}
	au = p
x:
	bs = *(*int32)(unsafe.Add(a, uint32(au)))
	*(*int32)(unsafe.Add(a, uint32(s))) = bs
	if W != 0 {
		goto y
	}
	av = 0
z:
	if W != 0 {
		goto A
	}
	aw = 4
B:
	p = p + aw
	q = q + av
	s = s + 4
	goto t
m:
	switch c {
	case 0, 1:
		goto d
	case 2:
		goto C
	default:
	}
	if c <= 128 {
		goto D
	}
	t = int32(uint32(c) >> 1)
	Y = c - t
	ax = t << 2
	u = l0 + ax
	if l5 < c {
		goto E
	}
	Fn30933(m, l0, u, l2, t, l4)
	a = m.M
	Z = l4 + ax
	Fn30933(m, u, b, l2, Y, Z)
	a = m.M
	Fn30934(m, l4, Z, Z, l4+c<<2, l0, l2)
	a = m.M
d:
	switch f {
	case 0, 1:
		goto e
	case 2:
		goto F
	default:
	}
	if f <= 128 {
		goto G
	}
	v = int32(uint32(f) >> 1)
	ab = f - v
	ay = v << 2
	w = b + ay
	if l5 < f {
		goto H
	}
	Fn30933(m, b, w, l2, v, l4)
	a = m.M
	ac = l4 + ay
	Fn30933(m, w, l1, l2, ab, ac)
	a = m.M
	Fn30934(m, l4, ac, ac, l4+f<<2, b, l2)
	a = m.M
e:
	bD = m.G0
	J = bD - 16
	m.G0 = J
	x = l0
	g = b
	K = l1
	y = c
	h = f
h:
	if h == 0 {
		goto g
	}
	if base.B2i32(h <= l5)|base.B2i32(y <= l5) == 0 {
		goto I
	}
	Fn30941(m, x, g, K, l2, y, h, l4)
	a = m.M
g:
	m.G0 = J + 16
	return
f:
	return
k:
	P = l1 - 4
	k = *(*int32)(unsafe.Add(a, uint32(P)))
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	aI = m.G0
	A = aI - 32
	m.G0 = A
	d = Fn23483(m, k)
	a = m.M
	ag = 1
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	aJ = int32(*(*uint8)(unsafe.Add(a, uint32(l)+2)))
	aK = *(*int32)(unsafe.Add(a, uint32(aJ<<2)+uint32(_consts[249])))
	switch aK - ag {
	case 0:
		goto J
	case 1:
		goto K
	case 2:
		goto L
	case 3:
		goto M
	default:
		n = ag
	case 6:
		goto N
	case 8:
		goto O
	}
a:
	m.G0 = A + 32
	if n == 0 {
		goto f
	}
	a0 = *(*int32)(unsafe.Add(a, uint32(l0)))
	a1 = *(*int32)(unsafe.Add(a, uint32(P)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = a1
	*(*int32)(unsafe.Add(a, uint32(P))) = a0
	return
O:
	Q = A + 20
	Fn30416(m, Q, d, k, l)
	a = m.M
	R = A + 8
	aW = *(*int32)(unsafe.Add(a, uint32(l2)))
	Fn30416(m, R, d, o, aW)
	a = m.M
	aX = Fn21006(m, Q, R)
	a = m.M
	aY = Fn45221(m, R)
	a = m.M
	aZ = Fn45221(m, Q)
	a = m.M
	n = base.B2i32(base.I32_extend8_s(aX) < 0)
	goto a
M:
	bM = Fn30386(m, d, k, l)
	a = m.M
	aV = *(*int32)(unsafe.Add(a, uint32(l2)))
	bN = Fn30386(m, d, o, aV)
	a = m.M
	n = base.B2i32(uint64(bM) < uint64(bN))
	goto a
L:
	aS = Fn30381(m, d, k, l)
	a = m.M
	aT = *(*int32)(unsafe.Add(a, uint32(l2)))
	aU = Fn30381(m, d, o, aT)
	a = m.M
	n = base.B2i32(uint32(aS) < uint32(aU))
	goto a
K:
	bK = Fn30371(m, d, k, l)
	a = m.M
	aR = *(*int32)(unsafe.Add(a, uint32(l2)))
	bL = Fn30371(m, d, o, aR)
	a = m.M
	n = base.B2i32(bK < bL)
	goto a
J:
	aO = Fn30358(m, d, k, l)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(l2)))
	aQ = Fn30358(m, d, o, aP)
	a = m.M
	n = base.B2i32(aO < aQ)
	goto a
N:
	aL = Fn30407(m, d, k, l)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(l2)))
	aN = Fn30407(m, d, o, aM)
	a = m.M
	n = aN & (aL ^ 1)
	goto a
l:
	if l0 == l1 {
		goto i
	}
	B = l0
	S = 0
P:
	T = B + 4
	if T == l1 {
		goto i
	}
	a2 = *(*int32)(unsafe.Add(a, uint32(B)+4))
	a3 = *(*int32)(unsafe.Add(a, uint32(B)))
	a4 = Fn30931(m, l2, a2, a3)
	a = m.M
	if a4 != 0 {
		goto Q
	}
R:
	B = T
	S = S + 4
	goto P
S:
	return
i:
	goto S
Q:
	ah = *(*int32)(unsafe.Add(a, uint32(T)))
	C = S
T:
	ai = l0 + C
	a5 = *(*int32)(unsafe.Add(a, uint32(ai)))
	*(*int32)(unsafe.Add(a, uint32(ai+4))) = a5
	if C == 0 {
		al = l0
		goto U
	}
	aj = C - 4
	ak = aj + l0
	a6 = *(*int32)(unsafe.Add(a, uint32(ak)))
	a7 = Fn30931(m, l2, ah, a6)
	a = m.M
	if a7 != 0 {
		C = aj
		goto T
	}
	al = ak + 4
U:
	*(*int32)(unsafe.Add(a, uint32(al))) = ah
	goto R
o:
	U = b - 4
	a9 = *(*int32)(unsafe.Add(a, uint32(U)))
	ba = *(*int32)(unsafe.Add(a, uint32(l0)))
	bb = Fn30931(m, l2, a9, ba)
	a = m.M
	if bb != 0 {
		goto V
	}
	be = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l4))) = be
	bf = *(*int32)(unsafe.Add(a, uint32(U)))
	*(*int32)(unsafe.Add(a, uint32(l4)+4)) = bf
	goto b
n:
	a8 = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l4))) = a8
	goto b
V:
	bc = *(*int32)(unsafe.Add(a, uint32(U)))
	*(*int32)(unsafe.Add(a, uint32(l4))) = bc
	bd = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l4)+4)) = bd
	goto b
p:
	Fn30936(m, l0, b, l4, l2)
	a = m.M
	goto b
r:
	V = l1 - 4
	bh = *(*int32)(unsafe.Add(a, uint32(V)))
	bi = *(*int32)(unsafe.Add(a, uint32(b)))
	bj = Fn30931(m, l2, bh, bi)
	a = m.M
	if bj != 0 {
		goto W
	}
	bm = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(e))) = bm
	bn = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = bn
	goto c
q:
	bg = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(e))) = bg
	goto c
W:
	bk = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(e))) = bk
	bl = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = bl
	goto c
s:
	Fn30936(m, b, l1, e, l2)
	a = m.M
	goto c
j:
	goto f
u:
	H = 0
X:
	as = H + q
	if as == ar {
		goto j
	}
	bo = *(*int32)(unsafe.Add(a, uint32(as)))
	*(*int32)(unsafe.Add(a, uint32(H+s))) = bo
	H = H + 4
	goto X
v:
	I = 0
Y:
	at = p + I
	if at == e {
		goto j
	}
	bp = *(*int32)(unsafe.Add(a, uint32(at)))
	*(*int32)(unsafe.Add(a, uint32(I+s))) = bp
	I = I + 4
	goto Y
w:
	au = q
	goto x
y:
	av = 4
	goto z
A:
	aw = 0
	goto B
E:
	Fn30930(m, l0, u, l2, t, l4, l5)
	a = m.M
	Fn30930(m, u, b, l2, Y, l4, l5)
	a = m.M
	Fn30935(m, l0, u, b, l2, t, Y, l4, l5)
	a = m.M
	goto d
C:
	X = b - 4
	bt = *(*int32)(unsafe.Add(a, uint32(X)))
	bu = *(*int32)(unsafe.Add(a, uint32(l0)))
	bv = Fn30931(m, l2, bt, bu)
	a = m.M
	if bv == 0 {
		goto d
	}
	bw = *(*int32)(unsafe.Add(a, uint32(l0)))
	bx = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = bx
	*(*int32)(unsafe.Add(a, uint32(X))) = bw
	goto d
D:
	Fn30932(m, l0, b, l2)
	a = m.M
	goto d
H:
	Fn30930(m, b, w, l2, v, l4, l5)
	a = m.M
	Fn30930(m, w, l1, l2, ab, l4, l5)
	a = m.M
	Fn30935(m, b, w, l1, l2, v, ab, l4, l5)
	a = m.M
	goto e
F:
	aa = l1 - 4
	by = *(*int32)(unsafe.Add(a, uint32(aa)))
	bz = *(*int32)(unsafe.Add(a, uint32(b)))
	bA = Fn30931(m, l2, by, bz)
	a = m.M
	if bA == 0 {
		goto e
	}
	bB = *(*int32)(unsafe.Add(a, uint32(b)))
	bC = *(*int32)(unsafe.Add(a, uint32(aa)))
	*(*int32)(unsafe.Add(a, uint32(b))) = bC
	*(*int32)(unsafe.Add(a, uint32(aa))) = bB
	goto e
G:
	Fn30932(m, b, l1, l2)
	a = m.M
	goto e
I:
	i = x
	j = y
	ad = x
Z:
	if j == 0 {
		goto g
	}
	bE = *(*int32)(unsafe.Add(a, uint32(g)))
	bF = *(*int32)(unsafe.Add(a, uint32(i)))
	bG = Fn30931(m, l2, bE, bF)
	a = m.M
	if bG == 0 {
		goto aa
	}
	if j < h {
		goto ab
	}
	if j == 1 {
		goto ac
	}
	af = 2
	aD = base.I32_div_s(j, af)
	aE = i + aD<<(uint(af)%32)
	bJ = *(*int32)(unsafe.Add(a, uint32(l2)))
	aF = Fn30939(m, g, K, aE, bJ)
	a = m.M
	r = aD
	z = (aF - g) >> (uint(af) % 32)
	L = aF
	N = aE
ad:
	Fn30940(m, J+4, N, g, L)
	a = m.M
	aG = r + z
	aH = h - z
	O = *(*int32)(unsafe.Add(a, uint32(J)+4))
	if aG < j+(h-aG) {
		goto ae
	}
	Fn30935(m, O, L, K, l2, j-r, aH, l4, l5)
	a = m.M
	x = i
	g = N
	K = O
	y = r
	h = z
	goto h
aa:
	az = 4
	i = i + az
	j = j - 1
	ad = ad + az
	goto Z
ab:
	ae = 2
	aA = base.I32_div_s(h, ae)
	aB = g + aA<<(uint(ae)%32)
	aC = Fn30938(m, i, g, aB, l2)
	a = m.M
	r = (aC - ad) >> (uint(ae) % 32)
	z = aA
	L = aB
	N = aC
	goto ad
ac:
	bH = *(*int32)(unsafe.Add(a, uint32(i)))
	bI = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(i))) = bI
	*(*int32)(unsafe.Add(a, uint32(g))) = bH
	goto g
ae:
	Fn30935(m, i, N, O, l2, r, z, l4, l5)
	a = m.M
	x = O
	g = L
	y = j - r
	h = aH
	goto h
}
func Fn30984(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var t, b, u, j, l, v, w, x, y, z, c, A, B, C, D, E int32
	var F, G, H, I, J, K, L, d, N, O, P, Q, R, S, T, U int32
	var V, W, X, n, o, Y, Z, h, i, p, q, r, k, aa, ab, ac int32
	var ad, ae, e, af, ag, ah, ai, aj, ak, al, am, an, ao, ap, aq, ar int32
	var f, as, at, au, av, aw, ax, ay, az, aA, aB, aC, aD, g int32
	var aE, aF, aG, aH, aI, aJ, aK, s, aL, aM, aN, aO, aP, aQ, aR, aS int64
	t = m.G0
	b = t - 48
	m.G0 = b
	u = m.G0
	j = u - 16
	m.G0 = j
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l == 0 {
		goto c
	}
	m.G0 = j + 16
	switch l - 1 {
	case 0:
		goto d
	case 1:
		goto e
	case 2:
		goto f
	case 3:
		goto g
	default:
		g = 1
	case 6:
		goto h
	case 8:
		goto i
	}
a:
	m.G0 = b + 48
	return g
h:
	ae = m.G0
	e = ae - 48
	m.G0 = e
	af = Fn30523(m, l0)
	a = m.M
	if af != 7 {
		goto j
	}
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	m.G0 = e + 48
	ar = m.G0
	f = ar - 48
	m.G0 = f
	as = Fn30523(m, l1)
	a = m.M
	if as != 7 {
		goto k
	}
	aD = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	m.G0 = f + 48
	g = aD & (aq ^ 1)
	goto a
f:
	ac = Fn47046(m, l0, 3, 33742990, 130)
	a = m.M
	ad = Fn47046(m, l1, 3, 33742990, 130)
	a = m.M
	g = base.B2i32(uint32(ac) < uint32(ad))
	goto a
g:
	aN = Fn47047(m, l0, 4, 33742825, 122)
	a = m.M
	aO = Fn47047(m, l1, 4, 33742825, 122)
	a = m.M
	g = base.B2i32(uint64(aN) < uint64(aO))
	goto a
d:
	aa = Fn47046(m, l0, 1, 33742908, 126)
	a = m.M
	ab = Fn47046(m, l1, 1, 33742908, 126)
	a = m.M
	g = base.B2i32(aa < ab)
	goto a
e:
	aL = Fn47047(m, l0, 2, 33742743, 118)
	a = m.M
	aM = Fn47047(m, l1, 2, 33742743, 118)
	a = m.M
	g = base.B2i32(aL < aM)
	goto a
i:
	z = m.G0
	c = z - 48
	m.G0 = c
	A = Fn30523(m, l0)
	a = m.M
	if A != 9 {
		goto l
	}
	aG = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b+24))) = aG
	m.G0 = c + 48
	L = m.G0
	d = L - 48
	m.G0 = d
	N = Fn30523(m, l1)
	a = m.M
	if N != 9 {
		goto m
	}
	aJ = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b+16))) = aJ
	m.G0 = d + 48
	aK = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = aK
	s = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = s
	n = b + 32
	o = b + 8
	Y = *(*int32)(unsafe.Add(a, uint32(n)))
	Z = *(*int32)(unsafe.Add(a, uint32(o)))
	h = *(*int32)(unsafe.Add(a, uint32(o)+4))
	i = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if uint32(h) < uint32(i) {
		goto n
	}
	p = i
o:
	q = Fn45831(m, Y, Z, p)
	a = m.M
	if q != 0 {
		k = q
		goto b
	}
	if i == h {
		k = 0
		goto b
	}
	if uint32(i) < uint32(h) {
		goto p
	}
	r = 1
q:
	k = r
b:
	g = int32(uint32(k) >> 31)
	goto a
c:
	v = Fn25082(m, j+8, 33732888, 85)
	a = m.M
	w = Fn18428(m, v, 34335891)
	a = m.M
	x = Fn18428(m, w, 34299354)
	a = m.M
	y = Fn18428(m, x, 33909758)
	a = m.M
	Fn25077(m, y)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	B = Fn25082(m, c+40, 33732888, 138)
	a = m.M
	C = Fn18428(m, B, 34335891)
	a = m.M
	D = Fn18428(m, C, 33742469)
	a = m.M
	E = Fn18428(m, D, 34334528)
	a = m.M
	F = Fn18428(m, E, 34297637)
	a = m.M
	Fn29346(m, c+32, 9)
	a = m.M
	aE = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = aE
	G = Fn25076(m, F, c+16)
	a = m.M
	H = Fn18428(m, G, 34412020)
	a = m.M
	I = Fn18428(m, H, 34297802)
	a = m.M
	J = Fn30523(m, l0)
	a = m.M
	Fn29346(m, c+24, J)
	a = m.M
	aF = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aF
	K = Fn25076(m, I, c+8)
	a = m.M
	Fn25077(m, K)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	O = Fn25082(m, d+40, 33732888, 138)
	a = m.M
	P = Fn18428(m, O, 34335891)
	a = m.M
	Q = Fn18428(m, P, 33742469)
	a = m.M
	R = Fn18428(m, Q, 34334528)
	a = m.M
	S = Fn18428(m, R, 34297637)
	a = m.M
	Fn29346(m, d+32, 9)
	a = m.M
	aH = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = aH
	T = Fn25076(m, S, d+16)
	a = m.M
	U = Fn18428(m, T, 34412020)
	a = m.M
	V = Fn18428(m, U, 34297802)
	a = m.M
	W = Fn30523(m, l1)
	a = m.M
	Fn29346(m, d+24, W)
	a = m.M
	aI = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aI
	X = Fn25076(m, V, d+8)
	a = m.M
	Fn25077(m, X)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	p = h
	goto o
p:
	r = -1
	goto q
j:
	ag = Fn25082(m, e+40, 33732888, 134)
	a = m.M
	ah = Fn18428(m, ag, 34335891)
	a = m.M
	ai = Fn18428(m, ah, 33742389)
	a = m.M
	aj = Fn18428(m, ai, 34334528)
	a = m.M
	ak = Fn18428(m, aj, 34297637)
	a = m.M
	Fn29346(m, e+32, 7)
	a = m.M
	aP = *(*int64)(unsafe.Add(a, uint32(e)+32))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = aP
	al = Fn25076(m, ak, e+16)
	a = m.M
	am = Fn18428(m, al, 34412020)
	a = m.M
	an = Fn18428(m, am, 34297802)
	a = m.M
	ao = Fn30523(m, l0)
	a = m.M
	Fn29346(m, e+24, ao)
	a = m.M
	aQ = *(*int64)(unsafe.Add(a, uint32(e)+24))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = aQ
	ap = Fn25076(m, an, e+8)
	a = m.M
	Fn25077(m, ap)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	at = Fn25082(m, f+40, 33732888, 134)
	a = m.M
	au = Fn18428(m, at, 34335891)
	a = m.M
	av = Fn18428(m, au, 33742389)
	a = m.M
	aw = Fn18428(m, av, 34334528)
	a = m.M
	ax = Fn18428(m, aw, 34297637)
	a = m.M
	Fn29346(m, f+32, 7)
	a = m.M
	aR = *(*int64)(unsafe.Add(a, uint32(f)+32))
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = aR
	ay = Fn25076(m, ax, f+16)
	a = m.M
	az = Fn18428(m, ay, 34412020)
	a = m.M
	aA = Fn18428(m, az, 34297802)
	a = m.M
	aB = Fn30523(m, l1)
	a = m.M
	Fn29346(m, f+24, aB)
	a = m.M
	aS = *(*int64)(unsafe.Add(a, uint32(f)+24))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = aS
	aC = Fn25076(m, aA, f+8)
	a = m.M
	Fn25077(m, aC)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn31207(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var r, e, s, g, b, t, c, h, u, d, v, i, j, w, k, l int32
	var x, y, z, n, o, A, B, p, C, D, E, q, F int32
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
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	c = l1 + 2
d:
	h = int32(*(*uint8)(unsafe.Add(a, uint32(c-1))))
	if uint32(base.I32_wrap_i64(int64(uint64(l3)>>24))&255) < uint32(h) {
		goto e
	}
	d = *(*int32)(unsafe.Add(a, uint32(b)+4))
	v = *(*int32)(unsafe.Add(a, uint32(b)))
	i = v & 1
	if i != 0 {
		goto f
	}
	k = b
	l = 0
g:
	if l == d {
		goto h
	}
	n = k
	o = d
i:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d + 1
	*(*int32)(unsafe.Add(a, uint32(n+o<<2)+8)) = h
	A = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(A) <= uint32(c) {
		goto j
	}
	D = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if D == t {
		c = c + 2
		goto d
	}
	E = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	q = l0 + E
	F = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(q))) = F | base.I32_wrap_i64(f)
	return c
a:
	r = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return r
b:
	s = *(*int32)(unsafe.Add(a, uint32(e-1)))
	g = s
	goto c
e:
	u = Fn31126(m, l0, c-2, l2, l3, l4, f)
	a = m.M
	return u
f:
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	k = j
	l = w
	goto g
h:
	x = Fn19277(m, d, 1)
	a = m.M
	Fn24094(m, b, g, base.B2i32(i == 0), d, x)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	n = z
	o = y
	goto i
j:
	B = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	p = l0 + B
	C = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(p))) = C | base.I32_wrap_i64(f)
	return c
}
func Fn32335(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 150 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn36389(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 150
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn12058(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10203
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10204
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn31941(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 8438
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn32484(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 19 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn36591(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 19
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn16061(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10228
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10229
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn32388(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 10993
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn32485(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 301 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn36591(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 301
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn16566(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10230
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10231
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn32388(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 11047
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn32610(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 25 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn36693(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 25
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn7539(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10258
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10259
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn32599(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 14078
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33264(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 41 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37015(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 41
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn11073(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10359
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10360
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33248(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 27813
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33368(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 48 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn36866(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 48
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn9416(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10383
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10384
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn32918(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 30249
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33369(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 49 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn36866(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 49
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn15792(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10385
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10386
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn32918(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 30290
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33379(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 123 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn36866(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 123
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn15811(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10389
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10390
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn32918(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 30441
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33380(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 124 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn36866(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 124
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn7036(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10391
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10392
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn32918(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 30482
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33396(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 147 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn36591(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 147
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn15540(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10399
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10400
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn32388(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 30988
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33494(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 60 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn36389(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 60
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn11133(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10415
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10416
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn31941(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33436
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33679(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 69 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37232(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 69
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn12703(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10450
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10451
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33664(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 39003
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33681(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 70 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37232(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 70
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn15784(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10452
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10453
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33664(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 39072
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33708(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 134 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37252(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 134
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn7911(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10455
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10456
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33684(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 39379
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33710(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 328 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37252(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 328
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn7903(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10457
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10458
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33684(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 39434
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33723(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 127 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37252(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 127
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn7990(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10461
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10462
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33684(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 39710
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33724(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 236 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37252(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 236
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn7734(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10463
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10464
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33684(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 39765
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33725(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 160 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37252(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 160
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn8104(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10465
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10466
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33684(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 39820
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33726(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 250 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37252(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 250
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn7939(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10467
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10468
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33684(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 39875
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33727(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 205 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37252(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 205
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn7998(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10469
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10470
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33684(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 39930
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33739(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 118 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37252(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 118
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn8187(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10473
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10474
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33684(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 40141
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33853(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 294 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37297(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 294
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn15514(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10495
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10496
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn47129(m, i, l1, b+h, 40194, 10475)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 41965
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33856(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ao, e, ap, f, I, A, J, aq, K, B, L, ar, as, j, at, N int32
	var au, av, aw, O, r, s, t, b, P, ax, Q, k, ay, az, aA, aB int32
	var aC, R, aD, C, l, g, aE, aF, aG, aH, aI, S, D, aJ, aK, aL int32
	var aM, aN, aO, aP, u, T, aQ, aR, aS, aT, aU, U, aV, V, aW, W int32
	var v, c, X, aX, Y, n, Z, aa, aY, aZ, a0, a1, ab, ac, a2, E int32
	var o, h, a3, a4, a5, a6, a7, ad, F, a8, a9, ba, bb, bc, bd, be int32
	var w, ae, bf, bg, bh, bi, af, x, bj, bk, ag, ah, ai, y, d, aj int32
	var bl, ak, p, bm, bn, bo, bp, bq, al, br, G, q, i, bs, bt, bu int32
	var bv, bw, am, H, bx, by, bz, bA, bB, bC, bD, z, an, bE, bF, bG int32
	var bH int32
	_, _, _, _, _ = aq, ar, au, aT, bH
	ao = m.G0
	e = ao - 32
	m.G0 = e
	ap = m.G0
	f = ap - 16
	m.G0 = f
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if I != 0 {
		A = f + 4
		Fn6494(m, A, I)
		a = m.M
		J = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(J)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(J)
		Fn31964(m, l1, 33708517, A, f+3, f+2)
		a = m.M
		aq = Fn45221(m, A)
		a = m.M
	} else {
	}
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if K != 0 {
		B = f + 4
		Fn6494(m, B, K)
		a = m.M
		L = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(L)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(L)
		Fn31964(m, l1, 33708532, B, f+3, f+2)
		a = m.M
		ar = Fn45221(m, B)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	as = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(as)
	j = e + 16
	at = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
	if at != 0 {
		N = 33871934
	} else {
		N = 33873984
	}
	au = Fn84(m, j, N)
	a = m.M
	av = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	aw = av & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aw)
	O = 33609097
	r = e + 15
	s = e + 31
	t = m.G0
	b = t + -64
	m.G0 = b
	P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = P
	ax = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = O
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = O
	Q = t + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = Q
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = Q
	if uint32(P) < uint32(ax) {
		k = t + -48
		ay = *(*int32)(unsafe.Add(a, uint32(k)+16))
		az = *(*int32)(unsafe.Add(a, uint32(k)))
		aA = *(*int32)(unsafe.Add(a, uint32(k)+4))
		aB = *(*int32)(unsafe.Add(a, uint32(k)+8))
		aC = *(*int32)(unsafe.Add(a, uint32(k)+12))
		Fn35667(m, ay, az, aA, aB, aC)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(k)+20))
		aD = *(*int32)(unsafe.Add(a, uint32(R)))
		*(*int32)(unsafe.Add(a, uint32(R))) = aD + 40
	} else {
		C = 40
		l = t + -24
		g = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aE = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aF = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aG = *(*int32)(unsafe.Add(a, uint32(l)+12))
		aH = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aI = m.G0
		S = 16
		D = aI - S
		m.G0 = D
		aJ = *(*int32)(unsafe.Add(a, uint32(g)+4))
		aK = *(*int32)(unsafe.Add(a, uint32(g)))
		aL = base.I32_div_s(aJ-aK, C)
		aM = Fn19696(m, g, aL+1)
		a = m.M
		aN = *(*int32)(unsafe.Add(a, uint32(g)+4))
		aO = *(*int32)(unsafe.Add(a, uint32(g)))
		aP = base.I32_div_s(aN-aO, C)
		u = Fn19697(m, D, aM, aP)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(u)+8))
		Fn35668(m, T, aE, aF, aG, aH)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(u)+8)) = T + C
		Fn35670(m, g, u)
		a = m.M
		aQ = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Fn35671(m, u)
		a = m.M
		m.G0 = D + S
		aR = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(aR))) = aQ
	}
	aS = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aS
	m.G0 = b - -64
	aT = Fn45221(m, j)
	a = m.M
	aU = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(aU)
	U = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if U != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = U
		aV = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
		V = 1
		aW = int32(uint32(aV)>>(uint(V)%32)) & V
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aW)
		W = 33593830
		v = m.G0
		c = v + -64
		m.G0 = c
		X = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = X
		aX = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = s
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = r
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = j
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = W
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = s
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = j
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = W
		Y = v + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = Y
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = Y
		if uint32(X) < uint32(aX) {
			n = v + -48
			Z = *(*int32)(unsafe.Add(a, uint32(n)+16))
			aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
			aY = *(*int32)(unsafe.Add(a, uint32(n)))
			aZ = *(*int32)(unsafe.Add(a, uint32(n)+4))
			a0 = *(*int32)(unsafe.Add(a, uint32(n)+8))
			a1 = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35676(m, aa, aY, aZ, a0, a1)
			a = m.M
			ab = 40
			*(*int32)(unsafe.Add(a, uint32(Z)+4)) = aa + ab
			ac = *(*int32)(unsafe.Add(a, uint32(n)+20))
			a2 = *(*int32)(unsafe.Add(a, uint32(ac)))
			*(*int32)(unsafe.Add(a, uint32(ac))) = a2 + ab
		} else {
			E = 40
			o = v + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			a3 = *(*int32)(unsafe.Add(a, uint32(o)+4))
			a4 = *(*int32)(unsafe.Add(a, uint32(o)+8))
			a5 = *(*int32)(unsafe.Add(a, uint32(o)+12))
			a6 = *(*int32)(unsafe.Add(a, uint32(o)+16))
			a7 = m.G0
			ad = 16
			F = a7 - ad
			m.G0 = F
			a8 = *(*int32)(unsafe.Add(a, uint32(h)+4))
			a9 = *(*int32)(unsafe.Add(a, uint32(h)))
			ba = base.I32_div_s(a8-a9, E)
			bb = Fn19696(m, h, ba+1)
			a = m.M
			bc = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bd = *(*int32)(unsafe.Add(a, uint32(h)))
			be = base.I32_div_s(bc-bd, E)
			w = Fn19697(m, F, bb, be)
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(w)+8))
			Fn35676(m, ae, a3, a4, a5, a6)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = ae + E
			Fn35670(m, h, w)
			a = m.M
			bf = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, w)
			a = m.M
			m.G0 = F + ad
			bg = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bg))) = bf
		}
		bh = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bh
		m.G0 = c - -64
	} else {
	}
	bi = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(bi)
	af = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if af != 0 {
		x = e + 16
		Fn32435(m, x, af)
		a = m.M
		bj = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
		bk = int32(uint32(bj)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(bk)
		ag = 33761923
		ah = e + 15
		ai = e + 31
		y = m.G0
		d = y + -64
		m.G0 = d
		aj = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = aj
		bl = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = ai
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = ah
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = x
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = ag
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = ai
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = ah
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = x
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = ag
		ak = y + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ak
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ak
		if uint32(aj) < uint32(bl) {
			p = y + -48
			bm = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bn = *(*int32)(unsafe.Add(a, uint32(p)))
			bo = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bp = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bq = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35667(m, bm, bn, bo, bp, bq)
			a = m.M
			al = *(*int32)(unsafe.Add(a, uint32(p)+20))
			br = *(*int32)(unsafe.Add(a, uint32(al)))
			*(*int32)(unsafe.Add(a, uint32(al))) = br + 40
		} else {
			G = 40
			q = y + -24
			i = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bs = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bt = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bu = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bv = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bw = m.G0
			am = 16
			H = bw - am
			m.G0 = H
			bx = *(*int32)(unsafe.Add(a, uint32(i)+4))
			by = *(*int32)(unsafe.Add(a, uint32(i)))
			bz = base.I32_div_s(bx-by, G)
			bA = Fn19696(m, i, bz+1)
			a = m.M
			bB = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bC = *(*int32)(unsafe.Add(a, uint32(i)))
			bD = base.I32_div_s(bB-bC, G)
			z = Fn19697(m, H, bA, bD)
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(z)+8))
			Fn35668(m, an, bs, bt, bu, bv)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(z)+8)) = an + G
			Fn35670(m, i, z)
			a = m.M
			bE = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, z)
			a = m.M
			m.G0 = H + am
			bF = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bF))) = bE
		}
		bG = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bG
		m.G0 = d - -64
		bH = Fn45221(m, x)
		a = m.M
	} else {
	}
	m.G0 = e + 32
	return
}
func Fn33881(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 178 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37306(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 178
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn7769(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10505
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10506
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33772(m, i, l1, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 42586
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33884(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 243 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37306(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 243
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn7761(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10507
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10508
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33772(m, i, l1, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 42625
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33914(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 199 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37306(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 199
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn7749(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10515
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10516
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33772(m, i, l1, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 43186
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34194(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 235 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37015(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 235
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn9562(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10589
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10590
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33248(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 50604
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34297(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 325 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn36988(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 325
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn10066(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10611
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10612
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33207(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 53425
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34342(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 268 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37619(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 268
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn14547(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10624
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10625
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn47129(m, i, l1, b+h, 54929, 10623)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 54979
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34506(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ay, f, az, g, P, F, Q, aA, R, G, S, aB, t, T, h, u int32
	var aC, i, aD, v, aE, U, aF, V, aG, aH, W, w, x, y, b, X int32
	var aI, Y, n, aJ, aK, aL, aM, aN, Z, aO, H, o, j, aP, aQ, aR int32
	var aS, aT, aa, I, aU, aV, aW, aX, aY, aZ, a0, z, ab, a1, a2, a3 int32
	var a4, a5, a6, a7, a8, c, J, ac, a9, A, ba, ad, bb, ae, bc, bd int32
	var be, af, bf, ag, B, d, ah, bg, ai, p, bh, bi, bj, bk, bl, aj int32
	var bm, K, q, k, bn, bo, bp, bq, br, ak, L, bs, bt, bu, bv, bw int32
	var bx, by, C, al, bz, bA, bB, bC, bD, bE, bF, bG, bH, am, an, ao int32
	var ap, D, e, aq, bI, ar, r, as, at, bJ, bK, bL, bM, au, av, bN int32
	var N, s, l, bO, bP, bQ, bR, bS, aw, O, bT, bU, bV, bW, bX, bY int32
	var bZ, E, ax, b0, b1, b2 int32
	var b3 int64
	_, _, _, _, _, _, _, _ = aA, aB, aE, a4, ba, bc, bd, bC
	ay = m.G0
	f = ay - 32
	m.G0 = f
	az = m.G0
	g = az - 16
	m.G0 = g
	P = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if P != 0 {
		F = g + 4
		Fn6494(m, F, P)
		a = m.M
		Q = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(Q)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(Q)
		Fn31964(m, l1, 33708517, F, g+3, g+2)
		a = m.M
		aA = Fn45221(m, F)
		a = m.M
	} else {
	}
	R = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if R != 0 {
		G = g + 4
		Fn6494(m, G, R)
		a = m.M
		S = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(S)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(S)
		Fn31964(m, l1, 33708532, G, g+3, g+2)
		a = m.M
		aB = Fn45221(m, G)
		a = m.M
	} else {
	}
	m.G0 = g + 16
	t = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(t)
	T = 16
	h = f + T
	u = l0 + 12
	aC = m.G0
	i = aC - T
	m.G0 = i
	aD = *(*int32)(unsafe.Add(a, uint32(u)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
	aE = base.B2i32(v < t)
	if v < t {
		U = aD
	} else {
		U = v
	}
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = U
	aF = *(*int32)(unsafe.Add(a, uint32(u)))
	if v < t {
		V = aF
	} else {
		V = u
	}
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = V
	b3 = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(i))) = b3
	Fn41714(m, h, i)
	a = m.M
	m.G0 = i + 16
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
	aH = aG & 1
	*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(aH)
	W = 33759199
	w = f + 15
	x = f + 31
	y = m.G0
	b = y + -64
	m.G0 = b
	X = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = X
	aI = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = W
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = W
	Y = y + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = Y
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = Y
	if uint32(X) < uint32(aI) {
		n = y + -48
		aJ = *(*int32)(unsafe.Add(a, uint32(n)+16))
		aK = *(*int32)(unsafe.Add(a, uint32(n)))
		aL = *(*int32)(unsafe.Add(a, uint32(n)+4))
		aM = *(*int32)(unsafe.Add(a, uint32(n)+8))
		aN = *(*int32)(unsafe.Add(a, uint32(n)+12))
		Fn35667(m, aJ, aK, aL, aM, aN)
		a = m.M
		Z = *(*int32)(unsafe.Add(a, uint32(n)+20))
		aO = *(*int32)(unsafe.Add(a, uint32(Z)))
		*(*int32)(unsafe.Add(a, uint32(Z))) = aO + 40
	} else {
		H = 40
		o = y + -24
		j = *(*int32)(unsafe.Add(a, uint32(o)+20))
		aP = *(*int32)(unsafe.Add(a, uint32(o)+4))
		aQ = *(*int32)(unsafe.Add(a, uint32(o)+8))
		aR = *(*int32)(unsafe.Add(a, uint32(o)+12))
		aS = *(*int32)(unsafe.Add(a, uint32(o)+16))
		aT = m.G0
		aa = 16
		I = aT - aa
		m.G0 = I
		aU = *(*int32)(unsafe.Add(a, uint32(j)+4))
		aV = *(*int32)(unsafe.Add(a, uint32(j)))
		aW = base.I32_div_s(aU-aV, H)
		aX = Fn19696(m, j, aW+1)
		a = m.M
		aY = *(*int32)(unsafe.Add(a, uint32(j)+4))
		aZ = *(*int32)(unsafe.Add(a, uint32(j)))
		a0 = base.I32_div_s(aY-aZ, H)
		z = Fn19697(m, I, aX, a0)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(z)+8))
		Fn35668(m, ab, aP, aQ, aR, aS)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(z)+8)) = ab + H
		Fn35670(m, j, z)
		a = m.M
		a1 = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Fn35671(m, z)
		a = m.M
		m.G0 = I + aa
		a2 = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(a2))) = a1
	}
	a3 = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a3
	m.G0 = b - -64
	a4 = Fn45221(m, h)
	a = m.M
	a5 = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(a5)
	a6 = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	a7 = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if a6 != a7 {
		a8 = m.G0
		c = a8 - 144
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+108)) = 1
		*(*int32)(unsafe.Add(a, uint32(c)+104)) = 33843455
		J = c + 52
		ac = Fn84(m, c+40, 34300284)
		a = m.M
		Fn32480(m, J, l0+24, ac)
		a = m.M
		a9 = *(*int32)(unsafe.Add(a, uint32(c)+56))
		A = int32(*(*int8)(unsafe.Add(a, uint32(c)+63)))
		ba = base.B2i32(A < 0)
		if A < 0 {
			ad = a9
		} else {
			ad = A
		}
		*(*int32)(unsafe.Add(a, uint32(c)+68)) = ad
		bb = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if A < 0 {
			ae = bb
		} else {
			ae = J
		}
		*(*int32)(unsafe.Add(a, uint32(c)+64)) = ae
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = 1
		*(*int32)(unsafe.Add(a, uint32(c))) = 33842404
		Fn41689(m, h, c+104, c - -64, c)
		a = m.M
		bc = Fn45221(m, J)
		a = m.M
		bd = Fn45221(m, ac)
		a = m.M
		m.G0 = c + 144
		be = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
		af = 1
		bf = int32(uint32(be)>>(uint(af)%32)) & af
		*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(bf)
		ag = 33588327
		B = m.G0
		d = B + -64
		m.G0 = d
		ah = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ah
		bg = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = x
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = w
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = h
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = ag
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = x
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = w
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = h
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = ag
		ai = B + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ai
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ai
		if uint32(ah) < uint32(bg) {
			p = B + -48
			bh = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bi = *(*int32)(unsafe.Add(a, uint32(p)))
			bj = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bl = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35667(m, bh, bi, bj, bk, bl)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bm = *(*int32)(unsafe.Add(a, uint32(aj)))
			*(*int32)(unsafe.Add(a, uint32(aj))) = bm + 40
		} else {
			K = 40
			q = B + -24
			k = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bn = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bo = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bp = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bq = *(*int32)(unsafe.Add(a, uint32(q)+16))
			br = m.G0
			ak = 16
			L = br - ak
			m.G0 = L
			bs = *(*int32)(unsafe.Add(a, uint32(k)+4))
			bt = *(*int32)(unsafe.Add(a, uint32(k)))
			bu = base.I32_div_s(bs-bt, K)
			bv = Fn19696(m, k, bu+1)
			a = m.M
			bw = *(*int32)(unsafe.Add(a, uint32(k)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(k)))
			by = base.I32_div_s(bw-bx, K)
			C = Fn19697(m, L, bv, by)
			a = m.M
			al = *(*int32)(unsafe.Add(a, uint32(C)+8))
			Fn35668(m, al, bn, bo, bp, bq)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(C)+8)) = al + K
			Fn35670(m, k, C)
			a = m.M
			bz = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn35671(m, C)
			a = m.M
			m.G0 = L + ak
			bA = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bA))) = bz
		}
		bB = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bB
		m.G0 = d - -64
		bC = Fn45221(m, h)
		a = m.M
	} else {
	}
	bD = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+16)) = uint8(bD)
	bE = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	bF = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if bE != bF {
		bG = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
		bH = int32(uint32(bG)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(bH)
		am = 33586534
		an = l0 + 36
		ao = f + 31
		ap = f + 16
		D = m.G0
		e = D + -64
		m.G0 = e
		aq = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = aq
		bI = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		ar = D + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ar
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ar
		if uint32(aq) < uint32(bI) {
			r = D + -48
			as = *(*int32)(unsafe.Add(a, uint32(r)+16))
			at = *(*int32)(unsafe.Add(a, uint32(as)+4))
			bJ = *(*int32)(unsafe.Add(a, uint32(r)))
			bK = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bL = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bM = *(*int32)(unsafe.Add(a, uint32(r)+12))
			Fn35675(m, at, bJ, bK, bL, bM)
			a = m.M
			au = 40
			*(*int32)(unsafe.Add(a, uint32(as)+4)) = at + au
			av = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bN = *(*int32)(unsafe.Add(a, uint32(av)))
			*(*int32)(unsafe.Add(a, uint32(av))) = bN + au
		} else {
			N = 40
			s = D + -24
			l = *(*int32)(unsafe.Add(a, uint32(s)+20))
			bO = *(*int32)(unsafe.Add(a, uint32(s)+4))
			bP = *(*int32)(unsafe.Add(a, uint32(s)+8))
			bQ = *(*int32)(unsafe.Add(a, uint32(s)+12))
			bR = *(*int32)(unsafe.Add(a, uint32(s)+16))
			bS = m.G0
			aw = 16
			O = bS - aw
			m.G0 = O
			bT = *(*int32)(unsafe.Add(a, uint32(l)+4))
			bU = *(*int32)(unsafe.Add(a, uint32(l)))
			bV = base.I32_div_s(bT-bU, N)
			bW = Fn19696(m, l, bV+1)
			a = m.M
			bX = *(*int32)(unsafe.Add(a, uint32(l)+4))
			bY = *(*int32)(unsafe.Add(a, uint32(l)))
			bZ = base.I32_div_s(bX-bY, N)
			E = Fn19697(m, O, bW, bZ)
			a = m.M
			ax = *(*int32)(unsafe.Add(a, uint32(E)+8))
			Fn35675(m, ax, bO, bP, bQ, bR)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(E)+8)) = ax + N
			Fn35670(m, l, E)
			a = m.M
			b0 = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn35671(m, E)
			a = m.M
			m.G0 = O + aw
			b1 = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(b1))) = b0
		}
		b2 = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = b2
		m.G0 = e - -64
	} else {
	}
	m.G0 = f + 32
	return
}
func Fn34531(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 246 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn36591(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 246
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn13648(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10667
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10668
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn32388(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 61018
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34611(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 209 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37773(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 209
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn13398(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10685
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10686
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn34601(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 62793
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34655(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 214 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37799(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 214
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn13801(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10696
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10697
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn47129(m, i, l1, b+h, 63442, 10691)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 63858
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34729(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var am, an, b, ao, p, ap, aq, ar, C, D, E, q, c, F, as, G int32
	var i, at, au, av, aw, ax, H, ay, w, j, f, az, aA, aB, aC, aD int32
	var I, x, aE, aF, aG, aH, aI, aJ, aK, r, J, aL, aM, aN, aO, aP int32
	var K, aQ, L, aR, N, O, P, Q, s, d, R, aS, S, k, T, U int32
	var aT, aU, aV, aW, V, W, aX, y, l, g, aY, aZ, a0, a1, a2, X int32
	var z, a3, a4, a5, a6, a7, a8, a9, t, Y, ba, bb, bc, bd, Z, be int32
	var bf, aa, ab, ac, ad, u, e, ae, bg, af, n, ag, ah, bh, bi, bj int32
	var bk, ai, aj, bl, A, o, h, bm, bn, bo, bp, bq, ak, B, br, bs int32
	var bt, bu, bv, bw, bx, v, al, by, bz, bA int32
	_, _ = ap, aO
	am = 0
	an = m.G0
	b = an - 32
	m.G0 = b
	Fn31962(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(am)
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	if ao != 0 {
		p = b + 16
		ap = Fn84(m, p, 33871934)
		a = m.M
		aq = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		ar = aq & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ar)
		C = 33592837
		D = b + 15
		E = b + 31
		q = m.G0
		c = q + -64
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = F
		as = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = C
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = p
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = C
		G = q + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = G
		if uint32(F) < uint32(as) {
			i = q + -48
			at = *(*int32)(unsafe.Add(a, uint32(i)+16))
			au = *(*int32)(unsafe.Add(a, uint32(i)))
			av = *(*int32)(unsafe.Add(a, uint32(i)+4))
			aw = *(*int32)(unsafe.Add(a, uint32(i)+8))
			ax = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35667(m, at, au, av, aw, ax)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(i)+20))
			ay = *(*int32)(unsafe.Add(a, uint32(H)))
			*(*int32)(unsafe.Add(a, uint32(H))) = ay + 40
		} else {
			w = 40
			j = q + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			az = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aA = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aB = *(*int32)(unsafe.Add(a, uint32(j)+12))
			aC = *(*int32)(unsafe.Add(a, uint32(j)+16))
			aD = m.G0
			I = 16
			x = aD - I
			m.G0 = x
			aE = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aF = *(*int32)(unsafe.Add(a, uint32(f)))
			aG = base.I32_div_s(aE-aF, w)
			aH = Fn19696(m, f, aG+1)
			a = m.M
			aI = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aJ = *(*int32)(unsafe.Add(a, uint32(f)))
			aK = base.I32_div_s(aI-aJ, w)
			r = Fn19697(m, x, aH, aK)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(r)+8))
			Fn35668(m, J, az, aA, aB, aC)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(r)+8)) = J + w
			Fn35670(m, f, r)
			a = m.M
			aL = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, r)
			a = m.M
			m.G0 = x + I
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
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aP)
	K = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if K != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = K
		aQ = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		L = 1
		aR = int32(uint32(aQ)>>(uint(L)%32)) & L
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aR)
		N = 33662809
		O = b + 16
		P = b + 15
		Q = b + 31
		s = m.G0
		d = s + -64
		m.G0 = d
		R = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = R
		aS = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = P
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = O
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = N
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = P
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = O
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = N
		S = s + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = S
		if uint32(R) < uint32(aS) {
			k = s + -48
			T = *(*int32)(unsafe.Add(a, uint32(k)+16))
			U = *(*int32)(unsafe.Add(a, uint32(T)+4))
			aT = *(*int32)(unsafe.Add(a, uint32(k)))
			aU = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aV = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aW = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35676(m, U, aT, aU, aV, aW)
			a = m.M
			V = 40
			*(*int32)(unsafe.Add(a, uint32(T)+4)) = U + V
			W = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aX = *(*int32)(unsafe.Add(a, uint32(W)))
			*(*int32)(unsafe.Add(a, uint32(W))) = aX + V
		} else {
			y = 40
			l = s + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aY = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aZ = *(*int32)(unsafe.Add(a, uint32(l)+8))
			a0 = *(*int32)(unsafe.Add(a, uint32(l)+12))
			a1 = *(*int32)(unsafe.Add(a, uint32(l)+16))
			a2 = m.G0
			X = 16
			z = a2 - X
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
			Y = *(*int32)(unsafe.Add(a, uint32(t)+8))
			Fn35676(m, Y, aY, aZ, a0, a1)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = Y + y
			Fn35670(m, g, t)
			a = m.M
			ba = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, t)
			a = m.M
			m.G0 = z + X
			bb = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(bb))) = ba
		}
		bc = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bc
		m.G0 = d - -64
	} else {
	}
	bd = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bd)
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if Z != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = Z
		be = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		bf = int32(uint32(be)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bf)
		aa = 33662535
		ab = b + 16
		ac = b + 15
		ad = b + 31
		u = m.G0
		e = u + -64
		m.G0 = e
		ae = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ae
		bg = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = ad
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ac
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = ab
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = aa
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = ad
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ac
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = ab
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = aa
		af = u + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = af
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = af
		if uint32(ae) < uint32(bg) {
			n = u + -48
			ag = *(*int32)(unsafe.Add(a, uint32(n)+16))
			ah = *(*int32)(unsafe.Add(a, uint32(ag)+4))
			bh = *(*int32)(unsafe.Add(a, uint32(n)))
			bi = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bj = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bk = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35676(m, ah, bh, bi, bj, bk)
			a = m.M
			ai = 40
			*(*int32)(unsafe.Add(a, uint32(ag)+4)) = ah + ai
			aj = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bl = *(*int32)(unsafe.Add(a, uint32(aj)))
			*(*int32)(unsafe.Add(a, uint32(aj))) = bl + ai
		} else {
			A = 40
			o = u + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bm = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bn = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bo = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bp = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bq = m.G0
			ak = 16
			B = bq - ak
			m.G0 = B
			br = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bs = *(*int32)(unsafe.Add(a, uint32(h)))
			bt = base.I32_div_s(br-bs, A)
			bu = Fn19696(m, h, bt+1)
			a = m.M
			bv = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bw = *(*int32)(unsafe.Add(a, uint32(h)))
			bx = base.I32_div_s(bv-bw, A)
			v = Fn19697(m, B, bu, bx)
			a = m.M
			al = *(*int32)(unsafe.Add(a, uint32(v)+8))
			Fn35676(m, al, bm, bn, bo, bp)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(v)+8)) = al + A
			Fn35670(m, h, v)
			a = m.M
			by = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, v)
			a = m.M
			m.G0 = B + ak
			bz = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bz))) = by
		}
		bA = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bA
		m.G0 = e - -64
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn34862(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 274 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn36591(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 274
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn16150(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10744
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10745
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn32388(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 69528
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34890(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 264 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37252(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 264
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn7895(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10752
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10753
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33684(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 70409
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34924(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, d, o, e, f, g, p, c, q, b, h, i, j, r, k int32
	var s, t int64
	_ = r
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if l == 307 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		g = n
	} else {
		Fn37252(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 307
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		f = Fn8112(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
		g = f
	}
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10760
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	s = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10761
	h = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	i = b + 28
	Fn33684(m, i, l1, l2, b+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 71268
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn37764(m *base.Module, l0 int32) int32 {
	a := m.M
	var k, C, D, l, i, n, E, e, F, b, o, G, p, H, c, q int32
	var I, r, J, d, s, K, t, L, u, N, j, v, O, f, w, P int32
	var x, Q, g, y, R, z, S, h, A, T, B, U int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = E, G, H, I, J, K, L, N, O, P, Q, R, S, T, U
	k = l0 + 4
	C = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if C&1 != 0 {
		D = *(*int32)(unsafe.Add(a, uint32(k)))
		l = D - 1
		if l != 0 {
			Fn30620(m, l+4)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(k))) = 0
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if i != 0 {
		Fn21115(m, i+4)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(i)+16))
		if n != 0 {
			E = Fn36597(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
	} else {
	}
	Fn45852(m, i)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if F != 0 {
			Fn36389(m, e)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, e)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+16)
		a = m.M
		Fn31008(m, b+20)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if o != 0 {
			G = Fn44518(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if p != 0 {
			H = Fn21129(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		Fn31008(m, c+16)
		a = m.M
		Fn31008(m, c+20)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if q != 0 {
			I = Fn44518(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if r != 0 {
			J = Fn21129(m, r)
			a = m.M
		} else {
		}
		Fn45852(m, r)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if s != 0 {
			K = Fn36385(m, s)
			a = m.M
		} else {
		}
		Fn45852(m, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if t != 0 {
			L = Fn36391(m, t)
			a = m.M
		} else {
		}
		Fn45852(m, t)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if u != 0 {
			N = Fn36391(m, u)
			a = m.M
		} else {
		}
		Fn45852(m, u)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if j != 0 {
		Fn21115(m, j+4)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(j)+16))
		if v != 0 {
			O = Fn36385(m, v)
			a = m.M
		} else {
		}
		Fn45852(m, v)
		a = m.M
	} else {
	}
	Fn45852(m, j)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if f != 0 {
		Fn21115(m, f+4)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if w != 0 {
			P = Fn36385(m, w)
			a = m.M
		} else {
		}
		Fn45852(m, w)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if x != 0 {
			Q = Fn36391(m, x)
			a = m.M
		} else {
		}
		Fn45852(m, x)
		a = m.M
	} else {
	}
	Fn45852(m, f)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if g != 0 {
		Fn21115(m, g+4)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(g)+16))
		if y != 0 {
			R = Fn36385(m, y)
			a = m.M
		} else {
		}
		Fn45852(m, y)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(g)+20))
		if z != 0 {
			S = Fn40709(m, z)
			a = m.M
		} else {
		}
		Fn45852(m, z)
		a = m.M
	} else {
	}
	Fn45852(m, g)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	if h != 0 {
		Fn21115(m, h+4)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(h)+16))
		if A != 0 {
			T = Fn36385(m, A)
			a = m.M
		} else {
		}
		Fn45852(m, A)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(h)+20))
		if B != 0 {
			U = Fn44518(m, B)
			a = m.M
		} else {
		}
		Fn45852(m, B)
		a = m.M
	} else {
	}
	Fn45852(m, h)
	a = m.M
	Fn21142(m, l0+40)
	a = m.M
	Fn21142(m, l0+28)
	a = m.M
	Fn21142(m, l0+16)
	a = m.M
	return l0
}
func Fn38852(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, d, j, z, A, f, B, C, p, q, k, D, l, e, r, E int32
	var n, c, b, F, g, G, s, H, t, I, J, h, K, L, i, N int32
	var u, O, P, v, w, x, Q, R, o, S, T, U, V int32
	var W, X, Y, Z, aa int64
	_, _, _, _, _ = H, I, O, T, V
	y = m.G0
	d = y - 16
	m.G0 = d
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	z = *(*int32)(unsafe.Add(a, uint32(j)))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(z)+88)))
	if A == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = j
		f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
		if f == 0 {
		} else {
			B = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = B + 1
		}
	} else {
		C = m.G0
		p = 16
		q = C - p
		m.G0 = q
		k = d + 8
		D = m.G0
		l = D - p
		m.G0 = l
		e = l + 4
		r = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = r
		E = Fn19598(m, r)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = E
		n = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(n))) = 34509472
		*(*int64)(unsafe.Add(a, uint32(n)+4)) = 0
		c = *(*int32)(unsafe.Add(a, uint32(j)))
		b = Fn45746(m, 120)
		a = m.M
		W = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
		X = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(b))) = X
		F = *(*int32)(unsafe.Add(a, uint32(c)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
		g = *(*int32)(unsafe.Add(a, uint32(c)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
		if g != 0 {
			G = *(*int32)(unsafe.Add(a, uint32(g)+4))
			*(*int32)(unsafe.Add(a, uint32(g)+4)) = G + 1
		} else {
		}
		s = 24
		H = Fn5188(m, b+s, c+s)
		a = m.M
		t = 40
		I = Fn100(m, b+t, c+t)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(c)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = J
		h = *(*int32)(unsafe.Add(a, uint32(c)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = h
		if h != 0 {
			K = *(*int32)(unsafe.Add(a, uint32(h)+4))
			*(*int32)(unsafe.Add(a, uint32(h)+4)) = K + 1
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+60))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = L
		i = *(*int32)(unsafe.Add(a, uint32(c)+64))
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = i
		if i != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = N + 1
		} else {
		}
		u = 72
		O = Fn19694(m, b+u, c+u)
		a = m.M
		P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+112)))
		*(*uint8)(unsafe.Add(a, uint32(b)+112)) = uint8(P)
		Y = *(*int64)(unsafe.Add(a, uint32(c)+104))
		*(*int64)(unsafe.Add(a, uint32(b)+104)) = Y
		Z = *(*int64)(unsafe.Add(a, uint32(c)+96))
		*(*int64)(unsafe.Add(a, uint32(b)+96)) = Z
		*(*int32)(unsafe.Add(a, uint32(n+12))) = b
		v = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(k)+4)) = v
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(k))) = v + 12
		w = *(*int32)(unsafe.Add(a, uint32(e)+8))
		if w != 0 {
			Fn45852(m, w)
			a = m.M
		} else {
		}
		x = 16
		m.G0 = l + x
		m.G0 = q + x
		Q = *(*int32)(unsafe.Add(a, uint32(d)+8))
		R = *(*int32)(unsafe.Add(a, uint32(Q)))
		o = R + 72
		S = int32(*(*uint8)(unsafe.Add(a, uint32(o)+16)))
		if S == 1 {
			T = Fn4783(m, o)
			a = m.M
			U = 0
			*(*uint8)(unsafe.Add(a, uint32(o)+16)) = uint8(U)
		} else {
		}
		aa = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(l0))) = aa
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
		V = Fn975(m, k)
		a = m.M
	}
	m.G0 = d + 16
	return
}
func Fn38937(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, r, s, t, u, v, w, x, y, z, A, j, c, d, B, C int32
	var D, E, k, e, f, l, F, G, H, n, g, h, o, I, J, K int32
	var i, L, p, q int64
	b = 0
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = r
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = s
	t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = t
	u = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = u
	v = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(l1)+16)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = v
	w = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(l1)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = w
	x = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = x
	y = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = y
	z = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = z
	i = 0
	*(*int64)(unsafe.Add(a, uint32(l1)+28)) = i
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+36)) = uint8(A)
	j = 40
	c = l0 + j
	d = l1 + j
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(c))) = B
	C = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = C
	D = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = D
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(d))) = i
	E = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = E
	L = *(*int64)(unsafe.Add(a, uint32(l1)+52))
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = L
	k = -64
	e = l0 - k
	f = l1 - k
	l = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l
	p = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = p
	F = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(e))) = F
	G = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
	H = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = H
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(f))) = p
	n = 76
	g = l0 + n
	h = l1 + n
	o = 0
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = o
	q = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = q
	I = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(g))) = I
	J = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = J
	K = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = K
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(h))) = q
	return l0
}
func Fn39042(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, o, b, c, p, q, r, e, s, t, g, u, v, w, d, x int32
	var h, y, i, j, k, z, A, B, C, l, D, E, F int32
	var n, G int64
	_, _ = x, D
	f = 0
	o = m.G0
	b = o - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l2))) = -1
	*(*uint8)(unsafe.Add(a, uint32(l3))) = uint8(f)
	n = *(*int64)(unsafe.Add(a, uint32(l1)))
	c = f
	for {
		p = *(*int32)(unsafe.Add(a, uint32(l0)))
		q = *(*int32)(unsafe.Add(a, uint32(p)+16))
		r = m.T0[q].(func(*base.Module, int32) int32)(m, l0)
		a = m.M
		if c < r {
			e = b + 28
			s = *(*int32)(unsafe.Add(a, uint32(l0)))
			t = *(*int32)(unsafe.Add(a, uint32(s)+20))
			g = m.T0[t].(func(*base.Module, int32, int32) int32)(m, l0, c)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			v = *(*int32)(unsafe.Add(a, uint32(u)+8))
			m.T0[v].(func(*base.Module, int32, int32))(m, e, g)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(b)+32))
			d = int32(*(*int8)(unsafe.Add(a, uint32(b)+39)))
			x = base.B2i32(d < 0)
			if d < 0 {
				h = w
			} else {
				h = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = h
			y = *(*int32)(unsafe.Add(a, uint32(b)+28))
			if d < 0 {
				i = y
			} else {
				i = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = i
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
			*(*int64)(unsafe.Add(a, uint32(b))) = n
			G = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
			j = b + 8
			k = *(*int32)(unsafe.Add(a, uint32(j)+4))
			z = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if k == z {
				A = *(*int32)(unsafe.Add(a, uint32(j)))
				B = *(*int32)(unsafe.Add(a, uint32(b)))
				C = Fn22141(m, A, B, k)
				a = m.M
				l = C
			} else {
				l = 1
			}
			D = Fn45221(m, e)
			a = m.M
			if base.B2i32(l == 0) == 0 {
			} else {
				E = *(*int32)(unsafe.Add(a, uint32(l2)))
				if E == -1 {
					*(*int32)(unsafe.Add(a, uint32(l2))) = c
				} else {
					F = 1
					*(*uint8)(unsafe.Add(a, uint32(l3))) = uint8(F)
				}
			}
			c = c + 1
			continue
		}
		break
		break
	}
	m.G0 = b + 48
	return
}
func Fn39868(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, l, n, o, p, g, q, d, r, s, t, h, i, u, v int32
	var c, e, w, j, f, x int32
	var y int64
	k = m.G0
	b = k - 32
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if l != 0 {
		goto b
	}
	n = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if n != 0 {
		goto c
	}
	o = Fn20388(m, l1+12)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	g = p
d:
	q = *(*int32)(unsafe.Add(a, uint32(g)+84))
	if q == 0 {
		goto e
	}
	r = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if r != 0 {
		goto f
	}
	s = Fn20388(m, l1+12)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	h = t
g:
	i = *(*int32)(unsafe.Add(a, uint32(h)+84))
	u = *(*int32)(unsafe.Add(a, uint32(i)+80))
	v = *(*int32)(unsafe.Add(a, uint32(i)+84))
	c = 0
	e = u
h:
	if c != v {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
c:
	g = 0
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33797733
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 12064
	y = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = y
	d = b + 16
	Fn40474(m, d, b, 33661722)
	a = m.M
	Fn5163(m, l0, d)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto a
f:
	h = 0
	goto g
i:
	if c == 0 {
		goto j
	}
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	j = *(*int32)(unsafe.Add(a, uint32(w)+88))
	if j != 0 {
		f = b + 16
		Fn21021(m, f, j, 1)
		a = m.M
		x = Fn4624(m, f, 33920488)
		a = m.M
		Fn19605(m, l0, x)
		a = m.M
		Fn4628(m, f)
		a = m.M
		goto a
	}
j:
	c = c + 1
	e = e + 4
	goto h
}
func Fn40089(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, i, u, v, p, k, l, q, r, d, e, f, n, g, h int32
	var w, x, s, j, o, t int32
	if l1 == l2 {
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l3
		*(*int32)(unsafe.Add(a, uint32(l0))) = l3
		return
	}
	if l2 == l3 {
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
		*(*int32)(unsafe.Add(a, uint32(l0))) = l1
		return
	}
	c = l1
	b = l2
	i = l2
	for {
		u = *(*int32)(unsafe.Add(a, uint32(c)))
		v = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(c))) = v
		*(*int32)(unsafe.Add(a, uint32(i))) = u
		p = 4
		k = c + p
		l = i + p
		if l3 != l {
			if b == k {
				q = l
			} else {
				q = b
			}
			c = k
			b = q
			i = l
			continue
		}
		break
		break
	}
	r = c + 4
	if b != k {
		e = b
		n = b
		h = r
		d = e
		f = n
		g = h
		for {
			w = *(*int32)(unsafe.Add(a, uint32(g)))
			x = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(g))) = x
			*(*int32)(unsafe.Add(a, uint32(d))) = w
			s = 4
			j = g + s
			o = d + s
			if l3 == o {
			} else {
				if f == j {
					t = o
				} else {
					t = f
				}
				e = o
				n = t
				h = j
				d = e
				f = n
				g = h
				continue
			}
			if j != f {
				e = f
				h = j
				d = e
				g = h
				continue
			}
			break
			break
		}
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l3
	*(*int32)(unsafe.Add(a, uint32(l0))) = r
	return
}
func Fn40567(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var F, e, s, f, g, G, t, d, H, b, I, J, l, K, L, u int32
	var n, v, w, x, o, N, p, h, O, c, i, y, P, Q, z, A int32
	var R, j, q, S, T, U, V, W, r, B, X, Y, Z, aa, ab, k int32
	var C, D, ac, ad int32
	var E int64
	_ = P
	F = m.G0
	e = F - 16
	m.G0 = e
	s = 4
	f = l1 + s
	g = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = g
	G = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = e + s
	if uint32(g) < uint32(G) {
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = g + 16
	} else {
		t = e + 8
		d = *(*int32)(unsafe.Add(a, uint32(t)+4))
		H = m.G0
		b = H - 16
		m.G0 = b
		I = *(*int32)(unsafe.Add(a, uint32(d)+4))
		J = *(*int32)(unsafe.Add(a, uint32(d)))
		l = Fn46676(m, d, (I-J)>>4+1, 2147483632, 3, 268435455, 268435456)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(d)+4))
		L = *(*int32)(unsafe.Add(a, uint32(d)))
		E = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
		*(*int64)(unsafe.Add(a, uint32(b))) = E
		if l != 0 {
			u = Fn19598(m, l)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = u
			n = u
		} else {
			n = 0
		}
		v = 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n + l<<(uint(v)%32)
		w = n + (K-L)>>4<<(uint(v)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
		x = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(x))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = x + 16
		o = *(*int32)(unsafe.Add(a, uint32(d)))
		N = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = *(*int32)(unsafe.Add(a, uint32(d)+4))
		h = N + (o - p)
		O = m.G0
		c = O - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
		i = o
		y = h
		for {
			if i != p {
				P = Fn6559(m, y, i)
				a = m.M
				Q = *(*int32)(unsafe.Add(a, uint32(c)+28))
				z = 16
				A = Q + z
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = A
				i = i + z
				y = A
				continue
			}
			break
			break
		}
		R = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(R)
		j = o
		for {
			if j != p {
				Fn21331(m, j)
				a = m.M
				j = j + 16
				continue
			}
			break
			break
		}
		q = c + 8
		S = int32(*(*uint8)(unsafe.Add(a, uint32(q)+12)))
		if S == 0 {
			T = *(*int32)(unsafe.Add(a, uint32(q)+8))
			U = *(*int32)(unsafe.Add(a, uint32(T)))
			V = *(*int32)(unsafe.Add(a, uint32(q)+4))
			W = *(*int32)(unsafe.Add(a, uint32(V)))
			r = U
			for {
				if W != r {
					B = r - 16
					Fn21331(m, B)
					a = m.M
					r = B
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
		X = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = X
		Fn19290(m, d, b)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = Y
		Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		aa = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ab = *(*int32)(unsafe.Add(a, uint32(b)+8))
		k = ab
		for {
			if k != aa {
				C = k - 16
				Fn21331(m, C)
				a = m.M
				k = C
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
		D = *(*int32)(unsafe.Add(a, uint32(b)))
		if D != 0 {
			Fn45852(m, D)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		ac = *(*int32)(unsafe.Add(a, uint32(t)))
		*(*int32)(unsafe.Add(a, uint32(ac))) = Z
	}
	ad = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = ad
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	return
}
func Fn40596(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, i, j, k, l, n, o, p, d, q, e, r, f, s, c int32
	var g, t, u, v, w, x int32
	_ = r
	h = m.G0
	b = h - 32
	m.G0 = b
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
	if i != 1 {
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(l2)+396))
	*(*int32)(unsafe.Add(a, uint32(l2)+396)) = j | 8
	k = *(*int32)(unsafe.Add(a, uint32(l2)+348))
	if k == 0 {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(l2)+396))
	*(*int32)(unsafe.Add(a, uint32(l2)+396)) = l | 8
	n = *(*int32)(unsafe.Add(a, uint32(l2)+348))
	o = Fn45733(m, n, 34445772, 35005960)
	a = m.M
	if base.B2i32(o != 0) == 0 {
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(l2)+396))
	*(*int32)(unsafe.Add(a, uint32(l2)+396)) = p | 8
	d = b + 12
	q = *(*int32)(unsafe.Add(a, uint32(l2)+348))
	Fn40595(m, d, l1, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33804198
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 288
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
a:
	s = m.G0
	c = s - 16
	m.G0 = c
	g = Fn12353(m, l2)
	a = m.M
	t = Fn23667(m, g)
	a = m.M
	if t != 0 {
		goto c
	}
d:
	m.G0 = c + 16
	w = *(*int32)(unsafe.Add(a, uint32(l1)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+8))
	m.T0[x].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
	a = m.M
e:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto e
c:
	u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	v = *(*int32)(unsafe.Add(a, uint32(g)+160))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
	Fn21049(m, c, u, c+12)
	a = m.M
	goto d
}
func Fn41402(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, t, b, c, u, j, v, g, h, e, k, l, w, n, d, x int32
	var y, f, z, o, p, q, r, s, A int32
	var B int64
	_ = z
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if c == i {
	} else {
		u = base.I32_rem_u_s(c, int32(13))
		j = *(*int32)(unsafe.Add(a, uint32(c)))
		v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		g = j
		h = -1
		e = i
		for {
			k = int32(uint32(g) >> 1)
			if uint32(k) <= uint32(e) {
				break
			}
			if base.B2i32(6 < uint32(u))&base.B2i32(4 <= uint32(j)) != 0 {
				l = k + h
			} else {
				l = e
			}
			w = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g&1 != 0 {
				n = w
			} else {
				n = c + 8
			}
			d = l<<5 + n
			x = *(*int32)(unsafe.Add(a, uint32(d)))
			y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			z = base.B2i32(f < 0)
			if f < 0 {
				o = y
			} else {
				o = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
			if f < 0 {
				p = x
			} else {
				p = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
			q = *(*int32)(unsafe.Add(a, uint32(l1)))
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
			B = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
			r = 16
			m.T0[v].(func(*base.Module, int32, int32, int32))(m, b+r, b+8, d+r)
			a = m.M
			s = 1
			A = *(*int32)(unsafe.Add(a, uint32(c)))
			g = A
			h = h - s
			e = e + s
			continue
			break
		}
	}
	m.G0 = b + 32
	return
}
func Fn41931(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var D, e, E, F, b, f, h, G, H, I, J, i, j, k, K, g int32
	var c, L, l, n, o, p, N, q, r, O, s, P, Q, R, d, S int32
	var T, t, u, v, w, x, y, U, z, A, B, V, W, X, Y, C int32
	var Z, aa, ab, ac int64
	D = m.G0
	e = D - 16
	m.G0 = e
	E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	F = Fn19236(m, E, 140, 8)
	a = m.M
	b = Fn21614(m, F, 76)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090480
	f = 0
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = f
	*(*uint16)(unsafe.Add(a, uint32(b)+132)) = uint16(f)
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34626320
	base.MemoryFill(m, b+88, f, int32(37))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	Fn7231(m, l0+8, e+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = f
	if h != 0 {
		goto a
	}
b:
	I = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	J = *(*int32)(unsafe.Add(a, uint32(l2)))
	i = I << 2
	j = J
c:
	if i != 0 {
		goto d
	}
	aa = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aa
	ab = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ab
	ac = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ac
	m.G0 = e + 16
	return b
a:
	G = *(*int32)(unsafe.Add(a, uint32(h)))
	H = *(*int32)(unsafe.Add(a, uint32(G)+4))
	m.T0[H].(func(*base.Module, int32))(m, h)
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
	K = m.G0
	g = K - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = k
	c = b + 60
	L = *(*int32)(unsafe.Add(a, uint32(c)))
	if L&-2 == 2147483646 {
		goto g
	}
	l = g + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = 1
	p = int32(uint32(n) >> (uint(o) % 32))
	N = *(*int32)(unsafe.Add(a, uint32(c)+8))
	q = n & o
	if q != 0 {
		goto h
	}
	r = 4
i:
	if p != r {
		goto j
	}
	R = m.G0
	d = R - 16
	m.G0 = d
	S = *(*int32)(unsafe.Add(a, uint32(c)+8))
	T = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	U = Fn24704(m, x, y)
	a = m.M
	z = 1
	A = int32(uint32(t) >> (uint(z) % 32))
	B = 2
	V = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(U+A<<(uint(B)%32)))) = V
	W = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, W, d+4, A)
	a = m.M
	Fn24706(m, c)
	a = m.M
	Z = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = Z
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = X | z + B
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, x)
	a = m.M
	m.G0 = d + 16
o:
	Y = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(Y)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	r = N
	goto i
j:
	O = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if q != 0 {
		goto p
	}
	s = b + 64
q:
	P = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(p<<2+s))) = P
	Q = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Q + 2
	goto o
p:
	s = O
	goto q
k:
	v = T
	goto l
m:
	y = S << 1
	goto n
}
func Fn42060(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, I, l, e, J, f, K, L, b, n, h, N, O, P, Q, i int32
	var j, o, R, g, c, S, p, q, r, s, T, t, u, U, v, V int32
	var W, X, d, Y, Z, w, x, y, z, A, B, aa, C, D, E, ab int32
	var ac, ad, ae, F, G int32
	var k, af, ag, ah, ai int64
	H = 0
	I = m.G0
	l = 16
	e = I - l
	m.G0 = e
	k = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = k
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = k
	J = m.G0
	f = J - l
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	L = Fn19236(m, K, 96, 8)
	a = m.M
	b = Fn43452(m, L, 424)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = k
	*(*int32)(unsafe.Add(a, uint32(b))) = 34673984
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(H)
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = n
	*(*int32)(unsafe.Add(a, uint32(b))) = 34675748
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = n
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
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	return b
a:
	N = *(*int32)(unsafe.Add(a, uint32(h)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, h)
	a = m.M
	goto b
d:
	o = *(*int32)(unsafe.Add(a, uint32(j)))
	if o != 0 {
		goto e
	}
f:
	F = 4
	i = i - F
	j = j + F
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
func Fn42080(m *base.Module, l0 int32, l1 int32) int32 {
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
	c = Fn21614(m, J, 162)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 36090208
	*(*int64)(unsafe.Add(a, uint32(c)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34637984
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
func Fn42713(m *base.Module, l0 int32, l1 int32) int32 {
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
	c = Fn21614(m, J, 513)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 36091648
	*(*int64)(unsafe.Add(a, uint32(c)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34688576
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
func Fn42849(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, I, k, e, J, f, K, L, b, l, h, N, O, P, Q, i int32
	var j, n, R, g, c, S, o, p, q, r, T, s, t, U, u, V int32
	var W, X, d, Y, Z, v, w, x, y, z, A, aa, B, C, D, ab int32
	var ac, ad, ae, E, F int32
	var G, af, ag, ah, ai int64
	H = 0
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
	L = Fn19236(m, K, 88, 8)
	a = m.M
	b = Fn21614(m, L, 534)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = l
	*(*int32)(unsafe.Add(a, uint32(b))) = 34691496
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
func Fn42931(m *base.Module, l0 int32, l1 int32) int32 {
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
	c = Fn21678(m, J, 216)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 36092072
	*(*int64)(unsafe.Add(a, uint32(c)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34645804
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
func Fn43170(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, l, e, I, f, J, K, b, n, h, L, N, O, P, i, j int32
	var o, Q, g, c, R, p, q, r, s, S, t, u, T, v, U, V int32
	var W, d, X, Y, w, x, y, z, A, B, Z, C, D, E, aa, ab int32
	var ac, ad, F, G int32
	var k, ae, af, ag, ah int64
	H = m.G0
	l = 16
	e = H - l
	m.G0 = e
	k = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = k
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = k
	I = m.G0
	f = I - l
	m.G0 = f
	J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = Fn19236(m, J, 92, 8)
	a = m.M
	b = Fn43456(m, K, 410)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = k
	*(*int32)(unsafe.Add(a, uint32(b))) = 36092352
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = n
	*(*int32)(unsafe.Add(a, uint32(b))) = 34673540
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = n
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
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	return b
a:
	L = *(*int32)(unsafe.Add(a, uint32(h)))
	N = *(*int32)(unsafe.Add(a, uint32(L)+4))
	m.T0[N].(func(*base.Module, int32))(m, h)
	a = m.M
	goto b
d:
	o = *(*int32)(unsafe.Add(a, uint32(j)))
	if o != 0 {
		goto e
	}
f:
	F = 4
	i = i - F
	j = j + F
	goto c
e:
	Q = m.G0
	g = Q - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	c = b + 60
	R = *(*int32)(unsafe.Add(a, uint32(c)))
	if R&-2 == 2147483646 {
		goto g
	}
	p = g + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	S = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto h
	}
	u = 4
i:
	if s != u {
		goto j
	}
	W = m.G0
	d = W - 16
	m.G0 = d
	X = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	Z = Fn24704(m, A, B)
	a = m.M
	C = 1
	D = int32(uint32(w) >> (uint(C) % 32))
	E = 2
	aa = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(Z+D<<(uint(E)%32)))) = aa
	ab = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ab, d+4, D)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ae = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ae
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ac | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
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
	u = S
	goto i
j:
	T = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto p
	}
	v = b + 64
q:
	U = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = U
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = V + 2
	goto o
p:
	v = T
	goto q
k:
	y = Y
	goto l
m:
	B = X << 1
	goto n
}
func Fn43183(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, k, e, I, f, J, K, c, l, h, L, N, O, P, i, j int32
	var n, Q, g, b, R, o, p, q, r, S, s, t, T, u, U, V int32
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
	K = Fn19236(m, J, 84, 8)
	a = m.M
	c = Fn43441(m, K, 385)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 36090296
	l = 0
	*(*int32)(unsafe.Add(a, uint32(c)+80)) = l
	*(*int32)(unsafe.Add(a, uint32(c))) = 34669680
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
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
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = af
	ag = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = ah
	F = 16
	m.G0 = f + F
	m.G0 = e + F
	return c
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
	b = c + 60
	R = *(*int32)(unsafe.Add(a, uint32(b)))
	if R&-2 == 2147483646 {
		goto g
	}
	o = g + 12
	p = *(*int32)(unsafe.Add(a, uint32(b)))
	q = 1
	r = int32(uint32(p) >> (uint(q) % 32))
	S = *(*int32)(unsafe.Add(a, uint32(b)+8))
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
	X = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	v = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	w = v & 1
	if w != 0 {
		goto k
	}
	x = c + 64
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
	Fn24706(m, b)
	a = m.M
	ae = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = ae
	ac = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = ac | B + D
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, z)
	a = m.M
	m.G0 = d + 16
o:
	ad = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ad)+8)) = c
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
	T = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if s != 0 {
		goto p
	}
	u = c + 64
q:
	U = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(r<<2+u))) = U
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = V + 2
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
func Fn43526(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var G, b, o, H, d, I, p, J, q, e, r, K, L, f, g, s int32
	var t, u, l, v, w, x, N, y, h, O, i, P, z, Q, A, R int32
	var S, j, k, B, C, D, n, c int32
	var E, T, F, U int64
	_, _ = I, P
	G = m.G0
	b = G - 48
	m.G0 = b
	o = b + 24
	H = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+19)))
	I = base.B2i32(d < 0)
	if d < 0 {
		p = H
	} else {
		p = d
	}
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = p
	J = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if d < 0 {
		q = J
	} else {
		q = l0 + 8
	}
	*(*int32)(unsafe.Add(a, uint32(o))) = q
	E = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = E
	if E&-4294967296 != 4294967296 {
		c = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33554783
		T = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = T
		e = b + 32
		r = b + 8
		K = *(*int32)(unsafe.Add(a, uint32(e)))
		L = *(*int32)(unsafe.Add(a, uint32(r)))
		f = *(*int32)(unsafe.Add(a, uint32(r)+4))
		g = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if uint32(f) < uint32(g) {
			s = f
		} else {
			s = g
		}
		t = Fn45831(m, K, L, s)
		a = m.M
		if t != 0 {
			l = t
		} else {
			if g == f {
				l = 0
			} else {
				if uint32(g) < uint32(f) {
					u = -1
				} else {
					u = 1
				}
				l = u
			}
		}
		if l != 0 {
			c = 0
		} else {
			v = 1
			w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			if w == 0 {
				c = v
			} else {
				x = b + 16
				N = *(*int32)(unsafe.Add(a, uint32(l1)))
				y = 96
				h = N + w*y - y
				O = *(*int32)(unsafe.Add(a, uint32(h)+12))
				i = int32(*(*int8)(unsafe.Add(a, uint32(h)+19)))
				P = base.B2i32(i < 0)
				if i < 0 {
					z = O
				} else {
					z = i
				}
				*(*int32)(unsafe.Add(a, uint32(x)+4)) = z
				Q = *(*int32)(unsafe.Add(a, uint32(h)+8))
				if i < 0 {
					A = Q
				} else {
					A = h + 8
				}
				*(*int32)(unsafe.Add(a, uint32(x))) = A
				F = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+32)) = F
				if F&-4294967296 != 4294967296 {
					c = v
				} else {
					*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
					*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33881894
					U = *(*int64)(unsafe.Add(a, uint32(b)+40))
					*(*int64)(unsafe.Add(a, uint32(b))) = U
					R = *(*int32)(unsafe.Add(a, uint32(e)))
					S = *(*int32)(unsafe.Add(a, uint32(b)))
					j = *(*int32)(unsafe.Add(a, uint32(b)+4))
					k = *(*int32)(unsafe.Add(a, uint32(e)+4))
					if uint32(j) < uint32(k) {
						B = j
					} else {
						B = k
					}
					C = Fn45831(m, R, S, B)
					a = m.M
					if C != 0 {
						n = C
					} else {
						if k == j {
							n = 0
						} else {
							if uint32(k) < uint32(j) {
								D = -1
							} else {
								D = 1
							}
							n = D
						}
					}
					c = base.B2i32(n != 0)
				}
			}
		}
	}
	m.G0 = b + 48
	return c
}
func Fn43580(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, i, d, e, j, f, c, k, l, n, g, o int32
	var p, q int64
	_, _ = j, o
	h = m.G0
	b = h - 96
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	Fn43627(m, b+20, i)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if d != 1 {
		e = 55
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33804506
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 102
		*(*int32)(unsafe.Add(a, uint32(b))) = e
		j = Fn80(m, b)
		a = m.M
		f = b + 4
		Fn6509(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		c = Fn46646(m, b+20, 4)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = k
		p = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = p
		l = *(*int32)(unsafe.Add(a, uint32(c)+12))
		n = *(*int32)(unsafe.Add(a, uint32(c)+24))
		q = *(*int64)(unsafe.Add(a, uint32(c)+16))
		*(*int64)(unsafe.Add(a, uint32(l0)+20)) = q
		g = *(*int32)(unsafe.Add(a, uint32(l1)+32))
		*(*int32)(unsafe.Add(a, uint32(l0)+28)) = n + g
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = g + l
		base.MemoryCopy(m, l0+32, c+28, int32(44))
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	o = Fn80(m, b+20)
	a = m.M
	m.G0 = b + 96
	return
}
func Fn44654(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var G, d, g, r, H, h, I, k, J, e, K, n, o, L, N, O int32
	var i, P, j, Q, l, R, f, S, p, q, T, U, V int32
	var b, s, t, u, v, w, x, y, c, z, A, B, C, D, E, F int64
	_, _ = I, Q
	G = m.G0
	d = G - 16
	m.G0 = d
	b = *(*int64)(unsafe.Add(a, uint32(l0)))
	s = 56
	t = 65280
	u = 40
	v = 16711680
	w = 24
	x = 4278190080
	y = 8
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = b<<(uint(s)%64) | b&t<<(uint(u)%64) | (b&v<<(uint(w)%64) | b&x<<(uint(y)%64)) | (int64(uint64(b)>>(uint(y)%64))&x | int64(uint64(b)>>(uint(w)%64))&v | (int64(uint64(b)>>(uint(u)%64))&t | int64(uint64(b)>>(uint(s)%64))))
	g = 8
	r = d + g
	H = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	h = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	I = base.B2i32(h < 0)
	if h < 0 {
		k = H&2147483647 - 1
	} else {
		k = 10
	}
	J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if h < 0 {
		e = J
	} else {
		e = h
	}
	if uint32(k-e) < uint32(g) {
		Fn45226(m, l1, k, g+e-k, e, e, 0, g, r)
		a = m.M
	} else {
		K = *(*int32)(unsafe.Add(a, uint32(l1)))
		if h < 0 {
			n = K
		} else {
			n = l1
		}
		base.MemoryCopy(m, e+n, r, g)
		o = g + e
		L = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
		if L < 0 {
			*(*int32)(unsafe.Add(a, uint32(l1)+4)) = o
		} else {
			N = o & 127
			*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(N)
		}
		O = 0
		*(*uint8)(unsafe.Add(a, uint32(o+n))) = uint8(O)
	}
	c = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	z = 56
	A = 65280
	B = 40
	C = 16711680
	D = 24
	E = 4278190080
	F = 8
	*(*int64)(unsafe.Add(a, uint32(d))) = c<<(uint(z)%64) | c&A<<(uint(B)%64) | (c&C<<(uint(D)%64) | c&E<<(uint(F)%64)) | (int64(uint64(c)>>(uint(F)%64))&E | int64(uint64(c)>>(uint(D)%64))&C | (int64(uint64(c)>>(uint(B)%64))&A | int64(uint64(c)>>(uint(z)%64))))
	i = 8
	P = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	Q = base.B2i32(j < 0)
	if j < 0 {
		l = P&2147483647 - 1
	} else {
		l = 10
	}
	R = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if j < 0 {
		f = R
	} else {
		f = j
	}
	if uint32(l-f) < uint32(i) {
		Fn45226(m, l1, l, i+f-l, f, f, 0, i, d)
		a = m.M
	} else {
		S = *(*int32)(unsafe.Add(a, uint32(l1)))
		if j < 0 {
			p = S
		} else {
			p = l1
		}
		base.MemoryCopy(m, f+p, d, i)
		q = i + f
		T = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
		if T < 0 {
			*(*int32)(unsafe.Add(a, uint32(l1)+4)) = q
		} else {
			U = q & 127
			*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(U)
		}
		V = 0
		*(*uint8)(unsafe.Add(a, uint32(q+p))) = uint8(V)
	}
	m.G0 = d + 16
	return
}
func Fn46445(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, t, u, f, l, n, v int64
	var w, b, o, p, q, e, x, y, g, z, d, A, h, B, C, r int32
	var D, s, i, j int32
	_ = A
	k = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = 0
	c = k
	for {
		if uint32(q) <= uint32(p) {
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
		p = C
		q = B
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn118(m, r, 33759519)
		a = m.M
		j = r
	} else {
		D = Fn46557(m, base.I32_wrap_i64(c)+l2, e, 3)
		a = m.M
		l = *(*int64)(unsafe.Add(a, uint32(D)))
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
		n = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
		i = b + 4
		if base.B2i32(l == n) == s {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, l)
			a = m.M
		} else {
		}
		j = i
	}
	v = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn47225(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(int32(int64(A)+int64(e<<(uint(l2)%32)))))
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
func Fn47351(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, b, u, f, n, v, o, w, x, h, p, j, y, c, k, z int32
	var A, B, C, D, g, q, E, F, G, i, H, r, d, l, I, J int32
	var K, L, N int32
	var O, s, P, t int64
	_, _ = B, K
	e = m.G0
	b = e + -64
	m.G0 = b
	u = m.G0
	f = u - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l2
	n = f + 12
	v = *(*int32)(unsafe.Add(a, uint32(n)))
	o = f + 8
	w = *(*int32)(unsafe.Add(a, uint32(o)))
	if v < w {
		x = Fn19607(m, n, o, 33905477)
		a = m.M
		h = x
	} else {
		h = 0
	}
	m.G0 = f + 16
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33803549
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = l4
		O = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = O
		p = 48
		j = e + -16
		y = m.G0
		c = y - p
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = h
		s = *(*int64)(unsafe.Add(a, uint32(e+-48)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = s
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
		k = c + 28
		Fn40472(m, k, c+8)
		a = m.M
		z = Fn4626(m, k, h)
		a = m.M
		A = Fn4624(m, z, 34333946)
		a = m.M
		B = Fn19467(m, j, A)
		a = m.M
		Fn4628(m, k)
		a = m.M
		Fn30423(m, c+44)
		a = m.M
		m.G0 = c + p
		Fn6509(m, l0, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = l2
		C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		D = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = (C - D) >> 2
		g = e + -16
		q = e + -28
		E = *(*int32)(unsafe.Add(a, uint32(g)))
		F = *(*int32)(unsafe.Add(a, uint32(q)))
		if uint32(F) <= uint32(E) {
			G = Fn19824(m, g, q, 34093783)
			a = m.M
			i = G
		} else {
			i = 0
		}
		if i != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33803549
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = l3
			P = *(*int64)(unsafe.Add(a, uint32(b)+28))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = P
			H = m.G0
			r = 48
			d = H - r
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+44)) = i
			t = *(*int64)(unsafe.Add(a, uint32(e+-56)))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = t
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = t
			l = d + 28
			Fn40472(m, l, d+8)
			a = m.M
			I = Fn4626(m, l, i)
			a = m.M
			J = Fn4624(m, I, 34333946)
			a = m.M
			K = Fn19467(m, g, J)
			a = m.M
			Fn4628(m, l)
			a = m.M
			Fn30423(m, d+44)
			a = m.M
			m.G0 = d + r
			Fn6509(m, l0, g)
			a = m.M
			Fn4628(m, g)
			a = m.M
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(l1)))
			N = *(*int32)(unsafe.Add(a, uint32(L+l2<<2)))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = N
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b - -64
	return
}
