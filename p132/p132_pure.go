//go:build !arm64 && !amd64

package p132

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p131"
	"unsafe"
)

func Fn288(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, f, v, w, j, x int64
	var y, b, q, r, s, h, z, A, k, B, g, C, l, D, E, t int32
	var c, F, G, H, i, d, I, J, e, K, n, L, N, O, P, Q int32
	var R, u, o int32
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
	h = 0
	f = p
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
	l = h
	j = f
b:
	D = *(*int32)(unsafe.Add(a, uint32(b)+20))
	E = *(*int32)(unsafe.Add(a, uint32(b)+16))
	r = E
	s = D
	h = l
	f = j
	goto d
g:
	if f == 0 {
		goto h
	}
	c = base.I32_wrap_i64(f)
	F = *(*int32)(unsafe.Add(a, uint32(c)+52))
	G = *(*int32)(unsafe.Add(a, uint32(F+(c+52)+h<<2)))
	H = m.G0
	i = H - 16
	m.G0 = i
	d = *(*int32)(unsafe.Add(a, uint32(c)+88))
	if d != 0 {
		goto i
	}
j:
	Q = *(*int32)(unsafe.Add(a, uint32(c)+44))
	R = *(*int32)(unsafe.Add(a, uint32(Q+(c+44)+G<<2)))
	m.G0 = i + 16
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	u = b + 4
	Fn77(m, u, 1, base.I64_extend_i32_u(R))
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
	g = B - k
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
	C = Fn82(m, b+k, g+8)
	a = m.M
	w = *(*int64)(unsafe.Add(a, uint32(g)+8))
	m.G0 = g + k
	l = base.I32_wrap_i64(w)
	j = f
	goto b
e:
	v = Fn71(m, b+16)
	a = m.M
	l = h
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
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = c
	I = *(*int32)(unsafe.Add(a, uint32(d)))
	if I != 221 {
		goto l
	}
m:
	goto j
l:
	J = m.G0
	e = J - 16
	m.G0 = e
	K = Fn21682(m, e+8, 1)
	a = m.M
	n = 0
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	L = Fn20894(m, d, e+4, 1707250555, n)
	a = m.M
	if L == n {
		goto n
	}
c:
	O = *(*int32)(unsafe.Add(a, uint32(i+12)))
	Fn29484(m, O)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 221
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = P
o:
	Fn20895(m, K)
	a = m.M
	m.G0 = e + 16
	goto m
n:
	N = Fn41315(m, d, 34717920)
	a = m.M
	if N != 0 {
		goto o
	}
	goto c
	goto c
}
func Fn293(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, i, L, N, k, l, O, P, p int64
	var Q, c, q, r, s, R, S, T, U, n, b, V, W, X, t, Y int32
	var u, d, f, Z, aa, v, ab, o, ac, g, e, w, x, y, z, ad int32
	var A, B, C, D, ae, af, ag, E, F, ah, G, H, ai, aj, ak, I int32
	var J, K int32
	j = 0
	Q = m.G0
	c = Q - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	h = j
	i = j
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		R = Fn68(m, c+16)
		a = m.M
		if R == 0 {
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch S - 1 {
		case 0:
			L = Fn71(m, c+16)
			a = m.M
			k = L
			l = i
		case 1:
			N = Fn71(m, c+16)
			a = m.M
			k = h
			l = N
		default:
			Fn72(m, c+16)
			a = m.M
			k = h
			l = i
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+20))
		U = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = U
		s = T
		h = k
		i = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		O = Fn78(m, n)
		a = m.M
		K = n
		p = O
	} else {
		b = base.I32_wrap_i64(h)
		if i == 0 {
			V = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if V != 0 {
				W = *(*int32)(unsafe.Add(a, _consts[1]))
				u = W
			} else {
				X = Fn45746(m, 144)
				a = m.M
				t = Fn173(m, X)
				a = m.M
				Y = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(Y)
				*(*int32)(unsafe.Add(a, _consts[1])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(i)
		}
		if b != d {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f&8191 == 0 {
			} else {
				if f&1 != 0 {
					Fn311(m, b+16)
					a = m.M
				} else {
				}
				if f&2 != 0 {
					Fn314(m, b+28)
					a = m.M
				} else {
				}
				if f&4 != 0 {
					Fn314(m, b+40)
					a = m.M
				} else {
				}
				if f&8 != 0 {
					Fn314(m, b+52)
					a = m.M
				} else {
				}
				if f&16 != 0 {
					Fn314(m, b - -64)
					a = m.M
				} else {
				}
				if f&32 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+80)) = 0
				} else {
				}
				if f&64 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+96)) = 0
				} else {
				}
				if f&128 != 0 {
					Fn311(m, b+108)
					a = m.M
				} else {
				}
				if f&256 != 0 {
					Fn22501(m, b+120)
					a = m.M
				} else {
				}
				if f&512 != 0 {
					Fn22501(m, b+124)
					a = m.M
				} else {
				}
				if f&1024 != 0 {
					Fn22501(m, b+128)
					a = m.M
				} else {
				}
				if f&2048 != 0 {
					Z = *(*int32)(unsafe.Add(a, uint32(b)+132))
					Fn29949(m, Z)
					a = m.M
				} else {
				}
				if f&4096 == 0 {
				} else {
					aa = *(*int32)(unsafe.Add(a, uint32(b)+136))
					Fn29935(m, aa)
					a = m.M
				}
			}
			v = 0
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
			*(*int32)(unsafe.Add(a, uint32(b)+140)) = v
			ab = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if ab&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				ac = *(*int32)(unsafe.Add(a, uint32(o-1)))
				g = ac
			} else {
				g = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					w = 16
					Fn23847(m, b+w, g, d+w)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					x = 28
					Fn29919(m, b+x, g, d+x)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					y = 40
					Fn29920(m, b+y, g, d+y)
					a = m.M
				} else {
				}
				if e&8 != 0 {
					z = d + 52
					ad = *(*int32)(unsafe.Add(a, uint32(z)+4))
					if ad != 0 {
						Fn29942(m, b+52, z, g)
						a = m.M
					} else {
					}
				} else {
				}
				if e&16 != 0 {
					A = -64
					Fn29918(m, b-A, g, d-A)
					a = m.M
				} else {
				}
				if e&32 != 0 {
					B = 76
					Fn23844(m, b+B, d+B)
					a = m.M
				} else {
				}
				if e&64 != 0 {
					C = 92
					Fn23844(m, b+C, d+C)
					a = m.M
				} else {
				}
				if e&128 != 0 {
					D = 108
					Fn23847(m, b+D, g, d+D)
					a = m.M
				} else {
				}
				if e&256 != 0 {
					ae = *(*int32)(unsafe.Add(a, uint32(d)+120))
					Fn31001(m, b+120, ae&-4, b)
					a = m.M
				} else {
				}
				if e&512 != 0 {
					af = *(*int32)(unsafe.Add(a, uint32(d)+124))
					Fn31001(m, b+124, af&-4, b)
					a = m.M
				} else {
				}
				if e&1024 != 0 {
					ag = *(*int32)(unsafe.Add(a, uint32(d)+128))
					Fn31001(m, b+128, ag&-4, b)
					a = m.M
				} else {
				}
				if e&2048 == 0 {
				} else {
					E = *(*int32)(unsafe.Add(a, uint32(d)+132))
					F = *(*int32)(unsafe.Add(a, uint32(b)+132))
					if F == 0 {
						ah = Fn29924(m, g, E)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+132)) = ah
					} else {
						Fn29883(m, F, E)
						a = m.M
					}
				}
				if e&4096 == 0 {
				} else {
					G = *(*int32)(unsafe.Add(a, uint32(d)+136))
					H = *(*int32)(unsafe.Add(a, uint32(b)+136))
					if H == 0 {
						ai = Fn29925(m, g, G)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+136)) = ai
					} else {
						Fn29869(m, H, G)
						a = m.M
					}
				}
				if e&8192 == 0 {
				} else {
					aj = *(*int32)(unsafe.Add(a, uint32(d)+140))
					*(*int32)(unsafe.Add(a, uint32(b)+140)) = aj
				}
			}
			ak = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = ak | e
			I = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if I&1 != 0 {
				Fn30619(m, b+4, I+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		J = c + 4
		P = Fn78(m, J)
		a = m.M
		K = J
		p = P
	}
	Fn79(m, K)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn364(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, B, C, h, i, D, E, o int64
	var F, b, p, q, r, G, H, I, J, j, c, K, L, N, s, O int32
	var t, d, P, Q, k, R, l, u, v, S, T, w, n, U, x, y int32
	var z, A int32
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
		if c != d {
			Fn31038(m, c+8)
			a = m.M
			P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
			if P&1 != 0 {
				Fn314(m, c+20)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if Q&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(k-1)))
				l = R
			} else {
				l = k
			}
			u = *(*int32)(unsafe.Add(a, uint32(d)+12))
			if u&1 != 0 {
				v = d + 20
				S = *(*int32)(unsafe.Add(a, uint32(v)+4))
				if S != 0 {
					Fn29930(m, c+20, v, l)
					a = m.M
				} else {
				}
			} else {
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = T | u
			w = 8
			n = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if n&1 != 0 {
				U = *(*int32)(unsafe.Add(a, uint32(n-1)))
				x = U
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
func Fn715(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v int64
	var w, b, l, n, o, e, x, y, g, z, d, A, h, B, C, p int32
	var i, D, E, q, r, j int32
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
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		D = *(*int32)(unsafe.Add(a, uint32(i)+64))
		E = *(*int32)(unsafe.Add(a, uint32(i)+60))
		if E&1 != 0 {
			q = D
		} else {
			q = i - -64
		}
		u = int64(*(*uint32)(unsafe.Add(a, uint32(e<<2+q))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, u)
		a = m.M
		j = r
	}
	v = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn818(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, i, E, F, k, l, G, H, p int64
	var I, c, q, r, s, J, K, L, N, n, b, O, P, Q, t, R int32
	var u, d, f, v, S, o, T, g, e, w, x, U, y, z, A, V int32
	var W, X, B, C, D int32
	j = 0
	I = m.G0
	c = I - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	h = j
	i = j
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		J = Fn68(m, c+16)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch K - 1 {
		case 0:
			E = Fn71(m, c+16)
			a = m.M
			k = E
			l = i
		case 1:
			F = Fn71(m, c+16)
			a = m.M
			k = h
			l = F
		default:
			Fn72(m, c+16)
			a = m.M
			k = h
			l = i
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+20))
		N = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = N
		s = L
		h = k
		i = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		G = Fn78(m, n)
		a = m.M
		D = n
		p = G
	} else {
		b = base.I32_wrap_i64(h)
		if i == 0 {
			O = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
			if O != 0 {
				P = *(*int32)(unsafe.Add(a, _consts[5]))
				u = P
			} else {
				Q = Fn45746(m, 80)
				a = m.M
				t = Fn815(m, Q)
				a = m.M
				R = 1
				*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(R)
				*(*int32)(unsafe.Add(a, _consts[5])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(i)
		}
		if b != d {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f&31 == 0 {
			} else {
				if f&1 != 0 {
					Fn311(m, b+16)
					a = m.M
				} else {
				}
				if f&2 != 0 {
					Fn314(m, b+28)
					a = m.M
				} else {
				}
				if f&4 != 0 {
					Fn314(m, b+40)
					a = m.M
				} else {
				}
				if f&8 != 0 {
					Fn314(m, b+52)
					a = m.M
				} else {
				}
				if f&16 == 0 {
				} else {
					Fn314(m, b - -64)
					a = m.M
				}
			}
			v = 0
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
			*(*uint16)(unsafe.Add(a, uint32(b)+76)) = uint16(v)
			S = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if S&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(o-1)))
				g = T
			} else {
				g = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					w = 16
					Fn23847(m, b+w, g, d+w)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					x = d + 28
					U = *(*int32)(unsafe.Add(a, uint32(x)+4))
					if U != 0 {
						Fn26086(m, b+28, x, g)
						a = m.M
					} else {
					}
				} else {
				}
				if e&4 != 0 {
					y = 40
					Fn26038(m, b+y, g, d+y)
					a = m.M
				} else {
				}
				if e&8 != 0 {
					z = 52
					Fn26038(m, b+z, g, d+z)
					a = m.M
				} else {
				}
				if e&16 != 0 {
					A = -64
					Fn26038(m, b-A, g, d-A)
					a = m.M
				} else {
				}
				if e&32 != 0 {
					V = int32(*(*uint8)(unsafe.Add(a, uint32(d)+76)))
					*(*uint8)(unsafe.Add(a, uint32(b)+76)) = uint8(V)
				} else {
				}
				if e&64 == 0 {
				} else {
					W = int32(*(*uint8)(unsafe.Add(a, uint32(d)+77)))
					*(*uint8)(unsafe.Add(a, uint32(b)+77)) = uint8(W)
				}
			}
			X = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = X | e
			B = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if B&1 != 0 {
				Fn30619(m, b+4, B+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		C = c + 4
		H = Fn78(m, C)
		a = m.M
		D = C
		p = H
	}
	Fn79(m, D)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn848(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, B, C, j, k, D, E, o int64
	var F, c, p, q, r, G, H, I, J, l, b, K, L, N, s, O int32
	var t, d, h, P, u, Q, n, R, v, e, S, T, w, x, U, V int32
	var W, y, z, A int32
	i = 0
	F = m.G0
	c = F - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
	q = l0
	r = p
	f = i
	g = i
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, c+16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch H - 1 {
		case 0:
			B = Fn71(m, c+16)
			a = m.M
			j = B
			k = g
		case 1:
			C = Fn71(m, c+16)
			a = m.M
			j = f
			k = C
		default:
			Fn72(m, c+16)
			a = m.M
			j = f
			k = g
		}
		I = *(*int32)(unsafe.Add(a, uint32(c)+20))
		J = *(*int32)(unsafe.Add(a, uint32(c)+16))
		q = J
		r = I
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		l = c + 4
		Fn118(m, l, 33759519)
		a = m.M
		D = Fn78(m, l)
		a = m.M
		A = l
		o = D
	} else {
		b = base.I32_wrap_i64(f)
		if g == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[7]))
				t = L
			} else {
				N = Fn45746(m, 32)
				a = m.M
				s = Fn845(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[7])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		if b != d {
			h = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if h&7 == 0 {
			} else {
				if h&1 != 0 {
					Fn22501(m, b+16)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					Fn22501(m, b+20)
					a = m.M
				} else {
				}
				if h&4 == 0 {
				} else {
					P = *(*int32)(unsafe.Add(a, uint32(b)+24))
					Fn44527(m, P)
					a = m.M
				}
			}
			u = 0
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
			*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(u)
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if Q&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if n&1 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(n-1)))
				v = R
			} else {
				v = n
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					S = *(*int32)(unsafe.Add(a, uint32(d)+16))
					Fn31001(m, b+16, S&-4, b)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					T = *(*int32)(unsafe.Add(a, uint32(d)+20))
					Fn31001(m, b+20, T&-4, b)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					w = *(*int32)(unsafe.Add(a, uint32(d)+24))
					x = *(*int32)(unsafe.Add(a, uint32(b)+24))
					if x == 0 {
						U = Fn23858(m, v, w)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+24)) = U
					} else {
						Fn44496(m, x, w)
						a = m.M
					}
				}
				if e&8 == 0 {
				} else {
					V = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
					*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(V)
				}
			}
			W = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = W | e
			y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if y&1 != 0 {
				Fn30619(m, b+4, y+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		z = c + 4
		E = Fn78(m, z)
		a = m.M
		A = z
		o = E
	}
	Fn79(m, A)
	a = m.M
	m.G0 = c + 32
	return o
}
func Fn888(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, B, C, j, k, D, E, o int64
	var F, c, p, q, r, G, H, I, J, l, b, K, L, N, s, O int32
	var t, d, h, P, u, Q, n, R, v, e, S, w, x, T, U, V int32
	var W, y, z, A int32
	i = 0
	F = m.G0
	c = F - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
	q = l0
	r = p
	f = i
	g = i
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, c+16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch H - 1 {
		case 0:
			B = Fn71(m, c+16)
			a = m.M
			j = B
			k = g
		case 1:
			C = Fn71(m, c+16)
			a = m.M
			j = f
			k = C
		default:
			Fn72(m, c+16)
			a = m.M
			j = f
			k = g
		}
		I = *(*int32)(unsafe.Add(a, uint32(c)+20))
		J = *(*int32)(unsafe.Add(a, uint32(c)+16))
		q = J
		r = I
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		l = c + 4
		Fn118(m, l, 33759519)
		a = m.M
		D = Fn78(m, l)
		a = m.M
		A = l
		o = D
	} else {
		b = base.I32_wrap_i64(f)
		if g == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[8])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[9]))
				t = L
			} else {
				N = Fn45746(m, 32)
				a = m.M
				s = Fn885(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[8])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[9])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		if b != d {
			h = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if h&3 == 0 {
			} else {
				if h&1 != 0 {
					Fn22501(m, b+16)
					a = m.M
				} else {
				}
				if h&2 == 0 {
				} else {
					P = *(*int32)(unsafe.Add(a, uint32(b)+20))
					Fn44527(m, P)
					a = m.M
				}
			}
			if h&12 != 0 {
				u = 0
				*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(u)
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if Q&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if n&1 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(n-1)))
				v = R
			} else {
				v = n
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					S = *(*int32)(unsafe.Add(a, uint32(d)+16))
					Fn31001(m, b+16, S&-4, b)
					a = m.M
				} else {
				}
				if e&2 == 0 {
				} else {
					w = *(*int32)(unsafe.Add(a, uint32(d)+20))
					x = *(*int32)(unsafe.Add(a, uint32(b)+20))
					if x == 0 {
						T = Fn23858(m, v, w)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+20)) = T
					} else {
						Fn44496(m, x, w)
						a = m.M
					}
				}
				if e&4 != 0 {
					U = *(*int32)(unsafe.Add(a, uint32(d)+24))
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = U
				} else {
				}
				if e&8 == 0 {
				} else {
					V = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
					*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(V)
				}
			}
			W = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = W | e
			y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if y&1 != 0 {
				Fn30619(m, b+4, y+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		z = c + 4
		E = Fn78(m, z)
		a = m.M
		A = z
		o = E
	}
	Fn79(m, A)
	a = m.M
	m.G0 = c + 32
	return o
}
func Fn911(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, B, C, i, j, D, E, F, p int64
	var G, b, q, r, s, H, I, J, K, k, c, L, N, O, t, P int32
	var u, d, l, Q, R, n, S, o, g, v, T, w, x, U, V, y int32
	var z, A int32
	h = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = h
	f = h
	for {
		if uint32(s) <= uint32(r) {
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
		r = K
		s = J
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
		p = D
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[10])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[11]))
				u = N
			} else {
				O = Fn45746(m, 40)
				a = m.M
				t = Fn25121(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[10])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[11])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			l = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if l&3 == 0 {
			} else {
				if l&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if l&2 == 0 {
				} else {
					Q = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn25108(m, Q)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
			R = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if R&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				S = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = S
			} else {
				o = n
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					v = d + 16
					T = *(*int32)(unsafe.Add(a, uint32(v)+4))
					if T != 0 {
						Fn31368(m, c+16, v, o, 5085)
						a = m.M
					} else {
					}
				} else {
				}
				if g&2 == 0 {
				} else {
					w = *(*int32)(unsafe.Add(a, uint32(d)+28))
					x = *(*int32)(unsafe.Add(a, uint32(c)+28))
					if x == 0 {
						U = Fn25102(m, o, w)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+28)) = U
					} else {
						Fn25099(m, x, w)
						a = m.M
					}
				}
				if g&4 == 0 {
				} else {
					E = *(*int64)(unsafe.Add(a, uint32(d)+32))
					*(*int64)(unsafe.Add(a, uint32(c)+32)) = E
				}
			}
			V = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = V | g
			y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if y&1 != 0 {
				Fn30619(m, c+4, y+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		F = Fn78(m, z)
		a = m.M
		A = z
		p = F
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn938(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, A, B, i, j, C, D, n int64
	var E, b, o, p, q, F, G, H, I, k, c, J, K, L, r, N int32
	var s, d, O, P, t, Q, l, R, u, g, v, w, S, T, U, x int32
	var y, z int32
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
	e = h
	f = h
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
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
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
		n = C
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			J = int32(*(*uint8)(unsafe.Add(a, _consts[12])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[13]))
				s = K
			} else {
				L = Fn45746(m, 24)
				a = m.M
				r = Fn935(m, L)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[12])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[13])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			O = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if O&1 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(c)+16))
				Fn25108(m, P)
				a = m.M
			} else {
			}
			t = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = t
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if Q&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			l = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if l&1 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(l-1)))
				u = R
			} else {
				u = l
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 == 0 {
				} else {
					v = *(*int32)(unsafe.Add(a, uint32(d)+16))
					w = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if w == 0 {
						S = Fn25102(m, u, v)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+16)) = S
					} else {
						Fn25099(m, w, v)
						a = m.M
					}
				}
				if g&2 == 0 {
				} else {
					T = *(*int32)(unsafe.Add(a, uint32(d)+20))
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = T
				}
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = U | g
			x = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if x&1 != 0 {
				Fn30619(m, c+4, x+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		D = Fn78(m, y)
		a = m.M
		z = y
		n = D
	}
	Fn79(m, z)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn1065(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, u, v, h, i, w, x, l int64
	var y, c, n, o, p, z, A, B, C, j, b, D, E, F, q, G int32
	var r, k, d, H, I, J, K, L, s, t int32
	g = 0
	y = m.G0
	c = y - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = n
	o = l0
	p = n
	e = g
	f = g
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		z = Fn68(m, c+16)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch A - 1 {
		case 0:
			u = Fn71(m, c+16)
			a = m.M
			h = u
			i = f
		case 1:
			v = Fn71(m, c+16)
			a = m.M
			h = e
			i = v
		default:
			Fn72(m, c+16)
			a = m.M
			h = e
			i = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+20))
		C = *(*int32)(unsafe.Add(a, uint32(c)+16))
		o = C
		p = B
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		j = c + 4
		Fn118(m, j, 33759519)
		a = m.M
		w = Fn78(m, j)
		a = m.M
		t = j
		l = w
	} else {
		b = base.I32_wrap_i64(e)
		if f == 0 {
			D = int32(*(*uint8)(unsafe.Add(a, _consts[14])))
			if D != 0 {
				E = *(*int32)(unsafe.Add(a, _consts[15]))
				r = E
			} else {
				F = Fn45746(m, 176)
				a = m.M
				q = Fn26110(m, F)
				a = m.M
				G = 1
				*(*uint8)(unsafe.Add(a, _consts[14])) = uint8(G)
				*(*int32)(unsafe.Add(a, _consts[15])) = q
				r = q
			}
			k = r
		} else {
			k = base.I32_wrap_i64(f)
		}
		if b != k {
			d = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if d&16383 == 0 {
			} else {
				if d&1 != 0 {
					Fn314(m, b+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn314(m, b+28)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					Fn314(m, b+40)
					a = m.M
				} else {
				}
				if d&8 != 0 {
					Fn314(m, b+52)
					a = m.M
				} else {
				}
				if d&16 != 0 {
					Fn314(m, b - -64)
					a = m.M
				} else {
				}
				if d&32 != 0 {
					Fn314(m, b+76)
					a = m.M
				} else {
				}
				if d&64 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+92)) = 0
				} else {
				}
				if d&128 != 0 {
					Fn314(m, b+104)
					a = m.M
				} else {
				}
				if d&256 != 0 {
					Fn22501(m, b+116)
					a = m.M
				} else {
				}
				if d&512 != 0 {
					Fn22501(m, b+120)
					a = m.M
				} else {
				}
				if d&1024 != 0 {
					H = *(*int32)(unsafe.Add(a, uint32(b)+124))
					Fn26053(m, H)
					a = m.M
				} else {
				}
				if d&2048 != 0 {
					I = *(*int32)(unsafe.Add(a, uint32(b)+128))
					Fn26099(m, I)
					a = m.M
				} else {
				}
				if d&4096 != 0 {
					J = *(*int32)(unsafe.Add(a, uint32(b)+132))
					Fn26092(m, J)
					a = m.M
				} else {
				}
				if d&8192 == 0 {
				} else {
					K = *(*int32)(unsafe.Add(a, uint32(b)+136))
					Fn26145(m, K)
					a = m.M
				}
			}
			if d&134201344 != 0 {
				base.MemoryFill(m, b+140, int32(0), int32(36))
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			L = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if L&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			Fn26042(m, b, k)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		s = c + 4
		x = Fn78(m, s)
		a = m.M
		t = s
		l = x
	}
	Fn79(m, t)
	a = m.M
	m.G0 = c + 32
	return l
}
func Fn1194(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, B, C, i, j, D, E, p int64
	var F, b, q, r, s, G, H, I, J, k, c, K, L, N, t, O int32
	var u, d, l, P, Q, n, R, o, g, v, w, x, S, T, y, z int32
	var A int32
	h = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = h
	f = h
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
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = J
		s = I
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
		p = D
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[16])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[17]))
				u = L
			} else {
				N = Fn45746(m, 32)
				a = m.M
				t = Fn1191(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[16])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[17])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			l = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if l == 0 {
			} else {
				if l&1 != 0 {
					Fn311(m, c+16)
					a = m.M
				} else {
				}
				if l&2 == 0 {
				} else {
					P = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn44527(m, P)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if Q&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = R
			} else {
				o = n
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					v = 16
					Fn23847(m, c+v, o, d+v)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					w = *(*int32)(unsafe.Add(a, uint32(d)+28))
					x = *(*int32)(unsafe.Add(a, uint32(c)+28))
					if x == 0 {
						S = Fn23858(m, o, w)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+28)) = S
					} else {
						Fn44496(m, x, w)
						a = m.M
					}
				}
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = T | g
			y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if y&1 != 0 {
				Fn30619(m, c+4, y+3)
				a = m.M
			} else {
			}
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
func Fn1258(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, g, D, E, k, l, F, G, p int64
	var H, b, q, r, s, I, J, K, L, n, c, N, O, P, t, Q int32
	var u, d, h, R, v, S, o, T, i, e, w, U, x, V, y, z int32
	var W, X, Y, A, B, C int32
	j = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	f = j
	g = j
	for {
		if uint32(s) <= uint32(r) {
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
			k = D
			l = g
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			k = f
			l = E
		default:
			Fn72(m, b+16)
			a = m.M
			k = f
			l = g
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = L
		s = K
		f = k
		g = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		F = Fn78(m, n)
		a = m.M
		C = n
		p = F
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[18])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[19]))
				u = O
			} else {
				P = Fn45746(m, 48)
				a = m.M
				t = Fn1255(m, P)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[18])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[19])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(g)
		}
		if c != d {
			h = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if h&7 == 0 {
			} else {
				if h&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					Fn314(m, c+28)
					a = m.M
				} else {
				}
				if h&4 == 0 {
				} else {
					R = *(*int32)(unsafe.Add(a, uint32(c)+40))
					Fn21133(m, R)
					a = m.M
				}
			}
			v = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
			*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(v)
			S = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if S&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if o&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(o-1)))
				i = T
			} else {
				i = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					w = d + 16
					U = *(*int32)(unsafe.Add(a, uint32(w)+4))
					if U != 0 {
						Fn21127(m, c+16, w, i)
						a = m.M
					} else {
					}
				} else {
				}
				if e&2 != 0 {
					x = d + 28
					V = *(*int32)(unsafe.Add(a, uint32(x)+4))
					if V != 0 {
						Fn21128(m, c+28, x, i)
						a = m.M
					} else {
					}
				} else {
				}
				if e&4 == 0 {
				} else {
					y = *(*int32)(unsafe.Add(a, uint32(d)+40))
					z = *(*int32)(unsafe.Add(a, uint32(c)+40))
					if z == 0 {
						W = Fn21112(m, i, y)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+40)) = W
					} else {
						Fn21111(m, z, y)
						a = m.M
					}
				}
				if e&8 == 0 {
				} else {
					X = int32(*(*uint8)(unsafe.Add(a, uint32(d)+44)))
					*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(X)
				}
			}
			Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = Y | e
			A = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if A&1 != 0 {
				Fn30619(m, c+4, A+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		p = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn1284(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, z, A, i, j, B, C, D, n int64
	var E, b, o, p, q, F, G, H, I, k, c, J, K, L, r, N int32
	var s, d, O, P, Q, l, R, t, g, u, v, S, T, w, x, y int32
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
	e = h
	f = h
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
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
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
			J = int32(*(*uint8)(unsafe.Add(a, _consts[20])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[21]))
				s = K
			} else {
				L = Fn45746(m, 32)
				a = m.M
				r = Fn1281(m, L)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[20])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[21])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			O = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if O&1 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(c)+16))
				Fn41310(m, P)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if Q&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			l = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if l&1 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(l-1)))
				t = R
			} else {
				t = l
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 == 0 {
				} else {
					u = *(*int32)(unsafe.Add(a, uint32(d)+16))
					v = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if v == 0 {
						S = Fn21110(m, t, u)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+16)) = S
					} else {
						Fn41304(m, v, u)
						a = m.M
					}
				}
				if g&2 == 0 {
				} else {
					C = *(*int64)(unsafe.Add(a, uint32(d)+24))
					*(*int64)(unsafe.Add(a, uint32(c)+24)) = C
				}
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = T | g
			w = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if w&1 != 0 {
				Fn30619(m, c+4, w+3)
				a = m.M
			} else {
			}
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
func Fn4552(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, B, C, i, j, D, E, p int64
	var F, b, q, r, s, G, H, I, J, k, c, K, L, N, t, O int32
	var u, d, l, P, Q, n, R, o, g, v, w, x, S, T, y, z int32
	var A int32
	h = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = h
	f = h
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
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = J
		s = I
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
		p = D
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[22])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[23]))
				u = L
			} else {
				N = Fn45746(m, 32)
				a = m.M
				t = Fn4549(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[22])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[23])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			l = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if l == 0 {
			} else {
				if l&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if l&2 == 0 {
				} else {
					P = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn23977(m, P)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if Q&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = R
			} else {
				o = n
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					v = 16
					Fn23881(m, c+v, o, d+v)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					w = *(*int32)(unsafe.Add(a, uint32(d)+28))
					x = *(*int32)(unsafe.Add(a, uint32(c)+28))
					if x == 0 {
						S = Fn23882(m, o, w)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+28)) = S
					} else {
						Fn23883(m, x, w)
						a = m.M
					}
				}
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = T | g
			y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if y&1 != 0 {
				Fn30619(m, c+4, y+3)
				a = m.M
			} else {
			}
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
func Fn4725(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, z, A, i, j, B, C, o int64
	var D, b, p, q, r, E, F, G, H, k, c, I, J, K, s, L int32
	var t, d, l, N, n, O, u, g, v, P, Q, R, w, x, y int32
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
			I = int32(*(*uint8)(unsafe.Add(a, _consts[24])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[25]))
				t = J
			} else {
				K = Fn45746(m, 32)
				a = m.M
				s = Fn4722(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[24])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[25])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			l = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if l == 0 {
			} else {
				if l&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if l&2 == 0 {
				} else {
					Fn22501(m, c+28)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if N&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(n-1)))
				u = O
			} else {
				u = n
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					v = d + 16
					P = *(*int32)(unsafe.Add(a, uint32(v)+4))
					if P != 0 {
						Fn22496(m, c+16, v, u)
						a = m.M
					} else {
					}
				} else {
				}
				if g&2 == 0 {
				} else {
					Q = *(*int32)(unsafe.Add(a, uint32(d)+28))
					Fn31001(m, c+28, Q&-4, c)
					a = m.M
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
func Fn4754(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, A, B, i, j, C, D, o int64
	var E, b, p, q, r, F, G, H, I, k, c, J, K, L, s, N int32
	var t, d, l, O, P, n, Q, u, g, R, v, w, S, T, x, y int32
	var z int32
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
	e = h
	f = h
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
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = I
		r = H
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
			J = int32(*(*uint8)(unsafe.Add(a, _consts[26])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[27]))
				t = K
			} else {
				L = Fn45746(m, 24)
				a = m.M
				s = Fn4751(m, L)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[26])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[27])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			l = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if l == 0 {
			} else {
				if l&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if l&2 == 0 {
				} else {
					O = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn40726(m, O)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if P&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(n-1)))
				u = Q
			} else {
				u = n
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(d)+16))
					Fn31001(m, c+16, R&-4, c)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					v = *(*int32)(unsafe.Add(a, uint32(d)+20))
					w = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if w == 0 {
						S = Fn23877(m, u, v)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+20)) = S
					} else {
						Fn40698(m, w, v)
						a = m.M
					}
				}
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = T | g
			x = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if x&1 != 0 {
				Fn30619(m, c+4, x+3)
				a = m.M
			} else {
			}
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
func Fn4893(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, E, F, j, k, G, l, H, q int64
	var I, c, r, s, t, J, K, L, N, n, b, O, P, Q, u, R int32
	var v, d, f, S, T, U, o, V, p, e, w, W, x, y, X, z int32
	var A, Y, Z, aa, ab, ac, ad, ae, af, B, C, D int32
	i = 0
	I = m.G0
	c = I - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
	s = l0
	t = r
	g = i
	h = i
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		J = Fn68(m, c+16)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch K - 1 {
		case 0:
			E = Fn71(m, c+16)
			a = m.M
			j = E
			k = h
		case 1:
			F = Fn71(m, c+16)
			a = m.M
			j = g
			k = F
		default:
			Fn72(m, c+16)
			a = m.M
			j = g
			k = h
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+20))
		N = *(*int32)(unsafe.Add(a, uint32(c)+16))
		s = N
		t = L
		g = j
		h = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		G = Fn78(m, n)
		a = m.M
		D = n
		q = G
	} else {
		b = base.I32_wrap_i64(g)
		if h == 0 {
			O = int32(*(*uint8)(unsafe.Add(a, _consts[28])))
			if O != 0 {
				P = *(*int32)(unsafe.Add(a, _consts[29]))
				v = P
			} else {
				Q = Fn45746(m, 72)
				a = m.M
				u = Fn4890(m, Q)
				a = m.M
				R = 1
				*(*uint8)(unsafe.Add(a, _consts[28])) = uint8(R)
				*(*int32)(unsafe.Add(a, _consts[29])) = u
				v = u
			}
			d = v
		} else {
			d = base.I32_wrap_i64(h)
		}
		if b != d {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f&15 == 0 {
			} else {
				if f&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
				} else {
				}
				if f&2 != 0 {
					Fn22501(m, b+32)
					a = m.M
				} else {
				}
				if f&4 != 0 {
					S = *(*int32)(unsafe.Add(a, uint32(b)+36))
					Fn23934(m, S)
					a = m.M
				} else {
				}
				if f&8 == 0 {
				} else {
					T = *(*int32)(unsafe.Add(a, uint32(b)+40))
					Fn44527(m, T)
					a = m.M
				}
			}
			if f&1008 != 0 {
				l = 0
				*(*int64)(unsafe.Add(a, uint32(b)+60)) = l
				*(*int64)(unsafe.Add(a, uint32(b)+52)) = l
				*(*int64)(unsafe.Add(a, uint32(b)+44)) = l
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			U = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if U&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				V = *(*int32)(unsafe.Add(a, uint32(o-1)))
				p = V
			} else {
				p = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					w = 16
					Fn23844(m, b+w, d+w)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					W = *(*int32)(unsafe.Add(a, uint32(d)+32))
					Fn31001(m, b+32, W&-4, b)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					x = *(*int32)(unsafe.Add(a, uint32(d)+36))
					y = *(*int32)(unsafe.Add(a, uint32(b)+36))
					if y == 0 {
						X = Fn44499(m, p, x)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+36)) = X
					} else {
						Fn23848(m, y, x)
						a = m.M
					}
				}
				if e&8 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(d)+40))
					A = *(*int32)(unsafe.Add(a, uint32(b)+40))
					if A == 0 {
						Y = Fn23858(m, p, z)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+40)) = Y
					} else {
						Fn44496(m, A, z)
						a = m.M
					}
				}
				if e&16 != 0 {
					Z = *(*int32)(unsafe.Add(a, uint32(d)+44))
					*(*int32)(unsafe.Add(a, uint32(b)+44)) = Z
				} else {
				}
				if e&32 != 0 {
					aa = *(*int32)(unsafe.Add(a, uint32(d)+48))
					*(*int32)(unsafe.Add(a, uint32(b)+48)) = aa
				} else {
				}
				if e&64 != 0 {
					ab = *(*int32)(unsafe.Add(a, uint32(d)+52))
					*(*int32)(unsafe.Add(a, uint32(b)+52)) = ab
				} else {
				}
				if e&128 != 0 {
					ac = *(*int32)(unsafe.Add(a, uint32(d)+56))
					*(*int32)(unsafe.Add(a, uint32(b)+56)) = ac
				} else {
				}
				if e&256 != 0 {
					ad = *(*int32)(unsafe.Add(a, uint32(d)+60))
					*(*int32)(unsafe.Add(a, uint32(b)+60)) = ad
				} else {
				}
				if e&512 == 0 {
				} else {
					ae = *(*int32)(unsafe.Add(a, uint32(d)+64))
					*(*int32)(unsafe.Add(a, uint32(b)+64)) = ae
				}
			}
			af = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = af | e
			B = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if B&1 != 0 {
				Fn30619(m, b+4, B+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		C = c + 4
		H = Fn78(m, C)
		a = m.M
		D = C
		q = H
	}
	Fn79(m, D)
	a = m.M
	m.G0 = c + 32
	return q
}
func Fn4994(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, v, w, i, j, x, y, l int64
	var z, b, n, o, p, A, B, C, D, k, c, E, F, G, q, H int32
	var r, d, I, J, K, g, L, N, O, s, t, u int32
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
			E = int32(*(*uint8)(unsafe.Add(a, _consts[30])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[31]))
				r = F
			} else {
				G = Fn45746(m, 24)
				a = m.M
				q = Fn4991(m, G)
				a = m.M
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[30])) = uint8(H)
				*(*int32)(unsafe.Add(a, _consts[31])) = q
				r = q
			}
			d = r
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			I = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if I != 0 {
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = -1
				J = 0
				*(*uint8)(unsafe.Add(a, uint32(c)+16)) = uint8(J)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			K = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if K&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					L = int32(*(*uint8)(unsafe.Add(a, uint32(d)+16)))
					*(*uint8)(unsafe.Add(a, uint32(c)+16)) = uint8(L)
				} else {
				}
				if g&2 == 0 {
				} else {
					N = *(*int32)(unsafe.Add(a, uint32(d)+20))
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = N
				}
			}
			O = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = O | g
			s = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if s&1 != 0 {
				Fn30619(m, c+4, s+3)
				a = m.M
			} else {
			}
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
func Fn5018(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, A, B, j, k, C, D, o int64
	var E, c, p, q, r, F, G, H, I, l, b, J, K, L, s, N int32
	var t, d, h, u, O, n, P, v, e, w, Q, R, S, T, U, x int32
	var y, z int32
	i = 0
	E = m.G0
	c = E - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
	q = l0
	r = p
	f = i
	g = i
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, c+16)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch G - 1 {
		case 0:
			A = Fn71(m, c+16)
			a = m.M
			j = A
			k = g
		case 1:
			B = Fn71(m, c+16)
			a = m.M
			j = f
			k = B
		default:
			Fn72(m, c+16)
			a = m.M
			j = f
			k = g
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+20))
		I = *(*int32)(unsafe.Add(a, uint32(c)+16))
		q = I
		r = H
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		l = c + 4
		Fn118(m, l, 33759519)
		a = m.M
		C = Fn78(m, l)
		a = m.M
		z = l
		o = C
	} else {
		b = base.I32_wrap_i64(f)
		if g == 0 {
			J = int32(*(*uint8)(unsafe.Add(a, _consts[32])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[33]))
				t = K
			} else {
				L = Fn45746(m, 44)
				a = m.M
				s = Fn5015(m, L)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[32])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[33])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		if b != d {
			h = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if h&7 == 0 {
			} else {
				if h&1 != 0 {
					Fn311(m, b+16)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					Fn22501(m, b+28)
					a = m.M
				} else {
				}
				if h&4 == 0 {
				} else {
					Fn22501(m, b+32)
					a = m.M
				}
			}
			if h&24 != 0 {
				u = 0
				*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(u)
				*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			O = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if O&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if n&1 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(n-1)))
				v = P
			} else {
				v = n
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					w = 16
					Fn23847(m, b+w, v, d+w)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					Q = *(*int32)(unsafe.Add(a, uint32(d)+28))
					Fn31001(m, b+28, Q&-4, b)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(d)+32))
					Fn31001(m, b+32, R&-4, b)
					a = m.M
				} else {
				}
				if e&8 != 0 {
					S = *(*int32)(unsafe.Add(a, uint32(d)+36))
					*(*int32)(unsafe.Add(a, uint32(b)+36)) = S
				} else {
				}
				if e&16 == 0 {
				} else {
					T = int32(*(*uint8)(unsafe.Add(a, uint32(d)+40)))
					*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(T)
				}
			}
			U = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = U | e
			x = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if x&1 != 0 {
				Fn30619(m, b+4, x+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		y = c + 4
		D = Fn78(m, y)
		a = m.M
		z = y
		o = D
	}
	Fn79(m, z)
	a = m.M
	m.G0 = c + 32
	return o
}
func Fn5123(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, y, z, i, j, A, B, n int64
	var C, b, o, p, q, D, E, F, G, k, c, H, I, J, r, K int32
	var s, d, l, t, L, g, u, N, O, P, v, w, x int32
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
			H = int32(*(*uint8)(unsafe.Add(a, _consts[34])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[35]))
				s = I
			} else {
				J = Fn45746(m, 44)
				a = m.M
				r = Fn5120(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[34])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[35])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			l = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if l&3 == 0 {
			} else {
				if l&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				if l&2 == 0 {
				} else {
					Fn22501(m, c+32)
					a = m.M
				}
			}
			t = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = t
			L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if L&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					u = 16
					Fn23844(m, c+u, d+u)
					a = m.M
				} else {
				}
				if g&2 != 0 {
					N = *(*int32)(unsafe.Add(a, uint32(d)+32))
					Fn31001(m, c+32, N&-4, c)
					a = m.M
				} else {
				}
				if g&4 == 0 {
				} else {
					O = *(*int32)(unsafe.Add(a, uint32(d)+36))
					*(*int32)(unsafe.Add(a, uint32(c)+36)) = O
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
func Fn5152(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, t, u, g, h, v, w, k int64
	var x, b, l, n, o, y, z, A, B, i, c, C, D, E, p, F int32
	var q, j, G, H, r, s int32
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
	d = f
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
			t = Fn71(m, b+16)
			a = m.M
			g = t
			h = e
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			g = d
			h = u
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, i)
		a = m.M
		s = i
		k = v
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[37]))
				q = D
			} else {
				E = Fn45746(m, 28)
				a = m.M
				p = Fn5149(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[36])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[37])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(e)
		}
		if c != j {
			G = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if G&1 != 0 {
				Fn314(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			H = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if H&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			Fn46804(m, c, j, 20098)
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
func Fn5445(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, r, e, s int64
	var t, b, i, j, k, d, u, v, f, w, x, l, n, y, o, z int32
	var p, g int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	d = 0
	c = h
	for {
		if uint32(k) <= uint32(j) {
			break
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
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		g = l
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		y = int32(*(*uint8)(unsafe.Add(a, uint32(n)+112)))
		o = 1
		z = y&254 | d&o
		*(*uint8)(unsafe.Add(a, uint32(n)+112)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, o, c&4294967295)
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
func Fn5477(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, u, v, h, i, w, x, l int64
	var y, b, n, o, p, z, A, B, C, j, c, D, E, F, q, G int32
	var r, k, d, H, I, J, K, L, N, s, t int32
	g = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	e = g
	f = g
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
		o = C
		p = B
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
		l = w
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			D = int32(*(*uint8)(unsafe.Add(a, _consts[38])))
			if D != 0 {
				E = *(*int32)(unsafe.Add(a, _consts[39]))
				r = E
			} else {
				F = Fn45746(m, 104)
				a = m.M
				q = Fn5474(m, F)
				a = m.M
				G = 1
				*(*uint8)(unsafe.Add(a, _consts[38])) = uint8(G)
				*(*int32)(unsafe.Add(a, _consts[39])) = q
				r = q
			}
			k = r
		} else {
			k = base.I32_wrap_i64(f)
		}
		if c != k {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&63 == 0 {
			} else {
				if d&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					H = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn23917(m, H)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					I = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn26263(m, I)
					a = m.M
				} else {
				}
				if d&8 != 0 {
					J = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn26263(m, J)
					a = m.M
				} else {
				}
				if d&16 != 0 {
					K = *(*int32)(unsafe.Add(a, uint32(c)+32))
					Fn45094(m, K)
					a = m.M
				} else {
				}
				if d&32 == 0 {
				} else {
					L = *(*int32)(unsafe.Add(a, uint32(c)+36))
					Fn44527(m, L)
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
			N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if N&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			Fn23872(m, c, k)
			a = m.M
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
func Fn5582(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, h, G, H, k, l, I, J, p int64
	var K, c, q, r, s, L, N, O, P, n, b, Q, R, S, t, T int32
	var u, d, f, U, V, W, X, Y, o, Z, i, e, v, w, aa, x int32
	var y, ab, z, A, ac, B, C, ad, ae, af, ag, D, E, F int32
	j = 0
	K = m.G0
	c = K - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	g = j
	h = j
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		L = Fn68(m, c+16)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch N - 1 {
		case 0:
			G = Fn71(m, c+16)
			a = m.M
			k = G
			l = h
		case 1:
			H = Fn71(m, c+16)
			a = m.M
			k = g
			l = H
		default:
			Fn72(m, c+16)
			a = m.M
			k = g
			l = h
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+20))
		P = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = P
		s = O
		g = k
		h = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		I = Fn78(m, n)
		a = m.M
		F = n
		p = I
	} else {
		b = base.I32_wrap_i64(g)
		if h == 0 {
			Q = int32(*(*uint8)(unsafe.Add(a, _consts[40])))
			if Q != 0 {
				R = *(*int32)(unsafe.Add(a, _consts[41]))
				u = R
			} else {
				S = Fn45746(m, 40)
				a = m.M
				t = Fn5579(m, S)
				a = m.M
				T = 1
				*(*uint8)(unsafe.Add(a, _consts[40])) = uint8(T)
				*(*int32)(unsafe.Add(a, _consts[41])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(h)
		}
		if b != d {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f&15 == 0 {
			} else {
				if f&1 != 0 {
					U = *(*int32)(unsafe.Add(a, uint32(b)+16))
					Fn44527(m, U)
					a = m.M
				} else {
				}
				if f&2 != 0 {
					V = *(*int32)(unsafe.Add(a, uint32(b)+20))
					Fn23964(m, V)
					a = m.M
				} else {
				}
				if f&4 != 0 {
					W = *(*int32)(unsafe.Add(a, uint32(b)+24))
					Fn23976(m, W)
					a = m.M
				} else {
				}
				if f&8 == 0 {
				} else {
					X = *(*int32)(unsafe.Add(a, uint32(b)+28))
					Fn44438(m, X)
					a = m.M
				}
			}
			if f&48 != 0 {
				*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			Y = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if Y&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				Z = *(*int32)(unsafe.Add(a, uint32(o-1)))
				i = Z
			} else {
				i = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 == 0 {
				} else {
					v = *(*int32)(unsafe.Add(a, uint32(d)+16))
					w = *(*int32)(unsafe.Add(a, uint32(b)+16))
					if w == 0 {
						aa = Fn23858(m, i, v)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+16)) = aa
					} else {
						Fn44496(m, w, v)
						a = m.M
					}
				}
				if e&2 == 0 {
				} else {
					x = *(*int32)(unsafe.Add(a, uint32(d)+20))
					y = *(*int32)(unsafe.Add(a, uint32(b)+20))
					if y == 0 {
						ab = Fn23884(m, i, x)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+20)) = ab
					} else {
						Fn23872(m, y, x)
						a = m.M
					}
				}
				if e&4 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(d)+24))
					A = *(*int32)(unsafe.Add(a, uint32(b)+24))
					if A == 0 {
						ac = Fn23885(m, i, z)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+24)) = ac
					} else {
						Fn23880(m, A, z)
						a = m.M
					}
				}
				if e&8 == 0 {
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(d)+28))
					C = *(*int32)(unsafe.Add(a, uint32(b)+28))
					if C == 0 {
						ad = Fn23860(m, i, B)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = ad
					} else {
						Fn44433(m, C, B)
						a = m.M
					}
				}
				if e&16 != 0 {
					ae = *(*int32)(unsafe.Add(a, uint32(d)+32))
					*(*int32)(unsafe.Add(a, uint32(b)+32)) = ae
				} else {
				}
				if e&32 == 0 {
				} else {
					af = *(*int32)(unsafe.Add(a, uint32(d)+36))
					*(*int32)(unsafe.Add(a, uint32(b)+36)) = af
				}
			}
			ag = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = ag | e
			D = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if D&1 != 0 {
				Fn30619(m, b+4, D+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		E = c + 4
		J = Fn78(m, E)
		a = m.M
		F = E
		p = J
	}
	Fn79(m, F)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn5610(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, B, C, j, k, D, o, E, p int64
	var F, e, q, r, s, G, H, I, J, l, b, K, L, N, t, O int32
	var u, c, f, P, Q, R, n, S, v, d, w, x, T, U, V, W int32
	var X, Y, Z, aa, ab, ac, ad, ae, af, ag, ah, ai, aj, ak, al, y int32
	var z, A int32
	i = 0
	F = m.G0
	e = F - 32
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = q
	r = l0
	s = q
	g = i
	h = i
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		G = Fn68(m, e+16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(e)+24))
		switch H - 1 {
		case 0:
			B = Fn71(m, e+16)
			a = m.M
			j = B
			k = h
		case 1:
			C = Fn71(m, e+16)
			a = m.M
			j = g
			k = C
		default:
			Fn72(m, e+16)
			a = m.M
			j = g
			k = h
		}
		I = *(*int32)(unsafe.Add(a, uint32(e)+20))
		J = *(*int32)(unsafe.Add(a, uint32(e)+16))
		r = J
		s = I
		g = j
		h = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(e)+4)) = 0
		l = e + 4
		Fn118(m, l, 33759519)
		a = m.M
		D = Fn78(m, l)
		a = m.M
		A = l
		p = D
	} else {
		b = base.I32_wrap_i64(g)
		if h == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[42])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[43]))
				u = L
			} else {
				N = Fn45746(m, 76)
				a = m.M
				t = Fn5607(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[42])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[43])) = t
				u = t
			}
			c = u
		} else {
			c = base.I32_wrap_i64(h)
		}
		if b != c {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f&15 == 0 {
			} else {
				if f&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
				} else {
				}
				if f&2 != 0 {
					Fn311(m, b+32)
					a = m.M
				} else {
				}
				if f&4 != 0 {
					Fn22501(m, b+44)
					a = m.M
				} else {
				}
				if f&8 == 0 {
				} else {
					Fn22501(m, b+48)
					a = m.M
				}
			}
			if f&1048560 != 0 {
				P = 0
				*(*uint8)(unsafe.Add(a, uint32(b)+68)) = uint8(P)
				o = 0
				*(*int64)(unsafe.Add(a, uint32(b)+60)) = o
				*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
				*(*int32)(unsafe.Add(a, uint32(b)+69)) = 16843009
				Q = 1
				*(*uint8)(unsafe.Add(a, uint32(b)+73)) = uint8(Q)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			R = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if R&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if n&1 != 0 {
				S = *(*int32)(unsafe.Add(a, uint32(n-1)))
				v = S
			} else {
				v = n
			}
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d == 0 {
			} else {
				if d&1 != 0 {
					w = 16
					Fn23844(m, b+w, c+w)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					x = 32
					Fn23847(m, b+x, v, c+x)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					T = *(*int32)(unsafe.Add(a, uint32(c)+44))
					Fn31001(m, b+44, T&-4, b)
					a = m.M
				} else {
				}
				if d&8 != 0 {
					U = *(*int32)(unsafe.Add(a, uint32(c)+48))
					Fn31001(m, b+48, U&-4, b)
					a = m.M
				} else {
				}
				if d&16 != 0 {
					V = *(*int32)(unsafe.Add(a, uint32(c)+52))
					*(*int32)(unsafe.Add(a, uint32(b)+52)) = V
				} else {
				}
				if d&32 != 0 {
					W = int32(*(*uint8)(unsafe.Add(a, uint32(c)+56)))
					*(*uint8)(unsafe.Add(a, uint32(b)+56)) = uint8(W)
				} else {
				}
				if d&64 != 0 {
					X = int32(*(*uint8)(unsafe.Add(a, uint32(c)+57)))
					*(*uint8)(unsafe.Add(a, uint32(b)+57)) = uint8(X)
				} else {
				}
				if d&128 != 0 {
					Y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+58)))
					*(*uint8)(unsafe.Add(a, uint32(b)+58)) = uint8(Y)
				} else {
				}
				if d&256 != 0 {
					Z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+59)))
					*(*uint8)(unsafe.Add(a, uint32(b)+59)) = uint8(Z)
				} else {
				}
				if d&512 != 0 {
					aa = *(*int32)(unsafe.Add(a, uint32(c)+60))
					*(*int32)(unsafe.Add(a, uint32(b)+60)) = aa
				} else {
				}
				if d&1024 != 0 {
					ab = int32(*(*uint8)(unsafe.Add(a, uint32(c)+64)))
					*(*uint8)(unsafe.Add(a, uint32(b)+64)) = uint8(ab)
				} else {
				}
				if d&2048 != 0 {
					ac = int32(*(*uint8)(unsafe.Add(a, uint32(c)+65)))
					*(*uint8)(unsafe.Add(a, uint32(b)+65)) = uint8(ac)
				} else {
				}
				if d&4096 != 0 {
					ad = int32(*(*uint8)(unsafe.Add(a, uint32(c)+66)))
					*(*uint8)(unsafe.Add(a, uint32(b)+66)) = uint8(ad)
				} else {
				}
				if d&8192 != 0 {
					ae = int32(*(*uint8)(unsafe.Add(a, uint32(c)+67)))
					*(*uint8)(unsafe.Add(a, uint32(b)+67)) = uint8(ae)
				} else {
				}
				if d&16384 != 0 {
					af = int32(*(*uint8)(unsafe.Add(a, uint32(c)+68)))
					*(*uint8)(unsafe.Add(a, uint32(b)+68)) = uint8(af)
				} else {
				}
				if d&32768 != 0 {
					ag = int32(*(*uint8)(unsafe.Add(a, uint32(c)+69)))
					*(*uint8)(unsafe.Add(a, uint32(b)+69)) = uint8(ag)
				} else {
				}
				if d&65536 != 0 {
					ah = int32(*(*uint8)(unsafe.Add(a, uint32(c)+70)))
					*(*uint8)(unsafe.Add(a, uint32(b)+70)) = uint8(ah)
				} else {
				}
				if d&131072 != 0 {
					ai = int32(*(*uint8)(unsafe.Add(a, uint32(c)+71)))
					*(*uint8)(unsafe.Add(a, uint32(b)+71)) = uint8(ai)
				} else {
				}
				if d&262144 != 0 {
					aj = int32(*(*uint8)(unsafe.Add(a, uint32(c)+72)))
					*(*uint8)(unsafe.Add(a, uint32(b)+72)) = uint8(aj)
				} else {
				}
				if d&524288 == 0 {
				} else {
					ak = int32(*(*uint8)(unsafe.Add(a, uint32(c)+73)))
					*(*uint8)(unsafe.Add(a, uint32(b)+73)) = uint8(ak)
				}
			}
			al = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = al | d
			y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if y&1 != 0 {
				Fn30619(m, b+4, y+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(e)+4)) = 0
		z = e + 4
		E = Fn78(m, z)
		a = m.M
		A = z
		p = E
	}
	Fn79(m, A)
	a = m.M
	m.G0 = e + 32
	return p
}
func Fn5676(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, i, F, G, k, l, H, I, p int64
	var J, c, q, r, s, K, L, N, O, n, b, P, Q, R, t, S int32
	var u, d, f, T, U, V, o, W, g, e, v, w, x, X, y, z int32
	var Y, A, B, Z, aa, ab, ac, ad, C, D, E int32
	j = 0
	J = m.G0
	c = J - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	h = j
	i = j
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		K = Fn68(m, c+16)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch L - 1 {
		case 0:
			F = Fn71(m, c+16)
			a = m.M
			k = F
			l = i
		case 1:
			G = Fn71(m, c+16)
			a = m.M
			k = h
			l = G
		default:
			Fn72(m, c+16)
			a = m.M
			k = h
			l = i
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+20))
		O = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = O
		s = N
		h = k
		i = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		H = Fn78(m, n)
		a = m.M
		E = n
		p = H
	} else {
		b = base.I32_wrap_i64(h)
		if i == 0 {
			P = int32(*(*uint8)(unsafe.Add(a, _consts[44])))
			if P != 0 {
				Q = *(*int32)(unsafe.Add(a, _consts[45]))
				u = Q
			} else {
				R = Fn45746(m, 76)
				a = m.M
				t = Fn5284(m, R)
				a = m.M
				S = 1
				*(*uint8)(unsafe.Add(a, _consts[44])) = uint8(S)
				*(*int32)(unsafe.Add(a, _consts[45])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(i)
		}
		if b != d {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f&63 == 0 {
			} else {
				if f&1 != 0 {
					Fn311(m, b+16)
					a = m.M
				} else {
				}
				if f&2 != 0 {
					Fn314(m, b+28)
					a = m.M
				} else {
				}
				if f&4 != 0 {
					Fn311(m, b+40)
					a = m.M
				} else {
				}
				if f&8 != 0 {
					Fn22501(m, b+52)
					a = m.M
				} else {
				}
				if f&16 != 0 {
					T = *(*int32)(unsafe.Add(a, uint32(b)+56))
					Fn24026(m, T)
					a = m.M
				} else {
				}
				if f&32 == 0 {
				} else {
					U = *(*int32)(unsafe.Add(a, uint32(b)+60))
					Fn26271(m, U)
					a = m.M
				}
			}
			if f&448 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+72)) = 1
				*(*int64)(unsafe.Add(a, uint32(b)+64)) = 0
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			V = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if V&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				W = *(*int32)(unsafe.Add(a, uint32(o-1)))
				g = W
			} else {
				g = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					v = 16
					Fn23847(m, b+v, g, d+v)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					w = 28
					Fn23891(m, b+w, g, d+w)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					x = 40
					Fn23847(m, b+x, g, d+x)
					a = m.M
				} else {
				}
				if e&8 != 0 {
					X = *(*int32)(unsafe.Add(a, uint32(d)+52))
					Fn31001(m, b+52, X&-4, b)
					a = m.M
				} else {
				}
				if e&16 == 0 {
				} else {
					y = *(*int32)(unsafe.Add(a, uint32(d)+56))
					z = *(*int32)(unsafe.Add(a, uint32(b)+56))
					if z == 0 {
						Y = Fn23900(m, g, y)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+56)) = Y
					} else {
						Fn23850(m, z, y)
						a = m.M
					}
				}
				if e&32 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(d)+60))
					B = *(*int32)(unsafe.Add(a, uint32(b)+60))
					if B == 0 {
						Z = Fn23893(m, g, A)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+60)) = Z
					} else {
						Fn26268(m, B, A)
						a = m.M
					}
				}
				if e&64 != 0 {
					aa = *(*int32)(unsafe.Add(a, uint32(d)+64))
					*(*int32)(unsafe.Add(a, uint32(b)+64)) = aa
				} else {
				}
				if e&128 != 0 {
					ab = *(*int32)(unsafe.Add(a, uint32(d)+68))
					*(*int32)(unsafe.Add(a, uint32(b)+68)) = ab
				} else {
				}
				if e&256 == 0 {
				} else {
					ac = *(*int32)(unsafe.Add(a, uint32(d)+72))
					*(*int32)(unsafe.Add(a, uint32(b)+72)) = ac
				}
			}
			ad = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = ad | e
			C = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if C&1 != 0 {
				Fn30619(m, b+4, C+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		D = c + 4
		I = Fn78(m, D)
		a = m.M
		E = D
		p = I
	}
	Fn79(m, E)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn5813(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, E, F, j, k, G, H, p int64
	var I, c, q, r, s, J, K, L, N, l, b, O, P, Q, t, R int32
	var u, d, h, S, v, w, T, n, U, o, e, x, y, z, A, V int32
	var W, X, Y, Z, aa, ab, B, C, D int32
	i = 0
	I = m.G0
	c = I - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	f = i
	g = i
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		J = Fn68(m, c+16)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch K - 1 {
		case 0:
			E = Fn71(m, c+16)
			a = m.M
			j = E
			k = g
		case 1:
			F = Fn71(m, c+16)
			a = m.M
			j = f
			k = F
		default:
			Fn72(m, c+16)
			a = m.M
			j = f
			k = g
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+20))
		N = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = N
		s = L
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		l = c + 4
		Fn118(m, l, 33759519)
		a = m.M
		G = Fn78(m, l)
		a = m.M
		D = l
		p = G
	} else {
		b = base.I32_wrap_i64(f)
		if g == 0 {
			O = int32(*(*uint8)(unsafe.Add(a, _consts[46])))
			if O != 0 {
				P = *(*int32)(unsafe.Add(a, _consts[47]))
				u = P
			} else {
				Q = Fn45746(m, 56)
				a = m.M
				t = Fn5784(m, Q)
				a = m.M
				R = 1
				*(*uint8)(unsafe.Add(a, _consts[46])) = uint8(R)
				*(*int32)(unsafe.Add(a, _consts[47])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(g)
		}
		if b != d {
			h = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if h&7 == 0 {
			} else {
				if h&1 != 0 {
					Fn314(m, b+16)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
				} else {
				}
				if h&4 == 0 {
				} else {
					S = *(*int32)(unsafe.Add(a, uint32(b)+44))
					Fn23993(m, S)
					a = m.M
				}
			}
			v = 1
			*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(v)
			w = 0
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = w
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
			T = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if T&v != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if n&1 != 0 {
				U = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = U
			} else {
				o = n
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					x = 16
					Fn23853(m, b+x, o, d+x)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					y = 28
					Fn23844(m, b+y, d+y)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(d)+44))
					A = *(*int32)(unsafe.Add(a, uint32(b)+44))
					if A == 0 {
						V = Fn23855(m, o, z)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+44)) = V
					} else {
						Fn23849(m, A, z)
						a = m.M
					}
				}
				if e&8 != 0 {
					W = int32(*(*uint8)(unsafe.Add(a, uint32(d)+48)))
					*(*uint8)(unsafe.Add(a, uint32(b)+48)) = uint8(W)
				} else {
				}
				if e&16 != 0 {
					X = int32(*(*uint8)(unsafe.Add(a, uint32(d)+49)))
					*(*uint8)(unsafe.Add(a, uint32(b)+49)) = uint8(X)
				} else {
				}
				if e&32 != 0 {
					Y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+50)))
					*(*uint8)(unsafe.Add(a, uint32(b)+50)) = uint8(Y)
				} else {
				}
				if e&64 != 0 {
					Z = int32(*(*uint8)(unsafe.Add(a, uint32(d)+51)))
					*(*uint8)(unsafe.Add(a, uint32(b)+51)) = uint8(Z)
				} else {
				}
				if e&128 == 0 {
				} else {
					aa = int32(*(*uint8)(unsafe.Add(a, uint32(d)+52)))
					*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(aa)
				}
			}
			ab = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = ab | e
			B = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if B&1 != 0 {
				Fn30619(m, b+4, B+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		C = c + 4
		H = Fn78(m, C)
		a = m.M
		D = C
		p = H
	}
	Fn79(m, D)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn5854(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, g, D, E, k, l, F, G, H, p int64
	var I, c, q, r, s, J, K, L, N, n, b, O, P, Q, t, R int32
	var u, d, h, S, T, U, o, V, i, e, v, w, x, W, y, z int32
	var X, Y, A, B, C int32
	j = 0
	I = m.G0
	c = I - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	f = j
	g = j
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		J = Fn68(m, c+16)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch K - 1 {
		case 0:
			D = Fn71(m, c+16)
			a = m.M
			k = D
			l = g
		case 1:
			E = Fn71(m, c+16)
			a = m.M
			k = f
			l = E
		default:
			Fn72(m, c+16)
			a = m.M
			k = f
			l = g
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+20))
		N = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = N
		s = L
		f = k
		g = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		F = Fn78(m, n)
		a = m.M
		C = n
		p = F
	} else {
		b = base.I32_wrap_i64(f)
		if g == 0 {
			O = int32(*(*uint8)(unsafe.Add(a, _consts[48])))
			if O != 0 {
				P = *(*int32)(unsafe.Add(a, _consts[49]))
				u = P
			} else {
				Q = Fn45746(m, 48)
				a = m.M
				t = Fn5851(m, Q)
				a = m.M
				R = 1
				*(*uint8)(unsafe.Add(a, _consts[48])) = uint8(R)
				*(*int32)(unsafe.Add(a, _consts[49])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(g)
		}
		if b != d {
			h = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if h&7 == 0 {
			} else {
				if h&1 != 0 {
					Fn314(m, b+16)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					S = *(*int32)(unsafe.Add(a, uint32(b)+28))
					Fn23977(m, S)
					a = m.M
				} else {
				}
				if h&4 == 0 {
				} else {
					T = *(*int32)(unsafe.Add(a, uint32(b)+32))
					Fn24004(m, T)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(b)+40)) = 0
			U = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if U&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				V = *(*int32)(unsafe.Add(a, uint32(o-1)))
				i = V
			} else {
				i = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					v = 16
					Fn23881(m, b+v, i, d+v)
					a = m.M
				} else {
				}
				if e&2 == 0 {
				} else {
					w = *(*int32)(unsafe.Add(a, uint32(d)+28))
					x = *(*int32)(unsafe.Add(a, uint32(b)+28))
					if x == 0 {
						W = Fn23882(m, i, w)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = W
					} else {
						Fn23883(m, x, w)
						a = m.M
					}
				}
				if e&4 == 0 {
				} else {
					y = *(*int32)(unsafe.Add(a, uint32(d)+32))
					z = *(*int32)(unsafe.Add(a, uint32(b)+32))
					if z == 0 {
						X = Fn23887(m, i, y)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = X
					} else {
						Fn23854(m, z, y)
						a = m.M
					}
				}
				if e&8 == 0 {
				} else {
					G = *(*int64)(unsafe.Add(a, uint32(d)+40))
					*(*int64)(unsafe.Add(a, uint32(b)+40)) = G
				}
			}
			Y = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = Y | e
			A = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if A&1 != 0 {
				Fn30619(m, b+4, A+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		B = c + 4
		H = Fn78(m, B)
		a = m.M
		C = B
		p = H
	}
	Fn79(m, C)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn5889(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, A, B, j, k, C, D, o int64
	var E, c, p, q, r, F, G, H, I, l, b, J, K, L, s, N int32
	var t, d, h, u, O, n, P, v, e, w, Q, R, S, T, U, x int32
	var y, z int32
	i = 0
	E = m.G0
	c = E - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
	q = l0
	r = p
	f = i
	g = i
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, c+16)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch G - 1 {
		case 0:
			A = Fn71(m, c+16)
			a = m.M
			j = A
			k = g
		case 1:
			B = Fn71(m, c+16)
			a = m.M
			j = f
			k = B
		default:
			Fn72(m, c+16)
			a = m.M
			j = f
			k = g
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+20))
		I = *(*int32)(unsafe.Add(a, uint32(c)+16))
		q = I
		r = H
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		l = c + 4
		Fn118(m, l, 33759519)
		a = m.M
		C = Fn78(m, l)
		a = m.M
		z = l
		o = C
	} else {
		b = base.I32_wrap_i64(f)
		if g == 0 {
			J = int32(*(*uint8)(unsafe.Add(a, _consts[50])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[51]))
				t = K
			} else {
				L = Fn45746(m, 40)
				a = m.M
				s = Fn5886(m, L)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[50])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[51])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(g)
		}
		if b != d {
			h = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if h&3 == 0 {
			} else {
				if h&1 != 0 {
					Fn311(m, b+16)
					a = m.M
				} else {
				}
				if h&2 == 0 {
				} else {
					Fn22501(m, b+28)
					a = m.M
				}
			}
			if h&28 != 0 {
				u = 0
				*(*uint16)(unsafe.Add(a, uint32(b)+36)) = uint16(u)
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			O = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if O&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if n&1 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(n-1)))
				v = P
			} else {
				v = n
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					w = 16
					Fn23847(m, b+w, v, d+w)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					Q = *(*int32)(unsafe.Add(a, uint32(d)+28))
					Fn31001(m, b+28, Q&-4, b)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(d)+32))
					*(*int32)(unsafe.Add(a, uint32(b)+32)) = R
				} else {
				}
				if e&8 != 0 {
					S = int32(*(*uint8)(unsafe.Add(a, uint32(d)+36)))
					*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(S)
				} else {
				}
				if e&16 == 0 {
				} else {
					T = int32(*(*uint8)(unsafe.Add(a, uint32(d)+37)))
					*(*uint8)(unsafe.Add(a, uint32(b)+37)) = uint8(T)
				}
			}
			U = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = U | e
			x = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if x&1 != 0 {
				Fn30619(m, b+4, x+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		y = c + 4
		D = Fn78(m, y)
		a = m.M
		z = y
		o = D
	}
	Fn79(m, z)
	a = m.M
	m.G0 = c + 32
	return o
}
func Fn5908(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, D, E, j, k, F, G, p int64
	var H, b, q, r, s, I, J, K, L, l, c, N, O, P, t, Q int32
	var u, d, h, R, S, n, T, o, e, v, w, x, U, y, z, V int32
	var W, A, B, C int32
	i = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	f = i
	g = i
	for {
		if uint32(s) <= uint32(r) {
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
		r = L
		s = K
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
		p = F
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[52])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[53]))
				u = O
			} else {
				P = Fn45746(m, 64)
				a = m.M
				t = Fn5905(m, P)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[52])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[53])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(g)
		}
		if c != d {
			h = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if h == 0 {
			} else {
				if h&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				if h&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
				} else {
				}
				if h&4 != 0 {
					Fn314(m, c+48)
					a = m.M
				} else {
				}
				if h&8 == 0 {
				} else {
					R = *(*int32)(unsafe.Add(a, uint32(c)+60))
					Fn26053(m, R)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			S = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if S&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = T
			} else {
				o = n
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					v = 16
					Fn23844(m, c+v, d+v)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					w = 32
					Fn23844(m, c+w, d+w)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					x = d + 48
					U = *(*int32)(unsafe.Add(a, uint32(x)+4))
					if U != 0 {
						Fn26047(m, c+48, x, o)
						a = m.M
					} else {
					}
				} else {
				}
				if e&8 == 0 {
				} else {
					y = *(*int32)(unsafe.Add(a, uint32(d)+60))
					z = *(*int32)(unsafe.Add(a, uint32(c)+60))
					if z == 0 {
						V = Fn26027(m, o, y)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+60)) = V
					} else {
						Fn26024(m, z, y)
						a = m.M
					}
				}
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = W | e
			A = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if A&1 != 0 {
				Fn30619(m, c+4, A+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		p = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn6027(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, C, D, i, j, E, F, p int64
	var G, b, q, r, s, H, I, J, K, k, c, L, N, O, t, P int32
	var u, d, l, Q, R, S, n, T, o, g, v, w, U, x, y, V int32
	var W, z, A, B int32
	h = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = h
	f = h
	for {
		if uint32(s) <= uint32(r) {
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
			j = f
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			i = e
			j = D
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = K
		s = J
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
		E = Fn78(m, k)
		a = m.M
		B = k
		p = E
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[54])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[55]))
				u = N
			} else {
				O = Fn45746(m, 24)
				a = m.M
				t = Fn6024(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[54])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[55])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			l = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if l == 0 {
			} else {
				if l&1 != 0 {
					Q = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44531(m, Q)
					a = m.M
				} else {
				}
				if l&2 == 0 {
				} else {
					R = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn44531(m, R)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			S = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if S&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = T
			} else {
				o = n
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 == 0 {
				} else {
					v = *(*int32)(unsafe.Add(a, uint32(d)+16))
					w = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if w == 0 {
						U = Fn44503(m, o, v)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+16)) = U
					} else {
						Fn44500(m, w, v)
						a = m.M
					}
				}
				if g&2 == 0 {
				} else {
					x = *(*int32)(unsafe.Add(a, uint32(d)+20))
					y = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if y == 0 {
						V = Fn44503(m, o, x)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+20)) = V
					} else {
						Fn44500(m, y, x)
						a = m.M
					}
				}
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = W | g
			z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if z&1 != 0 {
				Fn30619(m, c+4, z+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		F = Fn78(m, A)
		a = m.M
		B = A
		p = F
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn6059(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, v, w, i, j, x, y, z, A, l int64
	var B, b, n, o, p, C, D, E, F, k, c, G, H, I, q, J int32
	var r, d, g, K, s, t, u int32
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
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[56])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[57]))
				r = H
			} else {
				I = Fn45746(m, 32)
				a = m.M
				q = Fn6056(m, I)
				a = m.M
				J = 1
				*(*uint8)(unsafe.Add(a, _consts[56])) = uint8(J)
				*(*int32)(unsafe.Add(a, _consts[57])) = q
				r = q
			}
			d = r
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			Fn46904(m, c, 65536)
			a = m.M
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					y = *(*int64)(unsafe.Add(a, uint32(d)+16))
					*(*int64)(unsafe.Add(a, uint32(c)+16)) = y
				} else {
				}
				if g&2 == 0 {
				} else {
					z = *(*int64)(unsafe.Add(a, uint32(d)+24))
					*(*int64)(unsafe.Add(a, uint32(c)+24)) = z
				}
			}
			K = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K | g
			s = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if s&1 != 0 {
				Fn30619(m, c+4, s+3)
				a = m.M
			} else {
			}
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
func Fn6276(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, c, u, v, g, w, x, o int64
	var y, b, p, q, r, e, z, A, h, B, d, C, i, D, E, j int32
	var F, k, f, G, l, s, t int32
	_ = C
	n = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	e = 0
	c = n
	for {
		if uint32(r) <= uint32(q) {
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
			i = e
			g = u
		case 1:
			h = 16
			B = m.G0
			d = B - h
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			C = Fn82(m, b+h, d+8)
			a = m.M
			v = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + h
			i = base.I32_wrap_i64(v) - 1
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			g = c
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = E
		r = D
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
		w = Fn78(m, j)
		a = m.M
		t = j
		o = w
	} else {
		F = m.G0
		k = 16
		f = F - k
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
		G = m.G0
		l = G - k
		m.G0 = l
		Fn6303(m, l+8, base.I32_wrap_i64(c), f+12)
		a = m.M
		m.G0 = l + k
		m.G0 = f + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		x = Fn78(m, s)
		a = m.M
		t = s
		o = x
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn6321(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, h, D, E, k, l, F, G, p int64
	var H, c, q, r, s, I, J, K, L, n, b, N, O, P, t, Q int32
	var u, d, f, R, S, o, T, i, e, v, w, x, y, z, U, V int32
	var W, X, A, B, C int32
	j = 0
	H = m.G0
	c = H - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	g = j
	h = j
	for {
		if uint32(s) <= uint32(r) {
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
			D = Fn71(m, c+16)
			a = m.M
			k = D
			l = h
		case 1:
			E = Fn71(m, c+16)
			a = m.M
			k = g
			l = E
		default:
			Fn72(m, c+16)
			a = m.M
			k = g
			l = h
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+20))
		L = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = L
		s = K
		g = k
		h = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		F = Fn78(m, n)
		a = m.M
		C = n
		p = F
	} else {
		b = base.I32_wrap_i64(g)
		if h == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[58])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[59]))
				u = O
			} else {
				P = Fn45746(m, 96)
				a = m.M
				t = Fn6318(m, P)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[58])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[59])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(h)
		}
		if b != d {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f&31 == 0 {
			} else {
				if f&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
				} else {
				}
				if f&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
				} else {
				}
				if f&4 != 0 {
					Fn311(m, b+48)
					a = m.M
				} else {
				}
				if f&8 != 0 {
					Fn311(m, b+60)
					a = m.M
				} else {
				}
				if f&16 == 0 {
				} else {
					Fn311(m, b+72)
					a = m.M
				}
			}
			if f&224 != 0 {
				R = 0
				*(*uint8)(unsafe.Add(a, uint32(b)+92)) = uint8(R)
				*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			S = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if S&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(o-1)))
				i = T
			} else {
				i = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					v = 16
					Fn23844(m, b+v, d+v)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					w = 32
					Fn23844(m, b+w, d+w)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					x = 48
					Fn23847(m, b+x, i, d+x)
					a = m.M
				} else {
				}
				if e&8 != 0 {
					y = 60
					Fn23847(m, b+y, i, d+y)
					a = m.M
				} else {
				}
				if e&16 != 0 {
					z = 72
					Fn23847(m, b+z, i, d+z)
					a = m.M
				} else {
				}
				if e&32 != 0 {
					U = *(*int32)(unsafe.Add(a, uint32(d)+84))
					*(*int32)(unsafe.Add(a, uint32(b)+84)) = U
				} else {
				}
				if e&64 != 0 {
					V = *(*int32)(unsafe.Add(a, uint32(d)+88))
					*(*int32)(unsafe.Add(a, uint32(b)+88)) = V
				} else {
				}
				if e&128 == 0 {
				} else {
					W = int32(*(*uint8)(unsafe.Add(a, uint32(d)+92)))
					*(*uint8)(unsafe.Add(a, uint32(b)+92)) = uint8(W)
				}
			}
			X = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = X | e
			A = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if A&1 != 0 {
				Fn30619(m, b+4, A+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		B = c + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		p = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn6361(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, C, D, i, j, E, F, p int64
	var G, b, q, r, s, H, I, J, K, k, c, L, N, O, t, P int32
	var u, d, l, Q, R, S, n, T, o, g, v, w, U, x, y, V int32
	var W, z, A, B int32
	h = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = h
	f = h
	for {
		if uint32(s) <= uint32(r) {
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
			j = f
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			i = e
			j = D
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = K
		s = J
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
		E = Fn78(m, k)
		a = m.M
		B = k
		p = E
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[60])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[61]))
				u = N
			} else {
				O = Fn45746(m, 24)
				a = m.M
				t = Fn6358(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[60])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[61])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			l = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if l == 0 {
			} else {
				if l&1 != 0 {
					Q = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44527(m, Q)
					a = m.M
				} else {
				}
				if l&2 == 0 {
				} else {
					R = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn44527(m, R)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			S = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if S&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = T
			} else {
				o = n
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 == 0 {
				} else {
					v = *(*int32)(unsafe.Add(a, uint32(d)+16))
					w = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if w == 0 {
						U = Fn23858(m, o, v)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+16)) = U
					} else {
						Fn44496(m, w, v)
						a = m.M
					}
				}
				if g&2 == 0 {
				} else {
					x = *(*int32)(unsafe.Add(a, uint32(d)+20))
					y = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if y == 0 {
						V = Fn23858(m, o, x)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+20)) = V
					} else {
						Fn44496(m, y, x)
						a = m.M
					}
				}
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = W | g
			z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if z&1 != 0 {
				Fn30619(m, c+4, z+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		F = Fn78(m, A)
		a = m.M
		B = A
		p = F
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn6549(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, x, y, j, k, z, A, n int64
	var B, b, o, p, q, C, D, E, F, l, c, G, H, I, r, J int32
	var s, d, h, t, K, e, L, N, O, P, Q, u, v, w int32
	i = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	f = i
	g = i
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
			x = Fn71(m, b+16)
			a = m.M
			j = x
			k = g
		case 1:
			y = Fn71(m, b+16)
			a = m.M
			j = f
			k = y
		default:
			Fn72(m, b+16)
			a = m.M
			j = f
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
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
		z = Fn78(m, l)
		a = m.M
		w = l
		n = z
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[62])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[63]))
				s = H
			} else {
				I = Fn45746(m, 32)
				a = m.M
				r = Fn6528(m, I)
				a = m.M
				J = 1
				*(*uint8)(unsafe.Add(a, _consts[62])) = uint8(J)
				*(*int32)(unsafe.Add(a, _consts[63])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(g)
		}
		if c != d {
			h = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if h&3 == 0 {
			} else {
				if h&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if h&2 == 0 {
				} else {
					Fn22501(m, c+20)
					a = m.M
				}
			}
			if h&12 != 0 {
				t = 0
				*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(t)
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = t
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			K = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if K&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					L = *(*int32)(unsafe.Add(a, uint32(d)+16))
					Fn31001(m, c+16, L&-4, c)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					N = *(*int32)(unsafe.Add(a, uint32(d)+20))
					Fn31001(m, c+20, N&-4, c)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					O = *(*int32)(unsafe.Add(a, uint32(d)+24))
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = O
				} else {
				}
				if e&8 == 0 {
				} else {
					P = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
					*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(P)
				}
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | e
			u = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if u&1 != 0 {
				Fn30619(m, c+4, u+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		A = Fn78(m, v)
		a = m.M
		w = v
		n = A
	}
	Fn79(m, w)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn6607(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, B, C, i, j, D, E, p int64
	var F, b, q, r, s, G, H, I, J, k, c, K, L, N, t, O int32
	var u, d, l, P, Q, n, R, o, g, v, w, x, S, T, y, z int32
	var A int32
	h = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = h
	f = h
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
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = J
		s = I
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
		p = D
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[64])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[65]))
				u = L
			} else {
				N = Fn45746(m, 32)
				a = m.M
				t = Fn6604(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[64])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[65])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			l = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if l == 0 {
			} else {
				if l&1 != 0 {
					Fn311(m, c+16)
					a = m.M
				} else {
				}
				if l&2 == 0 {
				} else {
					P = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn24017(m, P)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if Q&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = R
			} else {
				o = n
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					v = 16
					Fn23847(m, c+v, o, d+v)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					w = *(*int32)(unsafe.Add(a, uint32(d)+28))
					x = *(*int32)(unsafe.Add(a, uint32(c)+28))
					if x == 0 {
						S = Fn23892(m, o, w)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+28)) = S
					} else {
						Fn23886(m, x, w)
						a = m.M
					}
				}
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = T | g
			y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if y&1 != 0 {
				Fn30619(m, c+4, y+3)
				a = m.M
			} else {
			}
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
func Fn7053(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+20))
			*(*int32)(unsafe.Add(a, uint32(g)+20)) = y | 2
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
func Fn7055(m *base.Module, l0 int32, l1 int32) int64 {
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+20))
			*(*int32)(unsafe.Add(a, uint32(g)+20)) = x | 1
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
func Fn7093(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+40)) = x | 4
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
func Fn7134(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+24)) = y | 2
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
func Fn7136(m *base.Module, l0 int32, l1 int32) int64 {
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+24))
			*(*int32)(unsafe.Add(a, uint32(g)+24)) = x | 1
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
func Fn7142(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+24)) = y | 4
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
func Fn7163(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+28)) = x | 1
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
func Fn7191(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+52)) = x | 8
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
func Fn7333(m *base.Module, l0 int32, l1 int32) int64 {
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
		i = *(*int32)(unsafe.Add(a, uint32(o)+392))
		*(*uint32)(unsafe.Add(a, uint32(o)+392)) = uint32(d)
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
func Fn7336(m *base.Module, l0 int32, l1 int32) int64 {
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
		i = *(*int32)(unsafe.Add(a, uint32(o)+344))
		*(*uint32)(unsafe.Add(a, uint32(o)+344)) = uint32(d)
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
func Fn7445(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | 8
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
func Fn7451(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | 4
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
		s = (r - q) >> 5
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
func Fn7456(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | 2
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
func Fn7466(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | 16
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
func Fn7490(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+108))
		p = *(*int32)(unsafe.Add(a, uint32(c)+112))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | 32
			B = *(*int32)(unsafe.Add(a, uint32(c)+112))
			C = *(*int32)(unsafe.Add(a, uint32(c)+108))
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
func Fn7591(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+108))
		p = *(*int32)(unsafe.Add(a, uint32(c)+112))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+120))
			*(*int32)(unsafe.Add(a, uint32(c)+120)) = A | 128
			B = *(*int32)(unsafe.Add(a, uint32(c)+112))
			C = *(*int32)(unsafe.Add(a, uint32(c)+108))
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
func Fn7594(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+120)) = y | 1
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
func Fn7598(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+120)) = y | 8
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
func Fn7600(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn7607(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+120)) = y | 4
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
func Fn7628(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+120)) = y | 2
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
func Fn7824(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+116))
			*(*int32)(unsafe.Add(a, uint32(g)+116)) = y | 1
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
func Fn8087(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn8124(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn8238(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+32))
			*(*int32)(unsafe.Add(a, uint32(g)+32)) = y | 2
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
func Fn8240(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+32))
			*(*int32)(unsafe.Add(a, uint32(g)+32)) = y | 1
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
func Fn8376(m *base.Module, l0 int32, l1 int32) int64 {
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
		i = *(*int32)(unsafe.Add(a, uint32(o)+136))
		*(*uint32)(unsafe.Add(a, uint32(o)+136)) = uint32(d)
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
func Fn8562(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+100)) = y | 64
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+96)))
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
func Fn8571(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+100)) = y | 1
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
func Fn8573(m *base.Module, l0 int32, l1 int32) int64 {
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+100))
			*(*int32)(unsafe.Add(a, uint32(g)+100)) = x | 32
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
func Fn8575(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+100)) = y | 16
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
func Fn8621(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+16))
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = y | 1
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
func Fn8677(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+44)) = y | 1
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
func Fn8723(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+20))
			*(*int32)(unsafe.Add(a, uint32(g)+20)) = y | 1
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
func Fn8725(m *base.Module, l0 int32, l1 int32) int64 {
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+20))
			*(*int32)(unsafe.Add(a, uint32(g)+20)) = x | 2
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
func Fn8792(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | 4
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
func Fn9062(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+52)) = y | 1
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
func Fn9064(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn9082(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+52)) = y | 16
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
func Fn9196(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, z, A, i, j, B, C, o int64
	var D, b, p, q, r, E, F, G, H, k, c, I, J, K, s, L int32
	var t, d, l, N, n, O, u, g, v, P, Q, R, w, x, y int32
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
			I = int32(*(*uint8)(unsafe.Add(a, _consts[66])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[67]))
				t = J
			} else {
				K = Fn45746(m, 32)
				a = m.M
				s = Fn9194(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[66])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[67])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			l = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if l == 0 {
			} else {
				if l&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if l&2 == 0 {
				} else {
					Fn22501(m, c+28)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if N&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(n-1)))
				u = O
			} else {
				u = n
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					v = d + 16
					P = *(*int32)(unsafe.Add(a, uint32(v)+4))
					if P != 0 {
						Fn36466(m, c+16, v, u)
						a = m.M
					} else {
					}
				} else {
				}
				if g&2 == 0 {
				} else {
					Q = *(*int32)(unsafe.Add(a, uint32(d)+28))
					Fn31001(m, c+28, Q&-4, c)
					a = m.M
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
func Fn9235(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+120)) = y | 1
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
func Fn9239(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+120)) = x | 2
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
func Fn9285(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+28)) = y | 1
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
func Fn9313(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn9377(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, C, D, j, k, E, F, G, p int64
	var H, c, q, r, s, I, J, K, L, l, b, N, O, P, t, Q int32
	var u, d, h, R, S, T, n, U, o, e, V, W, v, w, X, x int32
	var y, Y, Z, z, A, B int32
	i = 0
	H = m.G0
	c = H - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	f = i
	g = i
	for {
		if uint32(s) <= uint32(r) {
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
			j = C
			k = g
		case 1:
			D = Fn71(m, c+16)
			a = m.M
			j = f
			k = D
		default:
			Fn72(m, c+16)
			a = m.M
			j = f
			k = g
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+20))
		L = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = L
		s = K
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		l = c + 4
		Fn118(m, l, 33759519)
		a = m.M
		E = Fn78(m, l)
		a = m.M
		B = l
		p = E
	} else {
		b = base.I32_wrap_i64(f)
		if g == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[68])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[69]))
				u = O
			} else {
				P = Fn45746(m, 40)
				a = m.M
				t = Fn9374(m, P)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[68])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[69])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(g)
		}
		if b != d {
			h = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if h&15 == 0 {
			} else {
				if h&1 != 0 {
					Fn22501(m, b+16)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					Fn22501(m, b+20)
					a = m.M
				} else {
				}
				if h&4 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(b)+24))
					Fn44527(m, R)
					a = m.M
				} else {
				}
				if h&8 == 0 {
				} else {
					S = *(*int32)(unsafe.Add(a, uint32(b)+28))
					Fn21133(m, S)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
			T = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if T&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if n&1 != 0 {
				U = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = U
			} else {
				o = n
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					V = *(*int32)(unsafe.Add(a, uint32(d)+16))
					Fn31001(m, b+16, V&-4, b)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					W = *(*int32)(unsafe.Add(a, uint32(d)+20))
					Fn31001(m, b+20, W&-4, b)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					v = *(*int32)(unsafe.Add(a, uint32(d)+24))
					w = *(*int32)(unsafe.Add(a, uint32(b)+24))
					if w == 0 {
						X = Fn23858(m, o, v)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+24)) = X
					} else {
						Fn44496(m, w, v)
						a = m.M
					}
				}
				if e&8 == 0 {
				} else {
					x = *(*int32)(unsafe.Add(a, uint32(d)+28))
					y = *(*int32)(unsafe.Add(a, uint32(b)+28))
					if y == 0 {
						Y = Fn21112(m, o, x)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = Y
					} else {
						Fn21111(m, y, x)
						a = m.M
					}
				}
				if e&16 == 0 {
				} else {
					F = *(*int64)(unsafe.Add(a, uint32(d)+32))
					*(*int64)(unsafe.Add(a, uint32(b)+32)) = F
				}
			}
			Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = Z | e
			z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if z&1 != 0 {
				Fn30619(m, b+4, z+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		A = c + 4
		G = Fn78(m, A)
		a = m.M
		B = A
		p = G
	}
	Fn79(m, B)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn9400(m *base.Module, l0 int32, l1 int32) int64 {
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
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+44)))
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
func Fn9787(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+368))
			*(*int32)(unsafe.Add(a, uint32(c)+368)) = A | 4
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
func Fn9826(m *base.Module, l0 int32, l1 int32) int64 {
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
		i = *(*int32)(unsafe.Add(a, uint32(o)+336))
		*(*uint32)(unsafe.Add(a, uint32(o)+336)) = uint32(d)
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
func Fn9940(m *base.Module, l0 int32, l1 int32) int64 {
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+152))
			*(*int32)(unsafe.Add(a, uint32(g)+152)) = x | 16
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+70)))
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
func Fn9947(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+116))
		p = *(*int32)(unsafe.Add(a, uint32(c)+120))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+152))
			*(*int32)(unsafe.Add(a, uint32(c)+152)) = A | 4096
			B = *(*int32)(unsafe.Add(a, uint32(c)+120))
			C = *(*int32)(unsafe.Add(a, uint32(c)+116))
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
func Fn9952(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+152))
			*(*int32)(unsafe.Add(a, uint32(c)+152)) = A | 1024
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
func Fn9990(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+152))
			*(*int32)(unsafe.Add(a, uint32(c)+152)) = A | 512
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
func Fn9994(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+152))
			*(*int32)(unsafe.Add(a, uint32(c)+152)) = A | 1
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
func Fn9997(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+152))
			*(*int32)(unsafe.Add(a, uint32(g)+152)) = y | 2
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
func Fn10134(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+120))
		p = *(*int32)(unsafe.Add(a, uint32(c)+124))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+148))
			*(*int32)(unsafe.Add(a, uint32(c)+148)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+124))
			C = *(*int32)(unsafe.Add(a, uint32(c)+120))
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
func Fn10144(m *base.Module, l0 int32, l1 int32) int64 {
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
		i = *(*int32)(unsafe.Add(a, uint32(o)+144))
		*(*uint32)(unsafe.Add(a, uint32(o)+144)) = uint32(d)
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
func Fn10214(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | 8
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
func Fn10244(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+172))
			*(*int32)(unsafe.Add(a, uint32(g)+172)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+76)))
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
func Fn10394(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+344))
			*(*int32)(unsafe.Add(a, uint32(c)+344)) = A | 1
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
func Fn10780(m *base.Module, l0 int32, l1 int32) int64 {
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
		i = *(*int32)(unsafe.Add(a, uint32(o)+172))
		*(*uint32)(unsafe.Add(a, uint32(o)+172)) = uint32(d)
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
func Fn10817(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+356))
			*(*int32)(unsafe.Add(a, uint32(c)+356)) = A | 1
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
func Fn10856(m *base.Module, l0 int32, l1 int32) int64 {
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
		i = *(*int32)(unsafe.Add(a, uint32(o)+328))
		*(*uint32)(unsafe.Add(a, uint32(o)+328)) = uint32(d)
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
func Fn10922(m *base.Module, l0 int32, l1 int32) int64 {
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
		i = *(*int32)(unsafe.Add(a, uint32(o)+140))
		*(*uint32)(unsafe.Add(a, uint32(o)+140)) = uint32(d)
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
func Fn10935(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | 2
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
func Fn10953(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | 1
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
func Fn10956(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+132))
			*(*int32)(unsafe.Add(a, uint32(g)+132)) = y | 8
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
func Fn10960(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | 4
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
func Fn11028(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+104))
		p = *(*int32)(unsafe.Add(a, uint32(c)+108))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+116))
			*(*int32)(unsafe.Add(a, uint32(c)+116)) = A | 256
			B = *(*int32)(unsafe.Add(a, uint32(c)+108))
			C = *(*int32)(unsafe.Add(a, uint32(c)+104))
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
func Fn11031(m *base.Module, l0 int32, l1 int32) int64 {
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+116))
			*(*int32)(unsafe.Add(a, uint32(g)+116)) = x | 4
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
func Fn11033(m *base.Module, l0 int32, l1 int32) int64 {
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+116))
			*(*int32)(unsafe.Add(a, uint32(g)+116)) = x | 64
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+100)))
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
func Fn11035(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+116))
			*(*int32)(unsafe.Add(a, uint32(g)+116)) = y | 8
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
func Fn11037(m *base.Module, l0 int32, l1 int32) int64 {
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+116))
			*(*int32)(unsafe.Add(a, uint32(g)+116)) = x | 128
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+101)))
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
func Fn11157(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn11219(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+68)) = y | 2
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
func Fn12080(m *base.Module, l0 int32, l1 int32) int64 {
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+92))
			*(*int32)(unsafe.Add(a, uint32(g)+92)) = x | 128
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+64)))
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
func Fn12186(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+96)) = y | 256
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
func Fn12188(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+96)) = y | 64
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
func Fn12220(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+96)) = y | 128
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
func Fn12328(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+308))
			*(*int32)(unsafe.Add(a, uint32(g)+308)) = y | 1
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
func Fn12407(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+240))
			*(*int32)(unsafe.Add(a, uint32(g)+240)) = y | 1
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
func Fn12627(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, e, s int64
	var t, b, k, l, n, d, u, v, f, w, x, o, g, y, p, h int32
	var i int32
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
	d = 0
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
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = x
		n = w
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+36))
			*(*int32)(unsafe.Add(a, uint32(g)+36)) = y | 2
		} else {
		}
		p = *(*int32)(unsafe.Add(a, uint32(g)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if p != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, base.I64_extend_i32_u(p))
			a = m.M
		} else {
		}
		i = h
	}
	s = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13483(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+156))
			*(*int32)(unsafe.Add(a, uint32(g)+156)) = y | 2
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
func Fn13494(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+156))
			*(*int32)(unsafe.Add(a, uint32(c)+156)) = A | 1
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
func Fn13504(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+116))
		p = *(*int32)(unsafe.Add(a, uint32(c)+120))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+156))
			*(*int32)(unsafe.Add(a, uint32(c)+156)) = A | 32
			B = *(*int32)(unsafe.Add(a, uint32(c)+120))
			C = *(*int32)(unsafe.Add(a, uint32(c)+116))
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
func Fn13508(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+156))
			*(*int32)(unsafe.Add(a, uint32(g)+156)) = y | 4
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
func Fn13989(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, D, l, E, F, G, n int64
	var H, b, o, p, q, r, I, J, K, L, h, f, N, s, t, i int32
	var O, u, P, d, j, c, Q, R, S, T, U, v, w, V, x, y int32
	var W, g, X, z, Y, A, Z, B, C int32
	_, _ = X, Z
	k = 0
	H = m.G0
	b = H - 48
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
		I = Fn68(m, r)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if J == 1 {
			D = Fn71(m, r)
			a = m.M
			l = D
		} else {
			Fn72(m, b+32)
			a = m.M
			l = e
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = L
		q = K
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
		E = Fn78(m, h)
		a = m.M
		C = h
		n = E
	} else {
		f = base.I32_wrap_i64(e)
		N = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = N | 16
		s = f - -64
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		if t&2 != 0 {
			d = t & -4
		} else {
			i = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if i&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(i-1)))
				u = O
			} else {
				u = i
			}
			P = Fn31004(m, s, u)
			a = m.M
			d = P
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			j = b + 20
			c = b + 8
			Q = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= Q {
				R = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = R
				F = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = F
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
				Fn94(m, j, 1, 2)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(c)+4))
				x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if x < 0 {
					y = V
				} else {
					y = x
				}
				Fn95(m, j, base.I64_extend_i32_u(y))
				a = m.M
				W = *(*int32)(unsafe.Add(a, uint32(c)))
				g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				X = base.B2i32(g < 0)
				if g < 0 {
					z = W
				} else {
					z = c
				}
				Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if g < 0 {
					A = Y
				} else {
					A = g
				}
				Fn101(m, j, z, A)
				a = m.M
			} else {
			}
			Z = Fn45221(m, c)
			a = m.M
		} else {
		}
		B = b + 20
		G = Fn78(m, B)
		a = m.M
		C = B
		n = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 48
	return n
}
func Fn14127(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+168))
			*(*int32)(unsafe.Add(a, uint32(g)+168)) = y | 4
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
func Fn14131(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+168))
			*(*int32)(unsafe.Add(a, uint32(c)+168)) = A | 512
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
func Fn14141(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+168))
			*(*int32)(unsafe.Add(a, uint32(c)+168)) = A | 16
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
func Fn14167(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+168))
			*(*int32)(unsafe.Add(a, uint32(c)+168)) = A | 128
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
func Fn14172(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+168))
			*(*int32)(unsafe.Add(a, uint32(c)+168)) = A | 32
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
func Fn14195(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+168))
			*(*int32)(unsafe.Add(a, uint32(g)+168)) = y | 8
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
func Fn14199(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+168))
			*(*int32)(unsafe.Add(a, uint32(c)+168)) = A | 256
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
func Fn14221(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+168))
			*(*int32)(unsafe.Add(a, uint32(g)+168)) = y | 1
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
func Fn14228(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+112))
		p = *(*int32)(unsafe.Add(a, uint32(c)+116))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+168))
			*(*int32)(unsafe.Add(a, uint32(c)+168)) = A | 2048
			B = *(*int32)(unsafe.Add(a, uint32(c)+116))
			C = *(*int32)(unsafe.Add(a, uint32(c)+112))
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
func Fn14363(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, e, s int64
	var t, b, k, l, n, d, u, v, f, w, x, o, g, y, p, h int32
	var i int32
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
	d = 0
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
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = x
		n = w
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+52))
			*(*int32)(unsafe.Add(a, uint32(g)+52)) = y | 4
		} else {
		}
		p = *(*int32)(unsafe.Add(a, uint32(g)+44))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if p != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, base.I64_extend_i32_u(p))
			a = m.M
		} else {
		}
		i = h
	}
	s = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14631(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+176))
			*(*int32)(unsafe.Add(a, uint32(c)+176)) = A | 4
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
func Fn14636(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+176))
			*(*int32)(unsafe.Add(a, uint32(g)+176)) = y | 1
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
func Fn14644(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+104))
		p = *(*int32)(unsafe.Add(a, uint32(c)+108))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+176))
			*(*int32)(unsafe.Add(a, uint32(c)+176)) = A | 64
			B = *(*int32)(unsafe.Add(a, uint32(c)+108))
			C = *(*int32)(unsafe.Add(a, uint32(c)+104))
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
func Fn14651(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+176))
			*(*int32)(unsafe.Add(a, uint32(c)+176)) = A | 2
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
func Fn14658(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+176))
			*(*int32)(unsafe.Add(a, uint32(g)+176)) = y | 16
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+96)))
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
func Fn14662(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+176))
			*(*int32)(unsafe.Add(a, uint32(c)+176)) = A | 8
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
func Fn14942(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, z, A, h, i, B, C, l int64
	var D, b, n, o, p, E, F, G, H, j, c, I, J, K, q, L int32
	var r, f, N, O, P, k, Q, s, t, u, v, R, S, w, x, y int32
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
			I = int32(*(*uint8)(unsafe.Add(a, _consts[70])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[71]))
				r = J
			} else {
				K = Fn45746(m, 20)
				a = m.M
				q = Fn14939(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[70])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[71])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(e)
		}
		if c != f {
			N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if N&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(c)+16))
				Fn26263(m, O)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if P&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(k-1)))
				s = Q
			} else {
				s = k
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)+8))
			if t&1 == 0 {
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(f)+16))
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if v == 0 {
					R = Fn23859(m, s, u)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = R
				} else {
					Fn26258(m, v, u)
					a = m.M
				}
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | t
			w = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if w&1 != 0 {
				Fn30619(m, c+4, w+3)
				a = m.M
			} else {
			}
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
func Fn15150(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, e, s int64
	var t, b, k, l, n, d, u, v, f, w, x, o, g, y, p, h int32
	var i int32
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
	d = 0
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
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = x
		n = w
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+44))
			*(*int32)(unsafe.Add(a, uint32(g)+44)) = y | 2
		} else {
		}
		p = *(*int32)(unsafe.Add(a, uint32(g)+36))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if p != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, base.I64_extend_i32_u(p))
			a = m.M
		} else {
		}
		i = h
	}
	s = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15271(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, e, s int64
	var t, b, k, l, n, d, u, v, f, w, x, o, g, y, p, h int32
	var i int32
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
	d = 0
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
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = x
		n = w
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+76))
			*(*int32)(unsafe.Add(a, uint32(g)+76)) = y | 2
		} else {
		}
		p = *(*int32)(unsafe.Add(a, uint32(g)+60))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if p != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, base.I64_extend_i32_u(p))
			a = m.M
		} else {
		}
		i = h
	}
	s = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15303(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, e, s int64
	var t, b, k, l, n, d, u, v, f, w, x, o, g, y, p, h int32
	var i int32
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
	d = 0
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
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = x
		n = w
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+40))
			*(*int32)(unsafe.Add(a, uint32(g)+40)) = y | 2
		} else {
		}
		p = *(*int32)(unsafe.Add(a, uint32(g)+32))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if p != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, base.I64_extend_i32_u(p))
			a = m.M
		} else {
		}
		i = h
	}
	s = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15305(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, e, s int64
	var t, b, k, l, n, d, u, v, f, w, x, o, g, y, p, h int32
	var i int32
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
	d = 0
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
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = x
		n = w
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+40))
			*(*int32)(unsafe.Add(a, uint32(g)+40)) = y | 4
		} else {
		}
		p = *(*int32)(unsafe.Add(a, uint32(g)+36))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if p != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, base.I64_extend_i32_u(p))
			a = m.M
		} else {
		}
		i = h
	}
	s = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15321(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+144))
			*(*int32)(unsafe.Add(a, uint32(g)+144)) = y | 8
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+84)))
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
func Fn15325(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+144))
			*(*int32)(unsafe.Add(a, uint32(c)+144)) = A | 2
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
func Fn15328(m *base.Module, l0 int32, l1 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+144))
			*(*int32)(unsafe.Add(a, uint32(g)+144)) = y | 1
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
func Fn15334(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+144))
			*(*int32)(unsafe.Add(a, uint32(c)+144)) = A | 32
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
func Fn15339(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+144))
			*(*int32)(unsafe.Add(a, uint32(c)+144)) = A | 4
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
func Fn15346(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+144))
			*(*int32)(unsafe.Add(a, uint32(c)+144)) = A | 16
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
func Fn16519(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+116))
		p = *(*int32)(unsafe.Add(a, uint32(c)+120))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | 32
			B = *(*int32)(unsafe.Add(a, uint32(c)+120))
			C = *(*int32)(unsafe.Add(a, uint32(c)+116))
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
func Fn16542(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | 2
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
func Fn16812(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+108)) = y | 128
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
func Fn16841(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+108)) = y | 2048
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+104)))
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
func Fn16843(m *base.Module, l0 int32, l1 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+108)) = y | 1024
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+100)))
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
func Fn17334(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, u, v, h, i, w, x, l int64
	var y, c, n, o, p, z, A, B, C, j, b, D, E, F, q, G int32
	var r, k, d, H, I, s, t int32
	g = 0
	y = m.G0
	c = y - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = n
	o = l0
	p = n
	e = g
	f = g
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		z = Fn68(m, c+16)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch A - 1 {
		case 0:
			u = Fn71(m, c+16)
			a = m.M
			h = u
			i = f
		case 1:
			v = Fn71(m, c+16)
			a = m.M
			h = e
			i = v
		default:
			Fn72(m, c+16)
			a = m.M
			h = e
			i = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+20))
		C = *(*int32)(unsafe.Add(a, uint32(c)+16))
		o = C
		p = B
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		j = c + 4
		Fn118(m, j, 33759519)
		a = m.M
		w = Fn78(m, j)
		a = m.M
		t = j
		l = w
	} else {
		b = base.I32_wrap_i64(e)
		if f == 0 {
			D = int32(*(*uint8)(unsafe.Add(a, _consts[72])))
			if D != 0 {
				E = *(*int32)(unsafe.Add(a, _consts[73]))
				r = E
			} else {
				F = Fn45746(m, 172)
				a = m.M
				q = Fn17225(m, F)
				a = m.M
				G = 1
				*(*uint8)(unsafe.Add(a, _consts[72])) = uint8(G)
				*(*int32)(unsafe.Add(a, _consts[73])) = q
				r = q
			}
			k = r
		} else {
			k = base.I32_wrap_i64(f)
		}
		if b != k {
			d = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if d != 0 {
				if d&1 != 0 {
					Fn314(m, b+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn314(m, b+28)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					Fn314(m, b+40)
					a = m.M
				} else {
				}
				if d&8 != 0 {
					Fn314(m, b+52)
					a = m.M
				} else {
				}
				if d&16 != 0 {
					Fn314(m, b - -64)
					a = m.M
				} else {
				}
				if d&32 != 0 {
					Fn314(m, b+76)
					a = m.M
				} else {
				}
				if d&64 != 0 {
					Fn314(m, b+88)
					a = m.M
				} else {
				}
				if d&128 != 0 {
					Fn314(m, b+100)
					a = m.M
				} else {
				}
				if d&256 != 0 {
					Fn314(m, b+112)
					a = m.M
				} else {
				}
				if d&512 != 0 {
					Fn314(m, b+124)
					a = m.M
				} else {
				}
				if d&1024 != 0 {
					Fn314(m, b+136)
					a = m.M
				} else {
				}
				if d&2048 != 0 {
					Fn314(m, b+148)
					a = m.M
				} else {
				}
				if d&4096 != 0 {
					Fn22501(m, b+160)
					a = m.M
				} else {
				}
				if d&8192 != 0 {
					H = *(*int32)(unsafe.Add(a, uint32(b)+164))
					Fn26052(m, H)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+168)) = -1
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			I = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if I&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			Fn41093(m, b, k)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		s = c + 4
		x = Fn78(m, s)
		a = m.M
		t = s
		l = x
	}
	Fn79(m, t)
	a = m.M
	m.G0 = c + 32
	return l
}
func Fn17391(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, g, E, F, k, l, G, H, p int64
	var I, c, q, r, s, J, K, L, N, n, b, O, P, Q, t, R int32
	var u, d, h, S, T, U, V, o, W, i, e, X, v, w, Y, x int32
	var y, Z, z, A, aa, ab, ac, ad, ae, af, B, C, D int32
	j = 0
	I = m.G0
	c = I - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	f = j
	g = j
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		J = Fn68(m, c+16)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch K - 1 {
		case 0:
			E = Fn71(m, c+16)
			a = m.M
			k = E
			l = g
		case 1:
			F = Fn71(m, c+16)
			a = m.M
			k = f
			l = F
		default:
			Fn72(m, c+16)
			a = m.M
			k = f
			l = g
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+20))
		N = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = N
		s = L
		f = k
		g = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		G = Fn78(m, n)
		a = m.M
		D = n
		p = G
	} else {
		b = base.I32_wrap_i64(f)
		if g == 0 {
			O = int32(*(*uint8)(unsafe.Add(a, _consts[74])))
			if O != 0 {
				P = *(*int32)(unsafe.Add(a, _consts[75]))
				u = P
			} else {
				Q = Fn45746(m, 36)
				a = m.M
				t = Fn17388(m, Q)
				a = m.M
				R = 1
				*(*uint8)(unsafe.Add(a, _consts[74])) = uint8(R)
				*(*int32)(unsafe.Add(a, _consts[75])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(g)
		}
		if b != d {
			h = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if h&15 == 0 {
			} else {
				if h&1 != 0 {
					Fn22501(m, b+16)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					S = *(*int32)(unsafe.Add(a, uint32(b)+20))
					Fn44527(m, S)
					a = m.M
				} else {
				}
				if h&4 != 0 {
					T = *(*int32)(unsafe.Add(a, uint32(b)+24))
					Fn21133(m, T)
					a = m.M
				} else {
				}
				if h&8 == 0 {
				} else {
					U = *(*int32)(unsafe.Add(a, uint32(b)+28))
					Fn41274(m, U)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 16777216
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			V = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if V&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				W = *(*int32)(unsafe.Add(a, uint32(o-1)))
				i = W
			} else {
				i = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					X = *(*int32)(unsafe.Add(a, uint32(d)+16))
					Fn31001(m, b+16, X&-4, b)
					a = m.M
				} else {
				}
				if e&2 == 0 {
				} else {
					v = *(*int32)(unsafe.Add(a, uint32(d)+20))
					w = *(*int32)(unsafe.Add(a, uint32(b)+20))
					if w == 0 {
						Y = Fn23858(m, i, v)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+20)) = Y
					} else {
						Fn44496(m, w, v)
						a = m.M
					}
				}
				if e&4 == 0 {
				} else {
					x = *(*int32)(unsafe.Add(a, uint32(d)+24))
					y = *(*int32)(unsafe.Add(a, uint32(b)+24))
					if y == 0 {
						Z = Fn21112(m, i, x)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+24)) = Z
					} else {
						Fn21111(m, y, x)
						a = m.M
					}
				}
				if e&8 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(d)+28))
					A = *(*int32)(unsafe.Add(a, uint32(b)+28))
					if A == 0 {
						aa = Fn41259(m, i, z)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = aa
					} else {
						Fn41257(m, A, z)
						a = m.M
					}
				}
				if e&16 != 0 {
					ab = int32(*(*uint8)(unsafe.Add(a, uint32(d)+32)))
					*(*uint8)(unsafe.Add(a, uint32(b)+32)) = uint8(ab)
				} else {
				}
				if e&32 != 0 {
					ac = int32(*(*uint8)(unsafe.Add(a, uint32(d)+33)))
					*(*uint8)(unsafe.Add(a, uint32(b)+33)) = uint8(ac)
				} else {
				}
				if e&64 != 0 {
					ad = int32(*(*uint8)(unsafe.Add(a, uint32(d)+34)))
					*(*uint8)(unsafe.Add(a, uint32(b)+34)) = uint8(ad)
				} else {
				}
				if e&128 == 0 {
				} else {
					ae = int32(*(*uint8)(unsafe.Add(a, uint32(d)+35)))
					*(*uint8)(unsafe.Add(a, uint32(b)+35)) = uint8(ae)
				}
			}
			af = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = af | e
			B = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if B&1 != 0 {
				Fn30619(m, b+4, B+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		C = c + 4
		H = Fn78(m, C)
		a = m.M
		D = C
		p = H
	}
	Fn79(m, D)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn17425(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, f, D, E, k, l, F, G, p int64
	var H, b, q, r, s, I, J, K, L, n, c, N, O, P, t, Q int32
	var u, d, h, R, S, T, o, U, i, g, v, w, x, V, y, z int32
	var W, X, A, B, C int32
	j = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = j
	f = j
	for {
		if uint32(s) <= uint32(r) {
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
			k = D
			l = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			k = e
			l = E
		default:
			Fn72(m, b+16)
			a = m.M
			k = e
			l = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = L
		s = K
		e = k
		f = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		F = Fn78(m, n)
		a = m.M
		C = n
		p = F
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[76])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[77]))
				u = O
			} else {
				P = Fn45746(m, 36)
				a = m.M
				t = Fn17422(m, P)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[76])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[77])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			h = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if h == 0 {
			} else {
				if h&1 != 0 {
					Fn311(m, c+16)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn44527(m, R)
					a = m.M
				} else {
				}
				if h&4 == 0 {
				} else {
					S = *(*int32)(unsafe.Add(a, uint32(c)+32))
					Fn45094(m, S)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			T = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if T&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if o&1 != 0 {
				U = *(*int32)(unsafe.Add(a, uint32(o-1)))
				i = U
			} else {
				i = o
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					v = 16
					Fn23847(m, c+v, i, d+v)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					w = *(*int32)(unsafe.Add(a, uint32(d)+28))
					x = *(*int32)(unsafe.Add(a, uint32(c)+28))
					if x == 0 {
						V = Fn23858(m, i, w)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+28)) = V
					} else {
						Fn44496(m, x, w)
						a = m.M
					}
				}
				if g&4 == 0 {
				} else {
					y = *(*int32)(unsafe.Add(a, uint32(d)+32))
					z = *(*int32)(unsafe.Add(a, uint32(c)+32))
					if z == 0 {
						W = Fn23873(m, i, y)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+32)) = W
					} else {
						Fn45072(m, z, y)
						a = m.M
					}
				}
			}
			X = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = X | g
			A = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if A&1 != 0 {
				Fn30619(m, c+4, A+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		p = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn17468(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, f, A, B, j, k, C, D, p int64
	var E, b, q, r, s, F, G, H, I, l, c, J, K, L, t, N int32
	var u, d, h, O, n, P, o, g, v, w, Q, R, x, y, z int32
	i = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = i
	f = i
	for {
		if uint32(s) <= uint32(r) {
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
			k = f
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			j = e
			k = B
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
			k = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = I
		s = H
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
		C = Fn78(m, l)
		a = m.M
		z = l
		p = C
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			J = int32(*(*uint8)(unsafe.Add(a, _consts[78])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[79]))
				u = K
			} else {
				L = Fn45746(m, 44)
				a = m.M
				t = Fn17465(m, L)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[78])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[79])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			h = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if h == 0 {
			} else {
				if h&1 != 0 {
					Fn311(m, c+16)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					Fn311(m, c+28)
					a = m.M
				} else {
				}
				if h&4 == 0 {
				} else {
					Fn22501(m, c+40)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			O = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if O&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = P
			} else {
				o = n
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					v = 16
					Fn23847(m, c+v, o, d+v)
					a = m.M
				} else {
				}
				if g&2 != 0 {
					w = 28
					Fn23847(m, c+w, o, d+w)
					a = m.M
				} else {
				}
				if g&4 == 0 {
				} else {
					Q = *(*int32)(unsafe.Add(a, uint32(d)+40))
					Fn31001(m, c+40, Q&-4, c)
					a = m.M
				}
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = R | g
			x = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if x&1 != 0 {
				Fn30619(m, c+4, x+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		D = Fn78(m, y)
		a = m.M
		z = y
		p = D
	}
	Fn79(m, z)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn17480(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, i, L, N, k, l, O, P, p int64
	var Q, c, q, r, s, R, S, T, U, n, b, V, W, X, t, Y int32
	var u, d, f, Z, aa, ab, ac, v, ad, o, ae, g, e, w, x, y int32
	var z, af, ag, ah, A, B, ai, C, D, aj, E, F, ak, G, H, al int32
	var am, an, I, J, K int32
	j = 0
	Q = m.G0
	c = Q - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	h = j
	i = j
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		R = Fn68(m, c+16)
		a = m.M
		if R == 0 {
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch S - 1 {
		case 0:
			L = Fn71(m, c+16)
			a = m.M
			k = L
			l = i
		case 1:
			N = Fn71(m, c+16)
			a = m.M
			k = h
			l = N
		default:
			Fn72(m, c+16)
			a = m.M
			k = h
			l = i
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+20))
		U = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = U
		s = T
		h = k
		i = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		O = Fn78(m, n)
		a = m.M
		K = n
		p = O
	} else {
		b = base.I32_wrap_i64(h)
		if i == 0 {
			V = int32(*(*uint8)(unsafe.Add(a, _consts[80])))
			if V != 0 {
				W = *(*int32)(unsafe.Add(a, _consts[81]))
				u = W
			} else {
				X = Fn45746(m, 100)
				a = m.M
				t = Fn17477(m, X)
				a = m.M
				Y = 1
				*(*uint8)(unsafe.Add(a, _consts[80])) = uint8(Y)
				*(*int32)(unsafe.Add(a, _consts[81])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(i)
		}
		if b != d {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f&1023 == 0 {
			} else {
				if f&1 != 0 {
					Fn311(m, b+16)
					a = m.M
				} else {
				}
				if f&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
				} else {
				}
				if f&4 != 0 {
					Fn311(m, b+44)
					a = m.M
				} else {
				}
				if f&8 != 0 {
					Fn314(m, b+56)
					a = m.M
				} else {
				}
				if f&16 != 0 {
					Fn22501(m, b+68)
					a = m.M
				} else {
				}
				if f&32 != 0 {
					Fn22501(m, b+72)
					a = m.M
				} else {
				}
				if f&64 != 0 {
					Z = *(*int32)(unsafe.Add(a, uint32(b)+76))
					Fn41205(m, Z)
					a = m.M
				} else {
				}
				if f&128 != 0 {
					aa = *(*int32)(unsafe.Add(a, uint32(b)+80))
					Fn41205(m, aa)
					a = m.M
				} else {
				}
				if f&256 != 0 {
					ab = *(*int32)(unsafe.Add(a, uint32(b)+84))
					Fn30301(m, ab)
					a = m.M
				} else {
				}
				if f&512 == 0 {
				} else {
					ac = *(*int32)(unsafe.Add(a, uint32(b)+88))
					Fn30301(m, ac)
					a = m.M
				}
			}
			v = 0
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
			*(*int32)(unsafe.Add(a, uint32(b)+92)) = v
			ad = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if ad&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				ae = *(*int32)(unsafe.Add(a, uint32(o-1)))
				g = ae
			} else {
				g = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					w = 16
					Fn23847(m, b+w, g, d+w)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					x = 28
					Fn23844(m, b+x, d+x)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					y = 44
					Fn23847(m, b+y, g, d+y)
					a = m.M
				} else {
				}
				if e&8 != 0 {
					z = d + 56
					af = *(*int32)(unsafe.Add(a, uint32(z)+4))
					if af != 0 {
						Fn41199(m, b+56, z, g)
						a = m.M
					} else {
					}
				} else {
				}
				if e&16 != 0 {
					ag = *(*int32)(unsafe.Add(a, uint32(d)+68))
					Fn31001(m, b+68, ag&-4, b)
					a = m.M
				} else {
				}
				if e&32 != 0 {
					ah = *(*int32)(unsafe.Add(a, uint32(d)+72))
					Fn31001(m, b+72, ah&-4, b)
					a = m.M
				} else {
				}
				if e&64 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(d)+76))
					B = *(*int32)(unsafe.Add(a, uint32(b)+76))
					if B == 0 {
						ai = Fn41173(m, g, A)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+76)) = ai
					} else {
						Fn41171(m, B, A)
						a = m.M
					}
				}
				if e&128 == 0 {
				} else {
					C = *(*int32)(unsafe.Add(a, uint32(d)+80))
					D = *(*int32)(unsafe.Add(a, uint32(b)+80))
					if D == 0 {
						aj = Fn41173(m, g, C)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+80)) = aj
					} else {
						Fn41171(m, D, C)
						a = m.M
					}
				}
				if e&256 == 0 {
				} else {
					E = *(*int32)(unsafe.Add(a, uint32(d)+84))
					F = *(*int32)(unsafe.Add(a, uint32(b)+84))
					if F == 0 {
						ak = Fn41174(m, g, E)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+84)) = ak
					} else {
						Fn40697(m, F, E)
						a = m.M
					}
				}
				if e&512 == 0 {
				} else {
					G = *(*int32)(unsafe.Add(a, uint32(d)+88))
					H = *(*int32)(unsafe.Add(a, uint32(b)+88))
					if H == 0 {
						al = Fn41175(m, g, G)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+88)) = al
					} else {
						Fn40697(m, H, G)
						a = m.M
					}
				}
				if e&1024 == 0 {
				} else {
					am = *(*int32)(unsafe.Add(a, uint32(d)+92))
					*(*int32)(unsafe.Add(a, uint32(b)+92)) = am
				}
			}
			an = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = an | e
			I = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if I&1 != 0 {
				Fn30619(m, b+4, I+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		J = c + 4
		P = Fn78(m, J)
		a = m.M
		K = J
		p = P
	}
	Fn79(m, K)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn17542(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, f, y, z, j, k, A, B, n int64
	var C, b, o, p, q, D, E, F, G, l, c, H, I, J, r, K int32
	var s, d, h, L, g, t, u, N, O, v, w, x int32
	i = 0
	C = m.G0
	b = C - 32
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
			k = f
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			j = e
			k = z
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
			k = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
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
		A = Fn78(m, l)
		a = m.M
		x = l
		n = A
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[82])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[83]))
				s = I
			} else {
				J = Fn45746(m, 60)
				a = m.M
				r = Fn17539(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[82])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[83])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			h = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if h == 0 {
			} else {
				if h&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				if h&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
				} else {
				}
				if h&4 == 0 {
				} else {
					Fn22501(m, c+48)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if L&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					t = 16
					Fn23844(m, c+t, d+t)
					a = m.M
				} else {
				}
				if g&2 != 0 {
					u = 32
					Fn23844(m, c+u, d+u)
					a = m.M
				} else {
				}
				if g&4 == 0 {
				} else {
					N = *(*int32)(unsafe.Add(a, uint32(d)+48))
					Fn31001(m, c+48, N&-4, c)
					a = m.M
				}
			}
			O = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = O | g
			v = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if v&1 != 0 {
				Fn30619(m, c+4, v+3)
				a = m.M
			} else {
			}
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
func Fn17564(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, g, E, F, k, l, G, H, p int64
	var I, c, q, r, s, J, K, L, N, n, b, O, P, Q, t, R int32
	var u, d, h, S, T, v, U, o, V, i, e, w, W, x, y, X int32
	var z, A, Y, Z, aa, B, C, D int32
	j = 0
	I = m.G0
	c = I - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	f = j
	g = j
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		J = Fn68(m, c+16)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch K - 1 {
		case 0:
			E = Fn71(m, c+16)
			a = m.M
			k = E
			l = g
		case 1:
			F = Fn71(m, c+16)
			a = m.M
			k = f
			l = F
		default:
			Fn72(m, c+16)
			a = m.M
			k = f
			l = g
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+20))
		N = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = N
		s = L
		f = k
		g = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		G = Fn78(m, n)
		a = m.M
		D = n
		p = G
	} else {
		b = base.I32_wrap_i64(f)
		if g == 0 {
			O = int32(*(*uint8)(unsafe.Add(a, _consts[84])))
			if O != 0 {
				P = *(*int32)(unsafe.Add(a, _consts[85]))
				u = P
			} else {
				Q = Fn45746(m, 44)
				a = m.M
				t = Fn17561(m, Q)
				a = m.M
				R = 1
				*(*uint8)(unsafe.Add(a, _consts[84])) = uint8(R)
				*(*int32)(unsafe.Add(a, _consts[85])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(g)
		}
		if b != d {
			h = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if h&15 == 0 {
			} else {
				if h&1 != 0 {
					Fn311(m, b+16)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					Fn22501(m, b+28)
					a = m.M
				} else {
				}
				if h&4 != 0 {
					S = *(*int32)(unsafe.Add(a, uint32(b)+32))
					Fn44527(m, S)
					a = m.M
				} else {
				}
				if h&8 == 0 {
				} else {
					T = *(*int32)(unsafe.Add(a, uint32(b)+36))
					Fn21133(m, T)
					a = m.M
				}
			}
			v = 0
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
			U = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if U&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				V = *(*int32)(unsafe.Add(a, uint32(o-1)))
				i = V
			} else {
				i = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					w = 16
					Fn23847(m, b+w, i, d+w)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					W = *(*int32)(unsafe.Add(a, uint32(d)+28))
					Fn31001(m, b+28, W&-4, b)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					x = *(*int32)(unsafe.Add(a, uint32(d)+32))
					y = *(*int32)(unsafe.Add(a, uint32(b)+32))
					if y == 0 {
						X = Fn23858(m, i, x)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = X
					} else {
						Fn44496(m, y, x)
						a = m.M
					}
				}
				if e&8 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(d)+36))
					A = *(*int32)(unsafe.Add(a, uint32(b)+36))
					if A == 0 {
						Y = Fn21112(m, i, z)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+36)) = Y
					} else {
						Fn21111(m, A, z)
						a = m.M
					}
				}
				if e&16 == 0 {
				} else {
					Z = *(*int32)(unsafe.Add(a, uint32(d)+40))
					*(*int32)(unsafe.Add(a, uint32(b)+40)) = Z
				}
			}
			aa = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = aa | e
			B = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if B&1 != 0 {
				Fn30619(m, b+4, B+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		C = c + 4
		H = Fn78(m, C)
		a = m.M
		D = C
		p = H
	}
	Fn79(m, D)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn17596(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, A, B, j, k, C, D, E, p int64
	var F, b, q, r, s, G, H, I, J, l, c, K, L, N, t, O int32
	var u, d, h, P, n, Q, o, e, v, w, R, S, x, y, z int32
	i = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	f = i
	g = i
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
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = J
		s = I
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
		p = C
	} else {
		c = base.I32_wrap_i64(f)
		if g == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[86])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[87]))
				u = L
			} else {
				N = Fn45746(m, 56)
				a = m.M
				t = Fn17593(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[86])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[87])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(g)
		}
		if c != d {
			h = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if h&7 == 0 {
			} else {
				if h&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					Fn314(m, c+28)
					a = m.M
				} else {
				}
				if h&4 == 0 {
				} else {
					Fn22501(m, c+40)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+48)) = 0
			P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if P&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = Q
			} else {
				o = n
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					v = 16
					Fn41158(m, c+v, o, d+v)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					w = 28
					Fn41158(m, c+w, o, d+w)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(d)+40))
					Fn31001(m, c+40, R&-4, c)
					a = m.M
				} else {
				}
				if e&8 == 0 {
				} else {
					D = *(*int64)(unsafe.Add(a, uint32(d)+48))
					*(*int64)(unsafe.Add(a, uint32(c)+48)) = D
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
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		E = Fn78(m, y)
		a = m.M
		z = y
		p = E
	}
	Fn79(m, z)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn17626(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, B, C, j, k, D, E, p int64
	var F, c, q, r, s, G, H, I, J, l, b, K, L, N, t, O int32
	var u, d, f, v, P, n, Q, o, e, w, x, R, S, T, U, V int32
	var y, z, A int32
	i = 0
	F = m.G0
	c = F - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	g = i
	h = i
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		G = Fn68(m, c+16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch H - 1 {
		case 0:
			B = Fn71(m, c+16)
			a = m.M
			j = B
			k = h
		case 1:
			C = Fn71(m, c+16)
			a = m.M
			j = g
			k = C
		default:
			Fn72(m, c+16)
			a = m.M
			j = g
			k = h
		}
		I = *(*int32)(unsafe.Add(a, uint32(c)+20))
		J = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = J
		s = I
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
		D = Fn78(m, l)
		a = m.M
		A = l
		p = D
	} else {
		b = base.I32_wrap_i64(g)
		if h == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[88])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[89]))
				u = L
			} else {
				N = Fn45746(m, 56)
				a = m.M
				t = Fn17623(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[88])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[89])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(h)
		}
		if b != d {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f&31 == 0 {
			} else {
				if f&1 != 0 {
					Fn311(m, b+16)
					a = m.M
				} else {
				}
				if f&2 != 0 {
					Fn311(m, b+28)
					a = m.M
				} else {
				}
				if f&4 != 0 {
					Fn22501(m, b+40)
					a = m.M
				} else {
				}
				if f&8 != 0 {
					Fn22501(m, b+44)
					a = m.M
				} else {
				}
				if f&16 == 0 {
				} else {
					Fn22501(m, b+48)
					a = m.M
				}
			}
			v = 0
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = v
			P = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if P&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if n&1 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = Q
			} else {
				o = n
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					w = 16
					Fn23847(m, b+w, o, d+w)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					x = 28
					Fn23847(m, b+x, o, d+x)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(d)+40))
					Fn31001(m, b+40, R&-4, b)
					a = m.M
				} else {
				}
				if e&8 != 0 {
					S = *(*int32)(unsafe.Add(a, uint32(d)+44))
					Fn31001(m, b+44, S&-4, b)
					a = m.M
				} else {
				}
				if e&16 != 0 {
					T = *(*int32)(unsafe.Add(a, uint32(d)+48))
					Fn31001(m, b+48, T&-4, b)
					a = m.M
				} else {
				}
				if e&32 == 0 {
				} else {
					U = *(*int32)(unsafe.Add(a, uint32(d)+52))
					*(*int32)(unsafe.Add(a, uint32(b)+52)) = U
				}
			}
			V = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = V | e
			y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if y&1 != 0 {
				Fn30619(m, b+4, y+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		z = c + 4
		E = Fn78(m, z)
		a = m.M
		A = z
		p = E
	}
	Fn79(m, A)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn17640(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, i, D, E, k, l, F, G, p int64
	var H, c, q, r, s, I, J, K, L, n, b, N, O, P, t, Q int32
	var u, d, f, R, o, S, g, e, v, w, x, y, z, T, U, A int32
	var B, C int32
	j = 0
	H = m.G0
	c = H - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	h = j
	i = j
	for {
		if uint32(s) <= uint32(r) {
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
			D = Fn71(m, c+16)
			a = m.M
			k = D
			l = i
		case 1:
			E = Fn71(m, c+16)
			a = m.M
			k = h
			l = E
		default:
			Fn72(m, c+16)
			a = m.M
			k = h
			l = i
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+20))
		L = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = L
		s = K
		h = k
		i = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		F = Fn78(m, n)
		a = m.M
		C = n
		p = F
	} else {
		b = base.I32_wrap_i64(h)
		if i == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[90])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[91]))
				u = O
			} else {
				P = Fn45746(m, 80)
				a = m.M
				t = Fn17637(m, P)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[90])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[91])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(i)
		}
		if b != d {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f == 0 {
			} else {
				if f&1 != 0 {
					Fn311(m, b+16)
					a = m.M
				} else {
				}
				if f&2 != 0 {
					Fn314(m, b+28)
					a = m.M
				} else {
				}
				if f&4 != 0 {
					Fn314(m, b+40)
					a = m.M
				} else {
				}
				if f&8 != 0 {
					Fn314(m, b+52)
					a = m.M
				} else {
				}
				if f&16 != 0 {
					Fn314(m, b - -64)
					a = m.M
				} else {
				}
				if f&32 == 0 {
				} else {
					Fn22501(m, b+76)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			R = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if R&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				S = *(*int32)(unsafe.Add(a, uint32(o-1)))
				g = S
			} else {
				g = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					v = 16
					Fn23847(m, b+v, g, d+v)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					w = 28
					Fn41184(m, b+w, g, d+w)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					x = 40
					Fn41184(m, b+x, g, d+x)
					a = m.M
				} else {
				}
				if e&8 != 0 {
					y = 52
					Fn41181(m, b+y, g, d+y)
					a = m.M
				} else {
				}
				if e&16 != 0 {
					z = -64
					Fn41182(m, b-z, g, d-z)
					a = m.M
				} else {
				}
				if e&32 == 0 {
				} else {
					T = *(*int32)(unsafe.Add(a, uint32(d)+76))
					Fn31001(m, b+76, T&-4, b)
					a = m.M
				}
			}
			U = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = U | e
			A = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if A&1 != 0 {
				Fn30619(m, b+4, A+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		B = c + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		p = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn17668(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, i, D, E, k, l, F, G, p int64
	var H, c, q, r, s, I, J, K, L, n, b, N, O, P, t, Q int32
	var u, d, f, R, o, S, g, e, v, w, x, y, z, T, A, B int32
	var C int32
	j = 0
	H = m.G0
	c = H - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	h = j
	i = j
	for {
		if uint32(s) <= uint32(r) {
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
			D = Fn71(m, c+16)
			a = m.M
			k = D
			l = i
		case 1:
			E = Fn71(m, c+16)
			a = m.M
			k = h
			l = E
		default:
			Fn72(m, c+16)
			a = m.M
			k = h
			l = i
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+20))
		L = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = L
		s = K
		h = k
		i = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		F = Fn78(m, n)
		a = m.M
		C = n
		p = F
	} else {
		b = base.I32_wrap_i64(h)
		if i == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[92])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[93]))
				u = O
			} else {
				P = Fn45746(m, 76)
				a = m.M
				t = Fn17665(m, P)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[92])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[93])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(i)
		}
		if b != d {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f == 0 {
			} else {
				if f&1 != 0 {
					Fn311(m, b+16)
					a = m.M
				} else {
				}
				if f&2 != 0 {
					Fn314(m, b+28)
					a = m.M
				} else {
				}
				if f&4 != 0 {
					Fn314(m, b+40)
					a = m.M
				} else {
				}
				if f&8 != 0 {
					Fn314(m, b+52)
					a = m.M
				} else {
				}
				if f&16 == 0 {
				} else {
					Fn314(m, b - -64)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			R = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if R&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				S = *(*int32)(unsafe.Add(a, uint32(o-1)))
				g = S
			} else {
				g = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					v = 16
					Fn23847(m, b+v, g, d+v)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					w = 28
					Fn41180(m, b+w, g, d+w)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					x = 40
					Fn41180(m, b+x, g, d+x)
					a = m.M
				} else {
				}
				if e&8 != 0 {
					y = 52
					Fn41181(m, b+y, g, d+y)
					a = m.M
				} else {
				}
				if e&16 == 0 {
				} else {
					z = -64
					Fn41182(m, b-z, g, d-z)
					a = m.M
				}
			}
			T = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = T | e
			A = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if A&1 != 0 {
				Fn30619(m, b+4, A+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		B = c + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		p = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn17715(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, E, F, j, k, G, p, H, I, q int64
	var J, c, r, s, t, K, L, N, O, l, b, P, Q, R, u, S int32
	var v, d, f, T, U, n, V, o, e, w, x, y, W, X, Y, z int32
	var A, Z, aa, ab, ac, ad, ae, B, C, D int32
	i = 0
	J = m.G0
	c = J - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
	s = l0
	t = r
	g = i
	h = i
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		K = Fn68(m, c+16)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch L - 1 {
		case 0:
			E = Fn71(m, c+16)
			a = m.M
			j = E
			k = h
		case 1:
			F = Fn71(m, c+16)
			a = m.M
			j = g
			k = F
		default:
			Fn72(m, c+16)
			a = m.M
			j = g
			k = h
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+20))
		O = *(*int32)(unsafe.Add(a, uint32(c)+16))
		s = O
		t = N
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
		G = Fn78(m, l)
		a = m.M
		D = l
		q = G
	} else {
		b = base.I32_wrap_i64(g)
		if h == 0 {
			P = int32(*(*uint8)(unsafe.Add(a, _consts[94])))
			if P != 0 {
				Q = *(*int32)(unsafe.Add(a, _consts[95]))
				v = Q
			} else {
				R = Fn45746(m, 96)
				a = m.M
				u = Fn17712(m, R)
				a = m.M
				S = 1
				*(*uint8)(unsafe.Add(a, _consts[94])) = uint8(S)
				*(*int32)(unsafe.Add(a, _consts[95])) = u
				v = u
			}
			d = v
		} else {
			d = base.I32_wrap_i64(h)
		}
		if b != d {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f&127 == 0 {
			} else {
				if f&1 != 0 {
					Fn314(m, b+16)
					a = m.M
				} else {
				}
				if f&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
				} else {
				}
				if f&4 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+48)) = 0
				} else {
				}
				if f&8 != 0 {
					Fn22501(m, b+60)
					a = m.M
				} else {
				}
				if f&16 != 0 {
					Fn22501(m, b - -64)
					a = m.M
				} else {
				}
				if f&32 != 0 {
					Fn22501(m, b+68)
					a = m.M
				} else {
				}
				if f&64 == 0 {
				} else {
					T = *(*int32)(unsafe.Add(a, uint32(b)+72))
					Fn23954(m, T)
					a = m.M
				}
			}
			if f&3968 != 0 {
				p = 0
				*(*int64)(unsafe.Add(a, uint32(b)+88)) = p
				*(*int64)(unsafe.Add(a, uint32(b)+80)) = p
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			U = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if U&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if n&1 != 0 {
				V = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = V
			} else {
				o = n
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					w = 16
					Fn41158(m, b+w, o, d+w)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					x = 28
					Fn23844(m, b+x, d+x)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					y = 44
					Fn23844(m, b+y, d+y)
					a = m.M
				} else {
				}
				if e&8 != 0 {
					W = *(*int32)(unsafe.Add(a, uint32(d)+60))
					Fn31001(m, b+60, W&-4, b)
					a = m.M
				} else {
				}
				if e&16 != 0 {
					X = *(*int32)(unsafe.Add(a, uint32(d)+64))
					Fn31001(m, b - -64, X&-4, b)
					a = m.M
				} else {
				}
				if e&32 != 0 {
					Y = *(*int32)(unsafe.Add(a, uint32(d)+68))
					Fn31001(m, b+68, Y&-4, b)
					a = m.M
				} else {
				}
				if e&64 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(d)+72))
					A = *(*int32)(unsafe.Add(a, uint32(b)+72))
					if A == 0 {
						Z = Fn23895(m, o, z)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+72)) = Z
					} else {
						Fn23846(m, A, z)
						a = m.M
					}
				}
				if e&128 != 0 {
					H = *(*int64)(unsafe.Add(a, uint32(d)+80))
					*(*int64)(unsafe.Add(a, uint32(b)+80)) = H
				} else {
				}
				if e&256 != 0 {
					aa = int32(*(*uint8)(unsafe.Add(a, uint32(d)+88)))
					*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(aa)
				} else {
				}
				if e&512 != 0 {
					ab = int32(*(*uint8)(unsafe.Add(a, uint32(d)+89)))
					*(*uint8)(unsafe.Add(a, uint32(b)+89)) = uint8(ab)
				} else {
				}
				if e&1024 != 0 {
					ac = int32(*(*uint8)(unsafe.Add(a, uint32(d)+90)))
					*(*uint8)(unsafe.Add(a, uint32(b)+90)) = uint8(ac)
				} else {
				}
				if e&2048 == 0 {
				} else {
					ad = *(*int32)(unsafe.Add(a, uint32(d)+92))
					*(*int32)(unsafe.Add(a, uint32(b)+92)) = ad
				}
			}
			ae = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = ae | e
			B = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if B&1 != 0 {
				Fn30619(m, b+4, B+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		C = c + 4
		I = Fn78(m, C)
		a = m.M
		D = C
		q = I
	}
	Fn79(m, D)
	a = m.M
	m.G0 = c + 32
	return q
}
func Fn17779(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, g, h, J, K, p, q, L, N, O, P, Q, v int64
	var R, b, w, x, y, S, T, U, V, r, e, W, X, Y, z, Z int32
	var A, c, aa, ab, d, s, ac, t, i, B, u, f, ad, ae, j, af int32
	var l, ag, C, ah, D, ai, aj, ak, k, al, n, am, E, an, F, ao int32
	var G, H, I int32
	var ap float64
	_, _ = ag, am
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
		e = base.I32_wrap_i64(g)
		if h == 0 {
			W = int32(*(*uint8)(unsafe.Add(a, _consts[96])))
			if W != 0 {
				X = *(*int32)(unsafe.Add(a, _consts[97]))
				A = X
			} else {
				Y = Fn45746(m, 24)
				a = m.M
				z = Fn17776(m, Y)
				a = m.M
				Z = 1
				*(*uint8)(unsafe.Add(a, _consts[96])) = uint8(Z)
				*(*int32)(unsafe.Add(a, _consts[97])) = z
				A = z
			}
			c = A
		} else {
			c = base.I32_wrap_i64(h)
		}
		if e != c {
			Fn41305(m, e)
			a = m.M
			aa = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
			if aa&1 != 0 {
				Fn30617(m, e+4)
				a = m.M
			} else {
			}
			ab = m.G0
			d = ab - 32
			m.G0 = d
			s = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if s&1 != 0 {
				ac = *(*int32)(unsafe.Add(a, uint32(s-1)))
				t = ac
			} else {
				t = s
			}
			i = *(*int32)(unsafe.Add(a, uint32(c)+20))
			if i == 0 {
			} else {
				B = *(*int32)(unsafe.Add(a, uint32(e)+20))
				u = base.B2i32(B == i)
				if u == 0 {
					if B != 0 {
						Fn41305(m, e)
						a = m.M
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(e)+20)) = i
				} else {
				}
				f = e + 8
				switch i - 1 {
				case 0:
					N = *(*int64)(unsafe.Add(a, uint32(c)+8))
					*(*int64)(unsafe.Add(a, uint32(f))) = N
				case 1:
					if u == 0 {
						*(*int32)(unsafe.Add(a, uint32(f))) = 34715248
					} else {
					}
					ad = *(*int32)(unsafe.Add(a, uint32(c)+8))
					ae = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if ae != 2 {
						j = 34715248
					} else {
						j = ad & -4
					}
					af = *(*int32)(unsafe.Add(a, uint32(j)+4))
					l = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
					ag = base.B2i32(l < 0)
					if l < 0 {
						C = af
					} else {
						C = l
					}
					*(*int32)(unsafe.Add(a, uint32(d)+28)) = C
					ah = *(*int32)(unsafe.Add(a, uint32(j)))
					if l < 0 {
						D = ah
					} else {
						D = j
					}
					*(*int32)(unsafe.Add(a, uint32(d)+24)) = D
					O = *(*int64)(unsafe.Add(a, uint32(d)+24))
					*(*int64)(unsafe.Add(a, uint32(d))) = O
					Fn31000(m, f, d, t)
					a = m.M
				case 2:
					ai = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
					*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(ai)
				case 3:
					ap = *(*float64)(unsafe.Add(a, uint32(c)+8))
					*(*float64)(unsafe.Add(a, uint32(f))) = ap
				case 4:
					if u == 0 {
						*(*int32)(unsafe.Add(a, uint32(f))) = 34715248
					} else {
					}
					aj = *(*int32)(unsafe.Add(a, uint32(c)+8))
					ak = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if ak != 5 {
						k = 34715248
					} else {
						k = aj & -4
					}
					al = *(*int32)(unsafe.Add(a, uint32(k)+4))
					n = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
					am = base.B2i32(n < 0)
					if n < 0 {
						E = al
					} else {
						E = n
					}
					*(*int32)(unsafe.Add(a, uint32(d)+20)) = E
					an = *(*int32)(unsafe.Add(a, uint32(k)))
					if n < 0 {
						F = an
					} else {
						F = k
					}
					*(*int32)(unsafe.Add(a, uint32(d)+16)) = F
					P = *(*int64)(unsafe.Add(a, uint32(d)+16))
					*(*int64)(unsafe.Add(a, uint32(d)+8)) = P
					Fn31000(m, f, d+8, t)
					a = m.M
				default:
					if i != 255 {
					} else {
						ao = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
						*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(ao)
					}
				}
			}
			G = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if G&1 != 0 {
				Fn30619(m, e+4, G+3)
				a = m.M
			} else {
			}
			m.G0 = d + 32
		} else {
		}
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
func Fn17809(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, q, r, f, s, t, j int64
	var u, b, k, l, n, e, v, w, g, x, y, h, c, z, A, B int32
	var o, p int32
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
	e = 0
	d = i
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
			g = e
			f = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			g = base.B2i32(r != 0)
			f = d
		default:
			Fn72(m, b+16)
			a = m.M
			g = e
			f = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		e = g
		d = f
		continue
		break
	}
	if d == 0 {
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
		c = base.I32_wrap_i64(d)
		z = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if z != 255 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+20))
			switch A - 2 {
			case 0, 3:
				Fn31008(m, c+8)
				a = m.M
			default:
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 255
		} else {
		}
		B = e & 1
		*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(B)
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
func Fn17862(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, y, z, h, i, A, B, l int64
	var C, b, n, o, p, D, E, F, G, j, c, H, I, J, q, K int32
	var r, f, L, N, k, O, s, t, u, P, Q, v, w, x int32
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
	d = g
	e = g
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
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = G
		p = F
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
		A = Fn78(m, j)
		a = m.M
		x = j
		l = A
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[98])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[99]))
				r = I
			} else {
				J = Fn45746(m, 28)
				a = m.M
				q = Fn17860(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[98])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[99])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(e)
		}
		if c != f {
			L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if L&1 != 0 {
				Fn314(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if N&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(k-1)))
				s = O
			} else {
				s = k
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)+8))
			if t&1 != 0 {
				u = f + 16
				P = *(*int32)(unsafe.Add(a, uint32(u)+4))
				if P != 0 {
					Fn44549(m, c+16, u, s)
					a = m.M
				} else {
				}
			} else {
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q | t
			v = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if v&1 != 0 {
				Fn30619(m, c+4, v+3)
				a = m.M
			} else {
			}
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
func Fn17873(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, i, K, L, k, l, N, O, p int64
	var P, c, q, r, s, Q, R, S, T, n, b, U, V, W, t, X int32
	var u, d, f, Y, Z, aa, ab, ac, ad, ae, o, af, g, e, v, w int32
	var ag, x, y, ah, z, A, ai, B, C, aj, D, E, ak, F, G, al int32
	var am, H, I, J int32
	j = 0
	P = m.G0
	c = P - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	h = j
	i = j
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		Q = Fn68(m, c+16)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch R - 1 {
		case 0:
			K = Fn71(m, c+16)
			a = m.M
			k = K
			l = i
		case 1:
			L = Fn71(m, c+16)
			a = m.M
			k = h
			l = L
		default:
			Fn72(m, c+16)
			a = m.M
			k = h
			l = i
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+20))
		T = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = T
		s = S
		h = k
		i = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		N = Fn78(m, n)
		a = m.M
		J = n
		p = N
	} else {
		b = base.I32_wrap_i64(h)
		if i == 0 {
			U = int32(*(*uint8)(unsafe.Add(a, _consts[100])))
			if U != 0 {
				V = *(*int32)(unsafe.Add(a, _consts[101]))
				u = V
			} else {
				W = Fn45746(m, 40)
				a = m.M
				t = Fn17870(m, W)
				a = m.M
				X = 1
				*(*uint8)(unsafe.Add(a, _consts[100])) = uint8(X)
				*(*int32)(unsafe.Add(a, _consts[101])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(i)
		}
		if b != d {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f == 0 {
			} else {
				if f&1 != 0 {
					Y = *(*int32)(unsafe.Add(a, uint32(b)+16))
					Fn40720(m, Y)
					a = m.M
				} else {
				}
				if f&2 != 0 {
					Z = *(*int32)(unsafe.Add(a, uint32(b)+20))
					Fn23917(m, Z)
					a = m.M
				} else {
				}
				if f&4 != 0 {
					aa = *(*int32)(unsafe.Add(a, uint32(b)+24))
					Fn23925(m, aa)
					a = m.M
				} else {
				}
				if f&8 != 0 {
					ab = *(*int32)(unsafe.Add(a, uint32(b)+28))
					Fn23944(m, ab)
					a = m.M
				} else {
				}
				if f&16 != 0 {
					ac = *(*int32)(unsafe.Add(a, uint32(b)+32))
					Fn23954(m, ac)
					a = m.M
				} else {
				}
				if f&32 == 0 {
				} else {
					ad = *(*int32)(unsafe.Add(a, uint32(b)+36))
					Fn23925(m, ad)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			ae = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if ae&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				af = *(*int32)(unsafe.Add(a, uint32(o-1)))
				g = af
			} else {
				g = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 == 0 {
				} else {
					v = *(*int32)(unsafe.Add(a, uint32(d)+16))
					w = *(*int32)(unsafe.Add(a, uint32(b)+16))
					if w == 0 {
						ag = Fn23865(m, g, v)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+16)) = ag
					} else {
						Fn40706(m, w, v)
						a = m.M
					}
				}
				if e&2 == 0 {
				} else {
					x = *(*int32)(unsafe.Add(a, uint32(d)+20))
					y = *(*int32)(unsafe.Add(a, uint32(b)+20))
					if y == 0 {
						ah = Fn23866(m, g, x)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+20)) = ah
					} else {
						Fn23862(m, y, x)
						a = m.M
					}
				}
				if e&4 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(d)+24))
					A = *(*int32)(unsafe.Add(a, uint32(b)+24))
					if A == 0 {
						ai = Fn23867(m, g, z)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+24)) = ai
					} else {
						Fn23845(m, A, z)
						a = m.M
					}
				}
				if e&8 == 0 {
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(d)+28))
					C = *(*int32)(unsafe.Add(a, uint32(b)+28))
					if C == 0 {
						aj = Fn23868(m, g, B)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = aj
					} else {
						Fn23851(m, C, B)
						a = m.M
					}
				}
				if e&16 == 0 {
				} else {
					D = *(*int32)(unsafe.Add(a, uint32(d)+32))
					E = *(*int32)(unsafe.Add(a, uint32(b)+32))
					if E == 0 {
						ak = Fn23869(m, g, D)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = ak
					} else {
						Fn23846(m, E, D)
						a = m.M
					}
				}
				if e&32 == 0 {
				} else {
					F = *(*int32)(unsafe.Add(a, uint32(d)+36))
					G = *(*int32)(unsafe.Add(a, uint32(b)+36))
					if G == 0 {
						al = Fn23870(m, g, F)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+36)) = al
					} else {
						Fn23845(m, G, F)
						a = m.M
					}
				}
			}
			am = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = am | e
			H = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if H&1 != 0 {
				Fn30619(m, b+4, H+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		I = c + 4
		O = Fn78(m, I)
		a = m.M
		J = I
		p = O
	}
	Fn79(m, J)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn17919(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, f, z, A, j, k, B, C, o int64
	var D, b, p, q, r, E, F, G, H, l, c, I, J, K, s, L int32
	var t, d, h, N, n, O, u, g, v, P, Q, R, S, w, x, y int32
	i = 0
	D = m.G0
	b = D - 32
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
			k = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			j = e
			k = A
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
			k = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = H
		r = G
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
		B = Fn78(m, l)
		a = m.M
		y = l
		o = B
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[102])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[103]))
				t = J
			} else {
				K = Fn45746(m, 36)
				a = m.M
				s = Fn17916(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[102])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[103])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			h = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if h == 0 {
			} else {
				if h&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					Fn22501(m, c+28)
					a = m.M
				} else {
				}
				if h&4 == 0 {
				} else {
					Fn22501(m, c+32)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if N&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(n-1)))
				u = O
			} else {
				u = n
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					v = d + 16
					P = *(*int32)(unsafe.Add(a, uint32(v)+4))
					if P != 0 {
						Fn23940(m, c+16, v, u)
						a = m.M
					} else {
					}
				} else {
				}
				if g&2 != 0 {
					Q = *(*int32)(unsafe.Add(a, uint32(d)+28))
					Fn31001(m, c+28, Q&-4, c)
					a = m.M
				} else {
				}
				if g&4 == 0 {
				} else {
					R = *(*int32)(unsafe.Add(a, uint32(d)+32))
					Fn31001(m, c+32, R&-4, c)
					a = m.M
				}
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | g
			w = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if w&1 != 0 {
				Fn30619(m, c+4, w+3)
				a = m.M
			} else {
			}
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
func Fn17949(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, j, H, s, f, I, J, K, t, u, L int64
	var N, b, v, w, x, y, O, P, Q, R, c, S, T, k, U, V int32
	var g, e, W, d, z, A, X, Y, Z, B, l, aa, ab, p, ac, q int32
	var ad, h, i, n, C, D, E, F, ae, G, o int32
	_, _ = X, ae
	r = 0
	N = m.G0
	b = N - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	w = l0
	x = v
	j = r
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		y = b + 16
		O = Fn68(m, y)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if P == 1 {
			H = Fn71(m, y)
			a = m.M
			s = H
		} else {
			Fn72(m, b+16)
			a = m.M
			s = j
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		R = *(*int32)(unsafe.Add(a, uint32(b)+16))
		w = R
		x = Q
		j = s
		continue
		break
	}
	c = Fn45746(m, 76)
	a = m.M
	if base.B2i32(j == 0) == 0 {
		g = base.I32_wrap_i64(j)
	} else {
		S = int32(*(*uint8)(unsafe.Add(a, _consts[104])))
		if S != 0 {
			T = *(*int32)(unsafe.Add(a, _consts[105]))
			g = T
		} else {
			k = Fn45746(m, 8)
			a = m.M
			U = 4
			*(*uint16)(unsafe.Add(a, uint32(k)+4)) = uint16(U)
			*(*int32)(unsafe.Add(a, uint32(k))) = 0
			*(*int32)(unsafe.Add(a, _consts[105])) = k
			V = 1
			*(*uint8)(unsafe.Add(a, _consts[104])) = uint8(V)
			g = k
		}
	}
	e = 0
	f = 0
	W = m.G0
	d = W - 32
	m.G0 = d
	z = 4
	*(*int32)(unsafe.Add(a, uint32(c))) = z
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = e
	*(*int64)(unsafe.Add(a, uint32(d)+20)) = f
	A = d + 20
	X = Fn17951(m, c+z, A)
	a = m.M
	Fn17200(m, A)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = f
	*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(e)
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = f
	Fn387(m, d+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = e
	Y = Fn23712(m, g)
	a = m.M
	I = *(*int64)(unsafe.Add(a, uint32(Y)+100))
	*(*int64)(unsafe.Add(a, uint32(c+56))) = I
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = f
	Z = Fn6171(m, g)
	a = m.M
	if Z != 0 {
		B = c - -64
		l = 16
		aa = Fn45746(m, l)
		a = m.M
		ab = Fn6171(m, g)
		a = m.M
		p = Fn17952(m, aa, ab)
		a = m.M
		ac = m.G0
		q = ac - l
		m.G0 = q
		ad = m.G0
		h = ad - l
		m.G0 = h
		i = q + 8
		*(*int32)(unsafe.Add(a, uint32(i))) = p
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = p
		n = Fn45746(m, l)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(n)+12)) = p
		*(*int32)(unsafe.Add(a, uint32(n))) = 34447108
		*(*int64)(unsafe.Add(a, uint32(n)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = n
		C = 0
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = C
		D = h + 12
		E = *(*int32)(unsafe.Add(a, uint32(D)))
		*(*int32)(unsafe.Add(a, uint32(D))) = C
		if E != 0 {
			Fn20772(m, E)
			a = m.M
		} else {
		}
		F = 16
		m.G0 = h + F
		J = *(*int64)(unsafe.Add(a, uint32(i)))
		K = *(*int64)(unsafe.Add(a, uint32(B)))
		*(*int64)(unsafe.Add(a, uint32(i))) = K
		*(*int64)(unsafe.Add(a, uint32(B))) = J
		ae = Fn975(m, i)
		a = m.M
		m.G0 = q + F
	} else {
	}
	m.G0 = d + 32
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = G
	t = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = t
	o = b + 4
	u = base.I64_extend_i32_u(c)
	if base.B2i32(u == t) == G {
		Fn94(m, o, 1, 0)
		a = m.M
		Fn95(m, o, u)
		a = m.M
	} else {
	}
	L = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return L
}
func Fn18033(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, z, A, i, j, B, C, n int64
	var D, b, o, p, q, E, F, G, H, k, c, I, J, K, r, L int32
	var s, d, N, t, O, l, P, u, g, v, Q, R, S, w, x, y int32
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
			I = int32(*(*uint8)(unsafe.Add(a, _consts[106])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[107]))
				s = J
			} else {
				K = Fn45746(m, 32)
				a = m.M
				r = Fn18030(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[106])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[107])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if N&1 != 0 {
				Fn314(m, c+16)
				a = m.M
			} else {
			}
			t = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
			*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(t)
			O = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if O&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			l = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if l&1 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(l-1)))
				u = P
			} else {
				u = l
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					v = d + 16
					Q = *(*int32)(unsafe.Add(a, uint32(v)+4))
					if Q != 0 {
						Fn23915(m, c+16, v, u)
						a = m.M
					} else {
					}
				} else {
				}
				if g&2 == 0 {
				} else {
					R = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
					*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(R)
				}
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | g
			w = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if w&1 != 0 {
				Fn30619(m, c+4, w+3)
				a = m.M
			} else {
			}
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
func Fn18064(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, y, z, h, i, A, B, l int64
	var C, b, n, o, p, D, E, F, G, j, c, H, I, J, q, K int32
	var r, f, L, N, k, O, s, t, u, P, v, w, x int32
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
	d = g
	e = g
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
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = G
		p = F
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
		A = Fn78(m, j)
		a = m.M
		x = j
		l = A
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[108])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[109]))
				r = I
			} else {
				J = Fn45746(m, 28)
				a = m.M
				q = Fn18062(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[108])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[109])) = q
				r = q
			}
			f = r
		} else {
			f = base.I32_wrap_i64(e)
		}
		if c != f {
			L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if L&1 != 0 {
				Fn314(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if N&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(k-1)))
				s = O
			} else {
				s = k
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)+8))
			if t&1 != 0 {
				u = 16
				Fn23853(m, c+u, s, f+u)
				a = m.M
			} else {
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P | t
			v = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if v&1 != 0 {
				Fn30619(m, c+4, v+3)
				a = m.M
			} else {
			}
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
func Fn18073(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, g, h, H, I, n, o, J, K, t int64
	var L, c, u, v, w, N, O, P, Q, p, b, R, S, T, x, U int32
	var y, d, q, V, W, r, X, f, j, z, Y, i, A, Z, aa, e int32
	var B, ab, ac, C, ad, k, D, s, ae, af, ag, ah, ai, aj, ak, al int32
	var E, F, G int32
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
	g = l
	h = l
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
			H = Fn71(m, c+16)
			a = m.M
			n = H
			o = h
		case 1:
			I = Fn71(m, c+16)
			a = m.M
			n = g
			o = I
		default:
			Fn72(m, c+16)
			a = m.M
			n = g
			o = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+20))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		v = Q
		w = P
		g = n
		h = o
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		p = c + 4
		Fn118(m, p, 33759519)
		a = m.M
		J = Fn78(m, p)
		a = m.M
		G = p
		t = J
	} else {
		b = base.I32_wrap_i64(g)
		if h == 0 {
			R = int32(*(*uint8)(unsafe.Add(a, _consts[110])))
			if R != 0 {
				S = *(*int32)(unsafe.Add(a, _consts[111]))
				y = S
			} else {
				T = Fn45746(m, 40)
				a = m.M
				x = Fn18070(m, T)
				a = m.M
				U = 1
				*(*uint8)(unsafe.Add(a, _consts[110])) = uint8(U)
				*(*int32)(unsafe.Add(a, _consts[111])) = x
				y = x
			}
			d = y
		} else {
			d = base.I32_wrap_i64(h)
		}
		if b != d {
			q = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if q == 0 {
			} else {
				if q&1 != 0 {
					Fn314(m, b+16)
					a = m.M
				} else {
				}
				if q&2 == 0 {
				} else {
					V = *(*int32)(unsafe.Add(a, uint32(b)+28))
					Fn21182(m, V)
					a = m.M
				}
			}
			Fn23876(m, b)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			W = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if W&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			r = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if r&1 != 0 {
				X = *(*int32)(unsafe.Add(a, uint32(r-1)))
				f = X
			} else {
				f = r
			}
			j = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if j == 0 {
			} else {
				if j&1 != 0 {
					z = d + 16
					Y = *(*int32)(unsafe.Add(a, uint32(z)+4))
					if Y != 0 {
						Fn31368(m, b+16, z, f, 4645)
						a = m.M
					} else {
					}
				} else {
				}
				if j&2 == 0 {
				} else {
					i = *(*int32)(unsafe.Add(a, uint32(d)+28))
					A = *(*int32)(unsafe.Add(a, uint32(b)+28))
					if A == 0 {
						if f != 0 {
							Z = Fn21641(m, f, 32)
							a = m.M
							e = Z
						} else {
							aa = Fn45746(m, 28)
							a = m.M
							e = aa
						}
						*(*int32)(unsafe.Add(a, uint32(e))) = 34513048
						*(*int32)(unsafe.Add(a, uint32(e)+4)) = f
						B = *(*int32)(unsafe.Add(a, uint32(i)+4))
						if B&1 != 0 {
							Fn30619(m, e+4, B+3)
							a = m.M
						} else {
						}
						ab = *(*int32)(unsafe.Add(a, uint32(i)+8))
						*(*int64)(unsafe.Add(a, uint32(e)+20)) = -51539607552
						*(*int64)(unsafe.Add(a, uint32(e)+12)) = 0
						*(*int32)(unsafe.Add(a, uint32(e)+8)) = ab
						ac = *(*int32)(unsafe.Add(a, uint32(i)+20))
						if ac != 0 {
							C = 16
							Fn23998(m, e+C, i+C, f)
							a = m.M
						} else {
						}
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
					} else {
						Fn23852(m, A, i)
						a = m.M
					}
				}
			}
			ad = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = ad | j
			k = *(*int32)(unsafe.Add(a, uint32(d)+36))
			if k == 0 {
			} else {
				D = *(*int32)(unsafe.Add(a, uint32(b)+36))
				s = base.B2i32(D == k)
				if s == 0 {
					if D != 0 {
						Fn23876(m, b)
						a = m.M
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
				} else {
				}
				switch k - 2 {
				case 0:
					if s == 0 {
						ae = *(*int32)(unsafe.Add(a, uint32(d)+32))
						af = Fn23866(m, f, ae)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = af
					} else {
						ag = *(*int32)(unsafe.Add(a, uint32(b)+32))
						ah = *(*int32)(unsafe.Add(a, uint32(d)+32))
						Fn23862(m, ag, ah)
						a = m.M
					}
				default:
				case 2:
					if s == 0 {
						ai = *(*int32)(unsafe.Add(a, uint32(d)+32))
						aj = Fn23877(m, f, ai)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = aj
					} else {
						ak = *(*int32)(unsafe.Add(a, uint32(b)+32))
						al = *(*int32)(unsafe.Add(a, uint32(d)+32))
						Fn40698(m, ak, al)
						a = m.M
					}
				}
			}
			E = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if E&1 != 0 {
				Fn30619(m, b+4, E+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		F = c + 4
		K = Fn78(m, F)
		a = m.M
		G = F
		t = K
	}
	Fn79(m, G)
	a = m.M
	m.G0 = c + 32
	return t
}
func Fn18157(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, x, y, i, j, z, A, l int64
	var B, b, n, o, p, C, D, E, F, k, c, G, H, I, q, J int32
	var r, d, s, K, L, g, t, N, O, u, v, w int32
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
			G = int32(*(*uint8)(unsafe.Add(a, _consts[112])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[113]))
				r = H
			} else {
				I = Fn45746(m, 36)
				a = m.M
				q = Fn18154(m, I)
				a = m.M
				J = 1
				*(*uint8)(unsafe.Add(a, _consts[112])) = uint8(J)
				*(*int32)(unsafe.Add(a, _consts[113])) = q
				r = q
			}
			d = r
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			s = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if s != 0 {
				if s&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				K = 1
				*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(K)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if L&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					t = 16
					Fn23844(m, c+t, d+t)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					N = int32(*(*uint8)(unsafe.Add(a, uint32(d)+32)))
					*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(N)
				}
			}
			O = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = O | g
			u = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if u&1 != 0 {
				Fn30619(m, c+4, u+3)
				a = m.M
			} else {
			}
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
func Fn18170(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, i, J, K, k, l, L, N, p int64
	var O, c, q, r, s, P, Q, R, S, n, b, T, U, V, t, W int32
	var u, d, f, X, Y, Z, aa, ab, o, ac, g, e, v, w, x, ad int32
	var ae, y, z, af, A, B, ag, C, D, ah, E, F, ai, aj, ak, al int32
	var am, G, H, I int32
	j = 0
	O = m.G0
	c = O - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	h = j
	i = j
	for {
		if uint32(s) <= uint32(r) {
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
			k = J
			l = i
		case 1:
			K = Fn71(m, c+16)
			a = m.M
			k = h
			l = K
		default:
			Fn72(m, c+16)
			a = m.M
			k = h
			l = i
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+20))
		S = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = S
		s = R
		h = k
		i = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		L = Fn78(m, n)
		a = m.M
		I = n
		p = L
	} else {
		b = base.I32_wrap_i64(h)
		if i == 0 {
			T = int32(*(*uint8)(unsafe.Add(a, _consts[114])))
			if T != 0 {
				U = *(*int32)(unsafe.Add(a, _consts[115]))
				u = U
			} else {
				V = Fn45746(m, 88)
				a = m.M
				t = Fn18135(m, V)
				a = m.M
				W = 1
				*(*uint8)(unsafe.Add(a, _consts[114])) = uint8(W)
				*(*int32)(unsafe.Add(a, _consts[115])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(i)
		}
		if b != d {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f&511 == 0 {
			} else {
				if f&1 != 0 {
					Fn311(m, b+16)
					a = m.M
				} else {
				}
				if f&2 != 0 {
					Fn311(m, b+28)
					a = m.M
				} else {
				}
				if f&4 != 0 {
					Fn314(m, b+40)
					a = m.M
				} else {
				}
				if f&8 != 0 {
					Fn22501(m, b+52)
					a = m.M
				} else {
				}
				if f&16 != 0 {
					Fn22501(m, b+56)
					a = m.M
				} else {
				}
				if f&32 != 0 {
					X = *(*int32)(unsafe.Add(a, uint32(b)+60))
					Fn24017(m, X)
					a = m.M
				} else {
				}
				if f&64 != 0 {
					Y = *(*int32)(unsafe.Add(a, uint32(b)+64))
					Fn26271(m, Y)
					a = m.M
				} else {
				}
				if f&128 != 0 {
					Z = *(*int32)(unsafe.Add(a, uint32(b)+68))
					Fn24048(m, Z)
					a = m.M
				} else {
				}
				if f&256 == 0 {
				} else {
					aa = *(*int32)(unsafe.Add(a, uint32(b)+72))
					Fn23954(m, aa)
					a = m.M
				}
			}
			if f&3584 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+84)) = 0
				*(*int64)(unsafe.Add(a, uint32(b)+76)) = 0
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			ab = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if ab&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				ac = *(*int32)(unsafe.Add(a, uint32(o-1)))
				g = ac
			} else {
				g = o
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					v = 16
					Fn23847(m, b+v, g, d+v)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					w = 28
					Fn23847(m, b+w, g, d+w)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					x = 40
					Fn23891(m, b+x, g, d+x)
					a = m.M
				} else {
				}
				if e&8 != 0 {
					ad = *(*int32)(unsafe.Add(a, uint32(d)+52))
					Fn31001(m, b+52, ad&-4, b)
					a = m.M
				} else {
				}
				if e&16 != 0 {
					ae = *(*int32)(unsafe.Add(a, uint32(d)+56))
					Fn31001(m, b+56, ae&-4, b)
					a = m.M
				} else {
				}
				if e&32 == 0 {
				} else {
					y = *(*int32)(unsafe.Add(a, uint32(d)+60))
					z = *(*int32)(unsafe.Add(a, uint32(b)+60))
					if z == 0 {
						af = Fn23892(m, g, y)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+60)) = af
					} else {
						Fn23886(m, z, y)
						a = m.M
					}
				}
				if e&64 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(d)+64))
					B = *(*int32)(unsafe.Add(a, uint32(b)+64))
					if B == 0 {
						ag = Fn23893(m, g, A)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+64)) = ag
					} else {
						Fn26268(m, B, A)
						a = m.M
					}
				}
				if e&128 == 0 {
				} else {
					C = *(*int32)(unsafe.Add(a, uint32(d)+68))
					D = *(*int32)(unsafe.Add(a, uint32(b)+68))
					if D == 0 {
						ah = Fn23894(m, g, C)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+68)) = ah
					} else {
						Fn23843(m, D, C)
						a = m.M
					}
				}
				if e&256 == 0 {
				} else {
					E = *(*int32)(unsafe.Add(a, uint32(d)+72))
					F = *(*int32)(unsafe.Add(a, uint32(b)+72))
					if F == 0 {
						ai = Fn23895(m, g, E)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+72)) = ai
					} else {
						Fn23846(m, F, E)
						a = m.M
					}
				}
				if e&512 != 0 {
					aj = *(*int32)(unsafe.Add(a, uint32(d)+76))
					*(*int32)(unsafe.Add(a, uint32(b)+76)) = aj
				} else {
				}
				if e&1024 != 0 {
					ak = *(*int32)(unsafe.Add(a, uint32(d)+80))
					*(*int32)(unsafe.Add(a, uint32(b)+80)) = ak
				} else {
				}
				if e&2048 == 0 {
				} else {
					al = *(*int32)(unsafe.Add(a, uint32(d)+84))
					*(*int32)(unsafe.Add(a, uint32(b)+84)) = al
				}
			}
			am = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = am | e
			G = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if G&1 != 0 {
				Fn30619(m, b+4, G+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		H = c + 4
		N = Fn78(m, H)
		a = m.M
		I = H
		p = N
	}
	Fn79(m, I)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn18409(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, C, D, i, j, E, F, p int64
	var G, b, q, r, s, H, I, J, K, k, c, L, N, O, t, P int32
	var u, d, l, Q, R, S, n, T, o, g, v, w, U, x, y, V int32
	var W, z, A, B int32
	h = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = h
	f = h
	for {
		if uint32(s) <= uint32(r) {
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
			j = f
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			i = e
			j = D
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = K
		s = J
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
		E = Fn78(m, k)
		a = m.M
		B = k
		p = E
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[116])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[117]))
				u = N
			} else {
				O = Fn45746(m, 24)
				a = m.M
				t = Fn18406(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[116])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[117])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			l = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if l == 0 {
			} else {
				if l&1 != 0 {
					Q = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44455(m, Q)
					a = m.M
				} else {
				}
				if l&2 == 0 {
				} else {
					R = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn22500(m, R)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			S = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if S&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = T
			} else {
				o = n
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 == 0 {
				} else {
					v = *(*int32)(unsafe.Add(a, uint32(d)+16))
					w = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if w == 0 {
						U = Fn36791(m, o, v)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+16)) = U
					} else {
						Fn44448(m, w, v)
						a = m.M
					}
				}
				if g&2 == 0 {
				} else {
					x = *(*int32)(unsafe.Add(a, uint32(d)+20))
					y = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if y == 0 {
						V = Fn22506(m, o, x)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+20)) = V
					} else {
						Fn22494(m, y, x)
						a = m.M
					}
				}
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = W | g
			z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if z&1 != 0 {
				Fn30619(m, c+4, z+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		F = Fn78(m, A)
		a = m.M
		B = A
		p = F
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn18427(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var v, b, i, j, k, d, l, w, x, y, n, c, z, o, A, B int32
	var e, C, h, p, D, q, f, r, E, F, G, H, s, g int32
	var I, t, u, J int64
	_, _ = z, G
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	d = 0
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
			y = m.G0
			n = 16
			c = y - n
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			z = Fn82(m, l, c+8)
			a = m.M
			I = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + n
			o = base.I32_wrap_i64(I) - 1
		} else {
			Fn72(m, b+16)
			a = m.M
			o = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = B
		k = A
		d = o
		continue
		break
	}
	e = Fn45746(m, 24)
	a = m.M
	C = m.G0
	h = C - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	p = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = p
	if d == p {
		D = m.G0
		q = 16
		f = D - q
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = 34083306
		r = Fn25065(m, h+8, 33730456, 265, 3)
		a = m.M
		E = Fn18428(m, r, 34294724)
		a = m.M
		F = Fn24486(m, E, f+12)
		a = m.M
		G = Fn18428(m, F, 34333946)
		a = m.M
		m.G0 = f + q
		H = Fn18428(m, r, 33725297)
		a = m.M
		Fn25077(m, H)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = h + 16
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
		t = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = t
		g = b + 4
		u = base.I64_extend_i32_u(e)
		if base.B2i32(u == t) == s {
			Fn94(m, g, 1, 0)
			a = m.M
			Fn95(m, g, u)
			a = m.M
		} else {
		}
		J = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		m.G0 = b + 32
		return J
	}
}
func Fn18468(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, h, B, C, k, l, D, E, p int64
	var F, c, q, r, s, G, H, I, J, n, b, K, L, N, t, O int32
	var u, d, P, Q, o, R, e, v, w, S, T, i, x, f, U, V int32
	var W, X, Y, Z, aa, ab, ac, ad, ae, af, ag, ah, ai, aj, ak, al int32
	var am, an, y, z, A int32
	j = 0
	F = m.G0
	c = F - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	r = l0
	s = q
	g = j
	h = j
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		G = Fn68(m, c+16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch H - 1 {
		case 0:
			B = Fn71(m, c+16)
			a = m.M
			k = B
			l = h
		case 1:
			C = Fn71(m, c+16)
			a = m.M
			k = g
			l = C
		default:
			Fn72(m, c+16)
			a = m.M
			k = g
			l = h
		}
		I = *(*int32)(unsafe.Add(a, uint32(c)+20))
		J = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = J
		s = I
		g = k
		h = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		D = Fn78(m, n)
		a = m.M
		A = n
		p = D
	} else {
		b = base.I32_wrap_i64(g)
		if h == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[118])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[119]))
				u = L
			} else {
				N = Fn45746(m, 36)
				a = m.M
				t = Fn18465(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[118])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[119])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(h)
		}
		if b != d {
			P = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
			if P&1 != 0 {
				Fn314(m, b+16)
				a = m.M
			} else {
			}
			Fn44449(m, b)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if Q&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(o-1)))
				e = R
			} else {
				e = o
			}
			v = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if v&1 != 0 {
				w = d + 16
				S = *(*int32)(unsafe.Add(a, uint32(w)+4))
				if S != 0 {
					Fn44451(m, b+16, w, e)
					a = m.M
				} else {
				}
			} else {
			}
			T = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = T | v
			i = *(*int32)(unsafe.Add(a, uint32(d)+32))
			if i == 0 {
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(b)+32))
				f = base.B2i32(x == i)
				if f == 0 {
					if x != 0 {
						Fn44449(m, b)
						a = m.M
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(b)+32)) = i
				} else {
				}
				switch i - 1 {
				case 0:
					if f == 0 {
						U = *(*int32)(unsafe.Add(a, uint32(d)+28))
						V = Fn31299(m, e, U)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = V
					} else {
						W = *(*int32)(unsafe.Add(a, uint32(b)+28))
						X = *(*int32)(unsafe.Add(a, uint32(d)+28))
						Fn30630(m, W, X)
						a = m.M
					}
				case 1:
					if f == 0 {
						Y = *(*int32)(unsafe.Add(a, uint32(d)+28))
						Z = Fn31299(m, e, Y)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = Z
					} else {
						aa = *(*int32)(unsafe.Add(a, uint32(b)+28))
						ab = *(*int32)(unsafe.Add(a, uint32(d)+28))
						Fn30630(m, aa, ab)
						a = m.M
					}
				case 2:
					if f == 0 {
						ac = *(*int32)(unsafe.Add(a, uint32(d)+28))
						ad = Fn31299(m, e, ac)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = ad
					} else {
						ae = *(*int32)(unsafe.Add(a, uint32(b)+28))
						af = *(*int32)(unsafe.Add(a, uint32(d)+28))
						Fn30630(m, ae, af)
						a = m.M
					}
				case 3:
					if f == 0 {
						ag = *(*int32)(unsafe.Add(a, uint32(d)+28))
						ah = Fn31299(m, e, ag)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = ah
					} else {
						ai = *(*int32)(unsafe.Add(a, uint32(b)+28))
						aj = *(*int32)(unsafe.Add(a, uint32(d)+28))
						Fn30630(m, ai, aj)
						a = m.M
					}
				case 4:
					if f == 0 {
						ak = *(*int32)(unsafe.Add(a, uint32(d)+28))
						al = Fn31299(m, e, ak)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = al
					} else {
						am = *(*int32)(unsafe.Add(a, uint32(b)+28))
						an = *(*int32)(unsafe.Add(a, uint32(d)+28))
						Fn30630(m, am, an)
						a = m.M
					}
				default:
				}
			}
			y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if y&1 != 0 {
				Fn30619(m, b+4, y+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		z = c + 4
		E = Fn78(m, z)
		a = m.M
		A = z
		p = E
	}
	Fn79(m, A)
	a = m.M
	m.G0 = c + 32
	return p
}
func Fn18526(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, u, v, h, i, w, x, l int64
	var y, c, n, o, p, z, A, B, C, j, b, D, E, F, q, G int32
	var r, k, d, H, I, J, K, L, N, O, P, Q, R, S, s, t int32
	g = 0
	y = m.G0
	c = y - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = n
	o = l0
	p = n
	e = g
	f = g
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		z = Fn68(m, c+16)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch A - 1 {
		case 0:
			u = Fn71(m, c+16)
			a = m.M
			h = u
			i = f
		case 1:
			v = Fn71(m, c+16)
			a = m.M
			h = e
			i = v
		default:
			Fn72(m, c+16)
			a = m.M
			h = e
			i = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+20))
		C = *(*int32)(unsafe.Add(a, uint32(c)+16))
		o = C
		p = B
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		j = c + 4
		Fn118(m, j, 33759519)
		a = m.M
		w = Fn78(m, j)
		a = m.M
		t = j
		l = w
	} else {
		b = base.I32_wrap_i64(e)
		if f == 0 {
			D = int32(*(*uint8)(unsafe.Add(a, _consts[120])))
			if D != 0 {
				E = *(*int32)(unsafe.Add(a, _consts[121]))
				r = E
			} else {
				F = Fn45746(m, 80)
				a = m.M
				q = Fn5137(m, F)
				a = m.M
				G = 1
				*(*uint8)(unsafe.Add(a, _consts[120])) = uint8(G)
				*(*int32)(unsafe.Add(a, _consts[121])) = q
				r = q
			}
			k = r
		} else {
			k = base.I32_wrap_i64(f)
		}
		if b != k {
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
					H = *(*int32)(unsafe.Add(a, uint32(b)+36))
					Fn44528(m, H)
					a = m.M
				} else {
				}
				if d&8 != 0 {
					I = *(*int32)(unsafe.Add(a, uint32(b)+40))
					Fn21182(m, I)
					a = m.M
				} else {
				}
				if d&16 != 0 {
					J = *(*int32)(unsafe.Add(a, uint32(b)+44))
					Fn44529(m, J)
					a = m.M
				} else {
				}
				if d&32 != 0 {
					K = *(*int32)(unsafe.Add(a, uint32(b)+48))
					Fn44530(m, K)
					a = m.M
				} else {
				}
				if d&64 != 0 {
					L = *(*int32)(unsafe.Add(a, uint32(b)+52))
					Fn44528(m, L)
					a = m.M
				} else {
				}
				if d&128 != 0 {
					N = *(*int32)(unsafe.Add(a, uint32(b)+56))
					Fn44531(m, N)
					a = m.M
				} else {
				}
				if d&256 != 0 {
					O = *(*int32)(unsafe.Add(a, uint32(b)+60))
					Fn44532(m, O)
					a = m.M
				} else {
				}
				if d&512 != 0 {
					P = *(*int32)(unsafe.Add(a, uint32(b)+64))
					Fn44533(m, P)
					a = m.M
				} else {
				}
				if d&1024 != 0 {
					Q = *(*int32)(unsafe.Add(a, uint32(b)+68))
					Fn44528(m, Q)
					a = m.M
				} else {
				}
				if d&2048 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(b)+72))
					Fn44534(m, R)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+76)) = -1
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
			S = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if S&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			Fn44496(m, b, k)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		s = c + 4
		x = Fn78(m, s)
		a = m.M
		t = s
		l = x
	}
	Fn79(m, t)
	a = m.M
	m.G0 = c + 32
	return l
}
func Fn18883(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, t, u, g, h, v, w, k int64
	var x, b, l, n, o, y, z, A, B, i, e, C, D, E, p, F int32
	var q, j, G, r, s int32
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
	d = f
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
			g = t
			h = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			g = c
			h = u
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, i)
		a = m.M
		s = i
		k = v
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[122])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[123]))
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = Fn17178(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[122])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[123])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(d)
		}
		if e != j {
			Fn45073(m, e)
			a = m.M
			G = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
			if G&1 != 0 {
				Fn30617(m, e+4)
				a = m.M
			} else {
			}
			Fn45072(m, e, j)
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
func Fn19004(m *base.Module, l0 int32, l1 int32) int64 {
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
		z = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if z != 255 {
			Fn45073(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = 255
		} else {
		}
		A = d & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(A)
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
func Fn19105(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, t, u, g, h, v, w, k int64
	var x, b, l, n, o, y, z, A, B, i, c, C, D, E, p, F int32
	var q, j, G, H, r, s int32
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
	d = f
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
			t = Fn71(m, b+16)
			a = m.M
			g = t
			h = e
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			g = d
			h = u
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, i)
		a = m.M
		s = i
		k = v
	} else {
		c = base.I32_wrap_i64(d)
		if e == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[124])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[125]))
				q = D
			} else {
				E = Fn45746(m, 28)
				a = m.M
				p = Fn19103(m, E)
				a = m.M
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[124])) = uint8(F)
				*(*int32)(unsafe.Add(a, _consts[125])) = p
				q = p
			}
			j = q
		} else {
			j = base.I32_wrap_i64(e)
		}
		if c != j {
			G = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if G&1 != 0 {
				Fn314(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			H = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if H&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			Fn46804(m, c, j, 20423)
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
func Fn19147(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, v, w, i, j, x, y, z, A, l int64
	var B, b, n, o, p, C, D, E, F, k, c, G, H, I, q, J int32
	var r, d, g, K, s, t, u int32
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
		x = Fn78(m, k)
		a = m.M
		u = k
		l = x
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[126])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[127]))
				r = H
			} else {
				I = Fn45746(m, 32)
				a = m.M
				q = Fn19145(m, I)
				a = m.M
				J = 1
				*(*uint8)(unsafe.Add(a, _consts[126])) = uint8(J)
				*(*int32)(unsafe.Add(a, _consts[127])) = q
				r = q
			}
			d = r
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			Fn46904(m, c, 0)
			a = m.M
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					y = *(*int64)(unsafe.Add(a, uint32(d)+16))
					*(*int64)(unsafe.Add(a, uint32(c)+16)) = y
				} else {
				}
				if g&2 == 0 {
				} else {
					z = *(*int64)(unsafe.Add(a, uint32(d)+24))
					*(*int64)(unsafe.Add(a, uint32(c)+24)) = z
				}
			}
			K = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K | g
			s = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if s&1 != 0 {
				Fn30619(m, c+4, s+3)
				a = m.M
			} else {
			}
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
func Fn19156(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, A, B, i, j, C, D, o int64
	var E, b, p, q, r, F, G, H, I, k, c, J, K, L, s, N int32
	var t, d, l, O, P, n, Q, u, g, R, v, w, S, T, x, y int32
	var z int32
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
	e = h
	f = h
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
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = I
		r = H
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
			J = int32(*(*uint8)(unsafe.Add(a, _consts[128])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[129]))
				t = K
			} else {
				L = Fn45746(m, 24)
				a = m.M
				s = Fn19153(m, L)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[128])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[129])) = s
				t = s
			}
			d = t
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			l = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if l == 0 {
			} else {
				if l&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if l&2 == 0 {
				} else {
					O = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn45094(m, O)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if P&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(n-1)))
				u = Q
			} else {
				u = n
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(d)+16))
					Fn31001(m, c+16, R&-4, c)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					v = *(*int32)(unsafe.Add(a, uint32(d)+20))
					w = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if w == 0 {
						S = Fn23873(m, u, v)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+20)) = S
					} else {
						Fn45072(m, w, v)
						a = m.M
					}
				}
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = T | g
			x = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if x&1 != 0 {
				Fn30619(m, c+4, x+3)
				a = m.M
			} else {
			}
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
func Fn19166(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, f, E, F, k, l, G, H, p int64
	var I, b, q, r, s, J, K, L, N, n, c, O, P, Q, t, R int32
	var u, d, h, S, T, U, V, o, W, i, g, v, w, X, x, y int32
	var Y, z, A, Z, aa, B, C, D int32
	j = 0
	I = m.G0
	b = I - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = j
	f = j
	for {
		if uint32(s) <= uint32(r) {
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
			k = E
			l = f
		case 1:
			F = Fn71(m, b+16)
			a = m.M
			k = e
			l = F
		default:
			Fn72(m, b+16)
			a = m.M
			k = e
			l = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = N
		s = L
		e = k
		f = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		G = Fn78(m, n)
		a = m.M
		D = n
		p = G
	} else {
		c = base.I32_wrap_i64(e)
		if f == 0 {
			O = int32(*(*uint8)(unsafe.Add(a, _consts[130])))
			if O != 0 {
				P = *(*int32)(unsafe.Add(a, _consts[131]))
				u = P
			} else {
				Q = Fn45746(m, 28)
				a = m.M
				t = Fn19163(m, Q)
				a = m.M
				R = 1
				*(*uint8)(unsafe.Add(a, _consts[130])) = uint8(R)
				*(*int32)(unsafe.Add(a, _consts[131])) = t
				u = t
			}
			d = u
		} else {
			d = base.I32_wrap_i64(f)
		}
		if c != d {
			h = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if h == 0 {
			} else {
				if h&1 != 0 {
					S = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44527(m, S)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					T = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn45094(m, T)
					a = m.M
				} else {
				}
				if h&4 == 0 {
				} else {
					U = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn21133(m, U)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			V = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if V&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
			o = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if o&1 != 0 {
				W = *(*int32)(unsafe.Add(a, uint32(o-1)))
				i = W
			} else {
				i = o
			}
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g == 0 {
			} else {
				if g&1 == 0 {
				} else {
					v = *(*int32)(unsafe.Add(a, uint32(d)+16))
					w = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if w == 0 {
						X = Fn23858(m, i, v)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+16)) = X
					} else {
						Fn44496(m, w, v)
						a = m.M
					}
				}
				if g&2 == 0 {
				} else {
					x = *(*int32)(unsafe.Add(a, uint32(d)+20))
					y = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if y == 0 {
						Y = Fn23873(m, i, x)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+20)) = Y
					} else {
						Fn45072(m, y, x)
						a = m.M
					}
				}
				if g&4 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(d)+24))
					A = *(*int32)(unsafe.Add(a, uint32(c)+24))
					if A == 0 {
						Z = Fn21112(m, i, z)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+24)) = Z
					} else {
						Fn21111(m, A, z)
						a = m.M
					}
				}
			}
			aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = aa | g
			B = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if B&1 != 0 {
				Fn30619(m, c+4, B+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		C = b + 4
		H = Fn78(m, C)
		a = m.M
		D = C
		p = H
	}
	Fn79(m, D)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn19220(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, x, y, j, k, z, A, n int64
	var B, c, o, p, q, C, D, E, F, l, b, G, H, I, r, J int32
	var s, d, h, t, K, e, L, N, O, P, Q, u, v, w int32
	i = 0
	B = m.G0
	c = B - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = o
	p = l0
	q = o
	f = i
	g = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		C = Fn68(m, c+16)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch D - 1 {
		case 0:
			x = Fn71(m, c+16)
			a = m.M
			j = x
			k = g
		case 1:
			y = Fn71(m, c+16)
			a = m.M
			j = f
			k = y
		default:
			Fn72(m, c+16)
			a = m.M
			j = f
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(c)+20))
		F = *(*int32)(unsafe.Add(a, uint32(c)+16))
		p = F
		q = E
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		l = c + 4
		Fn118(m, l, 33759519)
		a = m.M
		z = Fn78(m, l)
		a = m.M
		w = l
		n = z
	} else {
		b = base.I32_wrap_i64(f)
		if g == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[132])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[133]))
				s = H
			} else {
				I = Fn45746(m, 32)
				a = m.M
				r = Fn19217(m, I)
				a = m.M
				J = 1
				*(*uint8)(unsafe.Add(a, _consts[132])) = uint8(J)
				*(*int32)(unsafe.Add(a, _consts[133])) = r
				s = r
			}
			d = s
		} else {
			d = base.I32_wrap_i64(g)
		}
		if b != d {
			h = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if h&7 == 0 {
			} else {
				if h&1 != 0 {
					Fn22501(m, b+16)
					a = m.M
				} else {
				}
				if h&2 != 0 {
					Fn22501(m, b+20)
					a = m.M
				} else {
				}
				if h&4 == 0 {
				} else {
					Fn22501(m, b+24)
					a = m.M
				}
			}
			t = 0
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
			*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(t)
			K = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if K&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					L = *(*int32)(unsafe.Add(a, uint32(d)+16))
					Fn31001(m, b+16, L&-4, b)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					N = *(*int32)(unsafe.Add(a, uint32(d)+20))
					Fn31001(m, b+20, N&-4, b)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					O = *(*int32)(unsafe.Add(a, uint32(d)+24))
					Fn31001(m, b+24, O&-4, b)
					a = m.M
				} else {
				}
				if e&8 == 0 {
				} else {
					P = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
					*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(P)
				}
			}
			Q = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = Q | e
			u = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if u&1 != 0 {
				Fn30619(m, b+4, u+3)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		v = c + 4
		A = Fn78(m, v)
		a = m.M
		w = v
		n = A
	}
	Fn79(m, w)
	a = m.M
	m.G0 = c + 32
	return n
}
func Fn21577(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var O, b, o, x, y, P, h, Q, c, p, q, z, R, S, l, T int32
	var A, e, U, V, r, B, C, i, j, W, d, s, t, D, X, Y int32
	var n, Z, E, f, aa, ab, u, F, G, v, g, ac, H, ad, w, I int32
	var J, k, ae, af, K, L, N int32
	O = m.G0
	b = O - 32
	m.G0 = b
	if l1 == 0 {
		N = 0
	} else {
		o = Fn45746(m, 56)
		a = m.M
		x = 0
		*(*int32)(unsafe.Add(a, uint32(o))) = x
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
		y = 16
		base.MemoryCopy(m, o+y, l1+y, int32(40))
		P = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(P)
		h = *(*int32)(unsafe.Add(a, uint32(l1)))
		Q = m.G0
		c = Q - 32
		m.G0 = c
		if h == x {
			i = 0
		} else {
			p = Fn45746(m, 56)
			a = m.M
			q = 0
			*(*int32)(unsafe.Add(a, uint32(p))) = q
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = l2
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
			z = 16
			base.MemoryCopy(m, p+z, h+z, int32(40))
			R = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(R)
			S = *(*int32)(unsafe.Add(a, uint32(h)))
			l = Fn21577(m, l0, S, l2)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
			T = *(*int32)(unsafe.Add(a, uint32(h)+4))
			A = Fn21577(m, l0, T, l2)
			a = m.M
			e = *(*int32)(unsafe.Add(a, uint32(c)+20))
			U = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
			*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(U)
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = A
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = q
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			*(*int32)(unsafe.Add(a, uint32(e))) = l
			if l != 0 {
				*(*int32)(unsafe.Add(a, uint32(l)+8)) = e
				V = *(*int32)(unsafe.Add(a, uint32(e)+4))
				r = V
			} else {
				r = A
			}
			if r != 0 {
				*(*int32)(unsafe.Add(a, uint32(r)+8)) = e
			} else {
			}
			B = c + 12
			C = *(*int32)(unsafe.Add(a, uint32(B)))
			*(*int32)(unsafe.Add(a, uint32(B))) = 0
			if C != 0 {
				Fn21571(m, c+16, C)
				a = m.M
			} else {
			}
			Fn19365(m, c+20)
			a = m.M
			i = e
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		W = m.G0
		d = W - 32
		m.G0 = d
		if j == 0 {
			v = 0
		} else {
			s = Fn45746(m, 56)
			a = m.M
			t = 0
			*(*int32)(unsafe.Add(a, uint32(s))) = t
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = l2
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = s
			D = 16
			base.MemoryCopy(m, s+D, j+D, int32(40))
			X = 1
			*(*uint8)(unsafe.Add(a, uint32(d)+28)) = uint8(X)
			Y = *(*int32)(unsafe.Add(a, uint32(j)))
			n = Fn21577(m, l0, Y, l2)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = n
			Z = *(*int32)(unsafe.Add(a, uint32(j)+4))
			E = Fn21577(m, l0, Z, l2)
			a = m.M
			f = *(*int32)(unsafe.Add(a, uint32(d)+20))
			aa = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
			*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(aa)
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = E
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = t
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = t
			*(*int32)(unsafe.Add(a, uint32(f))) = n
			if n != 0 {
				*(*int32)(unsafe.Add(a, uint32(n)+8)) = f
				ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
				u = ab
			} else {
				u = E
			}
			if u != 0 {
				*(*int32)(unsafe.Add(a, uint32(u)+8)) = f
			} else {
			}
			F = d + 12
			G = *(*int32)(unsafe.Add(a, uint32(F)))
			*(*int32)(unsafe.Add(a, uint32(F))) = 0
			if G != 0 {
				Fn21571(m, d+16, G)
				a = m.M
			} else {
			}
			Fn19365(m, d+20)
			a = m.M
			v = f
		}
		m.G0 = d + 32
		g = *(*int32)(unsafe.Add(a, uint32(b)+20))
		ac = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
		*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(ac)
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = v
		H = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = H
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = H
		*(*int32)(unsafe.Add(a, uint32(g))) = i
		if i != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = g
			ad = *(*int32)(unsafe.Add(a, uint32(g)+4))
			w = ad
		} else {
			w = v
		}
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = g
		} else {
		}
		I = b + 12
		J = *(*int32)(unsafe.Add(a, uint32(I)))
		*(*int32)(unsafe.Add(a, uint32(I))) = 0
		if J != 0 {
			k = J
			for {
				if k != 0 {
					ae = *(*int32)(unsafe.Add(a, uint32(k)))
					Fn21571(m, b+16, ae)
					a = m.M
					af = *(*int32)(unsafe.Add(a, uint32(k)+4))
					Fn45852(m, k)
					a = m.M
					k = af
					continue
				}
				break
				break
			}
		} else {
		}
		K = b + 20
		L = *(*int32)(unsafe.Add(a, uint32(K)))
		*(*int32)(unsafe.Add(a, uint32(K))) = 0
		if L != 0 {
			Fn45852(m, L)
			a = m.M
		} else {
		}
		N = g
	}
	m.G0 = b + 32
	return N
}
func Fn22579(m *base.Module, l0 int32) int32 {
	a := m.M
	var t, d, u, f, v, b, w, n, o, x, h, p, y, e, i, g int32
	var k, z, A, j, B, l, c, C, D, E, F, G, q, r int32
	var H, I, s, J int64
	_, _ = v, E
	t = m.G0
	d = t - 16
	m.G0 = d
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	v = base.B2i32(f < 0)
	if f < 0 {
		goto b
	}
	b = f
c:
	if 512 <= uint32(b) {
		goto d
	}
e:
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f < 0 {
		goto f
	}
	h = l0
g:
	p = 0
	y = m.G0
	e = y - 16
	m.G0 = e
	if b == p {
		j = p
		goto a
	}
	if uint32(b) <= 4087 {
		goto h
	}
	g = 4087
	k = Fn22587(m, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k))) = g
	base.MemoryCopy(m, k+9, h, g)
	z = Fn22585(m, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b - g
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h + g
	H = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = H
	A = Fn22665(m, z, e, 0)
	a = m.M
	j = A
a:
	m.G0 = e + 16
	r = j
i:
	m.G0 = d + 16
	return r
j:
	I = *(*int64)(unsafe.Add(a, uint32(l0)))
	s = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = s
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = B
	*(*int64)(unsafe.Add(a, uint32(d))) = I
	c = Fn45746(m, 32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 3693
	C = 5
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(C)
	*(*int32)(unsafe.Add(a, uint32(c))) = b
	J = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = J
	D = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = D
	*(*int64)(unsafe.Add(a, uint32(d))) = s
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l
	E = Fn45221(m, d)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(c)+20))
	G = int32(*(*int8)(unsafe.Add(a, uint32(c)+31)))
	if G < l {
		goto k
	}
	q = c + 20
l:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = q
	r = c
	goto i
b:
	b = u
	goto c
d:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = 1
	if f < 0 {
		goto m
	}
	o = 5
n:
	if uint32(o) <= uint32(b) {
		goto j
	}
	goto e
m:
	o = int32(uint32(w&2147483647-n) >> (uint(n) % 32))
	goto n
f:
	h = x
	goto g
h:
	i = Fn22587(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i))) = b
	if b == 0 {
		j = i
		goto a
	}
	base.MemoryCopy(m, i+9, h, b)
	j = i
	goto a
k:
	q = F
	goto l
}
func Fn24220(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, l, n, c, d, o, A, B, C, p, e, q, D, r, E, F int32
	var s, t, f, b, g, u, v, G, w, x, h, i, y, H, I, J int32
	var z, j, K, L int32
	if l1 < 2 {
		goto a
	}
	k = int32(uint32(l1-2) >> 1)
	if k < l2 {
		goto a
	}
	l = 1
	n = l2 << (uint(l) % 32)
	c = n | l
	d = n + 2
	if d < l1 {
		goto b
	}
	e = c
c:
	q = 2
	D = *(*int32)(unsafe.Add(a, uint32(l0+e<<(uint(q)%32))))
	r = l0 + l2<<(uint(q)%32)
	E = *(*int32)(unsafe.Add(a, uint32(r)))
	F = Fn24215(m, D, E)
	a = m.M
	if F != 0 {
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	f = l2
	g = e
	t = f
	b = g
d:
	u = 2
	v = l0 + b<<(uint(u)%32)
	G = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(l0+t<<(uint(u)%32)))) = G
	if k < b {
		goto e
	}
	w = 1
	x = b << (uint(w) % 32)
	h = x | w
	i = x + 2
	if i < l1 {
		goto f
	}
	j = h
g:
	K = *(*int32)(unsafe.Add(a, uint32(l0+j<<2)))
	L = Fn24215(m, K, s)
	a = m.M
	if L == 0 {
		f = b
		g = j
		t = f
		b = g
		goto d
	}
e:
	*(*int32)(unsafe.Add(a, uint32(v))) = s
a:
	return
b:
	o = 2
	A = *(*int32)(unsafe.Add(a, uint32(l0+c<<(uint(o)%32))))
	B = *(*int32)(unsafe.Add(a, uint32(l0+d<<(uint(o)%32))))
	C = Fn24215(m, A, B)
	a = m.M
	if C != 0 {
		goto h
	}
	p = c
i:
	e = p
	goto c
h:
	p = d
	goto i
f:
	y = 2
	H = *(*int32)(unsafe.Add(a, uint32(l0+h<<(uint(y)%32))))
	I = *(*int32)(unsafe.Add(a, uint32(l0+i<<(uint(y)%32))))
	J = Fn24215(m, H, I)
	a = m.M
	if J != 0 {
		goto j
	}
	z = h
k:
	j = z
	goto g
j:
	z = i
	goto k
}
func Fn24787(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var e, U, V, W, j, X, Y, G, Z, k, l, aa, ab, C, ac, ad int32
	var ae, n, af, ag, H, ah, o, h, ai, p, aj, ak, I, al, q, r int32
	var am, an, s, ao, ap, J, aq, t, u, ar, v, w, as, y, K, L int32
	var at, f, D, z, au, b, c, av, aw, ax, ay, az, aA, N, aB, O int32
	var A, aC, B, aD, E, P, aE, d, aF, Q, aG, aH, R, i, x, S int32
	var aI, aJ, F, aK, aL, aM, aN, aO, aP, g, T int32
	var aQ, aR, aS, aT, aU int64
	_ = aD
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e == 0 {
		y = l1
		goto b
	}
	if e&1 != 0 {
		goto c
	}
	j = l1
d:
	if e&4 != 0 {
		goto e
	}
	C = j
f:
	if e&2 != 0 {
		goto g
	}
	n = C
h:
	if e&8 != 0 {
		goto i
	}
	p = n
j:
	if e&16 != 0 {
		goto k
	}
	s = p
l:
	if e&32 == 0 {
		y = s
		goto b
	}
	ao = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(ao) <= uint32(s) {
		goto m
	}
	J = s
n:
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
	t = 48
	u = J
o:
	if 128 <= uint32(t) {
		goto p
	}
	*(*uint8)(unsafe.Add(a, uint32(u))) = uint8(t)
	v = aq
	w = u + 1
q:
	if 128 <= uint32(v) {
		goto r
	}
	*(*uint8)(unsafe.Add(a, uint32(w))) = uint8(v)
	y = w + 1
b:
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if K&1 != 0 {
		goto s
	}
	T = y
t:
	return T
c:
	aQ = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	U = Fn21135(m, l2, l1)
	a = m.M
	V = Fn21136(m, 8, U)
	a = m.M
	W = Fn21141(m, aQ, V)
	a = m.M
	j = W
	goto d
e:
	X = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(X) <= uint32(j) {
		goto u
	}
	G = j
v:
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	k = 16
	l = G
w:
	if 128 <= uint32(k) {
		goto x
	}
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(k)
	ab = Fn21141(m, base.I64_extend_i32_s(Z), l+1)
	a = m.M
	C = ab
	goto f
u:
	Y = Fn24465(m, l2, j)
	a = m.M
	G = Y
	goto v
x:
	aa = k | 128
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(aa)
	k = int32(uint32(k) >> 7)
	l = l + 1
	goto w
g:
	aR = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	ac = Fn21135(m, l2, C)
	a = m.M
	ad = Fn21136(m, 24, ac)
	a = m.M
	ae = Fn21141(m, aR, ad)
	a = m.M
	n = ae
	goto h
i:
	af = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(af) <= uint32(n) {
		goto y
	}
	H = n
z:
	ah = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	o = 37
	h = H
A:
	if 128 <= uint32(o) {
		goto B
	}
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(o)
	*(*int32)(unsafe.Add(a, uint32(h+1))) = ah
	p = h + 5
	goto j
y:
	ag = Fn24465(m, l2, n)
	a = m.M
	H = ag
	goto z
B:
	ai = o | 128
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(ai)
	o = int32(uint32(o) >> 7)
	h = h + 1
	goto A
k:
	aj = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(aj) <= uint32(p) {
		goto C
	}
	I = p
D:
	al = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	q = 40
	r = I
E:
	if 128 <= uint32(q) {
		goto F
	}
	*(*uint8)(unsafe.Add(a, uint32(r))) = uint8(q)
	an = Fn21141(m, base.I64_extend_i32_s(al), r+1)
	a = m.M
	s = an
	goto l
C:
	ak = Fn24465(m, l2, p)
	a = m.M
	I = ak
	goto D
F:
	am = q | 128
	*(*uint8)(unsafe.Add(a, uint32(r))) = uint8(am)
	q = int32(uint32(q) >> 7)
	r = r + 1
	goto E
m:
	ap = Fn24465(m, l2, s)
	a = m.M
	J = ap
	goto n
p:
	ar = t | 128
	*(*uint8)(unsafe.Add(a, uint32(u))) = uint8(ar)
	t = int32(uint32(t) >> 7)
	u = u + 1
	goto o
r:
	as = v | 128
	*(*uint8)(unsafe.Add(a, uint32(w))) = uint8(as)
	v = int32(uint32(v) >> 7)
	w = w + 1
	goto q
s:
	L = K + 3
	at = m.G0
	f = at - 16
	m.G0 = f
	D = y
	z = 0
G:
	au = *(*int32)(unsafe.Add(a, uint32(L)+4))
	if !(uint32(z) < uint32(au)) {
		m.G0 = f + 16
		T = D
		goto t
	}
	b = Fn23512(m, L, z)
	a = m.M
	c = Fn21135(m, l2, D)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch av {
	case 0:
		goto H
	case 1:
		goto I
	case 2:
		goto J
	case 3:
		goto K
	case 4:
		goto L
	default:
		g = c
	}
a:
	D = g
	z = z + 1
	goto G
L:
	aJ = *(*int32)(unsafe.Add(a, uint32(b)))
	F = 3
	aK = Fn21136(m, aJ<<(uint(F)%32)|F, c)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aM = Fn30964(m, aL, aK, l2)
	a = m.M
	aN = Fn21135(m, l2, aM)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(b)))
	aP = Fn21136(m, aO<<(uint(F)%32)|4, aN)
	a = m.M
	g = aP
	goto a
K:
	A = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(A)))
	B = int32(*(*int8)(unsafe.Add(a, uint32(A)+11)))
	aD = base.B2i32(B < 0)
	if B < 0 {
		goto M
	}
	E = A
N:
	P = *(*int32)(unsafe.Add(a, uint32(b)))
	aE = *(*int32)(unsafe.Add(a, uint32(A)+4))
	if B < 0 {
		goto O
	}
	d = B
P:
	if d <= 127 {
		goto Q
	}
R:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = E
	aU = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aU
	aH = Fn24467(m, l2, P, f, c)
	a = m.M
	g = aH
	goto a
J:
	aT = *(*int64)(unsafe.Add(a, uint32(b)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(b)))
	O = Fn21136(m, aB<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(O))) = aT
	g = O + 8
	goto a
I:
	az = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(b)))
	N = Fn21136(m, aA<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(N))) = az
	g = N + 4
	goto a
H:
	aS = *(*int64)(unsafe.Add(a, uint32(b)+8))
	aw = *(*int32)(unsafe.Add(a, uint32(b)))
	ax = Fn21136(m, aw<<3, c)
	a = m.M
	ay = Fn21141(m, aS, ax)
	a = m.M
	g = ay
	goto a
M:
	E = aC
	goto N
S:
	R = 2
	i = c + R
	x = Q | R
T:
	S = i - 2
	if 128 <= uint32(x) {
		goto U
	}
	*(*uint8)(unsafe.Add(a, uint32(i-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(S))) = uint8(x)
	if d != 0 {
		goto V
	}
W:
	g = i + d
	goto a
O:
	d = aE
	goto P
Q:
	aF = *(*int32)(unsafe.Add(a, uint32(l2)))
	Q = P << 3
	aG = Fn21192(m, Q)
	a = m.M
	if d <= aF+(aG+c^-1)+16 {
		goto S
	}
	goto R
U:
	aI = x | 128
	*(*uint8)(unsafe.Add(a, uint32(S))) = uint8(aI)
	i = i + 1
	x = int32(uint32(x) >> 7)
	goto T
V:
	base.MemoryCopy(m, i, E, d)
	goto W
}
func Fn25744(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var F, G, H, x, y, I, ap, aq, ar, b, as, J, g, at, au, h int32
	var av, i, aw, ax, j, ay, K, L, az, N, O, aA, P, z, Q, aB int32
	var R, aC, aD, c, aE, S, k, aF, aG, l, aH, n, aI, aJ, o, aK int32
	var T, U, aL, V, W, aM, X, Y, A, f, B, Z, aa, aN, ab, ac int32
	var C, D, ad, aO, aP, aQ, d, aR, ae, p, aS, aT, q, aU, r, aV int32
	var aW, s, aX, af, ag, aY, ah, ai, aZ, aj, E, a0, a1, e, a2, ak int32
	var t, a3, a4, u, a5, v, a6, a7, w, a8, al, am, a9, an, ao, ba int32
	var bb, bc, bd, be, bf, bg, bh, bi int64
	_, _, _, _, _, _, _, _ = ay, az, aK, aL, aX, aY, a8, a9
	if l1 < 2 {
		goto a
	}
	F = int32(uint32(l1-2) >> 1)
	if uint32(F) < uint32(l2) {
		goto a
	}
	G = 1
	H = l2 << (uint(G) % 32)
	x = H | G
	y = H + 2
	if uint32(y) < uint32(l1) {
		goto b
	}
	z = x
c:
	Q = 2
	aB = *(*int32)(unsafe.Add(a, uint32(l0+z<<(uint(Q)%32))))
	R = l0 + l2<<(uint(Q)%32)
	aC = *(*int32)(unsafe.Add(a, uint32(R)))
	aD = m.G0
	c = aD - 32
	m.G0 = c
	aE = *(*int32)(unsafe.Add(a, uint32(aC)+40))
	S = -4
	k = aE & S
	aF = *(*int32)(unsafe.Add(a, uint32(k)))
	aG = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	aH = *(*int32)(unsafe.Add(a, uint32(aB)+40))
	n = aH & S
	aI = *(*int32)(unsafe.Add(a, uint32(n)))
	aJ = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	aK = base.B2i32(o < 0)
	if o < 0 {
		goto d
	}
	T = o
e:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = T
	if o < 0 {
		goto f
	}
	U = n
g:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	aL = base.B2i32(l < 0)
	if l < 0 {
		goto h
	}
	V = l
i:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = V
	if l < 0 {
		goto j
	}
	W = k
k:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = W
	bd = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bd
	be = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = be
	aM = Fn22142(m, c+8, c)
	a = m.M
	m.G0 = c + 32
	if int32(uint32(aM)>>31) != 0 {
		goto a
	}
	X = *(*int32)(unsafe.Add(a, uint32(R)))
	A = l2
	B = z
	Y = A
	f = B
l:
	Z = 2
	aa = l0 + f<<(uint(Z)%32)
	aN = *(*int32)(unsafe.Add(a, uint32(aa)))
	*(*int32)(unsafe.Add(a, uint32(l0+Y<<(uint(Z)%32)))) = aN
	if F < f {
		goto m
	}
	ab = 1
	ac = f << (uint(ab) % 32)
	C = ac | ab
	D = ac + 2
	if D < l1 {
		goto n
	}
	E = C
o:
	a0 = *(*int32)(unsafe.Add(a, uint32(l0+E<<2)))
	a1 = m.G0
	e = a1 - 32
	m.G0 = e
	a2 = *(*int32)(unsafe.Add(a, uint32(X)+40))
	ak = -4
	t = a2 & ak
	a3 = *(*int32)(unsafe.Add(a, uint32(t)))
	a4 = *(*int32)(unsafe.Add(a, uint32(t)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	a5 = *(*int32)(unsafe.Add(a, uint32(a0)+40))
	v = a5 & ak
	a6 = *(*int32)(unsafe.Add(a, uint32(v)))
	a7 = *(*int32)(unsafe.Add(a, uint32(v)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(v)+11)))
	a8 = base.B2i32(w < 0)
	if w < 0 {
		goto p
	}
	al = w
q:
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = al
	if w < 0 {
		goto r
	}
	am = v
s:
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = am
	a9 = base.B2i32(u < 0)
	if u < 0 {
		goto t
	}
	an = u
u:
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = an
	if u < 0 {
		goto v
	}
	ao = t
w:
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = ao
	bh = *(*int64)(unsafe.Add(a, uint32(e)+24))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = bh
	bi = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(e))) = bi
	ba = Fn22142(m, e+8, e)
	a = m.M
	m.G0 = e + 32
	if int32(uint32(ba)>>31) == 0 {
		A = f
		B = E
		Y = A
		f = B
		goto l
	}
m:
	*(*int32)(unsafe.Add(a, uint32(aa))) = X
a:
	return
b:
	I = 2
	ap = *(*int32)(unsafe.Add(a, uint32(l0+x<<(uint(I)%32))))
	aq = *(*int32)(unsafe.Add(a, uint32(l0+y<<(uint(I)%32))))
	ar = m.G0
	b = ar - 32
	m.G0 = b
	as = *(*int32)(unsafe.Add(a, uint32(aq)+40))
	J = -4
	g = as & J
	at = *(*int32)(unsafe.Add(a, uint32(g)))
	au = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	av = *(*int32)(unsafe.Add(a, uint32(ap)+40))
	i = av & J
	aw = *(*int32)(unsafe.Add(a, uint32(i)))
	ax = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	ay = base.B2i32(j < 0)
	if j < 0 {
		goto x
	}
	K = j
y:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = K
	if j < 0 {
		goto z
	}
	L = i
A:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = L
	az = base.B2i32(h < 0)
	if h < 0 {
		goto B
	}
	N = h
C:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = N
	if h < 0 {
		goto D
	}
	O = g
E:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = O
	bb = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = bb
	bc = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = bc
	aA = Fn22142(m, b+8, b)
	a = m.M
	m.G0 = b + 32
	if int32(uint32(aA)>>31) != 0 {
		goto F
	}
	P = x
G:
	z = P
	goto c
x:
	K = ax
	goto y
z:
	L = aw
	goto A
B:
	N = au
	goto C
D:
	O = at
	goto E
F:
	P = y
	goto G
d:
	T = aJ
	goto e
f:
	U = aI
	goto g
h:
	V = aG
	goto i
j:
	W = aF
	goto k
n:
	ad = 2
	aO = *(*int32)(unsafe.Add(a, uint32(l0+C<<(uint(ad)%32))))
	aP = *(*int32)(unsafe.Add(a, uint32(l0+D<<(uint(ad)%32))))
	aQ = m.G0
	d = aQ - 32
	m.G0 = d
	aR = *(*int32)(unsafe.Add(a, uint32(aP)+40))
	ae = -4
	p = aR & ae
	aS = *(*int32)(unsafe.Add(a, uint32(p)))
	aT = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	aU = *(*int32)(unsafe.Add(a, uint32(aO)+40))
	r = aU & ae
	aV = *(*int32)(unsafe.Add(a, uint32(r)))
	aW = *(*int32)(unsafe.Add(a, uint32(r)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	aX = base.B2i32(s < 0)
	if s < 0 {
		goto H
	}
	af = s
I:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = af
	if s < 0 {
		goto J
	}
	ag = r
K:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = ag
	aY = base.B2i32(q < 0)
	if q < 0 {
		goto L
	}
	ah = q
M:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = ah
	if q < 0 {
		goto N
	}
	ai = p
O:
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = ai
	bf = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bf
	bg = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = bg
	aZ = Fn22142(m, d+8, d)
	a = m.M
	m.G0 = d + 32
	if int32(uint32(aZ)>>31) != 0 {
		goto P
	}
	aj = C
Q:
	E = aj
	goto o
H:
	af = aW
	goto I
J:
	ag = aV
	goto K
L:
	ah = aT
	goto M
N:
	ai = aS
	goto O
P:
	aj = D
	goto Q
p:
	al = a7
	goto q
r:
	am = a6
	goto s
t:
	an = a4
	goto u
v:
	ao = a3
	goto w
}
func Fn26082(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var S, e, i, T, t, U, u, V, D, W, E, X, z, F, Y, Z int32
	var j, aa, ab, G, ac, k, l, ad, ae, n, af, ag, H, ah, o, p int32
	var ai, q, r, aj, v, I, J, ak, f, A, w, al, b, c, am, an int32
	var ao, ap, aq, ar, K, as, L, x, at, y, au, B, N, av, d, aw int32
	var O, ax, ay, P, h, s, Q, az, aA, C, aB, aC, aD, aE, aF, aG int32
	var g, R int32
	var aH, aI, aJ, aK int64
	_, _ = V, au
	S = m.G0
	e = S - 16
	m.G0 = e
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if i == 0 {
		v = l1
		goto b
	}
	if i&1 != 0 {
		goto c
	}
	z = l1
d:
	if i&2 != 0 {
		goto e
	}
	j = z
f:
	if i&4 != 0 {
		goto g
	}
	n = j
h:
	if i&8 == 0 {
		v = n
		goto b
	}
	af = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(af) <= uint32(n) {
		goto i
	}
	H = n
j:
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	o = 32
	p = H
k:
	if 128 <= uint32(o) {
		goto l
	}
	*(*uint8)(unsafe.Add(a, uint32(p))) = uint8(o)
	q = ah
	r = p + 1
m:
	if 128 <= uint32(q) {
		goto n
	}
	*(*uint8)(unsafe.Add(a, uint32(r))) = uint8(q)
	v = r + 1
b:
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if I&1 != 0 {
		goto o
	}
	R = v
p:
	m.G0 = e + 16
	return R
c:
	T = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	t = T & -4
	U = *(*int32)(unsafe.Add(a, uint32(t)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	V = base.B2i32(u < 0)
	if u < 0 {
		goto q
	}
	D = u
r:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = D
	W = *(*int32)(unsafe.Add(a, uint32(t)))
	if u < 0 {
		goto s
	}
	E = t
t:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = E
	aH = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aH
	X = Fn21189(m, l2, 1, e, l1)
	a = m.M
	z = X
	goto d
q:
	D = U
	goto r
s:
	E = W
	goto t
e:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	Y = *(*int32)(unsafe.Add(a, uint32(F)+16))
	Z = Fn31384(m, 2, F, Y, z, l2)
	a = m.M
	j = Z
	goto f
g:
	aa = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(aa) <= uint32(j) {
		goto u
	}
	G = j
v:
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	k = 24
	l = G
w:
	if 128 <= uint32(k) {
		goto x
	}
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(k)
	ae = Fn21141(m, base.I64_extend_i32_s(ac), l+1)
	a = m.M
	n = ae
	goto h
u:
	ab = Fn24465(m, l2, j)
	a = m.M
	G = ab
	goto v
x:
	ad = k | 128
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(ad)
	k = int32(uint32(k) >> 7)
	l = l + 1
	goto w
i:
	ag = Fn24465(m, l2, n)
	a = m.M
	H = ag
	goto j
l:
	ai = o | 128
	*(*uint8)(unsafe.Add(a, uint32(p))) = uint8(ai)
	o = int32(uint32(o) >> 7)
	p = p + 1
	goto k
n:
	aj = q | 128
	*(*uint8)(unsafe.Add(a, uint32(r))) = uint8(aj)
	q = int32(uint32(q) >> 7)
	r = r + 1
	goto m
o:
	J = I + 3
	ak = m.G0
	f = ak - 16
	m.G0 = f
	A = v
	w = 0
y:
	al = *(*int32)(unsafe.Add(a, uint32(J)+4))
	if !(uint32(w) < uint32(al)) {
		m.G0 = f + 16
		R = A
		goto p
	}
	b = Fn23512(m, J, w)
	a = m.M
	c = Fn21135(m, l2, A)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch am {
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
		g = c
	}
a:
	A = g
	w = w + 1
	goto y
D:
	aA = *(*int32)(unsafe.Add(a, uint32(b)))
	C = 3
	aB = Fn21136(m, aA<<(uint(C)%32)|C, c)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aD = Fn30964(m, aC, aB, l2)
	a = m.M
	aE = Fn21135(m, l2, aD)
	a = m.M
	aF = *(*int32)(unsafe.Add(a, uint32(b)))
	aG = Fn21136(m, aF<<(uint(C)%32)|4, aE)
	a = m.M
	g = aG
	goto a
C:
	x = *(*int32)(unsafe.Add(a, uint32(b)+8))
	at = *(*int32)(unsafe.Add(a, uint32(x)))
	y = int32(*(*int8)(unsafe.Add(a, uint32(x)+11)))
	au = base.B2i32(y < 0)
	if y < 0 {
		goto E
	}
	B = x
F:
	N = *(*int32)(unsafe.Add(a, uint32(b)))
	av = *(*int32)(unsafe.Add(a, uint32(x)+4))
	if y < 0 {
		goto G
	}
	d = y
H:
	if d <= 127 {
		goto I
	}
J:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = B
	aK = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aK
	ay = Fn24467(m, l2, N, f, c)
	a = m.M
	g = ay
	goto a
B:
	aJ = *(*int64)(unsafe.Add(a, uint32(b)+8))
	as = *(*int32)(unsafe.Add(a, uint32(b)))
	L = Fn21136(m, as<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(L))) = aJ
	g = L + 8
	goto a
A:
	aq = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ar = *(*int32)(unsafe.Add(a, uint32(b)))
	K = Fn21136(m, ar<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(K))) = aq
	g = K + 4
	goto a
z:
	aI = *(*int64)(unsafe.Add(a, uint32(b)+8))
	an = *(*int32)(unsafe.Add(a, uint32(b)))
	ao = Fn21136(m, an<<3, c)
	a = m.M
	ap = Fn21141(m, aI, ao)
	a = m.M
	g = ap
	goto a
E:
	B = at
	goto F
K:
	P = 2
	h = c + P
	s = O | P
L:
	Q = h - 2
	if 128 <= uint32(s) {
		goto M
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(Q))) = uint8(s)
	if d != 0 {
		goto N
	}
O:
	g = h + d
	goto a
G:
	d = av
	goto H
I:
	aw = *(*int32)(unsafe.Add(a, uint32(l2)))
	O = N << 3
	ax = Fn21192(m, O)
	a = m.M
	if d <= aw+(ax+c^-1)+16 {
		goto K
	}
	goto J
M:
	az = s | 128
	*(*uint8)(unsafe.Add(a, uint32(Q))) = uint8(az)
	h = h + 1
	s = int32(uint32(s) >> 7)
	goto L
N:
	base.MemoryCopy(m, h, B, d)
	goto O
}
func Fn28111(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, Y, c, Z, d, j, aa, u, f, ab, v, ac, w, ad, ae, x int32
	var af, ag, y, ah, k, ai, e, aj, ak, z, l, A, B, n, al, am int32
	var C, an, D, ao, E, b, o, ap, F, g, aq, G, ar, H, as, at int32
	var I, au, av, J, aw, p, ax, K, h, ay, L, az, N, aA, aB, O int32
	var aC, aD, P, aE, q, aF, Q, i, aG, R, aH, S, aI, aJ, T, aK int32
	var aL, U, aM, V, W, r, s, aN, aO, X, aP int32
	var aQ int64
	_ = ao
	t = 0
	Y = m.G0
	c = Y - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(t)
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = int32(uint32(Z) >> 1)
	d = c + 32
	j = *(*int32)(unsafe.Add(a, uint32(d)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if aa <= j {
	} else {
		u = j << 2
		f = *(*int32)(unsafe.Add(a, uint32(d)))
		ab = *(*int32)(unsafe.Add(a, uint32(f)+64))
		v = f - -64
		ac = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
		if ac&1 != 0 {
			w = ab
		} else {
			w = v
		}
		ad = *(*int32)(unsafe.Add(a, uint32(u+w)))
		ae = *(*int32)(unsafe.Add(a, uint32(ad)+4))
		if 79 != ae {
		} else {
			x = 1
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = j + x
			af = *(*int32)(unsafe.Add(a, uint32(f)+64))
			ag = *(*int32)(unsafe.Add(a, uint32(f)+60))
			if ag&x != 0 {
				y = af
			} else {
				y = v
			}
			ah = *(*int32)(unsafe.Add(a, uint32(y+u)))
			*(*int32)(unsafe.Add(a, uint32(l1+84))) = ah
		}
	}
	k = c + 12
	ai = m.G0
	e = ai - 32
	m.G0 = e
	aj = *(*int32)(unsafe.Add(a, uint32(d)+4))
	ak = *(*int32)(unsafe.Add(a, uint32(d)+8))
	z = Fn21354(m, aj, ak, 33813967)
	a = m.M
	if z != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 373
		aQ = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(e))) = aQ
		l = e + 16
		Fn40473(m, l, e, z)
		a = m.M
		Fn5163(m, k, l)
		a = m.M
		Fn4628(m, l)
		a = m.M
	} else {
		A = *(*int32)(unsafe.Add(a, uint32(d)+4))
		B = 1
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = A + B
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		al = *(*int32)(unsafe.Add(a, uint32(n)+64))
		am = *(*int32)(unsafe.Add(a, uint32(n)+60))
		if am&B != 0 {
			C = al
		} else {
			C = n - -64
		}
		an = *(*int32)(unsafe.Add(a, uint32(A<<2+C)))
		*(*int32)(unsafe.Add(a, uint32(k))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+88))) = an
	}
	m.G0 = e + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 191
	D = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = D
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	ao = Fn80(m, k)
	a = m.M
	if D != 1 {
		E = c + 16
		Fn5163(m, l0, E)
		a = m.M
		Fn4628(m, E)
		a = m.M
	} else {
		Fn4628(m, c+16)
		a = m.M
		b = c + 32
		o = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ap = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if ap <= o {
		} else {
			F = o << 2
			g = *(*int32)(unsafe.Add(a, uint32(b)))
			aq = *(*int32)(unsafe.Add(a, uint32(g)+64))
			G = g - -64
			ar = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if ar&1 != 0 {
				H = aq
			} else {
				H = G
			}
			as = *(*int32)(unsafe.Add(a, uint32(F+H)))
			at = *(*int32)(unsafe.Add(a, uint32(as)+4))
			if 64 != at {
			} else {
				I = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = o + I
				au = *(*int32)(unsafe.Add(a, uint32(g)+64))
				av = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if av&I != 0 {
					J = au
				} else {
					J = G
				}
				aw = *(*int32)(unsafe.Add(a, uint32(J+F)))
				*(*int32)(unsafe.Add(a, uint32(l1+92))) = aw
			}
		}
		p = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ax = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if ax <= p {
		} else {
			K = p << 2
			h = *(*int32)(unsafe.Add(a, uint32(b)))
			ay = *(*int32)(unsafe.Add(a, uint32(h)+64))
			L = h - -64
			az = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
			if az&1 != 0 {
				N = ay
			} else {
				N = L
			}
			aA = *(*int32)(unsafe.Add(a, uint32(K+N)))
			aB = *(*int32)(unsafe.Add(a, uint32(aA)+4))
			if 71 != aB {
			} else {
				O = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = p + O
				aC = *(*int32)(unsafe.Add(a, uint32(h)+64))
				aD = *(*int32)(unsafe.Add(a, uint32(h)+60))
				if aD&O != 0 {
					P = aC
				} else {
					P = L
				}
				aE = *(*int32)(unsafe.Add(a, uint32(P+K)))
				*(*int32)(unsafe.Add(a, uint32(l1+96))) = aE
			}
		}
		q = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aF = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aF <= q {
		} else {
			Q = q << 2
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			aG = *(*int32)(unsafe.Add(a, uint32(i)+64))
			R = i - -64
			aH = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
			if aH&1 != 0 {
				S = aG
			} else {
				S = R
			}
			aI = *(*int32)(unsafe.Add(a, uint32(Q+S)))
			aJ = *(*int32)(unsafe.Add(a, uint32(aI)+4))
			if 537 != aJ {
			} else {
				T = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = q + T
				aK = *(*int32)(unsafe.Add(a, uint32(i)+64))
				aL = *(*int32)(unsafe.Add(a, uint32(i)+60))
				if aL&T != 0 {
					U = aK
				} else {
					U = R
				}
				aM = *(*int32)(unsafe.Add(a, uint32(U+Q)))
				*(*int32)(unsafe.Add(a, uint32(l1+100))) = aM
			}
		}
		V = l1 + 108
		W = *(*int32)(unsafe.Add(a, uint32(b)+8))
		r = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if W != r {
			s = *(*int32)(unsafe.Add(a, uint32(b)))
			aN = *(*int32)(unsafe.Add(a, uint32(s)+64))
			aO = *(*int32)(unsafe.Add(a, uint32(s)+60))
			*(*int32)(unsafe.Add(a, uint32(V)+4)) = W - r
			if aO&1 != 0 {
				X = aN
			} else {
				X = s - -64
			}
			*(*int32)(unsafe.Add(a, uint32(V))) = r<<2 + X
			aP = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = aP
		} else {
		}
		Fn5162(m, l0, b)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn29382(m *base.Module, l0 int32) {
	a := m.M
	var aF, e, J, b, aG, f, K, L, N, O, P, aH, aI, Q, R, S int32
	var w, h, T, aJ, c, x, aK, aL, U, V, W, X, Y, y, Z, aa int32
	var z, q, ab, aM, ac, aN, i, j, aO, aP, aQ, aR, aS, aT, aU, aV int32
	var aW, ad, ae, r, aX, s, af, A, ag, aY, B, ah, ai, aZ, aj, ak int32
	var a0, a1, C, k, al, a2, d, D, a3, a4, am, an, ao, ap, aq, E int32
	var ar, as, F, t, at, a5, au, a6, l, n, a7, g, a8, a9, ba, bb int32
	var G, bc, u, bd, H, av, o, aw, be, ax, bf, ay, az, aA, aB, aC int64
	var bg, v, bh, I, aD, p, aE, bi int64
	aF = m.G0
	e = aF - 48
	m.G0 = e
	J = 16
	b = Fn45746(m, J)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b))) = 1
	aG = m.G0
	f = aG - J
	m.G0 = f
	G = *(*int64)(unsafe.Add(a, uint32(l0+8)))
	if base.I32_wrap_i64(int64(uint64(G)>>15)) == 0 {
		goto g
	}
	K = l0 + 16
	if G&62 == 0 {
		goto h
	}
	L = *(*int32)(unsafe.Add(a, uint32(K)))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = L
	N = int32(-1) << (uint(base.I32_wrap_i64(G)) % 32)
	if uint32(N) <= 4294967293 {
		goto i
	}
	O = 0
j:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = L + O
	Fn21588(m, f+8)
	a = m.M
d:
	bc = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(e+40))) = bc
	m.G0 = f + 16
k:
	P = *(*int32)(unsafe.Add(a, uint32(e)+44))
	if P != 0 {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+44)) = b
	m.G0 = e + 48
	return
g:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	goto d
h:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = K
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 34730932
	goto d
i:
	O = 7 - N
	goto j
l:
	aH = *(*int32)(unsafe.Add(a, uint32(l0)))
	aI = *(*int32)(unsafe.Add(a, uint32(P)))
	Q = aH + aI
	R = int32(*(*uint8)(unsafe.Add(a, uint32(Q))))
	if R == 2 {
		goto m
	}
	S = 0
n:
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = S
	if R != 2 {
		goto a
	}
	w = e + 24
	h = e + 36
	T = 0
	aJ = m.G0
	c = aJ - 32
	m.G0 = c
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	if u&62 == 0 {
		goto o
	}
	V = base.I32_wrap_i64(u)
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = V & 1984
	W = -1
	X = W << (uint(V) % 32)
	Y = int32(int64(X) ^ int64(W))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = b
	y = Fn29386(m, c+24, h)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aa = y
	z = T
p:
	q = aa & Y
	H = *(*int64)(unsafe.Add(a, uint32(Z+q)))
	av = H ^ base.I64_extend_i32_u(int32(uint32(y)>>25))*72340172838076673
	o = (av ^ -1) & (av - 72340172838076673) & -9187201950435737472
q:
	if base.B2i32(o == 0) == 0 {
		goto r
	}
	aw = H & ((H ^ -1) << 6) & -9187201950435737472
	if aw == 0 {
		goto s
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
	be = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = be
	aN = Fn31443(m, b, 34717104, y, aw, c+8)
	a = m.M
	i = 1
	j = aN
b:
	if i != 0 {
		goto t
	}
u:
	*(*uint8)(unsafe.Add(a, uint32(w)+8)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(w)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(w))) = 34730934
	m.G0 = c + 32
	aP = int32(*(*uint8)(unsafe.Add(a, uint32(e)+32)))
	if aP != 0 {
		goto a
	}
	aQ = *(*int32)(unsafe.Add(a, uint32(e)+28))
	aR = *(*int32)(unsafe.Add(a, uint32(aQ)))
	aS = *(*int32)(unsafe.Add(a, uint32(aR)+4))
	aT = *(*int32)(unsafe.Add(a, uint32(e)+36))
	aU = *(*int32)(unsafe.Add(a, uint32(aT)+4))
	if aS <= aU {
		goto a
	}
	ax = *(*int64)(unsafe.Add(a, uint32(b)))
	if ax&62 == 0 {
		goto v
	}
	aV = *(*int32)(unsafe.Add(a, uint32(e)+28))
	aW = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ad = int32(-1) << (uint(base.I32_wrap_i64(ax)) % 32)
	if uint32(ad) <= 4294967293 {
		goto w
	}
	ae = 0
x:
	r = (aV - (aW + ae)) >> 2
	aX = m.G0
	s = aX - 16
	m.G0 = s
	ay = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b))) = ay - 32768
	af = int32(-1) << (uint(base.I32_wrap_i64(ay)) % 32)
	if uint32(af) <= 4294967286 {
		goto y
	}
z:
	Fn31429(m, b, r, -128)
	a = m.M
	aY = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = aY - 1
	B = *(*int32)(unsafe.Add(a, uint32(s+12)))
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(B))))
	ai = 127
	if ah&ai != ai {
		goto A
	}
	aj = B - 7
	bg = *(*int64)(unsafe.Add(a, uint32(aj)))
	*(*int64)(unsafe.Add(a, uint32(aj))) = bg + 1
e:
	m.G0 = s + 16
B:
	C = e + 12
	k = e + 36
	al = 0
	a2 = m.G0
	d = a2 - 32
	m.G0 = d
	v = *(*int64)(unsafe.Add(a, uint32(b)))
	if v&62 == 0 {
		goto C
	}
	an = base.I32_wrap_i64(v)
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = an & 1984
	ao = -1
	ap = ao << (uint(an) % 32)
	aq = int32(int64(ap) ^ int64(ao))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = b
	E = Fn29386(m, d+24, k)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(b)+8))
	as = E
	F = al
D:
	t = as & aq
	I = *(*int64)(unsafe.Add(a, uint32(ar+t)))
	aD = I ^ base.I64_extend_i32_u(int32(uint32(E)>>25))*72340172838076673
	p = (aD ^ -1) & (aD - 72340172838076673) & -9187201950435737472
E:
	if base.B2i32(p == 0) == 0 {
		goto F
	}
	aE = I & ((I ^ -1) << 6) & -9187201950435737472
	if aE == 0 {
		goto G
	}
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = F
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = t
	bi = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bi
	a6 = Fn31443(m, b, 34717104, E, aE, d+8)
	a = m.M
	l = 1
	n = a6
c:
	if l != 0 {
		goto H
	}
I:
	*(*uint8)(unsafe.Add(a, uint32(C)+8)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(C)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(C))) = 34730934
	m.G0 = d + 32
a:
	g = e + 40
	a8 = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(g))) = a8 + 1
	a9 = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = a9 + 4
	Fn21588(m, g)
	a = m.M
	ba = *(*int32)(unsafe.Add(a, uint32(g)))
	bb = int32(*(*uint8)(unsafe.Add(a, uint32(ba))))
	if bb == 255 {
		goto J
	}
K:
	goto k
m:
	S = Q
	goto n
o:
	x = b + 8
	if base.I32_wrap_i64(int64(uint64(u)>>15)) == 0 {
		goto L
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
	aK = Fn29384(m, c+24, x)
	a = m.M
	if aK != 0 {
		i = T
		j = x
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 9129
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 16
	bd = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = bd
	aL = Fn31420(m, b, 34717104, c)
	a = m.M
	U = aL
M:
	i = 1
	j = U
	goto b
L:
	*(*int64)(unsafe.Add(a, uint32(b))) = u&32641 | 32832
	U = x
	goto M
r:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
	ab = Z - X + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(o)))>>3)+q)&Y<<2
	aM = Fn29384(m, c+24, ab)
	a = m.M
	if aM != 0 {
		i = 0
		j = ab
		goto b
	}
	o = (o - 1) & o
	goto q
s:
	ac = z + 8
	aa = ac + q
	z = ac
	goto p
t:
	aO = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(j))) = aO
	goto u
v:
	bf = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b))) = bf & 32767
	goto B
w:
	ae = 7 - ad
	goto x
f:
	ak = A - 1
	a0 = int32(*(*uint8)(unsafe.Add(a, uint32(ak))))
	a1 = a0 | 128
	*(*uint8)(unsafe.Add(a, uint32(ak))) = uint8(a1)
	Fn31430(m, b, r, -2)
	a = m.M
	goto e
y:
	A = *(*int32)(unsafe.Add(a, uint32(b)+8))
	az = *(*int64)(unsafe.Add(a, uint32(A+(r+2147483640)&int32(int64(af)^int64(int32(-1))))))
	aA = az & ((az ^ -1) << 6) & -9187201950435737472
	if aA == 0 {
		goto f
	}
	aB = *(*int64)(unsafe.Add(a, uint32(r+A)))
	aC = aB & ((aB ^ -1) << 6) & -9187201950435737472
	ag = 3
	if base.B2i32(aC == 0)|base.B2i32(7 < uint32(int32(uint32(base.I32_wrap_i64(base.I64_clz(aA)))>>(uint(ag)%32))+int32(uint32(base.I32_wrap_i64(base.I64_ctz(aC)))>>(uint(ag)%32)))) != 0 {
		goto f
	}
	goto z
A:
	aZ = ah + 1
	*(*uint8)(unsafe.Add(a, uint32(B))) = uint8(aZ)
	goto e
C:
	D = b + 8
	if base.I32_wrap_i64(int64(uint64(v)>>15)) == 0 {
		goto N
	}
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
	a3 = Fn29384(m, d+24, D)
	a = m.M
	if a3 != 0 {
		l = al
		n = D
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 9129
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 16
	bh = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d))) = bh
	a4 = Fn31420(m, b, 34717104, d)
	a = m.M
	am = a4
O:
	l = 1
	n = am
	goto c
N:
	*(*int64)(unsafe.Add(a, uint32(b))) = v&32641 | 32832
	am = D
	goto O
F:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
	at = ar - ap + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(p)))>>3)+t)&aq<<2
	a5 = Fn29384(m, d+24, at)
	a = m.M
	if a5 != 0 {
		l = 0
		n = at
		goto c
	}
	p = (p - 1) & p
	goto E
G:
	au = F + 8
	as = au + t
	F = au
	goto D
H:
	a7 = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(n))) = a7
	goto I
J:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = 0
	goto K
}
func Fn29702(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, b, i, o, p, z, q, r, j, A, k, B, e, C, f, D int32
	var s, E, t, g, F, G, h, H, u, v, l, I, n, d, J, c int32
	var K, w, L, N, O, P, x int64
	_, _ = D, H
	y = m.G0
	b = y - 176
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 62
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 33935343
	o = *(*int32)(unsafe.Add(a, uint32(i)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+28))
	z = *(*int32)(unsafe.Add(a, uint32(p)+8))
	q = p + 8 + z
	r = int32(*(*uint16)(unsafe.Add(a, uint32(q)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = q + (r ^ -1)
	j = b + 88
	A = *(*int32)(unsafe.Add(a, uint32(o)+4))
	k = b + 96
	B = Fn41679(m, A, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j))) = k
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = B - k
	e = *(*int32)(unsafe.Add(a, uint32(i)+4))
	C = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	D = base.B2i32(f < 0)
	if f < 0 {
		s = C
	} else {
		s = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = s
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	if f < 0 {
		t = E
	} else {
		t = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = t
	g = *(*int32)(unsafe.Add(a, uint32(i)+8))
	F = *(*int32)(unsafe.Add(a, uint32(g)))
	G = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	K = *(*int64)(unsafe.Add(a, uint32(b)+168))
	*(*int64)(unsafe.Add(a, uint32(b))) = K
	H = base.B2i32(h < 0)
	if h < 0 {
		u = G
	} else {
		u = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
	if h < 0 {
		v = F
	} else {
		v = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
	l = 48
	I = m.G0
	n = 16
	d = I - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	w = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(d))) = w
	J = m.G0
	c = J - l
	m.G0 = c
	L = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = L
	N = *(*int64)(unsafe.Add(a, uint32(b+8)))
	O = *(*int64)(unsafe.Add(a, uint32(b+l)))
	P = *(*int64)(unsafe.Add(a, uint32(j)))
	x = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c))) = x
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = P
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = O
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = N
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
	Fn41706(m, l0, c, c+n, 4)
	a = m.M
	m.G0 = c + l
	m.G0 = d + n
	m.G0 = b + 176
	return
}
func Fn29868(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, Q, q, b, r, R, s, S, f, T, c, U, g, V, t, W int32
	var u, n, X, v, w, x, y, Y, h, Z, d, aa, i, ab, z, ac int32
	var A, o, ad, B, C, D, ae, j, af, e, ag, k, ah, E, ai, F int32
	var p, aj, G, H, ak, I, J, K, al, L int32
	var N, O, P, am, an int64
	var ao float64
	_, _, _ = V, ab, ah
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l&1 != 0 {
		Q = *(*int32)(unsafe.Add(a, uint32(l-1)))
		q = Q
	} else {
		q = l
	}
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if b == 0 {
	} else {
		if b&1 != 0 {
			r = l1 + 16
			R = *(*int32)(unsafe.Add(a, uint32(r)+4))
			if R != 0 {
				Fn31368(m, l0+16, r, q, 9321)
				a = m.M
			} else {
			}
		} else {
		}
		if b&2 != 0 {
			s = l0 + 28
			S = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			f = S & -4
			T = m.G0
			c = T - 32
			m.G0 = c
			U = *(*int32)(unsafe.Add(a, uint32(f)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			V = base.B2i32(g < 0)
			if g < 0 {
				t = U
			} else {
				t = g
			}
			W = *(*int32)(unsafe.Add(a, uint32(f)))
			if g < 0 {
				u = W
			} else {
				u = f
			}
			n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if n&1 != 0 {
				X = *(*int32)(unsafe.Add(a, uint32(n-1)))
				v = X
			} else {
				v = n
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = t
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = u
			w = *(*int32)(unsafe.Add(a, uint32(s)))
			if w&3 == 0 {
				N = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = N
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = N
				Fn30998(m, s, c+8, v)
				a = m.M
			} else {
				Fn19354(m, w&-4, c+16)
				a = m.M
			}
			m.G0 = c + 32
		} else {
		}
		if b&4 != 0 {
			x = 32
			y = l0 + x
			Y = *(*int32)(unsafe.Add(a, uint32(l1)+32))
			h = Y & -4
			Z = m.G0
			d = Z - x
			m.G0 = d
			aa = *(*int32)(unsafe.Add(a, uint32(h)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			ab = base.B2i32(i < 0)
			if i < 0 {
				z = aa
			} else {
				z = i
			}
			ac = *(*int32)(unsafe.Add(a, uint32(h)))
			if i < 0 {
				A = ac
			} else {
				A = h
			}
			o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if o&1 != 0 {
				ad = *(*int32)(unsafe.Add(a, uint32(o-1)))
				B = ad
			} else {
				B = o
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = z
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = A
			C = *(*int32)(unsafe.Add(a, uint32(y)))
			if C&3 == 0 {
				O = *(*int64)(unsafe.Add(a, uint32(d)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = O
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = O
				Fn30998(m, y, d+8, B)
				a = m.M
			} else {
				Fn19354(m, C&-4, d+16)
				a = m.M
			}
			m.G0 = d + 32
		} else {
		}
		if b&8 != 0 {
			D = l0 + 36
			ae = *(*int32)(unsafe.Add(a, uint32(l1)+36))
			j = ae & -4
			af = m.G0
			e = af - 32
			m.G0 = e
			ag = *(*int32)(unsafe.Add(a, uint32(j)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
			ah = base.B2i32(k < 0)
			if k < 0 {
				E = ag
			} else {
				E = k
			}
			ai = *(*int32)(unsafe.Add(a, uint32(j)))
			if k < 0 {
				F = ai
			} else {
				F = j
			}
			p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if p&1 != 0 {
				aj = *(*int32)(unsafe.Add(a, uint32(p-1)))
				G = aj
			} else {
				G = p
			}
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = E
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = F
			H = *(*int32)(unsafe.Add(a, uint32(D)))
			if H&3 == 0 {
				P = *(*int64)(unsafe.Add(a, uint32(e)+16))
				*(*int64)(unsafe.Add(a, uint32(e)+24)) = P
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = P
				Fn30998(m, D, e+8, G)
				a = m.M
			} else {
				Fn19354(m, H&-4, e+16)
				a = m.M
			}
			m.G0 = e + 32
		} else {
		}
		if b&16 != 0 {
			am = *(*int64)(unsafe.Add(a, uint32(l1)+40))
			*(*int64)(unsafe.Add(a, uint32(l0)+40)) = am
		} else {
		}
		if b&32 != 0 {
			an = *(*int64)(unsafe.Add(a, uint32(l1)+48))
			*(*int64)(unsafe.Add(a, uint32(l0)+48)) = an
		} else {
		}
		if b&64 == 0 {
		} else {
			ao = *(*float64)(unsafe.Add(a, uint32(l1)+56))
			*(*float64)(unsafe.Add(a, uint32(l0)+56)) = ao
		}
	}
	ak = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ak | b
	I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if I&1 != 0 {
		J = l0 + 4
		K = *(*int32)(unsafe.Add(a, uint32(J)))
		if K&1 != 0 {
			L = K + 3
		} else {
			al = Fn31298(m, J)
			a = m.M
			L = al
		}
		Fn30947(m, L, I+3)
		a = m.M
	} else {
	}
	return
}
func Fn29897(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, ab, i, g, x, ac, j, ad, c, ae, k, af, y, ag, z, s int32
	var ah, A, B, C, ai, l, aj, d, ak, n, al, D, am, E, t, an int32
	var F, G, H, ao, o, ap, e, aq, p, ar, I, as, J, u, at, K int32
	var L, f, b, au, av, N, aw, v, ax, q, h, O, P, Q, ay, az int32
	var aA, aB, R, w, aC, S, T, aD, aE, aF, U, V, W, aG, X int32
	var Y, Z, aa int64
	_, _, _ = af, al, ar
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if r&1 != 0 {
		ab = *(*int32)(unsafe.Add(a, uint32(r-1)))
		i = ab
	} else {
		i = r
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if g == 0 {
	} else {
		if g&1 != 0 {
			x = l0 + 16
			ac = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			j = ac & -4
			ad = m.G0
			c = ad - 32
			m.G0 = c
			ae = *(*int32)(unsafe.Add(a, uint32(j)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
			af = base.B2i32(k < 0)
			if k < 0 {
				y = ae
			} else {
				y = k
			}
			ag = *(*int32)(unsafe.Add(a, uint32(j)))
			if k < 0 {
				z = ag
			} else {
				z = j
			}
			s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if s&1 != 0 {
				ah = *(*int32)(unsafe.Add(a, uint32(s-1)))
				A = ah
			} else {
				A = s
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = z
			B = *(*int32)(unsafe.Add(a, uint32(x)))
			if B&3 == 0 {
				Y = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = Y
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = Y
				Fn30998(m, x, c+8, A)
				a = m.M
			} else {
				Fn19354(m, B&-4, c+16)
				a = m.M
			}
			m.G0 = c + 32
		} else {
		}
		if g&2 != 0 {
			C = l0 + 20
			ai = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			l = ai & -4
			aj = m.G0
			d = aj - 32
			m.G0 = d
			ak = *(*int32)(unsafe.Add(a, uint32(l)+4))
			n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			al = base.B2i32(n < 0)
			if n < 0 {
				D = ak
			} else {
				D = n
			}
			am = *(*int32)(unsafe.Add(a, uint32(l)))
			if n < 0 {
				E = am
			} else {
				E = l
			}
			t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if t&1 != 0 {
				an = *(*int32)(unsafe.Add(a, uint32(t-1)))
				F = an
			} else {
				F = t
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = D
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = E
			G = *(*int32)(unsafe.Add(a, uint32(C)))
			if G&3 == 0 {
				Z = *(*int64)(unsafe.Add(a, uint32(d)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = Z
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = Z
				Fn30998(m, C, d+8, F)
				a = m.M
			} else {
				Fn19354(m, G&-4, d+16)
				a = m.M
			}
			m.G0 = d + 32
		} else {
		}
		if g&4 != 0 {
			H = l0 + 24
			ao = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			o = ao & -4
			ap = m.G0
			e = ap - 32
			m.G0 = e
			aq = *(*int32)(unsafe.Add(a, uint32(o)+4))
			p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
			ar = base.B2i32(p < 0)
			if p < 0 {
				I = aq
			} else {
				I = p
			}
			as = *(*int32)(unsafe.Add(a, uint32(o)))
			if p < 0 {
				J = as
			} else {
				J = o
			}
			u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if u&1 != 0 {
				at = *(*int32)(unsafe.Add(a, uint32(u-1)))
				K = at
			} else {
				K = u
			}
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = I
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = J
			L = *(*int32)(unsafe.Add(a, uint32(H)))
			if L&3 == 0 {
				aa = *(*int64)(unsafe.Add(a, uint32(e)+16))
				*(*int64)(unsafe.Add(a, uint32(e)+24)) = aa
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = aa
				Fn30998(m, H, e+8, K)
				a = m.M
			} else {
				Fn19354(m, L&-4, e+16)
				a = m.M
			}
			m.G0 = e + 32
		} else {
		}
		if g&8 == 0 {
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			b = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			if b == 0 {
				if i != 0 {
					au = Fn21641(m, i, 48)
					a = m.M
					N = au
				} else {
					av = Fn45746(m, 44)
					a = m.M
					N = av
				}
				aw = Fn30099(m, N, i, f)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+28)) = aw
			} else {
				v = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if v&1 != 0 {
					ax = *(*int32)(unsafe.Add(a, uint32(v-1)))
					q = ax
				} else {
					q = v
				}
				h = *(*int32)(unsafe.Add(a, uint32(f)+12))
				if h == 0 {
				} else {
					if h&1 != 0 {
						O = 20
						Fn29877(m, b+O, q, f+O)
						a = m.M
					} else {
					}
					if h&2 == 0 {
					} else {
						P = *(*int32)(unsafe.Add(a, uint32(f)+32))
						Q = *(*int32)(unsafe.Add(a, uint32(b)+32))
						if Q == 0 {
							ay = Fn29873(m, q, P)
							a = m.M
							*(*int32)(unsafe.Add(a, uint32(b)+32)) = ay
						} else {
							Fn29864(m, Q, P)
							a = m.M
						}
					}
					if h&4 != 0 {
						az = int32(*(*uint8)(unsafe.Add(a, uint32(f)+36)))
						*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(az)
					} else {
					}
					if h&8 == 0 {
					} else {
						aA = *(*int32)(unsafe.Add(a, uint32(f)+40))
						*(*int32)(unsafe.Add(a, uint32(b)+40)) = aA
					}
				}
				aB = *(*int32)(unsafe.Add(a, uint32(b)+12))
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = aB | h
				R = 8
				w = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if w&1 != 0 {
					aC = *(*int32)(unsafe.Add(a, uint32(w-1)))
					S = aC
				} else {
					S = w
				}
				Fn31039(m, b+R, q, 36431640, f+R, S)
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if T&1 != 0 {
					Fn30619(m, b+4, T+3)
					a = m.M
				} else {
				}
			}
		}
		if g&16 != 0 {
			aD = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+32)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+32)) = uint8(aD)
		} else {
		}
		if g&32 == 0 {
		} else {
			aE = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+33)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+33)) = uint8(aE)
		}
	}
	aF = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aF | g
	U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if U&1 != 0 {
		V = l0 + 4
		W = *(*int32)(unsafe.Add(a, uint32(V)))
		if W&1 != 0 {
			X = W + 3
		} else {
			aG = Fn31298(m, V)
			a = m.M
			X = aG
		}
		Fn30947(m, X, U+3)
		a = m.M
	} else {
	}
	return
}
func Fn30288(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	b := m.M
	var c, e, f, a, d int32
	c = (l1 + 19) & -8
	if l2 == 0 {
		e = Fn45746(m, c)
		b = m.M
		a = e
	} else {
		f = Fn21641(m, l2, (c+7)&-8)
		b = m.M
		a = f
	}
	*(*int32)(unsafe.Add(b, uint32(l0))) = a | 1
	*(*int32)(unsafe.Add(b, uint32(a)+4)) = l1
	d = 12
	*(*int32)(unsafe.Add(b, uint32(a))) = a + d
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = c - d
	return a
}
func Fn30353(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var J, b, K, f, g, h, L, i, N, j, k, O, P, l, Q, n int32
	var o, p, R, q, c, r, S, s, t, T, u, d, v, w, x, U int32
	var y, V, z, A, W, X, B, Y, C, Z, D, E, aa, F, ab, G int32
	var H, ac, ad int32
	var ae, I, e int64
	_, _, _, _, _, _ = O, P, W, X, ac, ad
	J = m.G0
	b = J - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	K = Fn25065(m, b+36, 33805148, 361, 3)
	a = m.M
	f = Fn18428(m, K, 33888170)
	a = m.M
	g = m.G0
	h = g + -64
	m.G0 = h
	L = *(*int32)(unsafe.Add(a, uint32(f)+4))
	i = Fn25054(m, g+-60, L)
	a = m.M
	N = Fn25056(m, i)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b+44)))
	if j != 0 {
		k = j
	} else {
		k = 34592096
	}
	O = Fn19464(m, N, k)
	a = m.M
	P = Fn25055(m, i)
	a = m.M
	m.G0 = h - -64
	l = Fn18428(m, f, 34286558)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = 8
	o = Q + (l0 + n)
	p = int32(*(*uint16)(unsafe.Add(a, uint32(o)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = o + (p ^ -1)
	ae = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ae
	R = m.G0
	q = 16
	c = R - q
	m.G0 = c
	I = *(*int64)(unsafe.Add(a, uint32(b+n)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = I
	*(*int64)(unsafe.Add(a, uint32(c))) = I
	Fn25060(m, l, c)
	a = m.M
	m.G0 = c + q
	r = Fn18428(m, l, 34297852)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	s = S + (l1 + 8)
	t = int32(*(*uint16)(unsafe.Add(a, uint32(s)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s + (t ^ -1)
	e = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	T = m.G0
	u = 16
	d = T - u
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(d))) = e
	Fn25060(m, r, d)
	a = m.M
	m.G0 = d + u
	v = Fn18428(m, r, 34297722)
	a = m.M
	w = m.G0
	x = w + -64
	m.G0 = x
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	y = Fn25054(m, w+-60, U)
	a = m.M
	V = Fn25056(m, y)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l3<<2)+uint32(_consts[134])))
	if z != 0 {
		A = z
	} else {
		A = 34592096
	}
	W = Fn19464(m, V, A)
	a = m.M
	X = Fn25055(m, y)
	a = m.M
	m.G0 = x - -64
	B = Fn18428(m, v, 34286677)
	a = m.M
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+2)))
	C = 2
	Z = *(*int32)(unsafe.Add(a, uint32(Y<<(uint(C)%32))+uint32(_consts[135])))
	D = m.G0
	E = D + -64
	m.G0 = E
	aa = *(*int32)(unsafe.Add(a, uint32(B)+4))
	F = Fn25054(m, D+-60, aa)
	a = m.M
	ab = Fn25056(m, F)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(Z<<(uint(C)%32))+uint32(_consts[134])))
	if G != 0 {
		H = G
	} else {
		H = 34592096
	}
	ac = Fn19464(m, ab, H)
	a = m.M
	ad = Fn25055(m, F)
	a = m.M
	m.G0 = E - -64
	Fn25077(m, B)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn32975(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var l, t, b, c, u, d, v, e, n, w, x, i, o, p, y, z int32
	var j, f, A, B, C, q, k, D, g int32
	var h, E, r, s int64
	l = 0
	h = 0
	t = m.G0
	b = t - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	c = Fn45746(m, 72)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l3))) = l
	E = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int64)(unsafe.Add(a, uint32(l3)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l
	r = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = E
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	d = b + 20
	v = m.G0
	e = v - 16
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = h
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = h
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c))) = 34791960
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l2
	n = b + 8
	w = *(*int32)(unsafe.Add(a, uint32(n)))
	x = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Fn45218(m, c+28, w, x)
	a = m.M
	i = c + 40
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(i))) = 0
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	y = base.I32_div_s(p-o, int32(12))
	Fn19643(m, i, o, p, y)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = z
	j = 0
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = j
	f = c + 56
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = j
	s = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = s
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(f))) = A
	B = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = B
	C = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = C
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(d))) = s
	q = 0
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = q
	Fn8832(m, e+12, q)
	a = m.M
	k = 16
	m.G0 = e + k
	D = m.G0
	g = D - k
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn7108(m, g+12)
	a = m.M
	m.G0 = g + k
	Fn8832(m, b+44, 0)
	a = m.M
	m.G0 = b + 48
	return c
}
func Fn34628(m *base.Module, l0 int32, l1 int32, l2 int32) {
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
	X = *(*int32)(unsafe.Add(a, uint32(W)+20))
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
	*(*int32)(unsafe.Add(a, uint32(g)+28)) = 1229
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
func Fn34633(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, f, o, p, q, c, r, h, s, i, g, t, u, v, d int32
	var w, e, x, j, y, k, z, A, l, B int32
	_, _, _, _ = r, x, z, A
	n = m.G0
	b = n - 192
	m.G0 = b
	if l1 != 0 {
		f = b + 140
		o = *(*int32)(unsafe.Add(a, uint32(l1)))
		p = *(*int32)(unsafe.Add(a, uint32(o)+8))
		m.T0[p].(func(*base.Module, int32, int32))(m, f, l1)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34211789
		q = *(*int32)(unsafe.Add(a, uint32(b)+144))
		c = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
		r = base.B2i32(c < 0)
		if c < 0 {
			h = q
		} else {
			h = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = h
		s = *(*int32)(unsafe.Add(a, uint32(b)+140))
		if c < 0 {
			i = s
		} else {
			i = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = i
		g = b + 48
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		u = *(*int32)(unsafe.Add(a, uint32(t)+24))
		v = m.T0[u].(func(*base.Module, int32) int32)(m, l1)
		a = m.M
		d = 0
		Fn44019(m, g, v, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		e = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		x = base.B2i32(e < d)
		if e < d {
			j = w
		} else {
			j = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = j
		y = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if e < d {
			k = y
		} else {
			k = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = k
		Fn41690(m, l0, b+152, b+100, b+60, b+8)
		a = m.M
		z = Fn45221(m, g)
		a = m.M
		A = Fn45221(m, f)
		a = m.M
	} else {
		l = 33883699
		B = Fn45835(m, l)
		a = m.M
		Fn45218(m, l0, l, B)
		a = m.M
	}
	m.G0 = b + 192
	return
}
func Fn38243(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, b, f, g, c, j, k, l, h, d, n, e, o, p int32
	var q, r int64
	_ = k
	i = m.G0
	b = i - 48
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	if f != 1 {
		goto b
	}
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	if l != 1 {
		goto c
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if h == 0 {
		goto d
	}
	n = Fn45733(m, h, 34830348, 34785412)
	a = m.M
	if base.B2i32(n != 0) == 0 {
		goto e
	}
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	if o != 1 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
a:
	m.G0 = b + 48
	return
b:
	g = 55
	*(*int32)(unsafe.Add(a, uint32(l1))) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
	c = b + 32
	j = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	*(*int32)(unsafe.Add(a, uint32(c))) = g
	Fn19479(m, l0)
	a = m.M
	k = Fn80(m, c)
	a = m.M
	goto a
c:
	Fn41444(m, l1)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33730817
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 3619
	q = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = q
	d = b + 32
	Fn40474(m, d, b, 33651328)
	a = m.M
	Fn6509(m, l0, d)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33730817
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 3620
	r = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	e = b + 32
	Fn40474(m, e, b+8, 34118954)
	a = m.M
	Fn6509(m, l0, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto a
f:
	Fn41444(m, l1)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn39944(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var l, n, o, w, d, g, h, i, x, b, y, f, c, p, j, q int32
	var z, e, r, s, k, A, B, t, u, C, D, v, E, F int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	w = m.G0
	d = w - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
	g = base.I32_div_s(o-n, int32(12))
	if g != 0 {
		goto a
	}
b:
	D = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(D)
	v = d + 8
	E = int32(*(*uint8)(unsafe.Add(a, uint32(v)+4)))
	if E == 0 {
		goto c
	}
d:
	m.G0 = d + 16
	F = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = F
	return l0
a:
	if 357913942 <= uint32(g) {
		goto e
	}
	h = Fn19289(m, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h + g*12
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	y = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(y)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	f = n
	c = i
f:
	if f != o {
		goto g
	}
	C = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(C)
	Fn46889(m, b+8, 12)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	p = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	j = *(*int32)(unsafe.Add(a, uint32(f)))
	q = *(*int32)(unsafe.Add(a, uint32(f)+4))
	z = m.G0
	e = z - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	r = (q - j) >> 2
	if r != 0 {
		goto h
	}
i:
	A = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(A)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	B = *(*int32)(unsafe.Add(a, uint32(b)+28))
	t = 12
	u = B + t
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
	f = f + t
	c = u
	goto f
h:
	Fn19353(m, c, r)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(c)+4))
	k = q - j
	if k != 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = s + k
	goto i
j:
	base.MemoryCopy(m, s, j, k)
	goto k
c:
	Fn20861(m, v)
	a = m.M
	goto d
}
func Fn39945(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var r, s, h, D, e, j, k, E, b, F, d, f, t, u, v, G int32
	var g, w, l, H, c, I, i, n, J, K, x, y, L, N, O, P int32
	var z, A, Q, o, R, S, T, U, V, p, B, W, q, X, C, Y int32
	var Z, aa int32
	_ = J
	r = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	D = m.G0
	e = D - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
	if h != 0 {
		goto a
	}
b:
	W = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(W)
	q = e + 8
	X = int32(*(*uint8)(unsafe.Add(a, uint32(q)+4)))
	if X == 0 {
		goto c
	}
d:
	m.G0 = e + 16
	return l0
a:
	if 268435456 <= uint32(h) {
		goto e
	}
	j = Fn19598(m, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j + h<<4
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	F = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(F)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = k
	f = s
f:
	if f != s+h<<4 {
		goto g
	}
	Q = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(Q)
	o = b + 8
	R = int32(*(*uint8)(unsafe.Add(a, uint32(o)+12)))
	if R == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	t = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	u = *(*int32)(unsafe.Add(a, uint32(f)))
	v = *(*int32)(unsafe.Add(a, uint32(f)+4))
	G = m.G0
	g = G - 16
	m.G0 = g
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = d
	w = base.I32_div_s(v-u, int32(12))
	if w != 0 {
		goto j
	}
k:
	N = 1
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(N)
	Fn25280(m, g+8)
	a = m.M
	m.G0 = g + 16
	O = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = O
	P = *(*int32)(unsafe.Add(a, uint32(b)+28))
	z = 16
	A = P + z
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = A
	d = A
	f = f + z
	goto f
j:
	Fn19644(m, d, w)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(d)+4))
	H = m.G0
	c = H - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l
	I = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(I)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
	i = u
	n = l
l:
	if i == v {
		L = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(L)
		Fn29206(m, c+8)
		a = m.M
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = n
		goto k
	}
	J = Fn20934(m, n, i)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(c)+28))
	x = 12
	y = K + x
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = y
	i = i + x
	n = y
	goto l
h:
	S = *(*int32)(unsafe.Add(a, uint32(o)+8))
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	U = *(*int32)(unsafe.Add(a, uint32(o)+4))
	V = *(*int32)(unsafe.Add(a, uint32(U)))
	p = T
m:
	if V == p {
		goto i
	}
	B = p - 16
	Fn19206(m, B)
	a = m.M
	p = B
	goto m
c:
	C = *(*int32)(unsafe.Add(a, uint32(q)))
	Y = *(*int32)(unsafe.Add(a, uint32(C)))
	if Y != 0 {
		goto n
	}
o:
	goto d
n:
	Fn38773(m, C)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(q)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)))
	Fn45852(m, aa)
	a = m.M
	goto o
}
func Fn40727(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var L, b, j, N, k, O, l, P, y, Q, z, R, t, S, T, U int32
	var u, V, n, W, o, X, A, Y, B, Z, p, C, D, aa, f, v int32
	var q, ab, c, d, ac, ad, ae, af, ag, ah, E, ai, F, r, aj, s int32
	var ak, w, G, al, e, am, H, an, ao, I, h, i, J, ap, aq, x int32
	var ar, as, at, au, av, aw, g, K int32
	var ax, ay, az, aA, aB, aC int64
	_, _, _ = P, X, ak
	L = m.G0
	b = L - 32
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j == 0 {
		p = l1
		goto b
	}
	if j&1 != 0 {
		goto c
	}
	t = l1
d:
	if j&4 != 0 {
		goto e
	}
	u = t
f:
	if j&2 == 0 {
		p = u
		goto b
	}
	V = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	n = V & -4
	W = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	X = base.B2i32(o < 0)
	if o < 0 {
		goto g
	}
	A = o
h:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = A
	Y = *(*int32)(unsafe.Add(a, uint32(n)))
	if o < 0 {
		goto i
	}
	B = n
j:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
	az = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = az
	Z = Fn21189(m, l2, 3, b, u)
	a = m.M
	p = Z
b:
	C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if C&1 != 0 {
		goto k
	}
	K = p
l:
	m.G0 = b + 32
	return K
c:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = N & -4
	O = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	P = base.B2i32(l < 0)
	if l < 0 {
		goto m
	}
	y = l
n:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = y
	Q = *(*int32)(unsafe.Add(a, uint32(k)))
	if l < 0 {
		goto o
	}
	z = k
p:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = z
	ax = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ax
	R = Fn21189(m, l2, 1, b+8, l1)
	a = m.M
	t = R
	goto d
m:
	y = O
	goto n
o:
	z = Q
	goto p
e:
	ay = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	S = Fn21135(m, l2, t)
	a = m.M
	T = Fn21136(m, 16, S)
	a = m.M
	U = Fn21141(m, ay, T)
	a = m.M
	u = U
	goto f
g:
	A = W
	goto h
i:
	B = Y
	goto j
k:
	D = C + 3
	aa = m.G0
	f = aa - 16
	m.G0 = f
	v = p
	q = 0
q:
	ab = *(*int32)(unsafe.Add(a, uint32(D)+4))
	if !(uint32(q) < uint32(ab)) {
		m.G0 = f + 16
		K = v
		goto l
	}
	c = Fn23512(m, D, q)
	a = m.M
	d = Fn21135(m, l2, v)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	switch ac {
	case 0:
		goto r
	case 1:
		goto s
	case 2:
		goto t
	case 3:
		goto u
	case 4:
		goto v
	default:
		g = d
	}
a:
	v = g
	q = q + 1
	goto q
v:
	aq = *(*int32)(unsafe.Add(a, uint32(c)))
	x = 3
	ar = Fn21136(m, aq<<(uint(x)%32)|x, d)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(c)+8))
	at = Fn30964(m, as, ar, l2)
	a = m.M
	au = Fn21135(m, l2, at)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(c)))
	aw = Fn21136(m, av<<(uint(x)%32)|4, au)
	a = m.M
	g = aw
	goto a
u:
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aj = *(*int32)(unsafe.Add(a, uint32(r)))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	ak = base.B2i32(s < 0)
	if s < 0 {
		goto w
	}
	w = r
x:
	G = *(*int32)(unsafe.Add(a, uint32(c)))
	al = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if s < 0 {
		goto y
	}
	e = s
z:
	if e <= 127 {
		goto A
	}
B:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = w
	aC = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aC
	ao = Fn24467(m, l2, G, f, d)
	a = m.M
	g = ao
	goto a
t:
	aB = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	F = Fn21136(m, ai<<3|1, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(F))) = aB
	g = F + 8
	goto a
s:
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	E = Fn21136(m, ah<<3|5, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(E))) = ag
	g = E + 4
	goto a
r:
	aA = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	ae = Fn21136(m, ad<<3, d)
	a = m.M
	af = Fn21141(m, aA, ae)
	a = m.M
	g = af
	goto a
w:
	w = aj
	goto x
C:
	I = 2
	h = d + I
	i = H | I
D:
	J = h - 2
	if 128 <= uint32(i) {
		goto E
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(J))) = uint8(i)
	if e != 0 {
		goto F
	}
G:
	g = h + e
	goto a
y:
	e = al
	goto z
A:
	am = *(*int32)(unsafe.Add(a, uint32(l2)))
	H = G << 3
	an = Fn21192(m, H)
	a = m.M
	if e <= am+(an+d^-1)+16 {
		goto C
	}
	goto B
E:
	ap = i | 128
	*(*uint8)(unsafe.Add(a, uint32(J))) = uint8(ap)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto D
F:
	base.MemoryCopy(m, h, w, e)
	goto G
}
func Fn42058(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, r, s, d, f, g, t, u, i, v, w, x, y, z, j int32
	var k, h, A, B, l, C, D, E, F, G, n, o, H, p, I, J int32
	var K, c, L, q int32
	var N, O, P, Q, R int64
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	if l0 != 0 {
		N = *(*int64)(unsafe.Add(a, uint32(l0)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = N
		O = *(*int64)(unsafe.Add(a, uint32(l0)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = O
		P = *(*int64)(unsafe.Add(a, uint32(l0)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = P
		r = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(r)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e + -32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + -49
		s = m.G0
		d = s - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = e + -8
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = e + -4
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = 2
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e + -60
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 24
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 20
		f = d + 8
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		t = *(*int32)(unsafe.Add(a, uint32(f)+8))
		u = *(*int32)(unsafe.Add(a, uint32(t)+4))
		i = *(*int32)(unsafe.Add(a, uint32(g)))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
		if v != 0 {
			j = 1
			k = i
		} else {
			w = *(*int32)(unsafe.Add(a, uint32(u)))
			x = *(*int32)(unsafe.Add(a, uint32(g)+4))
			y = Fn43442(m, w, x)
			a = m.M
			z = *(*int32)(unsafe.Add(a, uint32(g)))
			j = y
			k = z
		}
		*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(j)
		h = *(*int32)(unsafe.Add(a, uint32(f)))
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		l = *(*int32)(unsafe.Add(a, uint32(h)))
		C = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
		if C != 0 {
			n = 1
			o = l
		} else {
			D = *(*int32)(unsafe.Add(a, uint32(B)))
			E = *(*int32)(unsafe.Add(a, uint32(h)+4))
			F = Fn43442(m, D, E)
			a = m.M
			G = *(*int32)(unsafe.Add(a, uint32(h)))
			n = F
			o = G
		}
		*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(n)
		m.G0 = d + 32
		Q = *(*int64)(unsafe.Add(a, uint32(b)+44))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = Q
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = H
		p = e + -48
		I = *(*int32)(unsafe.Add(a, uint32(b)+60))
		J = *(*int32)(unsafe.Add(a, uint32(b)+56))
		K = m.G0
		c = K - 16
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = J
		if l0 != 0 {
			*(*int32)(unsafe.Add(a, uint32(c))) = c + 12
			Fn43244(m, c, c+8)
			a = m.M
			Fn43244(m, c, c+4)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(p)+8))
			q = *(*int32)(unsafe.Add(a, uint32(c)+12))
			R = *(*int64)(unsafe.Add(a, uint32(p)))
			*(*int64)(unsafe.Add(a, uint32(q)+24)) = R
			*(*int32)(unsafe.Add(a, uint32(q)+32)) = L
		} else {
		}
		m.G0 = c + 16
	} else {
	}
	m.G0 = b - -64
	return
}
func Fn42209(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32) {
	a := m.M
	var e, b, c, f, g, h, i, j, k, l, n, o, p, q, r, s int32
	var t, u, v, w, x, y, z, A, B, C, D, E, d int32
	var F int64
	e = m.G0
	b = e - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l6
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l7
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l8
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l9
	if l0 != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 44
		c = b + 8
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		h = *(*int32)(unsafe.Add(a, uint32(b+40)))
		Fn43245(m, g, h, 1)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(c)))
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		k = *(*int32)(unsafe.Add(a, uint32(b+36)))
		Fn43245(m, j, k, 1)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(c)))
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		o = *(*int32)(unsafe.Add(a, uint32(b+32)))
		Fn43245(m, n, o, 1)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)))
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		r = *(*int32)(unsafe.Add(a, uint32(b+28)))
		Fn43245(m, q, r, 1)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		u = *(*int32)(unsafe.Add(a, uint32(b+24)))
		Fn43245(m, t, u, 1)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(c)))
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		x = *(*int32)(unsafe.Add(a, uint32(b+20)))
		Fn43245(m, w, x, 1)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(c)))
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		A = *(*int32)(unsafe.Add(a, uint32(b+16)))
		Fn43245(m, z, A, 1)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(c)))
		C = *(*int32)(unsafe.Add(a, uint32(B)))
		D = *(*int32)(unsafe.Add(a, uint32(b+12)))
		Fn43245(m, C, D, 1)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		d = *(*int32)(unsafe.Add(a, uint32(b)+44))
		F = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = F
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = E
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn42364(m *base.Module, l0 int32, l1 int32) int32 {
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
	b = Fn19236(m, L, 100, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 63
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = 12884901888
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34624616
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
func Fn42490(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) int32 {
	a := m.M
	var j, d, k, e, l, b, f, g, c, n, o, p, q, r, s, t int32
	var u, v, w, x, y, z, A, B, C, D, E, h int32
	var i, F int64
	j = m.G0
	d = j - 16
	m.G0 = d
	k = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	e = Fn46006(m, k, l1, 34634712, 138)
	a = m.M
	i = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(d))) = i
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = i
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l6
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l7
	if e != 0 {
		f = 12
		g = l1 + f
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 28
		c = b + 4
		n = *(*int32)(unsafe.Add(a, uint32(c)))
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		p = *(*int32)(unsafe.Add(a, uint32(b+24)))
		Fn43245(m, o, p, 1)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)))
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		s = *(*int32)(unsafe.Add(a, uint32(b+20)))
		Fn43245(m, r, s, 1)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(c)))
		u = *(*int32)(unsafe.Add(a, uint32(t)))
		Fn43449(m, u, d, 1)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(c)))
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		x = *(*int32)(unsafe.Add(a, uint32(b+16)))
		Fn43245(m, w, x, 1)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(c)))
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		A = *(*int32)(unsafe.Add(a, uint32(b+f)))
		Fn43245(m, z, A, 1)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(c)))
		C = *(*int32)(unsafe.Add(a, uint32(B)))
		D = *(*int32)(unsafe.Add(a, uint32(b+8)))
		Fn43245(m, C, D, 1)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(g)+8))
		h = *(*int32)(unsafe.Add(a, uint32(b)+28))
		F = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(h)+24)) = F
		*(*int32)(unsafe.Add(a, uint32(h)+32)) = E
	} else {
	}
	m.G0 = b + 32
	m.G0 = d + 16
	return e
}
func Fn43054(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var n, c, o, p, i, e, q, r, j, d, g, s, t, u, v, f int32
	var w, b, k, x, y, z, A, l, B int32
	var h, C int64
	_ = s
	n = m.G0
	c = n - 16
	m.G0 = c
	Fn45952(m, l2+44, 150)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	p = m.G0
	i = 16
	e = p - i
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 156
	q = Fn6296(m, o+24, e+12)
	a = m.M
	m.G0 = e + i
	if q == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 65
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33785669
		h = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = h
		r = m.G0
		j = 48
		d = r - j
		m.G0 = d
		*(*int64)(unsafe.Add(a, uint32(d))) = h
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = h
		Fn41410(m, l0, d, 36092544)
		a = m.M
		g = d + 8
		Fn26251(m, g, l3+12)
		a = m.M
		Fn20926(m, l0, g)
		a = m.M
		s = Fn22497(m, g)
		a = m.M
		m.G0 = d + j
	} else {
		t = Fn45951(m, l3+108, 18)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(t)))
		v = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		f = Fn46007(m, v, l2+12, 34648232, 0, 233)
		a = m.M
		w = m.G0
		b = w - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		if f != 0 {
			k = l2 + 24
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 12
			x = *(*int32)(unsafe.Add(a, uint32(b+4)))
			y = *(*int32)(unsafe.Add(a, uint32(x)))
			z = *(*int32)(unsafe.Add(a, uint32(b+8)))
			Fn43245(m, y, z, 1)
			a = m.M
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			l = *(*int32)(unsafe.Add(a, uint32(b)+12))
			C = *(*int64)(unsafe.Add(a, uint32(k)))
			*(*int64)(unsafe.Add(a, uint32(l)+24)) = C
			*(*int32)(unsafe.Add(a, uint32(l)+32)) = A
		} else {
		}
		m.G0 = b + 16
		*(*int32)(unsafe.Add(a, uint32(f)+88)) = 4
		B = Fn45951(m, l2+40, 150)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(B))) = f
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = c + 16
	return
}
func Fn43623(m *base.Module, l0 int32, l1 int64) {
	a := m.M
	var b, w, e, f, l, n, g, d, o, x, h, i, p, q, y, c int64
	var r int64
	var s, j, z, t, k, A, u, B, v int32
	b = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	if l1 < b {
		s = *(*int32)(unsafe.Add(a, uint32(l0)))
		w = *(*int64)(unsafe.Add(a, uint32(l0)+32))
		e = b
		f = w
		j = s + base.I32_wrap_i64(l1)
		for {
			if l1 == e {
				break
			}
			z = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
			if z == 10 {
				l = f - 1
				*(*int64)(unsafe.Add(a, uint32(l0)+32)) = l
				n = l
			} else {
				n = f
			}
			e = e - 1
			f = n
			j = j + 1
			continue
			break
		}
		y = int64(*(*uint32)(unsafe.Add(a, uint32(l0)+4)))
		c = l1
		r = y
		u = s
	} else {
		g = int64(*(*uint32)(unsafe.Add(a, uint32(l0)+4)))
		if l1 < g {
			d = l1
		} else {
			d = g
		}
		if d < b {
			o = b
		} else {
			o = d
		}
		t = *(*int32)(unsafe.Add(a, uint32(l0)))
		x = *(*int64)(unsafe.Add(a, uint32(l0)+32))
		h = x
		i = o - b
		k = t + base.I32_wrap_i64(b)
		for {
			if i == 0 {
				c = d
				r = g
				u = t
				break
			}
			A = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
			if A == 10 {
				p = h + 1
				*(*int64)(unsafe.Add(a, uint32(l0)+32)) = p
				q = p
			} else {
				q = h
			}
			h = q
			i = i - 1
			k = k + 1
			continue
			break
		}
	}
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = c
	if c < r {
		*(*int64)(unsafe.Add(a, uint32(l0)+48)) = c + 1
		B = int32(*(*uint8)(unsafe.Add(a, uint32(u+base.I32_wrap_i64(c)))))
		v = B
	} else {
		v = -1
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = v
	return
}
func Fn43990(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var j, c, d, n, e, o, b, p, q, r, s, t, u, v, f, g int32
	var w, x, y, z, A, B, k, C, D, l, E, F, G, H, h int32
	var I, J, i, K int64
	j = 0
	c = m.G0
	d = c + -64
	m.G0 = d
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	e = *(*int32)(unsafe.Add(a, uint32(n)+8))
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	b = *(*int32)(unsafe.Add(a, uint32(o)+8))
	p = *(*int32)(unsafe.Add(a, uint32(b)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+12))
	I = m.T0[q].(func(*base.Module, int32) int64)(m, b)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(e)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+12))
	J = m.T0[s].(func(*base.Module, int32) int64)(m, e)
	a = m.M
	if I != J {
		h = j
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(l3)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+24))
	v = m.T0[u].(func(*base.Module, int32) int32)(m, l3)
	a = m.M
	f = 12
	g = 0
	i = 0
c:
	w = *(*int32)(unsafe.Add(a, uint32(b)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+12))
	K = m.T0[x].(func(*base.Module, int32) int64)(m, b)
	a = m.M
	if K <= i {
		h = j
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(v)+12))
	z = *(*int32)(unsafe.Add(a, uint32(y+f)))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	B = *(*int32)(unsafe.Add(a, uint32(A+f)))
	k = c + -32
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	D = *(*int32)(unsafe.Add(a, uint32(C)+8))
	m.T0[D].(func(*base.Module, int32, int32, int32))(m, k, b, g)
	a = m.M
	l = c + -56
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	F = *(*int32)(unsafe.Add(a, uint32(E)+8))
	m.T0[F].(func(*base.Module, int32, int32, int32))(m, l, e, g)
	a = m.M
	Fn43827(m, c+-2, k, l, B, z)
	a = m.M
	G = int32(*(*uint8)(unsafe.Add(a, uint32(d)+63)))
	if G == 1 {
		goto d
	}
	f = f + 16
	g = g + 1
	i = i + 1
	goto c
a:
	m.G0 = d - -64
	return h & 1
b:
	h = H
	goto a
d:
	H = int32(*(*uint8)(unsafe.Add(a, uint32(d)+62)))
	goto b
	goto b
}
func Fn44130(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var v, c, i, o, j, b, k, p, q, w, l, e, x, d, f, y int32
	var z, g, A, r, s, t, B, u, h, C, D, n int32
	_ = A
	v = m.G0
	c = v - 32
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(o) < uint32(i) {
		goto b
	}
	if i == 0 {
		goto c
	}
	j = 12
	b = c + 8
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	p = k + o*j
	q = base.I32_div_s(p-k, j)
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	if q != 0 {
		goto d
	}
e:
	w = m.G0
	l = w - 16
	m.G0 = l
	e = k
f:
	if e != p {
		goto g
	}
	m.G0 = l + 16
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = x
	f = i * j
h:
	if f != 0 {
		goto i
	}
j:
	D = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if D&63 != 0 {
		goto k
	}
l:
	n = base.B2i32(f == 0)
a:
	m.G0 = c + 32
	return n
b:
	n = 0
	goto a
c:
	n = 1
	goto a
d:
	Fn31441(m, b, 34412400, q)
	a = m.M
	goto e
g:
	Fn40200(m, l+4, b, e)
	a = m.M
	e = e + 12
	goto f
i:
	y = *(*int32)(unsafe.Add(a, uint32(d)))
	z = *(*int32)(unsafe.Add(a, uint32(d)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	A = base.B2i32(g < 0)
	if g < 0 {
		goto m
	}
	r = g
n:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = r
	if g < 0 {
		goto o
	}
	s = d
p:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = s
	t = 12
	B = m.G0
	u = 16
	h = B - u
	m.G0 = h
	Fn24823(m, h+8, b, c+24)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(h)+12))
	m.G0 = h + u
	if C != 0 {
		d = d + t
		f = f - t
		goto h
	}
	goto j
m:
	r = z
	goto n
o:
	s = y
	goto p
k:
	Fn31435(m, b, 8, 4, 0, 13, b)
	a = m.M
	goto l
}
func Fn44195(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var am, b, C, l, an, n, ao, D, ap, E, x, y, aq, ar, F, as int32
	var o, at, p, h, au, i, G, H, I, av, aw, J, K, z, L, N int32
	var ax, O, P, Q, ay, R, az, S, T, q, aA, d, aB, A, U, aC int32
	var V, aD, f, c, aE, aF, r, s, W, e, aG, aH, t, aI, X, aJ int32
	var Y, Z, aK, aa, aL, aM, aN, u, aO, ab, aP, ac, B, ad, aQ, v int32
	var aR, w, j, aS, k, ae, af, ag, ah, ai, aj, aT, aU, ak, aV, aW int32
	var aX, g, aY, aZ, al int64
	_, _, _, _, _, _, _, _ = ao, at, aC, aI, aM, aO, aR, aW
	am = m.G0
	b = am - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	C = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if C != 0 {
		goto d
	}
e:
	R = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	az = *(*int32)(unsafe.Add(a, uint32(R)+8))
	S = R + 8 + az
	T = int32(*(*uint16)(unsafe.Add(a, uint32(S)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = T
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = S + (T ^ -1)
	aX = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = aX
	q = b + 16
	aA = m.G0
	d = aA - 144
	m.G0 = d
	aB = int32(*(*uint8)(unsafe.Add(a, _consts[136])))
	if aB == 0 {
		goto f
	}
g:
	g = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = g
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = g
	V = 0
	aD = Fn41717(m, d+16, 36887480, V)
	a = m.M
	if aD == V {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = g
	f = m.G0
	c = f + -64
	m.G0 = c
	aE = int32(*(*uint8)(unsafe.Add(a, _consts[137])))
	if aE != 0 {
		goto h
	}
	r = Fn24791(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = -72
i:
	if s != 0 {
		goto j
	}
	Z = 0
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = Z
	Fn24793(m, f+-12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = Z
	Fn24793(m, f+-8)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[138])) = r
	aK = 1
	*(*uint8)(unsafe.Add(a, _consts[137])) = uint8(aK)
	aa = r
k:
	al = *(*int64)(unsafe.Add(a, uint32(d+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = al
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = al
	aL = Fn24794(m, aa, f+-56)
	a = m.M
	m.G0 = c - -64
	if aL != 0 {
		goto a
	}
	aM = Fn75(m, q, b)
	a = m.M
l:
	m.G0 = d + 144
	aN = *(*int32)(unsafe.Add(a, uint32(b)+20))
	u = int32(*(*int8)(unsafe.Add(a, uint32(b)+27)))
	aO = base.B2i32(u < 0)
	if u < 0 {
		goto m
	}
	ab = u
n:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = ab
	aP = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if u < 0 {
		goto o
	}
	ac = q
p:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = ac
	B = b + 56
	ad = *(*int32)(unsafe.Add(a, uint32(B)+4))
	aQ = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aR = base.B2i32(v < 0)
	if v < 0 {
		goto q
	}
	w = v
r:
	if uint32(ad) <= uint32(2147483638-w) {
		goto s
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	l = *(*int32)(unsafe.Add(a, uint32(C)+16))
	an = *(*int32)(unsafe.Add(a, uint32(l)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	ao = base.B2i32(n < 0)
	if n < 0 {
		goto t
	}
	D = n
u:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = D
	ap = *(*int32)(unsafe.Add(a, uint32(l)))
	if n < 0 {
		goto v
	}
	E = l
w:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33935752
	x = b + 56
	y = b + 16
	aq = *(*int32)(unsafe.Add(a, uint32(x)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(y)+4))
	F = Fn41693(m, aq, ar)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	at = base.B2i32(o < 0)
	if o < 0 {
		goto x
	}
	p = o
y:
	if uint32(F) <= uint32(2147483638-p) {
		goto z
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
t:
	D = an
	goto u
v:
	E = ap
	goto w
A:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
x:
	p = as
	goto y
z:
	h = F + p
	au = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if o < 0 {
		goto B
	}
	i = 10
C:
	if uint32(h) <= uint32(i) {
		goto b
	}
	G = 2147483638
	if uint32(i) <= uint32(G-i) {
		goto D
	}
	I = G
E:
	Fn45235(m, l0, I)
	a = m.M
b:
	if 2147483639 <= uint32(h) {
		goto A
	}
	Fn19383(m, l0, h)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(l0)))
	aw = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aw < 0 {
		goto F
	}
	J = l0
G:
	K = J + p
	z = *(*int32)(unsafe.Add(a, uint32(x)+4))
	L = 0
	N = base.B2i32(z == L)
	if N|N == L {
		goto H
	}
I:
	O = *(*int32)(unsafe.Add(a, uint32(y)+4))
	P = 0
	Q = base.B2i32(O == P)
	if Q|Q == P {
		goto J
	}
K:
	Fn19384(m, l0, h, -1)
	a = m.M
	goto e
B:
	i = au&2147483647 - 1
	goto C
D:
	H = i << 1
	if uint32(H) <= uint32(h) {
		goto b
	}
	I = H
	goto E
F:
	J = av
	goto G
H:
	ax = *(*int32)(unsafe.Add(a, uint32(x)))
	base.MemoryCopy(m, K, ax, z)
	goto I
J:
	ay = *(*int32)(unsafe.Add(a, uint32(y)))
	base.MemoryCopy(m, z+K, ay, O)
	goto K
f:
	A = Fn960(m, d+48)
	a = m.M
	U = 1
	Fn24819(m, A, U)
	a = m.M
	aC = Fn6557(m, 36887480, A)
	a = m.M
	Fn6316(m, A)
	a = m.M
	*(*uint8)(unsafe.Add(a, _consts[136])) = uint8(U)
	goto g
a:
	*(*int64)(unsafe.Add(a, uint32(d))) = g
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = g
	Fn41720(m, q, d)
	a = m.M
	goto l
h:
	aF = *(*int32)(unsafe.Add(a, _consts[138]))
	aa = aF
	goto k
j:
	W = *(*int32)(unsafe.Add(a, uint32(s)+uint32(_consts[139])))
	e = Fn45746(m, 28)
	a = m.M
	aG = Fn45835(m, W)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = aG
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = W
	aY = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = aY
	Fn18146(m, e, f+-40)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(e)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(e)+12)) = 4294967435
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	aI = base.B2i32(t < 0)
	if t < 0 {
		goto L
	}
	X = t
M:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = X
	aJ = *(*int32)(unsafe.Add(a, uint32(e)))
	if t < 0 {
		goto N
	}
	Y = e
O:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = Y
	aZ = *(*int64)(unsafe.Add(a, uint32(c)+44))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = aZ
	Fn24792(m, r, f+-48, e)
	a = m.M
	s = s + 4
	goto i
L:
	X = aH
	goto M
N:
	Y = aJ
	goto O
m:
	ab = aN
	goto n
o:
	ac = aP
	goto p
P:
	aW = Fn45221(m, q)
	a = m.M
	m.G0 = b + 96
	return
Q:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
q:
	w = aQ
	goto r
s:
	j = ad + w
	aS = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if v < 0 {
		goto R
	}
	k = 10
S:
	if uint32(j) <= uint32(k) {
		goto c
	}
	ae = 2147483638
	if uint32(k) <= uint32(ae-k) {
		goto T
	}
	ag = ae
U:
	Fn45235(m, l0, ag)
	a = m.M
c:
	if 2147483639 <= uint32(j) {
		goto Q
	}
	Fn19383(m, l0, j)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(B)+4))
	ai = 0
	aj = base.B2i32(ah == ai)
	if aj|aj == ai {
		goto V
	}
W:
	Fn19384(m, l0, j, -1)
	a = m.M
	goto P
R:
	k = aS&2147483647 - 1
	goto S
T:
	af = k << 1
	if uint32(af) <= uint32(j) {
		goto c
	}
	ag = af
	goto U
V:
	aT = *(*int32)(unsafe.Add(a, uint32(l0)))
	aU = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aU < 0 {
		goto X
	}
	ak = l0
Y:
	aV = *(*int32)(unsafe.Add(a, uint32(B)))
	base.MemoryCopy(m, ak+w, aV, ah)
	goto W
X:
	ak = aT
	goto Y
}
func Fn44262(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var d, e, o, p, b, q, c, r, s, t, u, f, v, w, x, y int32
	var h, z, A, i, B, C, D, E, F, G, H, I, j int32
	var g, k, l, n, J, K int64
	d = m.G0
	e = d + -64
	m.G0 = e
	o = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	p = *(*int32)(unsafe.Add(a, uint32(l2)))
	b = *(*int32)(unsafe.Add(a, uint32(p)+8))
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = *(*int32)(unsafe.Add(a, uint32(q)+8))
	r = *(*int32)(unsafe.Add(a, uint32(l3)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+20))
	t = m.T0[s].(func(*base.Module, int32) int32)(m, l3)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(t)+12))
	f = 0
	g = 0
b:
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+12))
	k = m.T0[w].(func(*base.Module, int32) int64)(m, c)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+12))
	l = m.T0[y].(func(*base.Module, int32) int64)(m, b)
	a = m.M
	if l < k {
		goto c
	}
	n = k
d:
	if n <= g {
		goto e
	}
	h = d + -32
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+8))
	m.T0[A].(func(*base.Module, int32, int32, int32))(m, h, c, f)
	a = m.M
	i = d + -56
	B = *(*int32)(unsafe.Add(a, uint32(b)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+8))
	m.T0[C].(func(*base.Module, int32, int32, int32))(m, i, b, f)
	a = m.M
	Fn43827(m, d+-2, h, i, o, u)
	a = m.M
	D = int32(*(*uint8)(unsafe.Add(a, uint32(e)+63)))
	if D == 1 {
		goto f
	}
	f = f + 1
	g = g + 1
	goto b
a:
	m.G0 = e - -64
	return j & 1
e:
	F = *(*int32)(unsafe.Add(a, uint32(c)))
	G = *(*int32)(unsafe.Add(a, uint32(F)+12))
	J = m.T0[G].(func(*base.Module, int32) int64)(m, c)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(b)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+12))
	K = m.T0[I].(func(*base.Module, int32) int64)(m, b)
	a = m.M
	j = base.B2i32(J < K)
	goto a
c:
	n = l
	goto d
f:
	E = int32(*(*uint8)(unsafe.Add(a, uint32(e)+62)))
	j = E
	goto a
}
func Fn44638(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, i, j, k, c, l, n, o, p, d, e, q, f, r, s int32
	var t, g, u int32
	var v int64
	h = m.G0
	b = h - 48
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l2)+48))
	*(*int32)(unsafe.Add(a, uint32(l2)+48)) = i | 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	j = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if j == k {
		c = *(*int32)(unsafe.Add(a, uint32(b)+44))
		l = *(*int32)(unsafe.Add(a, uint32(c)+20))
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = l | 1
		n = *(*int32)(unsafe.Add(a, uint32(c)+12))
		o = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		p = Fn18248(m, n, o, 0)
		a = m.M
		if p == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33801995
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 71
			v = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
			d = b + 28
			Fn40474(m, d, b+8, 34049692)
			a = m.M
			Fn6509(m, l0, d)
			a = m.M
			Fn4628(m, d)
			a = m.M
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(b)+44))
			q = *(*int32)(unsafe.Add(a, uint32(e)+48))
			*(*int32)(unsafe.Add(a, uint32(e)+48)) = q | 2
			f = l1 + 8
			r = int32(*(*uint8)(unsafe.Add(a, uint32(e)+44)))
			s = *(*int32)(unsafe.Add(a, uint32(f)+12))
			t = Fn21237(m, s, f, r)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = t
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			g = 0
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
			Fn7617(m, b+28, g)
			a = m.M
		}
	} else {
		u = *(*int32)(unsafe.Add(a, uint32(b)+44))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = u
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	}
	Fn7617(m, b+44, 0)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn44794(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, c, A, B, e, n, o, j, C, b, f, D, p, q, r, s int32
	var g, E, F, G, H, t, I, J, K, L, N, O, P, k, Q, h int32
	var R, u, v, w, x, S, T, y, U, V, l, W, X, Y int32
	var Z, i, aa, z int64
	_, _, _, _ = P, U, X, Y
	d = m.G0
	c = d + -64
	m.G0 = c
	A = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	B = *(*int32)(unsafe.Add(a, uint32(l2)))
	e = B
b:
	if e != A {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
d:
	m.G0 = c - -64
	return
a:
	e = e + 40
	goto b
e:
	if n == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33800805
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 6149
	Z = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = Z
	j = d + -16
	C = m.G0
	b = C - 48
	m.G0 = b
	i = *(*int64)(unsafe.Add(a, uint32(d+-56)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	f = b + 32
	Fn41431(m, f, b+8)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(f)))
	if D != 1 {
		goto f
	}
g:
	J = Fn4624(m, f, 34211122)
	a = m.M
	aa = int64(uint64(i) >> 32)
	*(*uint32)(unsafe.Add(a, uint32(b)+20)) = uint32(aa)
	K = Fn21956(m, J, b+20)
	a = m.M
	L = Fn4624(m, K, 33888358)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(b)+16)) = uint32(i)
	N = Fn21057(m, L, b+16)
	a = m.M
	O = Fn4624(m, N, 34300405)
	a = m.M
	P = Fn19467(m, j, O)
	a = m.M
	Fn4628(m, f)
	a = m.M
	m.G0 = b + 48
	k = d + -36
	Fn44684(m, k, l1)
	a = m.M
	Q = Fn4626(m, j, k)
	a = m.M
	h = Fn4624(m, Q, 34264217)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(h)))
	if R != 1 {
		goto h
	}
i:
	V = Fn4624(m, h, 34284902)
	a = m.M
	l = d + -48
	Fn23602(m, l, e, 0)
	a = m.M
	W = Fn4626(m, V, l)
	a = m.M
	Fn19605(m, l0, W)
	a = m.M
	X = Fn45221(m, l)
	a = m.M
	Y = Fn45221(m, k)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto d
c:
	n = int32(*(*int16)(unsafe.Add(a, uint32(e+36))))
	o = n - 8
	if base.B2i32(25 < uint32(o))|base.B2i32(int32(1)<<(uint(o)%32)&33554947 == 0) != 0 {
		goto e
	}
	goto a
f:
	p = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if p != 0 {
		goto j
	}
	q = 160
	r = Fn45746(m, q)
	a = m.M
	s = 0
	base.MemoryFill(m, r, s, q)
	g = b + 44
	E = Fn19462(m, r)
	a = m.M
	Fn19463(m, g, E)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(F))) = 1
	G = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(G)+4)) = s
	H = *(*int32)(unsafe.Add(a, uint32(g)))
	t = H
k:
	I = 1
	*(*uint8)(unsafe.Add(a, uint32(t)+152)) = uint8(I)
	goto g
j:
	t = p
	goto k
h:
	u = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if u != 0 {
		goto l
	}
	v = 160
	w = Fn45746(m, v)
	a = m.M
	base.MemoryFill(m, w, int32(0), v)
	x = h + 12
	S = Fn19462(m, w)
	a = m.M
	Fn19463(m, x, S)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(x)))
	y = T
m:
	z = *(*int64)(unsafe.Add(a, uint32(l3)))
	U = Fn19470(m, y+12, base.I32_wrap_i64(z), base.I32_wrap_i64(int64(uint64(z)>>32)))
	a = m.M
	goto i
l:
	y = u
	goto m
}
func Fn45812(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var k, b, n, o, p, l, w, q, x, r, f, y, z, s, A, d int32
	var B, t, g, C, u, D, h, i, j, c, E, e, v, F int32
	k = 0
	b = l1 * l2
	n = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if n != 0 {
		goto c
	}
	o = *(*int32)(unsafe.Add(a, uint32(l3)+60))
	*(*int32)(unsafe.Add(a, uint32(l3)+60)) = o - 1 | o
	p = *(*int32)(unsafe.Add(a, uint32(l3)))
	if p&8 != 0 {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(l3)+4)) = 0
	l = *(*int32)(unsafe.Add(a, uint32(l3)+40))
	*(*int32)(unsafe.Add(a, uint32(l3)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(l3)+20)) = l
	w = *(*int32)(unsafe.Add(a, uint32(l3)+44))
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = l + w
	q = 0
e:
	if q != 0 {
		e = k
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	r = x
f:
	f = *(*int32)(unsafe.Add(a, uint32(l3)+20))
	if uint32(r-f) < uint32(b) {
		goto g
	}
	if b == 0 {
		h = l0
		i = f
		j = k
		c = b
		goto b
	}
	s = 0
	A = *(*int32)(unsafe.Add(a, uint32(l3)+64))
	if A < s {
		h = l0
		i = f
		j = k
		c = b
		goto b
	}
	d = s
h:
	B = int32(*(*uint8)(unsafe.Add(a, uint32(d+(l0+b)-1))))
	if B == 10 {
		goto i
	}
	t = d - 1
	if b+t != 0 {
		d = t
		goto h
	}
	h = l0
	i = f
	j = 0
	c = b
b:
	if c != 0 {
		goto j
	}
k:
	E = *(*int32)(unsafe.Add(a, uint32(l3)+20))
	*(*int32)(unsafe.Add(a, uint32(l3)+20)) = E + c
	e = c + j
a:
	if b == e {
		goto l
	}
	F = base.I32_div_u_s(e, l1)
	return F
c:
	r = n
	goto f
d:
	*(*int32)(unsafe.Add(a, uint32(l3))) = p | 32
	q = -1
	goto e
g:
	y = *(*int32)(unsafe.Add(a, uint32(l3)+32))
	z = m.T0[y].(func(*base.Module, int32, int32, int32) int32)(m, l3, l0, b)
	a = m.M
	e = z
	goto a
i:
	g = d + b
	C = *(*int32)(unsafe.Add(a, uint32(l3)+32))
	u = m.T0[C].(func(*base.Module, int32, int32, int32) int32)(m, l3, l0, g)
	a = m.M
	if uint32(u) < uint32(g) {
		e = u
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(l3)+20))
	h = l0 + g
	i = D
	j = g
	c = 0 - d
	goto b
j:
	base.MemoryCopy(m, i, h, c)
	goto k
l:
	if l1 != 0 {
		goto m
	}
	v = 0
n:
	return v
m:
	v = l2
	goto n
}
func Fn45972(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var o, N, p, f, O, g, P, b, j, Q, R, S, T, k, l, q int32
	var U, h, c, V, r, s, t, u, W, v, w, X, x, Y, Z, aa int32
	var e, ab, ac, y, z, A, B, C, D, ad, E, F, G, ae, af, ag int32
	var ah, H, n, I, ai, d, aj, J int32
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
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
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
	d = ai - n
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
func Fn46000(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var n, K, o, f, L, g, N, O, b, i, P, Q, R, S, j, k int32
	var p, T, h, c, U, q, r, s, t, V, u, v, W, w, X, Y int32
	var Z, e, aa, ab, x, y, z, A, B, C, ac, D, E, F, ad, ae int32
	var af, ag, G, l, H, ah, d, ai, I int32
	var J, aj, ak, al, am, an int64
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	K = m.G0
	o = 16
	f = K - o
	m.G0 = f
	J = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = J
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = J
	L = m.G0
	g = L - o
	m.G0 = g
	N = *(*int32)(unsafe.Add(a, uint32(n)+4))
	O = Fn19236(m, N, 88, 8)
	a = m.M
	b = Fn21614(m, O, l5)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, n+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if i != 0 {
		goto a
	}
b:
	R = *(*int32)(unsafe.Add(a, uint32(f)+4))
	S = *(*int32)(unsafe.Add(a, uint32(f)))
	j = R << 2
	k = S
c:
	if j != 0 {
		goto d
	}
	ak = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ak
	al = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = al
	am = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = am
	l = 16
	m.G0 = g + l
	m.G0 = f + l
	H = l1 + 12
	ah = m.G0
	d = ah - l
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
	P = *(*int32)(unsafe.Add(a, uint32(i)))
	Q = *(*int32)(unsafe.Add(a, uint32(P)+4))
	m.T0[Q].(func(*base.Module, int32))(m, i)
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
	T = m.G0
	h = T - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = p
	c = b + 60
	U = *(*int32)(unsafe.Add(a, uint32(c)))
	if U&-2 == 2147483646 {
		goto i
	}
	q = h + 12
	r = *(*int32)(unsafe.Add(a, uint32(c)))
	s = 1
	t = int32(uint32(r) >> (uint(s) % 32))
	V = *(*int32)(unsafe.Add(a, uint32(c)+8))
	u = r & s
	if u != 0 {
		goto j
	}
	v = 4
k:
	if t != v {
		goto l
	}
	Z = m.G0
	e = Z - 16
	m.G0 = e
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ac = Fn24704(m, B, C)
	a = m.M
	D = 1
	E = int32(uint32(x) >> (uint(D) % 32))
	F = 2
	ad = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(ac+E<<(uint(F)%32)))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ae, e+4, E)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aj = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aj
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af | D + F
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, B)
	a = m.M
	m.G0 = e + 16
q:
	ag = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ag)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	v = V
	goto k
l:
	W = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if u != 0 {
		goto r
	}
	w = b + 64
s:
	X = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(t<<2+w))) = X
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Y + 2
	goto q
r:
	w = W
	goto s
m:
	z = ab
	goto n
o:
	C = aa << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(H)+8))
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	an = *(*int64)(unsafe.Add(a, uint32(H)))
	*(*int64)(unsafe.Add(a, uint32(I)+24)) = an
	*(*int32)(unsafe.Add(a, uint32(I)+32)) = ai
	goto f
}
func Fn46022(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var n, K, o, f, L, g, N, O, b, i, P, Q, R, S, j, k int32
	var p, T, h, c, U, q, r, s, t, V, u, v, W, w, X, Y int32
	var Z, e, aa, ab, x, y, z, A, B, C, ac, D, E, F, ad, ae int32
	var af, ag, G, l, H, ah, d, ai, I int32
	var J, aj, ak, al, am, an int64
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	K = m.G0
	o = 16
	f = K - o
	m.G0 = f
	J = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = J
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = J
	L = m.G0
	g = L - o
	m.G0 = g
	N = *(*int32)(unsafe.Add(a, uint32(n)+4))
	O = Fn19236(m, N, 92, 8)
	a = m.M
	b = Fn21678(m, O, l5)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090024
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, n+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if i != 0 {
		goto a
	}
b:
	R = *(*int32)(unsafe.Add(a, uint32(f)+4))
	S = *(*int32)(unsafe.Add(a, uint32(f)))
	j = R << 2
	k = S
c:
	if j != 0 {
		goto d
	}
	ak = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ak
	al = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = al
	am = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = am
	l = 16
	m.G0 = g + l
	m.G0 = f + l
	H = l1 + 12
	ah = m.G0
	d = ah - l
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
	P = *(*int32)(unsafe.Add(a, uint32(i)))
	Q = *(*int32)(unsafe.Add(a, uint32(P)+4))
	m.T0[Q].(func(*base.Module, int32))(m, i)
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
	T = m.G0
	h = T - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = p
	c = b + 60
	U = *(*int32)(unsafe.Add(a, uint32(c)))
	if U&-2 == 2147483646 {
		goto i
	}
	q = h + 12
	r = *(*int32)(unsafe.Add(a, uint32(c)))
	s = 1
	t = int32(uint32(r) >> (uint(s) % 32))
	V = *(*int32)(unsafe.Add(a, uint32(c)+8))
	u = r & s
	if u != 0 {
		goto j
	}
	v = 4
k:
	if t != v {
		goto l
	}
	Z = m.G0
	e = Z - 16
	m.G0 = e
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ac = Fn24704(m, B, C)
	a = m.M
	D = 1
	E = int32(uint32(x) >> (uint(D) % 32))
	F = 2
	ad = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(ac+E<<(uint(F)%32)))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ae, e+4, E)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aj = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aj
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af | D + F
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, B)
	a = m.M
	m.G0 = e + 16
q:
	ag = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ag)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	v = V
	goto k
l:
	W = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if u != 0 {
		goto r
	}
	w = b + 64
s:
	X = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(t<<2+w))) = X
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Y + 2
	goto q
r:
	w = W
	goto s
m:
	z = ab
	goto n
o:
	C = aa << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(H)+8))
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	an = *(*int64)(unsafe.Add(a, uint32(H)))
	*(*int64)(unsafe.Add(a, uint32(I)+24)) = an
	*(*int32)(unsafe.Add(a, uint32(I)+32)) = ai
	goto f
}
func Fn46196(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+64)) = y | l2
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
func Fn46203(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+116))
			*(*int32)(unsafe.Add(a, uint32(g)+116)) = y | l2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+112)))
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
func Fn46205(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+36)) = y | l2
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
func Fn46216(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+76)))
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
func Fn46221(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+56)) = x | l2
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+52)))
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
func Fn46228(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+44))
			*(*int32)(unsafe.Add(a, uint32(g)+44)) = x | l2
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
func Fn46234(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+72)) = y | l2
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
func Fn46248(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+32))
			*(*int32)(unsafe.Add(a, uint32(g)+32)) = y | l2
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
func Fn46252(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+64)) = y | l2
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
func Fn46258(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+100)) = y | l2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+84)))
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
func Fn46262(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+68)) = y | l2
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
func Fn46264(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+68)) = y | l2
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
func Fn46266(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+68)) = y | l2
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
func Fn46268(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+36)) = y | l2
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
func Fn46272(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+104))
		p = *(*int32)(unsafe.Add(a, uint32(c)+108))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+108))
			C = *(*int32)(unsafe.Add(a, uint32(c)+104))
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
func Fn46278(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | l2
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
func Fn46281(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+92))
		p = *(*int32)(unsafe.Add(a, uint32(c)+96))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+96))
			C = *(*int32)(unsafe.Add(a, uint32(c)+92))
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
func Fn46287(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | l2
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
func Fn46290(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+116))
		p = *(*int32)(unsafe.Add(a, uint32(c)+120))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+120))
			C = *(*int32)(unsafe.Add(a, uint32(c)+116))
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
func Fn46302(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+60)) = y | l2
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
func Fn46305(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+52)) = y | l2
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
func Fn46307(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+52)) = x | l2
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
func Fn46311(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
func Fn46313(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+44))
			*(*int32)(unsafe.Add(a, uint32(g)+44)) = x | l2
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
func Fn46315(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+44)) = y | l2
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
func Fn46318(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+64)) = y | l2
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
func Fn46320(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+64)) = y | l2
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
func Fn46327(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+28)) = y | l2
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
func Fn46332(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+56)) = y | l2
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
func Fn46336(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
func Fn46343(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+72)) = y | l2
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
func Fn46378(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+100)) = y | l2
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
func Fn46381(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			*(*int32)(unsafe.Add(a, uint32(g)+68)) = y | l2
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
func Fn46397(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+104))
		p = *(*int32)(unsafe.Add(a, uint32(c)+108))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+108))
			C = *(*int32)(unsafe.Add(a, uint32(c)+104))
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
func Fn46400(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+92))
		p = *(*int32)(unsafe.Add(a, uint32(c)+96))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+96))
			C = *(*int32)(unsafe.Add(a, uint32(c)+92))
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
func Fn46408(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			y = *(*int32)(unsafe.Add(a, uint32(g)+32))
			*(*int32)(unsafe.Add(a, uint32(g)+32)) = y | l2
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
func Fn46506(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		Fn660(m, base.I32_wrap_i64(c)+l2, f+12)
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
func Fn46541(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var k, e, D, l, E, F, G, n int64
	var H, b, o, p, q, r, I, J, K, L, h, f, N, s, t, i int32
	var O, u, P, d, j, c, Q, R, S, T, U, v, w, V, x, y int32
	var W, g, X, z, Y, A, Z, B, C int32
	_, _ = X, Z
	k = 0
	H = m.G0
	b = H - 48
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
		I = Fn68(m, r)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if J == 1 {
			D = Fn71(m, r)
			a = m.M
			l = D
		} else {
			Fn72(m, b+32)
			a = m.M
			l = e
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = L
		q = K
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
		E = Fn78(m, h)
		a = m.M
		C = h
		n = E
	} else {
		f = base.I32_wrap_i64(e)
		N = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = N | l3
		s = f + l2
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		if t&2 != 0 {
			d = t & -4
		} else {
			i = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if i&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(i-1)))
				u = O
			} else {
				u = i
			}
			P = Fn31004(m, s, u)
			a = m.M
			d = P
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			j = b + 20
			c = b + 8
			Q = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= Q {
				R = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = R
				F = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = F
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
				Fn94(m, j, 1, 2)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(c)+4))
				x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if x < 0 {
					y = V
				} else {
					y = x
				}
				Fn95(m, j, base.I64_extend_i32_u(y))
				a = m.M
				W = *(*int32)(unsafe.Add(a, uint32(c)))
				g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				X = base.B2i32(g < 0)
				if g < 0 {
					z = W
				} else {
					z = c
				}
				Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if g < 0 {
					A = Y
				} else {
					A = g
				}
				Fn101(m, j, z, A)
				a = m.M
			} else {
			}
			Z = Fn45221(m, c)
			a = m.M
		} else {
		}
		B = b + 20
		G = Fn78(m, B)
		a = m.M
		C = B
		n = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 48
	return n
}
func Fn47368(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var k, e, D, l, E, F, G, n int64
	var H, b, o, p, q, r, I, J, K, L, h, f, N, s, t, i int32
	var O, u, P, d, j, c, Q, R, S, T, U, v, w, V, x, y int32
	var W, g, X, z, Y, A, Z, B, C int32
	_, _ = X, Z
	k = 0
	H = m.G0
	b = H - 48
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
		I = Fn68(m, r)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if J == 1 {
			D = Fn71(m, r)
			a = m.M
			l = D
		} else {
			Fn72(m, b+32)
			a = m.M
			l = e
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = L
		q = K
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
		E = Fn78(m, h)
		a = m.M
		C = h
		n = E
	} else {
		f = base.I32_wrap_i64(e)
		N = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = N | l2
		s = f + l3
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		if t&2 != 0 {
			d = t & -4
		} else {
			i = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if i&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(i-1)))
				u = O
			} else {
				u = i
			}
			P = Fn31004(m, s, u)
			a = m.M
			d = P
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			j = b + 20
			c = b + 8
			Q = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= Q {
				R = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = R
				F = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = F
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
				Fn94(m, j, 1, 2)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(c)+4))
				x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if x < 0 {
					y = V
				} else {
					y = x
				}
				Fn95(m, j, base.I64_extend_i32_u(y))
				a = m.M
				W = *(*int32)(unsafe.Add(a, uint32(c)))
				g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				X = base.B2i32(g < 0)
				if g < 0 {
					z = W
				} else {
					z = c
				}
				Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if g < 0 {
					A = Y
				} else {
					A = g
				}
				Fn101(m, j, z, A)
				a = m.M
			} else {
			}
			Z = Fn45221(m, c)
			a = m.M
		} else {
		}
		B = b + 20
		G = Fn78(m, B)
		a = m.M
		C = B
		n = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 48
	return n
}
