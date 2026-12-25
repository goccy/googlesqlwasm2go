//go:build !arm64 && !amd64

package p163

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p162"
	"math"
	"unsafe"
)

func Fn70(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, g, c, h, i, j, k, d int32
	var e, l, n int64
	f = m.G0
	b = f - 32
	m.G0 = b
	g = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if g < 0 {
		c = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
		e = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
		*(*int64)(unsafe.Add(a, uint32(b))) = e
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		h = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		if h < c {
			i = *(*int32)(unsafe.Add(a, uint32(l0)))
			Fn45852(m, i)
			a = m.M
		} else {
		}
		j = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j
		l = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = l
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
	n = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = n
	d = 0
	*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(l1))) = uint8(d)
	m.G0 = b + 32
	return
}
func Fn82(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, b, f int64
	var c, g, e int32
	d = 0
	*(*int64)(unsafe.Add(a, uint32(l1))) = d
	b = d
b:
	if 63 < uint64(b) {
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(g) <= uint32(c) {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = c + 1
	f = *(*int64)(unsafe.Add(a, uint32(l1)))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	*(*int64)(unsafe.Add(a, uint32(l1))) = f | base.I64_extend_i32_u(e&127)<<(uint(b)%64)
	if e < 0 {
		b = b + 7
		goto b
	}
	return 1
a:
	return 0
}
func Fn95(m *base.Module, l0 int32, l1 int64) {
	a := m.M
	var c, d, e, l, f, g, h, n, i, j, o, p, k, q int32
	var b int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	if c != 0 {
		d = c
		for {
			e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if l+10 <= e {
				break
			}
			f = e << 1
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f
			g = Fn45854(m, d, f)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = g
			d = g
			continue
			break
		}
	} else {
		h = 128
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
		n = Fn45851(m, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = n
	}
	b = l1
	for {
		i = base.I32_wrap_i64(b)
		if 128 <= uint64(b) {
			j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j + 1
			o = *(*int32)(unsafe.Add(a, uint32(l0)))
			p = i | 128
			*(*uint8)(unsafe.Add(a, uint32(j+o))) = uint8(p)
			b = int64(uint64(b) >> 7)
			continue
		}
		break
		break
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = k + 1
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*uint8)(unsafe.Add(a, uint32(k+q))) = uint8(i)
	return
}
func Fn138(m *base.Module, l0 int32, l1 int32) int32 {
	b := m.M
	var d, e, f, h, a, c, i, j, g int32
	d = 0
	e = *(*int32)(unsafe.Add(b, uint32(l0)+84))
	if d < e {
		goto b
	}
	f = d
c:
	h = *(*int32)(unsafe.Add(b, uint32(l0)+48))
	a = h + (l0 + 48)
	c = f
d:
	if c != 0 {
		goto e
	}
	g = 0
f:
	return base.B2i32(g != 0)
b:
	f = e
	goto c
a:
	a = a + 8
	c = c - 1
	goto d
e:
	i = *(*int32)(unsafe.Add(b, uint32(a)))
	if l1 < i {
		goto a
	}
	j = *(*int32)(unsafe.Add(b, uint32(a+4)))
	if j <= l1 {
		goto a
	}
	g = a
	goto f
}
func Fn248(m *base.Module, l0 int32) int32 {
	a := m.M
	var n, f, o, p, b, q, r, g, h, i, s, c, t, u, j, k int32
	var d, v, l, w, e, x int32
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+1)))
	if n&8 == 0 {
		goto b
	}
	p = m.G0
	b = p - 16
	m.G0 = b
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+1)))
	if q&8 == 0 {
		goto c
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	h = 16
	m.G0 = b + h
	if g != 0 {
		goto d
	}
	i = 0
e:
	if i != 0 {
		goto f
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	w = *(*int32)(unsafe.Add(a, uint32(l+(l0+12))+72))
	e = -84 - (l + w)
a:
	x = base.I32_div_s(e, int32(56))
	return x
b:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	o = *(*int32)(unsafe.Add(a, uint32(f)+24))
	e = l0 - (f + 24 + o)
	goto a
c:
	r = Fn25083(m, b+8, 33730624, 3127, 33813532)
	a = m.M
	Fn25077(m, r)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	i = g + (l0 + h)
	goto e
f:
	s = m.G0
	c = s - 16
	m.G0 = c
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+1)))
	if t&8 == 0 {
		goto g
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = 16
	m.G0 = c + k
	if j != 0 {
		goto h
	}
	d = 0
i:
	v = *(*int32)(unsafe.Add(a, uint32(d)+44))
	e = l0 - (d + 44 + v)
	goto a
g:
	u = Fn25083(m, c+8, 33730624, 3127, 33813532)
	a = m.M
	Fn25077(m, u)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	d = j + (l0 + k)
	goto i
}
func Fn314(m *base.Module, l0 int32) {
	a := m.M
	var k, c, d, e, f, g, b, h, i, l, n, j int32
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if 0 < k {
		c = *(*int32)(unsafe.Add(a, uint32(l0)))
		if c&1 != 0 {
			d = c + 7
		} else {
			d = l0
		}
		e = 1
		f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if f <= e {
			g = e
		} else {
			g = f
		}
		b = d
		h = g
		for {
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			l = *(*int32)(unsafe.Add(a, uint32(i)))
			n = *(*int32)(unsafe.Add(a, uint32(l)+8))
			m.T0[n].(func(*base.Module, int32))(m, i)
			a = m.M
			j = h - 1
			if j != 0 {
				b = b + 4
				h = j
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
	} else {
	}
	return
}
func Fn612(m *base.Module, l0 int32, l1 int32) int32 {
	b := m.M
	var c, d, e, f, g, h, i, j, k, l, n, o, p, a int32
	c = 1
	d = int32(*(*uint8)(unsafe.Add(b, uint32(l0)+136)))
	if d != 0 {
		a = c
	} else {
		e = *(*int32)(unsafe.Add(b, uint32(l0)+132))
		if e != 0 {
			a = c
		} else {
			f = *(*int32)(unsafe.Add(b, uint32(l0)+100))
			if f != 0 {
				a = c
			} else {
				g = *(*int32)(unsafe.Add(b, uint32(l0)+112))
				if g != 0 {
					a = c
				} else {
					h = *(*int32)(unsafe.Add(b, uint32(l0)+120))
					if h != 0 {
						a = c
					} else {
						i = *(*int32)(unsafe.Add(b, uint32(l0)+124))
						if i != 0 {
							a = c
						} else {
							j = *(*int32)(unsafe.Add(b, uint32(l0)+104))
							if j != 0 {
								a = c
							} else {
								k = *(*int32)(unsafe.Add(b, uint32(l0)+96))
								if k != 0 {
									a = c
								} else {
									l = *(*int32)(unsafe.Add(b, uint32(l0)+108))
									if l != 0 {
										a = c
									} else {
										n = *(*int32)(unsafe.Add(b, uint32(l0)+116))
										if n != 0 {
											a = c
										} else {
											o = *(*int32)(unsafe.Add(b, uint32(l0)+140))
											if o != 0 {
												a = c
											} else {
												p = int32(*(*uint8)(unsafe.Add(b, uint32(l0)+138)))
												a = p & (l1 ^ 1)
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	return a
}
func Fn614(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, d, e, b, f, g, h, i, j, k, l, n, o int32
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+138)))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+136)))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+132))
	b = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+116))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	return c + (d + base.B2i32(e != b) + base.B2i32(f != b) + base.B2i32(g != b) + base.B2i32(h != b) + base.B2i32(i != b) + base.B2i32(j != b) + base.B2i32(k != b) + base.B2i32(l != b) + base.B2i32(n != b) + base.B2i32(o != b))
}
func Fn960(m *base.Module, l0 int32) int32 {
	a := m.M
	var x, j, d, k, f, y, l, z, c, n, o, A, p, q, B, r int32
	var s, C, e, D, b, h, g, E, F, G, H, t, I, u, J, K int32
	var L, v, N, w, O, P, Q int32
	var R, i int64
	x = m.G0
	j = 32
	d = x - j
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = 38
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 20
	R = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = R
	k = d + 8
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = l0 + 4
	f = *(*int32)(unsafe.Add(a, uint32(k)))
	y = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = f + y<<2
	z = m.G0
	c = z - j
	m.G0 = c
	if f == l {
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if n != 0 {
			r = f
			s = n
		} else {
			o = c + 16
			Fn19364(m, o, l0, f)
			a = m.M
			A = *(*int32)(unsafe.Add(a, uint32(c)+16))
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
			p = 4
			q = l0 + p
			Fn19713(m, l0, q, q, A)
			a = m.M
			Fn19365(m, o)
			a = m.M
			B = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			r = f + p
			s = B
		}
		C = Fn19782(m, s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = C
		e = r
		for {
			if e == l {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + 12
			D = m.G0
			b = D - 32
			m.G0 = b
			h = c + 16
			g = *(*int32)(unsafe.Add(a, uint32(h)))
			E = *(*int32)(unsafe.Add(a, uint32(h)+4))
			F = *(*int32)(unsafe.Add(a, uint32(E)))
			G = *(*int32)(unsafe.Add(a, uint32(F)+16))
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			if G < H {
				t = b + 20
				Fn19364(m, t, g, e)
				a = m.M
				I = *(*int32)(unsafe.Add(a, uint32(h)+4))
				u = *(*int32)(unsafe.Add(a, uint32(I)))
				J = *(*int32)(unsafe.Add(a, uint32(b)+20))
				Fn19713(m, g, u, u+4, J)
				a = m.M
				K = *(*int32)(unsafe.Add(a, uint32(b)+20))
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
				L = *(*int32)(unsafe.Add(a, uint32(h)+4))
				*(*int32)(unsafe.Add(a, uint32(L))) = K
				Fn19365(m, t)
				a = m.M
			} else {
				Fn19712(m, b+12, g, e)
				a = m.M
				v = *(*int32)(unsafe.Add(a, uint32(b)+16))
				N = *(*int32)(unsafe.Add(a, uint32(v)))
				if N != 0 {
				} else {
					w = b + 20
					Fn19364(m, w, g, e)
					a = m.M
					O = *(*int32)(unsafe.Add(a, uint32(b)+20))
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
					P = *(*int32)(unsafe.Add(a, uint32(b)+12))
					Fn19713(m, g, P, v, O)
					a = m.M
					Fn19365(m, w)
					a = m.M
				}
			}
			m.G0 = b + 32
			e = e + 4
			continue
			break
		}
	}
	m.G0 = c + 32
	i = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+80)) = i
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = i
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = i
	Q = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+40)) = uint8(Q)
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 1
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = i
	m.G0 = d + 32
	return l0
}
func Fn1219(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, o, h, p int64
	var q, i, c, r, b, j, k, l, s, t, u, v, n, e, w, f int32
	g = 0
	q = m.G0
	i = 16
	c = q - i
	m.G0 = c
	r = m.G0
	b = r - i
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b))) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
	k = l0
	l = j
	d = g
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		s = Fn68(m, b)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if t == 1 {
			o = Fn83(m, b)
			a = m.M
			h = o
		} else {
			Fn72(m, b)
			a = m.M
			h = d
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+4))
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		k = v
		l = u
		d = h
		continue
		break
	}
	m.G0 = b + 16
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		e = c + 4
		w = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(d)))))
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = c + 16
	return p
}
func Fn4579(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var j, f, k, d, e, l, g, b, c, h, n, o, p int32
	var i int64
	j = 0
	f = 255
	*(*uint8)(unsafe.Add(a, uint32(l0)+48)) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(j)
	k = m.G0
	d = k - 16
	m.G0 = d
	Fn18390(m, l0)
	a = m.M
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+48)))
	if e != f {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0
		l = *(*int32)(unsafe.Add(a, uint32(e<<2)+uint32(_consts[0])))
		m.T0[l].(func(*base.Module, int32, int32))(m, d+12, l1)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(l0)+48)) = uint8(e)
	} else {
	}
	m.G0 = d + 16
	g = 56
	b = l0 + g
	c = l1 + g
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = i
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(b))) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = o
	p = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	return l0
}
func Fn5219(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var c, d, b int32
	var e, f, g, h, i, j int64
	c = m.G0
	d = -64
	b = c + d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 5
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	f = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	g = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = g
	h = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	i = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = c + -48
	j = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	Fn41691(m, l0, c+-56)
	a = m.M
	m.G0 = b - d
	return
}
func Fn5732(m *base.Module, l0 int32) int32 {
	a := m.M
	var c int64
	var b, d, e int32
	c = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = c
	b = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = c
	d = 34417900
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 30
	*(*uint8)(unsafe.Add(a, uint32(l0)+98)) = uint8(b)
	e = 1
	*(*uint16)(unsafe.Add(a, uint32(l0)+96)) = uint16(e)
	*(*int32)(unsafe.Add(a, uint32(l0)+92)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+88)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+84)) = 31
	*(*uint8)(unsafe.Add(a, uint32(l0)+72)) = uint8(b)
	*(*uint8)(unsafe.Add(a, uint32(l0)+40)) = uint8(b)
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = l0 + 32
	return l0
}
func Fn5963(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, c, g, h, e, d, n, o, p, b, i, j, q, r, k, s int32
	var t, u, f int64
	l = m.G0
	c = l - 16
	m.G0 = c
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if g == h {
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		e = g
		for {
			if h == e {
				break
			}
			b = c + 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn19271(m, b, 10)
			a = m.M
			f = u
			for {
				i = base.I32_wrap_i64(f)
				if 128 <= uint64(f) {
					j = *(*int32)(unsafe.Add(a, uint32(b)+4))
					*(*int32)(unsafe.Add(a, uint32(b)+4)) = j + 1
					q = *(*int32)(unsafe.Add(a, uint32(b)))
					r = i | 128
					*(*uint8)(unsafe.Add(a, uint32(j+q))) = uint8(r)
					f = int64(uint64(f) >> 7)
					continue
				}
				break
				break
			}
			k = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = k + 1
			s = *(*int32)(unsafe.Add(a, uint32(b)))
			*(*uint8)(unsafe.Add(a, uint32(k+s))) = uint8(i)
			e = e + 4
			continue
			break
		}
		d = c + 4
		n = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if n != 0 {
			Fn94(m, l0, 1, 2)
			a = m.M
			t = int64(*(*int32)(unsafe.Add(a, uint32(d)+4)))
			Fn95(m, l0, t)
			a = m.M
			o = *(*int32)(unsafe.Add(a, uint32(d)))
			p = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn101(m, l0, o, p)
			a = m.M
		} else {
		}
		Fn79(m, d)
		a = m.M
	}
	m.G0 = c + 16
	return
}
func Fn6502(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, b, g, h, p, q, c, d, i, j, k, e, l, r, s int32
	var f, n int64
	o = m.G0
	b = o - 32
	m.G0 = b
	f = *(*int64)(unsafe.Add(a, uint32(l1)))
	n = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	if uint64(f^n) <= 4294967295 {
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
		g = b + 16
		h = b + 8
		p = *(*int32)(unsafe.Add(a, uint32(g)))
		q = *(*int32)(unsafe.Add(a, uint32(h)))
		c = *(*int32)(unsafe.Add(a, uint32(h)+4))
		d = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if uint32(c) < uint32(d) {
			i = c
		} else {
			i = d
		}
		j = Fn45831(m, p, q, i)
		a = m.M
		if j != 0 {
			e = j
		} else {
			if d == c {
				e = 0
			} else {
				if uint32(d) < uint32(c) {
					k = -1
				} else {
					k = 1
				}
				e = k
			}
		}
		l = base.B2i32(e == 0)
	} else {
		l = 0
	}
	r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	m.G0 = b + 32
	return l & base.B2i32(s == r)
}
func Fn6508(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var r, b, i, j, s, t, c, d, k, l, n, f, u, o, g, e int32
	var v, w, x, p int32
	var h, q int64
	r = m.G0
	b = r - 32
	m.G0 = b
	h = *(*int64)(unsafe.Add(a, uint32(l1)))
	q = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	if 4294967296 <= uint64(h^q) {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	i = b + 16
	j = b + 8
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	t = *(*int32)(unsafe.Add(a, uint32(j)))
	c = *(*int32)(unsafe.Add(a, uint32(j)+4))
	d = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if uint32(c) < uint32(d) {
		goto c
	}
	k = d
d:
	l = Fn45831(m, s, t, k)
	a = m.M
	if l != 0 {
		f = l
		goto b
	}
	if d == c {
		f = 0
		goto b
	}
	if uint32(d) < uint32(c) {
		goto e
	}
	n = 1
f:
	f = n
b:
	if f != 0 {
		goto a
	}
	p = 0
g:
	m.G0 = b + 32
	return p
a:
	u = m.G0
	o = 16
	g = u - o
	m.G0 = g
	e = Fn25090(m, g+12, l2)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn19822(m, v, l0)
	a = m.M
	w = Fn25092(m, e)
	a = m.M
	Fn19822(m, w, l1)
	a = m.M
	x = Fn25093(m, e)
	a = m.M
	Fn25091(m, e)
	a = m.M
	m.G0 = g + o
	p = x
	goto g
c:
	k = c
	goto d
e:
	n = -1
	goto f
}
func Fn10018(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, f, d, g, e, b, h, i int32
	var j int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c&1 != 0 {
		f = *(*int32)(unsafe.Add(a, uint32(c-1)))
		d = f
	} else {
		d = c
	}
	g = m.G0
	e = 32
	b = g - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 58
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 23
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	h = Fn19273(m, l0 - -64, d, b+8)
	a = m.M
	m.G0 = b + e
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i | 16
	return h
}
func Fn12131(m *base.Module, l0 int32, l1 int32, l2 int64) {
	a := m.M
	var b, I, g, n, J, o, p, q, r, e, j, K, h, k, s, t int32
	var u, f, c, v, d, w, l, x, y, L, z, i, A, B, N, C int32
	var O, P, Q, D, E int32
	var F, G, H int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = I & 1
	if g != 0 {
		goto e
	}
	o = l0
	p = 0
f:
	if p == b {
		goto g
	}
	D = o
	E = b
h:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b + 1
	*(*int64)(unsafe.Add(a, uint32(D+E<<3)+8)) = l2
	return
e:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	J = *(*int32)(unsafe.Add(a, uint32(n)))
	o = n
	p = J
	goto f
g:
	q = base.B2i32(g == 0)
	r = 1
	e = b + r
	if 0 != base.B2i32(e < b) {
		goto i
	}
	j = 0
	if q == j {
		goto j
	}
	if e <= 0 {
		f = j
		c = 1
		goto a
	}
	k = j
k:
	s = 1
	t = k<<(uint(s)%32) | s
	if uint32(e) < uint32(t) {
		goto l
	}
	u = e
m:
	f = k
	c = u
a:
	v = c<<3 + 8
	d = Fn19279(m, l1)
	a = m.M
	if d == 0 {
		goto n
	}
	if g == 0 {
		goto b
	}
	l = *(*int32)(unsafe.Add(a, uint32(d)+12))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l != x+f<<3+8 {
		goto b
	}
	y = (c - f) << 3
	L = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if uint32(L-l) < uint32(y) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = y + l
	*(*int32)(unsafe.Add(a, uint32(x))) = c
o:
	P = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	D = Q
	E = P
	goto h
i:
	F = base.I64_extend_i32_s(b)
	G = 63
	H = base.I64_extend_i32_s(r)
	Fn29271(m, F, F>>(uint(G)%64), H, H>>(uint(G)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	h = *(*int32)(unsafe.Add(a, uint32(K)))
	if e <= 0 {
		f = h
		c = 1
		goto a
	}
	if uint32(h) <= 1073741819 {
		k = h
		goto k
	}
	f = h
	c = 2147483647
	goto a
l:
	u = t
	goto m
c:
	A = 0
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = A
	if b <= A {
		goto d
	}
	B = b << 3
	if B == 0 {
		goto d
	}
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if g == 0 {
		goto p
	}
	C = N
q:
	base.MemoryCopy(m, i+8, C+8, B)
d:
	if q == 0 {
		goto r
	}
s:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = O | 1
	goto o
n:
	w = Fn45746(m, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w))) = c & 536870911
	i = w
	goto c
b:
	z = Fn19280(m, d, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(z))) = c
	i = z
	goto c
p:
	C = l0
	goto q
r:
	Fn20602(m, l0, d)
	a = m.M
	goto s
}
func Fn17955(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, e, f, b, c, g int32
	var h int64
	d = 0
	e = 255
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(d)
	f = m.G0
	b = f - 16
	m.G0 = b
	Fn46622(m, l0, 34417960)
	a = m.M
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	if c != 255 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		h = *(*int64)(unsafe.Add(a, _consts[1]))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
		g = *(*int32)(unsafe.Add(a, uint32(b+8+c<<2)))
		m.T0[g].(func(*base.Module, int32, int32))(m, b+4, l1)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(c)
	} else {
	}
	m.G0 = b + 16
	return l0
}
func Fn17989(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, g, c, h, d, e, i, j, k, l, f, n, o int32
	b = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if b == g {
		if b == 0 {
		} else {
			c = 0
			h = *(*int32)(unsafe.Add(a, uint32(l1)))
			*(*int32)(unsafe.Add(a, uint32(l1))) = c
			Fn19691(m, l0, h)
			a = m.M
			d = 4
			e = l1 + d
			i = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = c
			Fn19690(m, l0+d, i)
			a = m.M
		}
	} else {
		if b != 0 {
			j = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
			if j == 1 {
				Fn5345(m, l0)
				a = m.M
				k = 0
				*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(k)
			} else {
			}
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(l1)))
			f = 0
			*(*int32)(unsafe.Add(a, uint32(l1))) = f
			*(*int32)(unsafe.Add(a, uint32(l0))) = l
			n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
			o = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(o)
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = n
		}
	}
	return
}
func Fn18000(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, c, f, g, o, d, h, i, j, k, p, q, l, e, r int32
	var s int32
	var t int64
	_, _ = o, r
	n = m.G0
	b = n - 128
	m.G0 = b
	c = Fn100(m, b+16, l1)
	a = m.M
	f = 12
	base.MemoryCopy(m, c+f, l1+f, int32(65))
	g = 80
	o = Fn5363(m, c+g, l1+g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = c
	t = *(*int64)(unsafe.Add(a, uint32(b)+108))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	d = b + 116
	h = b + 8
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn19657(m, d, i, i+j*92, j)
	a = m.M
	k = Fn4582(m, l0, d)
	a = m.M
	p = 0
	*(*uint8)(unsafe.Add(a, uint32(k)+12)) = uint8(p)
	q = m.G0
	l = 16
	e = q - l
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	Fn17990(m, e+12)
	a = m.M
	m.G0 = e + l
	Fn5344(m, c+80)
	a = m.M
	r = Fn45221(m, c)
	a = m.M
	s = 1
	*(*uint8)(unsafe.Add(a, uint32(k)+12)) = uint8(s)
	m.G0 = b + 128
	return
}
func Fn18660(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, c, e, h, i, j, k, l, f, d int32
	var n, o int64
	_ = k
	g = m.G0
	b = g - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	c = b + 24
	e = b + 12
	Fn46648(m, c, l1, e, 1)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(c)))
	if h != 1 {
		Fn41444(m, c)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		n = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = n
		o = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(l0))) = o
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 4294901764
		i = *(*int32)(unsafe.Add(a, uint32(c)))
		j = Fn80(m, c)
		a = m.M
		if i == 1 {
			k = Fn4783(m, j+8)
			a = m.M
		} else {
		}
		l = m.G0
		f = 16
		d = l - f
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
		Fn18647(m, d+12)
		a = m.M
		m.G0 = d + f
		m.G0 = b + 48
		return
	}
}
func Fn19271(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, d, e, i, f, g, h, b, j int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	if c != 0 {
		d = c
		for {
			e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if i+l1 <= e {
				break
			}
			f = e << 1
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f
			g = Fn45854(m, d, f)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = g
			d = g
			continue
			break
		}
	} else {
		h = 128
		if l1 <= h {
			b = h
		} else {
			b = l1
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = b
		j = Fn45851(m, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = j
	}
	return
}
func Fn19342(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, j, k, b, g, l, d, c, n, o, p, q, h, f, e, r int32
	var s, t, u, v int32
	var w, x int64
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	g = b + 16
	l = *(*int32)(unsafe.Add(a, uint32(g)+4))
	d = *(*int32)(unsafe.Add(a, uint32(l)))
	c = *(*int32)(unsafe.Add(a, uint32(g)+8))
	n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if 0 <= n {
		o = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = o
		w = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(d))) = w
	} else {
		p = *(*int32)(unsafe.Add(a, uint32(c)))
		q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		Fn45241(m, d, p, q)
		a = m.M
	}
	h = 12
	f = d + h
	e = c + h
	r = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if 0 <= r {
		s = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = s
		x = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(f))) = x
	} else {
		t = *(*int32)(unsafe.Add(a, uint32(e)))
		u = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Fn45241(m, f, t, u)
		a = m.M
	}
	v = *(*int32)(unsafe.Add(a, uint32(c)+24))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = v
	m.G0 = b + 32
	return
}
func Fn19351(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, g, h, b, e, i, d, c, j, k, l, n, o int32
	var p, q int64
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = m.G0
	b = h - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	e = b + 16
	i = *(*int32)(unsafe.Add(a, uint32(e)+4))
	d = *(*int32)(unsafe.Add(a, uint32(i)))
	c = *(*int32)(unsafe.Add(a, uint32(e)+8))
	j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if 0 <= j {
		k = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = k
		p = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(d))) = p
	} else {
		l = *(*int32)(unsafe.Add(a, uint32(c)))
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		Fn45241(m, d, l, n)
		a = m.M
	}
	o = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = o
	q = *(*int64)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = q
	m.G0 = b + 32
	return
}
func Fn19398(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, e, b, j, k, c, l, f int32
	var g, d, h int64
	i = m.G0
	e = 32
	b = i - e
	m.G0 = b
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(b))) = d
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	k = m.G0
	c = k - e
	m.G0 = c
	h = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = h
	if uint64(d^h) <= 4294967295 {
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = d
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = d
		l = Fn136(m, c+16, c+8)
		a = m.M
		f = base.B2i32(l == 0)
	} else {
		f = 0
	}
	m.G0 = c + 32
	m.G0 = b + 32
	return f
}
func Fn19413(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var d, i, e, b, f, g, c, h int32
	_ = i
	if uint32(l1) < 128 {
		d = 1
	} else {
		d = 8
	}
	i = base.B2i32(uint32(l1) < 2)
	if uint32(l1) < 2 {
		e = 0
	} else {
		e = d
	}
	if l4 != 0 {
		b = 9
	} else {
		b = e
	}
	if uint32(l1) < 2 {
		f = 0
	} else {
		f = l1 + 8
	}
	g = b + f
	c = (l3 + g - 1) & (0 - l3)
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = c + (l1-l5)*l2
	h = c - g + b
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	return l0
}
func Fn19456(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	h := m.M
	var c, i, a, d, e, f, j, k int32
	var l, g, b int64
	c = 0
	if c < l2 {
		i = l2
	} else {
		i = c
	}
	a = l0
	d = l1
	e = i
	f = c
	for {
		if e != 0 {
			l = *(*int64)(unsafe.Add(h, uint32(a)))
			g = *(*int64)(unsafe.Add(h, uint32(d)))
			b = g + base.I64_extend_i32_u(f)&255
			*(*int64)(unsafe.Add(h, uint32(a))) = l - b
			if uint64(g) <= uint64(b) {
				j = base.B2i32(uint64(l) < uint64(b))
			} else {
				j = base.B2i32(uint64(b) < uint64(g))
			}
			k = 8
			a = a + k
			d = d + k
			e = e - 1
			f = j
			continue
		}
		break
		break
	}
	return f & 255
}
func Fn19483(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e int32
	var c, f, g, h, i int64
	_ = e
	d = m.G0
	b = d - 32
	m.G0 = b
	c = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	*(*int64)(unsafe.Add(a, uint32(b))) = c
	e = Fn19456(m, b, l1, 4)
	a = m.M
	f = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = f
	g = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = g
	h = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = h
	i = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = i
	m.G0 = b + 32
	return
}
func Fn19628(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, i, e, f, g, j, d, k, c, l, n, o int32
	var p int64
	_ = o
	h = m.G0
	b = h - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	i = m.G0
	e = 16
	f = i - e
	m.G0 = f
	g = b + e
	j = *(*int32)(unsafe.Add(a, uint32(g)+4))
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	k = *(*int32)(unsafe.Add(a, uint32(g)+8))
	c = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l
	p = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d))) = p
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	n = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = n
	o = Fn45221(m, c)
	a = m.M
	m.G0 = f + 16
	m.G0 = b + 32
	return
}
func Fn19712(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var g, i, j, a, c, h, d, k, l, n, o, e, f int32
	g = l1 + 4
	i = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	if i == 0 {
		goto c
	}
	j = *(*int32)(unsafe.Add(b, uint32(l2)))
	c = i
	d = g
	a = c
	h = d
b:
	k = *(*int32)(unsafe.Add(b, uint32(a)+16))
	if j < k {
		goto d
	}
	if j <= k {
		e = a
		f = h
		goto a
	}
	n = a + 4
	o = *(*int32)(unsafe.Add(b, uint32(a)+4))
	if o != 0 {
		c = o
		d = n
		a = c
		h = d
		goto b
	}
	e = a
	f = n
a:
	*(*int32)(unsafe.Add(b, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(b, uint32(l0))) = e
	return
c:
	e = g
	f = g
	goto a
d:
	l = *(*int32)(unsafe.Add(b, uint32(a)))
	if l != 0 {
		c = l
		d = a
		a = c
		h = d
		goto b
	}
	e = a
	f = a
	goto a
}
func Fn20745(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, h, b, c, e, d, i, f, j int32
	g = 0
	h = m.G0
	b = h - 16
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	if l3 != 0 {
		goto a
	}
b:
	i = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(i)
	f = b + 8
	j = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
	if j == 0 {
		goto c
	}
d:
	m.G0 = b + 16
	return
a:
	if 1073741824 <= uint32(l3) {
		goto e
	}
	c = Fn19293(m, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = c + l3<<2
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = l2 - l1
	if d != 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d + e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	base.MemoryCopy(m, e, l1, d)
	goto g
c:
	Fn183(m, f)
	a = m.M
	goto d
}
func Fn20884(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var g, i, j, a, c, h, d, k, l, n, o, e, f int32
	g = l1 + 4
	i = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	if i == 0 {
		goto c
	}
	j = *(*int32)(unsafe.Add(b, uint32(l2)))
	c = i
	d = g
	a = c
	h = d
b:
	k = *(*int32)(unsafe.Add(b, uint32(a)+16))
	if j < k {
		goto d
	}
	if j == k {
		e = a
		f = h
		goto a
	}
	n = a + 4
	o = *(*int32)(unsafe.Add(b, uint32(a)+4))
	if o != 0 {
		c = o
		d = n
		a = c
		h = d
		goto b
	}
	e = a
	f = n
a:
	*(*int32)(unsafe.Add(b, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(b, uint32(l0))) = e
	return
c:
	e = g
	f = g
	goto a
d:
	l = *(*int32)(unsafe.Add(b, uint32(a)))
	if l != 0 {
		c = l
		d = a
		a = c
		h = d
		goto b
	}
	e = a
	f = a
	goto a
}
func Fn20889(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var g, i, j, a, c, h, d, k, l, n, o, e, f int32
	g = l1 + 4
	i = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	if i == 0 {
		goto c
	}
	j = *(*int32)(unsafe.Add(b, uint32(l2)))
	c = i
	d = g
	a = c
	h = d
b:
	k = *(*int32)(unsafe.Add(b, uint32(a)+16))
	if uint32(j) < uint32(k) {
		goto d
	}
	if uint32(j) <= uint32(k) {
		e = a
		f = h
		goto a
	}
	n = a + 4
	o = *(*int32)(unsafe.Add(b, uint32(a)+4))
	if o != 0 {
		c = o
		d = n
		a = c
		h = d
		goto b
	}
	e = a
	f = n
a:
	*(*int32)(unsafe.Add(b, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(b, uint32(l0))) = e
	return
c:
	e = g
	f = g
	goto a
d:
	l = *(*int32)(unsafe.Add(b, uint32(a)))
	if l != 0 {
		c = l
		d = a
		a = c
		h = d
		goto b
	}
	e = a
	f = a
	goto a
}
func Fn21014(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b int64
	var f, c, d, e int32
	b = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.I32_wrap_i64(int64(uint64(b)>>15)) == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
		return
	}
	if b&62 == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 34730932
		f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
		return
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	d = int32(-1) << (uint(base.I32_wrap_i64(b)) % 32)
	if uint32(d) <= 4294967293 {
		e = 7 - d
	} else {
		e = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c + e
	Fn46735(m, l0, 12)
	a = m.M
	return
}
func Fn21065(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var n, c, i, o, p, j, q, r, d, e, s, b, k, t, f, u int32
	var v, w, g, x, h, y, z, A, l int32
	_, _ = v, z
	n = m.G0
	c = n - 16
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = *(*int32)(unsafe.Add(a, uint32(i)+272))
	if o != 0 {
		goto a
	}
b:
	j = Fn45746(m, 4)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = Fn20932(m, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j))) = r
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = j
	if d != 0 {
		goto c
	}
d:
	Fn20903(m, c+12, 0)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	s = m.G0
	b = s - 16
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(e)))
	t = *(*int32)(unsafe.Add(a, uint32(k)+272))
	if t == 0 {
		goto e
	}
	g = k
f:
	x = *(*int32)(unsafe.Add(a, uint32(g)+280))
	if x == 0 {
		goto g
	}
h:
	m.G0 = b + 16
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = A
i:
	m.G0 = c + 16
	return l
a:
	p = *(*int32)(unsafe.Add(a, uint32(i)+280))
	if p != 0 {
		l = l0
		goto i
	}
	goto b
c:
	if d != 0 {
		goto j
	}
k:
	Fn45852(m, d)
	a = m.M
	goto d
j:
	Fn21050(m, d)
	a = m.M
	goto k
e:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 4096
	f = b + 8
	Fn21053(m, f, b+4)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn1031(m, u+272, f)
	a = m.M
	v = Fn975(m, f)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	g = w
	goto f
g:
	h = b + 8
	Fn21054(m, h, g+272)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn1031(m, y+280, h)
	a = m.M
	z = Fn975(m, h)
	a = m.M
	goto h
}
func Fn21082(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, e int64
	var f, c, b, g, h int32
	d = 0
	f = m.G0
	c = f - 16
	m.G0 = c
	b = Fn45746(m, 40)
	a = m.M
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(c))) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = 34775896
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	h = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+24, g, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	m.G0 = c + 16
	return b
}
func Fn21085(m *base.Module, l0 int32) int32 {
	a := m.M
	var i, c, f, g, b, d, j, e, k, l, h, n, o, p int32
	_, _ = j, k
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	if i != 1 {
		c = l0 + 12
		f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		if f != 0 {
			h = f
		} else {
			g = 160
			b = Fn45746(m, g)
			a = m.M
			d = 0
			base.MemoryFill(m, b, d, g)
			*(*int32)(unsafe.Add(a, uint32(b))) = d
			j = Fn19469(m, b+12)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+156)) = d
			*(*uint8)(unsafe.Add(a, uint32(b)+152)) = uint8(d)
			e = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(c))) = b
			if e != 0 {
				if e != 0 {
					k = Fn19471(m, e+12)
					a = m.M
				} else {
				}
				Fn45852(m, e)
				a = m.M
			} else {
			}
			l = *(*int32)(unsafe.Add(a, uint32(c)))
			h = l
		}
		*(*int32)(unsafe.Add(a, uint32(h))) = 1
		n = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(n)+4)) = 2
		o = *(*int32)(unsafe.Add(a, uint32(c)))
		p = 0
		*(*uint8)(unsafe.Add(a, uint32(o)+152)) = uint8(p)
	} else {
	}
	return l0
}
func Fn21093(m *base.Module, l0 int32) {
	a := m.M
	var f, b, k, g, c, h, l, n, i, d, o, j, e, p, q int32
	_, _ = p, q
	f = l0 + 128
	b = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = 0
	if b != 0 {
		if b != 0 {
			Fn19404(m, b+80)
			a = m.M
		} else {
		}
		Fn45852(m, b)
		a = m.M
	} else {
	}
	k = m.G0
	g = 16
	c = k - g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0 + 108
	Fn183(m, c+12)
	a = m.M
	m.G0 = c + g
	h = l0 + 96
	l = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn19304(m, h, l)
	a = m.M
	n = m.G0
	i = 16
	d = n - i
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0 + 84
	Fn20839(m, d+12)
	a = m.M
	m.G0 = d + i
	Fn107(m, l0+80, 0)
	a = m.M
	Fn19389(m, l0+64)
	a = m.M
	Fn19389(m, l0+48)
	a = m.M
	o = m.G0
	j = 16
	e = o - j
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l0 + 24
	Fn20939(m, e+12)
	a = m.M
	m.G0 = e + j
	Fn1230(m, l0+20)
	a = m.M
	Fn1230(m, l0+16)
	a = m.M
	p = Fn975(m, l0+8)
	a = m.M
	q = Fn975(m, l0)
	a = m.M
	return
}
func Fn21095(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b int64
	var f, c, d, e int32
	b = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.I32_wrap_i64(int64(uint64(b)>>15)) == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
		return
	}
	if b&62 == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 34730932
		f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
		return
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	d = int32(-1) << (uint(base.I32_wrap_i64(b)) % 32)
	if uint32(d) <= 4294967293 {
		e = 7 - d
	} else {
		e = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c + e
	Fn46735(m, l0, 40)
	a = m.M
	return
}
func Fn21119(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var n, C, D, E, o, s, F, G, i, t, u, H, e, p, j, I int32
	var b, c, J, K, L, N, O, P, v, Q, w, k, R, l, S, q int32
	var x, T, d, U, y, V, W, z, g, h, A, X, Y, r, Z, aa int32
	var ab, ac, ad, ae, f, B int32
	var af, ag, ah, ai int64
	_ = S
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if n == 0 {
		i = l1
		goto b
	}
	if n&2 != 0 {
		goto c
	}
	o = l1
d:
	if n&1 == 0 {
		i = o
		goto b
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	F = *(*int32)(unsafe.Add(a, uint32(s)+16))
	G = Fn31384(m, 2, s, F, o, l2)
	a = m.M
	i = G
b:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if t&1 != 0 {
		goto e
	}
	B = i
f:
	return B
c:
	af = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	C = Fn21135(m, l2, l1)
	a = m.M
	D = Fn21136(m, 8, C)
	a = m.M
	E = Fn21141(m, af, D)
	a = m.M
	o = E
	goto d
e:
	u = t + 3
	H = m.G0
	e = H - 16
	m.G0 = e
	p = i
	j = 0
g:
	I = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if !(uint32(j) < uint32(I)) {
		m.G0 = e + 16
		B = p
		goto f
	}
	b = Fn23512(m, u, j)
	a = m.M
	c = Fn21135(m, l2, p)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch J {
	case 0:
		goto h
	case 1:
		goto i
	case 2:
		goto j
	case 3:
		goto k
	case 4:
		goto l
	default:
		f = c
	}
a:
	p = f
	j = j + 1
	goto g
l:
	Y = *(*int32)(unsafe.Add(a, uint32(b)))
	r = 3
	Z = Fn21136(m, Y<<(uint(r)%32)|r, c)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ab = Fn30964(m, aa, Z, l2)
	a = m.M
	ac = Fn21135(m, l2, ab)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(b)))
	ae = Fn21136(m, ad<<(uint(r)%32)|4, ac)
	a = m.M
	f = ae
	goto a
k:
	k = *(*int32)(unsafe.Add(a, uint32(b)+8))
	R = *(*int32)(unsafe.Add(a, uint32(k)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	S = base.B2i32(l < 0)
	if l < 0 {
		goto m
	}
	q = k
n:
	x = *(*int32)(unsafe.Add(a, uint32(b)))
	T = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if l < 0 {
		goto o
	}
	d = l
p:
	if d <= 127 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = q
	ai = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ai
	W = Fn24467(m, l2, x, e, c)
	a = m.M
	f = W
	goto a
j:
	ah = *(*int64)(unsafe.Add(a, uint32(b)+8))
	Q = *(*int32)(unsafe.Add(a, uint32(b)))
	w = Fn21136(m, Q<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(w))) = ah
	f = w + 8
	goto a
i:
	O = *(*int32)(unsafe.Add(a, uint32(b)+8))
	P = *(*int32)(unsafe.Add(a, uint32(b)))
	v = Fn21136(m, P<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v))) = O
	f = v + 4
	goto a
h:
	ag = *(*int64)(unsafe.Add(a, uint32(b)+8))
	K = *(*int32)(unsafe.Add(a, uint32(b)))
	L = Fn21136(m, K<<3, c)
	a = m.M
	N = Fn21141(m, ag, L)
	a = m.M
	f = N
	goto a
m:
	q = R
	goto n
s:
	z = 2
	g = c + z
	h = y | z
t:
	A = g - 2
	if 128 <= uint32(h) {
		goto u
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(A))) = uint8(h)
	if d != 0 {
		goto v
	}
w:
	f = g + d
	goto a
o:
	d = T
	goto p
q:
	U = *(*int32)(unsafe.Add(a, uint32(l2)))
	y = x << 3
	V = Fn21192(m, y)
	a = m.M
	if d <= U+(V+c^-1)+16 {
		goto s
	}
	goto r
u:
	X = h | 128
	*(*uint8)(unsafe.Add(a, uint32(A))) = uint8(X)
	g = g + 1
	h = int32(uint32(h) >> 7)
	goto t
v:
	base.MemoryCopy(m, g, q, d)
	goto w
}
func Fn21133(m *base.Module, l0 int32) {
	a := m.M
	var c, b, d, j, e, k, f, l, g, h, n, i int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c&7 == 0 {
	} else {
		if c&1 != 0 {
			Fn314(m, l0+16)
			a = m.M
		} else {
		}
		if c&2 != 0 {
			Fn314(m, l0+28)
			a = m.M
		} else {
		}
		if c&4 == 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+40))
			d = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if d&7 == 0 {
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
				if d&4 == 0 {
				} else {
					j = *(*int32)(unsafe.Add(a, uint32(b)+40))
					Fn21133(m, j)
					a = m.M
				}
			}
			e = 0
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
			*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(e)
			k = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if k&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		}
	}
	f = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f
	*(*uint8)(unsafe.Add(a, uint32(l0)+44)) = uint8(f)
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if l&1 != 0 {
		g = l0 + 4
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		if h&1 != 0 {
			i = h + 3
		} else {
			n = Fn31298(m, g)
			a = m.M
			i = n
		}
		Fn30618(m, i)
		a = m.M
	} else {
	}
	return
}
func Fn21151(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, j, c, d, e, k, l, f, g, h, n, i int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if b&1 != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(b-1)))
		c = j
	} else {
		c = b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d&1 != 0 {
		e = l1 + 16
		k = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if k != 0 {
			Fn31368(m, l0+16, e, c, 2807)
			a = m.M
		} else {
		}
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l | d
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f&1 != 0 {
		g = l0 + 4
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		if h&1 != 0 {
			i = h + 3
		} else {
			n = Fn31298(m, g)
			a = m.M
			i = n
		}
		Fn30947(m, i, f+3)
		a = m.M
	} else {
	}
	return
}
func Fn21161(m *base.Module, l0 int32) {
	a := m.M
	var d, b, i, j, k, c, l, n, o, p, e, f, q, g int32
	var h int64
	d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if d&3 == 0 {
	} else {
		if d&1 != 0 {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			i = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
			if i&1 != 0 {
				j = *(*int32)(unsafe.Add(a, uint32(b)+16))
				Fn21176(m, j)
				a = m.M
			} else {
			}
			Fn21148(m, b)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			k = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if k&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		} else {
		}
		if d&2 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			l = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if l&1 != 0 {
				n = *(*int32)(unsafe.Add(a, uint32(c)+16))
				Fn21176(m, n)
				a = m.M
			} else {
			}
			Fn21148(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			o = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if o&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		}
	}
	if d&12 != 0 {
		h = 0
		*(*int64)(unsafe.Add(a, uint32(l0)+32)) = h
		*(*int64)(unsafe.Add(a, uint32(l0)+24)) = h
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if p&1 != 0 {
		e = l0 + 4
		f = *(*int32)(unsafe.Add(a, uint32(e)))
		if f&1 != 0 {
			g = f + 3
		} else {
			q = Fn31298(m, e)
			a = m.M
			g = q
		}
		Fn30618(m, g)
		a = m.M
	} else {
	}
	return
}
func Fn21162(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var r, s, t, E, F, l, G, u, H, I, n, v, w, J, e, o int32
	var i, K, b, c, L, N, O, P, Q, R, x, S, y, j, T, k int32
	var U, p, z, V, d, W, A, X, Y, B, g, h, C, Z, aa, q int32
	var ab, ac, ad, ae, af, ag, f, D int32
	var ah, ai, aj int64
	_ = U
	r = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	s = 1
	if uint32(r-s) <= uint32(s) {
		goto b
	}
	l = l1
c:
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if G&1 != 0 {
		goto d
	}
	n = l
e:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if v&1 != 0 {
		goto f
	}
	D = n
g:
	return D
b:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	E = *(*int32)(unsafe.Add(a, uint32(t)+12))
	F = Fn31384(m, r, t, E, l1, l2)
	a = m.M
	l = F
	goto c
d:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	H = *(*int32)(unsafe.Add(a, uint32(u)+12))
	I = Fn31384(m, 3, u, H, l, l2)
	a = m.M
	n = I
	goto e
f:
	w = v + 3
	J = m.G0
	e = J - 16
	m.G0 = e
	o = n
	i = 0
h:
	K = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if !(uint32(i) < uint32(K)) {
		m.G0 = e + 16
		D = o
		goto g
	}
	b = Fn23512(m, w, i)
	a = m.M
	c = Fn21135(m, l2, o)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch L {
	case 0:
		goto i
	case 1:
		goto j
	case 2:
		goto k
	case 3:
		goto l
	case 4:
		goto m
	default:
		f = c
	}
a:
	o = f
	i = i + 1
	goto h
m:
	aa = *(*int32)(unsafe.Add(a, uint32(b)))
	q = 3
	ab = Fn21136(m, aa<<(uint(q)%32)|q, c)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ad = Fn30964(m, ac, ab, l2)
	a = m.M
	ae = Fn21135(m, l2, ad)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(b)))
	ag = Fn21136(m, af<<(uint(q)%32)|4, ae)
	a = m.M
	f = ag
	goto a
l:
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	U = base.B2i32(k < 0)
	if k < 0 {
		goto n
	}
	p = j
o:
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	V = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if k < 0 {
		goto p
	}
	d = k
q:
	if d <= 127 {
		goto r
	}
s:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	aj = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aj
	Y = Fn24467(m, l2, z, e, c)
	a = m.M
	f = Y
	goto a
k:
	ai = *(*int64)(unsafe.Add(a, uint32(b)+8))
	S = *(*int32)(unsafe.Add(a, uint32(b)))
	y = Fn21136(m, S<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(y))) = ai
	f = y + 8
	goto a
j:
	Q = *(*int32)(unsafe.Add(a, uint32(b)+8))
	R = *(*int32)(unsafe.Add(a, uint32(b)))
	x = Fn21136(m, R<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(x))) = Q
	f = x + 4
	goto a
i:
	ah = *(*int64)(unsafe.Add(a, uint32(b)+8))
	N = *(*int32)(unsafe.Add(a, uint32(b)))
	O = Fn21136(m, N<<3, c)
	a = m.M
	P = Fn21141(m, ah, O)
	a = m.M
	f = P
	goto a
n:
	p = T
	goto o
t:
	B = 2
	g = c + B
	h = A | B
u:
	C = g - 2
	if 128 <= uint32(h) {
		goto v
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(C))) = uint8(h)
	if d != 0 {
		goto w
	}
x:
	f = g + d
	goto a
p:
	d = V
	goto q
r:
	W = *(*int32)(unsafe.Add(a, uint32(l2)))
	A = z << 3
	X = Fn21192(m, A)
	a = m.M
	if d <= W+(X+c^-1)+16 {
		goto t
	}
	goto s
v:
	Z = h | 128
	*(*uint8)(unsafe.Add(a, uint32(C))) = uint8(Z)
	g = g + 1
	h = int32(uint32(h) >> 7)
	goto u
w:
	base.MemoryCopy(m, g, p, d)
	goto x
}
func Fn21163(m *base.Module, l0 int32) int32 {
	a := m.M
	var l, n, g, c, o, p, h, q, i, b, d, r, j, k, s, e int32
	var t, u, f int32
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if l&1 != 0 {
		goto d
	}
	c = 0
e:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	switch o - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
		b = c
	}
a:
	d = l0 + 12
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if r&1 != 0 {
		goto h
	}
	if b != 0 {
		goto b
	}
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	if u != 0 {
		goto b
	}
	f = 0
c:
	return f
d:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	g = Fn21171(m, n)
	a = m.M
	c = int32(uint32(base.I32_clz(g)*-9+352)>>6) + g + 1
	goto e
g:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	i = Fn21184(m, q)
	a = m.M
	b = int32(uint32(base.I32_clz(i)*-9+352)>>6) + i + c + 1
	goto a
f:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	h = Fn21190(m, p)
	a = m.M
	b = int32(uint32(base.I32_clz(h)*-9+352)>>6) + h + c + 1
	goto a
h:
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if j&1 != 0 {
		goto i
	}
	k = 34717500
j:
	s = Fn30965(m, k)
	a = m.M
	e = s + b
	if e == 0 {
		goto k
	}
l:
	*(*int32)(unsafe.Add(a, uint32(d))) = e
m:
	f = e
	goto c
i:
	k = j + 3
	goto j
k:
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	if t == 0 {
		goto m
	}
	goto l
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	f = b
	goto c
}
func Fn21184(m *base.Module, l0 int32) int32 {
	a := m.M
	var i, q, j, k, l, d, e, f, r, n, b, c, s, o, p, t int32
	var g, u, v, h int32
	i = 0
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if q&1 == i {
		b = i
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if j&1 != 0 {
		goto d
	}
	k = l0 + 16
e:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	d = k
	e = l
	f = l << 2
f:
	if f == 0 {
		b = e
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	n = Fn21190(m, r)
	a = m.M
	d = d + 4
	e = int32(uint32(base.I32_clz(n)*-9+352)>>6) + n + e
	f = f - 4
	goto f
a:
	c = l0 + 12
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if s&1 != 0 {
		goto g
	}
	if b != 0 {
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	if v != 0 {
		goto b
	}
	h = 0
c:
	return h
d:
	k = j + 7
	goto e
g:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if o&1 != 0 {
		goto h
	}
	p = 34717500
i:
	t = Fn30965(m, p)
	a = m.M
	g = t + b
	if g == 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(c))) = g
l:
	h = g
	goto c
h:
	p = o + 3
	goto i
j:
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	if u == 0 {
		goto l
	}
	goto k
b:
	*(*int32)(unsafe.Add(a, uint32(c))) = b
	h = b
	goto c
}
func Fn21209(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, h, b, c, i, d, j, f, k, g, l int32
	var n int64
	_ = j
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = m.G0
	b = h - 16
	m.G0 = b
	c = e + 4
	i = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	j = base.B2i32(d < 0)
	if d < 0 {
		f = i
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	if d < 0 {
		g = k
	} else {
		g = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
	l = *(*int32)(unsafe.Add(a, uint32(e)))
	n = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = n
	m.T0[l].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, b, l2, l3, l4)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn21237(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, b, e, f int32
	var c, g, h int64
	d = l2
	b = Fn45746(m, 52)
	a = m.M
	c = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(b))) = 34776184
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	h = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	e = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(d)
	f = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	return b
}
func Fn21250(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var x, e, y, h, i, b, n, z, j, A, o, B, p, q, C, D int32
	var r, E, g, d, F, G, H, I, k, c, f, s, J, K, l, L int32
	var t, N, u, v, O, P int32
	var Q, w, R int64
	_, _, _, _, _ = A, D, J, L, O
	x = m.G0
	e = x - 48
	m.G0 = e
	y = *(*int32)(unsafe.Add(a, uint32(l1)))
	if y == 1 {
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		i = m.G0
		b = i + -64
		m.G0 = b
		n = i + -44
		Fn20927(m, n)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
		A = base.B2i32(j < 0)
		if j < 0 {
			o = z
		} else {
			o = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		if j < 0 {
			p = B
		} else {
			p = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = p
		Q = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
		q = i + -24
		Fn21586(m, q, l1, i+-56)
		a = m.M
		C = int32(*(*uint8)(unsafe.Add(a, uint32(b)+56)))
		Fn21587(m, q)
		a = m.M
		D = Fn45221(m, n)
		a = m.M
		m.G0 = b - -64
		if C|base.B2i32(h == 0) != 0 {
		} else {
			r = e + 12
			E = m.G0
			g = E - 16
			m.G0 = g
			d = Fn6183(m, r)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(h)+4))
			if F != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = G | 2
				w = *(*int64)(unsafe.Add(a, uint32(h)))
				*(*int64)(unsafe.Add(a, uint32(g)+8)) = w
				*(*int64)(unsafe.Add(a, uint32(g))) = w
				Fn30999(m, d+28, g, d)
				a = m.M
			} else {
			}
			H = *(*int32)(unsafe.Add(a, uint32(h)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+32)) = H
			I = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = I | 4
			m.G0 = g + 16
			k = m.G0
			c = k + -64
			m.G0 = c
			f = k + -28
			Fn31317(m, f, r)
			a = m.M
			s = Fn22577(m, k+-16, f)
			a = m.M
			J = Fn45221(m, f)
			a = m.M
			Fn20927(m, f)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(c)+40))
			l = int32(*(*int8)(unsafe.Add(a, uint32(c)+47)))
			L = base.B2i32(l < 0)
			if l < 0 {
				t = K
			} else {
				t = l
			}
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = t
			N = *(*int32)(unsafe.Add(a, uint32(c)+36))
			if l < 0 {
				u = N
			} else {
				u = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = u
			v = Fn20928(m, k+-56, s)
			a = m.M
			R = *(*int64)(unsafe.Add(a, uint32(c)+28))
			*(*int64)(unsafe.Add(a, uint32(c))) = R
			Fn20929(m, l1, c, v)
			a = m.M
			Fn18909(m, v)
			a = m.M
			O = Fn45221(m, f)
			a = m.M
			Fn18909(m, s)
			a = m.M
			m.G0 = c - -64
			Fn21115(m, e+16)
			a = m.M
			Fn31008(m, e+40)
			a = m.M
			Fn21142(m, e+28)
			a = m.M
		}
	}
	P = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = P
	*(*int32)(unsafe.Add(a, uint32(l1))) = 55
	m.G0 = e + 48
	return
}
func Fn21277(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var s, h, g, b, t, i, j, k, l, c, d, n, u, v, w, o int32
	var e, f, p, x, y, z, A int32
	var B, C, q, r, D, E int64
	s = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = s
	B = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = B
	C = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = C
	h = 20
	g = l0 + h
	b = l1 + h
	t = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(g))) = t
	i = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = i
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = j
	k = l0 + 24
	if j == 0 {
		*(*int32)(unsafe.Add(a, uint32(g))) = k
	} else {
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = k
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(b))) = l1 + 24
	}
	l = 32
	c = l0 + l
	d = l1 + l
	n = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = n
	q = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = q
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(c))) = u
	v = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = v
	w = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = w
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(d))) = q
	o = 44
	e = l0 + o
	f = l1 + o
	p = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	r = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = r
	x = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(e))) = x
	y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = y
	z = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = z
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(f))) = r
	A = *(*int32)(unsafe.Add(a, uint32(l1)+72))
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = A
	D = *(*int64)(unsafe.Add(a, uint32(l1)+64))
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = D
	E = *(*int64)(unsafe.Add(a, uint32(l1)+56))
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = E
	return l0
}
func Fn21306(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b int64
	var f, c, d, e int32
	b = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.I32_wrap_i64(int64(uint64(b)>>15)) == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
		return
	}
	if b&62 == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 34730932
		f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
		return
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	d = int32(-1) << (uint(base.I32_wrap_i64(b)) % 32)
	if uint32(d) <= 4294967293 {
		e = 7 - d
	} else {
		e = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c + e
	Fn46735(m, l0, 20)
	a = m.M
	return
}
func Fn21319(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b int64
	var c, d, e, f int32
	b = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.I32_wrap_i64(int64(uint64(b)>>15)) == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
		return
	}
	c = l1 + 8
	if b&62 == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
		*(*int32)(unsafe.Add(a, uint32(l0))) = 34730932
		return
	}
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = d
	e = int32(-1) << (uint(base.I32_wrap_i64(b)) % 32)
	if uint32(e) <= 4294967293 {
		f = 7 - e
	} else {
		f = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d + f
	Fn46735(m, l0, 4)
	a = m.M
	return
}
func Fn21429(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var e, f, b, c int32
	var d int64
	e = l4
	f = l6
	b = Fn45746(m, 64)
	a = m.M
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34779296
	c = b + 32
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(c))) = 4294901764
	Fn44895(m, c, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+56)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l5
	*(*uint8)(unsafe.Add(a, uint32(b)+48)) = uint8(e)
	return b
}
func Fn21431(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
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
	r = m.G0
	b = r - 32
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
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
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
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if y == j {
		goto i
	}
	o = j - 4
	Fn7275(m, o)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20449(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn21497(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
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
	if x == j {
		goto i
	}
	n = j - 4
	Fn1230(m, n)
	a = m.M
	j = n
	goto j
c:
	Fn7237(m, o)
	a = m.M
	goto d
}
func Fn21542(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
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
	r = m.G0
	b = r - 32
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
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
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
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if y == j {
		goto i
	}
	o = j - 4
	Fn1230(m, o)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20443(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn21578(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, h, e, k, b, f, l, c, d, i, n, j, o int32
	var p, q, r int64
	g = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	if e != 0 {
		goto a
	}
b:
	n = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(n)
	j = b + 8
	o = int32(*(*uint8)(unsafe.Add(a, uint32(j)+4)))
	if o == 0 {
		goto c
	}
d:
	m.G0 = b + 16
	return l0
a:
	if 178956971 <= uint32(e) {
		goto e
	}
	f = Fn19436(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f + e*24
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = h
	d = l
f:
	if c != h+e*24 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	p = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = p
	q = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	r = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d))) = r
	i = 24
	c = c + i
	d = d + i
	goto f
c:
	Fn183(m, j)
	a = m.M
	goto d
}
func Fn21655(m *base.Module, l0 int32, l1 int32) int32 {
	var c, d, a, e, j, k, f, g, b, h, l, n, i int32
	if uint32(l1) < uint32(l0) {
		d = l0
		e = l1
		c = d
		a = e
		for {
			if a != 0 {
				j = base.I32_rem_u_s(c, a)
				d = a
				e = j
				c = d
				a = e
				continue
			}
			break
			break
		}
		k = base.I32_div_u_s(l0, c)
		return k * l1
	}
	if uint32(l0) < uint32(l1) {
		g = l1
		h = l0
		f = g
		b = h
		for {
			if b != 0 {
				l = base.I32_rem_u_s(f, b)
				g = b
				h = l
				f = g
				b = h
				continue
			}
			break
			break
		}
		n = base.I32_div_u_s(l1, f)
		i = n * l0
	} else {
		i = l0
	}
	return i
}
func Fn21661(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var x, l, d, b, y, c, i, n, z, A, o, e, B, p, q, f int32
	var r, s, t, u, g, C, D, v, h, w, j, k int32
	x = m.G0
	l = 16
	d = x - l
	m.G0 = d
	b = l0 + 164
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	y = m.G0
	c = y - l
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = i
	if i&25 == 0 {
		goto d
	}
e:
	A = *(*int32)(unsafe.Add(a, _consts[2]))
	o = A + 1
f:
	e = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	if e&17 != 0 {
		goto g
	}
	if e&8 == 0 {
		goto h
	}
i:
	p = 1
	q = o - p
	if p < q {
		o = q
		goto f
	}
g:
	Fn41776(m, b, 35002884)
	a = m.M
b:
	m.G0 = c + 16
	f = 0
	if l1 == f {
		g = f
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if l1 != r {
		g = f
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if uint32(s+(t-l1)) < uint32(l3) {
		g = f
		goto a
	}
	u = l3 + r
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = u
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = t - u + s
	g = 1
a:
	C = *(*int32)(unsafe.Add(a, uint32(d+12)))
	Fn41786(m, C)
	a = m.M
	if base.B2i32(uint32(l3) <= uint32(l2))|g == 0 {
		goto j
	}
	k = l1
c:
	m.G0 = d + 16
	return k
d:
	n = 8
	z = Fn20896(m, b, c+n, i|n, 2, 0)
	a = m.M
	if z != 0 {
		goto b
	}
	goto e
h:
	B = Fn20896(m, b, c+12, e|8, 2, 0)
	a = m.M
	if B != 0 {
		goto b
	}
	goto i
j:
	D = m.G0
	v = 16
	h = D - v
	m.G0 = h
	w = l0 + 164
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = w
	Fn41775(m, w)
	a = m.M
	j = Fn19236(m, l0, l3, 1)
	a = m.M
	Fn19237(m, h+12)
	a = m.M
	m.G0 = h + v
	if l2 == 0 {
		k = j
		goto c
	}
	base.MemoryCopy(m, j, l1, l2)
	k = j
	goto c
}
func Fn21685(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b int64
	var f, c, d, e int32
	b = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.I32_wrap_i64(int64(uint64(b)>>15)) == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
		return
	}
	if b&62 == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 34730932
		f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
		return
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	d = int32(-1) << (uint(base.I32_wrap_i64(b)) % 32)
	if uint32(d) <= 4294967293 {
		e = 7 - d
	} else {
		e = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c + e
	Fn46735(m, l0, 16)
	a = m.M
	return
}
func Fn21700(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, i, e, f, g, j, d, k, c, l, n, o int32
	var p int64
	_ = o
	h = m.G0
	b = h - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	i = m.G0
	e = 16
	f = i - e
	m.G0 = f
	g = b + e
	j = *(*int32)(unsafe.Add(a, uint32(g)+4))
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	k = *(*int32)(unsafe.Add(a, uint32(g)+8))
	c = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d))) = l
	n = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = n
	p = *(*int64)(unsafe.Add(a, uint32(c)+4))
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	o = Fn45221(m, c+4)
	a = m.M
	m.G0 = f + 16
	m.G0 = b + 32
	return
}
func Fn21707(m *base.Module, l0 int64, l1 int32, l2 int32) int64 {
	a := m.M
	var i, A, e, c, j, k, f, l, n, o, p, q, B, C, D, g int64
	var r, d, s, t, h, u, v, w, x, y, E, F int64
	var G, b, z int32
	i = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	z = b + 16
	A = int64(*(*uint32)(unsafe.Add(a, uint32(l1))))
	e = l0 ^ A
	c = 32
	j = 2044066272
	k = int64(uint64(e) >> (uint(c) % 64))
	f = 4294967295
	l = 3726544117
	n = e & f
	o = l * n
	p = int64(uint64(o)>>(uint(c)%64)) + l*k
	q = n*j + p&f
	*(*int64)(unsafe.Add(a, uint32(z)+8)) = e*i + i + j*k + int64(uint64(p)>>(uint(c)%64)) + int64(uint64(q)>>(uint(c)%64))
	*(*int64)(unsafe.Add(a, uint32(z))) = o&f | q<<(uint(c)%64)
	B = int64(*(*uint32)(unsafe.Add(a, uint32(l2))))
	C = *(*int64)(unsafe.Add(a, uint32(b)+24))
	D = *(*int64)(unsafe.Add(a, uint32(b)+16))
	g = B ^ (C ^ D)
	r = 0
	d = 32
	s = 2044066272
	t = int64(uint64(g) >> (uint(d) % 64))
	h = 4294967295
	u = 3726544117
	v = g & h
	w = u * v
	x = int64(uint64(w)>>(uint(d)%64)) + u*t
	y = v*s + x&h
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g*r + r + s*t + int64(uint64(x)>>(uint(d)%64)) + int64(uint64(y)>>(uint(d)%64))
	*(*int64)(unsafe.Add(a, uint32(b))) = w&h | y<<(uint(d)%64)
	E = *(*int64)(unsafe.Add(a, uint32(b)))
	F = *(*int64)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + 32
	return E ^ F
}
func Fn21720(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, s, t, u, b, e, v, f, g, h, i, c, j, k, l, d int32
	var n, o, w, p, x, q, y int32
	var z int64
	_, _ = s, x
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
	if r == 1 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 34494284
		Fn387(m, l0+24)
		a = m.M
		s = Fn45221(m, l0+4)
		a = m.M
		t = 0
		*(*uint8)(unsafe.Add(a, uint32(l0)+36)) = uint8(t)
	} else {
	}
	u = m.G0
	b = u - 16
	m.G0 = b
	e = 33733799
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
	v = int32(*(*uint8)(unsafe.Add(a, _consts[3])))
	if v == 0 {
		p = 0
	} else {
		f = 33733795
		g = 33733796
		for {
			h = 4
			i = f + h
			c = g + h
			j = *(*int32)(unsafe.Add(a, uint32(c)))
			k = -2139062144
			if (16843008-j|j)&k == k {
				f = i
				g = c
				continue
			}
			break
			break
		}
		l = i
		d = c
		for {
			n = 1
			o = l + n
			w = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
			if w != 0 {
				l = o
				d = d + n
				continue
			}
			break
			break
		}
		p = o - e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	z = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = z
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34494284
	x = Fn75(m, l0+4, b)
	a = m.M
	q = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = q
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 0
	*(*uint16)(unsafe.Add(a, uint32(l0)+20)) = uint16(q)
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = l1
	m.G0 = b + 16
	y = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+36)) = uint8(y)
	return
}
func Fn21788(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, h, i, j, k, e, c, l, n, f, g, o, p, q, r, s int32
	var t, u, v, w, d, x int32
	_ = l
	b = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
	switch h - 3 {
	case 0:
		goto c
	case 1:
		c = 33920971
		goto a
	default:
	}
	i = Fn6179(m, b)
	a = m.M
	if i != 0 {
		goto d
	}
c:
	c = 33920905
a:
	l = Fn84(m, l0, c)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if f < 0 {
		goto e
	}
	g = f
f:
	if g == 0 {
		goto g
	}
h:
	return
d:
	j = Fn6179(m, b)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(j)+8))
	if k == 26 {
		goto i
	}
	e = 33932230
j:
	c = e
	goto a
i:
	e = 34412023
	goto j
e:
	g = n
	goto f
g:
	o = Fn45221(m, l0)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l2)))
	q = Fn23712(m, p+8)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(q)+100))
	s = *(*int32)(unsafe.Add(a, uint32(l2)))
	t = Fn23712(m, s+16)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(t)+100))
	v = *(*int32)(unsafe.Add(a, uint32(r)+8))
	if v == 26 {
		goto k
	}
b:
	d = 34412023
l:
	x = Fn45835(m, d)
	a = m.M
	Fn45218(m, o, d, x)
	a = m.M
	goto h
k:
	w = *(*int32)(unsafe.Add(a, uint32(u)+8))
	if w == 26 {
		d = 33932099
		goto l
	}
	goto b
	goto b
}
func Fn21875(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, d, b, c, g, h, i, j, k, e int32
	*(*int32)(unsafe.Add(a, uint32(l2))) = -1
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = 0
	c = f
a:
	if b != d {
		goto b
	}
c:
	return base.B2i32(uint32(d) <= uint32(b))
d:
	b = b + 1
	c = c + 8
	goto a
b:
	g = Fn23712(m, c)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(g)+100))
	if h != 0 {
		goto e
	}
	e = 0
f:
	if e == l1 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l2))) = b
	goto c
e:
	i = Fn23712(m, c)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(i)+100))
	k = *(*int32)(unsafe.Add(a, uint32(j)+8))
	e = base.B2i32(k == 16)
	goto f
}
func Fn21898(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var k, b, p, q, r, l, e, n, z, f, A, g, c, B, d, s int32
	var t, u, C, D, v, h, o, i, j, E, w, x, y, F, G int32
	var H, I, J, K, L, N int64
	_ = A
	k = m.G0
	b = k + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 5
	H = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = H
	I = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = I
	J = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = J
	K = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = K
	L = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = L
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = k + -48
	N = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = N
	p = k + -56
	q = *(*int32)(unsafe.Add(a, uint32(p)+4))
	r = *(*int32)(unsafe.Add(a, uint32(p)))
	l = q << 3
	e = 0
	n = r
b:
	if l == 0 {
		goto c
	}
	y = 8
	F = *(*int32)(unsafe.Add(a, uint32(n)+4))
	G = Fn41693(m, e, F)
	a = m.M
	l = l - y
	e = G
	n = n + y
	goto b
d:
	m.G0 = b - -64
	return
e:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	goto f
c:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	A = base.B2i32(f < 0)
	if f < 0 {
		goto h
	}
	g = f
i:
	if uint32(2147483638-g) < uint32(e) {
		goto g
	}
	c = e + g
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f < 0 {
		goto j
	}
	d = 10
k:
	if uint32(c) <= uint32(d) {
		goto a
	}
	s = 2147483638
	if uint32(d) <= uint32(s-d) {
		goto l
	}
	u = s
m:
	Fn45235(m, l0, u)
	a = m.M
a:
	if 2147483639 <= uint32(c) {
		goto e
	}
	Fn19383(m, l0, c)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	D = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if D < 0 {
		goto n
	}
	v = l0
o:
	h = r
	o = q << 3
	i = v + g
p:
	if o != 0 {
		goto q
	}
	Fn19384(m, l0, c, -1)
	a = m.M
	goto d
h:
	g = z
	goto i
j:
	d = B&2147483647 - 1
	goto k
l:
	t = d << 1
	if uint32(t) <= uint32(c) {
		goto a
	}
	u = t
	goto m
n:
	v = C
	goto o
q:
	j = *(*int32)(unsafe.Add(a, uint32(h+4)))
	if j != 0 {
		goto r
	}
	w = i
s:
	x = 8
	h = h + x
	o = o - x
	i = w
	goto p
r:
	if j != 0 {
		goto t
	}
u:
	w = i + j
	goto s
t:
	E = *(*int32)(unsafe.Add(a, uint32(h)))
	base.MemoryCopy(m, i, E, j)
	goto u
}
func Fn21921(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, j, k, f, c, l, e, n, o, p, q, g, r, h, d int32
	var s int32
	var t, u int64
	i = m.G0
	b = i - 16
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if j == 0 {
		goto c
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = Fn6179(m, e)
	a = m.M
	if n == 0 {
		goto a
	}
	o = Fn6179(m, e)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(o)+8))
	if p != 8 {
		goto a
	}
	q = Fn6151(m, e)
	a = m.M
	if q != 0 {
		g = 1
		goto d
	}
a:
	g = 0
d:
	if g != 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
b:
	m.G0 = b + 16
	return
c:
	k = m.G0
	f = 16
	c = k - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 95
	t = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = t
	Fn41432(m, b, c)
	a = m.M
	m.G0 = c + f
	l = Fn4624(m, b, 33909306)
	a = m.M
	Fn19605(m, l0, l)
	a = m.M
	Fn4628(m, b)
	a = m.M
	goto b
e:
	r = m.G0
	h = 16
	d = r - h
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 95
	u = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = u
	Fn41432(m, b, d)
	a = m.M
	m.G0 = d + h
	s = Fn4624(m, b, 33611189)
	a = m.M
	Fn19605(m, l0, s)
	a = m.M
	Fn4628(m, b)
	a = m.M
	goto b
}
func Fn21938(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, d, e, f, g, h, i, j, k, l, n, o, p, q, r, s int32
	var t, u, v, w, b int32
	c = Fn23712(m, l0)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(c)+100))
	if d == 0 {
		goto a
	}
	e = Fn23712(m, l1)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(e)+100))
	if f == 0 {
		goto a
	}
	g = Fn23712(m, l0)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(g)+100))
	i = *(*int32)(unsafe.Add(a, uint32(h)+8))
	if i != 8 {
		goto b
	}
	j = Fn23712(m, l0)
	a = m.M
	k = int32(*(*uint8)(unsafe.Add(a, uint32(j)+16)))
	if k == 0 {
		goto b
	}
	l = Fn23712(m, l1)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l)+100))
	o = *(*int32)(unsafe.Add(a, uint32(n)+8))
	if o == 9 {
		b = 1
		goto c
	}
b:
	p = Fn23712(m, l0)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(p)+100))
	r = *(*int32)(unsafe.Add(a, uint32(q)+8))
	if r != 9 {
		goto a
	}
	s = Fn23712(m, l1)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(s)+100))
	u = *(*int32)(unsafe.Add(a, uint32(t)+8))
	if u != 8 {
		b = 0
		goto c
	}
	v = Fn23712(m, l1)
	a = m.M
	w = int32(*(*uint8)(unsafe.Add(a, uint32(v)+16)))
	b = w
c:
	return b
a:
	return 0
}
func Fn22027(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	b := m.M
	var d, a int32
	var e, c, f int64
	d = m.G0
	a = d - 32
	m.G0 = a
	e = *(*int64)(unsafe.Add(b, uint32(l1)+88))
	if e == 1108 {
		*(*int32)(unsafe.Add(b, uint32(l0))) = 1
	} else {
		*(*int32)(unsafe.Add(b, uint32(a)+28)) = 6
		*(*int32)(unsafe.Add(b, uint32(a)+24)) = 33870613
		c = *(*int64)(unsafe.Add(b, uint32(l2)))
		*(*int64)(unsafe.Add(b, uint32(a))) = c
		*(*int64)(unsafe.Add(b, uint32(a)+16)) = c
		f = *(*int64)(unsafe.Add(b, uint32(a)+24))
		*(*int64)(unsafe.Add(b, uint32(a)+8)) = f
		Fn21944(m, l0, a+8, l1, a, l3)
		b = m.M
	}
	m.G0 = a + 32
	return
}
func Fn22045(m *base.Module, l0 int32) {
	a := m.M
	var k, b, c, f, l, n, d, o, g, p, h, q, i, e, j, r int32
	var s int32
	var t int64
	_, _, _ = o, r, s
	k = m.G0
	b = k - 32
	m.G0 = b
	c = b + 12
	f = 4
	*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(f)
	base.MemoryCopy(m, c, int32(33867328), f)
	l = 0
	*(*uint8)(unsafe.Add(a, uint32(b+16))) = uint8(l)
	n = *(*int32)(unsafe.Add(a, uint32(b)+16))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	o = base.B2i32(d < 0)
	if d < 0 {
		g = n
	} else {
		g = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	p = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if d < 0 {
		h = p
	} else {
		h = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	t = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	q = m.G0
	i = 16
	e = q - i
	m.G0 = e
	j = Fn75(m, e+4, b)
	a = m.M
	Fn18653(m, l0, 8, j)
	a = m.M
	r = Fn45221(m, j)
	a = m.M
	m.G0 = e + i
	s = Fn45221(m, c)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn22084(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, c, f, g, h, i, d, b, j, k, l int32
	var n int64
	e = m.G0
	c = e - 16
	m.G0 = c
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f == 0 {
		goto a
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(g)+4)))
	if h != 4 {
		goto a
	}
	i = m.G0
	d = 16
	b = i - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 95
	n = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = n
	Fn41432(m, c, b)
	a = m.M
	m.G0 = b + d
	j = Fn4624(m, c, 34299608)
	a = m.M
	k = Fn4624(m, j, 34299747)
	a = m.M
	l = Fn4624(m, k, 33857759)
	a = m.M
	Fn19605(m, l0, l)
	a = m.M
	Fn4628(m, c)
	a = m.M
b:
	m.G0 = c + 16
	return
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
}
func Fn22104(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var e, f, c, h, b, d, i, j, k, g, l int32
	e = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = m.G0
	b = h - 16
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(e)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	if c != 0 {
		goto a
	}
b:
	k = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(k)
	g = b + 8
	l = int32(*(*uint8)(unsafe.Add(a, uint32(g)+4)))
	if l == 0 {
		goto c
	}
d:
	m.G0 = b + 16
	return l0
a:
	if !(536870912 <= uint32(c)) {
		d = Fn19303(m, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
		*(*int32)(unsafe.Add(a, uint32(l0))) = d
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = d + c<<3
		i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		j = Fn22118(m, f, f+c<<3, i)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
		goto b
	}
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	Fn183(m, g)
	a = m.M
	goto d
}
func Fn22106(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, h, c, k, b, f, l, d, e, n, i, o, j, p int32
	var q int64
	g = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	if c != 0 {
		goto a
	}
b:
	o = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(o)
	j = b + 8
	p = int32(*(*uint8)(unsafe.Add(a, uint32(j)+4)))
	if p == 0 {
		goto c
	}
d:
	m.G0 = b + 16
	return l0
a:
	if 357913942 <= uint32(c) {
		goto e
	}
	f = Fn19289(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f + c*12
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = h
	e = l
f:
	if d != h+c*12 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	n = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
	q = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(e))) = q
	i = 12
	d = d + i
	e = e + i
	goto f
c:
	Fn183(m, j)
	a = m.M
	goto d
}
func Fn22142(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, c, A, B, d, e, f, g, C, D, E, F, s, t, u, v int32
	var h, i, j, k, G, H, I, J, w, l, x, n, o, p, q, K int32
	var L, N, O, y, r, z int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if b == c {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)))
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(b) < uint32(c) {
		goto b
	}
	n = v
	o = u
	p = c
c:
	if p == 0 {
		goto d
	}
	q = 1
	K = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	N = int32(*(*uint8)(unsafe.Add(a, uint32(L)+uint32(_consts[4]))))
	O = int32(*(*uint8)(unsafe.Add(a, uint32(K)+uint32(_consts[4]))))
	y = N - O
	if y == 0 {
		n = n + q
		o = o + q
		p = p - q
		goto c
	}
	r = y
e:
	if uint32(r) <= 1 {
		goto f
	}
	z = r
g:
	return z
a:
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = A
	e = B
	f = b
h:
	if f == 0 {
		goto i
	}
	g = 1
	C = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	D = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	E = int32(*(*uint8)(unsafe.Add(a, uint32(D)+uint32(_consts[4]))))
	F = int32(*(*uint8)(unsafe.Add(a, uint32(C)+uint32(_consts[4]))))
	s = E - F
	if s == 0 {
		d = d + g
		e = e + g
		f = f - g
		goto h
	}
	t = s
j:
	return t
i:
	t = 0
	goto j
b:
	h = v
	i = u
	j = b
k:
	if j == 0 {
		goto l
	}
	k = 1
	G = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	H = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	I = int32(*(*uint8)(unsafe.Add(a, uint32(H)+uint32(_consts[4]))))
	J = int32(*(*uint8)(unsafe.Add(a, uint32(G)+uint32(_consts[4]))))
	w = I - J
	if w == 0 {
		h = h + k
		i = i + k
		j = j - k
		goto k
	}
	l = w
m:
	if l != 0 {
		goto n
	}
	x = -1
o:
	return x
l:
	l = 0
	goto m
n:
	x = l
	goto o
d:
	r = 0
	goto e
f:
	z = 1
	goto g
}
func Fn22144(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, d, c, l, e, f, g, h, n, o, i, p, q int32
	var r, j int64
	_ = p
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33807241
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 786
	r = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	d = b + 16
	Fn45939(m, d, b, 13)
	a = m.M
	c = Fn4624(m, d, 34223885)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	if l != 1 {
		e = *(*int32)(unsafe.Add(a, uint32(c)+12))
		if e != 0 {
			i = e
		} else {
			f = 160
			g = Fn45746(m, f)
			a = m.M
			base.MemoryFill(m, g, int32(0), f)
			h = c + 12
			n = Fn19462(m, g)
			a = m.M
			Fn19463(m, h, n)
			a = m.M
			o = *(*int32)(unsafe.Add(a, uint32(h)))
			i = o
		}
		j = *(*int64)(unsafe.Add(a, uint32(l1)))
		p = Fn19470(m, i+12, base.I32_wrap_i64(j), base.I32_wrap_i64(int64(uint64(j)>>32)))
		a = m.M
	} else {
	}
	q = Fn4624(m, c, 33728837)
	a = m.M
	Fn19605(m, l0, q)
	a = m.M
	Fn4628(m, d)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn22195(m *base.Module, l0 int32) {
	a := m.M
	var h, b, e, c, i, f, j, d, g, k, l, n int32
	_ = k
	h = m.G0
	b = h - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	e = b + 12
	c = *(*int32)(unsafe.Add(a, uint32(e)))
	i = *(*int32)(unsafe.Add(a, uint32(c)))
	if i != 0 {
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		j = *(*int32)(unsafe.Add(a, uint32(c)+4))
		d = j
		for {
			if d != f {
				g = d - 8
				k = Fn80(m, g)
				a = m.M
				d = g
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = f
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		Fn45852(m, n)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn22224(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var x, b, g, h, i, d, y, j, e, c, z, A, B, k, l, n int32
	var f, o, C, D, E, p, q, r, F, s, t, u, v, w int64
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = base.I64_extend_i32_s(l4)
	g = b + 28
	h = b + 24
	i = b + 20
	d = b + 8
	y = m.G0
	j = 16
	e = y - j
	m.G0 = e
	f = *(*int64)(unsafe.Add(a, uint32(d)))
	o = 1
	C = int64(*(*int32)(unsafe.Add(a, uint32(g))))
	D = int64(*(*int32)(unsafe.Add(a, uint32(h))))
	E = int64(*(*int32)(unsafe.Add(a, uint32(i))))
	c = Fn22226(m, e, 1970, o, o, C, D, E)
	a = m.M
	p = 1000000000
	q = base.I64_div_s(f, p)
	r = q - base.I64_extend_i32_u(base.B2i32(f != q*p)&base.B2i32(f < 0))
	Fn22227(m, c, r)
	a = m.M
	z = int32(*(*int8)(unsafe.Add(a, uint32(c)+10)))
	*(*int32)(unsafe.Add(a, uint32(g))) = z
	A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	*(*int32)(unsafe.Add(a, uint32(h))) = A
	B = int32(*(*int8)(unsafe.Add(a, uint32(c)+12)))
	*(*int32)(unsafe.Add(a, uint32(i))) = B
	F = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(d))) = F + r*-1000000000
	m.G0 = e + j
	s = int64(*(*int32)(unsafe.Add(a, uint32(b)+28)))
	t = int64(*(*int32)(unsafe.Add(a, uint32(b)+24)))
	u = int64(*(*int32)(unsafe.Add(a, uint32(b)+20)))
	v = *(*int64)(unsafe.Add(a, uint32(b)+8))
	k = 0
	*(*uint16)(unsafe.Add(a, uint32(l0)+6)) = uint16(k)
	*(*int32)(unsafe.Add(a, uint32(l0)+2)) = k
	w = 60
	l = base.B2i32(uint64(s) < 24) & base.B2i32(uint64(t) < uint64(w)) & base.B2i32(uint64(u) < uint64(w)) & base.B2i32(uint64(v) < 1000000000)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(l)
	if l != 0 {
		*(*uint32)(unsafe.Add(a, uint32(l0)+4)) = uint32(v)
		*(*uint8)(unsafe.Add(a, uint32(l0)+3)) = uint8(u)
		*(*uint8)(unsafe.Add(a, uint32(l0)+2)) = uint8(t)
		n = base.I32_wrap_i64(s)
	} else {
		n = 255
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+1)) = uint8(n)
	m.G0 = b + 32
	return
}
func Fn22229(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var x, b, g, h, i, d, y, j, e, c, z, A, B, k, l, n int32
	var f, o, C, D, E, p, q, r, F, s, t, u, v, w int64
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = base.I64_extend_i32_s(l4) * 1000
	g = b + 28
	h = b + 24
	i = b + 20
	d = b + 8
	y = m.G0
	j = 16
	e = y - j
	m.G0 = e
	f = *(*int64)(unsafe.Add(a, uint32(d)))
	o = 1
	C = int64(*(*int32)(unsafe.Add(a, uint32(g))))
	D = int64(*(*int32)(unsafe.Add(a, uint32(h))))
	E = int64(*(*int32)(unsafe.Add(a, uint32(i))))
	c = Fn22226(m, e, 1970, o, o, C, D, E)
	a = m.M
	p = 1000000000
	q = base.I64_div_s(f, p)
	r = q - base.I64_extend_i32_u(base.B2i32(f != q*p)&base.B2i32(f < 0))
	Fn22227(m, c, r)
	a = m.M
	z = int32(*(*int8)(unsafe.Add(a, uint32(c)+10)))
	*(*int32)(unsafe.Add(a, uint32(g))) = z
	A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	*(*int32)(unsafe.Add(a, uint32(h))) = A
	B = int32(*(*int8)(unsafe.Add(a, uint32(c)+12)))
	*(*int32)(unsafe.Add(a, uint32(i))) = B
	F = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(d))) = F + r*-1000000000
	m.G0 = e + j
	s = int64(*(*int32)(unsafe.Add(a, uint32(b)+28)))
	t = int64(*(*int32)(unsafe.Add(a, uint32(b)+24)))
	u = int64(*(*int32)(unsafe.Add(a, uint32(b)+20)))
	v = *(*int64)(unsafe.Add(a, uint32(b)+8))
	k = 0
	*(*uint16)(unsafe.Add(a, uint32(l0)+6)) = uint16(k)
	*(*int32)(unsafe.Add(a, uint32(l0)+2)) = k
	w = 60
	l = base.B2i32(uint64(s) < 24) & base.B2i32(uint64(t) < uint64(w)) & base.B2i32(uint64(u) < uint64(w)) & base.B2i32(uint64(v) < 1000000000)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(l)
	if l != 0 {
		*(*uint32)(unsafe.Add(a, uint32(l0)+4)) = uint32(v)
		*(*uint8)(unsafe.Add(a, uint32(l0)+3)) = uint8(u)
		*(*uint8)(unsafe.Add(a, uint32(l0)+2)) = uint8(t)
		n = base.I32_wrap_i64(s)
	} else {
		n = 255
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+1)) = uint8(n)
	m.G0 = b + 32
	return
}
func Fn22273(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, g, b, h int64
	var c, d, i, j, e, k, l, n int32
	f = *(*int64)(unsafe.Add(a, uint32(l0)))
	g = base.I64_rem_s(f, int64(400))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+8)))
	b = g - base.I64_extend_i32_u(base.B2i32(c < 3)) + 2400
	d = 2
	i = *(*int32)(unsafe.Add(a, uint32(c<<(uint(d)%32))+uint32(_consts[5])))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l0)+9)))
	e = base.I32_wrap_i64(b) & 65535
	k = base.I32_div_u_s(e, int32(100))
	l = base.I32_div_u_s(e, int32(400))
	h = base.I64_rem_s(int64(uint64(b)>>2)+b+base.I64_extend_i32_s(i+j)-base.I64_extend_i32_u(k)+base.I64_extend_i32_u(l), int64(7))
	n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h)<<(uint(d)%32))+uint32(_consts[6])))
	return n
}
func Fn22328(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var e, d, f, b, c, g int32
	var h int64
	e = 0
	d = 255
	*(*uint8)(unsafe.Add(a, uint32(l0)+24)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(e)
	f = m.G0
	b = f - 16
	m.G0 = b
	Fn22330(m, l0)
	a = m.M
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+24)))
	if c != d {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		h = *(*int64)(unsafe.Add(a, _consts[7]))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
		g = *(*int32)(unsafe.Add(a, uint32(b+8+c<<2)))
		m.T0[g].(func(*base.Module, int32, int32))(m, b+4, l1)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(l0)+24)) = uint8(c)
	} else {
	}
	m.G0 = b + 16
	return l0
}
func Fn22330(m *base.Module, l0 int32) {
	a := m.M
	var f, c, g, h, b, d, e, i, j int32
	var k int64
	f = m.G0
	c = f - 16
	m.G0 = c
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	if g != 255 {
		h = m.G0
		b = h - 16
		m.G0 = b
		k = *(*int64)(unsafe.Add(a, _consts[8]))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
		d = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
		if d == 255 {
			e = -1
		} else {
			e = d
		}
		i = *(*int32)(unsafe.Add(a, uint32(b+8+e<<2)))
		m.T0[i].(func(*base.Module, int32, int32))(m, c+15, l0)
		a = m.M
		m.G0 = b + 16
	} else {
	}
	j = 255
	*(*uint8)(unsafe.Add(a, uint32(l0)+24)) = uint8(j)
	m.G0 = c + 16
	return
}
func Fn22357(m *base.Module, l0 int32) int32 {
	a := m.M
	var l, f, b, n, g, h, i, o, d, p, q, j, c, k, r, s int32
	var t int32
	var e int64
	_ = t
	l = m.G0
	f = 16
	b = l - f
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
	e = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.B2i32(e&1 == 0) == 0 {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e)&-8)+8))
		g = n
	} else {
		g = base.I32_wrap_i64(e) >> 16
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
	h = *(*int32)(unsafe.Add(a, uint32(b+4)))
	i = *(*int32)(unsafe.Add(a, uint32(b+12)))
	if h != i {
		o = Fn22216(m, base.I64_extend_i32_s(h), base.I64_extend_i32_s(i), 34105141)
		a = m.M
		d = o
	} else {
		d = 0
	}
	if d == 0 {
		p = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
		m.G0 = b + 16
		return int32(uint32(p&4) >> 2)
	}
	q = m.G0
	j = 16
	c = q - j
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	k = Fn25065(m, b+4, 33731877, 866, 3)
	a = m.M
	r = Fn18428(m, k, 34294724)
	a = m.M
	s = Fn24486(m, r, c+12)
	a = m.M
	t = Fn18428(m, s, 34333946)
	a = m.M
	m.G0 = c + j
	Fn25077(m, k)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn22371(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, e, c, i, d, f, b, j, k, l, n, g int32
	h = m.G0
	e = 16
	c = h - e
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l2
	i = m.G0
	d = i - e
	m.G0 = d
	f = 12
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = c + f
	b = l0
b:
	if l1 != b {
		goto c
	}
a:
	g = 16
	m.G0 = d + g
	m.G0 = c + g
	return base.B2i32(l1 == b)
c:
	j = *(*int32)(unsafe.Add(a, uint32(b)))
	k = *(*int32)(unsafe.Add(a, uint32(d+f)))
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	n = m.T0[l].(func(*base.Module, int32) int32)(m, j)
	a = m.M
	if n != 0 {
		b = b + 4
		goto b
	}
	goto a
	goto a
}
func Fn22400(m *base.Module, l0 int32) {
	a := m.M
	var c, d, g, b, e, h, f, i, j, k int32
	_ = i
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	if d != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(c)+4))
		b = g
		for {
			if b != d {
				e = b - 8
				h = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
				if h == 1 {
					f = b - 56
					Fn22330(m, f+16)
					a = m.M
					i = Fn45221(m, f)
					a = m.M
				} else {
				}
				b = e - 48
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = d
		j = *(*int32)(unsafe.Add(a, uint32(l0)))
		k = *(*int32)(unsafe.Add(a, uint32(j)))
		Fn45852(m, k)
		a = m.M
	} else {
	}
	return
}
func Fn22405(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, c, d, f, g, h int32
	var i int64
	e = m.G0
	b = e - 16
	m.G0 = b
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+24)))
	d = 255
	f = base.B2i32(c == d)
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	if f&base.B2i32(g == d) != 0 {
	} else {
		if c == d {
			Fn22330(m, l0)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
			i = *(*int64)(unsafe.Add(a, _consts[9]))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
			h = *(*int32)(unsafe.Add(a, uint32(b+8+c<<2)))
			m.T0[h].(func(*base.Module, int32, int32, int32))(m, b+4, l0, l1)
			a = m.M
		}
	}
	m.G0 = b + 16
	return
}
func Fn22409(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, d, e, f int32
	var g, h, b, i, j int64
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	if c == 1 {
		Fn5450(m, l1)
		a = m.M
		g = *(*int64)(unsafe.Add(a, uint32(l2)+8))
		*(*int64)(unsafe.Add(a, uint32(l1)+8)) = g
		h = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(l1))) = h
		*(*int64)(unsafe.Add(a, uint32(l2))) = 4294901764
		d = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(l1)+16)) = d
		return
	}
	Fn22330(m, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = 0
	b = 4294901764
	*(*int64)(unsafe.Add(a, uint32(l0))) = b
	i = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = i
	j = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = j
	*(*int64)(unsafe.Add(a, uint32(l2))) = b
	e = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	f = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+24)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = e
	return
}
func Fn22417(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, c, h, e, d, i, f, g, j, k int32
	var l, n int64
	b = Fn46806(m, l0, 34965148)
	a = m.M
	if l1 != b {
		c = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if c&1 != 0 {
			h = *(*int32)(unsafe.Add(a, uint32(c-1)))
			e = h
		} else {
			e = c
		}
		d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if d&1 != 0 {
			i = *(*int32)(unsafe.Add(a, uint32(d-1)))
			f = i
		} else {
			f = d
		}
		if e == f {
			l = *(*int64)(unsafe.Add(a, uint32(b)+4))
			n = *(*int64)(unsafe.Add(a, uint32(l1)+4))
			*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
			*(*int64)(unsafe.Add(a, uint32(l1)+4)) = l
			g = 16
			Fn31362(m, b+g, l1+g)
			a = m.M
		} else {
			if b != l1 {
				j = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
				if j&1 != 0 {
					Fn314(m, b+16)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
				k = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
				if k&1 != 0 {
					Fn30617(m, b+4)
					a = m.M
				} else {
				}
				Fn46804(m, b, l1, 18647)
				a = m.M
			} else {
			}
		}
	} else {
	}
	return b
}
func Fn22432(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, e, j, f, c, k, d, l, g, n, h int32
	_ = l
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	e = b + 16
	j = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = *(*int32)(unsafe.Add(a, uint32(j)))
	c = *(*int32)(unsafe.Add(a, uint32(e)+8))
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	l = base.B2i32(d < 0)
	if d < 0 {
		g = k
	} else {
		g = d
	}
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = g
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	if d < 0 {
		h = n
	} else {
		h = c
	}
	*(*int32)(unsafe.Add(a, uint32(f))) = h
	m.G0 = b + 32
	return
}
func Fn22473(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, d, b, c, g, h, f int32
	var i int64
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = e - l3
	b = l1 + d
	c = e
	for {
		if uint32(l2) <= uint32(b) {
			break
		}
		h = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
		i = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(c))) = i
		f = 12
		b = b + f
		c = c + f
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	if d != 0 {
		g = base.I32_div_s(d, int32(-12))
		base.MemoryCopy(m, e+g*12, l1, d)
	} else {
	}
	return
}
func Fn22509(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, g, b, d, e, f, h int32
	c = 0
	g = m.G0
	b = g - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	if l2 == c {
		d = Fn45746(m, 4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		e = l0 + 12
		f = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e))) = d
		if f != 0 {
			Fn45852(m, f)
			a = m.M
		} else {
		}
		Fn20886(m, b+12, 0)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	} else {
	}
	m.G0 = b + 16
	return l0
}
func Fn22534(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, c, d, j, e, k, b, f, g int32
	var l, n, h int64
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if i&1 != 0 {
		c = *(*int32)(unsafe.Add(a, uint32(l0)))
		d = c - 1
		if d != 0 {
			Fn22674(m, d)
			a = m.M
			j = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
			e = j
		} else {
			e = c
		}
		k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		b = k & (0 - e&1)
		f = *(*int32)(unsafe.Add(a, uint32(b)+4))
		g = 2
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f - g
		if f == g {
			Fn22633(m, b)
			a = m.M
		} else {
		}
	} else {
	}
	l = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = l
	n = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = n
	h = 0
	*(*int64)(unsafe.Add(a, uint32(l1))) = h
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = h
	return
}
func Fn22561(m *base.Module, l0 int32) {
	a := m.M
	var c, j, d, k, b, l, f, e, g, n, o, h, p, q, i int32
	_ = k
	c = 0
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	k = base.B2i32(d < c)
	if d < c {
		goto b
	}
	b = l0
c:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if d < c {
		goto d
	}
	f = d
e:
	e = c
f:
	if e == f {
		goto g
	}
	g = e + b
	n = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	o = int32(*(*uint8)(unsafe.Add(a, uint32(n)+uint32(_consts[10]))))
	if o&8 == 0 {
		h = g
		goto a
	}
	e = e + 1
	goto f
b:
	b = j
	goto c
d:
	f = l
	goto e
h:
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if q < 0 {
		goto i
	}
	i = l0
j:
	Fn19384(m, l0, b-i, h-b)
	a = m.M
	return
a:
	goto h
g:
	h = b + f
	goto a
i:
	i = p
	goto j
}
func Fn22609(m *base.Module, l0 int32) {
	a := m.M
	var d, e, f, j, k, g, b, h, c, l, i, n, o int32
	var p int64
	d = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = d - e
	if d != e {
		goto b
	}
c:
	return
b:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if f < 0 {
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0+f<<2)+36))
	if j == 0 {
		goto a
	}
	k = m.G0
	g = 16
	b = k - g
	m.G0 = b
	h = b + 8
	c = l0 + g
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	if l == 0 {
		goto d
	}
	i = Fn22622(m, l0+20)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(c))) = n - o
	Fn22623(m, h, i)
	a = m.M
e:
	p = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(l0))) = p
	m.G0 = b + 16
	return
a:
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	goto c
d:
	*(*int64)(unsafe.Add(a, uint32(h))) = 0
	goto e
}
func Fn22636(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var q, L, b, i, g, j, d, r, e, k, s, N, l, O, B, f int32
	var t, u, P, Q, R, S, T, U, V, W, n, C, X, D, Y, Z int32
	var c, aa, h, o, v, w, E, ab, x, p, y, ac, ad, ae, z, A int32
	var F, af, G int32
	var H, I, J, K int64
	q = 0
	L = m.G0
	b = L - 80
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = b + 16
	j = b + 28
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+9)))
	if q < d {
		goto b
	}
	r = q
c:
	e = l0
	k = q
	s = b + 32
d:
	if r != k {
		goto e
	}
	l = r
f:
	O = *(*int32)(unsafe.Add(a, uint32(e)+4))
	B = 2
	*(*int32)(unsafe.Add(a, uint32(j))) = l + base.B2i32(O == B)
	f = e
	t = l
	u = l<<(uint(B)%32) + j + 4
g:
	if t < d {
		goto h
	}
	T = *(*int32)(unsafe.Add(a, uint32(b)+28))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(f)+11)))
	V = int32(*(*uint8)(unsafe.Add(a, uint32(f)+10)))
	if 6 <= uint32(U-V) {
		goto i
	}
	Fn22634(m, g, f, base.B2i32(d < T))
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(g)))
	Fn22645(m, n)
	a = m.M
	C = int32(*(*uint8)(unsafe.Add(a, uint32(n)+11)))
	X = C + 1
	*(*uint8)(unsafe.Add(a, uint32(n)+11)) = uint8(X)
	*(*int32)(unsafe.Add(a, uint32(n+C<<2)+12)) = l1
	D = *(*int32)(unsafe.Add(a, uint32(g)))
	Y = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*int32)(unsafe.Add(a, uint32(D))) = Y + i
j:
	H = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
	*(*int64)(unsafe.Add(a, uint32(b))) = H
	Z = m.G0
	c = Z - 32
	m.G0 = c
	if d != 0 {
		goto k
	}
l:
	K = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = K
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = K
	af = Fn22641(m, l0, c+8)
	a = m.M
	G = af
m:
	m.G0 = c + 32
	m.G0 = b + 80
	return G
b:
	r = d
	goto c
n:
	*(*int32)(unsafe.Add(a, uint32(s))) = e
	R = int32(*(*uint8)(unsafe.Add(a, uint32(e)+11)))
	S = *(*int32)(unsafe.Add(a, uint32(e+R<<2+8)))
	e = S
	k = k + 1
	s = s + 4
	goto d
e:
	N = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if N == 2 {
		goto n
	}
	l = k
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(u))) = f
	P = int32(*(*uint8)(unsafe.Add(a, uint32(f)+11)))
	Q = *(*int32)(unsafe.Add(a, uint32(f+P<<2+8)))
	f = Q
	t = t + 1
	u = u + 4
	goto g
i:
	W = Fn22589(m, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = 2
	*(*int32)(unsafe.Add(a, uint32(g))) = W
	goto j
k:
	aa = *(*int32)(unsafe.Add(a, uint32(b)+4))
	h = d
	o = d<<2 + j - 4
	v = aa
o:
	w = *(*int32)(unsafe.Add(a, uint32(o+4)))
	E = *(*int32)(unsafe.Add(a, uint32(j)))
	switch v {
	case 0:
		goto p
	case 1:
		goto q
	case 2:
		goto r
	default:
		z = v
	}
a:
	A = 1
	F = h - A
	if A < F+A {
		h = F
		o = o - 4
		v = z
		goto o
	}
	goto l
r:
	ae = *(*int32)(unsafe.Add(a, uint32(b)))
	Fn22638(m, c+24, w, base.B2i32(h <= E), ae, i)
	a = m.M
	J = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = J
	z = base.I32_wrap_i64(int64(uint64(J) >> 32))
	goto a
p:
	x = h - 1
	p = w
	y = o
s:
	ac = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(p))) = ac + i
	if x <= 0 {
		G = p
		goto m
	}
	ad = *(*int32)(unsafe.Add(a, uint32(y)))
	x = x - 1
	p = ad
	y = y - 4
	goto s
q:
	ab = *(*int32)(unsafe.Add(a, uint32(b)))
	Fn22640(m, c+24, w, base.B2i32(h <= E), ab, i)
	a = m.M
	I = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = I
	z = base.I32_wrap_i64(int64(uint64(I) >> 32))
	goto a
}
func Fn22643(m *base.Module, l0 int32) {
	a := m.M
	var c, e, g, f, b, d, h int32
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+11)))
	if c == 6 {
	} else {
		e = 6
		*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(e)
		g = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+10)))
		f = g + (e - c)
		*(*uint8)(unsafe.Add(a, uint32(l0)+10)) = uint8(f)
		b = l0 + 32
		d = 5
		for {
			if uint32(d) < uint32(f) {
				break
			}
			h = *(*int32)(unsafe.Add(a, uint32(b+c<<2-24)))
			*(*int32)(unsafe.Add(a, uint32(b))) = h
			b = b - 4
			d = d - 1
			continue
			break
		}
	}
	return
}
func Fn22668(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, i, b, c, j, f, d, g, h int32
	e = 0
	i = m.G0
	b = i + -64
	m.G0 = b
	c = Fn45746(m, 36)
	a = m.M
	*(*uint16)(unsafe.Add(a, uint32(c)+10)) = uint16(e)
	*(*uint8)(unsafe.Add(a, uint32(c)+9)) = uint8(e)
	j = 3
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(j)
	*(*int64)(unsafe.Add(a, uint32(c))) = 8589934592
	base.MemoryFill(m, b, int32(0), int32(52))
	*(*int32)(unsafe.Add(a, uint32(b))) = c
	Fn22666(m, b, l0, 1)
	a = m.M
	f = c
	d = e
a:
	if d == 52 {
		goto b
	}
	g = *(*int32)(unsafe.Add(a, uint32(b+d)))
	if g != 0 {
		f = g
		d = d + 4
		goto a
	}
	h = f
c:
	m.G0 = b - -64
	return h
b:
	h = 0
	goto c
}
func Fn22719(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var n, s, d, i, o, h, b, g, C, D, e, t, E, u, F, v int32
	var f, G, H, I, p, q, J, j, k, K, c, L, N, O, w, P int32
	var x int32
	var l, y, z, Q, R, A, r, S, T, B, U, V, W int64
	_, _, _, _ = C, E, L, N
	n = m.G0
	s = -64
	d = n + s
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	l = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(d))) = l
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
	o = n + -48
	h = m.G0
	b = h + s
	m.G0 = b
	if base.B2i32(i != -1)|base.B2i32(l != 9223372036854775807) == 0 {
		g = Fn41838(m, o)
		a = m.M
		y = 9223372036854775807
		z = 59
		C = Fn22226(m, h+-48, y, 12, 31, 23, z, z)
		a = m.M
		Q = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = Q
		R = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(g))) = R
		*(*int32)(unsafe.Add(a, uint32(g)+36)) = 33902835
		D = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+32)) = uint8(D)
		*(*int64)(unsafe.Add(a, uint32(g)+24)) = 4294967295
		*(*int64)(unsafe.Add(a, uint32(g)+16)) = y
	} else {
		if base.B2i32(i != -1)|base.B2i32(l != int64(-9223372036854775807-1)) == 0 {
			e = Fn41838(m, o)
			a = m.M
			t = h + -48
			A = 1
			r = 0
			E = Fn22226(m, t, int64(-9223372036854775807-1), A, A, r, r, r)
			a = m.M
			S = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = S
			T = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(e))) = T
			u = -1
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = u
			B = 9223372036854775807
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = B
			*(*int64)(unsafe.Add(a, uint32(b))) = B
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
			Fn22758(m, t, b)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(b)+24))
			*(*int32)(unsafe.Add(a, uint32(e)+24)) = F
			U = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(e)+16)) = U
			*(*int32)(unsafe.Add(a, uint32(e)+36)) = 33902835
			v = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+32)) = uint8(v)
			*(*int32)(unsafe.Add(a, uint32(e)+28)) = v
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
			Fn41911(m, h+-48, n+-4, h+-16)
			a = m.M
			f = Fn41838(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(f)+24)) = i
			*(*int64)(unsafe.Add(a, uint32(f)+16)) = 0
			V = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = V
			W = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(f))) = W
			G = *(*int32)(unsafe.Add(a, uint32(b)+32))
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = G
			H = int32(*(*uint8)(unsafe.Add(a, uint32(b)+36)))
			*(*uint8)(unsafe.Add(a, uint32(f)+32)) = uint8(H)
			I = *(*int32)(unsafe.Add(a, uint32(b)+40))
			*(*int32)(unsafe.Add(a, uint32(f)+36)) = I
		}
	}
	m.G0 = b - -64
	p = *(*int32)(unsafe.Add(a, uint32(d)+44))
	q = base.I32_rem_s(p, int32(60))
	if q != 0 {
		J = m.G0
		j = 16
		k = J - j
		m.G0 = k
		*(*int64)(unsafe.Add(a, uint32(k)+8)) = base.I64_extend_i32_s(p - q)
		K = m.G0
		c = K - j
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		Fn41853(m, c, k+8)
		a = m.M
		L = Fn41907(m, c, c+12)
		a = m.M
		N = Fn45221(m, c)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(c)+12))
		m.G0 = c + j
		m.G0 = k + j
		w = O
	} else {
		w = p
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+60))
	m.G0 = d - -64
	if q != 0 {
		x = w
	} else {
		x = P
	}
	return x
}
func Fn22760(m *base.Module, l0 int64, l1 int32, l2 int32) int64 {
	var c, f int32
	var a, d, e, b, g, h int64
	if 2 < l1 {
		c = -3
	} else {
		c = 9
	}
	f = base.I32_div_s(base.I32_extend16_s((c+l1)*153+2), int32(5))
	a = l0 - base.I64_extend_i32_u(base.B2i32(l1 < 3))
	if a < 0 {
		d = a - 399
	} else {
		d = a
	}
	e = base.I64_div_s(d, int64(400))
	b = e*-400 + a
	g = base.I64_div_s(b, int64(4))
	h = base.I64_div_s(b, int64(-100))
	return base.I64_extend_i32_s(l2) + base.I64_extend16_s(base.I64_extend_i32_u(f)) + e*146097 + g + b*365 + h - 719469
}
func Fn23202(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, j, c, d, e, k, l, f, g, h, n, i int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if b&1 != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(b-1)))
		c = j
	} else {
		c = b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d&1 != 0 {
		e = l1 + 16
		k = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if k != 0 {
			Fn31368(m, l0+16, e, c, 4380)
			a = m.M
		} else {
		}
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l | d
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f&1 != 0 {
		g = l0 + 4
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		if h&1 != 0 {
			i = h + 3
		} else {
			n = Fn31298(m, g)
			a = m.M
			i = n
		}
		Fn30947(m, i, f+3)
		a = m.M
	} else {
	}
	return
}
func Fn23220(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, e, f, b, d, k, i, j, l, g, n, o, h int32
	var p, q int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	e = c << 30 >> 31 & 9
	if c&5 == 0 {
		b = e
		goto a
	}
	if c&1 != 0 {
		goto d
	}
	f = e
e:
	if c&4 == 0 {
		b = f
		goto a
	}
	q = int64(*(*int32)(unsafe.Add(a, uint32(l0)+32)))
	b = f + int32(uint32(base.I32_wrap_i64(base.I64_clz(q))*-9+640)>>6) + 1
a:
	d = l0 + 12
	k = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if k&1 != 0 {
		goto f
	}
	if b != 0 {
		goto b
	}
	o = *(*int32)(unsafe.Add(a, uint32(d)))
	if o != 0 {
		goto b
	}
	h = 0
c:
	return h
d:
	p = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	f = int32(uint32(base.I32_wrap_i64(base.I64_clz(p))*-9+704)>>6) + e
	goto e
f:
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if i&1 != 0 {
		goto g
	}
	j = 34717500
h:
	l = Fn30965(m, j)
	a = m.M
	g = l + b
	if g == 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(d))) = g
k:
	h = g
	goto c
g:
	j = i + 3
	goto h
i:
	n = *(*int32)(unsafe.Add(a, uint32(d)))
	if n == 0 {
		goto k
	}
	goto j
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	h = b
	goto c
}
func Fn23234(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, f, c, i, b, e, n, j, k, o, g, p, q, h int32
	var l int64
	d = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f == d {
		b = d
		goto a
	}
	if f&1 == 0 {
		c = d
		goto b
	}
	l = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	if l == 0 {
		c = d
		goto b
	}
	c = int32(uint32(base.I32_wrap_i64(base.I64_clz(l))*-9+704) >> 6)
b:
	if f&2 == 0 {
		b = c
		goto a
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if i == 0 {
		b = c
		goto a
	}
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(base.I64_extend_i32_s(i)))*-9+704)>>6) + c
a:
	e = l0 + 12
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if n&1 != 0 {
		goto e
	}
	if b != 0 {
		goto c
	}
	q = *(*int32)(unsafe.Add(a, uint32(e)))
	if q != 0 {
		goto c
	}
	h = 0
d:
	return h
e:
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if j&1 != 0 {
		goto f
	}
	k = 34717500
g:
	o = Fn30965(m, k)
	a = m.M
	g = o + b
	if g == 0 {
		goto h
	}
i:
	*(*int32)(unsafe.Add(a, uint32(e))) = g
j:
	h = g
	goto d
f:
	k = j + 3
	goto g
h:
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	if p == 0 {
		goto j
	}
	goto i
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = b
	h = b
	goto d
}
func Fn23245(m *base.Module, l0 int32) {
	a := m.M
	var L, b, n, N, h, O, s, P, t, Q, e, u, c, v, g, R int32
	var d, w, S, T, U, V, f, W, x, X, y, i, Y, j, Z, z int32
	var k, A, o, p, B, q, C, l, r, D, E, aa, F, ab, ac, ad int32
	var ae, G, H, I, af, ag, ah, ai int32
	var aj, J, K int64
	_, _ = O, ai
	L = m.G0
	b = L - 32
	m.G0 = b
	n = b + 12
	Fn46724(m, n, 36407624)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(b)+16))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	O = base.B2i32(h < 0)
	if h < 0 {
		goto c
	}
	s = h
d:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
	P = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if h < 0 {
		goto e
	}
	t = n
f:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
	aj = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = aj
	Q = m.G0
	e = Q - 32
	m.G0 = e
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	if u&1 == 0 {
		goto g
	}
h:
	m.G0 = e + 32
	ai = Fn45221(m, n)
	a = m.M
	m.G0 = b + 32
	return
c:
	s = N
	goto d
e:
	t = P
	goto f
g:
	c = Fn41421(m, u)
	a = m.M
	J = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = J
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = J
	v = 24
	g = e + v
	R = m.G0
	d = R - 32
	m.G0 = d
	w = 8
	K = *(*int64)(unsafe.Add(a, uint32(e+w)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = K
	S = *(*int32)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = K
	Fn41399(m, d+v, S, d+w)
	a = m.M
	T = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
	if T == 0 {
		goto i
	}
	V = *(*int32)(unsafe.Add(a, uint32(d)+24))
	f = *(*int32)(unsafe.Add(a, uint32(c)+32))
	W = *(*int32)(unsafe.Add(a, uint32(f)+8))
	x = f + 8
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	if X&1 != 0 {
		goto j
	}
	y = x
k:
	i = V<<5 + y
	Y = m.G0
	j = Y - 16
	m.G0 = j
	Z = *(*int32)(unsafe.Add(a, uint32(f)+8))
	z = *(*int32)(unsafe.Add(a, uint32(f)))
	if z&1 != 0 {
		goto l
	}
	k = x
m:
	A = i + 32 - i
	o = 5
	p = A >> (uint(o) % 32)
	B = p + (i-k)>>(uint(o)%32)
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = k + B<<(uint(o)%32)
	q = j + 12
	C = int32(uint32(z) >> 1)
	l = i
	r = C - B
n:
	if r != 0 {
		goto o
	}
	Fn41407(m, k+(C-p)<<5, p)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = ab - A>>4
	m.G0 = j + 16
	ac = *(*int32)(unsafe.Add(a, uint32(c)+32))
	ad = *(*int32)(unsafe.Add(a, uint32(ac)))
	if 1 < uint32(ad) {
		goto a
	}
	ae = *(*int32)(unsafe.Add(a, uint32(c)+12))
	G = int32(*(*int8)(unsafe.Add(a, uint32(c)+19)))
	if G < 0 {
		goto p
	}
	H = G
q:
	if H != 0 {
		goto a
	}
	I = 1
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(I)
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = af<<2 | I
	Fn41397(m, c)
	a = m.M
b:
	m.G0 = d + 32
	ah = *(*int32)(unsafe.Add(a, uint32(e)+28))
	*(*int32)(unsafe.Add(a, uint32(l0))) = ah
	goto h
i:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = c
	U = 0
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(U)
	goto b
j:
	y = W
	goto k
l:
	k = Z
	goto m
o:
	D = *(*int32)(unsafe.Add(a, uint32(q)))
	Fn70(m, l, D)
	a = m.M
	E = 16
	Fn22534(m, l+E, D+E)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(q)))
	F = 32
	*(*int32)(unsafe.Add(a, uint32(q))) = aa + F
	l = l + F
	r = r - 1
	goto n
a:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = c
	ag = 1
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(ag)
	goto b
p:
	H = ae
	goto q
}
func Fn23249(m *base.Module, l0 int32) {
	a := m.M
	var L, b, n, N, h, O, s, P, t, Q, e, u, c, v, g, R int32
	var d, w, S, T, U, V, f, W, x, X, y, i, Y, j, Z, z int32
	var k, A, o, p, B, q, C, l, r, D, E, aa, F, ab, ac, ad int32
	var ae, G, H, I, af, ag, ah, ai int32
	var aj, J, K int64
	_, _ = O, ai
	L = m.G0
	b = L - 32
	m.G0 = b
	n = b + 12
	Fn46724(m, n, 36409144)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(b)+16))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	O = base.B2i32(h < 0)
	if h < 0 {
		goto c
	}
	s = h
d:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
	P = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if h < 0 {
		goto e
	}
	t = n
f:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
	aj = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = aj
	Q = m.G0
	e = Q - 32
	m.G0 = e
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	if u&1 == 0 {
		goto g
	}
h:
	m.G0 = e + 32
	ai = Fn45221(m, n)
	a = m.M
	m.G0 = b + 32
	return
c:
	s = N
	goto d
e:
	t = P
	goto f
g:
	c = Fn41421(m, u)
	a = m.M
	J = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = J
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = J
	v = 24
	g = e + v
	R = m.G0
	d = R - 32
	m.G0 = d
	w = 8
	K = *(*int64)(unsafe.Add(a, uint32(e+w)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = K
	S = *(*int32)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = K
	Fn41399(m, d+v, S, d+w)
	a = m.M
	T = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
	if T == 0 {
		goto i
	}
	V = *(*int32)(unsafe.Add(a, uint32(d)+24))
	f = *(*int32)(unsafe.Add(a, uint32(c)+32))
	W = *(*int32)(unsafe.Add(a, uint32(f)+8))
	x = f + 8
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	if X&1 != 0 {
		goto j
	}
	y = x
k:
	i = V<<5 + y
	Y = m.G0
	j = Y - 16
	m.G0 = j
	Z = *(*int32)(unsafe.Add(a, uint32(f)+8))
	z = *(*int32)(unsafe.Add(a, uint32(f)))
	if z&1 != 0 {
		goto l
	}
	k = x
m:
	A = i + 32 - i
	o = 5
	p = A >> (uint(o) % 32)
	B = p + (i-k)>>(uint(o)%32)
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = k + B<<(uint(o)%32)
	q = j + 12
	C = int32(uint32(z) >> 1)
	l = i
	r = C - B
n:
	if r != 0 {
		goto o
	}
	Fn41407(m, k+(C-p)<<5, p)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = ab - A>>4
	m.G0 = j + 16
	ac = *(*int32)(unsafe.Add(a, uint32(c)+32))
	ad = *(*int32)(unsafe.Add(a, uint32(ac)))
	if 1 < uint32(ad) {
		goto a
	}
	ae = *(*int32)(unsafe.Add(a, uint32(c)+12))
	G = int32(*(*int8)(unsafe.Add(a, uint32(c)+19)))
	if G < 0 {
		goto p
	}
	H = G
q:
	if H != 0 {
		goto a
	}
	I = 1
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(I)
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = af<<2 | I
	Fn41397(m, c)
	a = m.M
b:
	m.G0 = d + 32
	ah = *(*int32)(unsafe.Add(a, uint32(e)+28))
	*(*int32)(unsafe.Add(a, uint32(l0))) = ah
	goto h
i:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = c
	U = 0
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(U)
	goto b
j:
	y = W
	goto k
l:
	k = Z
	goto m
o:
	D = *(*int32)(unsafe.Add(a, uint32(q)))
	Fn70(m, l, D)
	a = m.M
	E = 16
	Fn22534(m, l+E, D+E)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(q)))
	F = 32
	*(*int32)(unsafe.Add(a, uint32(q))) = aa + F
	l = l + F
	r = r - 1
	goto n
a:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = c
	ag = 1
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(ag)
	goto b
p:
	H = ae
	goto q
}
func Fn23253(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, c, h, e, d, i int32
	var f int64
	_ = i
	g = m.G0
	b = g - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	if c&1 == 0 {
		h = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c))) = h + 1
	} else {
	}
	f = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	e = b + 28
	d = 0
	Fn23260(m, l0, e, b+8, d, d, d)
	a = m.M
	i = Fn80(m, e)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn23257(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, e, g, f, l, d, n, h, c, o, p, q, i, r int32
	var s, j int64
	_, _ = o, p
	k = m.G0
	b = k - 32
	m.G0 = b
	e = Fn25065(m, b+24, 33798940, 921, 0)
	a = m.M
	g = Fn18428(m, e, 33812945)
	a = m.M
	f = 16
	Fn74(m, b+f, l1)
	a = m.M
	s = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	l = m.G0
	d = l - f
	m.G0 = d
	j = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(d))) = j
	Fn25060(m, g, d)
	a = m.M
	m.G0 = d + f
	n = Fn18428(m, g, 33812377)
	a = m.M
	Fn25077(m, n)
	a = m.M
	h = e + 4
	c = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = 0
	if c != 0 {
		if c != 0 {
			o = Fn45279(m, c+156)
			a = m.M
			Fn24663(m, c+84)
			a = m.M
			p = Fn45221(m, c+68)
			a = m.M
		} else {
		}
		Fn45852(m, c)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, _consts[11])) = q
	i = 33856048
	r = Fn45835(m, i)
	a = m.M
	Fn45218(m, l0, i, r)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn23266(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, c, h, e, d, i, f, g, j, k int32
	var l, n int64
	b = Fn46806(m, l0, 34504820)
	a = m.M
	if l1 != b {
		c = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if c&1 != 0 {
			h = *(*int32)(unsafe.Add(a, uint32(c-1)))
			e = h
		} else {
			e = c
		}
		d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if d&1 != 0 {
			i = *(*int32)(unsafe.Add(a, uint32(d-1)))
			f = i
		} else {
			f = d
		}
		if e == f {
			l = *(*int64)(unsafe.Add(a, uint32(b)+4))
			n = *(*int64)(unsafe.Add(a, uint32(l1)+4))
			*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
			*(*int64)(unsafe.Add(a, uint32(l1)+4)) = l
			g = 16
			Fn31362(m, b+g, l1+g)
			a = m.M
		} else {
			if b != l1 {
				j = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
				if j&1 != 0 {
					Fn314(m, b+16)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
				k = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
				if k&1 != 0 {
					Fn30617(m, b+4)
					a = m.M
				} else {
				}
				Fn46804(m, b, l1, 4455)
				a = m.M
			} else {
			}
		}
	} else {
	}
	return b
}
func Fn23267(m *base.Module, l0 int32) {
	a := m.M
	var L, b, n, N, h, O, s, P, t, Q, e, u, c, v, g, R int32
	var d, w, S, T, U, V, f, W, x, X, y, i, Y, j, Z, z int32
	var k, A, o, p, B, q, C, l, r, D, E, aa, F, ab, ac, ad int32
	var ae, G, H, I, af, ag, ah, ai int32
	var aj, J, K int64
	_, _ = O, ai
	L = m.G0
	b = L - 32
	m.G0 = b
	n = b + 12
	Fn46724(m, n, 36419064)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(b)+16))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	O = base.B2i32(h < 0)
	if h < 0 {
		goto c
	}
	s = h
d:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
	P = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if h < 0 {
		goto e
	}
	t = n
f:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
	aj = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = aj
	Q = m.G0
	e = Q - 32
	m.G0 = e
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	if u&1 == 0 {
		goto g
	}
h:
	m.G0 = e + 32
	ai = Fn45221(m, n)
	a = m.M
	m.G0 = b + 32
	return
c:
	s = N
	goto d
e:
	t = P
	goto f
g:
	c = Fn41421(m, u)
	a = m.M
	J = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = J
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = J
	v = 24
	g = e + v
	R = m.G0
	d = R - 32
	m.G0 = d
	w = 8
	K = *(*int64)(unsafe.Add(a, uint32(e+w)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = K
	S = *(*int32)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = K
	Fn41399(m, d+v, S, d+w)
	a = m.M
	T = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
	if T == 0 {
		goto i
	}
	V = *(*int32)(unsafe.Add(a, uint32(d)+24))
	f = *(*int32)(unsafe.Add(a, uint32(c)+32))
	W = *(*int32)(unsafe.Add(a, uint32(f)+8))
	x = f + 8
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	if X&1 != 0 {
		goto j
	}
	y = x
k:
	i = V<<5 + y
	Y = m.G0
	j = Y - 16
	m.G0 = j
	Z = *(*int32)(unsafe.Add(a, uint32(f)+8))
	z = *(*int32)(unsafe.Add(a, uint32(f)))
	if z&1 != 0 {
		goto l
	}
	k = x
m:
	A = i + 32 - i
	o = 5
	p = A >> (uint(o) % 32)
	B = p + (i-k)>>(uint(o)%32)
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = k + B<<(uint(o)%32)
	q = j + 12
	C = int32(uint32(z) >> 1)
	l = i
	r = C - B
n:
	if r != 0 {
		goto o
	}
	Fn41407(m, k+(C-p)<<5, p)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = ab - A>>4
	m.G0 = j + 16
	ac = *(*int32)(unsafe.Add(a, uint32(c)+32))
	ad = *(*int32)(unsafe.Add(a, uint32(ac)))
	if 1 < uint32(ad) {
		goto a
	}
	ae = *(*int32)(unsafe.Add(a, uint32(c)+12))
	G = int32(*(*int8)(unsafe.Add(a, uint32(c)+19)))
	if G < 0 {
		goto p
	}
	H = G
q:
	if H != 0 {
		goto a
	}
	I = 1
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(I)
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = af<<2 | I
	Fn41397(m, c)
	a = m.M
b:
	m.G0 = d + 32
	ah = *(*int32)(unsafe.Add(a, uint32(e)+28))
	*(*int32)(unsafe.Add(a, uint32(l0))) = ah
	goto h
i:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = c
	U = 0
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(U)
	goto b
j:
	y = W
	goto k
l:
	k = Z
	goto m
o:
	D = *(*int32)(unsafe.Add(a, uint32(q)))
	Fn70(m, l, D)
	a = m.M
	E = 16
	Fn22534(m, l+E, D+E)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(q)))
	F = 32
	*(*int32)(unsafe.Add(a, uint32(q))) = aa + F
	l = l + F
	r = r - 1
	goto n
a:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = c
	ag = 1
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(ag)
	goto b
p:
	H = ae
	goto q
}
func Fn23290(m *base.Module, l0 int32) {
	a := m.M
	var b, f, g, c, d, h, e int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&3 == 0 {
	} else {
		if b&1 != 0 {
			Fn314(m, l0+16)
			a = m.M
		} else {
		}
		if b&2 == 0 {
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(l0+28)))
			Fn17437(m, f&-4)
			a = m.M
		}
	}
	if b&60 != 0 {
		*(*int64)(unsafe.Add(a, uint32(l0)+40)) = 4294967297
		*(*int64)(unsafe.Add(a, uint32(l0)+32)) = 0
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if g&1 != 0 {
		c = l0 + 4
		d = *(*int32)(unsafe.Add(a, uint32(c)))
		if d&1 != 0 {
			e = d + 3
		} else {
			h = Fn31298(m, c)
			a = m.M
			e = h
		}
		Fn30618(m, e)
		a = m.M
	} else {
	}
	return
}
func Fn23307(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, d, f, r, j, s, g, c, t, u, v, w, h, b, e, k int32
	var x, y, i, z, l, A, n, o, B int32
	var p, C int64
	_, _, _ = x, z, B
	q = m.G0
	d = q - 48
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	if f == 1 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = f
		if f&1 == 0 {
			r = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(f))) = r + 1
		} else {
		}
		j = d + 12
		s = m.G0
		g = s - 16
		m.G0 = g
		c = Fn6183(m, j)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if t != 0 {
			u = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = u | 2
			p = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = p
			*(*int64)(unsafe.Add(a, uint32(g))) = p
			Fn30999(m, c+28, g, c)
			a = m.M
		} else {
		}
		v = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = v
		w = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = w | 4
		m.G0 = g + 16
		h = m.G0
		b = h + -64
		m.G0 = b
		e = h + -28
		Fn31317(m, e, j)
		a = m.M
		k = Fn22577(m, h+-16, e)
		a = m.M
		x = Fn45221(m, e)
		a = m.M
		Fn20927(m, e)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(b)+40))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
		z = base.B2i32(i < 0)
		if i < 0 {
			l = y
		} else {
			l = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = l
		A = *(*int32)(unsafe.Add(a, uint32(b)+36))
		if i < 0 {
			n = A
		} else {
			n = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
		o = Fn20928(m, h+-56, k)
		a = m.M
		C = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b))) = C
		Fn20929(m, l0, b, o)
		a = m.M
		Fn18909(m, o)
		a = m.M
		B = Fn45221(m, e)
		a = m.M
		Fn18909(m, k)
		a = m.M
		m.G0 = b - -64
		Fn21115(m, d+16)
		a = m.M
		Fn31008(m, d+40)
		a = m.M
		Fn21142(m, d+28)
		a = m.M
	}
	m.G0 = d + 48
	return
}
func Fn23309(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, d, f, b, i, u, g, v, k, w, l, n, x, y, e, c int32
	var j, z, h, A, o, B, p, C, D, E, q, F, r, G, H, s int32
	var I, J int64
	_, _, _, _, _ = v, y, A, C, E
	t = m.G0
	d = t - 48
	m.G0 = d
	f = m.G0
	b = f + -64
	m.G0 = b
	i = f + -44
	Fn23246(m, i)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)+24))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
	v = base.B2i32(g < 0)
	if g < 0 {
		k = u
	} else {
		k = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	w = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if g < 0 {
		l = w
	} else {
		l = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l
	I = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
	n = f + -24
	Fn21586(m, n, l1, f+-56)
	a = m.M
	x = int32(*(*uint8)(unsafe.Add(a, uint32(b)+56)))
	Fn21587(m, n)
	a = m.M
	y = Fn45221(m, i)
	a = m.M
	m.G0 = b - -64
	if x != 0 {
		e = m.G0
		c = e + -64
		m.G0 = c
		j = e + -44
		Fn23246(m, j)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(c)+24))
		h = int32(*(*int8)(unsafe.Add(a, uint32(c)+31)))
		A = base.B2i32(h < 0)
		if h < 0 {
			o = z
		} else {
			o = h
		}
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = o
		B = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if h < 0 {
			p = B
		} else {
			p = j
		}
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = p
		J = *(*int64)(unsafe.Add(a, uint32(c)+32))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = J
		Fn21586(m, e+-24, l1, e+-56)
		a = m.M
		C = Fn45221(m, j)
		a = m.M
		D = int32(*(*uint8)(unsafe.Add(a, uint32(c)+56)))
		if D == 0 {
			E = Fn5057(m, d)
			a = m.M
		} else {
			q = Fn5057(m, d)
			a = m.M
			F = Fn31312(m, q, e+-24)
			a = m.M
			if F != 0 {
			} else {
				Fn23290(m, q)
				a = m.M
			}
		}
		Fn21587(m, e+-24)
		a = m.M
		m.G0 = c - -64
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = 0
		r = d + 16
		G = *(*int32)(unsafe.Add(a, uint32(r)+4))
		if G != 0 {
			Fn31368(m, l0, r, 0, 4435)
			a = m.M
		} else {
		}
		H = 1
		*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(H)
		Fn21115(m, d+4)
		a = m.M
		Fn31008(m, d+28)
		a = m.M
		Fn21142(m, d+16)
		a = m.M
	} else {
		s = 0
		*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(s)
		*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(s)
	}
	m.G0 = d + 48
	return
}
func Fn23331(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, j, c, d, e, k, l, f, g, h, n, i int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if b&1 != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(b-1)))
		c = j
	} else {
		c = b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d&1 != 0 {
		e = l1 + 16
		k = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if k != 0 {
			Fn31368(m, l0+16, e, c, 4454)
			a = m.M
		} else {
		}
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l | d
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f&1 != 0 {
		g = l0 + 4
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		if h&1 != 0 {
			i = h + 3
		} else {
			n = Fn31298(m, g)
			a = m.M
			i = n
		}
		Fn30947(m, i, f+3)
		a = m.M
	} else {
	}
	return
}
func Fn23339(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var n, s, C, D, o, E, F, G, H, i, t, u, I, e, p, j int32
	var J, b, c, K, L, N, O, P, Q, v, R, w, k, S, l, T int32
	var q, x, U, d, V, y, W, X, z, g, h, A, Y, Z, r, aa int32
	var ab, ac, ad, ae, af, f, B int32
	var ag, ah, ai int64
	_ = T
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if n == 0 {
		i = l1
		goto b
	}
	if n&1 != 0 {
		goto c
	}
	o = l1
d:
	if n&2 == 0 {
		i = o
		goto b
	}
	E = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	F = Fn21135(m, l2, o)
	a = m.M
	G = Fn21136(m, 16, F)
	a = m.M
	H = Fn22699(m, E, G)
	a = m.M
	i = H
b:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if t&1 != 0 {
		goto e
	}
	B = i
f:
	return B
c:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	C = *(*int32)(unsafe.Add(a, uint32(s)+12))
	D = Fn31384(m, 1, s, C, l1, l2)
	a = m.M
	o = D
	goto d
e:
	u = t + 3
	I = m.G0
	e = I - 16
	m.G0 = e
	p = i
	j = 0
g:
	J = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if !(uint32(j) < uint32(J)) {
		m.G0 = e + 16
		B = p
		goto f
	}
	b = Fn23512(m, u, j)
	a = m.M
	c = Fn21135(m, l2, p)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch K {
	case 0:
		goto h
	case 1:
		goto i
	case 2:
		goto j
	case 3:
		goto k
	case 4:
		goto l
	default:
		f = c
	}
a:
	p = f
	j = j + 1
	goto g
l:
	Z = *(*int32)(unsafe.Add(a, uint32(b)))
	r = 3
	aa = Fn21136(m, Z<<(uint(r)%32)|r, c)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ac = Fn30964(m, ab, aa, l2)
	a = m.M
	ad = Fn21135(m, l2, ac)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(b)))
	af = Fn21136(m, ae<<(uint(r)%32)|4, ad)
	a = m.M
	f = af
	goto a
k:
	k = *(*int32)(unsafe.Add(a, uint32(b)+8))
	S = *(*int32)(unsafe.Add(a, uint32(k)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	T = base.B2i32(l < 0)
	if l < 0 {
		goto m
	}
	q = k
n:
	x = *(*int32)(unsafe.Add(a, uint32(b)))
	U = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if l < 0 {
		goto o
	}
	d = l
p:
	if d <= 127 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = q
	ai = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ai
	X = Fn24467(m, l2, x, e, c)
	a = m.M
	f = X
	goto a
j:
	ah = *(*int64)(unsafe.Add(a, uint32(b)+8))
	R = *(*int32)(unsafe.Add(a, uint32(b)))
	w = Fn21136(m, R<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(w))) = ah
	f = w + 8
	goto a
i:
	P = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Q = *(*int32)(unsafe.Add(a, uint32(b)))
	v = Fn21136(m, Q<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v))) = P
	f = v + 4
	goto a
h:
	ag = *(*int64)(unsafe.Add(a, uint32(b)+8))
	L = *(*int32)(unsafe.Add(a, uint32(b)))
	N = Fn21136(m, L<<3, c)
	a = m.M
	O = Fn21141(m, ag, N)
	a = m.M
	f = O
	goto a
m:
	q = S
	goto n
s:
	z = 2
	g = c + z
	h = y | z
t:
	A = g - 2
	if 128 <= uint32(h) {
		goto u
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(A))) = uint8(h)
	if d != 0 {
		goto v
	}
w:
	f = g + d
	goto a
o:
	d = U
	goto p
q:
	V = *(*int32)(unsafe.Add(a, uint32(l2)))
	y = x << 3
	W = Fn21192(m, y)
	a = m.M
	if d <= V+(W+c^-1)+16 {
		goto s
	}
	goto r
u:
	Y = h | 128
	*(*uint8)(unsafe.Add(a, uint32(A))) = uint8(Y)
	g = g + 1
	h = int32(uint32(h) >> 7)
	goto t
v:
	base.MemoryCopy(m, g, q, d)
	goto w
}
func Fn23347(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, f, u, p, v, q, g, h, c, i, j, w, x, k, l, r int32
	var b, d, y, s, t, z, n, A, B, o int32
	var C int64
	e = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f == e {
		b = e
		goto a
	}
	if f&1 != 0 {
		goto e
	}
	h = e
f:
	if f&2 == 0 {
		b = h
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	i = 0
	j = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if j == i {
		l = i
		goto b
	}
	if j&1 != 0 {
		goto g
	}
	k = i
h:
	if j&2 == 0 {
		l = k
		goto b
	}
	C = int64(*(*int32)(unsafe.Add(a, uint32(c)+20)))
	l = int32(uint32(base.I32_wrap_i64(base.I64_clz(C))*-9+704)>>6) + k
b:
	r = Fn30638(m, c, l, c+12)
	a = m.M
	b = h + (int32(uint32(base.I32_clz(r)*-9+352)>>6) + r) + 1
a:
	d = l0 + 12
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if y&1 != 0 {
		goto i
	}
	if b != 0 {
		goto c
	}
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	if B != 0 {
		goto c
	}
	o = 0
d:
	return o
e:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	p = u & -4
	v = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	if q < 0 {
		goto j
	}
	g = q
k:
	h = int32(uint32(base.I32_clz(g)*-9+352)>>6) + g + 1
	goto f
j:
	g = v
	goto k
g:
	w = *(*int32)(unsafe.Add(a, uint32(c)+16))
	x = Fn23195(m, w)
	a = m.M
	k = x + 1
	goto h
i:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if s&1 != 0 {
		goto l
	}
	t = 34717500
m:
	z = Fn30965(m, t)
	a = m.M
	n = z + b
	if n == 0 {
		goto n
	}
o:
	*(*int32)(unsafe.Add(a, uint32(d))) = n
p:
	o = n
	goto d
l:
	t = s + 3
	goto m
n:
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	if A == 0 {
		goto p
	}
	goto o
c:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	o = b
	goto d
}
func Fn23357(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, f, A, o, B, p, g, h, b, q, C, r, s, t, i, j int32
	var k, u, D, v, w, x, c, d, E, y, z, F, l, G, H, n int32
	e = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f == e {
		c = e
		goto a
	}
	if f&1 != 0 {
		goto e
	}
	h = e
f:
	if f&2 == 0 {
		c = h
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	q = 0
	C = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if C&1 == q {
		w = q
		goto b
	}
	r = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if r&1 != 0 {
		goto g
	}
	s = b + 16
h:
	t = *(*int32)(unsafe.Add(a, uint32(b)+20))
	i = s
	j = t
	k = t << 2
i:
	if k == 0 {
		w = j
		goto b
	}
	u = 4
	D = *(*int32)(unsafe.Add(a, uint32(i)))
	v = Fn23347(m, D)
	a = m.M
	i = i + u
	j = j + (int32(uint32(base.I32_clz(v)*-9+352)>>6) + v)
	k = k - u
	goto i
a:
	d = l0 + 12
	E = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if E&1 != 0 {
		goto j
	}
	if c != 0 {
		goto c
	}
	H = *(*int32)(unsafe.Add(a, uint32(d)))
	if H != 0 {
		goto c
	}
	n = 0
d:
	return n
e:
	A = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	o = A & -4
	B = *(*int32)(unsafe.Add(a, uint32(o)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	if p < 0 {
		goto k
	}
	g = p
l:
	h = int32(uint32(base.I32_clz(g)*-9+352)>>6) + g + 1
	goto f
k:
	g = B
	goto l
m:
	c = h + (int32(uint32(base.I32_clz(x)*-9+352)>>6) + x) + 1
	goto a
b:
	x = Fn30638(m, b, w, b+12)
	a = m.M
	goto m
g:
	s = r + 7
	goto h
j:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if y&1 != 0 {
		goto n
	}
	z = 34717500
o:
	F = Fn30965(m, z)
	a = m.M
	l = F + c
	if l == 0 {
		goto p
	}
q:
	*(*int32)(unsafe.Add(a, uint32(d))) = l
r:
	n = l
	goto d
n:
	z = y + 3
	goto o
p:
	G = *(*int32)(unsafe.Add(a, uint32(d)))
	if G == 0 {
		goto r
	}
	goto q
c:
	*(*int32)(unsafe.Add(a, uint32(d))) = c
	n = c
	goto d
}
func Fn23383(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, f, g, h, b, e, i, j, d, k int32
	c = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+25)))
	switch f & 3 {
	case 0:
		g = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		h = Fn23384(m, c, g)
		a = m.M
		d = h
	case 1:
		b = 0
		e = m.T0[c].(func(*base.Module, int32, int32, int32, int32) int32)(m, b, b, b, b)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		m.T0[i].(func(*base.Module, int32))(m, e)
		a = m.M
		d = e
	default:
		j = Fn23384(m, c, l1+48)
		a = m.M
		d = j
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = d
	k = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = k
	return
}
func Fn23460(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var p, g, e, h, q, f, i, b, c, r, d, s, j, t, k, l int32
	var n, u int32
	var o, v, w int64
	p = m.G0
	g = 16
	e = p - g
	m.G0 = e
	h = 8
	q = m.G0
	f = q - g
	m.G0 = f
	i = f + h
	b = l0
	c = l2
	for {
		if b != l1 {
			r = m.G0
			d = r - 32
			m.G0 = d
			s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if s < 0 {
				j = 0
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = j
				o = 0
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = o
				*(*int64)(unsafe.Add(a, uint32(d))) = o
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = j
				Fn19270(m, c, d)
				a = m.M
			} else {
			}
			t = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
			v = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(c))) = v
			k = 0
			*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(k)
			*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(k)
			m.G0 = d + 32
			l = 12
			b = b + l
			c = c + l
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(i))) = b
	w = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(e+h))) = w
	n = 16
	m.G0 = f + n
	u = *(*int32)(unsafe.Add(a, uint32(e)+12))
	m.G0 = e + n
	return u
}
func Fn23479(m *base.Module, l0 float64, l1 float64, l2 float64, l3 float64) int32 {
	var a, b int64
	var c, d, e, f, g float64
	var h int32
	a = 9223372036854775807
	b = 9218868437227405311
	if base.B2i32(uint64(b) < uint64(base.I64_reinterpret_f64(l0)&a))|base.B2i32(uint64(b) < uint64(base.I64_reinterpret_f64(l1)&a)) != 0 {
		h = 0
	} else {
		c = base.F64_abs(l1)
		d = base.F64_abs(l0)
		if base.F64_lt(d, c) != 0 {
			e = c
		} else {
			e = d
		}
		f = base.F64_mul(l2, e)
		if base.F64_gt(f, l3) != 0 {
			g = f
		} else {
			g = l3
		}
		h = base.F64_le(base.F64_abs(base.F64_sub(l0, l1)), g)
	}
	return h
}
func Fn23502(m *base.Module, l0 int32, l1 int32) int32 {
	b := m.M
	var d, f, a, g, e, h, i, j, c int32
	d = 0
	f = m.G0
	a = f - 16
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(a)+12)) = l1
	g = int32(*(*uint8)(unsafe.Add(b, uint32(l1)+1)))
	if g&32 == d {
		c = d
	} else {
		Fn46779(m, a+4, l0+152, a+12, 3)
		b = m.M
		e = *(*int32)(unsafe.Add(b, uint32(a)+8))
		if e != 0 {
			h = *(*int32)(unsafe.Add(b, uint32(e)+4))
			c = h
		} else {
			i = *(*int32)(unsafe.Add(b, uint32(a)+12))
			j = int32(*(*uint8)(unsafe.Add(b, uint32(i)+3)))
			c = (l0 + 168) & (j << 27 >> 31)
		}
	}
	m.G0 = a + 16
	return c
}
func Fn23509(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var d, h, a, c, e, i, j, k, l, f, g int32
	d = 0
	h = m.G0
	a = h - 16
	m.G0 = a
	*(*int64)(unsafe.Add(b, uint32(a)+8)) = 0
	c = (l1 - l0) >> 3
	if c <= d {
		f = d
		g = 0
	} else {
		Fn46813(m, a, c, 3, 268435455)
		b = m.M
		e = a + 8
		i = *(*int32)(unsafe.Add(b, uint32(a)))
		*(*int32)(unsafe.Add(b, uint32(a))) = 0
		Fn20886(m, e, i)
		b = m.M
		j = *(*int32)(unsafe.Add(b, uint32(a)+4))
		*(*int32)(unsafe.Add(b, uint32(e)+4)) = j
		Fn20886(m, a, 0)
		b = m.M
		k = *(*int32)(unsafe.Add(b, uint32(a)+12))
		l = *(*int32)(unsafe.Add(b, uint32(a)+8))
		f = k
		g = l
	}
	Fn23540(m, l0, l1, c, g, f)
	b = m.M
	Fn20886(m, a+8, 0)
	b = m.M
	m.G0 = a + 16
	return
}
func Fn23514(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var i, a, j, d, c, k, e, f, l, g, h int32
	i = m.G0
	a = i - 32
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(a)+28)) = l1
	j = m.G0
	d = 16
	c = j - d
	m.G0 = c
	Fn23516(m, c+8, l0 - -64, a+28)
	b = m.M
	k = *(*int32)(unsafe.Add(b, uint32(c)+12))
	m.G0 = c + d
	if k != 0 {
		e = *(*int32)(unsafe.Add(b, uint32(a)+28))
		f = 8
		l = *(*int32)(unsafe.Add(b, uint32(e)+8))
		g = e + f + l
		h = int32(*(*uint16)(unsafe.Add(b, uint32(g)+2)))
		*(*int32)(unsafe.Add(b, uint32(a)+24)) = h
		*(*int32)(unsafe.Add(b, uint32(a)+20)) = g + (h ^ -1)
		Fn23515(m, a+f, l0+96, a+20)
		b = m.M
	} else {
	}
	m.G0 = a + 32
	return
}
func Fn23586(m *base.Module, l0 int32) {
	a := m.M
	var f, c, g, h, b, d, e, i, j int32
	var k int64
	f = m.G0
	c = f - 16
	m.G0 = c
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+16)))
	if g != 255 {
		h = m.G0
		b = h - 16
		m.G0 = b
		k = *(*int64)(unsafe.Add(a, _consts[12]))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
		d = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+16)))
		if d == 255 {
			e = -1
		} else {
			e = d
		}
		i = *(*int32)(unsafe.Add(a, uint32(b+8+e<<2)))
		m.T0[i].(func(*base.Module, int32, int32))(m, c+15, l0)
		a = m.M
		m.G0 = b + 16
	} else {
	}
	j = 255
	*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(j)
	m.G0 = c + 16
	return
}
func Fn23597(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var j, q, b, f, r, d, k, s, g, e, h, t, l, c, n, u int32
	var v, o, w, x, i, y, z, A, B int32
	var C, D, p, E int64
	_, _, _ = y, z, B
	j = 0
	q = m.G0
	b = q - 48
	m.G0 = b
	f = b + 32
	r = m.G0
	d = 16
	k = r - d
	m.G0 = k
	s = m.G0
	g = s - d
	m.G0 = g
	e = Fn21538(m, g+4)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(h))) = 34509472
	*(*int64)(unsafe.Add(a, uint32(h)+4)) = 0
	t = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = j
	l = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = l
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = t
	*(*int32)(unsafe.Add(a, uint32(f))) = l + 12
	Fn20864(m, e)
	a = m.M
	m.G0 = g + d
	m.G0 = k + d
	C = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = C
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	c = b + 20
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(n)
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(n)
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+8)))
	if u == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(l4)))
		o = 0
		*(*int32)(unsafe.Add(a, uint32(l4))) = o
		*(*int32)(unsafe.Add(a, uint32(c))) = v
		w = *(*int32)(unsafe.Add(a, uint32(l4)+4))
		*(*int32)(unsafe.Add(a, uint32(l4)+4)) = o
		x = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = w
	} else {
	}
	D = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	i = b + 8
	p = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = 0
	E = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(i))) = p
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = E
	y = Fn20775(m, l0+12, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = l1 | -65536
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = l3
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = p
	z = Fn975(m, i)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if A == 1 {
		Fn5345(m, c)
		a = m.M
	} else {
	}
	B = Fn975(m, f)
	a = m.M
	m.G0 = b + 48
	return l0
}
func Fn23604(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, l, c, d, f, n, g, o, b, e, h, p, q, r, j, s int32
	var t, k, u int32
	_ = q
	i = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	l = m.G0
	c = l - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	d = (l2 - l1) >> 2
	if d != 0 {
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
	return l0
a:
	if 357913942 <= uint32(d) {
		goto e
	}
	f = Fn19289(m, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f + d*12
	n = 0
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	e = l1
	h = g
f:
	if e != l2 {
		goto g
	}
	s = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(s)
	Fn19647(m, b+8)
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
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	q = Fn100(m, h, p)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+28))
	j = r + 12
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	e = e + 4
	h = j
	goto f
c:
	Fn393(m, k)
	a = m.M
	goto d
}
func Fn23616(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var j, q, b, f, r, d, k, s, g, e, h, t, l, c, n, u int32
	var v, o, w, x, i, y, z, A, B int32
	var C, D, p, E int64
	_, _, _ = y, z, B
	j = 0
	q = m.G0
	b = q - 48
	m.G0 = b
	f = b + 32
	r = m.G0
	d = 16
	k = r - d
	m.G0 = k
	s = m.G0
	g = s - d
	m.G0 = g
	e = Fn21538(m, g+4)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(h))) = 34509472
	*(*int64)(unsafe.Add(a, uint32(h)+4)) = 0
	t = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = j
	l = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = l
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = t
	*(*int32)(unsafe.Add(a, uint32(f))) = l + 12
	Fn20864(m, e)
	a = m.M
	m.G0 = g + d
	m.G0 = k + d
	C = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = C
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	c = b + 20
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(n)
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(n)
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+8)))
	if u == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(l4)))
		o = 0
		*(*int32)(unsafe.Add(a, uint32(l4))) = o
		*(*int32)(unsafe.Add(a, uint32(c))) = v
		w = *(*int32)(unsafe.Add(a, uint32(l4)+4))
		*(*int32)(unsafe.Add(a, uint32(l4)+4)) = o
		x = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = w
	} else {
	}
	D = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	i = b + 8
	p = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	E = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(i))) = p
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = E
	y = Fn20775(m, l0+12, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = -65536
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = l3
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = p
	z = Fn975(m, i)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if A == 1 {
		Fn5345(m, c)
		a = m.M
	} else {
	}
	B = Fn975(m, f)
	a = m.M
	m.G0 = b + 48
	return l0
}
func Fn23630(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var n, b, e, o, p, g, q, r, h, s, t, u, v, k, w, x int32
	var c, y, z, A, B, C, D, d, E, F, i, j, G, H, I, l int32
	var f, J, K int64
	_, _, _, _ = u, x, G, H
	n = m.G0
	b = n - 48
	m.G0 = b
	e = b + 40
	o = int32(*(*uint8)(unsafe.Add(a, _consts[13])))
	if o == 0 {
		p = Fn45746(m, 24)
		a = m.M
		g = 4
		q = Fn45746(m, g)
		a = m.M
		r = Fn5351(m, q, 0)
		a = m.M
		h = Fn23625(m, p, r)
		a = m.M
		s = Fn45746(m, g)
		a = m.M
		t = Fn5351(m, s, 2)
		a = m.M
		u = Fn23625(m, h+8, t)
		a = m.M
		v = Fn45746(m, g)
		a = m.M
		k = 1
		w = Fn5351(m, v, k)
		a = m.M
		x = Fn23625(m, h+16, w)
		a = m.M
		*(*uint8)(unsafe.Add(a, _consts[13])) = uint8(k)
		*(*int32)(unsafe.Add(a, _consts[14])) = h
	} else {
	}
	c = *(*int32)(unsafe.Add(a, _consts[14]))
	switch l2 - 1 {
	case 0:
		C = *(*int32)(unsafe.Add(a, uint32(c)+16))
		*(*int32)(unsafe.Add(a, uint32(e))) = C
		D = *(*int32)(unsafe.Add(a, uint32(c)+20))
		d = D
	case 1:
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(e))) = A
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		d = B
	default:
		y = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(e))) = y
		z = *(*int32)(unsafe.Add(a, uint32(c)+4))
		d = z
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = d
	if d != 0 {
		E = *(*int32)(unsafe.Add(a, uint32(d)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = E + 1
	} else {
	}
	F = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(F)
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = f
	J = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
	i = b + 8
	j = b + 28
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	K = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(i))) = f
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = K
	G = Fn20775(m, l0+12, j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = -65536
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = l3
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = f
	H = Fn975(m, i)
	a = m.M
	I = int32(*(*uint8)(unsafe.Add(a, uint32(j)+8)))
	if I == 1 {
		Fn5345(m, j)
		a = m.M
	} else {
	}
	l = 0
	Fn19690(m, b+24, l)
	a = m.M
	Fn19691(m, b+20, l)
	a = m.M
	m.G0 = b + 48
	return l0
}
func Fn23631(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var n, b, e, o, p, g, q, r, h, s, t, u, v, k, w, x int32
	var c, y, z, A, B, C, D, d, E, F, i, j, G, H, I, l int32
	var f, J, K int64
	_, _, _, _ = u, x, G, H
	n = m.G0
	b = n - 48
	m.G0 = b
	e = b + 40
	o = int32(*(*uint8)(unsafe.Add(a, _consts[13])))
	if o == 0 {
		p = Fn45746(m, 24)
		a = m.M
		g = 4
		q = Fn45746(m, g)
		a = m.M
		r = Fn5351(m, q, 0)
		a = m.M
		h = Fn23625(m, p, r)
		a = m.M
		s = Fn45746(m, g)
		a = m.M
		t = Fn5351(m, s, 2)
		a = m.M
		u = Fn23625(m, h+8, t)
		a = m.M
		v = Fn45746(m, g)
		a = m.M
		k = 1
		w = Fn5351(m, v, k)
		a = m.M
		x = Fn23625(m, h+16, w)
		a = m.M
		*(*uint8)(unsafe.Add(a, _consts[13])) = uint8(k)
		*(*int32)(unsafe.Add(a, _consts[14])) = h
	} else {
	}
	c = *(*int32)(unsafe.Add(a, _consts[14]))
	switch int32(-1) {
	case 0:
		C = *(*int32)(unsafe.Add(a, uint32(c)+16))
		*(*int32)(unsafe.Add(a, uint32(e))) = C
		D = *(*int32)(unsafe.Add(a, uint32(c)+20))
		d = D
	case 1:
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(e))) = A
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		d = B
	default:
		y = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(e))) = y
		z = *(*int32)(unsafe.Add(a, uint32(c)+4))
		d = z
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = d
	if d != 0 {
		E = *(*int32)(unsafe.Add(a, uint32(d)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = E + 1
	} else {
	}
	F = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(F)
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = f
	J = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
	i = b + 8
	j = b + 28
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	K = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(i))) = f
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = K
	G = Fn20775(m, l0+12, j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = -65536
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = l2
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = f
	H = Fn975(m, i)
	a = m.M
	I = int32(*(*uint8)(unsafe.Add(a, uint32(j)+8)))
	if I == 1 {
		Fn5345(m, j)
		a = m.M
	} else {
	}
	l = 0
	Fn19690(m, b+24, l)
	a = m.M
	Fn19691(m, b+20, l)
	a = m.M
	m.G0 = b + 48
	return l0
}
func Fn23641(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, w, x, y, c, z, A, f, B, C, D, g, E, l, F, n int32
	var G, o, p, e, h, i, q, H, I, J, r, d, s, b, t int32
	var u, K, j, v int64
	_ = C
	k = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
	u = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = u
	w = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = w
	x = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = x
	y = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = y
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(l2))) = u
	c = l0 + 12
	z = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(c))) = z
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = A
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
	if f != 0 {
		goto a
	}
b:
	C = Fn5363(m, l0+24, l1+12)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = D
	g = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = g
	if g != 0 {
		goto c
	}
d:
	K = *(*int64)(unsafe.Add(a, uint32(l1)+32))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = K
	l = Fn23645(m, l0)
	a = m.M
	if l == -1 {
		goto e
	}
	F = Fn23646(m, l0)
	a = m.M
	n = F - l + 1
f:
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = n
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = 40
	e = base.I32_div_s(G-o, p)
	h = e
	i = e*p + o - 36
g:
	if h <= 0 {
		r = e >> 31 & e
		goto h
	}
	q = h - 1
	H = *(*int32)(unsafe.Add(a, uint32(i)))
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	J = int32(*(*uint8)(unsafe.Add(a, uint32(I)+104)))
	if J == 2 {
		h = q
		i = i - 40
		goto g
	}
	r = q + 1
h:
	d = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+88)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+80)) = -1
	j = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = j
	s = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = s
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = e - r
	b = l0 + 96
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	t = 34417900
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 30
	*(*uint8)(unsafe.Add(a, uint32(b)+98)) = uint8(d)
	*(*uint16)(unsafe.Add(a, uint32(b)+96)) = uint16(s)
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 31
	*(*uint8)(unsafe.Add(a, uint32(b)+72)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(d)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0 + 128
	v = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+201)) = v
	*(*int64)(unsafe.Add(a, uint32(l0)+196)) = v
	Fn23644(m, l0)
	a = m.M
	return l0
a:
	B = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = B + 1
	goto b
c:
	E = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = E + 1
	goto d
e:
	n = 0
	goto f
}
func Fn23643(m *base.Module, l0 int32) int32 {
	b := m.M
	var i, e, f, a, c, d, g, j, k, l, h int32
	i = *(*int32)(unsafe.Add(b, uint32(l0)+4))
	e = *(*int32)(unsafe.Add(b, uint32(l0)))
	f = 40
	a = base.I32_div_s(i-e, f)
	c = a
	d = a*f + e - 36
a:
	if c <= 0 {
		h = a >> 31 & a
		goto b
	}
	g = c - 1
	j = *(*int32)(unsafe.Add(b, uint32(d)))
	k = *(*int32)(unsafe.Add(b, uint32(j)))
	l = int32(*(*uint8)(unsafe.Add(b, uint32(k)+104)))
	if l == 2 {
		c = g
		d = d - 40
		goto a
	}
	h = g + 1
b:
	return a - h
}
func Fn23706(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var d, e, b, f, c, g, h int32
	var i int64
	_ = h
	d = 12
	e = 4
	b = l1 * d
	for {
		if b == 0 {
			break
		}
		f = b + (l2*d + l0 - e)
		c = b + (l3*d + l4 - e)
		g = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = g
		i = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(f))) = i
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
		h = Fn45221(m, c)
		a = m.M
		b = b - 12
		continue
		break
	}
	return
}
func Fn23746(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var U, b, V, W, X, Y, Z, aa, ab, ac, ad, ae, B, C, af, ag int32
	var ah, g, h, i, ai, aj, ak, j, al, c, am, an, ao, ap, aq, ar int32
	var as, at, au, av, D, E, aw, ax, ay, k, l, n, az, aA, aB, d int32
	var aC, F, o, G, aD, aE, aF, e, aG, aH, aI, aJ, aK, aL, aM, aN int32
	var aO, aP, H, I, aQ, aR, aS, p, q, r, aT, aU, aV, s, aW, J int32
	var t, K, aX, aY, aZ, L, u, N, a0, a1, a2, O, v, P, a3, a4 int32
	var a5, f, a6, a7, a8, a9, ba, bb, bc, bd, be, bf, Q, R, bg, bh int32
	var bi, w, x, y, bj, bk, bl, z, bm, S, A, T, bn, bo int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = aj, ak, aA, aB, aD, aE, aU, aV, aX, aY, a0, a1, a3, a4, bk, bl
	_, _ = bn, bo
	U = m.G0
	b = U - 32
	m.G0 = b
	V = Fn6179(m, l1)
	a = m.M
	if V == 0 {
		goto a
	}
	W = Fn6179(m, l0)
	a = m.M
	if W == 0 {
		goto a
	}
	X = Fn6179(m, l1)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(X)+8))
	Z = Fn6179(m, l0)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+8))
	if Y == aa {
		goto a
	}
	ab = Fn6179(m, l1)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(ab)+8))
	ad = Fn6179(m, l0)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(ad)+8))
	j = base.B2i32(ac < ae)
e:
	m.G0 = b + 32
	al = m.G0
	c = al - 32
	m.G0 = c
	am = Fn6179(m, l2)
	a = m.M
	if am == 0 {
		goto b
	}
	an = Fn6179(m, l1)
	a = m.M
	if an == 0 {
		goto b
	}
	ao = Fn6179(m, l2)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(ao)+8))
	aq = Fn6179(m, l1)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(aq)+8))
	if ap == ar {
		goto b
	}
	as = Fn6179(m, l2)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(as)+8))
	au = Fn6179(m, l1)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(au)+8))
	d = base.B2i32(at < av)
f:
	m.G0 = c + 32
	if j == 0 {
		goto n
	}
	if d != 0 {
		goto o
	}
	a2 = m.G0
	O = 16
	v = a2 - O
	m.G0 = v
	P = Fn23718(m, v+8, l0)
	a = m.M
	a3 = Fn23720(m, l0, l1)
	a = m.M
	a4 = Fn23720(m, l1, P)
	a = m.M
	Fn6181(m, P)
	a = m.M
	m.G0 = v + O
	a5 = m.G0
	f = a5 - 32
	m.G0 = f
	a6 = Fn6179(m, l2)
	a = m.M
	if a6 == 0 {
		goto c
	}
	a7 = Fn6179(m, l1)
	a = m.M
	if a7 == 0 {
		goto c
	}
	a8 = Fn6179(m, l2)
	a = m.M
	a9 = *(*int32)(unsafe.Add(a, uint32(a8)+8))
	ba = Fn6179(m, l1)
	a = m.M
	bb = *(*int32)(unsafe.Add(a, uint32(ba)+8))
	if a9 == bb {
		goto c
	}
	bc = Fn6179(m, l2)
	a = m.M
	bd = *(*int32)(unsafe.Add(a, uint32(bc)+8))
	be = Fn6179(m, l1)
	a = m.M
	bf = *(*int32)(unsafe.Add(a, uint32(be)+8))
	z = base.B2i32(bd < bf)
g:
	m.G0 = f + 32
	if z != 0 {
		bm = m.G0
		S = 16
		A = bm - S
		m.G0 = A
		T = Fn23718(m, A+8, l1)
		a = m.M
		bn = Fn23720(m, l1, l2)
		a = m.M
		bo = Fn23720(m, l2, T)
		a = m.M
		Fn6181(m, T)
		a = m.M
		m.G0 = A + S
	}
h:
	return
a:
	B = Fn23710(m, l1)
	a = m.M
	C = Fn23710(m, l0)
	a = m.M
	if B != C {
		goto i
	}
	af = Fn6179(m, l1)
	a = m.M
	if af == 0 {
		goto i
	}
	ag = Fn6179(m, l1)
	a = m.M
	ah = Fn18289(m, ag)
	a = m.M
	if ah == 0 {
		g = b + 20
		h = 0
		Fn23711(m, g, l1, h)
		a = m.M
		i = b + 8
		Fn23711(m, i, l0, h)
		a = m.M
		ai = Fn21006(m, g, i)
		a = m.M
		aj = Fn45221(m, i)
		a = m.M
		ak = Fn45221(m, g)
		a = m.M
		j = base.B2i32(base.I32_extend8_s(ai) < h)
		goto e
	}
i:
	j = base.B2i32(uint32(B) < uint32(C))
	goto e
b:
	D = Fn23710(m, l2)
	a = m.M
	E = Fn23710(m, l1)
	a = m.M
	if D != E {
		goto j
	}
	aw = Fn6179(m, l2)
	a = m.M
	if aw == 0 {
		goto j
	}
	ax = Fn6179(m, l2)
	a = m.M
	ay = Fn18289(m, ax)
	a = m.M
	if ay == 0 {
		k = c + 20
		l = 0
		Fn23711(m, k, l2, l)
		a = m.M
		n = c + 8
		Fn23711(m, n, l1, l)
		a = m.M
		az = Fn21006(m, k, n)
		a = m.M
		aA = Fn45221(m, n)
		a = m.M
		aB = Fn45221(m, k)
		a = m.M
		d = base.B2i32(base.I32_extend8_s(az) < l)
		goto f
	}
j:
	d = base.B2i32(uint32(D) < uint32(E))
	goto f
n:
	if d == 0 {
		goto h
	}
	aC = m.G0
	F = 16
	o = aC - F
	m.G0 = o
	G = Fn23718(m, o+8, l1)
	a = m.M
	aD = Fn23720(m, l1, l2)
	a = m.M
	aE = Fn23720(m, l2, G)
	a = m.M
	Fn6181(m, G)
	a = m.M
	m.G0 = o + F
	aF = m.G0
	e = aF - 32
	m.G0 = e
	aG = Fn6179(m, l1)
	a = m.M
	if aG == 0 {
		goto d
	}
	aH = Fn6179(m, l0)
	a = m.M
	if aH == 0 {
		goto d
	}
	aI = Fn6179(m, l1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(aI)+8))
	aK = Fn6179(m, l0)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(aK)+8))
	if aJ == aL {
		goto d
	}
	aM = Fn6179(m, l1)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(aM)+8))
	aO = Fn6179(m, l0)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(aO)+8))
	s = base.B2i32(aN < aP)
k:
	m.G0 = e + 32
	if s == 0 {
		goto h
	}
	aW = m.G0
	J = 16
	t = aW - J
	m.G0 = t
	K = Fn23718(m, t+8, l0)
	a = m.M
	aX = Fn23720(m, l0, l1)
	a = m.M
	aY = Fn23720(m, l1, K)
	a = m.M
	Fn6181(m, K)
	a = m.M
	m.G0 = t + J
	return
d:
	H = Fn23710(m, l1)
	a = m.M
	I = Fn23710(m, l0)
	a = m.M
	if H != I {
		goto l
	}
	aQ = Fn6179(m, l1)
	a = m.M
	if aQ == 0 {
		goto l
	}
	aR = Fn6179(m, l1)
	a = m.M
	aS = Fn18289(m, aR)
	a = m.M
	if aS == 0 {
		p = e + 20
		q = 0
		Fn23711(m, p, l1, q)
		a = m.M
		r = e + 8
		Fn23711(m, r, l0, q)
		a = m.M
		aT = Fn21006(m, p, r)
		a = m.M
		aU = Fn45221(m, r)
		a = m.M
		aV = Fn45221(m, p)
		a = m.M
		s = base.B2i32(base.I32_extend8_s(aT) < q)
		goto k
	}
l:
	s = base.B2i32(uint32(H) < uint32(I))
	goto k
o:
	aZ = m.G0
	L = 16
	u = aZ - L
	m.G0 = u
	N = Fn23718(m, u+8, l0)
	a = m.M
	a0 = Fn23720(m, l0, l2)
	a = m.M
	a1 = Fn23720(m, l2, N)
	a = m.M
	Fn6181(m, N)
	a = m.M
	m.G0 = u + L
	return
c:
	Q = Fn23710(m, l2)
	a = m.M
	R = Fn23710(m, l1)
	a = m.M
	if Q != R {
		goto m
	}
	bg = Fn6179(m, l2)
	a = m.M
	if bg == 0 {
		goto m
	}
	bh = Fn6179(m, l2)
	a = m.M
	bi = Fn18289(m, bh)
	a = m.M
	if bi == 0 {
		w = f + 20
		x = 0
		Fn23711(m, w, l2, x)
		a = m.M
		y = f + 8
		Fn23711(m, y, l1, x)
		a = m.M
		bj = Fn21006(m, w, y)
		a = m.M
		bk = Fn45221(m, y)
		a = m.M
		bl = Fn45221(m, w)
		a = m.M
		z = base.B2i32(base.I32_extend8_s(bj) < x)
		goto g
	}
m:
	z = base.B2i32(uint32(Q) < uint32(R))
	goto g
}
func Fn23843(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, f, b, c, e, o, p, g, q, r, h, s, t, i, u, v int32
	var j, k, l, w, n int32
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d == 0 {
		goto a
	}
	if d&1 != 0 {
		goto b
	}
c:
	if d&2 == 0 {
		goto a
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+32)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+32)) = uint8(u)
a:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = v | d
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if j&1 != 0 {
		goto d
	}
e:
	return
b:
	f = 16
	b = l0 + f
	c = l1 + f
	if b != c {
		goto f
	}
	Fn31361(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	goto c
f:
	e = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if e != 0 {
		goto h
	}
i:
	goto g
h:
	o = *(*int32)(unsafe.Add(a, uint32(c)))
	p = *(*int32)(unsafe.Add(a, uint32(b)+4))
	g = Fn19277(m, p, e)
	a = m.M
	Fn24008(m, b, g)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if o&1 != 0 {
		goto j
	}
	h = c
k:
	s = *(*int32)(unsafe.Add(a, uint32(b)+8))
	t = *(*int32)(unsafe.Add(a, uint32(b)))
	if t&1 != 0 {
		goto l
	}
	i = b
m:
	Fn24009(m, h+8, e, q<<2+i+8)
	a = m.M
	goto i
j:
	h = r
	goto k
l:
	i = s
	goto m
d:
	k = l0 + 4
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	if l&1 != 0 {
		goto n
	}
	w = Fn31298(m, k)
	a = m.M
	n = w
o:
	Fn30947(m, n, j+3)
	a = m.M
	goto e
n:
	n = l + 3
	goto o
}
func Fn23846(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, k, c, d, e, f, l, n, g, h, i, o, j int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if b&1 != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(b-1)))
		c = k
	} else {
		c = b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d&1 != 0 {
		e = 16
		f = l1 + e
		l = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if l != 0 {
			Fn31366(m, l0+e, f, c)
			a = m.M
		} else {
		}
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n | d
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if g&1 != 0 {
		h = l0 + 4
		i = *(*int32)(unsafe.Add(a, uint32(h)))
		if i&1 != 0 {
			j = i + 3
		} else {
			o = Fn31298(m, h)
			a = m.M
			j = o
		}
		Fn30947(m, j, g+3)
		a = m.M
	} else {
	}
	return
}
func Fn23852(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, k, c, d, e, f, l, n, g, h, i, o, j int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if b&1 != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(b-1)))
		c = k
	} else {
		c = b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d&1 != 0 {
		e = 16
		f = l1 + e
		l = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if l != 0 {
			Fn23998(m, l0+e, f, c)
			a = m.M
		} else {
		}
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n | d
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if g&1 != 0 {
		h = l0 + 4
		i = *(*int32)(unsafe.Add(a, uint32(h)))
		if i&1 != 0 {
			j = i + 3
		} else {
			o = Fn31298(m, h)
			a = m.M
			j = o
		}
		Fn30947(m, j, g+3)
		a = m.M
	} else {
	}
	return
}
func Fn23993(m *base.Module, l0 int32) {
	a := m.M
	var c, b, q, e, f, g, h, i, d, j, r, k, s, l, t, n int32
	var o, u, p int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c&3 == 0 {
	} else {
		if c&1 != 0 {
			b = l0 + 16
			q = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if 0 < q {
				e = *(*int32)(unsafe.Add(a, uint32(b)))
				if e&1 != 0 {
					f = e + 7
				} else {
					f = b
				}
				g = 1
				h = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if h <= g {
					i = g
				} else {
					i = h
				}
				d = f
				j = i
				for {
					r = *(*int32)(unsafe.Add(a, uint32(d)))
					Fn17437(m, r)
					a = m.M
					k = j - 1
					if k != 0 {
						d = d + 4
						j = k
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
			} else {
			}
		} else {
		}
		if c&2 == 0 {
		} else {
			s = *(*int32)(unsafe.Add(a, uint32(l0+28)))
			Fn17437(m, s&-4)
			a = m.M
		}
	}
	if c&28 != 0 {
		l = 0
		*(*uint16)(unsafe.Add(a, uint32(l0)+36)) = uint16(l)
		*(*int32)(unsafe.Add(a, uint32(l0)+32)) = l
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if t&1 != 0 {
		n = l0 + 4
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		if o&1 != 0 {
			p = o + 3
		} else {
			u = Fn31298(m, n)
			a = m.M
			p = u
		}
		Fn30618(m, p)
		a = m.M
	} else {
	}
	return
}
func Fn24004(m *base.Module, l0 int32) {
	a := m.M
	var c, b, d, e, k, f, g, l, h, i, n, j int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c&7 == 0 {
	} else {
		if c&1 != 0 {
			Fn314(m, l0+16)
			a = m.M
		} else {
		}
		if c&2 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+32)) = 0
		} else {
		}
		if c&4 == 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+44))
			d = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if d&3 == 0 {
			} else {
				if d&1 != 0 {
					Fn311(m, b+16)
					a = m.M
				} else {
				}
				if d&2 == 0 {
				} else {
					Fn22501(m, b+28)
					a = m.M
				}
			}
			if d&28 != 0 {
				e = 0
				*(*uint16)(unsafe.Add(a, uint32(b)+36)) = uint16(e)
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = e
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			k = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if k&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		}
	}
	f = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+52)) = uint8(f)
	g = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if l&f != 0 {
		h = l0 + 4
		i = *(*int32)(unsafe.Add(a, uint32(h)))
		if i&1 != 0 {
			j = i + 3
		} else {
			n = Fn31298(m, h)
			a = m.M
			j = n
		}
		Fn30618(m, j)
		a = m.M
	} else {
	}
	return
}
func Fn24017(m *base.Module, l0 int32) {
	a := m.M
	var e, b, d, l, n, o, p, q, c, f, r, g, h, s, t, i int32
	var j, u, k int32
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e&7 == 0 {
	} else {
		if e&1 != 0 {
			Fn314(m, l0+16)
			a = m.M
		} else {
		}
		if e&2 != 0 {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			d = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if d&15 == 0 {
			} else {
				if d&1 != 0 {
					l = *(*int32)(unsafe.Add(a, uint32(b)+16))
					Fn44527(m, l)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					n = *(*int32)(unsafe.Add(a, uint32(b)+20))
					Fn23964(m, n)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					o = *(*int32)(unsafe.Add(a, uint32(b)+24))
					Fn23976(m, o)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					p = *(*int32)(unsafe.Add(a, uint32(b)+28))
					Fn44438(m, p)
					a = m.M
				}
			}
			if d&48 != 0 {
				*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			q = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if q&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		} else {
		}
		if e&4 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+32))
			f = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if f&7 == 0 {
			} else {
				if f&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if f&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+32)) = 0
				} else {
				}
				if f&4 == 0 {
				} else {
					r = *(*int32)(unsafe.Add(a, uint32(c)+44))
					Fn23993(m, r)
					a = m.M
				}
			}
			g = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+52)) = uint8(g)
			h = 0
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = h
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
			s = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if s&g != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = 0
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if t&1 != 0 {
		i = l0 + 4
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		if j&1 != 0 {
			k = j + 3
		} else {
			u = Fn31298(m, i)
			a = m.M
			k = u
		}
		Fn30618(m, k)
		a = m.M
	} else {
	}
	return
}
func Fn24030(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34513432
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = b
	return l0
}
func Fn24032(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, j, k, e, l, f, g, n, b, c, h, o, i, p int32
	_ = n
	d = l0 + 4
	j = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if j&1 != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		e = k - 1
		if e != 0 {
			Fn30620(m, e+4)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d))) = 0
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0+52)))
	f = l ^ 2
	if f&3 != 0 {
		g = 0
	} else {
		g = f
	}
	if g != 0 {
		n = Fn45221(m, f)
		a = m.M
	} else {
	}
	Fn45852(m, g)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+44)
		a = m.M
		Fn31008(m, b+48)
		a = m.M
		Fn23951(m, b+32)
		a = m.M
		Fn24045(m, b+16)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+60))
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
	h = l0 + 40
	o = *(*int32)(unsafe.Add(a, uint32(h)))
	if o != 0 {
		Fn24092(m, h)
		a = m.M
	} else {
	}
	Fn21142(m, l0+28)
	a = m.M
	i = l0 + 16
	p = *(*int32)(unsafe.Add(a, uint32(i)))
	if p != 0 {
		Fn24092(m, i)
		a = m.M
	} else {
	}
	return l0
}
func Fn24073(m *base.Module, l0 int32) int32 {
	a := m.M
	var i, q, j, k, l, d, e, f, r, n, b, c, s, o, p, t int32
	var g, u, v, h int32
	i = 0
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if q&1 == i {
		b = i
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if j&1 != 0 {
		goto d
	}
	k = l0 + 16
e:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	d = k
	e = l
	f = l << 2
f:
	if f == 0 {
		b = e
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	n = Fn23194(m, r)
	a = m.M
	d = d + 4
	e = int32(uint32(base.I32_clz(n)*-9+352)>>6) + n + e
	f = f - 4
	goto f
a:
	c = l0 + 12
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if s&1 != 0 {
		goto g
	}
	if b != 0 {
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	if v != 0 {
		goto b
	}
	h = 0
c:
	return h
d:
	k = j + 7
	goto e
g:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if o&1 != 0 {
		goto h
	}
	p = 34717500
i:
	t = Fn30965(m, p)
	a = m.M
	g = t + b
	if g == 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(c))) = g
l:
	h = g
	goto c
h:
	p = o + 3
	goto i
j:
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	if u == 0 {
		goto l
	}
	goto k
b:
	*(*int32)(unsafe.Add(a, uint32(c))) = b
	h = b
	goto c
}
func Fn24172(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, l, c, i, n, w, b, d, x, o, p, q, r, e, y, z int32
	var A, B, s, C, D, E, F, G, H, I, j, J, f, K, k, t int32
	var L, N, u, g, O int32
	var P, h, Q int64
	_, _, _, _ = I, L, N, O
	v = m.G0
	l = 48
	c = v - l
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33801709
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 775
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l2
	P = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = P
	i = c + 28
	n = 8
	w = m.G0
	b = w - l
	m.G0 = b
	h = *(*int64)(unsafe.Add(a, uint32(c+n)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	d = b + 32
	Fn41431(m, d, b+n)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	if x != 1 {
		o = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if o != 0 {
			s = o
		} else {
			p = 160
			q = Fn45746(m, p)
			a = m.M
			r = 0
			base.MemoryFill(m, q, r, p)
			e = b + 44
			y = Fn19462(m, q)
			a = m.M
			Fn19463(m, e, y)
			a = m.M
			z = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(z))) = 1
			A = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(A)+4)) = r
			B = *(*int32)(unsafe.Add(a, uint32(e)))
			s = B
		}
		C = 1
		*(*uint8)(unsafe.Add(a, uint32(s)+152)) = uint8(C)
	} else {
	}
	D = Fn4624(m, d, 34211122)
	a = m.M
	Q = int64(uint64(h) >> 32)
	*(*uint32)(unsafe.Add(a, uint32(b)+20)) = uint32(Q)
	E = Fn21956(m, D, b+20)
	a = m.M
	F = Fn4624(m, E, 33888358)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(b)+16)) = uint32(h)
	G = Fn21057(m, F, b+16)
	a = m.M
	H = Fn4624(m, G, 34300405)
	a = m.M
	I = Fn19467(m, i, H)
	a = m.M
	Fn4628(m, d)
	a = m.M
	m.G0 = b + 48
	j = Fn4624(m, i, 33849661)
	a = m.M
	J = m.G0
	f = J - 32
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(j)+12))
	if K == 0 {
		Fn19466(m, l0, j)
		a = m.M
	} else {
		k = f + 28
		t = Fn19467(m, f+12, j)
		a = m.M
		Fn41429(m, k, t)
		a = m.M
		L = Fn6104(m, l0, k)
		a = m.M
		N = Fn80(m, k)
		a = m.M
		Fn4628(m, t)
		a = m.M
	}
	m.G0 = f + 32
	Fn4628(m, i)
	a = m.M
	u = c + 44
	g = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(u))) = 0
	if g != 0 {
		if g != 0 {
			O = Fn34783(m, g)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
	} else {
	}
	m.G0 = c + 48
	return
}
func Fn24190(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, e, f, b, c, g int32
	var h int64
	d = 0
	e = 255
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(d)
	f = m.G0
	b = f - 16
	m.G0 = b
	Fn46622(m, l0, 34517432)
	a = m.M
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	if c != 255 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		h = *(*int64)(unsafe.Add(a, _consts[15]))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
		g = *(*int32)(unsafe.Add(a, uint32(b+8+c<<2)))
		m.T0[g].(func(*base.Module, int32, int32))(m, b+4, l1)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(c)
	} else {
	}
	m.G0 = b + 16
	return l0
}
func Fn24252(m *base.Module, l0 int32) {
	a := m.M
	var k, b, f, c, l, g, n, e, h, i, o, j, d, p, q int32
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	f = b + 12
	c = *(*int32)(unsafe.Add(a, uint32(f)))
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	if l != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(c)))
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		e = n
		for {
			if e != g {
				h = 12
				i = e - h
				o = m.G0
				j = 16
				d = o - j
				m.G0 = d
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = i
				Fn7237(m, d+h)
				a = m.M
				m.G0 = d + j
				e = i
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
		p = *(*int32)(unsafe.Add(a, uint32(f)))
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		Fn45852(m, q)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn24267(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, j, g, b, k, c, h, d, l, n, i, e, o int32
	_, _ = l, o
	f = 0
	j = m.G0
	g = 16
	b = j - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	k = m.G0
	c = k - g
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
	h = c + 12
	d = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = f
	if d != 0 {
		if d != 0 {
			l = Fn32893(m, d)
			a = m.M
		} else {
		}
		Fn45852(m, d)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n | 816
	i = b + 12
	e = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	if e != 0 {
		if e != 0 {
			o = Fn32893(m, e)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn24307(m *base.Module, l0 int32) int32 {
	a := m.M
	var l, h, e, n, d, f, o, p, q, r, i, s, b, j, c, k int32
	var t, u, g int64
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l | 2048
	h = *(*int32)(unsafe.Add(a, uint32(l0)+132))
	if h == 0 {
		e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if e&1 != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(e-1)))
			d = n
		} else {
			d = e
		}
		if d != 0 {
			f = 96
			t = *(*int64)(unsafe.Add(a, _consts[16]))
			u = *(*int64)(unsafe.Add(a, uint32(d)))
			if t == u {
				o = *(*int32)(unsafe.Add(a, _consts[17]))
				p = Fn21621(m, o, f)
				a = m.M
				i = p
			} else {
				q = Fn21620(m, d, f)
				a = m.M
				r = Fn21621(m, q, f)
				a = m.M
				i = r
			}
			b = i
		} else {
			s = Fn45746(m, 92)
			a = m.M
			b = s
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = 34718620
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = -76
		g = 0
		*(*int64)(unsafe.Add(a, uint32(b)+80)) = g
		j = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+76)) = uint8(j)
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = j
		c = 34715248
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 36885016
		*(*int64)(unsafe.Add(a, uint32(b)+60)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+67)) = 0
		*(*int32)(unsafe.Add(a, uint32(l0)+132)) = b
		k = b
	} else {
		k = h
	}
	return k
}
func Fn24329(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, g, h, i, j, e, k, b, f, d int32
	var l, n int64
	if l1 != 0 {
		c = 40
		l = *(*int64)(unsafe.Add(a, _consts[16]))
		n = *(*int64)(unsafe.Add(a, uint32(l1)))
		if l == n {
			g = *(*int32)(unsafe.Add(a, _consts[17]))
			h = Fn21621(m, g, c)
			a = m.M
			e = h
		} else {
			i = Fn21620(m, l1, c)
			a = m.M
			j = Fn21621(m, i, c)
			a = m.M
			e = j
		}
		b = e
	} else {
		k = Fn45746(m, 36)
		a = m.M
		b = k
	}
	f = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	d = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34718844
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*uint16)(unsafe.Add(a, uint32(b)+32)) = uint16(f)
	*(*int32)(unsafe.Add(a, uint32(l2))) = b
	return
}
func Fn24376(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, j, c, d, e, k, l, f, g, h, n, i int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if b&1 != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(b-1)))
		c = j
	} else {
		c = b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d&1 != 0 {
		e = l1 + 16
		k = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if k != 0 {
			Fn31368(m, l0+16, e, c, 4894)
			a = m.M
		} else {
		}
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l | d
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f&1 != 0 {
		g = l0 + 4
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		if h&1 != 0 {
			i = h + 3
		} else {
			n = Fn31298(m, g)
			a = m.M
			i = n
		}
		Fn30947(m, i, f+3)
		a = m.M
	} else {
	}
	return
}
func Fn24382(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, g, b, h, d, s, t, u, i, j, k, v, z, A, l, B int32
	var C, n, o, w, p, c, e, D, x, y, E, q, F, G, r int32
	var H, I int64
	f = 0
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if g == f {
		c = f
		goto b
	}
	if g&1 != 0 {
		goto f
	}
	p = f
g:
	if g&2 == 0 {
		c = p
		goto b
	}
	I = int64(*(*int32)(unsafe.Add(a, uint32(l0)+20)))
	c = int32(uint32(base.I32_wrap_i64(base.I64_clz(I))*-9+704)>>6) + p
b:
	e = l0 + 12
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if D&1 != 0 {
		goto h
	}
	if c != 0 {
		goto c
	}
	G = *(*int32)(unsafe.Add(a, uint32(e)))
	if G != 0 {
		goto c
	}
	r = 0
d:
	return r
f:
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	h = 0
	d = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if d == h {
		o = h
		goto a
	}
	if d&1 == 0 {
		l = h
		goto e
	}
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s&1 != 0 {
		goto i
	}
	t = b + 16
j:
	u = *(*int32)(unsafe.Add(a, uint32(b)+20))
	i = u
	j = t
	k = u << 2
k:
	if k == 0 {
		l = i
		goto e
	}
	v = 4
	z = *(*int32)(unsafe.Add(a, uint32(j)))
	A = Fn23293(m, z)
	a = m.M
	i = A + i
	j = j + v
	k = k - v
	goto k
l:
	p = int32(uint32(base.I32_clz(w)*-9+352)>>6) + w + 1
	goto g
a:
	w = Fn30638(m, b, o, b+12)
	a = m.M
	goto l
e:
	if d&2 != 0 {
		goto m
	}
	n = l
n:
	if d&4 == 0 {
		o = n
		goto a
	}
	H = int64(*(*int32)(unsafe.Add(a, uint32(b)+32)))
	o = int32(uint32(base.I32_wrap_i64(base.I64_clz(H))*-9+704)>>6) + n
	goto a
i:
	t = s + 7
	goto j
m:
	B = *(*int32)(unsafe.Add(a, uint32(b)+28))
	C = Fn21191(m, B&-4)
	a = m.M
	n = C + l + 1
	goto n
h:
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if x&1 != 0 {
		goto o
	}
	y = 34717500
p:
	E = Fn30965(m, y)
	a = m.M
	q = E + c
	if q == 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(e))) = q
s:
	r = q
	goto d
o:
	y = x + 3
	goto p
q:
	F = *(*int32)(unsafe.Add(a, uint32(e)))
	if F == 0 {
		goto s
	}
	goto r
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = c
	r = c
	goto d
}
func Fn24385(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, f, v, p, w, q, g, h, c, i, j, x, r, k, l, s int32
	var b, d, y, t, u, z, n, A, B, o int32
	var C int64
	e = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f == e {
		b = e
		goto a
	}
	if f&1 != 0 {
		goto e
	}
	h = e
f:
	if f&2 == 0 {
		b = h
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	i = 0
	j = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if j == i {
		l = i
		goto b
	}
	if j&1 != 0 {
		goto g
	}
	k = i
h:
	if j&2 == 0 {
		l = k
		goto b
	}
	C = int64(*(*int32)(unsafe.Add(a, uint32(c)+20)))
	l = int32(uint32(base.I32_wrap_i64(base.I64_clz(C))*-9+704)>>6) + k
b:
	s = Fn30638(m, c, l, c+12)
	a = m.M
	b = h + (int32(uint32(base.I32_clz(s)*-9+352)>>6) + s) + 1
a:
	d = l0 + 12
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if y&1 != 0 {
		goto i
	}
	if b != 0 {
		goto c
	}
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	if B != 0 {
		goto c
	}
	o = 0
d:
	return o
e:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	p = v & -4
	w = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	if q < 0 {
		goto j
	}
	g = q
k:
	h = int32(uint32(base.I32_clz(g)*-9+352)>>6) + g + 1
	goto f
j:
	g = w
	goto k
g:
	x = *(*int32)(unsafe.Add(a, uint32(c)+16))
	r = Fn24369(m, x)
	a = m.M
	k = int32(uint32(base.I32_clz(r)*-9+352)>>6) + r + 1
	goto h
i:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if t&1 != 0 {
		goto l
	}
	u = 34717500
m:
	z = Fn30965(m, u)
	a = m.M
	n = z + b
	if n == 0 {
		goto n
	}
o:
	*(*int32)(unsafe.Add(a, uint32(d))) = n
p:
	o = n
	goto d
l:
	u = t + 3
	goto m
n:
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	if A == 0 {
		goto p
	}
	goto o
c:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	o = b
	goto d
}
func Fn24391(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, f, A, o, B, p, g, h, b, q, C, r, s, t, i, j int32
	var k, u, D, v, w, x, c, d, E, y, z, F, l, G, H, n int32
	e = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f == e {
		c = e
		goto a
	}
	if f&1 != 0 {
		goto e
	}
	h = e
f:
	if f&2 == 0 {
		c = h
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	q = 0
	C = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if C&1 == q {
		w = q
		goto b
	}
	r = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if r&1 != 0 {
		goto g
	}
	s = b + 16
h:
	t = *(*int32)(unsafe.Add(a, uint32(b)+20))
	i = s
	j = t
	k = t << 2
i:
	if k == 0 {
		w = j
		goto b
	}
	u = 4
	D = *(*int32)(unsafe.Add(a, uint32(i)))
	v = Fn24385(m, D)
	a = m.M
	i = i + u
	j = j + (int32(uint32(base.I32_clz(v)*-9+352)>>6) + v)
	k = k - u
	goto i
a:
	d = l0 + 12
	E = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if E&1 != 0 {
		goto j
	}
	if c != 0 {
		goto c
	}
	H = *(*int32)(unsafe.Add(a, uint32(d)))
	if H != 0 {
		goto c
	}
	n = 0
d:
	return n
e:
	A = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	o = A & -4
	B = *(*int32)(unsafe.Add(a, uint32(o)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	if p < 0 {
		goto k
	}
	g = p
l:
	h = int32(uint32(base.I32_clz(g)*-9+352)>>6) + g + 1
	goto f
k:
	g = B
	goto l
m:
	c = h + (int32(uint32(base.I32_clz(x)*-9+352)>>6) + x) + 1
	goto a
b:
	x = Fn30638(m, b, w, b+12)
	a = m.M
	goto m
g:
	s = r + 7
	goto h
j:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if y&1 != 0 {
		goto n
	}
	z = 34717500
o:
	F = Fn30965(m, z)
	a = m.M
	l = F + c
	if l == 0 {
		goto p
	}
q:
	*(*int32)(unsafe.Add(a, uint32(d))) = l
r:
	n = l
	goto d
n:
	z = y + 3
	goto o
p:
	G = *(*int32)(unsafe.Add(a, uint32(d)))
	if G == 0 {
		goto r
	}
	goto q
c:
	*(*int32)(unsafe.Add(a, uint32(d))) = c
	n = c
	goto d
}
func Fn24415(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, d, b, e, f, n, c, o, g, p, h int32
	var i, q, r, j, k, s int64
	l = m.G0
	d = 48
	b = l - d
	m.G0 = b
	i = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 3626
	q = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	e = 16
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = b + e
	r = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	f = 8
	n = m.G0
	c = n - d
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	j = *(*int64)(unsafe.Add(a, uint32(b)))
	k = *(*int64)(unsafe.Add(a, uint32(b+f)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(c))) = j
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = k
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	s = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = s
	p = Fn41485(m, c+e, c+f, c)
	a = m.M
	if p == 0 {
		if g < 0 {
			h = o
		} else {
			h = g
		}
		Fn19384(m, l0, h, -1)
		a = m.M
	} else {
	}
	m.G0 = c + 48
	m.G0 = b + 48
	return
}
func Fn24418(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, b, g, e, u, l, n, o, p, v, w, q, x, h, f, y int32
	var c, d, z, i, j, A, B, C, r, D, E, F, k, G, H int32
	var I, s, J int64
	_, _, _ = x, G, H
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33807741
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 54
	I = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = I
	g = b + 16
	Fn45939(m, g, b, 11)
	a = m.M
	e = Fn4624(m, g, 34216804)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	if u != 1 {
		l = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if l != 0 {
			q = l
		} else {
			n = 160
			o = Fn45746(m, n)
			a = m.M
			base.MemoryFill(m, o, int32(0), n)
			p = e + 12
			v = Fn19462(m, o)
			a = m.M
			Fn19463(m, p, v)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(p)))
			q = w
		}
		s = *(*int64)(unsafe.Add(a, uint32(l1)))
		x = Fn19470(m, q+12, base.I32_wrap_i64(s), base.I32_wrap_i64(int64(uint64(s)>>32)))
		a = m.M
	} else {
	}
	h = Fn4624(m, e, 34218528)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
	if f&1 == 0 {
		y = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = y + 1
	} else {
	}
	J = *(*int64)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = J
	c = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if c != 0 {
		d = Fn45746(m, 160)
		a = m.M
		z = m.G0
		i = 16
		j = z - i
		m.G0 = j
		A = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(d))) = A
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
		C = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = C
		r = 12
		D = Fn19469(m, d+r)
		a = m.M
		E = int32(*(*uint8)(unsafe.Add(a, uint32(c)+152)))
		*(*uint8)(unsafe.Add(a, uint32(d)+152)) = uint8(E)
		F = *(*int32)(unsafe.Add(a, uint32(c)+156))
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = F
		k = j + 4
		Fn20995(m, k, c+i)
		a = m.M
		G = Fn19465(m, D, k)
		a = m.M
		H = Fn45221(m, k)
		a = m.M
		m.G0 = j + i
		Fn19463(m, l0+r, d)
		a = m.M
	} else {
	}
	Fn4628(m, g)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn24428(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, A, e, c, j, k, f, l, n, o, p, q, B, C, D, g int64
	var r, d, s, t, h, u, v, w, x, y, E, F int64
	var G, b, z int32
	i = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	z = b + 16
	A = *(*int64)(unsafe.Add(a, uint32(l0)))
	e = A ^ 34520504
	c = 32
	j = 2044066272
	k = int64(uint64(e) >> (uint(c) % 64))
	f = 4294967295
	l = 3726544117
	n = e & f
	o = l * n
	p = int64(uint64(o)>>(uint(c)%64)) + l*k
	q = n*j + p&f
	*(*int64)(unsafe.Add(a, uint32(z)+8)) = e*i + i + j*k + int64(uint64(p)>>(uint(c)%64)) + int64(uint64(q)>>(uint(c)%64))
	*(*int64)(unsafe.Add(a, uint32(z))) = o&f | q<<(uint(c)%64)
	B = *(*int64)(unsafe.Add(a, uint32(l1)))
	C = *(*int64)(unsafe.Add(a, uint32(b)+24))
	D = *(*int64)(unsafe.Add(a, uint32(b)+16))
	g = B ^ (C ^ D)
	r = 0
	d = 32
	s = 2044066272
	t = int64(uint64(g) >> (uint(d) % 64))
	h = 4294967295
	u = 3726544117
	v = g & h
	w = u * v
	x = int64(uint64(w)>>(uint(d)%64)) + u*t
	y = v*s + x&h
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g*r + r + s*t + int64(uint64(x)>>(uint(d)%64)) + int64(uint64(y)>>(uint(d)%64))
	*(*int64)(unsafe.Add(a, uint32(b))) = w&h | y<<(uint(d)%64)
	E = *(*int64)(unsafe.Add(a, uint32(b)))
	F = *(*int64)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + 32
	return E ^ F
}
func Fn24431(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, c, f, d, i, g, b, j int32
	var k, e, l, n, o, p, q, r, s, t, u int64
	_ = j
	h = m.G0
	c = h - 32
	m.G0 = c
	k = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	if k < 0 {
		f = 8
		d = c + f
		i = m.G0
		g = 32
		b = i - g
		m.G0 = b
		e = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
		j = Fn24430(m, b+f, l1)
		a = m.M
		l = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = l
		n = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
		o = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = o
		m.G0 = b + g
		p = *(*int64)(unsafe.Add(a, uint32(c)+24))
		*(*int64)(unsafe.Add(a, uint32(l0)+16)) = p
		q = *(*int64)(unsafe.Add(a, uint32(c)+16))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = q
		r = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(l0))) = r
	} else {
		s = *(*int64)(unsafe.Add(a, uint32(l1)+16))
		*(*int64)(unsafe.Add(a, uint32(l0)+16)) = s
		t = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = t
		u = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = u
	}
	m.G0 = c + 32
	return
}
func Fn24460(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var A, e, i, B, C, j, D, c, g, b, E, F, G, H, I, J int32
	var K, L, N, O, P, Q, R, k, S, T, U, V, d, l, n, h int32
	var W, X, o, p, q, Y, r int32
	var s, t, u, Z, aa, v, f, w, x, y, z, ab int64
	A = m.G0
	e = A - 16
	m.G0 = e
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	B = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(B) <= uint32(i) {
		goto b
	}
	s = int64(*(*int8)(unsafe.Add(a, uint32(i))))
	if s < 0 {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint32(l1))) = s
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	j = 1
	*(*int32)(unsafe.Add(a, uint32(l0))) = C + j
	r = j
d:
	m.G0 = e + 16
	return r & 1
b:
	t = 0
	D = m.G0
	c = D - 16
	m.G0 = c
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	if g-b <= 9 {
		goto e
	}
f:
	u = int64(*(*int8)(unsafe.Add(a, uint32(b)+1)))
	if 0 <= u {
		goto g
	}
	F = int32(*(*int8)(unsafe.Add(a, uint32(b)+2)))
	if 0 <= F {
		goto h
	}
	H = int32(*(*int8)(unsafe.Add(a, uint32(b)+3)))
	if 0 <= H {
		goto i
	}
	J = int32(*(*int8)(unsafe.Add(a, uint32(b)+4)))
	if 0 <= J {
		goto j
	}
	L = int32(*(*int8)(unsafe.Add(a, uint32(b)+5)))
	if 0 <= L {
		goto k
	}
	O = int32(*(*int8)(unsafe.Add(a, uint32(b)+6)))
	if 0 <= O {
		goto l
	}
	Q = int32(*(*int8)(unsafe.Add(a, uint32(b)+7)))
	if 0 <= Q {
		goto m
	}
	k = 0
	S = int32(*(*int8)(unsafe.Add(a, uint32(b)+8)))
	if k <= S {
		goto n
	}
	U = int32(*(*int8)(unsafe.Add(a, uint32(b)+9)))
	if U < 0 {
		l = k
		v = 0
		goto o
	}
	V = Fn24459(m, b, c+8)
	a = m.M
	d = V
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = d
	aa = *(*int64)(unsafe.Add(a, uint32(c)+8))
	l = 1
	v = aa
o:
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(l)
	*(*int64)(unsafe.Add(a, uint32(e))) = v
p:
	m.G0 = c + 16
	ab = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = ab
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(e)+8)))
	r = Y
	goto d
c:
	f = t
	w = t
q:
	x = 10
	n = base.B2i32(f != x)
	if f == x {
		p = n
		goto r
	}
s:
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	W = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h != W {
		goto t
	}
	X = Fn24447(m, l0)
	a = m.M
	if X != 0 {
		goto s
	}
	p = 0
r:
	q = p
	z = 0
u:
	*(*int64)(unsafe.Add(a, uint32(e))) = z
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(q)
	goto p
e:
	if uint32(g) <= uint32(b) {
		goto c
	}
	E = int32(*(*int8)(unsafe.Add(a, uint32(g-1))))
	if E < 0 {
		goto c
	}
	goto f
g:
	Z = int64(*(*uint8)(unsafe.Add(a, uint32(b))))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = Z + u<<7 - 128
	d = b + 2
	goto a
h:
	G = Fn24452(m, b, c+8)
	a = m.M
	d = G
	goto a
i:
	I = Fn24453(m, b, c+8)
	a = m.M
	d = I
	goto a
j:
	K = Fn24454(m, b, c+8)
	a = m.M
	d = K
	goto a
k:
	N = Fn24455(m, b, c+8)
	a = m.M
	d = N
	goto a
l:
	P = Fn24456(m, b, c+8)
	a = m.M
	d = P
	goto a
m:
	R = Fn24457(m, b, c+8)
	a = m.M
	d = R
	goto a
n:
	T = Fn24458(m, b, c+8)
	a = m.M
	d = T
	goto a
t:
	o = int32(*(*int8)(unsafe.Add(a, uint32(h))))
	*(*int32)(unsafe.Add(a, uint32(l0))) = h + 1
	y = base.I64_extend_i32_u(o&127)<<(uint(f*7)%64) | w
	if o < 0 {
		f = f + 1
		w = y
		goto q
	}
	q = n
	z = y
	goto u
}
func Fn24474(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, k, c, l, b, n, o, d, p, e, q int32
	_, _ = n, o
	if l3 != 0 {
		f = *(*int32)(unsafe.Add(a, uint32(l1)))
		g = *(*int32)(unsafe.Add(a, uint32(l2)))
		base.MemoryCopy(m, f, g, l3)
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = h + l3
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = i - l3
	j = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = j + l3
	k = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = k - l3
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = l - l3
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = Fn22625(m, b)
	a = m.M
	o = Fn22625(m, b)
	a = m.M
	d = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if d&1 != 0 {
		p = d + l3<<1
		*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(p)
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(b)))
		q = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e))) = q + l3
	}
	return
}
func Fn24498(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, b, d, e, f, h, g, i int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if b < c {
		d = c - b
		e = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		if d < e {
			f = d
		} else {
			f = e
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+20)) = f
		h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		*(*int32)(unsafe.Add(a, uint32(l1))) = h + b
		g = *(*int32)(unsafe.Add(a, uint32(l0)+20))
		*(*int32)(unsafe.Add(a, uint32(l2))) = g
		i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = g + i
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	}
	return base.B2i32(b < c)
}
func Fn24500(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, h, d, p, b, i, j, q, e, f, g, r, k, s, l, c int32
	var n, t, u, v int32
	_ = v
	o = m.G0
	h = 16
	d = o - h
	m.G0 = d
	p = m.G0
	b = p - h
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	i = *(*int32)(unsafe.Add(a, uint32(b+12)))
	j = *(*int32)(unsafe.Add(a, uint32(b+8)))
	if i < j {
		q = Fn22216(m, base.I64_extend_i32_s(i), base.I64_extend_i32_s(j), 33905422)
		a = m.M
		e = q
	} else {
		e = 0
	}
	m.G0 = b + 16
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
		f = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		r = base.B2i32(l1 <= g-f)
		if l1 <= g-f {
			k = f + l1
		} else {
			k = g
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = k
		m.G0 = d + 16
		return r
	}
	s = m.G0
	l = 16
	c = s - l
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	n = Fn25065(m, d+8, 33808081, 80, 3)
	a = m.M
	t = Fn18428(m, n, 34294724)
	a = m.M
	u = Fn24486(m, t, c+12)
	a = m.M
	v = Fn18428(m, u, 34333946)
	a = m.M
	m.G0 = c + l
	Fn25077(m, n)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn24592(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, h, i int64
	var j, g, d, e, c, b, k, l, n int32
	f = 0
	j = m.G0
	g = 16
	d = j - g
	m.G0 = d
	e = Fn45746(m, g)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	c = Fn24750(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	b = Fn24593(m, d, l1)
	a = m.M
	k = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	l = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(l)
	h = *(*int64)(unsafe.Add(a, uint32(c)+8))
	i = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(k)
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	n = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	Fn24719(m, b+8, n)
	a = m.M
	m.G0 = d + 16
	return
}
func Fn24697(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, z, e, A, f, B, n, g, C, i, b, o, p, q, r, j int32
	var s, t, u, k, v, w, D, c, d, h, x, y int32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34530892
	l = l0 + 8
	*(*int32)(unsafe.Add(a, uint32(l))) = 36598360
	if l2&3 == 0 {
		b = l2
		goto a
	}
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
	if z == 0 {
		goto c
	}
	e = l2 + 1
	if e&3 == 0 {
		b = e
		goto a
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if A == 0 {
		c = e
		goto b
	}
	f = l2 + 2
	if f&3 == 0 {
		b = f
		goto a
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if B == 0 {
		c = f
		goto b
	}
	n = 3
	g = l2 + n
	if g&n == 0 {
		b = g
		goto a
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if C == 0 {
		c = g
		goto b
	}
	i = l2 + 4
	if i&3 != 0 {
		c = i
		goto b
	}
	b = i
a:
	o = b - 5
	p = b - 4
d:
	q = 4
	r = o + q
	j = p + q
	s = *(*int32)(unsafe.Add(a, uint32(j)))
	t = -2139062144
	if (16843008-s|s)&t == t {
		o = r
		p = j
		goto d
	}
	u = r
	k = j
e:
	v = 1
	w = u + v
	D = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if D != 0 {
		u = w
		k = k + v
		goto e
	}
	c = w
b:
	d = c - l2
f:
	h = Fn45746(m, d+13)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(h))) = d
	x = h + 12
	y = d + 1
	if y != 0 {
		goto g
	}
h:
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = x
	return l0
c:
	d = 0
	goto f
g:
	base.MemoryCopy(m, x, l2, y)
	goto h
}
func Fn24737(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, c, b, e, f int32
	var g, h, i, j int64
	_ = f
	d = m.G0
	c = d - 32
	m.G0 = c
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	b = Fn100(m, c+12, l2)
	a = m.M
	h = *(*int64)(unsafe.Add(a, uint32(l2)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = h
	*(*int64)(unsafe.Add(a, uint32(l0))) = g
	i = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = i
	e = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = e
	j = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = j
	f = Fn45221(m, b)
	a = m.M
	m.G0 = c + 32
	return
}
func Fn24744(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, q, i, r, s, t, b, u, v, w, f, g, x, c, e, j int32
	var y, z, A, k, l, n, B, C int32
	var D, d, o, p, E int64
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = l2
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0))) = 0
	h = l2 + 8
	q = Fn100(m, l0+20, h)
	a = m.M
	D = *(*int64)(unsafe.Add(a, uint32(h)+12))
	*(*int64)(unsafe.Add(a, uint32(q)+12)) = D
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	r = *(*int32)(unsafe.Add(a, uint32(i)))
	if r == 0 {
		goto b
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if s == 2 {
		goto a
	}
	t = m.G0
	b = t - 48
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if u == 1 {
		goto c
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	d = *(*int64)(unsafe.Add(a, uint32(v)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	f = b + 32
	g = b + 8
	x = m.G0
	c = x - 16
	m.G0 = c
	e = l0 + 20
	j = *(*int32)(unsafe.Add(a, uint32(e)+16))
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = j + 1
	y = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if y == j {
		goto d
	}
	o = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(c))) = o
	Fn41704(m, f, e, c, w)
	a = m.M
e:
	m.G0 = c + 16
	k = *(*int32)(unsafe.Add(a, uint32(b)+32))
	l = base.I32_wrap_i64(d)
	if k == l+base.I32_wrap_i64(int64(uint64(d)>>32)) {
		goto f
	}
g:
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn6497(m, b+16, b+40, n, k-(l+n))
	a = m.M
	p = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = p
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(l0))) = B + (C + base.I32_wrap_i64(int64(uint64(p)>>32)))
h:
	m.G0 = b + 48
	return
a:
	E = int64(*(*uint32)(unsafe.Add(a, uint32(i)+4)))
	*(*uint32)(unsafe.Add(a, uint32(l0))) = uint32(E)
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 2
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 2
	goto h
d:
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = 0
	z = *(*int32)(unsafe.Add(a, uint32(g)))
	A = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(f))) = z + A
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 1
	goto g
}
func Fn24758(m *base.Module, l0 int32, l1 int32, l2 int64, l3 int64, l4 int64, l5 int64) {
	e := m.M
	var c, f, g int32
	var a, b, d int64
	c = l0 + l1 - 1
	a = l4
	b = 0 - l4
	for {
		if base.B2i32(uint64(l3+b) < uint64(l5))|base.B2i32(uint64(l2) <= uint64(a)) != 0 {
			break
		}
		d = a + l5
		if base.B2i32(uint64(l2+b) <= uint64(a+(l5-l2)))&base.B2i32(uint64(l2) <= uint64(d)) != 0 {
			break
		}
		f = int32(*(*uint8)(unsafe.Add(e, uint32(c))))
		g = f - 1
		*(*uint8)(unsafe.Add(e, uint32(c))) = uint8(g)
		a = d
		b = b - l5
		continue
		break
	}
	return
}
func Fn24816(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b int64
	var f, c, d, e int32
	b = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.I32_wrap_i64(int64(uint64(b)>>15)) == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
		return
	}
	if b&62 == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 34730932
		f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
		return
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	d = int32(-1) << (uint(base.I32_wrap_i64(b)) % 32)
	if uint32(d) <= 4294967293 {
		e = 7 - d
	} else {
		e = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c + e
	Fn46735(m, l0, 8)
	a = m.M
	return
}
func Fn24821(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var s, h, d, t, e, u, v, b, w, x, j, f, y, z, c, A int32
	var g, B, k, C, l, n, D, o, p, E, i int32
	var q, F, r int64
	_ = B
	s = m.G0
	h = 16
	d = s - h
	m.G0 = d
	t = m.G0
	e = t - h
	m.G0 = e
	Fn24823(m, e+8, l0+80, l1)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(e)+12))
	m.G0 = e + h
	if u != 0 {
		i = 1
	} else {
		q = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
		*(*int64)(unsafe.Add(a, uint32(d))) = q
		v = m.G0
		b = v - 48
		m.G0 = b
		w = int32(*(*uint8)(unsafe.Add(a, _consts[18])))
		if w != 0 {
			x = *(*int32)(unsafe.Add(a, _consts[19]))
			o = x
		} else {
			j = Fn24790(m)
			a = m.M
			f = Fn24791(m)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
			y = *(*int32)(unsafe.Add(a, uint32(j)+4))
			z = *(*int32)(unsafe.Add(a, uint32(j)))
			c = z
			for {
				if c != y {
					A = *(*int32)(unsafe.Add(a, uint32(c+4)))
					g = int32(*(*int8)(unsafe.Add(a, uint32(c+11))))
					B = base.B2i32(g < 0)
					if g < 0 {
						k = A
					} else {
						k = g
					}
					*(*int32)(unsafe.Add(a, uint32(b)+40)) = k
					C = *(*int32)(unsafe.Add(a, uint32(c)))
					if g < 0 {
						l = C
					} else {
						l = c
					}
					*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
					F = *(*int64)(unsafe.Add(a, uint32(b)+36))
					*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
					Fn24792(m, f, b+16, c)
					a = m.M
					c = c + 28
					continue
				}
				break
				break
			}
			n = 0
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = n
			Fn24793(m, b+44)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = n
			Fn24793(m, b+32)
			a = m.M
			*(*int32)(unsafe.Add(a, _consts[19])) = f
			D = 1
			*(*uint8)(unsafe.Add(a, _consts[18])) = uint8(D)
			o = f
		}
		r = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		p = Fn24794(m, o, b+8)
		a = m.M
		m.G0 = b + 48
		if p == 0 {
			i = 0
		} else {
			E = int32(*(*uint8)(unsafe.Add(a, uint32(p)+24)))
			i = E ^ 1
		}
	}
	m.G0 = d + 16
	return i & 1
}
func Fn24837(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, i, b, j, q, c, f, k, r, d int32
	var e, g, h, l, n, s, o int64
	p = m.G0
	i = 32
	b = p - i
	m.G0 = b
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	g = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
	j = b + 8
	q = m.G0
	c = q - i
	m.G0 = c
	f = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if f == 0 {
		d = 1
	} else {
		k = *(*int32)(unsafe.Add(a, uint32(j)+4))
		if uint32(k) < uint32(f) {
			d = 0
		} else {
			Fn6497(m, c+8, j, k-f, -1)
			a = m.M
			h = *(*int64)(unsafe.Add(a, uint32(b)))
			l = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
			if 4294967295 < uint64(h^l) {
				d = 0
			} else {
				*(*int64)(unsafe.Add(a, uint32(c))) = h
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = h
				r = Fn136(m, c+16, c)
				a = m.M
				d = base.B2i32(r == 0)
			}
		}
	}
	m.G0 = c + 32
	if d != 0 {
		n = 32
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = base.I32_wrap_i64(int64(uint64(e)>>(uint(n)%64))) - base.I32_wrap_i64(int64(uint64(g)>>(uint(n)%64)))
		s = *(*int64)(unsafe.Add(a, uint32(l1)))
		o = s
	} else {
		o = e
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = o
	m.G0 = b + 32
	return
}
func Fn24963(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, f, g, b, q, r, s, t, h, i, j, d, k, u, v, w int32
	var l, n, x, y, c, z, A, o, p int32
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = *(*int32)(unsafe.Add(a, uint32(e)+4))
	g = *(*int32)(unsafe.Add(a, uint32(e)))
	if g == f {
		goto b
	}
	b = g
c:
	q = *(*int32)(unsafe.Add(a, uint32(b)+24))
	r = *(*int32)(unsafe.Add(a, uint32(b)+28))
	s = *(*int32)(unsafe.Add(a, uint32(b)+12))
	t = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if base.B2i32(q == r)&base.B2i32(s != t) == 0 {
		goto a
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = *(*int32)(unsafe.Add(a, uint32(h)+4))
	j = *(*int32)(unsafe.Add(a, uint32(h)))
	if j == i {
		goto d
	}
	d = j
e:
	k = *(*int32)(unsafe.Add(a, uint32(d)+12))
	u = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if k == u {
		goto f
	}
	v = *(*int32)(unsafe.Add(a, uint32(k)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+88))
	l = w
g:
	if 1 < l {
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	x = *(*int32)(unsafe.Add(a, uint32(n)+4))
	y = *(*int32)(unsafe.Add(a, uint32(n)))
	c = y
h:
	if c != x {
		goto i
	}
j:
	o = 1
k:
	if o != 0 {
		p = 1
		goto l
	}
a:
	p = 0
l:
	return p
b:
	b = f - 56
	goto c
d:
	d = i - 56
	goto e
f:
	l = 0
	goto g
i:
	z = Fn24877(m, c)
	a = m.M
	if z == 0 {
		goto m
	}
	A = Fn24908(m, c)
	a = m.M
	if A < 2 {
		c = c + 56
		goto h
	}
	goto j
m:
	o = 0
	goto k
}
func Fn25036(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	b := m.M
	var n, o, e, c, d, f, g, p, h, a, q, i, j, k int32
	var r, l int64
	n = 0
	o = m.G0
	e = o - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(b, uint32(e)+14)) = uint8(n)
	c = l0
	d = (l1 - l0) >> 3
	for {
		if d != 0 {
			f = int32(uint32(d) >> 1)
			g = c + f<<3
			p = m.G0
			h = 32
			a = p - h
			m.G0 = a
			r = *(*int64)(unsafe.Add(b, uint32(g)))
			l = *(*int64)(unsafe.Add(b, uint32(l2)))
			*(*int64)(unsafe.Add(b, uint32(a)+8)) = l
			*(*int64)(unsafe.Add(b, uint32(a)+16)) = r
			*(*int64)(unsafe.Add(b, uint32(a)+24)) = l
			q = Fn136(m, a+16, a+8)
			b = m.M
			m.G0 = a + h
			i = int32(uint32(q) >> 31)
			if i != 0 {
				j = d + (f ^ -1)
			} else {
				j = f
			}
			if i != 0 {
				k = g + 8
			} else {
				k = c
			}
			c = k
			d = j
			continue
		}
		break
		break
	}
	m.G0 = e + 16
	return c
}
func Fn25072(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, b, i, c, e, f, g, j, k, l, n int32
	var d, o, p int64
	h = m.G0
	b = h - 32
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(i))) = d
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	c = b + 8
	e = -1
	f = Fn25062(m, c, 47, e)
	a = m.M
	if f != e {
		g = f + 1
		j = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c))) = g + j
		k = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = k - g
	} else {
	}
	o = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b+24))) = o
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(l)+8)) = p
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(n)+16)) = l2
	Fn25066(m, l0)
	a = m.M
	m.G0 = b + 32
	return l0
}
func Fn25096(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, g, c, d, e, h, i, j, f int32
	var k int64
	b = l1
	g = m.G0
	c = g - 16
	m.G0 = c
	if uint32(b) < 2147483639 {
		if uint32(b) <= 10 {
			*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(b)
			f = l0
		} else {
			d = c + 4
			e = b&-8 + 8
			h = Fn45746(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = e | -2147483648
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = b
			*(*int32)(unsafe.Add(a, uint32(d))) = h
			i = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
			k = *(*int64)(unsafe.Add(a, uint32(c)+4))
			*(*int64)(unsafe.Add(a, uint32(l0))) = k
			j = *(*int32)(unsafe.Add(a, uint32(l0)))
			f = j
		}
		m.G0 = c + 16
		return f
	}
	Fn19268(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn25100(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, i, j, k, l, d, n, b, e, f, g, o, h int32
	var p, q, r, s, t int64
	if l0 != 0 {
		c = 32
		p = *(*int64)(unsafe.Add(a, _consts[16]))
		q = *(*int64)(unsafe.Add(a, uint32(l0)))
		if p == q {
			i = *(*int32)(unsafe.Add(a, _consts[17]))
			j = Fn21621(m, i, c)
			a = m.M
			d = j
		} else {
			k = Fn21620(m, l0, c)
			a = m.M
			l = Fn21621(m, k, c)
			a = m.M
			d = l
		}
		b = d
	} else {
		n = Fn45746(m, 32)
		a = m.M
		b = n
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34504288
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	r = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	s = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	t = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if e&1 != 0 {
		f = b + 4
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		if g&1 != 0 {
			h = g + 3
		} else {
			o = Fn31298(m, f)
			a = m.M
			h = o
		}
		Fn30947(m, h, e+3)
		a = m.M
	} else {
	}
	return b
}
func Fn25108(m *base.Module, l0 int32) {
	a := m.M
	var d, b, i, j, c, k, l, n, e, f, o, g int32
	var h int64
	d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if d&3 == 0 {
	} else {
		if d&1 != 0 {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			i = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if i != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			j = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if j&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		} else {
		}
		if d&2 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			k = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if k != 0 {
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = 0
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			l = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if l&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		}
	}
	if d&12 != 0 {
		h = 0
		*(*int64)(unsafe.Add(a, uint32(l0)+32)) = h
		*(*int64)(unsafe.Add(a, uint32(l0)+24)) = h
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if n&1 != 0 {
		e = l0 + 4
		f = *(*int32)(unsafe.Add(a, uint32(e)))
		if f&1 != 0 {
			g = f + 3
		} else {
			o = Fn31298(m, e)
			a = m.M
			g = o
		}
		Fn30618(m, g)
		a = m.M
	} else {
	}
	return
}
func Fn25159(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, b, c, g, d, h, e, i int32
	f = m.G0
	b = f - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34412264
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	c = b + 8
	g = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = *(*int32)(unsafe.Add(a, uint32(g)))
	h = *(*int32)(unsafe.Add(a, uint32(c)+12))
	e = *(*int32)(unsafe.Add(a, uint32(h)))
	i = Fn45835(m, e)
	a = m.M
	Fn45218(m, d, e, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	m.G0 = b + 32
	return
}
func Fn25164(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, f, b, g, c, k, h, i, j, d int32
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e == 0 {
		goto b
	}
	f = 10
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	c = base.B2i32(g == 45) | base.B2i32(g == 43)
	if uint32(e) < uint32(c|2) {
		d = f
		goto a
	}
	k = int32(*(*uint8)(unsafe.Add(a, uint32(b+c))))
	if k != 48 {
		d = f
		goto a
	}
	if c != 0 {
		goto c
	}
	h = 1
d:
	i = int32(*(*uint8)(unsafe.Add(a, uint32(b+h))))
	if i == 120 {
		goto e
	}
	if i == 88 {
		goto f
	}
	j = 10
g:
	d = j
a:
	return d
b:
	return 0
c:
	h = 2
	goto d
e:
	return 16
f:
	j = 16
	goto g
}
func Fn25196(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, c, e, f, b, g int32
	var h, i int64
	d = m.G0
	c = d - 16
	m.G0 = c
	e = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	f = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	b = f
	for {
		if b == e {
			break
		}
		Fn21304(m, c+4, b, l2)
		a = m.M
		b = b + 16
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	g = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = g
	h = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = h
	i = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = i
	m.G0 = c + 16
	return
}
func Fn25212(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, d, b, h, e, c, i, j, f int32
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	d = 4
	b = l1 + d
	h = *(*int32)(unsafe.Add(a, uint32(b)))
	e = 34509188
	*(*int32)(unsafe.Add(a, uint32(b))) = e
	c = l0 + d
	*(*int32)(unsafe.Add(a, uint32(c))) = h
	i = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = i
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
	f = 16
	base.MemoryCopy(m, l0+f, l1+f, int32(49))
	return l0
}
func Fn25328(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, e, c int32
	var f, g int64
	d = m.G0
	b = d - 32
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33804450
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 252
		f = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = f
		c = b + 16
		Fn40474(m, c, b, 33650557)
		a = m.M
		Fn6509(m, l0, c)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		g = *(*int64)(unsafe.Add(a, uint32(l1)+12))
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = g
	}
	m.G0 = b + 32
	return
}
func Fn25366(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, e, h, b, d, i, j, k, l, n, f, c, o int32
	g = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = g | 1
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	b = h
c:
	if b == e {
		goto a
	}
	d = *(*int32)(unsafe.Add(a, uint32(b+12)))
	i = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if i == 34 {
		goto d
	}
b:
	b = b + 20
	goto c
e:
	return base.B2i32(b != e)
a:
	goto e
d:
	j = *(*int32)(unsafe.Add(a, uint32(d)))
	k = *(*int32)(unsafe.Add(a, uint32(j)+60))
	l = m.T0[k].(func(*base.Module, int32) int32)(m, d)
	a = m.M
	n = m.G0
	f = 16
	c = n - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	o = Fn23490(m, l1+40, c+12)
	a = m.M
	m.G0 = c + f
	if o != 0 {
		goto a
	}
	goto b
	goto b
}
func Fn25391(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, k, g, b, c, l, d, h, n, i, o, j, e, p int32
	var q int64
	_ = o
	f = 0
	k = m.G0
	g = 16
	b = k - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = *(*int64)(unsafe.Add(a, uint32(l1)))
	c = base.I32_wrap_i64(int64(uint64(q) >> 15))
	l = m.G0
	d = l - g
	m.G0 = d
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32((f-h)>>2) < uint32(c) {
		goto a
	}
b:
	m.G0 = d + 16
	j = l1 + 28
c:
	e = *(*int32)(unsafe.Add(a, uint32(j)))
	if l1+24 == e {
		goto d
	}
	p = *(*int32)(unsafe.Add(a, uint32(e)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	Fn660(m, l0, b+12)
	a = m.M
	j = e + 4
	goto c
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(c) {
		goto e
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = Fn11221(m, d, c, (n-h)>>2)
	a = m.M
	Fn11222(m, l0, i)
	a = m.M
	o = Fn11223(m, i)
	a = m.M
	goto b
d:
	m.G0 = b + 16
	return
}
func Fn25394(m *base.Module, l0 int32) {
	a := m.M
	var e, c, f, g, d, h, b, i, j int32
	_ = j
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e == 0 {
	} else {
		c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		g = *(*int32)(unsafe.Add(a, uint32(l0)))
		d = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = d
		h = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(d))) = h
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		b = c
		for {
			if l0 == b {
				break
			}
			i = *(*int32)(unsafe.Add(a, uint32(b)+4))
			Fn25396(m, b+20, 0)
			a = m.M
			j = Fn45221(m, b+8)
			a = m.M
			Fn45852(m, b)
			a = m.M
			b = i
			continue
			break
		}
	}
	return
}
func Fn25399(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, f, c, d, g, h, i, j, k int32
	e = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if e != 0 {
		b = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		f = *(*int32)(unsafe.Add(a, uint32(b)))
		c = *(*int32)(unsafe.Add(a, uint32(l2)))
		d = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = d
		g = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(d))) = g
		h = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = b
		i = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(b))) = i
		*(*int32)(unsafe.Add(a, uint32(l1))) = c
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = l1
		j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		k = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j + k
		*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 0
	} else {
	}
	return
}
func Fn25472(m *base.Module, l0 int32, l1 int32) int32 {
	c := m.M
	var d, f, b, a, g, e int32
	d = *(*int32)(unsafe.Add(c, uint32(l0)+20))
	f = *(*int32)(unsafe.Add(c, uint32(l0)+16))
	b = 0
a:
	a = b + f
	if a == d {
		goto b
	}
	g = *(*int32)(unsafe.Add(c, uint32(a)))
	if l1 != g {
		goto c
	}
	e = d - f - b - 4
	if e != 0 {
		goto d
	}
e:
	*(*int32)(unsafe.Add(c, uint32(l0)+20)) = e + a
b:
	return base.B2i32(a != d)
c:
	b = b + 4
	goto a
d:
	base.MemoryCopy(m, a, a+4, e)
	goto e
}
func Fn25484(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, h, b, c, i, j, k, d, e, l, f, n int32
	_ = l
	g = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	b = h
a:
	if b != g {
		goto b
	}
	f = 34412023
	n = Fn45835(m, f)
	a = m.M
	Fn45218(m, l0, f, n)
	a = m.M
c:
	return
b:
	c = *(*int32)(unsafe.Add(a, uint32(b)))
	i = *(*int32)(unsafe.Add(a, uint32(c)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+72))
	m.T0[j].(func(*base.Module, int32, int32, int32))(m, l0, c, l2)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if d < 0 {
		goto d
	}
	e = d
e:
	if e != 0 {
		goto c
	}
	l = Fn45221(m, l0)
	a = m.M
	b = b + 4
	goto a
d:
	e = k
	goto e
}
func Fn25485(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, h, b, c, i, j, k, d, e, l, f, n int32
	_ = l
	g = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	b = h
a:
	if b != g {
		goto b
	}
	f = 34412023
	n = Fn45835(m, f)
	a = m.M
	Fn45218(m, l0, f, n)
	a = m.M
c:
	return
b:
	c = *(*int32)(unsafe.Add(a, uint32(b)))
	i = *(*int32)(unsafe.Add(a, uint32(c)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+80))
	m.T0[j].(func(*base.Module, int32, int32, int32))(m, l0, c, l2)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if d < 0 {
		goto d
	}
	e = d
e:
	if e != 0 {
		goto c
	}
	l = Fn45221(m, l0)
	a = m.M
	b = b + 4
	goto a
d:
	e = k
	goto e
}
func Fn25486(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, h, b, c, i, j, k, d, e, l, f, n int32
	_ = l
	g = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	b = h
a:
	if b != g {
		goto b
	}
	f = 34412023
	n = Fn45835(m, f)
	a = m.M
	Fn45218(m, l0, f, n)
	a = m.M
c:
	return
b:
	c = *(*int32)(unsafe.Add(a, uint32(b)))
	i = *(*int32)(unsafe.Add(a, uint32(c)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+84))
	m.T0[j].(func(*base.Module, int32, int32, int32))(m, l0, c, l2)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if d < 0 {
		goto d
	}
	e = d
e:
	if e != 0 {
		goto c
	}
	l = Fn45221(m, l0)
	a = m.M
	b = b + 4
	goto a
d:
	e = k
	goto e
}
func Fn25487(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, h, b, c, i, j, k, d, e, l, f, n int32
	_ = l
	g = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	b = h
a:
	if b != g {
		goto b
	}
	f = 34412023
	n = Fn45835(m, f)
	a = m.M
	Fn45218(m, l0, f, n)
	a = m.M
c:
	return
b:
	c = *(*int32)(unsafe.Add(a, uint32(b)))
	i = *(*int32)(unsafe.Add(a, uint32(c)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+88))
	m.T0[j].(func(*base.Module, int32, int32, int32))(m, l0, c, l2)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if d < 0 {
		goto d
	}
	e = d
e:
	if e != 0 {
		goto c
	}
	l = Fn45221(m, l0)
	a = m.M
	b = b + 4
	goto a
d:
	e = k
	goto e
}
func Fn25492(m *base.Module, l0 int64, l1 int32, l2 int32) int32 {
	i := m.M
	var b, c, e int64
	var a, f, h, g, d int32
	b = l0
	a = 0
a:
	if a+18 < 0 {
		goto b
	}
	f = l2 + a
	c = 10
	e = base.I64_div_u_s(b, c)
	h = base.I32_wrap_i64(b-e*c) | 48
	*(*uint8)(unsafe.Add(i, uint32(f+18))) = uint8(h)
	if uint64(b) < uint64(c) {
		goto c
	}
	g = 0
d:
	if g == 0 {
		goto e
	}
	d = 1 - a
	if d != 0 {
		goto f
	}
g:
	return d
b:
	return 19
c:
	g = l1
	goto d
e:
	b = e
	a = a - 1
	goto a
f:
	base.MemoryCopy(m, l2, f+18, d)
	goto g
}
func Fn25507(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var e, c, f, g, d, b, h, i, j int32
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	if e == 1 {
		goto b
	}
	Fn20917(m, l0+4, l1)
	a = m.M
a:
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j | 8
	return l0
b:
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	if f != 1 {
		goto c
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = 0
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	b = *(*int32)(unsafe.Add(a, uint32(c)+36))
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	if b == d {
		goto a
	}
	h = *(*int32)(unsafe.Add(a, uint32(b)))
	i = *(*int32)(unsafe.Add(a, uint32(h)+4))
	m.T0[i].(func(*base.Module, int32))(m, b)
	a = m.M
	goto a
c:
	Fn41444(m, l1)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn25565(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b int64
	var f, c, d, e int32
	b = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.I32_wrap_i64(int64(uint64(b)>>15)) == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
		return
	}
	if b&62 == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 34730932
		f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
		return
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	d = int32(-1) << (uint(base.I32_wrap_i64(b)) % 32)
	if uint32(d) <= 4294967293 {
		e = 7 - d
	} else {
		e = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c + e
	Fn46735(m, l0, 24)
	a = m.M
	return
}
func Fn25575(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var j, p, e, q, k, f, r, b, d, g, s, c, n, l, t, h int32
	var u, v, o, w, x, y, z, A int32
	var i, B int64
	j = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = j
	i = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = i
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = j
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = i
	p = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l4
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = i
	*(*uint16)(unsafe.Add(a, uint32(l0)+20)) = uint16(j)
	e = l0 + 40
	q = m.G0
	k = q - 32
	m.G0 = k
	if e != l2 {
		f = Fn25711(m, k+8, l2)
		a = m.M
		Fn25654(m, e)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
		B = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(e))) = B
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		Fn25654(m, f)
		a = m.M
	} else {
	}
	m.G0 = k + 32
	b = l0 + 56
	if b != l3 {
		d = *(*int32)(unsafe.Add(a, uint32(l3)))
		g = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		s = m.G0
		c = s - 16
		m.G0 = c
		n = 48
		l = base.I32_div_s(g-d, n)
		t = *(*int32)(unsafe.Add(a, uint32(b)+8))
		h = *(*int32)(unsafe.Add(a, uint32(b)))
		u = base.I32_div_s(t-h, n)
		if uint32(l) <= uint32(u) {
			v = *(*int32)(unsafe.Add(a, uint32(b)+4))
			o = base.I32_div_s(v-h, int32(48))
			if uint32(o) < uint32(l) {
				Fn25724(m, c+8, d, d+o*48, h)
				a = m.M
				w = *(*int32)(unsafe.Add(a, uint32(c)+8))
				Fn25721(m, b, w, g)
				a = m.M
			} else {
				Fn25724(m, c+8, d, g, h)
				a = m.M
				x = *(*int32)(unsafe.Add(a, uint32(c)+12))
				Fn25693(m, b, x)
				a = m.M
			}
		} else {
			y = *(*int32)(unsafe.Add(a, uint32(b)))
			if y != 0 {
				Fn25688(m, b)
				a = m.M
				z = *(*int32)(unsafe.Add(a, uint32(b)))
				Fn45852(m, z)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
				*(*int64)(unsafe.Add(a, uint32(b))) = 0
			} else {
			}
			A = Fn25725(m, b, l)
			a = m.M
			Fn25720(m, b, A)
			a = m.M
			Fn25721(m, b, d, g)
			a = m.M
		}
		m.G0 = c + 16
	} else {
	}
	return l0
}
func Fn25605(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b int64
	var f, c, d, e int32
	b = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.I32_wrap_i64(int64(uint64(b)>>15)) == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
		return
	}
	if b&62 == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 34730932
		f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
		return
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	d = int32(-1) << (uint(base.I32_wrap_i64(b)) % 32)
	if uint32(d) <= 4294967293 {
		e = 7 - d
	} else {
		e = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c + e
	Fn46735(m, l0, 124)
	a = m.M
	return
}
func Fn25637(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, j, g, b, k, l, d, n, e, h, o, i, p, q, r, c int32
	var s int32
	_ = p
	f = 0
	j = m.G0
	g = 16
	b = j - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = base.I32_div_s(k-l, int32(40))
	n = m.G0
	e = n - g
	m.G0 = e
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32((f-h)>>2) < uint32(d) {
		goto a
	}
b:
	m.G0 = e + 16
	q = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	c = r
c:
	if c == q {
		goto d
	}
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	Fn660(m, l0, b+12)
	a = m.M
	c = c + 40
	goto c
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(d) {
		goto e
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = Fn11221(m, e, d, (o-h)>>2)
	a = m.M
	Fn11222(m, l0, i)
	a = m.M
	p = Fn11223(m, i)
	a = m.M
	goto b
d:
	m.G0 = b + 16
	return
}
func Fn25670(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var h, i, c, d, f, j, k, l, b, n, e, o, p, q, r, s int32
	var g, t int64
	_ = j
	h = l4
	i = m.G0
	c = i - 32
	m.G0 = c
	if l6 != 0 {
		g = 0
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + 24
		*(*int64)(unsafe.Add(a, uint32(c)+12)) = g
		d = c + 20
		f = c + 12
		Fn25659(m, l0, l1, l2, l3, l5, d, f)
		a = m.M
		j = Fn975(m, f)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn25458(m, d, k)
		a = m.M
	} else {
		l = m.G0
		b = l - 48
		m.G0 = b
		*(*uint8)(unsafe.Add(a, uint32(b)+43)) = uint8(h)
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
		if n == 1 {
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33809090
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1640
			t = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
			e = b + 24
			Fn40474(m, e, b+8, 34102484)
			a = m.M
			o = Fn4624(m, e, 33761211)
			a = m.M
			Fn19605(m, l0, o)
			a = m.M
			Fn4628(m, e)
			a = m.M
		} else {
			Fn25611(m, l1+4, b+44, l3, b+43)
			a = m.M
			p = *(*int32)(unsafe.Add(a, uint32(b)+44))
			q = Fn41726(m, p)
			a = m.M
			if q == 0 {
				r = *(*int32)(unsafe.Add(a, uint32(b)+44))
				s = int32(*(*uint8)(unsafe.Add(a, uint32(b)+43)))
				Fn25587(m, l1+32, r, l3, s)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
		m.G0 = b + 48
	}
	m.G0 = c + 32
	return
}
func Fn25739(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, f, g, h, i, d, j, b int32
	var k, l, e int64
	if l1 != 0 {
		c = 48
		k = *(*int64)(unsafe.Add(a, _consts[16]))
		l = *(*int64)(unsafe.Add(a, uint32(l1)))
		if k == l {
			f = *(*int32)(unsafe.Add(a, _consts[17]))
			g = Fn21621(m, f, c)
			a = m.M
			d = g
		} else {
			h = Fn21620(m, l1, c)
			a = m.M
			i = Fn21621(m, h, c)
			a = m.M
			d = i
		}
		b = d
	} else {
		j = Fn45746(m, 44)
		a = m.M
		b = j
	}
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = 34773712
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34715248
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int32)(unsafe.Add(a, uint32(l2))) = b
	return
}
func Fn25773(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var H, I, J, K, L, g, N, O, h, i, P, j, b, k, l, Q int32
	var R, S, T, U, n, o, V, p, c, q, r, W, X, s, t, Y int32
	var u, d, v, w, Z, aa, x, y, ab, z, e, A, B, ac, ad, ae int32
	var af, ag, C, D, ah, E, f, F, G int32
	H = *(*int32)(unsafe.Add(a, uint32(l1)))
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = Fn25772(m, H, I)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(l2)))
	L = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = Fn25772(m, K, L)
	a = m.M
	if J == 0 {
		goto b
	}
	if g != 0 {
		goto c
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l0)))
	aa = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = aa
	*(*int32)(unsafe.Add(a, uint32(l1))) = Z
	x = 4
	y = l1 + x
	ab = m.G0
	z = 128
	e = ab - z
	m.G0 = e
	A = l0 + x
	B = Fn25690(m, e+8, A)
	a = m.M
	Fn25594(m, A, y)
	a = m.M
	Fn25594(m, y, B)
	a = m.M
	Fn25588(m, B)
	a = m.M
	m.G0 = e + z
	ac = *(*int32)(unsafe.Add(a, uint32(l2)))
	ad = *(*int32)(unsafe.Add(a, uint32(l1)))
	ae = Fn25772(m, ac, ad)
	a = m.M
	if ae != 0 {
		af = *(*int32)(unsafe.Add(a, uint32(l1)))
		ag = *(*int32)(unsafe.Add(a, uint32(l2)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = ag
		*(*int32)(unsafe.Add(a, uint32(l2))) = af
		C = 4
		D = l2 + C
		ah = m.G0
		E = 128
		f = ah - E
		m.G0 = f
		F = l1 + C
		G = Fn25690(m, f+8, F)
		a = m.M
		Fn25594(m, F, D)
		a = m.M
		Fn25594(m, D, G)
		a = m.M
		Fn25588(m, G)
		a = m.M
		m.G0 = f + E
	}
a:
	return
b:
	if g == 0 {
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(l1)))
	O = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = O
	*(*int32)(unsafe.Add(a, uint32(l2))) = N
	h = 4
	i = l2 + h
	P = m.G0
	j = 128
	b = P - j
	m.G0 = b
	k = l1 + h
	l = Fn25690(m, b+8, k)
	a = m.M
	Fn25594(m, k, i)
	a = m.M
	Fn25594(m, i, l)
	a = m.M
	Fn25588(m, l)
	a = m.M
	m.G0 = b + j
	Q = *(*int32)(unsafe.Add(a, uint32(l1)))
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	S = Fn25772(m, Q, R)
	a = m.M
	if S == 0 {
		goto a
	}
	T = *(*int32)(unsafe.Add(a, uint32(l0)))
	U = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = U
	*(*int32)(unsafe.Add(a, uint32(l1))) = T
	n = 4
	o = l1 + n
	V = m.G0
	p = 128
	c = V - p
	m.G0 = c
	q = l0 + n
	r = Fn25690(m, c+8, q)
	a = m.M
	Fn25594(m, q, o)
	a = m.M
	Fn25594(m, o, r)
	a = m.M
	Fn25588(m, r)
	a = m.M
	m.G0 = c + p
	return
c:
	W = *(*int32)(unsafe.Add(a, uint32(l0)))
	X = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = X
	*(*int32)(unsafe.Add(a, uint32(l2))) = W
	s = 4
	t = l2 + s
	Y = m.G0
	u = 128
	d = Y - u
	m.G0 = d
	v = l0 + s
	w = Fn25690(m, d+8, v)
	a = m.M
	Fn25594(m, v, t)
	a = m.M
	Fn25594(m, t, w)
	a = m.M
	Fn25588(m, w)
	a = m.M
	m.G0 = d + u
	return
}
func Fn25800(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, h, c, d, e, i, j, k, f, l int32
	_ = l
	g = m.G0
	b = g - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	h = m.G0
	c = 16
	d = h - c
	m.G0 = d
	e = b + c
	i = *(*int32)(unsafe.Add(a, uint32(e)+4))
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	k = *(*int32)(unsafe.Add(a, uint32(e)+8))
	f = *(*int32)(unsafe.Add(a, uint32(k)))
	Fn25803(m, j, f)
	a = m.M
	l = Fn182(m, f+20)
	a = m.M
	m.G0 = d + 16
	m.G0 = b + 32
	return
}
func Fn25879(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, c, d, f, g int64
	var h, b, i int32
	_ = i
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = e
	c = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = c
	if c < 0 {
		h = m.G0
		b = h - 16
		m.G0 = b
		d = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
		*(*int64)(unsafe.Add(a, uint32(b))) = d
		i = Fn19819(m, b, l0)
		a = m.M
		f = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = f
		g = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = g
		m.G0 = b + 16
	} else {
	}
	return
}
func Fn25956(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, r, b, s, c, d, g, e, h, k, l int32
	var f, n, t, o, u, p, i, v, q, w, x, y, z, A int64
	j = 0
	r = m.G0
	b = r - 32
	m.G0 = b
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	s = m.G0
	c = s - 16
	m.G0 = c
	d = j
	g = j
	for {
		if d != 4 {
			n = 0
			e = g
			h = l0
			for {
				if e == 32 {
					break
				}
				t = *(*int64)(unsafe.Add(a, uint32(l1+d<<3)))
				o = 0
				u = *(*int64)(unsafe.Add(a, uint32(h)))
				Fn45860(m, c, t, o, u, o)
				a = m.M
				k = b + e
				p = *(*int64)(unsafe.Add(a, uint32(k)))
				i = p + n
				v = *(*int64)(unsafe.Add(a, uint32(c)))
				q = i + v
				*(*int64)(unsafe.Add(a, uint32(k))) = q
				w = *(*int64)(unsafe.Add(a, uint32(c)+8))
				l = 8
				n = base.I64_extend_i32_u(base.B2i32(uint64(q) < uint64(i))) + (w + base.I64_extend_i32_u(base.B2i32(uint64(i) < uint64(p))))
				e = e + l
				h = h + l
				continue
				break
			}
			d = d + 1
			g = g + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	x = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = x
	y = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = y
	z = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = z
	A = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = A
	m.G0 = b + 32
	return
}
func Fn25971(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var s, b, k, c, t, d, h, f, l, e, n, u, o, g int32
	var v, i, p, w, q, j, x, r, y, z, A, B, C, D, E, F int64
	var G, H int64
	s = m.G0
	b = s - 96
	m.G0 = b
	k = 32
	c = b + k
	t = m.G0
	d = t - k
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = 0
	Fn25992(m, c, d+24)
	a = m.M
	h = c
	f = 0
	for {
		if f != 4 {
			l = f << 3
			v = *(*int64)(unsafe.Add(a, uint32(l1+l)))
			e = 0
			i = 0
			for {
				if e == 32 {
					break
				}
				p = 0
				w = *(*int64)(unsafe.Add(a, uint32(l0+e)))
				Fn45860(m, d, v, p, w, p)
				a = m.M
				n = e + h
				q = *(*int64)(unsafe.Add(a, uint32(n)))
				j = q + i
				x = *(*int64)(unsafe.Add(a, uint32(d)))
				r = j + x
				*(*int64)(unsafe.Add(a, uint32(n))) = r
				y = *(*int64)(unsafe.Add(a, uint32(d)+8))
				e = e + 8
				i = base.I64_extend_i32_u(base.B2i32(uint64(r) < uint64(j))) + (y + base.I64_extend_i32_u(base.B2i32(uint64(j) < uint64(q))))
				continue
				break
			}
			*(*int64)(unsafe.Add(a, uint32(c+l)+32)) = i
			h = h + 8
			f = f + 1
			continue
		}
		break
		break
	}
	m.G0 = d + 32
	z = *(*int64)(unsafe.Add(a, uint32(b+56)))
	Fn25935(m, c, 254)
	a = m.M
	Fn25936(m, c, int64(uint64(z)>>(uint(base.I64_extend_i32_u(int32(253)))%64))&1)
	a = m.M
	u = m.G0
	o = 16
	g = u - o
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
	Fn19457(m, b, g+8)
	a = m.M
	A = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	B = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
	C = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	D = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b))) = D
	m.G0 = g + o
	E = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = E
	F = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = F
	G = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = G
	H = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = H
	m.G0 = b + 96
	return l0
}
func Fn26022(m *base.Module, l0 int32, l1 int64) {
	a := m.M
	var b int64
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+104)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+96)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+88)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+80)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+72)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(l0))) = l1
	return
}
func Fn26052(m *base.Module, l0 int32) {
	a := m.M
	var d, b, c, h, i, j, e, f, k, g int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if d == 0 {
	} else {
		if d&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
		} else {
		}
		if d&2 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+36)) = 0
		} else {
		}
		if d&4 != 0 {
			Fn314(m, l0+48)
			a = m.M
		} else {
		}
		if d&8 == 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+60))
			c = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if c&31 == 0 {
			} else {
				if c&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
				} else {
				}
				if c&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
				} else {
				}
				if c&4 != 0 {
					Fn311(m, b+48)
					a = m.M
				} else {
				}
				if c&8 != 0 {
					Fn311(m, b+60)
					a = m.M
				} else {
				}
				if c&16 == 0 {
				} else {
					Fn311(m, b+72)
					a = m.M
				}
			}
			if c&224 != 0 {
				h = 0
				*(*uint8)(unsafe.Add(a, uint32(b)+92)) = uint8(h)
				*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			i = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if i&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if j&1 != 0 {
		e = l0 + 4
		f = *(*int32)(unsafe.Add(a, uint32(e)))
		if f&1 != 0 {
			g = f + 3
		} else {
			k = Fn31298(m, e)
			a = m.M
			g = k
		}
		Fn30618(m, g)
		a = m.M
	} else {
	}
	return
}
func Fn26057(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, q int64
	var d, e, b, f, r, g, s, h, i, c, j, t, k, u, l, v int32
	var w, n, o int32
	p = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	q = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = q
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = p
	d = 16
	e = l0 + d
	b = l1 + d
	f = *(*int32)(unsafe.Add(a, uint32(e)))
	r = *(*int32)(unsafe.Add(a, uint32(b)))
	g = (f ^ r) & 1
	*(*int32)(unsafe.Add(a, uint32(e))) = g ^ f
	s = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = s ^ g
	n = 20
	Fn22698(m, l0+n, l1+n)
	a = m.M
	h = 32
	i = l0 + h
	c = l1 + h
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	k = (j ^ t) & 1
	*(*int32)(unsafe.Add(a, uint32(i))) = k ^ j
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = u ^ k
	o = 36
	Fn22698(m, l0+o, l1+o)
	a = m.M
	l = 48
	Fn21125(m, l0+l, l0+56, l1+l)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	w = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = w
	*(*int32)(unsafe.Add(a, uint32(l1)+60)) = v
	return
}
func Fn26063(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	var c int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34606616
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+84)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+80)) = -68
	*(*int64)(unsafe.Add(a, uint32(l0)+72)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = -240518168576
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = 4294967252
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = 4294967268
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	c = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+92)) = uint8(c)
	return l0
}
func Fn26073(m *base.Module, l0 int32) {
	a := m.M
	var d, i, j, b, c, k, l, n, o, p, q, r, s, t, u, v int32
	var e, w, f, g, x, h int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if d&7 == 0 {
	} else {
		if d&1 != 0 {
			i = *(*int32)(unsafe.Add(a, uint32(l0+16)))
			Fn17437(m, i&-4)
			a = m.M
		} else {
		}
		if d&2 != 0 {
			j = *(*int32)(unsafe.Add(a, uint32(l0+20)))
			Fn17437(m, j&-4)
			a = m.M
		} else {
		}
		if d&4 == 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			Fn31038(m, b+8)
			a = m.M
			c = *(*int32)(unsafe.Add(a, uint32(b)+12))
			if c != 0 {
				if c&1 != 0 {
					Fn314(m, b+20)
					a = m.M
				} else {
				}
				if c&2 != 0 {
					Fn22501(m, b+32)
					a = m.M
				} else {
				}
				if c&4 != 0 {
					k = *(*int32)(unsafe.Add(a, uint32(b)+36))
					Fn44528(m, k)
					a = m.M
				} else {
				}
				if c&8 != 0 {
					l = *(*int32)(unsafe.Add(a, uint32(b)+40))
					Fn21182(m, l)
					a = m.M
				} else {
				}
				if c&16 != 0 {
					n = *(*int32)(unsafe.Add(a, uint32(b)+44))
					Fn44529(m, n)
					a = m.M
				} else {
				}
				if c&32 != 0 {
					o = *(*int32)(unsafe.Add(a, uint32(b)+48))
					Fn44530(m, o)
					a = m.M
				} else {
				}
				if c&64 != 0 {
					p = *(*int32)(unsafe.Add(a, uint32(b)+52))
					Fn44528(m, p)
					a = m.M
				} else {
				}
				if c&128 != 0 {
					q = *(*int32)(unsafe.Add(a, uint32(b)+56))
					Fn44531(m, q)
					a = m.M
				} else {
				}
				if c&256 != 0 {
					r = *(*int32)(unsafe.Add(a, uint32(b)+60))
					Fn44532(m, r)
					a = m.M
				} else {
				}
				if c&512 != 0 {
					s = *(*int32)(unsafe.Add(a, uint32(b)+64))
					Fn44533(m, s)
					a = m.M
				} else {
				}
				if c&1024 != 0 {
					t = *(*int32)(unsafe.Add(a, uint32(b)+68))
					Fn44528(m, t)
					a = m.M
				} else {
				}
				if c&2048 != 0 {
					u = *(*int32)(unsafe.Add(a, uint32(b)+72))
					Fn44534(m, u)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+76)) = -1
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
			v = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if v&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		}
	}
	e = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e
	*(*uint8)(unsafe.Add(a, uint32(l0)+28)) = uint8(e)
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if w&1 != 0 {
		f = l0 + 4
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		if g&1 != 0 {
			h = g + 3
		} else {
			x = Fn31298(m, f)
			a = m.M
			h = x
		}
		Fn30618(m, h)
		a = m.M
	} else {
	}
	return
}
func Fn26081(m *base.Module, l0 int32) {
	a := m.M
	var d, i, b, c, j, k, l, n, o, p, q, r, s, t, u, e int32
	var v, f, g, w, h int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if d&3 == 0 {
	} else {
		if d&1 != 0 {
			i = *(*int32)(unsafe.Add(a, uint32(l0+16)))
			Fn17437(m, i&-4)
			a = m.M
		} else {
		}
		if d&2 == 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			Fn31038(m, b+8)
			a = m.M
			c = *(*int32)(unsafe.Add(a, uint32(b)+12))
			if c != 0 {
				if c&1 != 0 {
					Fn314(m, b+20)
					a = m.M
				} else {
				}
				if c&2 != 0 {
					Fn22501(m, b+32)
					a = m.M
				} else {
				}
				if c&4 != 0 {
					j = *(*int32)(unsafe.Add(a, uint32(b)+36))
					Fn44528(m, j)
					a = m.M
				} else {
				}
				if c&8 != 0 {
					k = *(*int32)(unsafe.Add(a, uint32(b)+40))
					Fn21182(m, k)
					a = m.M
				} else {
				}
				if c&16 != 0 {
					l = *(*int32)(unsafe.Add(a, uint32(b)+44))
					Fn44529(m, l)
					a = m.M
				} else {
				}
				if c&32 != 0 {
					n = *(*int32)(unsafe.Add(a, uint32(b)+48))
					Fn44530(m, n)
					a = m.M
				} else {
				}
				if c&64 != 0 {
					o = *(*int32)(unsafe.Add(a, uint32(b)+52))
					Fn44528(m, o)
					a = m.M
				} else {
				}
				if c&128 != 0 {
					p = *(*int32)(unsafe.Add(a, uint32(b)+56))
					Fn44531(m, p)
					a = m.M
				} else {
				}
				if c&256 != 0 {
					q = *(*int32)(unsafe.Add(a, uint32(b)+60))
					Fn44532(m, q)
					a = m.M
				} else {
				}
				if c&512 != 0 {
					r = *(*int32)(unsafe.Add(a, uint32(b)+64))
					Fn44533(m, r)
					a = m.M
				} else {
				}
				if c&1024 != 0 {
					s = *(*int32)(unsafe.Add(a, uint32(b)+68))
					Fn44528(m, s)
					a = m.M
				} else {
				}
				if c&2048 != 0 {
					t = *(*int32)(unsafe.Add(a, uint32(b)+72))
					Fn44534(m, t)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+76)) = -1
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
			u = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if u&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		}
	}
	if d&12 != 0 {
		e = 0
		*(*uint8)(unsafe.Add(a, uint32(l0)+28)) = uint8(e)
		*(*int32)(unsafe.Add(a, uint32(l0)+24)) = e
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if v&1 != 0 {
		f = l0 + 4
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		if g&1 != 0 {
			h = g + 3
		} else {
			w = Fn31298(m, f)
			a = m.M
			h = w
		}
		Fn30618(m, h)
		a = m.M
	} else {
	}
	return
}
func Fn26085(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	var c int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34606840
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	c = 0
	*(*uint16)(unsafe.Add(a, uint32(l0)+76)) = uint16(c)
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = -60
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	return l0
}
func Fn26170(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, d, e, f, g int32
	var h, i int64
	c = 0
	b = l0 + 4
	d = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	h = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	i = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = i
	e = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(l1)+20)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	return
}
func Fn26175(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var u, n, c, f, v, d, e, b, w, o, h, i, x, y, z, A int32
	var p, j, k, B, C, D, l, E, F, q, G, H, I, J, r, K int32
	var s, g, L, t, N, O int32
	var P, Q int64
	_, _ = z, D
	u = m.G0
	n = 16
	c = u - n
	m.G0 = c
	f = c + 8
	v = m.G0
	d = v - n
	m.G0 = d
	e = m.G0
	b = e + -64
	m.G0 = b
	w = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(w)+36)) = 0
	o = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if o&1 != 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33731408
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 23763
	P = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = P
	h = e + -20
	Fn41431(m, h, e+-48)
	a = m.M
	i = e + -4
	x = Fn21085(m, h)
	a = m.M
	y = Fn4624(m, x, 33680744)
	a = m.M
	Fn19605(m, i, y)
	a = m.M
	Fn20917(m, l1+4, i)
	a = m.M
	z = Fn80(m, i)
	a = m.M
	Fn4628(m, h)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	p = A
b:
	if p&2 == 0 {
		goto c
	}
d:
	l = d + 8
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if E == 1 {
		goto e
	}
	Fn19466(m, l, l1+4)
	a = m.M
f:
	m.G0 = b - -64
	q = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if q == 1 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 55
h:
	*(*int32)(unsafe.Add(a, uint32(f))) = q
	Fn21360(m, d+8)
	a = m.M
	m.G0 = d + 16
	H = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if H == 1 {
		goto i
	}
	Fn20917(m, l0+4, c+8)
	a = m.M
j:
	t = c + 8
	N = *(*int32)(unsafe.Add(a, uint32(t)))
	O = Fn80(m, t)
	a = m.M
	if N == 1 {
		goto k
	}
l:
	m.G0 = c + 16
	return l0
a:
	p = o
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33731408
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 23769
	Q = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
	j = e + -20
	Fn41431(m, j, e+-56)
	a = m.M
	k = e + -4
	B = Fn21085(m, j)
	a = m.M
	C = Fn4624(m, B, 33676103)
	a = m.M
	Fn19605(m, k, C)
	a = m.M
	Fn20917(m, l1+4, k)
	a = m.M
	D = Fn80(m, k)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(l))) = 1
	F = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = F
	*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	goto f
g:
	G = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = G
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	goto h
i:
	I = *(*int32)(unsafe.Add(a, uint32(f)))
	if I == 1 {
		J = *(*int32)(unsafe.Add(a, uint32(c)+12))
		r = 0
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
		K = m.G0
		s = 16
		g = K - s
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
		L = *(*int32)(unsafe.Add(a, uint32(l0)))
		Fn13811(m, L, J)
		a = m.M
		Fn7275(m, g+12)
		a = m.M
		m.G0 = g + s
		goto j
	}
	Fn41444(m, f)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	Fn7275(m, O+4)
	a = m.M
	goto l
}
func Fn26203(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, d, c, e, f, g, h, i int32
	_ = f
	b = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if b == d {
		if b == 0 {
		} else {
			c = 76
			base.MemoryCopy(m, l0, l1, c)
			Fn20991(m, l0+c, l1+c)
			a = m.M
		}
	} else {
		if b != 0 {
			e = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
			if e == 1 {
				f = Fn80(m, l0+76)
				a = m.M
				g = 0
				*(*uint8)(unsafe.Add(a, uint32(l0)+80)) = uint8(g)
			} else {
			}
		} else {
			base.MemoryCopy(m, l0, l1, int32(76))
			h = *(*int32)(unsafe.Add(a, uint32(l1)+76))
			*(*int32)(unsafe.Add(a, uint32(l0)+76)) = h
			*(*int32)(unsafe.Add(a, uint32(l1)+76)) = 55
			i = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+80)) = uint8(i)
		}
	}
	return
}
func Fn26207(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, c int32
	var f int64
	d = m.G0
	b = d - 32
	m.G0 = b
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+104)))
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33804070
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1386
		f = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = f
		c = b + 16
		Fn40474(m, c, b, 34098511)
		a = m.M
		Fn5163(m, l0, c)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1)+96)) = 171
	}
	m.G0 = b + 32
	return
}
func Fn26210(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, i, b, j, d, e, k, l, f, c, n, g, o int32
	_, _ = k, o
	if l0 != l1 {
		goto a
	}
b:
	return
a:
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	if h != 1 {
		l = m.G0
		f = 16
		c = l - f
		m.G0 = c
		n = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = 55
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
		g = c + 12
		Fn20991(m, l0, g)
		a = m.M
		o = Fn80(m, g)
		a = m.M
		Fn19479(m, l0)
		a = m.M
		m.G0 = c + f
		goto b
	}
	i = m.G0
	b = i - 16
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = 4
	base.MemoryCopy(m, l0+d, l1+d, int32(72))
	if j != 1 {
		goto c
	}
d:
	m.G0 = b + 16
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	e = b + 12
	Fn20991(m, l0, e)
	a = m.M
	k = Fn80(m, e)
	a = m.M
	goto d
}
func Fn26232(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var s, b, t, h, e, f, i, j, c, g, u, v, d, w, k, l int32
	var n, o, x, y, p, z int32
	var q, r int64
	_, _, _ = u, v, z
	s = m.G0
	b = s - 48
	m.G0 = b
	q = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = q
	h = t + l2
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	e = b + 32
	f = m.G0
	i = -64
	j = f + i
	m.G0 = j
	c = f + -16
	Fn20925(m, c)
	a = m.M
	g = f + -52
	Fn26251(m, g, b)
	a = m.M
	Fn20926(m, c, g)
	a = m.M
	u = Fn19467(m, e, c)
	a = m.M
	v = Fn22497(m, g)
	a = m.M
	Fn4628(m, c)
	a = m.M
	m.G0 = j - i
	d = Fn4624(m, e, 34276204)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(d)))
	if w != 1 {
		k = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if k != 0 {
			p = k
		} else {
			l = 160
			n = Fn45746(m, l)
			a = m.M
			base.MemoryFill(m, n, int32(0), l)
			o = d + 12
			x = Fn19462(m, n)
			a = m.M
			Fn19463(m, o, x)
			a = m.M
			y = *(*int32)(unsafe.Add(a, uint32(o)))
			p = y
		}
		r = *(*int64)(unsafe.Add(a, uint32(l3)))
		z = Fn19470(m, p+12, base.I32_wrap_i64(r), base.I32_wrap_i64(int64(uint64(r)>>32)))
		a = m.M
	} else {
	}
	Fn19605(m, l0, d)
	a = m.M
	Fn4628(m, e)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn26240(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var c, d int32
	var e, b, f, g, h int64
	c = l2
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(c)
	*(*int32)(unsafe.Add(a, uint32(l0))) = l4
	d = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = d
	e = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = e
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l3))) = b
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = 0
	f = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+36)) = f
	g = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = g
	h = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = h
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 4294901764
	return l0
}
func Fn26251(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, c, l, n, f, o, d, e, p, g, h, q, r, s, t int32
	var i, j int64
	k = m.G0
	b = k - 16
	m.G0 = b
	c = Fn24364(m, l0, 0)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if l != 0 {
		n = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = n | 2
		i = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		*(*int64)(unsafe.Add(a, uint32(b))) = i
		f = c + 28
		o = m.G0
		d = o - 16
		m.G0 = d
		e = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if e&1 != 0 {
			p = *(*int32)(unsafe.Add(a, uint32(e-1)))
			g = p
		} else {
			g = e
		}
		h = *(*int32)(unsafe.Add(a, uint32(f)))
		if h&3 == 0 {
			j = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = j
			*(*int64)(unsafe.Add(a, uint32(d))) = j
			Fn30998(m, f, d, g)
			a = m.M
		} else {
			q = *(*int32)(unsafe.Add(a, uint32(b)))
			r = *(*int32)(unsafe.Add(a, uint32(b)+4))
			Fn19355(m, h&-4, q, r)
			a = m.M
		}
		m.G0 = d + 16
	} else {
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = s
	t = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = t | 4
	m.G0 = b + 16
	return
}
func Fn26271(m *base.Module, l0 int32) {
	a := m.M
	var b, g, h, c, i, d, e, j, f int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&3 == 0 {
	} else {
		if b&1 != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(l0+16)))
			Fn17437(m, g&-4)
			a = m.M
		} else {
		}
		if b&2 == 0 {
		} else {
			h = *(*int32)(unsafe.Add(a, uint32(l0+20)))
			Fn17437(m, h&-4)
			a = m.M
		}
	}
	if b&12 != 0 {
		c = 0
		*(*uint8)(unsafe.Add(a, uint32(l0)+28)) = uint8(c)
		*(*int32)(unsafe.Add(a, uint32(l0)+24)) = c
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if i&1 != 0 {
		d = l0 + 4
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		if e&1 != 0 {
			f = e + 3
		} else {
			j = Fn31298(m, d)
			a = m.M
			f = j
		}
		Fn30618(m, f)
		a = m.M
	} else {
	}
	return
}
func Fn27938(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var c, e, d, a int32
	c = 0
	e = m.G0
	d = 48
	a = e - d
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(l0)+8)) = c
	*(*int64)(unsafe.Add(b, uint32(l0))) = 0
	*(*int32)(unsafe.Add(b, uint32(a)+44)) = l0
	*(*uint8)(unsafe.Add(b, uint32(a)+40)) = uint8(c)
	*(*uint8)(unsafe.Add(b, uint32(a)+32)) = uint8(c)
	*(*int32)(unsafe.Add(b, uint32(a)+28)) = c
	*(*int32)(unsafe.Add(b, uint32(a)+24)) = l2
	*(*int32)(unsafe.Add(b, uint32(a)+20)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+16)) = 34412020
	*(*int32)(unsafe.Add(b, uint32(a)+12)) = l1
	Fn27937(m, a+12)
	b = m.M
	m.G0 = a + d
	return
}
func Fn27951(m *base.Module, l0 int32) int32 {
	b := m.M
	var h, d, e, f, a, c, g, i int32
	h = *(*int32)(unsafe.Add(b, uint32(l0)+64))
	d = *(*int32)(unsafe.Add(b, uint32(l0)+60))
	if d&1 != 0 {
		goto c
	}
	e = l0 - -64
d:
	f = int32(uint32(d) >> 1)
	a = 0
	c = e
e:
	if a == f {
		goto a
	}
	g = *(*int32)(unsafe.Add(b, uint32(c)))
	if g != 0 {
		goto f
	}
b:
	a = a + 1
	c = c + 4
	goto e
c:
	e = h
	goto d
g:
	return base.B2i32(uint32(a) < uint32(f))
a:
	goto g
f:
	i = Fn45733(m, g, 34615960, 34616044)
	b = m.M
	if i != 0 {
		goto a
	}
	goto b
	goto b
}
func Fn27985(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, l, h, b, c, n, d, i, o, j, p, q, r, e, f, s int32
	var t, k int32
	_ = p
	g = 0
	l = m.G0
	h = 16
	b = l - h
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	c = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	n = m.G0
	d = n - h
	m.G0 = d
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32((g-i)>>2) < uint32(c) {
		goto a
	}
b:
	m.G0 = d + 16
	q = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	r = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	e = r
	f = q << 2
c:
	if f != 0 {
		goto d
	}
	m.G0 = b + 16
	return
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(c) {
		goto e
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = Fn11221(m, d, c, (o-i)>>2)
	a = m.M
	Fn11222(m, l0, j)
	a = m.M
	p = Fn11223(m, j)
	a = m.M
	goto b
d:
	s = *(*int32)(unsafe.Add(a, uint32(e)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+84))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	Fn660(m, l0, b+12)
	a = m.M
	k = 4
	e = e + k
	f = f - k
	goto c
}
func Fn28013(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var H, A, k, I, d, J, B, K, C, L, D, N, O, E, P, Q int32
	var F, R, S, e, T, U, b, i, V, W, q, r, f, l, X, s int32
	var Y, Z, t, aa, ab, ac, ad, ae, n, u, af, ag, ah, ai, aj, ak int32
	var g, G, al, am, c, j, an, ao, v, w, h, o, ap, x, aq, ar int32
	var y, as, at, au, av, aw, p, z, ax, ay, az, aA, aB int32
	var aC, aD, aE, aF int64
	_, _, _, _, _, _, _ = K, L, N, P, R, aj, aB
	H = m.G0
	A = 16
	k = H - A
	m.G0 = k
	I = m.G0
	d = I - A
	m.G0 = d
	J = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	switch J - 1 {
	case 0:
		B = Fn84(m, d+4, 33743655)
		a = m.M
		Fn965(m, l1, B)
		a = m.M
		K = Fn45221(m, B)
		a = m.M
	case 1:
		C = Fn84(m, d+4, 33797366)
		a = m.M
		Fn965(m, l1, C)
		a = m.M
		L = Fn45221(m, C)
		a = m.M
	case 2:
		D = Fn84(m, d+4, 33696995)
		a = m.M
		Fn965(m, l1, D)
		a = m.M
		N = Fn45221(m, D)
		a = m.M
	default:
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+84)))
	if O == 1 {
		E = Fn84(m, d+4, 33767842)
		a = m.M
		Fn965(m, l1, E)
		a = m.M
		P = Fn45221(m, E)
		a = m.M
	} else {
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+85)))
	if Q == 1 {
		F = Fn84(m, d+4, 33609097)
		a = m.M
		Fn965(m, l1, F)
		a = m.M
		R = Fn45221(m, F)
		a = m.M
	} else {
	}
	m.G0 = d + 16
	S = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	if S != 0 {
		e = k + 4
		T = *(*int32)(unsafe.Add(a, uint32(l0)+104))
		Fn28012(m, e, T)
		a = m.M
		U = m.G0
		b = U - 32
		m.G0 = b
		i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		V = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 12
		if uint32(i) < uint32(V) {
			W = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = W
			aC = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(i))) = aC
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + 12
		} else {
			q = 16
			r = b + q
			f = *(*int32)(unsafe.Add(a, uint32(r)+8))
			l = *(*int32)(unsafe.Add(a, uint32(r)+4))
			X = m.G0
			s = X - q
			m.G0 = s
			Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Z = *(*int32)(unsafe.Add(a, uint32(f)))
			t = 12
			aa = base.I32_div_s(Y-Z, t)
			ab = Fn19291(m, f, aa+1)
			a = m.M
			ac = *(*int32)(unsafe.Add(a, uint32(f)+4))
			ad = *(*int32)(unsafe.Add(a, uint32(f)))
			ae = base.I32_div_s(ac-ad, t)
			n = Fn389(m, s, ab, ae)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(n)+8))
			af = *(*int32)(unsafe.Add(a, uint32(l)+8))
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = af
			aD = *(*int64)(unsafe.Add(a, uint32(l)))
			*(*int64)(unsafe.Add(a, uint32(u))) = aD
			*(*int64)(unsafe.Add(a, uint32(l))) = 0
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = u + t
			Fn390(m, f, n)
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn391(m, n)
			a = m.M
			m.G0 = s + q
			ah = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(ah))) = ag
		}
		ai = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ai
		m.G0 = b + 32
		aj = Fn45221(m, e)
		a = m.M
	} else {
	}
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+108)))
	if ak == 1 {
		g = k + 4
		G = 33739116
		al = Fn45835(m, G)
		a = m.M
		Fn45218(m, g, G, al)
		a = m.M
		am = m.G0
		c = am - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		an = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
		if uint32(j) < uint32(an) {
			ao = *(*int32)(unsafe.Add(a, uint32(g)+8))
			*(*int32)(unsafe.Add(a, uint32(j)+8)) = ao
			aE = *(*int64)(unsafe.Add(a, uint32(g)))
			*(*int64)(unsafe.Add(a, uint32(j))) = aE
			*(*int64)(unsafe.Add(a, uint32(g))) = 0
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 12
		} else {
			v = 16
			w = c + v
			h = *(*int32)(unsafe.Add(a, uint32(w)+8))
			o = *(*int32)(unsafe.Add(a, uint32(w)+4))
			ap = m.G0
			x = ap - v
			m.G0 = x
			aq = *(*int32)(unsafe.Add(a, uint32(h)+4))
			ar = *(*int32)(unsafe.Add(a, uint32(h)))
			y = 12
			as = base.I32_div_s(aq-ar, y)
			at = Fn19291(m, h, as+1)
			a = m.M
			au = *(*int32)(unsafe.Add(a, uint32(h)+4))
			av = *(*int32)(unsafe.Add(a, uint32(h)))
			aw = base.I32_div_s(au-av, y)
			p = Fn389(m, x, at, aw)
			a = m.M
			z = *(*int32)(unsafe.Add(a, uint32(p)+8))
			ax = *(*int32)(unsafe.Add(a, uint32(o)+8))
			*(*int32)(unsafe.Add(a, uint32(z)+8)) = ax
			aF = *(*int64)(unsafe.Add(a, uint32(o)))
			*(*int64)(unsafe.Add(a, uint32(z))) = aF
			*(*int64)(unsafe.Add(a, uint32(o))) = 0
			*(*int32)(unsafe.Add(a, uint32(o)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(p)+8)) = z + y
			Fn390(m, h, p)
			a = m.M
			ay = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn391(m, p)
			a = m.M
			m.G0 = x + v
			az = *(*int32)(unsafe.Add(a, uint32(w)))
			*(*int32)(unsafe.Add(a, uint32(az))) = ay
		}
		aA = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aA
		m.G0 = c + 32
		aB = Fn45221(m, g)
		a = m.M
	} else {
	}
	m.G0 = k + 16
	return
}
func Fn28112(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, i, d, b, j, e, k, f, l, n, g, o, p, h, q int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if i <= c {
	} else {
		d = c << 2
		b = *(*int32)(unsafe.Add(a, uint32(l0)))
		j = *(*int32)(unsafe.Add(a, uint32(b)+64))
		e = b - -64
		k = int32(*(*uint8)(unsafe.Add(a, uint32(b)+60)))
		if k&1 != 0 {
			f = j
		} else {
			f = e
		}
		l = *(*int32)(unsafe.Add(a, uint32(d+f)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+4))
		if l2 != n {
		} else {
			g = 1
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c + g
			o = *(*int32)(unsafe.Add(a, uint32(b)+64))
			p = *(*int32)(unsafe.Add(a, uint32(b)+60))
			if p&g != 0 {
				h = o
			} else {
				h = e
			}
			q = *(*int32)(unsafe.Add(a, uint32(h+d)))
			*(*int32)(unsafe.Add(a, uint32(l1))) = q
		}
	}
	return
}
func Fn28137(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, E, b, F, n, o, d, G, p, H, q, I, J, r, K, L int32
	var s, N, t, c, u, i, e, v, g, j, O, P, w, Q, R, k int32
	var S, T, x, y, l, U, z, f, V, A, W, B, X, Y, C, Z int32
	var aa, D, ab int32
	h = 0
	E = m.G0
	b = E - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	F = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	n = int32(uint32(F) >> 1)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
	if n <= h {
		goto a
	}
	o = 0
	d = *(*int32)(unsafe.Add(a, uint32(b)))
	G = *(*int32)(unsafe.Add(a, uint32(d)+64))
	p = d - -64
	H = int32(*(*uint8)(unsafe.Add(a, uint32(d)+60)))
	if H&1 != 0 {
		goto c
	}
	q = p
d:
	I = *(*int32)(unsafe.Add(a, uint32(o+q)))
	J = *(*int32)(unsafe.Add(a, uint32(I)+4))
	if 369 != J {
		goto a
	}
	r = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
	K = *(*int32)(unsafe.Add(a, uint32(d)+64))
	L = *(*int32)(unsafe.Add(a, uint32(d)+60))
	if L&r != 0 {
		goto e
	}
	s = p
f:
	N = *(*int32)(unsafe.Add(a, uint32(s+o)))
	*(*int32)(unsafe.Add(a, uint32(l1+80))) = N
a:
	t = l1 + 84
	c = *(*int32)(unsafe.Add(a, uint32(b)+4))
	u = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if u < c {
		goto g
	}
	i = u
h:
	e = *(*int32)(unsafe.Add(a, uint32(b)))
	v = e - -64
	g = c
	j = c << 2
i:
	if g != i {
		goto j
	}
	k = i
k:
	if c != k {
		goto l
	}
m:
	l = *(*int32)(unsafe.Add(a, uint32(b)+4))
	U = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if U <= l {
		goto b
	}
	z = l << 2
	f = *(*int32)(unsafe.Add(a, uint32(b)))
	V = *(*int32)(unsafe.Add(a, uint32(f)+64))
	A = f - -64
	W = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
	if W&1 != 0 {
		goto n
	}
	B = A
o:
	X = *(*int32)(unsafe.Add(a, uint32(z+B)))
	Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
	if 6 != Y {
		goto b
	}
	C = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l + C
	Z = *(*int32)(unsafe.Add(a, uint32(f)+64))
	aa = *(*int32)(unsafe.Add(a, uint32(f)+60))
	if aa&C != 0 {
		goto p
	}
	D = A
q:
	ab = *(*int32)(unsafe.Add(a, uint32(D+z)))
	*(*int32)(unsafe.Add(a, uint32(l1+92))) = ab
b:
	Fn5162(m, l0, b)
	a = m.M
	m.G0 = b + 16
	return
c:
	q = G
	goto d
e:
	s = K
	goto f
g:
	i = c
	goto h
r:
	y = g + 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
	g = y
	j = j + 4
	goto i
j:
	O = *(*int32)(unsafe.Add(a, uint32(e)+64))
	P = int32(*(*uint8)(unsafe.Add(a, uint32(e)+60)))
	if P&1 != 0 {
		goto s
	}
	w = v
t:
	Q = *(*int32)(unsafe.Add(a, uint32(w+j)))
	R = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	if R == 34 {
		goto r
	}
	k = g
	goto k
s:
	w = O
	goto t
l:
	S = *(*int32)(unsafe.Add(a, uint32(e)+64))
	T = *(*int32)(unsafe.Add(a, uint32(e)+60))
	*(*int32)(unsafe.Add(a, uint32(t)+4)) = k - c
	if T&1 != 0 {
		goto u
	}
	x = v
v:
	*(*int32)(unsafe.Add(a, uint32(t))) = c<<2 + x
	goto m
u:
	x = S
	goto v
n:
	B = V
	goto o
p:
	D = Z
	goto q
}
func Fn28180(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, D, b, E, h, o, i, d, p, g, j, F, G, q, H, I int32
	var k, J, K, r, s, l, L, t, e, N, u, O, v, P, Q, w int32
	var R, S, x, T, n, U, y, f, V, z, W, A, X, Y, B, Z int32
	var aa, C, ab int32
	c = 0
	D = m.G0
	b = D - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(c)
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	E = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	h = int32(uint32(E) >> 1)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	o = l1 + 80
	if h < c {
		goto c
	}
	i = h
d:
	d = *(*int32)(unsafe.Add(a, uint32(b)))
	p = d - -64
	g = c
	j = 0
e:
	if g != i {
		goto f
	}
	k = i
g:
	if c != k {
		goto h
	}
i:
	l = *(*int32)(unsafe.Add(a, uint32(b)+4))
	L = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if L <= l {
		goto a
	}
	t = l << 2
	e = *(*int32)(unsafe.Add(a, uint32(b)))
	N = *(*int32)(unsafe.Add(a, uint32(e)+64))
	u = e - -64
	O = int32(*(*uint8)(unsafe.Add(a, uint32(e)+60)))
	if O&1 != 0 {
		goto j
	}
	v = u
k:
	P = *(*int32)(unsafe.Add(a, uint32(t+v)))
	Q = *(*int32)(unsafe.Add(a, uint32(P)+4))
	if 273 != Q {
		goto a
	}
	w = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l + w
	R = *(*int32)(unsafe.Add(a, uint32(e)+64))
	S = *(*int32)(unsafe.Add(a, uint32(e)+60))
	if S&w != 0 {
		goto l
	}
	x = u
m:
	T = *(*int32)(unsafe.Add(a, uint32(x+t)))
	*(*int32)(unsafe.Add(a, uint32(l1+88))) = T
a:
	n = *(*int32)(unsafe.Add(a, uint32(b)+4))
	U = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if U <= n {
		goto b
	}
	y = n << 2
	f = *(*int32)(unsafe.Add(a, uint32(b)))
	V = *(*int32)(unsafe.Add(a, uint32(f)+64))
	z = f - -64
	W = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
	if W&1 != 0 {
		goto n
	}
	A = z
o:
	X = *(*int32)(unsafe.Add(a, uint32(y+A)))
	Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
	if 114 != Y {
		goto b
	}
	B = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = n + B
	Z = *(*int32)(unsafe.Add(a, uint32(f)+64))
	aa = *(*int32)(unsafe.Add(a, uint32(f)+60))
	if aa&B != 0 {
		goto p
	}
	C = z
q:
	ab = *(*int32)(unsafe.Add(a, uint32(C+y)))
	*(*int32)(unsafe.Add(a, uint32(l1+92))) = ab
b:
	Fn5162(m, l0, b)
	a = m.M
	m.G0 = b + 16
	return
c:
	i = c
	goto d
r:
	s = g + 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = s
	g = s
	j = j + 4
	goto e
f:
	F = *(*int32)(unsafe.Add(a, uint32(d)+64))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(d)+60)))
	if G&1 != 0 {
		goto s
	}
	q = p
t:
	H = *(*int32)(unsafe.Add(a, uint32(q+j)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+4))
	if I == 83 {
		goto r
	}
	k = g
	goto g
s:
	q = F
	goto t
h:
	J = *(*int32)(unsafe.Add(a, uint32(d)+64))
	K = *(*int32)(unsafe.Add(a, uint32(d)+60))
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = k - c
	if K&1 != 0 {
		goto u
	}
	r = p
v:
	*(*int32)(unsafe.Add(a, uint32(o))) = 0 + r
	goto i
u:
	r = J
	goto v
j:
	v = N
	goto k
l:
	x = R
	goto m
n:
	A = V
	goto o
p:
	C = Z
	goto q
}
func Fn28184(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, s, b, t, e, u, h, c, v, i, w, j, x, y, k, z int32
	var A, l, B, f, C, n, d, D, o, E, p, F, G, q, H, I int32
	var r, J int32
	g = 0
	s = m.G0
	b = s - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	t = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = int32(uint32(t) >> 1)
	Fn28166(m, b, l1+80)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	u = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if u <= e {
	} else {
		h = e << 2
		c = *(*int32)(unsafe.Add(a, uint32(b)))
		v = *(*int32)(unsafe.Add(a, uint32(c)+64))
		i = c - -64
		w = int32(*(*uint8)(unsafe.Add(a, uint32(c)+60)))
		if w&1 != 0 {
			j = v
		} else {
			j = i
		}
		x = *(*int32)(unsafe.Add(a, uint32(h+j)))
		y = *(*int32)(unsafe.Add(a, uint32(x)+4))
		if 89 != y {
		} else {
			k = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + k
			z = *(*int32)(unsafe.Add(a, uint32(c)+64))
			A = *(*int32)(unsafe.Add(a, uint32(c)+60))
			if A&k != 0 {
				l = z
			} else {
				l = i
			}
			B = *(*int32)(unsafe.Add(a, uint32(l+h)))
			*(*int32)(unsafe.Add(a, uint32(l1+84))) = B
		}
	}
	f = *(*int32)(unsafe.Add(a, uint32(b)+4))
	C = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if C <= f {
	} else {
		n = f << 2
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		D = *(*int32)(unsafe.Add(a, uint32(d)+64))
		o = d - -64
		E = int32(*(*uint8)(unsafe.Add(a, uint32(d)+60)))
		if E&1 != 0 {
			p = D
		} else {
			p = o
		}
		F = *(*int32)(unsafe.Add(a, uint32(n+p)))
		G = *(*int32)(unsafe.Add(a, uint32(F)+4))
		if 90 != G {
		} else {
			q = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = f + q
			H = *(*int32)(unsafe.Add(a, uint32(d)+64))
			I = *(*int32)(unsafe.Add(a, uint32(d)+60))
			if I&q != 0 {
				r = H
			} else {
				r = o
			}
			J = *(*int32)(unsafe.Add(a, uint32(r+n)))
			*(*int32)(unsafe.Add(a, uint32(l1+88))) = J
		}
	}
	Fn5162(m, l0, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn28336(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, s, b, t, g, h, c, u, i, v, j, w, x, k, y, z int32
	var l, A, f, B, n, d, C, o, D, p, E, F, q, G, H, r int32
	var I int32
	e = 0
	s = m.G0
	b = s - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(e)
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	t = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	g = int32(uint32(t) >> 1)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
	if g <= e {
	} else {
		h = 0
		c = *(*int32)(unsafe.Add(a, uint32(b)))
		u = *(*int32)(unsafe.Add(a, uint32(c)+64))
		i = c - -64
		v = int32(*(*uint8)(unsafe.Add(a, uint32(c)+60)))
		if v&1 != 0 {
			j = u
		} else {
			j = i
		}
		w = *(*int32)(unsafe.Add(a, uint32(h+j)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+4))
		if 124 != x {
		} else {
			k = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
			y = *(*int32)(unsafe.Add(a, uint32(c)+64))
			z = *(*int32)(unsafe.Add(a, uint32(c)+60))
			if z&k != 0 {
				l = y
			} else {
				l = i
			}
			A = *(*int32)(unsafe.Add(a, uint32(l+h)))
			*(*int32)(unsafe.Add(a, uint32(l1+80))) = A
		}
	}
	f = *(*int32)(unsafe.Add(a, uint32(b)+4))
	B = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if B <= f {
	} else {
		n = f << 2
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		C = *(*int32)(unsafe.Add(a, uint32(d)+64))
		o = d - -64
		D = int32(*(*uint8)(unsafe.Add(a, uint32(d)+60)))
		if D&1 != 0 {
			p = C
		} else {
			p = o
		}
		E = *(*int32)(unsafe.Add(a, uint32(n+p)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+4))
		if 218 != F {
		} else {
			q = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = f + q
			G = *(*int32)(unsafe.Add(a, uint32(d)+64))
			H = *(*int32)(unsafe.Add(a, uint32(d)+60))
			if H&q != 0 {
				r = G
			} else {
				r = o
			}
			I = *(*int32)(unsafe.Add(a, uint32(r+n)))
			*(*int32)(unsafe.Add(a, uint32(l1+84))) = I
		}
	}
	Fn28166(m, b, l1+88)
	a = m.M
	Fn5162(m, l0, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn28551(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, d, b, v, e, l, w, n, h, i, x, y, z, f, c, A int32
	var B, C, D, E, F, o, j, G, g, k, H, p, q, I, J int32
	var K, L, r, s, t int64
	u = m.G0
	d = u - 32
	m.G0 = d
	b = d + 16
	if l1 != 0 {
		v = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
		K = *(*int64)(unsafe.Add(a, uint32(l1)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = K
		e = l1
		for {
			l = *(*int32)(unsafe.Add(a, uint32(e)+60))
			if uint32(l) < 2 {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(e)+64))
			if l&1 != 0 {
				n = w
			} else {
				n = e - -64
			}
			h = *(*int32)(unsafe.Add(a, uint32(n)))
			i = h + 12
			x = Fn28548(m, i, b)
			a = m.M
			if x == 0 {
				e = h
				continue
			}
			y = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
			L = *(*int64)(unsafe.Add(a, uint32(i)))
			*(*int64)(unsafe.Add(a, uint32(b))) = L
			e = h
			continue
			break
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = -1
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
	}
	z = m.G0
	f = z - 16
	m.G0 = f
	c = Fn6183(m, l0)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if A != 0 {
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 2
		r = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = r
		*(*int64)(unsafe.Add(a, uint32(f))) = r
		Fn30999(m, c+28, f, c)
		a = m.M
	} else {
	}
	C = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = C
	D = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = D | 4
	m.G0 = f + 16
	E = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if E != 0 {
		F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = F | 2
		s = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = s
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = s
		o = l0 + 28
		j = d + 8
		G = m.G0
		g = G - 16
		m.G0 = g
		k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if k&1 != 0 {
			H = *(*int32)(unsafe.Add(a, uint32(k-1)))
			p = H
		} else {
			p = k
		}
		q = *(*int32)(unsafe.Add(a, uint32(o)))
		if q&3 == 0 {
			t = *(*int64)(unsafe.Add(a, uint32(j)))
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = t
			*(*int64)(unsafe.Add(a, uint32(g))) = t
			Fn30998(m, o, g, p)
			a = m.M
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(j)))
			J = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn19355(m, q&-4, I, J)
			a = m.M
		}
		m.G0 = g + 16
	} else {
	}
	m.G0 = d + 32
	return
}
func Fn28606(m *base.Module, l0 int32) {
	a := m.M
	var C, b, D, c, o, E, p, q, F, k, d, f, r, G, H, s int32
	var t, u, I, v, g, J, K, L, e, N, h, w, O, l, i, n int32
	var x, P, y, z, A, Q, B, j, R, S int32
	var T, U, V, W int64
	_, _, _, _, _, _ = H, J, K, P, R, S
	C = m.G0
	b = C - 16
	m.G0 = b
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	if D == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 4096
		c = b + 8
		o = 4
		E = m.G0
		p = 16
		q = E - p
		m.G0 = q
		F = m.G0
		k = F - p
		m.G0 = k
		d = k + o
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = 1
		f = Fn45746(m, 176)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = f
		*(*int32)(unsafe.Add(a, uint32(f))) = 34450336
		*(*int64)(unsafe.Add(a, uint32(f)+4)) = 0
		r = 12
		G = *(*int32)(unsafe.Add(a, uint32(b+o)))
		H = Fn19250(m, f+r, G)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = s
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(c))) = s + r
		t = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if t != 0 {
			Fn45852(m, t)
			a = m.M
		} else {
		}
		u = 16
		m.G0 = k + u
		m.G0 = q + u
		I = m.G0
		v = 16
		g = I - v
		m.G0 = g
		T = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		U = *(*int64)(unsafe.Add(a, uint32(l0)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = T
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = U
		J = Fn975(m, g+8)
		a = m.M
		m.G0 = g + v
		K = Fn975(m, c)
		a = m.M
	} else {
	}
	L = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if L == 0 {
		e = b + 8
		N = m.G0
		h = 16
		w = N - h
		m.G0 = w
		O = m.G0
		l = O - h
		m.G0 = l
		i = Fn21076(m, l+4)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(i)+8))
		*(*int32)(unsafe.Add(a, uint32(n))) = 34450460
		*(*int64)(unsafe.Add(a, uint32(n)+4)) = 0
		x = 12
		P = Fn24297(m, n+x, l0)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(i)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = y
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = y + x
		Fn20864(m, i)
		a = m.M
		m.G0 = l + h
		m.G0 = w + h
		z = 8
		A = l0 + z
		Q = m.G0
		B = 16
		j = Q - B
		m.G0 = j
		V = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(e))) = 0
		W = *(*int64)(unsafe.Add(a, uint32(A)))
		*(*int64)(unsafe.Add(a, uint32(A))) = V
		*(*int64)(unsafe.Add(a, uint32(j)+8)) = W
		R = Fn975(m, j+z)
		a = m.M
		m.G0 = j + B
		S = Fn975(m, e)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn28641(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, j, e, f, b, c, g, k, h, i, l, n int32
	d = 0
	j = m.G0
	e = j - 16
	m.G0 = e
	f = l1 - -64
	b = d
	c = d
	for {
		g = *(*int32)(unsafe.Add(a, uint32(l1)+60))
		if uint32(b) < uint32(int32(uint32(g)>>1)) {
			k = *(*int32)(unsafe.Add(a, uint32(f)))
			if g&1 != 0 {
				h = k
			} else {
				h = f
			}
			i = *(*int32)(unsafe.Add(a, uint32(h+c)))
			l = *(*int32)(unsafe.Add(a, uint32(i)))
			n = *(*int32)(unsafe.Add(a, uint32(l)+20))
			m.T0[n].(func(*base.Module, int32, int32, int32))(m, i, l0, l2)
			a = m.M
			b = b + 1
			c = c + 4
			continue
		}
		break
		break
	}
	m.G0 = e + 16
	return
}
func Fn28662(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, e, c, f int32
	var g int64
	d = m.G0
	b = d - 16
	m.G0 = b
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
	if e == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33853224
		g = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = g
		Fn28630(m, l0+4, b)
		a = m.M
	} else {
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if c != 0 {
		Fn26320(m, c, l0, l2)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26629(m, f, l0, l2)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn28683(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var d, a, c, e int32
	var f, g int64
	d = m.G0
	a = d - 32
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(a)+28)) = 11
	*(*int32)(unsafe.Add(b, uint32(a)+24)) = 33844273
	f = *(*int64)(unsafe.Add(b, uint32(a)+24))
	*(*int64)(unsafe.Add(b, uint32(a)+16)) = f
	c = l0 + 4
	Fn28630(m, c, a+16)
	b = m.M
	e = int32(*(*uint8)(unsafe.Add(b, uint32(l1)+80)))
	if e == 0 {
		*(*int32)(unsafe.Add(b, uint32(a)+28)) = 12
		*(*int32)(unsafe.Add(b, uint32(a)+24)) = 33880919
		g = *(*int64)(unsafe.Add(b, uint32(a)+24))
		*(*int64)(unsafe.Add(b, uint32(a)+8)) = g
		Fn28630(m, c, a+8)
		b = m.M
	} else {
	}
	m.G0 = a + 32
	return
}
func Fn28717(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, e, f, c int32
	var g int64
	d = m.G0
	b = d - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 15
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33865845
		g = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = g
		Fn28630(m, l0+4, b)
		a = m.M
		f = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		Fn26318(m, f, l0, l2)
		a = m.M
	} else {
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if c != 0 {
		Fn26318(m, c, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn28762(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, e, c, d, f, i, b, j, k, l, n, g, o int32
	var p, q, r int64
	h = m.G0
	e = 32
	c = h - e
	m.G0 = c
	d = c + 20
	f = l0 + 4
	i = m.G0
	b = i - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(d))) = f
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34412023
	p = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	Fn28632(m, f, b+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33883349
	j = *(*int32)(unsafe.Add(a, uint32(d)))
	q = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = q
	Fn28630(m, j, b)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(d)))
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(k)+25)) = uint8(l)
	n = *(*int32)(unsafe.Add(a, uint32(d)))
	Fn28628(m, n, 3)
	a = m.M
	m.G0 = b + e
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 6
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33867590
	r = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
	Fn28630(m, f, c+8)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if g != 0 {
		Fn26640(m, g, l0, l2)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(d)))
	Fn28629(m, o, 3)
	a = m.M
	m.G0 = c + 32
	return
}
func Fn28771(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, c, f, g, h, i, j, e, k, l int32
	d = 0
	Fn46964(m, l0, l1, 34211789)
	a = m.M
	b = d
	c = d
	for {
		f = *(*int32)(unsafe.Add(a, uint32(l1)+92))
		if uint32(c) < uint32(f) {
			if b != 0 {
				g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
				h = *(*int32)(unsafe.Add(a, uint32(g)+80))
				i = *(*int32)(unsafe.Add(a, uint32(h+b-4)))
				Fn26410(m, i, l0, l2)
				a = m.M
			} else {
			}
			j = *(*int32)(unsafe.Add(a, uint32(l1)+88))
			e = *(*int32)(unsafe.Add(a, uint32(j+b)))
			k = *(*int32)(unsafe.Add(a, uint32(e)))
			l = *(*int32)(unsafe.Add(a, uint32(k)+20))
			m.T0[l].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
			a = m.M
			b = b + 4
			c = c + 1
			continue
		}
		break
		break
	}
	Fn46964(m, l0, l1, 34207740)
	a = m.M
	return
}
func Fn28775(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, c, d int32
	var f int64
	e = m.G0
	b = e - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34266349
	f = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	Fn28630(m, l0+4, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if c != 0 {
		Fn26381(m, c, l0, l2)
		a = m.M
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if d != 0 {
		Fn26331(m, d, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn28829(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, e, k, l, f, c, n, o, d, p, g, h, q int32
	var i, r int64
	_, _ = p, q
	j = m.G0
	b = j - 32
	m.G0 = b
	e = b + 12
	k = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	l = m.G0
	f = 16
	c = l - f
	m.G0 = c
	i = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	Fn41721(m, e, c, 1)
	a = m.M
	m.G0 = c + f
	n = *(*int32)(unsafe.Add(a, uint32(b)+12))
	o = *(*int32)(unsafe.Add(a, uint32(b)+16))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	p = base.B2i32(d < 0)
	if d < 0 {
		g = o
	} else {
		g = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	if d < 0 {
		h = n
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	r = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	Fn28630(m, l0+4, b)
	a = m.M
	q = Fn45221(m, e)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn28832(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, d, e, f, c, h, i int32
	var j int64
	g = m.G0
	b = g - 16
	m.G0 = b
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if d != 0 {
		e = 2
	} else {
		e = 1
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	if d != 0 {
		f = 34297867
	} else {
		f = 34333946
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
	j = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	Fn28630(m, l0+4, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if c != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(c)))
		i = *(*int32)(unsafe.Add(a, uint32(h)+20))
		m.T0[i].(func(*base.Module, int32, int32, int32))(m, c, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn28837(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, c, e, f, g int32
	var h int64
	d = m.G0
	b = d - 16
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if c != 0 {
		e = *(*int32)(unsafe.Add(a, uint32(c)))
		f = *(*int32)(unsafe.Add(a, uint32(e)+20))
		m.T0[f].(func(*base.Module, int32, int32, int32))(m, c, l0, l2)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 6
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33851399
		h = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = h
		Fn28630(m, l0+4, b)
		a = m.M
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26499(m, g, l0, l2)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn28865(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, e, f, d, g, h, b int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c == 44 {
		b = 1
		goto a
	}
	if c == 72 {
		b = 1
		goto a
	}
	if c != 94 {
		goto c
	}
	f = Fn46462(m, l0, 177, 94)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(f)+128))
	if d == 0 {
		goto b
	}
	g = *(*int32)(unsafe.Add(a, uint32(d)+80))
	if g == 0 {
		goto b
	}
	h = *(*int32)(unsafe.Add(a, uint32(d)+88))
	if h == 0 {
		b = 1
		goto a
	}
b:
	b = 0
a:
	return b & 1
c:
	if c != 217 {
		goto b
	}
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
	b = e ^ 1
	goto a
}
func Fn28936(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, j, b, d, g, k, c, l, n, o, e, h, p, q, r, s int32
	var t, i int64
	_ = s
	f = 0
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34412023
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	d = l0 + 4
	g = b + 8
	k = m.G0
	c = k - 16
	m.G0 = c
	l = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if l == f {
		goto b
	}
a:
	i = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	Fn28630(m, d, c)
	a = m.M
	Fn28626(m, d)
	a = m.M
c:
	o = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+25)) = uint8(o)
	m.G0 = c + 16
	e = b + 20
	h = 34412023
	p = Fn45835(m, h)
	a = m.M
	Fn45218(m, e, h, p)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = *(*int32)(unsafe.Add(a, uint32(q)+2232))
	m.T0[r].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1, l2, e, 1)
	a = m.M
	s = Fn45221(m, e)
	a = m.M
	m.G0 = b + 32
	return
b:
	n = int32(*(*uint8)(unsafe.Add(a, uint32(d)+25)))
	if n&1 != 0 {
		goto c
	}
	goto a
	goto a
}
func Fn28947(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, c, b, d, g, h, e, i, j int32
	var k int64
	f = m.G0
	c = 16
	b = f - c
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	g = *(*int32)(unsafe.Add(a, uint32(d)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+20))
	m.T0[h].(func(*base.Module, int32, int32, int32))(m, d, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34266367
	k = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	Fn28630(m, l0+4, b)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	i = *(*int32)(unsafe.Add(a, uint32(e)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+20))
	m.T0[j].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
	a = m.M
	m.G0 = b + c
	return
}
func Fn29053(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, d, c, e, g, h, i, j int32
	var k int64
	_ = j
	f = m.G0
	b = f - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33858063
	d = 4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	k = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	Fn28630(m, l0+d, b+8)
	a = m.M
	c = b + 20
	e = 34300284
	g = Fn45835(m, e)
	a = m.M
	Fn45218(m, c, e, g)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	i = *(*int32)(unsafe.Add(a, uint32(h)+2232))
	m.T0[i].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1, l2, c, 0)
	a = m.M
	j = Fn45221(m, c)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn29054(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, c, d, f, g, h, i int32
	var j int64
	_ = i
	e = m.G0
	b = e - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33868830
	j = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	Fn28630(m, l0+4, b+8)
	a = m.M
	c = b + 20
	d = 34300284
	f = Fn45835(m, d)
	a = m.M
	Fn45218(m, c, d, f)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+2232))
	m.T0[h].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1, l2, c, 0)
	a = m.M
	i = Fn45221(m, c)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn29113(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, e, f, c, g, k, d, l, h, n, i, o, p, q int32
	var r int64
	_, _ = l, o
	j = m.G0
	b = j - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33856151
	r = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	e = l0 + 4
	Fn28630(m, e, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
	f = m.G0
	c = f + -64
	m.G0 = c
	g = f + -52
	Fn45219(m, g, 2, 32)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(c)+16))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	l = base.B2i32(d < 0)
	if d < 0 {
		h = k
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = h
	n = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if d < 0 {
		i = n
	} else {
		i = g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = i
	Fn41694(m, e, f+-40)
	a = m.M
	o = Fn45221(m, g)
	a = m.M
	m.G0 = c - -64
	p = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26327(m, p, l0, l2)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(b+8)))
	Fn28629(m, q, 2)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn29136(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, c, b, f, g, h, d, i, j int32
	var k int64
	e = m.G0
	c = 16
	b = e - c
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+188))
	m.T0[h].(func(*base.Module, int32, int32, int32))(m, l0, f, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33888358
	k = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	Fn28630(m, l0+4, b)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+20))
	m.T0[j].(func(*base.Module, int32, int32, int32))(m, d, l0, l2)
	a = m.M
	m.G0 = b + c
	return
}
func Fn29155(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var g, i, j, a, c, h, d, k, l, n, o, e, f int32
	g = l1 + 4
	i = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	if i == 0 {
		goto c
	}
	j = int32(*(*int8)(unsafe.Add(b, uint32(l2))))
	c = i
	d = g
	a = c
	h = d
b:
	k = int32(*(*int8)(unsafe.Add(b, uint32(a)+13)))
	if j < k {
		goto d
	}
	if j == k {
		e = a
		f = h
		goto a
	}
	n = a + 4
	o = *(*int32)(unsafe.Add(b, uint32(a)+4))
	if o != 0 {
		c = o
		d = n
		a = c
		h = d
		goto b
	}
	e = a
	f = n
a:
	*(*int32)(unsafe.Add(b, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(b, uint32(l0))) = e
	return
c:
	e = g
	f = g
	goto a
d:
	l = *(*int32)(unsafe.Add(b, uint32(a)))
	if l != 0 {
		c = l
		d = a
		a = c
		h = d
		goto b
	}
	e = a
	f = a
	goto a
}
func Fn29168(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, c, b, h, d, i int32
	var e, f int64
	g = m.G0
	c = 32
	b = g - c
	m.G0 = b
	e = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	h = *(*int32)(unsafe.Add(a, uint32(l1)+172))
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	i = *(*int32)(unsafe.Add(a, uint32(d)+32))
	f = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	Fn29156(m, l0, l2, b+8, b, h, i, l1+84)
	a = m.M
	m.G0 = b + c
	return
}
func Fn29271(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64) {
	a := m.M
	var w, d, x, n, o, y, e, f, b, k, z, A, g, B, p, q int32
	var C, D, r, s, t, E, h, i, c, l, F, G, j, H, u, v int32
	var I, J int32
	var K, L, N, O, P, Q int64
	_, _, _, _ = B, D, H, J
	w = m.G0
	d = w - 48
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = l3
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = l2
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = l1
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = l0
	x = Fn25065(m, d+8, 33798125, 186, 3)
	a = m.M
	n = Fn18428(m, x, 34295332)
	a = m.M
	o = d + 32
	y = m.G0
	e = y - 16
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = n
	K = *(*int64)(unsafe.Add(a, uint32(o)))
	L = *(*int64)(unsafe.Add(a, uint32(o)+8))
	f = m.G0
	b = f + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = K
	k = f + -44
	Fn24361(m, k, f+-32)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b)+20))
	A = *(*int32)(unsafe.Add(a, uint32(b)+24))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
	B = base.B2i32(g < 0)
	if g < 0 {
		p = A
	} else {
		p = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = p
	if g < 0 {
		q = z
	} else {
		q = k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = q
	C = *(*int32)(unsafe.Add(a, uint32(e+12)))
	N = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = N
	Fn25060(m, C, f+-56)
	a = m.M
	D = Fn45221(m, k)
	a = m.M
	m.G0 = b - -64
	m.G0 = e + 16
	r = Fn18428(m, n, 34300287)
	a = m.M
	s = 16
	t = d + s
	E = m.G0
	h = E - s
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	O = *(*int64)(unsafe.Add(a, uint32(t)))
	P = *(*int64)(unsafe.Add(a, uint32(t)+8))
	i = m.G0
	c = i + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = P
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = O
	l = i + -44
	Fn24361(m, l, i+-32)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(c)+20))
	G = *(*int32)(unsafe.Add(a, uint32(c)+24))
	j = int32(*(*int8)(unsafe.Add(a, uint32(c)+31)))
	H = base.B2i32(j < 0)
	if j < 0 {
		u = G
	} else {
		u = j
	}
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = u
	if j < 0 {
		v = F
	} else {
		v = l
	}
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = v
	I = *(*int32)(unsafe.Add(a, uint32(h+12)))
	Q = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = Q
	Fn25060(m, I, i+-56)
	a = m.M
	J = Fn45221(m, l)
	a = m.M
	m.G0 = c - -64
	m.G0 = h + 16
	Fn25077(m, r)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn29351(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, c int64
	var d int32
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = b
	c = 1
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = c
	*(*int64)(unsafe.Add(a, uint32(l0))) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	d = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+136)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+120)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+112)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+96)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+88)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+72)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = c
	return l0
}
func Fn29389(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, h, b, l, i, n, o, d, p, q, e, r, c, s, t, u int32
	var f int32
	var g, j int64
	k = m.G0
	h = 32
	b = k - h
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = *(*int32)(unsafe.Add(a, uint32(i)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = n + o
	d = b + 20
	Fn30818(m, d, b+16)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(i)))
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(b))) = p + q
	e = b + 4
	Fn30818(m, e, b)
	a = m.M
	r = m.G0
	c = r - h
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	t = *(*int32)(unsafe.Add(a, uint32(e)))
	if s != t {
		f = 0
	} else {
		g = *(*int64)(unsafe.Add(a, uint32(e)+4))
		j = *(*int64)(unsafe.Add(a, uint32(d)+4))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = j
		if 4294967295 < uint64(g^j) {
			f = 0
		} else {
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = g
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
			u = Fn136(m, c+16, c+8)
			a = m.M
			f = base.B2i32(u == 0)
		}
	}
	m.G0 = c + 32
	m.G0 = b + 32
	return f
}
func Fn29450(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var A, d, B, c, C, b, j, k, D, E, l, n, o, p, q, r int32
	var s, t, g, u, F, v, w, G, H, f, I, J, x int32
	var y, K, h, L, i, z, e int64
	A = m.G0
	d = A - 16
	m.G0 = d
	y = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = y
	B = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	c = *(*int32)(unsafe.Add(a, uint32(B+(l0+12))+104))
	*(*int64)(unsafe.Add(a, uint32(d))) = y
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	K = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = K
	h = *(*int64)(unsafe.Add(a, uint32(c)+8))
	if h&62 == 0 {
		goto d
	}
	E = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = E
	L = *(*int64)(unsafe.Add(a, uint32(b)+4))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = L
	l = Fn29442(m, b+16)
	a = m.M
	n = base.I32_wrap_i64(h)
	o = -1
	p = o << (uint(n) % 32)
	q = int32(int64(p) ^ int64(o))
	r = *(*int32)(unsafe.Add(a, uint32(c)+16))
	s = l ^ n&1984
	t = 0
e:
	g = q & s
	i = *(*int64)(unsafe.Add(a, uint32(r+g)))
	z = i ^ base.I64_extend_i32_u(int32(uint32(l)>>25))*72340172838076673
	e = (z ^ -1) & (z - 72340172838076673) & -9187201950435737472
f:
	if base.B2i32(e == 0) == 0 {
		goto g
	}
	if i&((i^-1)<<6)&-9187201950435737472 != 0 {
		goto a
	}
	v = t + 8
	s = v + g
	t = v
	goto e
h:
	I = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if I == 2 {
		goto i
	}
	x = 0
j:
	m.G0 = d + 16
	return x
b:
	m.G0 = b + 32
	goto h
a:
	f = 34716024
	goto b
c:
	G = *(*int32)(unsafe.Add(a, uint32(c)))
	H = *(*int32)(unsafe.Add(a, uint32(w)))
	f = G + H
	goto b
d:
	if base.I32_wrap_i64(int64(uint64(h)>>15)) == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 4
	j = 16
	k = c + j
	D = Fn29449(m, b+j, k)
	a = m.M
	if D != 0 {
		w = k
		goto c
	}
	goto a
g:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 4
	u = r - p + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3)+g)&q<<2
	F = Fn29449(m, b+16, u)
	a = m.M
	if F != 0 {
		w = u
		goto c
	}
	e = (e - 1) & e
	goto f
i:
	J = int32(*(*uint8)(unsafe.Add(a, uint32(f)+1)))
	x = J << 28 >> 31 & f
	goto j
}
func Fn29459(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, c, h, i, j, d, b, e, k, l, n int32
	var o, f int64
	_ = n
	g = m.G0
	c = g - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h == 0 {
		o = int64(*(*int32)(unsafe.Add(a, uint32(l0)+68)))
		f = o + base.I64_extend_i32_s(l1)
		if 2147483648 <= f {
			i = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+172)) = uint8(i)
		} else {
		}
		*(*uint32)(unsafe.Add(a, uint32(l0)+68)) = uint32(f)
		m.G0 = c + 16
		return
	}
	j = m.G0
	d = 16
	b = j - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34111297
	e = Fn25065(m, c+8, 33800066, 380, 3)
	a = m.M
	k = Fn18428(m, e, 34294724)
	a = m.M
	l = Fn24486(m, k, b+12)
	a = m.M
	n = Fn18428(m, l, 34333946)
	a = m.M
	m.G0 = b + d
	Fn25077(m, e)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn29488(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, d, b, l, e, n, o, p, g, q, c, f, r, h, i, s int32
	var t int32
	var u, j int64
	k = m.G0
	d = 16
	b = k - d
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	e = l + (l0 + 8)
	n = int32(*(*uint16)(unsafe.Add(a, uint32(e)+12)))
	o = int32(*(*uint16)(unsafe.Add(a, uint32(e)+14)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = p | d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = e - n
	u = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = u
	g = l1 + 32
	q = m.G0
	c = q - d
	m.G0 = c
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f&1 != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(f-1)))
		h = r
	} else {
		h = f
	}
	i = *(*int32)(unsafe.Add(a, uint32(g)))
	if i&3 == 0 {
		j = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
		*(*int64)(unsafe.Add(a, uint32(c))) = j
		Fn30998(m, g, c, h)
		a = m.M
	} else {
		s = *(*int32)(unsafe.Add(a, uint32(b)))
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		Fn19355(m, i&-4, s, t)
		a = m.M
	}
	m.G0 = c + 16
	m.G0 = b + 16
	return
}
func Fn29531(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	b := m.M
	var e, c, a int32
	var d, f int64
	e = m.G0
	c = 48
	a = e - c
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(a)+36)) = 9143
	d = *(*int64)(unsafe.Add(b, uint32(l1)))
	*(*int64)(unsafe.Add(b, uint32(a)+40)) = d
	*(*int64)(unsafe.Add(b, uint32(a)+16)) = d
	*(*int32)(unsafe.Add(b, uint32(a)+32)) = a + 28
	f = *(*int64)(unsafe.Add(b, uint32(a)+32))
	*(*int64)(unsafe.Add(b, uint32(a)+8)) = f
	*(*int32)(unsafe.Add(b, uint32(a)+28)) = l4
	Fn29545(m, l0, a+16, l2, l3, a+8)
	b = m.M
	m.G0 = a + c
	return
}
func Fn29533(m *base.Module, l0 int32) {
	a := m.M
	var g, c, h, d, i, j, e, b, f, k, l, n int32
	_ = n
	g = m.G0
	c = g - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h == 0 {
		d = *(*int32)(unsafe.Add(a, uint32(l0)+60))
		if 2147483536 <= d {
			i = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+172)) = uint8(i)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+60)) = d + 112
		m.G0 = c + 16
		return
	}
	j = m.G0
	e = 16
	b = j - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34111297
	f = Fn25065(m, c+8, 33800066, 380, 3)
	a = m.M
	k = Fn18428(m, f, 34294724)
	a = m.M
	l = Fn24486(m, k, b+12)
	a = m.M
	n = Fn18428(m, l, 34333946)
	a = m.M
	m.G0 = b + e
	Fn25077(m, f)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn29538(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, c, h, i, j, d, b, e, k, l, n int32
	var o, f int64
	_ = n
	g = m.G0
	c = g - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h == 0 {
		o = int64(*(*int32)(unsafe.Add(a, uint32(l0)+60)))
		f = o + base.I64_extend_i32_u((l1<<2+7)&-8)
		if 2147483648 <= f {
			i = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+172)) = uint8(i)
		} else {
		}
		*(*uint32)(unsafe.Add(a, uint32(l0)+60)) = uint32(f)
		m.G0 = c + 16
		return
	}
	j = m.G0
	d = 16
	b = j - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34111297
	e = Fn25065(m, c+8, 33800066, 380, 3)
	a = m.M
	k = Fn18428(m, e, 34294724)
	a = m.M
	l = Fn24486(m, k, b+12)
	a = m.M
	n = Fn18428(m, l, 34333946)
	a = m.M
	m.G0 = b + d
	Fn25077(m, e)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn29539(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, c, h, i, j, d, b, e, k, l, n int32
	var o, f int64
	_ = n
	g = m.G0
	c = g - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h == 0 {
		o = int64(*(*int32)(unsafe.Add(a, uint32(l0)+60)))
		f = o + base.I64_extend_i32_u((l1+7)&-8)
		if 2147483648 <= f {
			i = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+172)) = uint8(i)
		} else {
		}
		*(*uint32)(unsafe.Add(a, uint32(l0)+60)) = uint32(f)
		m.G0 = c + 16
		return
	}
	j = m.G0
	d = 16
	b = j - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34111297
	e = Fn25065(m, c+8, 33800066, 380, 3)
	a = m.M
	k = Fn18428(m, e, 34294724)
	a = m.M
	l = Fn24486(m, k, b+12)
	a = m.M
	n = Fn18428(m, l, 34333946)
	a = m.M
	m.G0 = b + d
	Fn25077(m, e)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn29564(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, c, h, i, j, d, b, e, k, l, n int32
	var o, f int64
	_ = n
	g = m.G0
	c = g - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h == 0 {
		o = int64(*(*int32)(unsafe.Add(a, uint32(l0)+60)))
		f = o + base.I64_extend_i32_u(l1*24)
		if 2147483648 <= f {
			i = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+172)) = uint8(i)
		} else {
		}
		*(*uint32)(unsafe.Add(a, uint32(l0)+60)) = uint32(f)
		m.G0 = c + 16
		return
	}
	j = m.G0
	d = 16
	b = j - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34111297
	e = Fn25065(m, c+8, 33800066, 380, 3)
	a = m.M
	k = Fn18428(m, e, 34294724)
	a = m.M
	l = Fn24486(m, k, b+12)
	a = m.M
	n = Fn18428(m, l, 34333946)
	a = m.M
	m.G0 = b + d
	Fn25077(m, e)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn29598(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var e, c, a int32
	var d, f int64
	e = m.G0
	c = 48
	a = e - c
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(a)+28)) = 9160
	*(*int32)(unsafe.Add(b, uint32(a)+40)) = l0
	*(*int32)(unsafe.Add(b, uint32(a)+44)) = l2
	d = *(*int64)(unsafe.Add(b, uint32(l2)))
	*(*int64)(unsafe.Add(b, uint32(a)+16)) = d
	*(*int32)(unsafe.Add(b, uint32(a)+24)) = a + 40
	f = *(*int64)(unsafe.Add(b, uint32(a)+24))
	*(*int64)(unsafe.Add(b, uint32(a)+8)) = f
	*(*int64)(unsafe.Add(b, uint32(a)+32)) = d
	Fn29545(m, l0, a+16, l1, 9, a+8)
	b = m.M
	m.G0 = a + c
	return
}
func Fn29673(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, f, k, b, c, d, g, h, i, j int32
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f != 0 {
		goto c
	}
d:
	b = f
	c = e
	d = 0
e:
	if b == 0 {
		j = d
		goto a
	}
	g = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if uint32((g-65)&255) < 26 {
		goto b
	}
	if g == 95 {
		goto f
	}
	h = d
g:
	i = 1
	b = b - i
	c = c + i
	d = h
	goto e
a:
	return j
b:
	j = 2
	goto a
c:
	k = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if 25 < uint32((k-97)&255) {
		goto b
	}
	goto d
f:
	h = 1
	goto g
}
func Fn29674(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, c, b, h, i, d, j, e, f int32
	g = m.G0
	c = 80
	b = g - c
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 71
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34226989
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	d = *(*int32)(unsafe.Add(a, uint32(i)))
	j = *(*int32)(unsafe.Add(a, uint32(d)+8))
	e = d + 8 + j
	f = int32(*(*uint16)(unsafe.Add(a, uint32(e)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = e + (f ^ -1)
	Fn41688(m, l0, b+40, b)
	a = m.M
	m.G0 = b + c
	return
}
func Fn29724(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, f, c, g, h, d, i int32
	e = m.G0
	b = e - 128
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 23
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34218780
	c = b + 48
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+24))
	d = b + 56
	i = Fn41679(m, h, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = d
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = i - d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 45
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33911750
	Fn41689(m, l0, b+88, c, b+8)
	a = m.M
	m.G0 = b + 128
	return
}
func Fn29728(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, g, h, b, i, d, j, e, k, l, n, o, p int32
	var f, q, r int64
	_ = l
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	if c == g {
		if c == 0 {
		} else {
			h = m.G0
			b = h - 32
			m.G0 = b
			i = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			if i < 0 {
				d = 0
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
				f = 0
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
				*(*int64)(unsafe.Add(a, uint32(b))) = f
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
				Fn19270(m, l0, b)
				a = m.M
			} else {
			}
			j = *(*int32)(unsafe.Add(a, uint32(l1)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j
			q = *(*int64)(unsafe.Add(a, uint32(l1)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = q
			e = 0
			*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(e)
			*(*uint8)(unsafe.Add(a, uint32(l1))) = uint8(e)
			m.G0 = b + 32
		}
	} else {
		if c != 0 {
			k = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
			if k == 1 {
				l = Fn45221(m, l0)
				a = m.M
				n = 0
				*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(n)
			} else {
			}
		} else {
			o = *(*int32)(unsafe.Add(a, uint32(l1)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = o
			r = *(*int64)(unsafe.Add(a, uint32(l1)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = r
			*(*int64)(unsafe.Add(a, uint32(l1))) = 0
			*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 0
			p = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(p)
		}
	}
	return
}
func Fn29767(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, b, p, q, h, i, r, s, c, d, j, k, l, e, f int32
	var g, n int64
	o = m.G0
	b = o - 32
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	if p != q {
		f = 0
	} else {
		g = *(*int64)(unsafe.Add(a, uint32(l1)+4))
		n = *(*int64)(unsafe.Add(a, uint32(l0)+4))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
		if 4294967295 < uint64(g^n) {
			f = 0
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
			h = b + 16
			i = b + 8
			r = *(*int32)(unsafe.Add(a, uint32(h)))
			s = *(*int32)(unsafe.Add(a, uint32(i)))
			c = *(*int32)(unsafe.Add(a, uint32(i)+4))
			d = *(*int32)(unsafe.Add(a, uint32(h)+4))
			if uint32(c) < uint32(d) {
				j = c
			} else {
				j = d
			}
			k = Fn45831(m, r, s, j)
			a = m.M
			if k != 0 {
				e = k
			} else {
				if d == c {
					e = 0
				} else {
					if uint32(d) < uint32(c) {
						l = -1
					} else {
						l = 1
					}
					e = l
				}
			}
			f = base.B2i32(e == 0)
		}
	}
	m.G0 = b + 32
	return f
}
func Fn29835(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, d, h, f, b, c, i, j, k int32
	var l, e, n, o int64
	g = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	l = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = l
	e = 0
	*(*int64)(unsafe.Add(a, uint32(l1))) = e
	d = 0
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = d
	h = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = h
	n = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = n
	*(*int64)(unsafe.Add(a, uint32(l1)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(l1)+20)) = d
	f = 24
	b = l0 + f
	c = l1 + f
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	i = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(b))) = i
	j = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
	k = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(c))) = e
	o = *(*int64)(unsafe.Add(a, uint32(l1)+36))
	*(*int64)(unsafe.Add(a, uint32(l0)+36)) = o
	return l0
}
func Fn29845(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, f, g, h, i int32
	var j, c, k int64
	_, _ = h, i
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = d
	j = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = j
	b = 0
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = b
	c = 0
	*(*int64)(unsafe.Add(a, uint32(l1))) = c
	e = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = e
	f = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = f
	k = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = k
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = b
	*(*int64)(unsafe.Add(a, uint32(l1)+16)) = c
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+28)) = uint8(g)
	h = Fn45221(m, l1+16)
	a = m.M
	i = Fn45221(m, l1)
	a = m.M
	return
}
func Fn29859(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, g, r, d, s, b, t, e, u, h, v, i, f, w, j, k int32
	var x, y, l, n, o, z, p int32
	var q int64
	_ = u
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if c == 0 {
	} else {
		if c&1 != 0 {
			g = l0 + 16
			r = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			d = r & -4
			s = m.G0
			b = s - 32
			m.G0 = b
			t = *(*int32)(unsafe.Add(a, uint32(d)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			u = base.B2i32(e < 0)
			if e < 0 {
				h = t
			} else {
				h = e
			}
			v = *(*int32)(unsafe.Add(a, uint32(d)))
			if e < 0 {
				i = v
			} else {
				i = d
			}
			f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if f&1 != 0 {
				w = *(*int32)(unsafe.Add(a, uint32(f-1)))
				j = w
			} else {
				j = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
			k = *(*int32)(unsafe.Add(a, uint32(g)))
			if k&3 == 0 {
				q = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = q
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
				Fn30998(m, g, b+8, j)
				a = m.M
			} else {
				Fn19354(m, k&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		} else {
		}
		if c&2 == 0 {
		} else {
			x = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+20)) = uint8(x)
		}
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = y | c
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if l&1 != 0 {
		n = l0 + 4
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		if o&1 != 0 {
			p = o + 3
		} else {
			z = Fn31298(m, n)
			a = m.M
			p = z
		}
		Fn30947(m, p, l+3)
		a = m.M
	} else {
	}
	return
}
func Fn29863(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, g, r, d, s, b, t, e, u, h, v, i, f, w, j, k int32
	var x, y, l, n, o, z, p int32
	var q int64
	_ = u
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if c == 0 {
	} else {
		if c&1 != 0 {
			g = l0 + 16
			r = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			d = r & -4
			s = m.G0
			b = s - 32
			m.G0 = b
			t = *(*int32)(unsafe.Add(a, uint32(d)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			u = base.B2i32(e < 0)
			if e < 0 {
				h = t
			} else {
				h = e
			}
			v = *(*int32)(unsafe.Add(a, uint32(d)))
			if e < 0 {
				i = v
			} else {
				i = d
			}
			f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if f&1 != 0 {
				w = *(*int32)(unsafe.Add(a, uint32(f-1)))
				j = w
			} else {
				j = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
			k = *(*int32)(unsafe.Add(a, uint32(g)))
			if k&3 == 0 {
				q = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = q
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
				Fn30998(m, g, b+8, j)
				a = m.M
			} else {
				Fn19354(m, k&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		} else {
		}
		if c&2 == 0 {
		} else {
			x = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = x
		}
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = y | c
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if l&1 != 0 {
		n = l0 + 4
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		if o&1 != 0 {
			p = o + 3
		} else {
			z = Fn31298(m, n)
			a = m.M
			p = z
		}
		Fn30947(m, p, l+3)
		a = m.M
	} else {
	}
	return
}
func Fn29961(m *base.Module, l0 int32) {
	a := m.M
	var G, b, d, e, f, j, H, I, t, k, l, n, u, v, J, K int32
	var L, w, x, N, O, y, z, P, Q, R, S, T, U, V, A, g int32
	var o, h, p, q, r, B, C, i, c, W, X, Y, D, E, Z, F int32
	var s int64
	_, _, _, _ = J, N, P, U
	G = m.G0
	b = G - 16
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l0+8)))
	e = int32(*(*int16)(unsafe.Add(a, uint32(d)+6)))
	if e < 0 {
		goto b
	}
	A = 16
	if uint32(A) <= uint32(e) {
		goto c
	}
	g = e
d:
	o = g
e:
	if o != 0 {
		goto f
	}
	h = d
	p = e<<5 - g<<5
g:
	if p == 0 {
		goto h
	}
	Fn31028(m, h+8)
	a = m.M
	C = 32
	h = h + C
	p = p - C
	goto g
i:
	i = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if i != 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if Y&1 != 0 {
		goto l
	}
m:
	return
a:
	m.G0 = b + 16
	goto i
b:
	f = *(*int32)(unsafe.Add(a, uint32(d)+12))
	j = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	H = *(*int32)(unsafe.Add(a, uint32(d)+8))
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	t = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
	*(*int32)(unsafe.Add(a, uint32(b))) = I
	s = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	k = base.I32_wrap_i64(s)
	l = t
	n = base.I32_wrap_i64(int64(uint64(s) >> 32))
n:
	u = 0
	if base.B2i32(base.B2i32(k != f)|base.B2i32(n != j) == u)|base.B2i32(16 <= uint32(l)) == u {
		goto o
	}
	w = k
	x = n
p:
	if base.B2i32(w == f)&base.B2i32(x == j) == 0 {
		goto q
	}
r:
	S = *(*int32)(unsafe.Add(a, uint32(b)))
	if f == S {
		goto s
	}
t:
	U = Fn30347(m, b)
	a = m.M
	V = Fn30347(m, b)
	a = m.M
	Fn31028(m, V+8)
	a = m.M
	Fn30348(m, b)
	a = m.M
	goto r
o:
	v = b + 8
	J = Fn30347(m, v)
	a = m.M
	Fn30348(m, v)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(b)+12))
	L = *(*int32)(unsafe.Add(a, uint32(b)+8))
	k = L
	l = l + 1
	n = K
	goto n
q:
	N = Fn30347(m, b)
	a = m.M
	O = Fn30347(m, b)
	a = m.M
	y = 8
	Fn31028(m, O+y)
	a = m.M
	z = b + y
	P = Fn30347(m, z)
	a = m.M
	Fn30348(m, b)
	a = m.M
	Fn30348(m, z)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	R = *(*int32)(unsafe.Add(a, uint32(b)+8))
	w = R
	x = Q
	goto p
s:
	T = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if T == j {
		goto a
	}
	goto t
c:
	g = A
	goto d
f:
	o = o - 1
	goto e
h:
	q = h
	r = g << 5
u:
	if r == 0 {
		goto a
	}
	Fn31028(m, q+8)
	a = m.M
	B = 32
	q = q + B
	r = r - B
	goto u
j:
	if i&1 != 0 {
		goto v
	}
w:
	if i&2 != 0 {
		goto x
	}
y:
	if i&4 != 0 {
		goto z
	}
A:
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = 1
	goto k
v:
	Fn314(m, l0+20)
	a = m.M
	goto w
x:
	Fn314(m, l0+32)
	a = m.M
	goto y
z:
	c = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	Fn31038(m, c+8)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if W != 0 {
		goto B
	}
C:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	X = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	if X&1 != 0 {
		goto D
	}
E:
	goto A
B:
	base.MemoryFill(m, c+20, int32(0), int32(36))
	goto C
D:
	Fn30617(m, c+4)
	a = m.M
	goto E
l:
	D = l0 + 4
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	if E&1 != 0 {
		goto F
	}
	Z = Fn31298(m, D)
	a = m.M
	F = Z
G:
	Fn30618(m, F)
	a = m.M
	goto m
F:
	F = E + 3
	goto G
}
func Fn29976(m *base.Module, l0 int32) {
	a := m.M
	var H, b, d, e, f, i, I, J, u, j, k, l, v, w, K, L int32
	var N, x, y, O, P, z, A, Q, R, S, T, U, V, W, B, g int32
	var n, h, o, p, q, C, D, r, c, X, Y, s, Z, E, F, aa int32
	var G int32
	var t int64
	_, _, _, _ = K, O, Q, V
	H = m.G0
	b = H - 16
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l0+8)))
	e = int32(*(*int16)(unsafe.Add(a, uint32(d)+6)))
	if e < 0 {
		goto c
	}
	B = 16
	if uint32(B) <= uint32(e) {
		goto d
	}
	g = e
e:
	n = g
f:
	if n != 0 {
		goto g
	}
	h = d
	o = e<<5 - g<<5
h:
	if o == 0 {
		goto i
	}
	Fn31028(m, h+8)
	a = m.M
	D = 32
	h = h + D
	o = o - D
	goto h
j:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if r&1 != 0 {
		goto k
	}
l:
	if r&126 == 0 {
		goto a
	}
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+28)) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = s
	if r&64 == s {
		goto a
	}
	Fn314(m, l0+32)
	a = m.M
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if Z&1 != 0 {
		goto m
	}
n:
	return
b:
	m.G0 = b + 16
	goto j
c:
	f = *(*int32)(unsafe.Add(a, uint32(d)+12))
	i = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	I = *(*int32)(unsafe.Add(a, uint32(d)+8))
	J = *(*int32)(unsafe.Add(a, uint32(I)))
	u = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = u
	*(*int32)(unsafe.Add(a, uint32(b))) = J
	t = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	j = base.I32_wrap_i64(t)
	k = u
	l = base.I32_wrap_i64(int64(uint64(t) >> 32))
o:
	v = 0
	if base.B2i32(base.B2i32(j != f)|base.B2i32(l != i) == v)|base.B2i32(16 <= uint32(k)) == v {
		goto p
	}
	x = j
	y = l
q:
	if base.B2i32(x == f)&base.B2i32(y == i) == 0 {
		goto r
	}
s:
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	if f == T {
		goto t
	}
u:
	V = Fn30347(m, b)
	a = m.M
	W = Fn30347(m, b)
	a = m.M
	Fn31028(m, W+8)
	a = m.M
	Fn30348(m, b)
	a = m.M
	goto s
p:
	w = b + 8
	K = Fn30347(m, w)
	a = m.M
	Fn30348(m, w)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(b)+12))
	N = *(*int32)(unsafe.Add(a, uint32(b)+8))
	j = N
	k = k + 1
	l = L
	goto o
r:
	O = Fn30347(m, b)
	a = m.M
	P = Fn30347(m, b)
	a = m.M
	z = 8
	Fn31028(m, P+z)
	a = m.M
	A = b + z
	Q = Fn30347(m, A)
	a = m.M
	Fn30348(m, b)
	a = m.M
	Fn30348(m, A)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(b)+12))
	S = *(*int32)(unsafe.Add(a, uint32(b)+8))
	x = S
	y = R
	goto q
t:
	U = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if U == i {
		goto b
	}
	goto u
d:
	g = B
	goto e
g:
	n = n - 1
	goto f
i:
	p = h
	q = g << 5
v:
	if q == 0 {
		goto b
	}
	Fn31028(m, p+8)
	a = m.M
	C = 32
	p = p + C
	q = q - C
	goto v
k:
	c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	Fn31038(m, c+8)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if X != 0 {
		goto w
	}
x:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	if Y&1 != 0 {
		goto y
	}
z:
	goto l
w:
	base.MemoryFill(m, c+20, int32(0), int32(36))
	goto x
y:
	Fn30617(m, c+4)
	a = m.M
	goto z
m:
	E = l0 + 4
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	if F&1 != 0 {
		goto A
	}
	aa = Fn31298(m, E)
	a = m.M
	G = aa
B:
	Fn30618(m, G)
	a = m.M
	goto n
A:
	G = F + 3
	goto B
}
func Fn29981(m *base.Module, l0 int32) {
	a := m.M
	var b, g, h, c, i, d, e, j, f int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&3 == 0 {
	} else {
		if b&1 != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(l0+16)))
			Fn17437(m, g&-4)
			a = m.M
		} else {
		}
		if b&2 == 0 {
		} else {
			h = *(*int32)(unsafe.Add(a, uint32(l0+20)))
			Fn17437(m, h&-4)
			a = m.M
		}
	}
	if b&28 != 0 {
		c = 0
		*(*uint16)(unsafe.Add(a, uint32(l0)+28)) = uint16(c)
		*(*int32)(unsafe.Add(a, uint32(l0)+24)) = c
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if i&1 != 0 {
		d = l0 + 4
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		if e&1 != 0 {
			f = e + 3
		} else {
			j = Fn31298(m, d)
			a = m.M
			f = j
		}
		Fn30618(m, f)
		a = m.M
	} else {
	}
	return
}
func Fn29997(m *base.Module, l0 int32) int32 {
	a := m.M
	var k, I, J, l, e, c, n, x, K, L, y, N, b, d, O, f int32
	var g, o, P, Q, p, q, r, z, A, R, S, T, B, C, U, V int32
	var D, E, W, X, Y, Z, aa, ab, ac, F, h, s, i, t, u, v int32
	var G, H, j, ad int32
	var w int64
	_, _, _, _ = R, U, W, ab
	k = l0 + 4
	I = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if I&1 != 0 {
		goto c
	}
d:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if e != 0 {
		goto e
	}
f:
	Fn45852(m, e)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if c != 0 {
		goto g
	}
h:
	Fn45852(m, c)
	a = m.M
	n = l0 + 8
	x = n - -64
	K = int32(*(*uint8)(unsafe.Add(a, uint32(x))))
	if K&1 != 0 {
		goto i
	}
j:
	Fn21142(m, l0+32)
	a = m.M
	Fn21142(m, l0+20)
	a = m.M
	y = 0
	N = m.G0
	b = N - 16
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(n)))
	O = int32(*(*uint16)(unsafe.Add(a, uint32(d)+4)))
	if O == y {
		goto a
	}
	f = int32(*(*int16)(unsafe.Add(a, uint32(d)+6)))
	if f < 0 {
		goto k
	}
	F = 16
	if uint32(F) <= uint32(f) {
		goto l
	}
	h = f
m:
	s = h
n:
	if s != 0 {
		goto o
	}
	i = d
	t = f<<5 - h<<5
p:
	if t == 0 {
		goto q
	}
	Fn31021(m, i+8)
	a = m.M
	H = 32
	i = i + H
	t = t - H
	goto p
c:
	J = *(*int32)(unsafe.Add(a, uint32(k)))
	l = J - 1
	if l != 0 {
		goto r
	}
s:
	Fn45852(m, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k))) = 0
	goto d
r:
	Fn30620(m, l+4)
	a = m.M
	goto s
e:
	Fn21115(m, e+4)
	a = m.M
	Fn31020(m, e+8)
	a = m.M
	goto f
g:
	Fn21115(m, c+4)
	a = m.M
	Fn31008(m, c+16)
	a = m.M
	Fn31008(m, c+20)
	a = m.M
	goto h
i:
	L = *(*int32)(unsafe.Add(a, uint32(x)+8))
	Fn45852(m, L)
	a = m.M
	goto j
t:
	return l0
a:
	m.G0 = b + 16
	goto t
b:
	j = *(*int32)(unsafe.Add(a, uint32(n)))
	ad = int32(*(*int16)(unsafe.Add(a, uint32(j)+6)))
	if ad < 0 {
		goto u
	}
	Fn45852(m, j)
	a = m.M
	goto a
k:
	g = *(*int32)(unsafe.Add(a, uint32(d)+12))
	o = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	P = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = Q
	w = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
	p = base.I32_wrap_i64(w)
	q = y
	r = base.I32_wrap_i64(int64(uint64(w) >> 32))
v:
	z = 0
	if base.B2i32(base.B2i32(p != g)|base.B2i32(r != o) == z)|base.B2i32(16 <= uint32(q)) == z {
		goto w
	}
	B = p
	C = r
x:
	if base.B2i32(B == g)&base.B2i32(C == o) == 0 {
		goto y
	}
z:
	Z = *(*int32)(unsafe.Add(a, uint32(b)))
	if g == Z {
		goto A
	}
B:
	ab = Fn30347(m, b)
	a = m.M
	ac = Fn30347(m, b)
	a = m.M
	Fn31021(m, ac+8)
	a = m.M
	Fn30348(m, b)
	a = m.M
	goto z
w:
	A = b + 8
	R = Fn30347(m, A)
	a = m.M
	Fn30348(m, A)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(b)+12))
	T = *(*int32)(unsafe.Add(a, uint32(b)+8))
	p = T
	q = q + 1
	r = S
	goto v
y:
	U = Fn30347(m, b)
	a = m.M
	V = Fn30347(m, b)
	a = m.M
	D = 8
	Fn31021(m, V+D)
	a = m.M
	E = b + D
	W = Fn30347(m, E)
	a = m.M
	Fn30348(m, b)
	a = m.M
	Fn30348(m, E)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(b)+12))
	Y = *(*int32)(unsafe.Add(a, uint32(b)+8))
	B = Y
	C = X
	goto x
A:
	aa = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if aa == o {
		goto b
	}
	goto B
l:
	h = F
	goto m
o:
	s = s - 1
	goto n
q:
	u = i
	v = h << 5
C:
	if v == 0 {
		goto b
	}
	Fn31021(m, u+8)
	a = m.M
	G = 32
	u = u + G
	v = v - G
	goto C
u:
	Fn31060(m, j+8)
	a = m.M
	Fn45852(m, j)
	a = m.M
	goto a
}
func Fn30010(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, f, B, s, C, t, g, h, b, i, j, u, v, w, k, l int32
	var n, x, D, E, o, F, G, p, y, c, d, H, z, A, I, q int32
	var J, K, r int32
	e = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f == e {
		c = e
		goto a
	}
	if f&1 != 0 {
		goto f
	}
	h = e
g:
	if f&2 == 0 {
		c = h
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	i = Fn31054(m, b+8)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if j == 0 {
		p = i
		goto b
	}
	if j&1 == 0 {
		o = i
		goto c
	}
	u = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if u&1 != 0 {
		goto h
	}
	v = b + 20
i:
	w = *(*int32)(unsafe.Add(a, uint32(b)+24))
	k = w<<1 + i
	l = v
	n = w << 2
j:
	if n == 0 {
		o = k
		goto c
	}
	x = 4
	D = *(*int32)(unsafe.Add(a, uint32(l)))
	E = Fn29994(m, D)
	a = m.M
	k = E + k
	l = l + x
	n = n - x
	goto j
a:
	d = l0 + 12
	H = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if H&1 != 0 {
		goto k
	}
	if c != 0 {
		goto d
	}
	K = *(*int32)(unsafe.Add(a, uint32(d)))
	if K != 0 {
		goto d
	}
	r = 0
e:
	return r
f:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	s = B & -4
	C = *(*int32)(unsafe.Add(a, uint32(s)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	if t < 0 {
		goto l
	}
	g = t
m:
	h = int32(uint32(base.I32_clz(g)*-9+352)>>6) + g + 1
	goto g
l:
	g = C
	goto m
n:
	c = h + (int32(uint32(base.I32_clz(y)*-9+352)>>6) + y) + 1
	goto a
b:
	y = Fn30638(m, b, p, b+16)
	a = m.M
	goto n
c:
	if j&2 == 0 {
		p = o
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)+32))
	G = Fn29995(m, F)
	a = m.M
	p = G + o + 1
	goto b
h:
	v = u + 7
	goto i
k:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if z&1 != 0 {
		goto o
	}
	A = 34717500
p:
	I = Fn30965(m, A)
	a = m.M
	q = I + c
	if q == 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(d))) = q
s:
	r = q
	goto e
o:
	A = z + 3
	goto p
q:
	J = *(*int32)(unsafe.Add(a, uint32(d)))
	if J == 0 {
		goto s
	}
	goto r
d:
	*(*int32)(unsafe.Add(a, uint32(d))) = c
	r = c
	goto e
}
func Fn30036(m *base.Module, l0 int32) {
	a := m.M
	var H, b, d, e, f, i, I, J, t, j, k, l, u, v, K, L int32
	var N, w, x, O, P, y, z, Q, R, S, T, U, V, W, A, g int32
	var n, h, o, p, q, B, C, r, c, X, Y, D, Z, E, F, aa int32
	var G int32
	var s int64
	_, _, _, _ = K, O, Q, V
	H = m.G0
	b = H - 16
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l0+8)))
	e = int32(*(*int16)(unsafe.Add(a, uint32(d)+6)))
	if e < 0 {
		goto c
	}
	A = 16
	if uint32(A) <= uint32(e) {
		goto d
	}
	g = e
e:
	n = g
f:
	if n != 0 {
		goto g
	}
	h = d
	o = e<<5 - g<<5
h:
	if o == 0 {
		goto i
	}
	Fn31028(m, h+8)
	a = m.M
	C = 32
	h = h + C
	o = o - C
	goto h
j:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if r&3 == 0 {
		goto a
	}
	if r&1 != 0 {
		goto k
	}
l:
	if r&2 == 0 {
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	Fn31038(m, c+8)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if X != 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	if Y&1 != 0 {
		goto o
	}
a:
	D = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = D
	*(*uint8)(unsafe.Add(a, uint32(l0)+36)) = uint8(D)
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if Z&1 != 0 {
		goto p
	}
q:
	return
b:
	m.G0 = b + 16
	goto j
c:
	f = *(*int32)(unsafe.Add(a, uint32(d)+12))
	i = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	I = *(*int32)(unsafe.Add(a, uint32(d)+8))
	J = *(*int32)(unsafe.Add(a, uint32(I)))
	t = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
	*(*int32)(unsafe.Add(a, uint32(b))) = J
	s = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	j = base.I32_wrap_i64(s)
	k = t
	l = base.I32_wrap_i64(int64(uint64(s) >> 32))
r:
	u = 0
	if base.B2i32(base.B2i32(j != f)|base.B2i32(l != i) == u)|base.B2i32(16 <= uint32(k)) == u {
		goto s
	}
	w = j
	x = l
t:
	if base.B2i32(w == f)&base.B2i32(x == i) == 0 {
		goto u
	}
v:
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	if f == T {
		goto w
	}
x:
	V = Fn30347(m, b)
	a = m.M
	W = Fn30347(m, b)
	a = m.M
	Fn31028(m, W+8)
	a = m.M
	Fn30348(m, b)
	a = m.M
	goto v
s:
	v = b + 8
	K = Fn30347(m, v)
	a = m.M
	Fn30348(m, v)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(b)+12))
	N = *(*int32)(unsafe.Add(a, uint32(b)+8))
	j = N
	k = k + 1
	l = L
	goto r
u:
	O = Fn30347(m, b)
	a = m.M
	P = Fn30347(m, b)
	a = m.M
	y = 8
	Fn31028(m, P+y)
	a = m.M
	z = b + y
	Q = Fn30347(m, z)
	a = m.M
	Fn30348(m, b)
	a = m.M
	Fn30348(m, z)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(b)+12))
	S = *(*int32)(unsafe.Add(a, uint32(b)+8))
	w = S
	x = R
	goto t
w:
	U = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if U == i {
		goto b
	}
	goto x
d:
	g = A
	goto e
g:
	n = n - 1
	goto f
i:
	p = h
	q = g << 5
y:
	if q == 0 {
		goto b
	}
	Fn31028(m, p+8)
	a = m.M
	B = 32
	p = p + B
	q = q - B
	goto y
k:
	Fn314(m, l0+20)
	a = m.M
	goto l
m:
	base.MemoryFill(m, c+20, int32(0), int32(36))
	goto n
o:
	Fn30617(m, c+4)
	a = m.M
	goto a
p:
	E = l0 + 4
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	if F&1 != 0 {
		goto z
	}
	aa = Fn31298(m, E)
	a = m.M
	G = aa
A:
	Fn30618(m, G)
	a = m.M
	goto q
z:
	G = F + 3
	goto A
}
func Fn30043(m *base.Module, l0 int32) {
	a := m.M
	var G, b, d, e, f, j, H, I, t, k, l, n, u, v, J, K int32
	var L, w, x, N, O, y, z, P, Q, R, S, T, U, V, A, g int32
	var o, h, p, q, r, B, C, i, c, W, X, Y, D, E, Z, F int32
	var s int64
	_, _, _, _ = J, N, P, U
	G = m.G0
	b = G - 16
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l0+8)))
	e = int32(*(*int16)(unsafe.Add(a, uint32(d)+6)))
	if e < 0 {
		goto c
	}
	A = 16
	if uint32(A) <= uint32(e) {
		goto d
	}
	g = e
e:
	o = g
f:
	if o != 0 {
		goto g
	}
	h = d
	p = e<<5 - g<<5
h:
	if p == 0 {
		goto i
	}
	Fn31028(m, h+8)
	a = m.M
	C = 32
	h = h + C
	p = p - C
	goto h
j:
	i = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if i&3 == 0 {
		goto a
	}
	if i&1 != 0 {
		goto k
	}
l:
	if i&2 == 0 {
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	Fn31038(m, c+8)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if W != 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	X = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	if X&1 != 0 {
		goto o
	}
a:
	if i&12 != 0 {
		goto p
	}
q:
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if Y&1 != 0 {
		goto r
	}
s:
	return
b:
	m.G0 = b + 16
	goto j
c:
	f = *(*int32)(unsafe.Add(a, uint32(d)+12))
	j = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	H = *(*int32)(unsafe.Add(a, uint32(d)+8))
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	t = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
	*(*int32)(unsafe.Add(a, uint32(b))) = I
	s = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	k = base.I32_wrap_i64(s)
	l = t
	n = base.I32_wrap_i64(int64(uint64(s) >> 32))
t:
	u = 0
	if base.B2i32(base.B2i32(k != f)|base.B2i32(n != j) == u)|base.B2i32(16 <= uint32(l)) == u {
		goto u
	}
	w = k
	x = n
v:
	if base.B2i32(w == f)&base.B2i32(x == j) == 0 {
		goto w
	}
x:
	S = *(*int32)(unsafe.Add(a, uint32(b)))
	if f == S {
		goto y
	}
z:
	U = Fn30347(m, b)
	a = m.M
	V = Fn30347(m, b)
	a = m.M
	Fn31028(m, V+8)
	a = m.M
	Fn30348(m, b)
	a = m.M
	goto x
u:
	v = b + 8
	J = Fn30347(m, v)
	a = m.M
	Fn30348(m, v)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(b)+12))
	L = *(*int32)(unsafe.Add(a, uint32(b)+8))
	k = L
	l = l + 1
	n = K
	goto t
w:
	N = Fn30347(m, b)
	a = m.M
	O = Fn30347(m, b)
	a = m.M
	y = 8
	Fn31028(m, O+y)
	a = m.M
	z = b + y
	P = Fn30347(m, z)
	a = m.M
	Fn30348(m, b)
	a = m.M
	Fn30348(m, z)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	R = *(*int32)(unsafe.Add(a, uint32(b)+8))
	w = R
	x = Q
	goto v
y:
	T = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if T == j {
		goto b
	}
	goto z
d:
	g = A
	goto e
g:
	o = o - 1
	goto f
i:
	q = h
	r = g << 5
A:
	if r == 0 {
		goto b
	}
	Fn31028(m, q+8)
	a = m.M
	B = 32
	q = q + B
	r = r - B
	goto A
k:
	Fn314(m, l0+20)
	a = m.M
	goto l
m:
	base.MemoryFill(m, c+20, int32(0), int32(36))
	goto n
o:
	Fn30617(m, c+4)
	a = m.M
	goto a
p:
	*(*int64)(unsafe.Add(a, uint32(l0)+36)) = 0
	goto q
r:
	D = l0 + 4
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	if E&1 != 0 {
		goto B
	}
	Z = Fn31298(m, D)
	a = m.M
	F = Z
C:
	Fn30618(m, F)
	a = m.M
	goto s
B:
	F = E + 3
	goto C
}
func Fn30064(m *base.Module, l0 int32) {
	a := m.M
	var b, f, g, h, c, d, i, e int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&3 == 0 {
	} else {
		if b&1 != 0 {
			f = *(*int32)(unsafe.Add(a, uint32(l0+16)))
			Fn17437(m, f&-4)
			a = m.M
		} else {
		}
		if b&2 == 0 {
		} else {
			g = *(*int32)(unsafe.Add(a, uint32(l0+20)))
			Fn17437(m, g&-4)
			a = m.M
		}
	}
	if b&28 != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 0
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if h&1 != 0 {
		c = l0 + 4
		d = *(*int32)(unsafe.Add(a, uint32(c)))
		if d&1 != 0 {
			e = d + 3
		} else {
			i = Fn31298(m, c)
			a = m.M
			e = i
		}
		Fn30618(m, e)
		a = m.M
	} else {
	}
	return
}
func Fn30067(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34718652
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 36885016
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+76)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+36)) = -120259084288
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = 4294967280
	*(*int64)(unsafe.Add(a, uint32(l0)+44)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+60)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+68)) = -292057776128
	return l0
}
func Fn30149(m *base.Module, l0 int32) {
	a := m.M
	var b, f, g, c, d, h, e int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&3 == 0 {
	} else {
		if b&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
		} else {
		}
		if b&2 == 0 {
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(l0+32)))
			Fn17437(m, f&-4)
			a = m.M
		}
	}
	if b&28 != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0)+36)) = 0
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if g&1 != 0 {
		c = l0 + 4
		d = *(*int32)(unsafe.Add(a, uint32(c)))
		if d&1 != 0 {
			e = d + 3
		} else {
			h = Fn31298(m, c)
			a = m.M
			e = h
		}
		Fn30618(m, e)
		a = m.M
	} else {
	}
	return
}
func Fn30172(m *base.Module, l0 int32) int32 {
	d := m.M
	var g, h, c, a, b, e, f int32
	g = *(*int32)(unsafe.Add(d, uint32(l0)+4))
	h = *(*int32)(unsafe.Add(d, uint32(l0)))
	c = h
	a = g
	for {
		if a == 0 {
			break
		}
		b = int32(*(*uint8)(unsafe.Add(d, uint32(c))))
		e = 255
		if base.B2i32(base.B2i32(b == 46)|base.B2i32(b == 95)|base.B2i32(245 < uint32((b-58)&e)) == 0)&base.B2i32(uint32((b&223-91)&e) < 230) != 0 {
			break
		}
		f = 1
		c = c + f
		a = a - f
		continue
		break
	}
	return base.B2i32(a == 0)
}
func Fn30224(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, b, e, F, G, H, g, I, h, J, p, K, i, L, s, N int32
	var t, O, P, u, Q, j, R, v, S, w, f, T, U, V, k, W int32
	var l, X, q, Y, n, Z, x, aa, y, ab, ac, z, ad, o, ae, A int32
	var af, B, r, ag, d, C, ah, D, ai, aj, ak, E int32
	var al, am, an, ao int64
	_, _, _, _, _, _, _, _ = J, L, O, R, X, Z, ab, ae
	c = m.G0
	b = c + -64
	m.G0 = b
	e = c + -16
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	H = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = G + H*20
	I = *(*int32)(unsafe.Add(a, uint32(g)+12))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+19)))
	J = base.B2i32(h < 0)
	if h < 0 {
		p = I
	} else {
		p = h
	}
	if p == 0 {
		K = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		i = int32(*(*int8)(unsafe.Add(a, uint32(l1)+15)))
		L = base.B2i32(i < 0)
		if i < 0 {
			s = K
		} else {
			s = i
		}
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = s
		N = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if i < 0 {
			t = N
		} else {
			t = l1 + 4
		}
		*(*int32)(unsafe.Add(a, uint32(e))) = t
		O = Fn87(m, c+-8, 34412023)
		a = m.M
	} else {
		P = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = p
		if h < 0 {
			u = P
		} else {
			u = g + 8
		}
		*(*int32)(unsafe.Add(a, uint32(e))) = u
		Q = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		j = int32(*(*int8)(unsafe.Add(a, uint32(l1)+15)))
		R = base.B2i32(j < 0)
		if j < 0 {
			v = Q
		} else {
			v = j
		}
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = v
		S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if j < 0 {
			w = S
		} else {
			w = l1 + 4
		}
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = w
	}
	f = c + -32
	T = *(*int32)(unsafe.Add(a, uint32(l0)))
	U = *(*int32)(unsafe.Add(a, uint32(T)))
	V = *(*int32)(unsafe.Add(a, uint32(l2)))
	k = U + V*20
	W = *(*int32)(unsafe.Add(a, uint32(k)+12))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+19)))
	X = base.B2i32(l < 0)
	if l < 0 {
		q = W
	} else {
		q = l
	}
	if q == 0 {
		Y = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		n = int32(*(*int8)(unsafe.Add(a, uint32(l2)+15)))
		Z = base.B2i32(n < 0)
		if n < 0 {
			x = Y
		} else {
			x = n
		}
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = x
		aa = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if n < 0 {
			y = aa
		} else {
			y = l2 + 4
		}
		*(*int32)(unsafe.Add(a, uint32(f))) = y
		ab = Fn87(m, c+-24, 34412023)
		a = m.M
	} else {
		ac = *(*int32)(unsafe.Add(a, uint32(k)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = q
		if l < 0 {
			z = ac
		} else {
			z = k + 8
		}
		*(*int32)(unsafe.Add(a, uint32(f))) = z
		ad = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		o = int32(*(*int8)(unsafe.Add(a, uint32(l2)+15)))
		ae = base.B2i32(o < 0)
		if o < 0 {
			A = ad
		} else {
			A = o
		}
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = A
		af = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if o < 0 {
			B = af
		} else {
			B = l2 + 4
		}
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B
	}
	al = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = al
	am = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = am
	an = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = an
	ao = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ao
	r = c + -48
	ag = m.G0
	d = ag - 16
	m.G0 = d
	Fn30200(m, r, b)
	a = m.M
	Fn30200(m, b, r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = c + -40
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = c + -56
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	C = d + 8
	ah = *(*int32)(unsafe.Add(a, uint32(C)))
	D = Fn29274(m, ah, b)
	a = m.M
	if D&255 == 0 {
		ai = *(*int32)(unsafe.Add(a, uint32(C)+4))
		aj = *(*int32)(unsafe.Add(a, uint32(d)+4))
		ak = Fn29274(m, ai, aj)
		a = m.M
		E = ak
	} else {
		E = D
	}
	m.G0 = d + 16
	m.G0 = b - -64
	return int32(uint32(E&128) >> 7)
}
func Fn30285(m *base.Module, l0 int32) {
	a := m.M
	var b, c, d, e int32
	_ = e
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	if b&2 != 0 {
		goto b
	}
	c = b - 1
	d = *(*int32)(unsafe.Add(a, uint32(b+7)))
	switch d {
	case 0:
		goto c
	case 1:
		goto a
	case 2:
		goto d
	default:
	}
	Fn45852(m, c)
	a = m.M
	return
b:
	Fn45852(m, b-2)
	a = m.M
	return
a:
	return
c:
	Fn45852(m, c)
	a = m.M
	goto a
d:
	e = Fn45221(m, c+12)
	a = m.M
	Fn45852(m, c)
	a = m.M
	return
}
func Fn30287(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	b := m.M
	var e, c, f, g, h, l, i, j, d, n, k, a int32
	e = l1
	c = (e + 9) & -8
	if l2 == 0 {
		f = 254
		g = c - 2
		if uint32(f) <= uint32(g) {
			h = f
		} else {
			h = g
		}
		l = Fn45746(m, c)
		b = m.M
		k = h
		a = l
	} else {
		i = 254
		j = c - 2
		if uint32(i) <= uint32(j) {
			d = i
		} else {
			d = j
		}
		n = Fn21641(m, l2, (d+9)&-8)
		b = m.M
		k = d
		a = n
	}
	*(*uint8)(unsafe.Add(b, uint32(a))) = uint8(e)
	*(*uint8)(unsafe.Add(b, uint32(a)+1)) = uint8(k)
	*(*int32)(unsafe.Add(b, uint32(l0))) = a + 2
	return a
}
func Fn30370(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, K, f, o, L, p, q, r, s, d, i, N, g, j, t, u int32
	var v, k, e, c, w, l, x, n, y, z, A, O, B, h, C, D int32
	var P, E, Q, R, S, F, G int32
	var H, I, J int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = K & 1
	if f != 0 {
		goto f
	}
	p = l0
	q = 0
g:
	if q == b {
		goto h
	}
	F = p
	G = b
i:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b + 1
	*(*int32)(unsafe.Add(a, uint32(F+G<<2)+8)) = l1
	return
f:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	L = *(*int32)(unsafe.Add(a, uint32(o)))
	p = o
	q = L
	goto g
h:
	r = base.B2i32(f == 0)
	s = 1
	d = b + s
	if 0 != base.B2i32(d < b) {
		goto j
	}
	i = 0
	if r == i {
		goto k
	}
	if d < 2 {
		v = i
		goto b
	}
	j = i
l:
	t = j<<1 + 2
	if uint32(d) < uint32(t) {
		goto m
	}
	u = d
n:
	k = j
	e = u << 2
c:
	c = Fn24097(m, l0)
	a = m.M
	if c == 0 {
		goto o
	}
	l = (e + 15) & -8
	x = int32(uint32(l-8) >> 2)
	if f == 0 {
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(c)+12))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	z = k << 2
	if n != y+z+8 {
		goto a
	}
	A = l - z - 8
	O = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if uint32(O-n) < uint32(A) {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = A + n
	*(*int32)(unsafe.Add(a, uint32(y))) = x
p:
	R = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	S = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	F = S
	G = R
	goto i
j:
	H = base.I64_extend_i32_s(b)
	I = 63
	J = base.I64_extend_i32_s(s)
	Fn29271(m, H, H>>(uint(I)%64), J, J>>(uint(I)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	k = v
	e = 8
	goto c
q:
	if uint32(g) <= 1073741819 {
		j = g
		goto l
	}
	k = g
	e = -4
	goto c
k:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	g = *(*int32)(unsafe.Add(a, uint32(N)))
	if 2 <= d {
		goto q
	}
	v = g
	goto b
m:
	u = t
	goto n
d:
	C = 0
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = C
	if b <= C {
		goto e
	}
	D = b << 2
	if D == 0 {
		goto e
	}
	P = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f == 0 {
		goto r
	}
	E = P
s:
	base.MemoryCopy(m, h+8, E+8, D)
e:
	if r == 0 {
		goto t
	}
u:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = Q | 1
	goto p
o:
	w = Fn45746(m, e+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w))) = int32(uint32(e) >> 2)
	h = w
	goto d
a:
	B = Fn19280(m, c, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(B))) = x
	h = B
	goto d
r:
	E = l0
	goto s
t:
	Fn19281(m, l0, c)
	a = m.M
	goto u
}
func Fn30380(m *base.Module, l0 int32, l1 int64) {
	a := m.M
	var b, I, g, n, J, o, p, q, r, e, j, K, h, k, s, t int32
	var u, f, c, v, d, w, l, x, y, L, z, i, A, B, N, C int32
	var O, P, Q, D, E int32
	var F, G, H int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = I & 1
	if g != 0 {
		goto e
	}
	o = l0
	p = 0
f:
	if p == b {
		goto g
	}
	D = o
	E = b
h:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b + 1
	*(*int64)(unsafe.Add(a, uint32(D+E<<3)+8)) = l1
	return
e:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	J = *(*int32)(unsafe.Add(a, uint32(n)))
	o = n
	p = J
	goto f
g:
	q = base.B2i32(g == 0)
	r = 1
	e = b + r
	if 0 != base.B2i32(e < b) {
		goto i
	}
	j = 0
	if q == j {
		goto j
	}
	if e <= 0 {
		f = j
		c = 1
		goto a
	}
	k = j
k:
	s = 1
	t = k<<(uint(s)%32) | s
	if uint32(e) < uint32(t) {
		goto l
	}
	u = e
m:
	f = k
	c = u
a:
	v = c<<3 + 8
	d = Fn24097(m, l0)
	a = m.M
	if d == 0 {
		goto n
	}
	if g == 0 {
		goto b
	}
	l = *(*int32)(unsafe.Add(a, uint32(d)+12))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l != x+f<<3+8 {
		goto b
	}
	y = (c - f) << 3
	L = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if uint32(L-l) < uint32(y) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = y + l
	*(*int32)(unsafe.Add(a, uint32(x))) = c
o:
	P = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	D = Q
	E = P
	goto h
i:
	F = base.I64_extend_i32_s(b)
	G = 63
	H = base.I64_extend_i32_s(r)
	Fn29271(m, F, F>>(uint(G)%64), H, H>>(uint(G)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	h = *(*int32)(unsafe.Add(a, uint32(K)))
	if e <= 0 {
		f = h
		c = 1
		goto a
	}
	if uint32(h) <= 1073741819 {
		k = h
		goto k
	}
	f = h
	c = 2147483647
	goto a
l:
	u = t
	goto m
c:
	A = 0
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = A
	if b <= A {
		goto d
	}
	B = b << 3
	if B == 0 {
		goto d
	}
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if g == 0 {
		goto p
	}
	C = N
q:
	base.MemoryCopy(m, i+8, C+8, B)
d:
	if q == 0 {
		goto r
	}
s:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = O | 1
	goto o
n:
	w = Fn45746(m, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w))) = c & 536870911
	i = w
	goto c
b:
	z = Fn19280(m, d, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(z))) = c
	i = z
	goto c
p:
	C = l0
	goto q
r:
	Fn20602(m, l0, d)
	a = m.M
	goto s
}
func Fn30398(m *base.Module, l0 int32, l1 float32) {
	a := m.M
	var b, K, f, o, L, p, q, r, s, d, i, N, g, j, t, u int32
	var v, k, e, c, w, l, x, n, y, z, A, O, B, h, C, D int32
	var P, E, Q, R, S, F, G int32
	var H, I, J int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = K & 1
	if f != 0 {
		goto f
	}
	p = l0
	q = 0
g:
	if q == b {
		goto h
	}
	F = p
	G = b
i:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b + 1
	*(*float32)(unsafe.Add(a, uint32(F+G<<2)+8)) = l1
	return
f:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	L = *(*int32)(unsafe.Add(a, uint32(o)))
	p = o
	q = L
	goto g
h:
	r = base.B2i32(f == 0)
	s = 1
	d = b + s
	if 0 != base.B2i32(d < b) {
		goto j
	}
	i = 0
	if r == i {
		goto k
	}
	if d < 2 {
		v = i
		goto b
	}
	j = i
l:
	t = j<<1 + 2
	if uint32(d) < uint32(t) {
		goto m
	}
	u = d
n:
	k = j
	e = u << 2
c:
	c = Fn24097(m, l0)
	a = m.M
	if c == 0 {
		goto o
	}
	l = (e + 15) & -8
	x = int32(uint32(l-8) >> 2)
	if f == 0 {
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(c)+12))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	z = k << 2
	if n != y+z+8 {
		goto a
	}
	A = l - z - 8
	O = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if uint32(O-n) < uint32(A) {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = A + n
	*(*int32)(unsafe.Add(a, uint32(y))) = x
p:
	R = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	S = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	F = S
	G = R
	goto i
j:
	H = base.I64_extend_i32_s(b)
	I = 63
	J = base.I64_extend_i32_s(s)
	Fn29271(m, H, H>>(uint(I)%64), J, J>>(uint(I)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	k = v
	e = 8
	goto c
q:
	if uint32(g) <= 1073741819 {
		j = g
		goto l
	}
	k = g
	e = -4
	goto c
k:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	g = *(*int32)(unsafe.Add(a, uint32(N)))
	if 2 <= d {
		goto q
	}
	v = g
	goto b
m:
	u = t
	goto n
d:
	C = 0
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = C
	if b <= C {
		goto e
	}
	D = b << 2
	if D == 0 {
		goto e
	}
	P = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f == 0 {
		goto r
	}
	E = P
s:
	base.MemoryCopy(m, h+8, E+8, D)
e:
	if r == 0 {
		goto t
	}
u:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = Q | 1
	goto p
o:
	w = Fn45746(m, e+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w))) = int32(uint32(e) >> 2)
	h = w
	goto d
a:
	B = Fn19280(m, c, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(B))) = x
	h = B
	goto d
r:
	E = l0
	goto s
t:
	Fn19281(m, l0, c)
	a = m.M
	goto u
}
func Fn30406(m *base.Module, l0 int32, l1 float64) {
	a := m.M
	var b, I, g, n, J, o, p, q, r, e, j, K, h, k, s, t int32
	var u, f, c, v, d, w, l, x, y, L, z, i, A, B, N, C int32
	var O, P, Q, D, E int32
	var F, G, H int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = I & 1
	if g != 0 {
		goto e
	}
	o = l0
	p = 0
f:
	if p == b {
		goto g
	}
	D = o
	E = b
h:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b + 1
	*(*float64)(unsafe.Add(a, uint32(D+E<<3)+8)) = l1
	return
e:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	J = *(*int32)(unsafe.Add(a, uint32(n)))
	o = n
	p = J
	goto f
g:
	q = base.B2i32(g == 0)
	r = 1
	e = b + r
	if 0 != base.B2i32(e < b) {
		goto i
	}
	j = 0
	if q == j {
		goto j
	}
	if e <= 0 {
		f = j
		c = 1
		goto a
	}
	k = j
k:
	s = 1
	t = k<<(uint(s)%32) | s
	if uint32(e) < uint32(t) {
		goto l
	}
	u = e
m:
	f = k
	c = u
a:
	v = c<<3 + 8
	d = Fn24097(m, l0)
	a = m.M
	if d == 0 {
		goto n
	}
	if g == 0 {
		goto b
	}
	l = *(*int32)(unsafe.Add(a, uint32(d)+12))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l != x+f<<3+8 {
		goto b
	}
	y = (c - f) << 3
	L = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if uint32(L-l) < uint32(y) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = y + l
	*(*int32)(unsafe.Add(a, uint32(x))) = c
o:
	P = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	D = Q
	E = P
	goto h
i:
	F = base.I64_extend_i32_s(b)
	G = 63
	H = base.I64_extend_i32_s(r)
	Fn29271(m, F, F>>(uint(G)%64), H, H>>(uint(G)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	h = *(*int32)(unsafe.Add(a, uint32(K)))
	if e <= 0 {
		f = h
		c = 1
		goto a
	}
	if uint32(h) <= 1073741819 {
		k = h
		goto k
	}
	f = h
	c = 2147483647
	goto a
l:
	u = t
	goto m
c:
	A = 0
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = A
	if b <= A {
		goto d
	}
	B = b << 3
	if B == 0 {
		goto d
	}
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if g == 0 {
		goto p
	}
	C = N
q:
	base.MemoryCopy(m, i+8, C+8, B)
d:
	if q == 0 {
		goto r
	}
s:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = O | 1
	goto o
n:
	w = Fn45746(m, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w))) = c & 536870911
	i = w
	goto c
b:
	z = Fn19280(m, d, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(z))) = c
	i = z
	goto c
p:
	C = l0
	goto q
r:
	Fn20602(m, l0, d)
	a = m.M
	goto s
}
func Fn30414(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var J, b, K, g, p, L, q, r, s, t, e, k, N, h, u, v int32
	var l, w, x, f, c, d, y, n, z, o, A, B, O, C, i, j int32
	var P, D, Q, R, S, E, F int32
	var G, H, I int64
	J = l1
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = K & 1
	if g != 0 {
		goto d
	}
	q = l0
	r = 0
e:
	if r == b {
		goto f
	}
	E = q
	F = b
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b + 1
	*(*uint8)(unsafe.Add(a, uint32(E+F)+8)) = uint8(J)
	return
d:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	L = *(*int32)(unsafe.Add(a, uint32(p)))
	q = p
	r = L
	goto e
f:
	s = base.B2i32(g == 0)
	t = 1
	e = b + t
	if 0 != base.B2i32(e < b) {
		goto h
	}
	k = 0
	if s == k {
		goto i
	}
	v = 8
	if e < v {
		f = k
		c = v
		goto a
	}
	l = k
j:
	w = l<<1 + 8
	if uint32(e) < uint32(w) {
		goto k
	}
	x = e
l:
	f = l
	c = x
a:
	d = Fn24097(m, l0)
	a = m.M
	if d == 0 {
		goto m
	}
	n = (c + 15) & -8
	z = n - 8
	if g == 0 {
		goto b
	}
	o = *(*int32)(unsafe.Add(a, uint32(d)+12))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if o != A+f+8 {
		goto b
	}
	B = n - f - 8
	O = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if uint32(O-o) < uint32(B) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = B + o
	*(*int32)(unsafe.Add(a, uint32(A))) = z
n:
	R = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	S = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	E = S
	F = R
	goto g
h:
	G = base.I64_extend_i32_s(b)
	H = 63
	I = base.I64_extend_i32_s(t)
	Fn29271(m, G, G>>(uint(H)%64), I, I>>(uint(H)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	h = *(*int32)(unsafe.Add(a, uint32(N)))
	u = 8
	if e < u {
		f = h
		c = u
		goto a
	}
	if uint32(h) <= 1073741819 {
		l = h
		goto j
	}
	f = h
	c = 2147483647
	goto a
k:
	x = w
	goto l
c:
	j = 0
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = j
	if base.B2i32(b == j)|base.B2i32(b <= j) == j {
		goto o
	}
p:
	if s == 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = Q | 1
	goto n
m:
	y = Fn45746(m, c+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y))) = c
	i = y
	goto c
b:
	C = Fn19280(m, d, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(C))) = z
	i = C
	goto c
o:
	P = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if g == 0 {
		goto s
	}
	D = P
t:
	base.MemoryCopy(m, i+8, D+8, b)
	goto p
s:
	D = l0
	goto t
q:
	Fn30502(m, l0, d)
	a = m.M
	goto r
}
func Fn30444(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var c, d, e, b int32
	var f int64
	c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+4)))
	if c < 0 {
		d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		e = m.T0[d].(func(*base.Module, int32, int32, int32) int32)(m, l1, l3, l4)
		a = m.M
		return e
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	if c == 0 {
		if b == 0 {
		} else {
			base.MemoryFill(m, l3, int32(0), b)
		}
	} else {
		if b == 0 {
		} else {
			base.MemoryCopy(m, l3, l2, b)
		}
	}
	f = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = f
	*(*int32)(unsafe.Add(a, uint32(l3)+4)) = l4
	return l3
}
func Fn30531(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var f, c, g, b, d, h, i, j, e int32
	f = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	c = l0 + f
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = g | base.I32_wrap_i64(l5)
	b = base.I32_wrap_i64(l3)
	if b&7 != 4 {
		d = b
	} else {
		d = 0
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(l2)+60)) = b - 1
		e = l1
	} else {
		h = int32(*(*uint16)(unsafe.Add(a, uint32(l4)+2)))
		i = *(*int32)(unsafe.Add(a, uint32(l4)+28))
		j = Fn30268(m, l0+h, l0, l3&4294967295, l1, i+32, l2)
		a = m.M
		e = j
	}
	return e
}
func Fn30543(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, g, e, h, d, i, j, c, k, l, n int32
	_ = i
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
	b = l0 + 4
	g = *(*int32)(unsafe.Add(a, uint32(b)))
	if g != 0 {
		e = *(*int32)(unsafe.Add(a, uint32(b)))
		h = *(*int32)(unsafe.Add(a, uint32(b)+4))
		d = h
		for {
			if d != e {
				i = Fn182(m, d-12)
				a = m.M
				d = d - 16
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
		j = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn45852(m, j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
	} else {
	}
	c = l1 + 4
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(b))) = k
	l = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l
	n = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	return
}
func Fn30616(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, b, i, c, j, e, k, f, l, n, g, d, o, p, q, r int32
	var s int64
	_ = j
	h = m.G0
	b = h - 16
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l1)+19)))
	j = base.B2i32(c < 0)
	if c < 0 {
		e = i
	} else {
		e = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if c < 0 {
		f = k
	} else {
		f = l1 + 8
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	n = m.G0
	g = 16
	d = n - g
	m.G0 = d
	o = *(*int32)(unsafe.Add(a, uint32(b)+4))
	p = Fn30606(m, l, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = p
	q = Fn24668(m, b, d+12)
	a = m.M
	m.G0 = d + g
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	m.G0 = b + 16
	return r & q
}
func Fn30624(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, e, k, f, d, g, l, n, o, p, h, c int32
	var i int64
	_ = l
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	e = b + 12
	k = m.G0
	f = 16
	d = k - f
	m.G0 = d
	g = Fn84(m, d+4, 34412023)
	a = m.M
	Fn30813(m, l1, g, e)
	a = m.M
	l = Fn45221(m, g)
	a = m.M
	m.G0 = d + f
	i = 8624234876
	*(*int64)(unsafe.Add(a, uint32(b))) = i
	n = *(*int32)(unsafe.Add(a, uint32(b)+16))
	o = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	Fn19538(m, l0, o, n, b)
	a = m.M
	p = m.G0
	h = 16
	c = p - h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	Fn393(m, c+12)
	a = m.M
	m.G0 = c + h
	m.G0 = b + 32
	return
}
func Fn30638(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var w, j, f, k, c, e, x, b, y, z, l, n, A, B, o, C int32
	var p, g, D, q, r, s, E, F, G, h, t, u, v, H, d, i int32
	var I, J int32
	var K int64
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if w&1 != 0 {
		goto c
	}
	if l1 != 0 {
		goto b
	}
	J = *(*int32)(unsafe.Add(a, uint32(l2)))
	if J != 0 {
		goto b
	}
	return 0
c:
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if j&1 != 0 {
		goto d
	}
	f = 34717500
e:
	k = 0
	c = k
	e = k
f:
	x = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if uint32(e) < uint32(x) {
		goto g
	}
	i = c + l1
	if i == 0 {
		goto h
	}
i:
	*(*int32)(unsafe.Add(a, uint32(l2))) = i
j:
	return i
d:
	f = j + 3
	goto e
g:
	b = Fn23512(m, f, e)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch y {
	case 0:
		goto k
	case 1:
		goto l
	case 2:
		goto m
	case 3:
		goto n
	case 4:
		goto o
	default:
		d = c
	}
a:
	c = d
	e = e + 1
	goto f
o:
	E = *(*int32)(unsafe.Add(a, uint32(b)))
	F = *(*int32)(unsafe.Add(a, uint32(b)+8))
	G = Fn30965(m, F)
	a = m.M
	h = 3
	t = -9
	u = 352
	v = 6
	H = *(*int32)(unsafe.Add(a, uint32(b)))
	d = G + c + int32(uint32(base.I32_clz(E<<(uint(h)%32)|h)*t+u)>>(uint(v)%32)) + int32(uint32(base.I32_clz(H<<(uint(h)%32)|4)*t+u)>>(uint(v)%32))
	goto a
n:
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	C = *(*int32)(unsafe.Add(a, uint32(o)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	if p < 0 {
		goto p
	}
	g = p
q:
	D = *(*int32)(unsafe.Add(a, uint32(b)))
	q = -9
	r = 352
	s = 6
	d = c + g + int32(uint32(base.I32_clz(D<<3|2)*q+r)>>(uint(s)%32)) + int32(uint32(base.I32_clz(g)*q+r)>>(uint(s)%32))
	goto a
m:
	B = *(*int32)(unsafe.Add(a, uint32(b)))
	d = c + int32(uint32(base.I32_clz(B<<3|1)*-9+352)>>6) + 8
	goto a
l:
	A = *(*int32)(unsafe.Add(a, uint32(b)))
	d = c + int32(uint32(base.I32_clz(A<<3|5)*-9+352)>>6) + 4
	goto a
k:
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	l = -9
	n = 6
	K = *(*int64)(unsafe.Add(a, uint32(b)+8))
	d = int32(uint32(base.I32_clz(z<<3)*l+352)>>(uint(n)%32)) + c + int32(uint32(base.I32_wrap_i64(base.I64_clz(K))*l+640)>>(uint(n)%32))
	goto a
p:
	g = C
	goto q
h:
	I = *(*int32)(unsafe.Add(a, uint32(l2)))
	if I == 0 {
		goto j
	}
	goto i
b:
	*(*int32)(unsafe.Add(a, uint32(l2))) = l1
	return l1
}
func Fn30665(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, b, c, d, e, f, o, p, g, h, i, j, q, k, r int32
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+72))
	b = m.T0[n].(func(*base.Module, int32, int32) int32)(m, l0, l1)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+4))
	d = 0
	if base.B2i32(l2 < c)&base.B2i32(d <= l2) == d {
		Fn31359(m, base.I64_extend_i32_s(l2), base.I64_extend_i32_s(c), 0)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(b)+4))
		f = 0
		if base.B2i32(l3 < e)&base.B2i32(f <= l3) == f {
			Fn31359(m, base.I64_extend_i32_s(l3), base.I64_extend_i32_s(e), 0)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			o = *(*int32)(unsafe.Add(a, uint32(b)+8))
			p = *(*int32)(unsafe.Add(a, uint32(b)))
			if p&1 != 0 {
				g = o
			} else {
				g = b
			}
			h = g + 8
			i = 2
			j = h + l2<<(uint(i)%32)
			q = *(*int32)(unsafe.Add(a, uint32(j)))
			k = h + l3<<(uint(i)%32)
			r = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(j))) = r
			*(*int32)(unsafe.Add(a, uint32(k))) = q
			return
		}
	}
}
func Fn30679(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, b, c, d, e, f, o, p, g, h, i, j, k int32
	var q, r int64
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+72))
	b = m.T0[n].(func(*base.Module, int32, int32) int32)(m, l0, l1)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+4))
	d = 0
	if base.B2i32(l2 < c)&base.B2i32(d <= l2) == d {
		Fn31359(m, base.I64_extend_i32_s(l2), base.I64_extend_i32_s(c), 0)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(b)+4))
		f = 0
		if base.B2i32(l3 < e)&base.B2i32(f <= l3) == f {
			Fn31359(m, base.I64_extend_i32_s(l3), base.I64_extend_i32_s(e), 0)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			o = *(*int32)(unsafe.Add(a, uint32(b)+8))
			p = *(*int32)(unsafe.Add(a, uint32(b)))
			if p&1 != 0 {
				g = o
			} else {
				g = b
			}
			h = g + 8
			i = 3
			j = h + l2<<(uint(i)%32)
			q = *(*int64)(unsafe.Add(a, uint32(j)))
			k = h + l3<<(uint(i)%32)
			r = *(*int64)(unsafe.Add(a, uint32(k)))
			*(*int64)(unsafe.Add(a, uint32(j))) = r
			*(*int64)(unsafe.Add(a, uint32(k))) = q
			return
		}
	}
}
func Fn30685(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, b, c, d, e, f, o, p, g, h, i, j, k int32
	var q, r float32
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+72))
	b = m.T0[n].(func(*base.Module, int32, int32) int32)(m, l0, l1)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+4))
	d = 0
	if base.B2i32(l2 < c)&base.B2i32(d <= l2) == d {
		Fn31359(m, base.I64_extend_i32_s(l2), base.I64_extend_i32_s(c), 0)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(b)+4))
		f = 0
		if base.B2i32(l3 < e)&base.B2i32(f <= l3) == f {
			Fn31359(m, base.I64_extend_i32_s(l3), base.I64_extend_i32_s(e), 0)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			o = *(*int32)(unsafe.Add(a, uint32(b)+8))
			p = *(*int32)(unsafe.Add(a, uint32(b)))
			if p&1 != 0 {
				g = o
			} else {
				g = b
			}
			h = g + 8
			i = 2
			j = h + l2<<(uint(i)%32)
			q = *(*float32)(unsafe.Add(a, uint32(j)))
			k = h + l3<<(uint(i)%32)
			r = *(*float32)(unsafe.Add(a, uint32(k)))
			*(*float32)(unsafe.Add(a, uint32(j))) = r
			*(*float32)(unsafe.Add(a, uint32(k))) = q
			return
		}
	}
}
func Fn30691(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, n, b, c, d, e, f, o, p, g, h, i, j, k int32
	var q, r float64
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+72))
	b = m.T0[n].(func(*base.Module, int32, int32) int32)(m, l0, l1)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+4))
	d = 0
	if base.B2i32(l2 < c)&base.B2i32(d <= l2) == d {
		Fn31359(m, base.I64_extend_i32_s(l2), base.I64_extend_i32_s(c), 0)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(b)+4))
		f = 0
		if base.B2i32(l3 < e)&base.B2i32(f <= l3) == f {
			Fn31359(m, base.I64_extend_i32_s(l3), base.I64_extend_i32_s(e), 0)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			o = *(*int32)(unsafe.Add(a, uint32(b)+8))
			p = *(*int32)(unsafe.Add(a, uint32(b)))
			if p&1 != 0 {
				g = o
			} else {
				g = b
			}
			h = g + 8
			i = 3
			j = h + l2<<(uint(i)%32)
			q = *(*float64)(unsafe.Add(a, uint32(j)))
			k = h + l3<<(uint(i)%32)
			r = *(*float64)(unsafe.Add(a, uint32(k)))
			*(*float64)(unsafe.Add(a, uint32(j))) = r
			*(*float64)(unsafe.Add(a, uint32(k))) = q
			return
		}
	}
}
func Fn30708(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, l, n, b, f, g, h, i, j, k, c, o, d, p int32
	e = 0
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+72))
	b = m.T0[n].(func(*base.Module, int32, int32) int32)(m, l0, l1)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if base.B2i32(l2 < f)&base.B2i32(e <= l2) == e {
		Fn31359(m, base.I64_extend_i32_s(l2), base.I64_extend_i32_s(f), 0)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		g = *(*int32)(unsafe.Add(a, uint32(b)+4))
		h = 0
		if base.B2i32(l3 < g)&base.B2i32(h <= l3) == h {
			Fn31359(m, base.I64_extend_i32_s(l3), base.I64_extend_i32_s(g), 0)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			j = i + 7
			k = i & 1
			if k != 0 {
				c = j + l2<<2
			} else {
				c = b
			}
			o = *(*int32)(unsafe.Add(a, uint32(c)))
			if k != 0 {
				d = j + l3<<2
			} else {
				d = b
			}
			p = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(c))) = p
			*(*int32)(unsafe.Add(a, uint32(d))) = o
			return
		}
	}
}
func Fn30843(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, e, b, j, c, f, k, d, l, g, n, h, o, p, q int32
	var r int64
	_ = l
	i = m.G0
	e = 16
	b = i - e
	m.G0 = b
	j = m.G0
	c = j - e
	m.G0 = c
	Fn30628(m, c+8, l0)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(c)+8))
	m.G0 = c + e
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	l = base.B2i32(d < 0)
	if d < 0 {
		g = k
	} else {
		g = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	if d < 0 {
		h = n
	} else {
		h = l1
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	o = *(*int32)(unsafe.Add(a, uint32(f)+12))
	p = *(*int32)(unsafe.Add(a, uint32(o+(f+12))+92))
	r = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	q = Fn47008(m, p, b, 1)
	a = m.M
	m.G0 = b + 16
	return q
}
func Fn30870(m *base.Module, l0 int32) {
	a := m.M
	var d, b, e, f, i, j, k, c, l, g, n, h, o, p, q int32
	var r int64
	_, _ = l, q
	d = m.G0
	b = d + -64
	m.G0 = b
	r = *(*int64)(unsafe.Add(a, _consts[20]))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	e = d + -12
	f = d + -56
	i = *(*int32)(unsafe.Add(a, uint32(f)))
	j = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn45218(m, e, i, j)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(b)+52))
	c = int32(*(*int8)(unsafe.Add(a, uint32(b)+63)))
	l = base.B2i32(c < 0)
	if c < 0 {
		g = k
	} else {
		g = e
	}
	n = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if c < 0 {
		h = n
	} else {
		h = c
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+24))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, l0, g, h)
	a = m.M
	q = Fn45221(m, e)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn31019(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var c, e, d, a, f int32
	c = 0
	e = m.G0
	d = 32
	a = e - d
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(a)+28)) = c
	*(*int32)(unsafe.Add(b, uint32(a)+24)) = c
	*(*uint8)(unsafe.Add(b, uint32(a)+19)) = uint8(c)
	*(*uint8)(unsafe.Add(b, uint32(a)+18)) = uint8(c)
	*(*uint8)(unsafe.Add(b, uint32(a)+17)) = uint8(c)
	f = 11
	*(*uint8)(unsafe.Add(b, uint32(a)+16)) = uint8(f)
	*(*int32)(unsafe.Add(b, uint32(a)+12)) = l1
	*(*int32)(unsafe.Add(b, uint32(a)+20)) = l2
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = l0 + d
	Fn31014(m, a+8)
	b = m.M
	m.G0 = a + d
	return
}
func Fn31049(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, j, k, l, b, d, f, g, n, h, i, o, p, q, r, s int32
	var c int32
	e = 1
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	k = *(*int32)(unsafe.Add(a, uint32(j<<2)+uint32(_consts[21])))
	if k != 10 {
		c = e
		goto a
	}
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+9)))
	if l == 1 {
		goto b
	}
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+10)))
	if q&2 != 0 {
		c = e
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = Fn31305(m, r)
	a = m.M
	c = s
a:
	return c
b:
	b = 0
c:
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = *(*int32)(unsafe.Add(a, uint32(d)+4))
	g = base.B2i32(uint32(f) <= uint32(b))
	if uint32(f) <= uint32(b) {
		c = g
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn19287(m, b, n)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	if h&1 != 0 {
		goto d
	}
	i = d
e:
	o = *(*int32)(unsafe.Add(a, uint32(i)))
	p = Fn31305(m, o)
	a = m.M
	if p != 0 {
		b = b + 1
		goto c
	}
	c = g
	goto a
d:
	i = h + b<<2 + 7
	goto e
}
func Fn31081(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var f, c, g, b, d, h, i, j, e int32
	f = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	c = l0 + f
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = g | base.I32_wrap_i64(l5)
	b = base.I32_wrap_i64(l3)
	if b&7 != 4 {
		d = b
	} else {
		d = 0
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(l2)+60)) = b - 1
		e = l1
	} else {
		h = int32(*(*uint16)(unsafe.Add(a, uint32(l4)+2)))
		i = *(*int32)(unsafe.Add(a, uint32(l4)+28))
		j = Fn31050(m, l0+h, l0, l3&4294967295, l1, i+32, l2)
		a = m.M
		e = j
	}
	return e
}
func Fn31111(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, g, d, h, i, j, c, k, e int32
	f = m.G0
	b = f - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+15)))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	if g&15 == 5 {
		d = b + 16
		h = *(*int32)(unsafe.Add(a, uint32(d)+4))
		i = *(*int32)(unsafe.Add(a, uint32(d)+8))
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		c = j + 8
		k = *(*int32)(unsafe.Add(a, uint32(h)))
		e = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		if e != 0 {
			Fn21639(m, e, c, 9730)
			a = m.M
		} else {
		}
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn31144(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, K, f, o, L, p, q, r, s, d, i, N, g, j, t, u int32
	var v, k, e, c, w, l, x, n, y, z, A, O, B, h, C, D int32
	var P, E, Q, R, S, F, G int32
	var H, I, J int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = K & 1
	if f != 0 {
		goto f
	}
	p = l0
	q = 0
g:
	if q == b {
		goto h
	}
	F = p
	G = b
i:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b + 1
	*(*int32)(unsafe.Add(a, uint32(F+G<<2)+8)) = l2
	return
f:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	L = *(*int32)(unsafe.Add(a, uint32(o)))
	p = o
	q = L
	goto g
h:
	r = base.B2i32(f == 0)
	s = 1
	d = b + s
	if 0 != base.B2i32(d < b) {
		goto j
	}
	i = 0
	if r == i {
		goto k
	}
	if d < 2 {
		v = i
		goto b
	}
	j = i
l:
	t = j<<1 + 2
	if uint32(d) < uint32(t) {
		goto m
	}
	u = d
n:
	k = j
	e = u << 2
c:
	c = Fn19284(m, l1)
	a = m.M
	if c == 0 {
		goto o
	}
	l = (e + 15) & -8
	x = int32(uint32(l-8) >> 2)
	if f == 0 {
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(c)+12))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	z = k << 2
	if n != y+z+8 {
		goto a
	}
	A = l - z - 8
	O = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if uint32(O-n) < uint32(A) {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = A + n
	*(*int32)(unsafe.Add(a, uint32(y))) = x
p:
	R = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	S = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	F = S
	G = R
	goto i
j:
	H = base.I64_extend_i32_s(b)
	I = 63
	J = base.I64_extend_i32_s(s)
	Fn29271(m, H, H>>(uint(I)%64), J, J>>(uint(I)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	k = v
	e = 8
	goto c
q:
	if uint32(g) <= 1073741819 {
		j = g
		goto l
	}
	k = g
	e = -4
	goto c
k:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	g = *(*int32)(unsafe.Add(a, uint32(N)))
	if 2 <= d {
		goto q
	}
	v = g
	goto b
m:
	u = t
	goto n
d:
	C = 0
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = C
	if b <= C {
		goto e
	}
	D = b << 2
	if D == 0 {
		goto e
	}
	P = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f == 0 {
		goto r
	}
	E = P
s:
	base.MemoryCopy(m, h+8, E+8, D)
e:
	if r == 0 {
		goto t
	}
u:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = Q | 1
	goto p
o:
	w = Fn45746(m, e+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w))) = int32(uint32(e) >> 2)
	h = w
	goto d
a:
	B = Fn19280(m, c, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(B))) = x
	h = B
	goto d
r:
	E = l0
	goto s
t:
	Fn19281(m, l0, c)
	a = m.M
	goto u
}
func Fn31147(m *base.Module, l0 int32, l1 int32, l2 int64) {
	a := m.M
	var b, I, g, n, J, o, p, q, r, e, j, K, h, k, s, t int32
	var u, f, c, v, d, w, l, x, y, L, z, i, A, B, N, C int32
	var O, P, Q, D, E int32
	var F, G, H int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = I & 1
	if g != 0 {
		goto e
	}
	o = l0
	p = 0
f:
	if p == b {
		goto g
	}
	D = o
	E = b
h:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b + 1
	*(*int64)(unsafe.Add(a, uint32(D+E<<3)+8)) = l2
	return
e:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	J = *(*int32)(unsafe.Add(a, uint32(n)))
	o = n
	p = J
	goto f
g:
	q = base.B2i32(g == 0)
	r = 1
	e = b + r
	if 0 != base.B2i32(e < b) {
		goto i
	}
	j = 0
	if q == j {
		goto j
	}
	if e <= 0 {
		f = j
		c = 1
		goto a
	}
	k = j
k:
	s = 1
	t = k<<(uint(s)%32) | s
	if uint32(e) < uint32(t) {
		goto l
	}
	u = e
m:
	f = k
	c = u
a:
	v = c<<3 + 8
	d = Fn19284(m, l1)
	a = m.M
	if d == 0 {
		goto n
	}
	if g == 0 {
		goto b
	}
	l = *(*int32)(unsafe.Add(a, uint32(d)+12))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l != x+f<<3+8 {
		goto b
	}
	y = (c - f) << 3
	L = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if uint32(L-l) < uint32(y) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = y + l
	*(*int32)(unsafe.Add(a, uint32(x))) = c
o:
	P = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	D = Q
	E = P
	goto h
i:
	F = base.I64_extend_i32_s(b)
	G = 63
	H = base.I64_extend_i32_s(r)
	Fn29271(m, F, F>>(uint(G)%64), H, H>>(uint(G)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	h = *(*int32)(unsafe.Add(a, uint32(K)))
	if e <= 0 {
		f = h
		c = 1
		goto a
	}
	if uint32(h) <= 1073741819 {
		k = h
		goto k
	}
	f = h
	c = 2147483647
	goto a
l:
	u = t
	goto m
c:
	A = 0
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = A
	if b <= A {
		goto d
	}
	B = b << 3
	if B == 0 {
		goto d
	}
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if g == 0 {
		goto p
	}
	C = N
q:
	base.MemoryCopy(m, i+8, C+8, B)
d:
	if q == 0 {
		goto r
	}
s:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = O | 1
	goto o
n:
	w = Fn45746(m, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w))) = c & 536870911
	i = w
	goto c
b:
	z = Fn19280(m, d, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(z))) = c
	i = z
	goto c
p:
	C = l0
	goto q
r:
	Fn20602(m, l0, d)
	a = m.M
	goto s
}
func Fn31189(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var o, e, g, p, q, u, v, h, w, f, x, y, b, i, j, z int32
	var c, k, l, d, r, n int32
	var s, t int64
	o = int32(uint32(l2) >> 3)
	e = l0 + 4
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = 1
	q = g & p
	s = base.I64_extend_i32_s(l3)
	u = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+24)))
	if v == p {
		if q != 0 {
			i = g + 3
		} else {
			h = *(*int32)(unsafe.Add(a, uint32(e)))
			if h&1 != 0 {
				w = *(*int32)(unsafe.Add(a, uint32(h-1)))
				f = w
			} else {
				f = h
			}
			if f == 0 {
				x = Fn45746(m, 16)
				a = m.M
				b = x
			} else {
				y = Fn21643(m, f, 16, 4, 9989)
				a = m.M
				b = y
			}
			t = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
			*(*int64)(unsafe.Add(a, uint32(b))) = t
			*(*int32)(unsafe.Add(a, uint32(e))) = b | 1
			*(*int32)(unsafe.Add(a, uint32(b))) = f
			i = b + 4
		}
		Fn31335(m, base.I64_extend_i32_u(o<<3), i)
		a = m.M
		Fn31335(m, s, i)
		a = m.M
	} else {
		if q != 0 {
			r = g + 3
		} else {
			j = *(*int32)(unsafe.Add(a, uint32(e)))
			if j&1 != 0 {
				z = *(*int32)(unsafe.Add(a, uint32(j-1)))
				c = z
			} else {
				c = j
			}
			if c == 0 {
				k = Fn45746(m, 24)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(k)+4)) = 16
				*(*int32)(unsafe.Add(a, uint32(k)+20)) = 0
				d = k
			} else {
				l = Fn21641(m, c, 24)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l)+4)) = 16
				*(*int32)(unsafe.Add(a, uint32(l)+20)) = c
				d = l
			}
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(e))) = d | 1
			*(*int32)(unsafe.Add(a, uint32(d))) = c
			r = d + 4
		}
		n = Fn30946(m, r)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(n)+8)) = s
		*(*int32)(unsafe.Add(a, uint32(n)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(n))) = o
	}
	return
}
func Fn31203(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var b, d, c, e, f int32
	if base.B2i32(l3&255 == 0) == 0 {
		goto a
	}
	b = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+1)))
	if !(uint32(int32(uint32(base.I32_wrap_i64(l3))>>24)) < uint32(b)) {
		*(*int32)(unsafe.Add(a, uint32(l0+base.I32_wrap_i64(int64(uint64(l3)>>48))))) = b
		d = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
		c = l0 + d
		e = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c))) = e | base.I32_wrap_i64(int64(1)<<(uint(int64(uint64(l3)>>16))%64)|l5)
		return l1 + 2
	}
a:
	f = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return f
}
func Fn31204(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var b, d, c, e, f int32
	if base.B2i32(l3&65535 == 0) == 0 {
		goto a
	}
	b = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+2)))
	if !(uint32(int32(uint32(base.I32_wrap_i64(l3))>>24)) < uint32(b)) {
		*(*int32)(unsafe.Add(a, uint32(l0+base.I32_wrap_i64(int64(uint64(l3)>>48))))) = b
		d = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
		c = l0 + d
		e = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c))) = e | base.I32_wrap_i64(int64(1)<<(uint(int64(uint64(l3)>>16))%64)|l5)
		return l1 + 3
	}
a:
	f = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return f
}
func Fn31205(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var b, c, e, d, f, g int32
	if base.B2i32(l3&255 == 0) == 0 {
		goto a
	}
	b = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+1)))
	if uint32(b) <= uint32(int32(uint32(base.I32_wrap_i64(l3))>>24)) {
		goto b
	}
	c = 0
c:
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0+base.I32_wrap_i64(int64(uint64(l3)>>48))))) = b
		e = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
		d = l0 + e
		f = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d))) = f | base.I32_wrap_i64(int64(1)<<(uint(int64(uint64(l3)>>16))%64)|l5)
		return l1 + 2
	}
a:
	g = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return g
b:
	c = b
	goto c
}
func Fn31206(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var b, c, e, d, f, g int32
	if base.B2i32(l3&65535 == 0) == 0 {
		goto a
	}
	b = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+2)))
	if uint32(b) <= uint32(int32(uint32(base.I32_wrap_i64(l3))>>24)) {
		goto b
	}
	c = 0
c:
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0+base.I32_wrap_i64(int64(uint64(l3)>>48))))) = b
		e = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
		d = l0 + e
		f = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d))) = f | base.I32_wrap_i64(int64(1)<<(uint(int64(uint64(l3)>>16))%64)|l5)
		return l1 + 3
	}
a:
	g = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return g
b:
	c = b
	goto c
}
func Fn31235(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var J, b, K, g, p, L, q, r, s, t, e, k, N, h, u, v int32
	var l, w, x, f, c, d, y, n, z, o, A, B, O, C, i, j int32
	var P, D, Q, R, S, E, F int32
	var G, H, I int64
	J = l2
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = K & 1
	if g != 0 {
		goto d
	}
	q = l0
	r = 0
e:
	if r == b {
		goto f
	}
	E = q
	F = b
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b + 1
	*(*uint8)(unsafe.Add(a, uint32(E+F)+8)) = uint8(J)
	return
d:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	L = *(*int32)(unsafe.Add(a, uint32(p)))
	q = p
	r = L
	goto e
f:
	s = base.B2i32(g == 0)
	t = 1
	e = b + t
	if 0 != base.B2i32(e < b) {
		goto h
	}
	k = 0
	if s == k {
		goto i
	}
	v = 8
	if e < v {
		f = k
		c = v
		goto a
	}
	l = k
j:
	w = l<<1 + 8
	if uint32(e) < uint32(w) {
		goto k
	}
	x = e
l:
	f = l
	c = x
a:
	d = Fn19284(m, l1)
	a = m.M
	if d == 0 {
		goto m
	}
	n = (c + 15) & -8
	z = n - 8
	if g == 0 {
		goto b
	}
	o = *(*int32)(unsafe.Add(a, uint32(d)+12))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if o != A+f+8 {
		goto b
	}
	B = n - f - 8
	O = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if uint32(O-o) < uint32(B) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = B + o
	*(*int32)(unsafe.Add(a, uint32(A))) = z
n:
	R = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	S = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	E = S
	F = R
	goto g
h:
	G = base.I64_extend_i32_s(b)
	H = 63
	I = base.I64_extend_i32_s(t)
	Fn29271(m, G, G>>(uint(H)%64), I, I>>(uint(H)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	h = *(*int32)(unsafe.Add(a, uint32(N)))
	u = 8
	if e < u {
		f = h
		c = u
		goto a
	}
	if uint32(h) <= 1073741819 {
		l = h
		goto j
	}
	f = h
	c = 2147483647
	goto a
k:
	x = w
	goto l
c:
	j = 0
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = j
	if base.B2i32(b == j)|base.B2i32(b <= j) == j {
		goto o
	}
p:
	if s == 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = Q | 1
	goto n
m:
	y = Fn45746(m, c+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y))) = c
	i = y
	goto c
b:
	C = Fn19280(m, d, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(C))) = z
	i = C
	goto c
o:
	P = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if g == 0 {
		goto s
	}
	D = P
t:
	base.MemoryCopy(m, i+8, D+8, b)
	goto p
s:
	D = l0
	goto t
q:
	Fn30502(m, l0, d)
	a = m.M
	goto r
}
func Fn31250(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var C, f, c, n, h, D, d, i, o, p, q, E, j, r, b, F int32
	var G, e, H, s, t, I, u, v, J, K, L, w, x int32
	var y, g, z, k, l, A, B int64
	C = m.G0
	f = C - 16
	m.G0 = f
	c = l0
a:
	if uint32(c) < uint32(l1) {
		goto b
	}
	r = c
c:
	m.G0 = f + 16
	return r
d:
	b = *(*int32)(unsafe.Add(a, uint32(l2)))
	F = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	l = *(*int64)(unsafe.Add(a, uint32(f)+8))
	A = 1
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+8)))
	if G != 0 {
		goto e
	}
	B = l
f:
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	H = *(*int32)(unsafe.Add(a, uint32(b)))
	s = H & 1
	if s != 0 {
		goto g
	}
	u = b
	v = 0
h:
	if v == e {
		goto i
	}
	w = u
	x = e
j:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + 1
	*(*int64)(unsafe.Add(a, uint32(w+x<<3)+8)) = B
	c = j
	goto a
b:
	n = f + 8
	h = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= h {
		goto k
	}
	D = m.G0
	d = D - 16
	m.G0 = d
	i = c + 1
	y = base.I64_extend_i32_u(h & 255)
	g = 7
l:
	if g == 70 {
		goto m
	}
	o = int32(*(*int8)(unsafe.Add(a, uint32(i))))
	z = (base.I64_extend_i32_u(o)&255-1)<<(uint(g)%64) + y
	p = i + 1
	if o < 0 {
		i = p
		y = z
		g = g + 7
		goto l
	}
	q = p
	k = z
n:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = k
	*(*int32)(unsafe.Add(a, uint32(d))) = q
	*(*int64)(unsafe.Add(a, uint32(n))) = k
	E = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	j = E
o:
	if j != 0 {
		goto d
	}
	r = 0
	goto c
k:
	*(*int64)(unsafe.Add(a, uint32(n))) = base.I64_extend_i32_u(h) & 255
	j = c + 1
	goto o
m:
	q = 0
	k = 0
	goto n
e:
	B = 0 - l&A ^ int64(uint64(l)>>(uint(A)%64))
	goto f
g:
	t = *(*int32)(unsafe.Add(a, uint32(b)+8))
	I = *(*int32)(unsafe.Add(a, uint32(t)))
	u = t
	v = I
	goto h
i:
	J = Fn19277(m, e, 1)
	a = m.M
	Fn30993(m, b, F, base.B2i32(s == 0), e, J)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(b)+4))
	L = *(*int32)(unsafe.Add(a, uint32(b)+8))
	w = L
	x = K
	goto j
}
func Fn31252(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var C, f, c, n, h, D, d, i, o, p, q, E, j, r, b, F int32
	var k, s, G, t, e, H, u, v, I, w, x, J, K, L, y, z int32
	var A, g, B, l, N int64
	C = m.G0
	f = C - 16
	m.G0 = f
	c = l0
a:
	if uint32(c) < uint32(l1) {
		goto b
	}
	r = c
c:
	m.G0 = f + 16
	return r
d:
	b = *(*int32)(unsafe.Add(a, uint32(l2)))
	F = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	N = *(*int64)(unsafe.Add(a, uint32(f)+8))
	k = base.I32_wrap_i64(N)
	s = 1
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+8)))
	if G != 0 {
		goto e
	}
	t = k
f:
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	H = *(*int32)(unsafe.Add(a, uint32(b)))
	u = H & 1
	if u != 0 {
		goto g
	}
	w = b
	x = 0
h:
	if x == e {
		goto i
	}
	y = w
	z = e
j:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + 1
	*(*int32)(unsafe.Add(a, uint32(y+z<<2)+8)) = t
	c = j
	goto a
b:
	n = f + 8
	h = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= h {
		goto k
	}
	D = m.G0
	d = D - 16
	m.G0 = d
	i = c + 1
	A = base.I64_extend_i32_u(h & 255)
	g = 7
l:
	if g == 70 {
		goto m
	}
	o = int32(*(*int8)(unsafe.Add(a, uint32(i))))
	B = (base.I64_extend_i32_u(o)&255-1)<<(uint(g)%64) + A
	p = i + 1
	if o < 0 {
		i = p
		A = B
		g = g + 7
		goto l
	}
	q = p
	l = B
n:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = l
	*(*int32)(unsafe.Add(a, uint32(d))) = q
	*(*int64)(unsafe.Add(a, uint32(n))) = l
	E = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	j = E
o:
	if j != 0 {
		goto d
	}
	r = 0
	goto c
k:
	*(*int64)(unsafe.Add(a, uint32(n))) = base.I64_extend_i32_u(h) & 255
	j = c + 1
	goto o
m:
	q = 0
	l = 0
	goto n
e:
	t = int32(uint32(k)>>(uint(s)%32)) ^ (0 - k&s)
	goto f
g:
	v = *(*int32)(unsafe.Add(a, uint32(b)+8))
	I = *(*int32)(unsafe.Add(a, uint32(v)))
	w = v
	x = I
	goto h
i:
	J = Fn19277(m, e, 1)
	a = m.M
	Fn24094(m, b, F, base.B2i32(u == 0), e, J)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(b)+4))
	L = *(*int32)(unsafe.Add(a, uint32(b)+8))
	y = L
	z = K
	goto j
}
func Fn31266(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var B, f, c, n, h, C, d, i, o, p, q, D, j, r, b, E int32
	var F, s, k, e, G, t, u, H, v, w, I, J, K, x, y int32
	var z, g, A, l, L int64
	B = m.G0
	f = B - 16
	m.G0 = f
	c = l0
a:
	if uint32(c) < uint32(l1) {
		goto b
	}
	r = c
c:
	m.G0 = f + 16
	return r
d:
	b = *(*int32)(unsafe.Add(a, uint32(l2)))
	E = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	L = *(*int64)(unsafe.Add(a, uint32(f)+8))
	s = base.I32_wrap_i64(L)
	k = 1
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	G = *(*int32)(unsafe.Add(a, uint32(b)))
	t = G & k
	if t != 0 {
		goto e
	}
	v = b
	w = 0
f:
	if w == e {
		goto g
	}
	x = v
	y = e
h:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + 1
	*(*int32)(unsafe.Add(a, uint32(x+y<<2)+8)) = int32(uint32(s)>>(uint(k)%32)) ^ (0 - s&k)
	c = j
	goto a
b:
	n = f + 8
	h = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= h {
		goto i
	}
	C = m.G0
	d = C - 16
	m.G0 = d
	i = c + 1
	z = base.I64_extend_i32_u(h & 255)
	g = 7
j:
	if g == 70 {
		goto k
	}
	o = int32(*(*int8)(unsafe.Add(a, uint32(i))))
	A = (base.I64_extend_i32_u(o)&255-1)<<(uint(g)%64) + z
	p = i + 1
	if o < 0 {
		i = p
		z = A
		g = g + 7
		goto j
	}
	q = p
	l = A
l:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = l
	*(*int32)(unsafe.Add(a, uint32(d))) = q
	*(*int64)(unsafe.Add(a, uint32(n))) = l
	D = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	j = D
m:
	if j != 0 {
		goto d
	}
	r = 0
	goto c
i:
	*(*int64)(unsafe.Add(a, uint32(n))) = base.I64_extend_i32_u(h) & 255
	j = c + 1
	goto m
k:
	q = 0
	l = 0
	goto l
e:
	u = *(*int32)(unsafe.Add(a, uint32(b)+8))
	H = *(*int32)(unsafe.Add(a, uint32(u)))
	v = u
	w = H
	goto f
g:
	I = Fn19277(m, e, 1)
	a = m.M
	Fn24094(m, b, F, base.B2i32(t == 0), e, I)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(b)+4))
	K = *(*int32)(unsafe.Add(a, uint32(b)+8))
	x = K
	y = J
	goto h
}
func Fn31268(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var B, f, c, l, h, C, d, i, n, o, p, D, j, q, b, E int32
	var F, e, G, r, s, H, t, u, I, J, K, v, w int32
	var x, g, y, k, z, A int64
	B = m.G0
	f = B - 16
	m.G0 = f
	c = l0
a:
	if uint32(c) < uint32(l1) {
		goto b
	}
	q = c
c:
	m.G0 = f + 16
	return q
d:
	b = *(*int32)(unsafe.Add(a, uint32(l2)))
	E = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	z = *(*int64)(unsafe.Add(a, uint32(f)+8))
	A = 1
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	G = *(*int32)(unsafe.Add(a, uint32(b)))
	r = G & 1
	if r != 0 {
		goto e
	}
	t = b
	u = 0
f:
	if u == e {
		goto g
	}
	v = t
	w = e
h:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + 1
	*(*int64)(unsafe.Add(a, uint32(v+w<<3)+8)) = 0 - z&A ^ int64(uint64(z)>>(uint(A)%64))
	c = j
	goto a
b:
	l = f + 8
	h = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= h {
		goto i
	}
	C = m.G0
	d = C - 16
	m.G0 = d
	i = c + 1
	x = base.I64_extend_i32_u(h & 255)
	g = 7
j:
	if g == 70 {
		goto k
	}
	n = int32(*(*int8)(unsafe.Add(a, uint32(i))))
	y = (base.I64_extend_i32_u(n)&255-1)<<(uint(g)%64) + x
	o = i + 1
	if n < 0 {
		i = o
		x = y
		g = g + 7
		goto j
	}
	p = o
	k = y
l:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = k
	*(*int32)(unsafe.Add(a, uint32(d))) = p
	*(*int64)(unsafe.Add(a, uint32(l))) = k
	D = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	j = D
m:
	if j != 0 {
		goto d
	}
	q = 0
	goto c
i:
	*(*int64)(unsafe.Add(a, uint32(l))) = base.I64_extend_i32_u(h) & 255
	j = c + 1
	goto m
k:
	p = 0
	k = 0
	goto l
e:
	s = *(*int32)(unsafe.Add(a, uint32(b)+8))
	H = *(*int32)(unsafe.Add(a, uint32(s)))
	t = s
	u = H
	goto f
g:
	I = Fn19277(m, e, 1)
	a = m.M
	Fn30993(m, b, F, base.B2i32(r == 0), e, I)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(b)+4))
	K = *(*int32)(unsafe.Add(a, uint32(b)+8))
	v = K
	w = J
	goto h
}
func Fn31285(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, d, e, c, f, g, h int32
	_, _ = d, g
	b = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+15)))
	if b&15 == 5 {
		d = Fn45221(m, l1+8)
		a = m.M
		e = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+15)))
		c = e
	} else {
		c = b
	}
	switch int32(uint32(c&240)>>4) - 5 {
	case 0:
		f = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+14)))
		g = Fn45221(m, l1+f)
		a = m.M
	case 1:
		h = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+14)))
		Fn31300(m, l1+h)
		a = m.M
	default:
	}
	Fn45852(m, l1)
	a = m.M
	return
}
func Fn31311(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var f, g, c, b, h, i, j, k, l, n, o, d int32
	var e int64
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if 0 <= f {
		g = m.G0
		c = 16
		b = g - c
		m.G0 = b
		h = *(*int32)(unsafe.Add(a, uint32(l0)))
		i = *(*int32)(unsafe.Add(a, uint32(h)+8))
		m.T0[i].(func(*base.Module, int32))(m, l0)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(l0)))
		k = *(*int32)(unsafe.Add(a, uint32(j)+16))
		l = m.T0[k].(func(*base.Module, int32) int32)(m, l0)
		a = m.M
		n = Fn31107(m, l)
		a = m.M
		e = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
		*(*int64)(unsafe.Add(a, uint32(b))) = e
		o = Fn31293(m, b, l0, n, 3)
		a = m.M
		m.G0 = b + c
		d = o
	} else {
		d = 0
	}
	return d
}
func Fn31322(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var b, d, g, e, h, i, f, j, k, c, l, n, o int32
	_ = o
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = *(*int32)(unsafe.Add(a, uint32(b)))
	g = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if d == g {
		goto a
	}
	f = d
b:
	*(*int32)(unsafe.Add(a, uint32(l1))) = f
	j = *(*int32)(unsafe.Add(a, uint32(b)+4))
	k = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = j - k
	c = 1
c:
	if c != 0 {
		goto d
	}
e:
	return c
a:
	e = 0
	h = Fn24447(m, b)
	a = m.M
	if h == e {
		c = e
		goto c
	}
	i = *(*int32)(unsafe.Add(a, uint32(b)))
	f = i
	goto b
d:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	o = Fn30961(m, l, n)
	a = m.M
	goto e
}
func Fn31351(m *base.Module, l0 int32, l1 int32) int32 {
	e := m.M
	var d, a, b, c int32
	var f, g int64
	d = l1 - 8
	a = l0
	b = (l0-l1)<<3 - -64
	c = l1 - l0
	for {
		if uint32(a) < uint32(d) {
			f = *(*int64)(unsafe.Add(e, uint32(a)))
			a = a + 8
			b = b - -64
			c = c - base.I32_wrap_i64(base.I64_popcnt(f&-9187201950435737472))
			continue
		}
		break
		break
	}
	g = *(*int64)(unsafe.Add(e, uint32(d)))
	return c - base.I32_wrap_i64(base.I64_popcnt(g&(int64(-9187201950435737472)<<(uint(base.I64_extend_i32_u(b))%64))))
}
func Fn31374(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var p, e, q, r, j, b, s, t, u, v, k, l, n, f, g, w int32
	var c, o, h, x, y, z, A, i, d int32
	var B, C int64
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = p & 1
	if e != 0 {
		q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		j = r
	} else {
		j = 0
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if j == b {
		s = Fn19277(m, b, 1)
		a = m.M
		Fn30959(m, l0, base.B2i32(e == 0), b, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		l = t + 16
		n = u
	} else {
		v = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		if e != 0 {
			k = v + 16
		} else {
			k = l0 + 8
		}
		l = k
		n = b
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b + 1
	f = l + n<<4
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = 4
	*(*int32)(unsafe.Add(a, uint32(f))) = l1
	g = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if g&1 != 0 {
		w = *(*int32)(unsafe.Add(a, uint32(g-1)))
		c = w
	} else {
		c = g
	}
	if c == 0 {
		o = Fn45746(m, 20)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(o)+16)) = 0
		d = o
	} else {
		h = 24
		B = *(*int64)(unsafe.Add(a, _consts[16]))
		C = *(*int64)(unsafe.Add(a, uint32(c)))
		if B == C {
			x = *(*int32)(unsafe.Add(a, _consts[17]))
			y = Fn21621(m, x, h)
			a = m.M
			i = y
		} else {
			z = Fn21620(m, c, h)
			a = m.M
			A = Fn21621(m, z, h)
			a = m.M
			i = A
		}
		*(*int32)(unsafe.Add(a, uint32(i)+16)) = c
		d = i
	}
	*(*int64)(unsafe.Add(a, uint32(d))) = 16
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = d
	return d
}
func Fn31416(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	g := m.M
	var b, c, d, a int32
	var f, e int64
	b = l1 - l0
	if b&l2&-8 == 0 {
		return (b&7 + l0) & l4
	}
	c = -1
	if uint32(l1) <= uint32(l0&l2) {
		a = c
	} else {
		d = l0 & l4
		f = *(*int64)(unsafe.Add(g, uint32(l3+d)))
		e = f & -9187201950435737472
		if e == 0 {
			a = c
		} else {
			a = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) + d
		}
	}
	return a
}
func Fn31425(m *base.Module, l0 int32, l1 int32, l2 int32) {
	e := m.M
	var a, c int32
	var d, b int64
	if uint32(l1) <= 31 {
		goto a
	}
	a = l1 - (l2 + int32(uint32(l1)>>3))
	if 127 < uint32(l1) {
		goto b
	}
	c = a
c:
	*(*uint8)(unsafe.Add(e, uint32(l0))) = uint8(c)
	return
b:
	d = base.I64_extend_i32_u(a)
	if 127 <= uint32(a) {
		goto d
	}
	b = d
e:
	*(*int64)(unsafe.Add(e, uint32(l0-7))) = d - b + b<<56
	return
a:
	c = l1 - l2 - base.B2i32(6 < uint32(l1))
	goto c
d:
	b = 127
	goto e
}
func Fn31426(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var b, d, c int64
	var e, f int32
	b = *(*int64)(unsafe.Add(a, uint32(l0)))
	if b&62 == 0 {
		goto a
	}
	if l2 != 0 {
		goto b
	}
c:
	Fn31423(m, l0, l1, l3, base.B2i32(4294967167 < uint32(int32(-1)<<(uint(base.I32_wrap_i64(b))%32))))
	a = m.M
d:
	return
a:
	if uint64(b) < 32768 {
		goto d
	}
	if l2 != 0 {
		goto e
	}
	c = b
f:
	*(*int64)(unsafe.Add(a, uint32(l0))) = c - 32768
	return
e:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	m.T0[l2].(func(*base.Module, int32, int32))(m, l0, e)
	a = m.M
	d = *(*int64)(unsafe.Add(a, uint32(l0)))
	c = d
	goto f
b:
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	Fn31422(m, l0, f, l2)
	a = m.M
	goto c
}
func Fn31462(m *base.Module, l0 int32, l1 int32, l2 int32) {
	var a, e, b, c, f, d, g int32
	_, _, _ = e, f, g
	a = l1
	for {
		if a <= l2 {
			e = Fn31665(m, l0, a, a)
			b = a - 65
			if uint32(b) <= 25 {
				c = a + 32
				f = Fn31665(m, l0, c, c)
			} else {
				if 25 < uint32(a-97) {
				} else {
					d = a - 32
					g = Fn31665(m, l0, d, d)
				}
			}
			a = b + 66
			continue
		}
		break
		break
	}
	return
}
func Fn31533(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, t, u, e, c, h, i, f, j, k, l, n, o, v, w, p int64
	var x int64
	var y, q, d, r, z, b, s int32
	g = 0
	y = m.G0
	q = 16
	d = y - q
	m.G0 = d
	t = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = t
	r = 8
	z = m.G0
	b = z - q
	m.G0 = b
	u = int64(*(*uint32)(unsafe.Add(a, uint32(l0+r))))
	e = u ^ 34520504
	c = 32
	h = 2044066272
	i = int64(uint64(e) >> (uint(c) % 64))
	f = 4294967295
	j = 3726544117
	k = e & f
	l = j * k
	n = int64(uint64(l)>>(uint(c)%64)) + j*i
	o = k*h + n&f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e*g + g + h*i + int64(uint64(n)>>(uint(c)%64)) + int64(uint64(o)>>(uint(c)%64))
	*(*int64)(unsafe.Add(a, uint32(b))) = l&f | o<<(uint(c)%64)
	v = *(*int64)(unsafe.Add(a, uint32(b)+8))
	w = *(*int64)(unsafe.Add(a, uint32(b)))
	p = *(*int64)(unsafe.Add(a, uint32(d+r)))
	x = Fn24780(m, v^w, base.I32_wrap_i64(p), base.I32_wrap_i64(int64(uint64(p)>>32)))
	a = m.M
	s = 16
	m.G0 = b + s
	m.G0 = d + s
	return base.I32_wrap_i64(x)
}
func Fn31578(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, f, y, g, z, j, d, A, B, h, k, l, b, e, n, C int32
	var o, D, p, q, E, r, s, t, c, F, u, G, v, w int32
	var x int64
	i = 0
	f = 1
	y = m.G0
	g = y - 16
	m.G0 = g
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+40)))
	if z == i {
		goto b
	}
c:
	B = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+40)) = uint8(B)
	c = -1
d:
	m.G0 = g + 16
	if c < 0 {
		goto e
	}
	F = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	u = F + c<<3
	G = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(u))) = G&-8 | 6
	v = f
	w = c
	x = base.I64_extend_i32_u(c<<1) * 4294967297
f:
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(v)
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = x
	*(*int32)(unsafe.Add(a, uint32(l0))) = w
	return
g:
	h = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if h < d {
		goto h
	}
	s = j
	t = d
i:
	*(*int32)(unsafe.Add(a, uint32(l1)+60)) = t
	c = s
	goto d
b:
	j = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	d = j + f
	A = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	if d <= A {
		goto g
	}
	goto c
h:
	k = l1 + 52
	if h != 0 {
		goto j
	}
	l = 8
k:
	b = l
l:
	if b < d {
		b = b << 1
		goto l
	}
	e = Fn31568(m, g+8, b)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(k)))
	if n == 0 {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	o = C << 3
	if o == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(e)))
	base.MemoryCopy(m, D, n, o)
a:
	p = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	q = (b - p) << 3
	if q != 0 {
		goto m
	}
n:
	Fn31506(m, k, e)
	a = m.M
	Fn30298(m, e)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	s = r
	t = r + f
	goto i
j:
	l = h
	goto k
m:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	base.MemoryFill(m, E+p<<3, int32(0), q)
	goto n
e:
	v = 0
	w = i
	x = 0
	goto f
}
func Fn31581(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, f, y, g, z, k, d, A, B, h, l, n, b, e, o, C int32
	var p, D, q, r, E, s, t, u, c, F, i, G, v, w int32
	var x int64
	j = 0
	f = 1
	y = m.G0
	g = y - 16
	m.G0 = g
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+40)))
	if z == j {
		goto b
	}
c:
	B = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+40)) = uint8(B)
	c = -1
d:
	m.G0 = g + 16
	if c < 0 {
		goto e
	}
	F = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	i = F + c<<3
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = l2
	G = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = G&8 | 4
	v = f
	w = c
	x = base.I64_extend_i32_u(c<<1) * 4294967297
f:
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(v)
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = x
	*(*int32)(unsafe.Add(a, uint32(l0))) = w
	return
g:
	h = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if h < d {
		goto h
	}
	t = k
	u = d
i:
	*(*int32)(unsafe.Add(a, uint32(l1)+60)) = u
	c = t
	goto d
b:
	k = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	d = k + f
	A = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	if d <= A {
		goto g
	}
	goto c
h:
	l = l1 + 52
	if h != 0 {
		goto j
	}
	n = 8
k:
	b = n
l:
	if b < d {
		b = b << 1
		goto l
	}
	e = Fn31568(m, g+8, b)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l)))
	if o == 0 {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	p = C << 3
	if p == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(e)))
	base.MemoryCopy(m, D, o, p)
a:
	q = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	r = (b - q) << 3
	if r != 0 {
		goto m
	}
n:
	Fn31506(m, l, e)
	a = m.M
	Fn30298(m, e)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	t = s
	u = s + f
	goto i
j:
	n = h
	goto k
m:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	base.MemoryFill(m, E+q<<3, int32(0), r)
	goto n
e:
	v = 0
	w = j
	x = 0
	goto f
}
func Fn31586(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var C, b, D, e, E, f, j, k, F, c, l, n, o, g, p, q int32
	var r, h, s, t, u, v, G int32
	var H, I, w, J, x, K, L, y, z, A, N, O, i, B, d, P int64
	C = m.G0
	b = C - 16
	m.G0 = b
	D = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	e = D + l1<<3
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	H = int64(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
	I = int64(*(*uint8)(unsafe.Add(a, uint32(e)+5)))
	w = 1
	J = int64(*(*uint16)(unsafe.Add(a, uint32(e)+6)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = base.I64_extend_i32_u(int32(uint32(E)>>4))<<17 | H<<9 | I<<(uint(w)%64) | J&w
	f = l0 + 80
	j = b + 8
	x = *(*int64)(unsafe.Add(a, uint32(f)))
	if x&62 == 0 {
		goto c
	}
	F = m.G0
	c = F - 16
	m.G0 = c
	y = *(*int64)(unsafe.Add(a, uint32(j)))
	z = *(*int64)(unsafe.Add(a, uint32(f)))
	A = 0
	Fn45860(m, c, y^z&1984, A, 8779197792823184629, A)
	a = m.M
	l = -1
	n = l << (uint(base.I32_wrap_i64(z)) % 32)
	o = int32(int64(n) ^ int64(l))
	g = *(*int32)(unsafe.Add(a, uint32(f)+8))
	N = *(*int64)(unsafe.Add(a, uint32(c)+8))
	O = *(*int64)(unsafe.Add(a, uint32(c)))
	p = base.I32_wrap_i64(N ^ O)
	q = p
	r = 0
d:
	h = q & o
	i = *(*int64)(unsafe.Add(a, uint32(g+h)))
	B = i ^ base.I64_extend_i32_u(int32(uint32(p)>>25))*72340172838076673
	d = (B ^ -1) & (B - 72340172838076673) & -9187201950435737472
e:
	if base.B2i32(d == 0) == 0 {
		goto f
	}
	if i&((i^-1)<<6)&-9187201950435737472 != 0 {
		v = 0
		goto b
	}
	u = r + 8
	q = u + h
	r = u
	goto d
a:
	G = *(*int32)(unsafe.Add(a, uint32(b)+4))
	m.G0 = b + 16
	return base.B2i32(G != 0)
c:
	if base.I32_wrap_i64(int64(uint64(x)>>15)) != 0 {
		goto g
	}
h:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	goto a
i:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(b))) = 34730932
	goto a
g:
	k = *(*int32)(unsafe.Add(a, uint32(f)+8))
	K = *(*int64)(unsafe.Add(a, uint32(k)))
	L = *(*int64)(unsafe.Add(a, uint32(j)))
	if K == L {
		goto i
	}
	goto h
j:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
	m.G0 = c + 16
	goto a
b:
	goto j
f:
	s = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(d)))>>3) + h) & o
	t = g - n + 7 + s<<4
	P = *(*int64)(unsafe.Add(a, uint32(t)))
	if y != P {
		d = (d - 1) & d
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = g + s
	v = t
	goto b
}
func Fn31640(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var f, b, c, d, g, h int32
	var e int64
	f = m.G0
	b = f - 32
	m.G0 = b
	e = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	c = Fn31638(m, l1, b+8, 1, b+28, l2, l3)
	a = m.M
	if c != 0 {
		d = *(*int32)(unsafe.Add(a, uint32(b)+28))
		g = *(*int32)(unsafe.Add(a, uint32(l0)))
		*(*int32)(unsafe.Add(a, uint32(l0))) = d + g
		h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h - d
	} else {
	}
	m.G0 = b + 32
	return c
}
func Fn31710(m *base.Module, l0 int32) {
	a := m.M
	var b, g, h, i, c, j, d, e, k, f int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&7 == 0 {
	} else {
		if b&1 != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(l0+16)))
			Fn17437(m, g&-4)
			a = m.M
		} else {
		}
		if b&2 != 0 {
			h = *(*int32)(unsafe.Add(a, uint32(l0+20)))
			Fn17437(m, h&-4)
			a = m.M
		} else {
		}
		if b&4 == 0 {
		} else {
			i = *(*int32)(unsafe.Add(a, uint32(l0+24)))
			Fn17437(m, i&-4)
			a = m.M
		}
	}
	c = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = c
	*(*uint8)(unsafe.Add(a, uint32(l0)+28)) = uint8(c)
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if j&1 != 0 {
		d = l0 + 4
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		if e&1 != 0 {
			f = e + 3
		} else {
			k = Fn31298(m, d)
			a = m.M
			f = k
		}
		Fn30618(m, f)
		a = m.M
	} else {
	}
	return
}
func Fn31713(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, c, d, e int64
	var f, g, h, i int32
	b = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	c = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = c
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = b
	d = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	e = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	*(*int64)(unsafe.Add(a, uint32(l1)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = d
	f = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	g = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = f
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+28)) = uint8(i)
	*(*uint8)(unsafe.Add(a, uint32(l1)+28)) = uint8(h)
	return
}
func Fn31923(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, c, d int32
	var e, f, g, h int64
	b = Fn45746(m, 56)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34817652
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 0
	e = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = e
	f = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = f
	c = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = g
	h = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	d = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = d
	return b
}
func Fn31946(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, e int64
	var f, c, b, g, h int32
	d = 0
	f = m.G0
	c = f - 16
	m.G0 = c
	b = Fn45746(m, 44)
	a = m.M
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(c))) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = 34806812
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	h = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+24, g, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l2
	m.G0 = c + 16
	return b
}
func Fn32051(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, f, c, g int32
	d = m.G0
	b = d - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	c = f
	for {
		if c == e {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		Fn660(m, l1, b+12)
		a = m.M
		c = c + 4
		continue
		break
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0 + 36
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn32085(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, f, g, c int32
	d = m.G0
	b = d - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 24
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	c = g
	for {
		if c == f {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		Fn660(m, l1, b+8)
		a = m.M
		c = c + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn32231(m *base.Module, l0 int32) {
	a := m.M
	var d, g, h, b, i, j, c, k, e, l, n, f, o, p int32
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 0
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if d != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(d)))
		h = *(*int32)(unsafe.Add(a, uint32(g)+44))
		m.T0[h].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
		i = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = *(*int32)(unsafe.Add(a, uint32(b)+12))
		c = j
		for {
			if c == i {
				break
			}
			k = *(*int32)(unsafe.Add(a, uint32(c)))
			Fn32211(m, k)
			a = m.M
			c = c + 4
			continue
			break
		}
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if e != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+44))
		m.T0[n].(func(*base.Module, int32))(m, e)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if f != 0 {
		o = *(*int32)(unsafe.Add(a, uint32(f)))
		p = *(*int32)(unsafe.Add(a, uint32(o)+44))
		m.T0[p].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	return
}
func Fn32232(m *base.Module, l0 int32) {
	a := m.M
	var d, g, h, b, i, j, c, k, e, l, n, f, o, p int32
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = -1
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = -1
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if d != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(d)))
		h = *(*int32)(unsafe.Add(a, uint32(g)+48))
		m.T0[h].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = -1
		i = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = *(*int32)(unsafe.Add(a, uint32(b)+12))
		c = j
		for {
			if c == i {
				break
			}
			k = *(*int32)(unsafe.Add(a, uint32(c)))
			Fn32212(m, k)
			a = m.M
			c = c + 4
			continue
			break
		}
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if e != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+48))
		m.T0[n].(func(*base.Module, int32))(m, e)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if f != 0 {
		o = *(*int32)(unsafe.Add(a, uint32(f)))
		p = *(*int32)(unsafe.Add(a, uint32(o)+48))
		m.T0[p].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	return
}
func Fn32468(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, f, d, g, h, c int32
	e = m.G0
	b = e - 16
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if f != 0 {
		d = 12
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + d
		Fn660(m, l1, b+d)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	c = h
	for {
		if c == g {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		Fn660(m, l1, b+8)
		a = m.M
		c = c + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn32667(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, d, k, l, n, e int32
	g = m.G0
	f = 16
	b = g - f
	m.G0 = b
	h = m.G0
	c = h - f
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = j
	for {
		if d == i {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	k = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 56
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	e = n
	for {
		if e == l {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		Fn660(m, l1, b+8)
		a = m.M
		e = e + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn32677(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, e, b, j, c, k, l, n, d, o, f, g, h int32
	i = m.G0
	e = 16
	b = i - e
	m.G0 = b
	j = m.G0
	c = j - e
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = k
	l = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = n
	for {
		if d == l {
			break
		}
		o = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = o
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	f = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn32706(m *base.Module, l0 int32) {
	a := m.M
	var b, j, k, d, l, n, e, o, p, c, q, r, f, s, t, g int32
	var u, v, w, x, h, i, y, z int32
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = 0
	b = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 0
		j = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = *(*int32)(unsafe.Add(a, uint32(b)+12))
		d = k
		for {
			if d == j {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(d)))
			Fn32016(m, p)
			a = m.M
			d = d + 4
			continue
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)+28))
		n = *(*int32)(unsafe.Add(a, uint32(b)+24))
		e = n
		for {
			if e == l {
				break
			}
			o = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn32116(m, o)
			a = m.M
			e = e + 4
			continue
			break
		}
	} else {
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
		q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = *(*int32)(unsafe.Add(a, uint32(c)+12))
		f = r
		for {
			if f == q {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(f)))
			Fn32121(m, v)
			a = m.M
			f = f + 4
			continue
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(c)+28))
		t = *(*int32)(unsafe.Add(a, uint32(c)+24))
		g = t
		for {
			if g == s {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			Fn32116(m, u)
			a = m.M
			g = g + 4
			continue
			break
		}
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	h = x
	for {
		if h == w {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(h)))
		y = *(*int32)(unsafe.Add(a, uint32(i)))
		z = *(*int32)(unsafe.Add(a, uint32(y)+44))
		m.T0[z].(func(*base.Module, int32))(m, i)
		a = m.M
		h = h + 4
		continue
		break
	}
	return
}
func Fn32707(m *base.Module, l0 int32) {
	a := m.M
	var e, f, b, g, h, c, i, d int32
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	b = f
	for {
		if b == e {
			break
		}
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn31967(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = 0
		b = b + 4
		continue
		break
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	c = h
	for {
		if c == g {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32116(m, i)
		a = m.M
		c = c + 4
		continue
		break
	}
	return
}
func Fn32708(m *base.Module, l0 int32) {
	a := m.M
	var d, e, b, f, g, c, h, i int32
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = 0
	d = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	b = e
	for {
		if b == d {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32121(m, i)
		a = m.M
		b = b + 4
		continue
		break
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	c = g
	for {
		if c == f {
			break
		}
		h = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32116(m, h)
		a = m.M
		c = c + 4
		continue
		break
	}
	return
}
func Fn32710(m *base.Module, l0 int32) {
	a := m.M
	var b, j, k, d, l, n, e, o, p, c, q, r, f, s, t, g int32
	var u, v, w, x, h, i, y, z int32
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = -1
	b = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = -1
		j = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = *(*int32)(unsafe.Add(a, uint32(b)+12))
		d = k
		for {
			if d == j {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(d)))
			Fn32017(m, p)
			a = m.M
			d = d + 4
			continue
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)+28))
		n = *(*int32)(unsafe.Add(a, uint32(b)+24))
		e = n
		for {
			if e == l {
				break
			}
			o = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn32123(m, o)
			a = m.M
			e = e + 4
			continue
			break
		}
	} else {
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = -1
		q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		r = *(*int32)(unsafe.Add(a, uint32(c)+12))
		f = r
		for {
			if f == q {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(f)))
			Fn32128(m, v)
			a = m.M
			f = f + 4
			continue
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(c)+28))
		t = *(*int32)(unsafe.Add(a, uint32(c)+24))
		g = t
		for {
			if g == s {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			Fn32123(m, u)
			a = m.M
			g = g + 4
			continue
			break
		}
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	h = x
	for {
		if h == w {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(h)))
		y = *(*int32)(unsafe.Add(a, uint32(i)))
		z = *(*int32)(unsafe.Add(a, uint32(y)+48))
		m.T0[z].(func(*base.Module, int32))(m, i)
		a = m.M
		h = h + 4
		continue
		break
	}
	return
}
func Fn32711(m *base.Module, l0 int32) {
	a := m.M
	var e, f, b, g, h, c, i, d int32
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = -1
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	b = f
	for {
		if b == e {
			break
		}
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn31968(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = -1
		b = b + 4
		continue
		break
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	c = h
	for {
		if c == g {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32123(m, i)
		a = m.M
		c = c + 4
		continue
		break
	}
	return
}
func Fn32712(m *base.Module, l0 int32) {
	a := m.M
	var d, e, b, f, g, c, h, i int32
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = -1
	d = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	b = e
	for {
		if b == d {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32128(m, i)
		a = m.M
		b = b + 4
		continue
		break
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	c = g
	for {
		if c == f {
			break
		}
		h = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32123(m, h)
		a = m.M
		c = c + 4
		continue
		break
	}
	return
}
func Fn32795(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, d, e, f int32
	c = m.G0
	b = c - 16
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 28
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0 + 56
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0 + 60
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn32839(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, f, g, c int32
	d = m.G0
	b = d - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 24
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	c = g
	for {
		if c == f {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		Fn660(m, l1, b+8)
		a = m.M
		c = c + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn32881(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, e, b, i, f, c, j, k, g, d int32
	_ = j
	h = m.G0
	e = 16
	b = h - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 84
	Fn7326(m, b+12)
	a = m.M
	m.G0 = b + e
	i = m.G0
	f = 16
	c = i - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0 + 72
	Fn6687(m, c+12)
	a = m.M
	m.G0 = c + f
	j = Fn45221(m, l0+60)
	a = m.M
	Fn11466(m, l0+56, 0)
	a = m.M
	Fn7617(m, l0+48, 0)
	a = m.M
	Fn12212(m, l0+44, 0)
	a = m.M
	k = m.G0
	g = 16
	d = k - g
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0 + 32
	Fn183(m, d+12)
	a = m.M
	m.G0 = d + g
	Fn12208(m, l0+28, 0)
	a = m.M
	Fn8832(m, l0+24, 0)
	a = m.M
	Fn7617(m, l0+20, 0)
	a = m.M
	Fn1230(m, l0+16)
	a = m.M
	Fn1230(m, l0+12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34830268
	Fn20885(m, l0+8)
	a = m.M
	Fn20885(m, l0+4)
	a = m.M
	return l0
}
func Fn32953(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, e int64
	var f, c, b, g, h int32
	d = 0
	f = m.G0
	c = f - 16
	m.G0 = c
	b = Fn45746(m, 48)
	a = m.M
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(c))) = e
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34795824
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	h = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+32, g, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	m.G0 = c + 16
	return b
}
func Fn32963(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, e int64
	var f, c, b, g, h int32
	d = 0
	f = m.G0
	c = f - 16
	m.G0 = c
	b = Fn45746(m, 44)
	a = m.M
	e = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(c))) = e
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = 34793092
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	h = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+28, g, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	m.G0 = c + 16
	return b
}
func Fn33018(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, d, k, l, e, n int32
	g = m.G0
	f = 16
	b = g - f
	m.G0 = b
	h = m.G0
	c = h - f
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = j
	for {
		if d == i {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	k = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	e = l
	for {
		if e == k {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0 + 44
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33109(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, f, d, g, h, c int32
	e = m.G0
	b = e - 16
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if f != 0 {
		d = 12
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + d
		Fn660(m, l1, b+d)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	c = h
	for {
		if c == g {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		Fn660(m, l1, b+8)
		a = m.M
		c = c + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33234(m *base.Module, l0 int32) int32 {
	a := m.M
	var u, k, b, v, l, c, w, n, d, x, o, e, y, p, f, z int32
	var q, g, A, r, h, B, s, i, C, t, j, D int32
	Fn8832(m, l0+168, 0)
	a = m.M
	u = m.G0
	k = 16
	b = u - k
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 152
	Fn8829(m, b+12)
	a = m.M
	m.G0 = b + k
	v = m.G0
	l = 16
	c = v - l
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0 + 140
	Fn8829(m, c+12)
	a = m.M
	m.G0 = c + l
	w = m.G0
	n = 16
	d = w - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0 + 128
	Fn8295(m, d+12)
	a = m.M
	m.G0 = d + n
	x = m.G0
	o = 16
	e = x - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l0 + 116
	Fn8441(m, e+12)
	a = m.M
	m.G0 = e + o
	y = m.G0
	p = 16
	f = y - p
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l0 + 104
	Fn7317(m, f+12)
	a = m.M
	m.G0 = f + p
	z = m.G0
	q = 16
	g = z - q
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l0 + 92
	Fn8829(m, g+12)
	a = m.M
	m.G0 = g + q
	A = m.G0
	r = 16
	h = A - r
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = l0 + 80
	Fn10248(m, h+12)
	a = m.M
	m.G0 = h + r
	Fn1230(m, l0+76)
	a = m.M
	B = m.G0
	s = 16
	i = B - s
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l0 - -64
	Fn8441(m, i+12)
	a = m.M
	m.G0 = i + s
	C = m.G0
	t = 16
	j = C - t
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = l0 + 52
	Fn7108(m, j+12)
	a = m.M
	m.G0 = j + t
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34774616
	Fn387(m, l0+28)
	a = m.M
	D = Fn32916(m, l0)
	a = m.M
	return D
}
func Fn33280(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, d, k, l, n, e int32
	g = m.G0
	f = 16
	b = g - f
	m.G0 = b
	h = m.G0
	c = h - f
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = j
	for {
		if d == i {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	k = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 52
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	e = n
	for {
		if e == l {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		Fn660(m, l1, b+8)
		a = m.M
		e = e + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33303(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, d, k, l, n, e int32
	g = m.G0
	f = 16
	b = g - f
	m.G0 = b
	h = m.G0
	c = h - f
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = j
	for {
		if d == i {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	k = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 40
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	e = n
	for {
		if e == l {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		Fn660(m, l1, b+8)
		a = m.M
		e = e + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33402(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, c, f, g int32
	d = m.G0
	b = d - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if e != 0 {
		c = 12
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + c
		Fn660(m, l1, b+c)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0 + 16
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0 + 20
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33413(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, e, b, j, c, k, l, n, d, o, f, g, h int32
	i = m.G0
	e = 16
	b = i - e
	m.G0 = b
	j = m.G0
	c = j - e
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = k
	l = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = n
	for {
		if d == l {
			break
		}
		o = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = o
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	f = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33973(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, d, k, l, e, n int32
	g = m.G0
	f = 16
	b = g - f
	m.G0 = b
	h = m.G0
	c = h - f
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = j
	for {
		if d == i {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	k = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	e = l
	for {
		if e == k {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0 - -64
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34217(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, d, k, l, n, e int32
	g = m.G0
	f = 16
	b = g - f
	m.G0 = b
	h = m.G0
	c = h - f
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = j
	for {
		if d == i {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	k = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 28
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	e = n
	for {
		if e == l {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		Fn660(m, l1, b+8)
		a = m.M
		e = e + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34410(m *base.Module, l0 int32) {
	a := m.M
	var e, f, b, g, h, i, c, j, k, d, l, n int32
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	b = f
	for {
		if b == e {
			break
		}
		g = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32116(m, g)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 0
	h = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	c = i
	for {
		if c == h {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32116(m, n)
		a = m.M
		c = c + 4
		continue
		break
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	d = k
	for {
		if d == j {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(l)+28)) = 0
		d = d + 4
		continue
		break
	}
	return
}
func Fn34411(m *base.Module, l0 int32) {
	a := m.M
	var e, f, b, g, h, i, c, j, k, d, l, n int32
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = -1
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	b = f
	for {
		if b == e {
			break
		}
		g = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32123(m, g)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = -1
	h = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	c = i
	for {
		if c == h {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32123(m, n)
		a = m.M
		c = c + 4
		continue
		break
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	d = k
	for {
		if d == j {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(l)+28)) = -1
		d = d + 4
		continue
		break
	}
	return
}
func Fn34517(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, f, d, g, h, c int32
	e = m.G0
	b = e - 16
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if f != 0 {
		d = 12
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + d
		Fn660(m, l1, b+d)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	c = h
	for {
		if c == g {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		Fn660(m, l1, b+8)
		a = m.M
		c = c + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34546(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, d, k, l, n, e int32
	g = m.G0
	f = 16
	b = g - f
	m.G0 = b
	h = m.G0
	c = h - f
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = j
	for {
		if d == i {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	k = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 60
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	e = n
	for {
		if e == l {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		Fn660(m, l1, b+8)
		a = m.M
		e = e + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34562(m *base.Module, l0 int32) {
	a := m.M
	var g, h, b, i, d, j, k, e, l, n, o, p, c, f int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 0
	g = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = h
	for {
		if b == g {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32116(m, i)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+80)) = 0
	d = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if d != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(d)))
		k = *(*int32)(unsafe.Add(a, uint32(j)+44))
		m.T0[k].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if e != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+44))
		m.T0[n].(func(*base.Module, int32))(m, e)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	c = p
	for {
		if c == o {
			break
		}
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn31967(m, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = 0
		c = c + 4
		continue
		break
	}
	return
}
func Fn34563(m *base.Module, l0 int32) {
	a := m.M
	var g, h, b, i, d, j, k, e, l, n, o, p, c, f int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = -1
	g = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = h
	for {
		if b == g {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32123(m, i)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+80)) = -1
	d = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if d != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(d)))
		k = *(*int32)(unsafe.Add(a, uint32(j)+48))
		m.T0[k].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if e != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+48))
		m.T0[n].(func(*base.Module, int32))(m, e)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	c = p
	for {
		if c == o {
			break
		}
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn31968(m, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = -1
		c = c + 4
		continue
		break
	}
	return
}
func Fn34580(m *base.Module, l0 int32) {
	a := m.M
	var f, g, b, h, i, j, c, d, k, l, e, n, o, p int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = g
	for {
		if b == f {
			break
		}
		h = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32116(m, h)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+80)) = 0
	i = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	c = j
	for {
		if c == i {
			break
		}
		p = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn34581(m, p)
		a = m.M
		c = c + 4
		continue
		break
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if d != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+44))
		m.T0[l].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if e != 0 {
		n = *(*int32)(unsafe.Add(a, uint32(e)))
		o = *(*int32)(unsafe.Add(a, uint32(n)+44))
		m.T0[o].(func(*base.Module, int32))(m, e)
		a = m.M
	} else {
	}
	return
}
func Fn34583(m *base.Module, l0 int32) {
	a := m.M
	var f, g, b, h, i, j, c, d, k, l, e, n, o, p int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = -1
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = g
	for {
		if b == f {
			break
		}
		h = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32123(m, h)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+80)) = -1
	i = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	c = j
	for {
		if c == i {
			break
		}
		p = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn34584(m, p)
		a = m.M
		c = c + 4
		continue
		break
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if d != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+48))
		m.T0[l].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if e != 0 {
		n = *(*int32)(unsafe.Add(a, uint32(e)))
		o = *(*int32)(unsafe.Add(a, uint32(n)+48))
		m.T0[o].(func(*base.Module, int32))(m, e)
		a = m.M
	} else {
	}
	return
}
func Fn34695(m *base.Module, l0 int32) {
	a := m.M
	var c, e, f, g, h, b, d, i int32
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = 0
	c = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if c != 0 {
		e = *(*int32)(unsafe.Add(a, uint32(c)))
		f = *(*int32)(unsafe.Add(a, uint32(e)+44))
		m.T0[f].(func(*base.Module, int32))(m, c)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	b = h
	for {
		if b == g {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32171(m, i)
		a = m.M
		b = b + 4
		continue
		break
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if d != 0 {
		Fn32169(m, d)
		a = m.M
	} else {
	}
	return
}
func Fn34696(m *base.Module, l0 int32) {
	a := m.M
	var c, e, f, g, h, b, d, i int32
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = -1
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = -1
	c = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if c != 0 {
		e = *(*int32)(unsafe.Add(a, uint32(c)))
		f = *(*int32)(unsafe.Add(a, uint32(e)+48))
		m.T0[f].(func(*base.Module, int32))(m, c)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	b = h
	for {
		if b == g {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32174(m, i)
		a = m.M
		b = b + 4
		continue
		break
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if d != 0 {
		Fn32172(m, d)
		a = m.M
	} else {
	}
	return
}
func Fn34738(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, d, k, l, n, e int32
	g = m.G0
	f = 16
	b = g - f
	m.G0 = b
	h = m.G0
	c = h - f
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = j
	for {
		if d == i {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	k = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 56
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	e = n
	for {
		if e == l {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		Fn660(m, l1, b+8)
		a = m.M
		e = e + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34788(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, d, k, l, n, e int32
	g = m.G0
	f = 16
	b = g - f
	m.G0 = b
	h = m.G0
	c = h - f
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = j
	for {
		if d == i {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	k = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 56
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	e = n
	for {
		if e == l {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		Fn660(m, l1, b+8)
		a = m.M
		e = e + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34866(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, e, b, j, c, k, l, n, d, o, f, g, h int32
	i = m.G0
	e = 16
	b = i - e
	m.G0 = b
	j = m.G0
	c = j - e
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = k
	l = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = n
	for {
		if d == l {
			break
		}
		o = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = o
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34912(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, f, g, c int32
	d = m.G0
	b = d - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 24
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	c = g
	for {
		if c == f {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		Fn660(m, l1, b+8)
		a = m.M
		c = c + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn35689(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, d, h, e, i, f, c, j, k, l int32
	var n int64
	_ = l
	g = m.G0
	b = g - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 31
	n = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = n
	d = b + 32
	Fn45939(m, d, b, 3)
	a = m.M
	h = Fn4624(m, d, 34335490)
	a = m.M
	e = b + 12
	i = m.G0
	f = 32
	c = i - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = -1
	j = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(j)
	Fn36223(m, e, l2, c+8)
	a = m.M
	m.G0 = c + f
	k = Fn4626(m, h, e)
	a = m.M
	Fn19605(m, l0, k)
	a = m.M
	l = Fn45221(m, e)
	a = m.M
	Fn4628(m, d)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn35720(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, j, k, l, n, c, e, f, g, h, d, o int32
	_ = o
	i = m.G0
	b = i - 16
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = j | 7
	k = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	l = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	n = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	c = Fn47072(m, k, l, n, 34778036)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	e = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if e != 0 {
		Fn36220(m, c, e)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if f != 0 {
		Fn36222(m, c, f)
		a = m.M
	} else {
	}
	g = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
	Fn21240(m, l1, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	h = b + 12
	d = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = g
	if d != 0 {
		if d != 0 {
			o = Fn21439(m, d)
			a = m.M
		} else {
		}
		Fn45852(m, d)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn36076(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, d, c, l, e, f, g, n, b, o, p, q, r, h, i, j int32
	_, _, _, _ = o, p, q, r
	k = m.G0
	d = 16
	c = k - d
	m.G0 = c
	l = *(*int32)(unsafe.Add(a, uint32(l2)+84))
	*(*int32)(unsafe.Add(a, uint32(l2)+84)) = l | 31
	e = 32
	f = 48
	g = -64
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+80)))
	b = Fn45746(m, 88)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34818528
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	o = Fn17952(m, b+d, l2+d)
	a = m.M
	p = Fn17952(m, b+e, l2+e)
	a = m.M
	q = Fn17952(m, b+f, l2+f)
	a = m.M
	r = Fn17952(m, b-g, l2-g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = b
	h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if h != 0 {
		Fn36220(m, b, h)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if i != 0 {
		Fn36222(m, b, i)
		a = m.M
	} else {
	}
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	Fn21240(m, l1, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn12512(m, c+12, j)
	a = m.M
	m.G0 = c + 16
	return
}
func Fn36145(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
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
	r = m.G0
	b = r - 32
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
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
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
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if y == j {
		goto i
	}
	o = j - 4
	Fn10467(m, o)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20582(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36173(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, f, g, h, d, c, i, j, k int32
	e = m.G0
	b = e - 16
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	*(*int32)(unsafe.Add(a, uint32(l2)+36)) = f | 8
	g = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	if g != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(l2)+36))
		d = 8
		*(*int32)(unsafe.Add(a, uint32(l2)+36)) = h | d
		c = *(*int32)(unsafe.Add(a, uint32(l2)+32))
		i = *(*int32)(unsafe.Add(a, uint32(c)+32))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = i | 1
		Fn21304(m, b+4, l1+d, c+12)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = *(*int32)(unsafe.Add(a, uint32(j)+8))
	m.T0[k].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn36214(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, f, g, c, h, i, j int32
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = d
	b = l0 + 4
	e = *(*int32)(unsafe.Add(a, uint32(b)))
	if e != 0 {
		f = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn36252(m, b, f)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
	} else {
	}
	c = l1 + 4
	h = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(b))) = h
	i = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	j = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	return
}
func Fn36234(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, c, z, k, l, n, o, p, g, b, q, A, r, e, s, t int32
	var B, C, D, E, u, v, F, i, f, d, G, H, I, J, K, w int32
	var j, L, N, O, P, Q, R, S, h, x, T, U, V, W, X int32
	y = m.G0
	c = y - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0
	if l0 == 0 {
	} else {
		z = Fn36225(m, l0)
		a = m.M
		if z != 0 {
			k = 0
			*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(k)
			*(*uint8)(unsafe.Add(a, uint32(c)+10)) = uint8(k)
			l = 34412023
			n = c + 12
			o = c + 11
			p = c + 10
			g = m.G0
			b = g + -64
			m.G0 = b
			q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
			A = *(*int32)(unsafe.Add(a, uint32(l1)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = p
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = n
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = l
			r = g + -52
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = r
			if uint32(q) < uint32(A) {
				e = g + -48
				s = *(*int32)(unsafe.Add(a, uint32(e)+16))
				t = *(*int32)(unsafe.Add(a, uint32(s)+4))
				B = *(*int32)(unsafe.Add(a, uint32(e)))
				C = *(*int32)(unsafe.Add(a, uint32(e)+4))
				D = *(*int32)(unsafe.Add(a, uint32(e)+8))
				E = *(*int32)(unsafe.Add(a, uint32(e)+12))
				Fn35676(m, t, B, C, D, E)
				a = m.M
				u = 40
				*(*int32)(unsafe.Add(a, uint32(s)+4)) = t + u
				v = *(*int32)(unsafe.Add(a, uint32(e)+20))
				F = *(*int32)(unsafe.Add(a, uint32(v)))
				*(*int32)(unsafe.Add(a, uint32(v))) = F + u
			} else {
				i = 40
				f = g + -24
				d = *(*int32)(unsafe.Add(a, uint32(f)+20))
				G = *(*int32)(unsafe.Add(a, uint32(f)+4))
				H = *(*int32)(unsafe.Add(a, uint32(f)+8))
				I = *(*int32)(unsafe.Add(a, uint32(f)+12))
				J = *(*int32)(unsafe.Add(a, uint32(f)+16))
				K = m.G0
				w = 16
				j = K - w
				m.G0 = j
				L = *(*int32)(unsafe.Add(a, uint32(d)+4))
				N = *(*int32)(unsafe.Add(a, uint32(d)))
				O = base.I32_div_s(L-N, i)
				P = Fn19696(m, d, O+1)
				a = m.M
				Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
				R = *(*int32)(unsafe.Add(a, uint32(d)))
				S = base.I32_div_s(Q-R, i)
				h = Fn19697(m, j, P, S)
				a = m.M
				x = *(*int32)(unsafe.Add(a, uint32(h)+8))
				Fn35676(m, x, G, H, I, J)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = x + i
				Fn35670(m, d, h)
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn35671(m, h)
				a = m.M
				m.G0 = j + w
				U = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(U))) = T
			}
			V = *(*int32)(unsafe.Add(a, uint32(b)+12))
			*(*int32)(unsafe.Add(a, uint32(l1)+4)) = V
			m.G0 = b - -64
		} else {
			W = *(*int32)(unsafe.Add(a, uint32(l0)))
			X = *(*int32)(unsafe.Add(a, uint32(W)+64))
			m.T0[X].(func(*base.Module, int32, int32))(m, l0, l1)
			a = m.M
		}
	}
	m.G0 = c + 16
	return
}
func Fn36278(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, c, e, f, i, j, k, g, d, b, l, n, o int32
	h = m.G0
	c = h - 16
	m.G0 = c
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+48)))
	f = 255
	i = base.B2i32(e == f)
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
	if i&base.B2i32(j == f) != 0 {
	} else {
		if e == f {
			Fn18390(m, l0)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0
			k = *(*int32)(unsafe.Add(a, uint32(e<<2)+uint32(_consts[22])))
			m.T0[k].(func(*base.Module, int32, int32, int32))(m, c+12, l0, l1)
			a = m.M
		}
	}
	m.G0 = c + 16
	g = 56
	d = l0 + g
	b = l1 + g
	Fn20495(m, d)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(d))) = l
	n = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = n
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	return
}
func Fn36282(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, c, f, g, b, d, h, i, j, k int32
	_ = h
	e = m.G0
	c = e - 80
	m.G0 = c
	f = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	*(*int32)(unsafe.Add(a, uint32(l1)+64)) = f | 4
	g = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if g == 0 {
		b = c + 8
		d = 0
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+48)) = uint8(d)
		h = Fn4579(m, l0+8, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn18389(m, c+64)
		a = m.M
		Fn18390(m, b)
		a = m.M
	} else {
		i = *(*int32)(unsafe.Add(a, uint32(l1)+64))
		*(*int32)(unsafe.Add(a, uint32(l1)+64)) = i | 6
		j = *(*int32)(unsafe.Add(a, uint32(l1)+28))
		k = *(*int32)(unsafe.Add(a, uint32(l1)+24))
		Fn36276(m, l0, j, k)
		a = m.M
	}
	m.G0 = c + 80
	return
}
func Fn36485(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34836792
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(l0)+72)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+80)) = 0
	return l0
}
func Fn36501(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, D, E, g, d, h, F, b, i, G, j, H, k, I, l, J int32
	var n, K, o, L, p, N, q, O, r, P, s, Q, c, t, R, u int32
	var S, v, T, w, U, x, V, y, W, z, X, A, Y, B, Z, C int32
	var aa, e int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = F, G, H, I, J, K, L, N, O, P, Q, R, S, T, U, V
	_, _, _, _, _ = W, X, Y, Z, aa
	f = l0 + 4
	D = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if D&1 != 0 {
		E = *(*int32)(unsafe.Add(a, uint32(f)))
		g = E - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if h != 0 {
			F = Fn40749(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+32)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+36))
		if i != 0 {
			G = Fn44519(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if j != 0 {
			H = Fn21155(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if k != 0 {
			I = Fn44520(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if l != 0 {
			J = Fn44520(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if n != 0 {
			K = Fn44519(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if o != 0 {
			L = Fn44521(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if p != 0 {
			N = Fn44522(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+64))
		if q != 0 {
			O = Fn44523(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(b)+68))
		if r != 0 {
			P = Fn44519(m, r)
			a = m.M
		} else {
		}
		Fn45852(m, r)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(b)+72))
		if s != 0 {
			Q = Fn44524(m, s)
			a = m.M
		} else {
		}
		Fn45852(m, s)
		a = m.M
		Fn29932(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		Fn31008(m, c+32)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if t != 0 {
			R = Fn44519(m, t)
			a = m.M
		} else {
		}
		Fn45852(m, t)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if u != 0 {
			S = Fn21155(m, u)
			a = m.M
		} else {
		}
		Fn45852(m, u)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if v != 0 {
			T = Fn44520(m, v)
			a = m.M
		} else {
		}
		Fn45852(m, v)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if w != 0 {
			U = Fn44520(m, w)
			a = m.M
		} else {
		}
		Fn45852(m, w)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if x != 0 {
			V = Fn44519(m, x)
			a = m.M
		} else {
		}
		Fn45852(m, x)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if y != 0 {
			W = Fn44521(m, y)
			a = m.M
		} else {
		}
		Fn45852(m, y)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(c)+60))
		if z != 0 {
			X = Fn44522(m, z)
			a = m.M
		} else {
		}
		Fn45852(m, z)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if A != 0 {
			Y = Fn44523(m, A)
			a = m.M
		} else {
		}
		Fn45852(m, A)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(c)+68))
		if B != 0 {
			Z = Fn44519(m, B)
			a = m.M
		} else {
		}
		Fn45852(m, B)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(c)+72))
		if C != 0 {
			aa = Fn44524(m, C)
			a = m.M
		} else {
		}
		Fn45852(m, C)
		a = m.M
		Fn29932(m, c+8)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		Fn31008(m, e+16)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	return l0
}
func Fn36540(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, p, q, g, b, h, r, i, s, j, t, d, u, e, k, v int32
	var c, l, w, n, x, o, y int32
	_, _, _, _, _, _, _ = r, s, t, v, w, x, y
	f = l0 + 4
	p = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if p&1 != 0 {
		q = *(*int32)(unsafe.Add(a, uint32(f)))
		g = q - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if h != 0 {
			r = Fn40749(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+20))
		if i != 0 {
			s = Fn44518(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if j != 0 {
			t = Fn21129(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if u != 0 {
			Fn36389(m, d)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if k != 0 {
			v = Fn44520(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if l != 0 {
			w = Fn44518(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if n != 0 {
			x = Fn45090(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if o != 0 {
			y = Fn21129(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	return l0
}
func Fn36602(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, i, j, g, b, h, k, c, l, d, e int32
	_ = k
	f = l0 + 4
	i = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if i&1 != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(f)))
		g = j - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+40)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if h != 0 {
			k = Fn40749(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		Fn21130(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if l != 0 {
			Fn36591(m, c)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		Fn31008(m, d+16)
		a = m.M
		Fn31008(m, d+20)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		Fn31008(m, e+16)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	return l0
}
func Fn36738(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, i, j, g, b, h, k, c, l, d, n, e, o int32
	_ = k
	f = l0 + 4
	i = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if i&1 != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(f)))
		g = j - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+40)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if h != 0 {
			k = Fn40749(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		Fn21130(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if l != 0 {
			Fn36591(m, c)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if n != 0 {
			Fn36389(m, d)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if o != 0 {
			Fn36389(m, e)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, e)
	a = m.M
	return l0
}
func Fn36767(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, n, o, g, e, h, p, b, i, q, j, r, d, s, c, k int32
	var t, l, u int32
	_, _, _, _, _ = p, q, r, t, u
	f = l0 + 4
	n = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if n&1 != 0 {
		o = *(*int32)(unsafe.Add(a, uint32(f)))
		g = o - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if h != 0 {
			p = Fn36637(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+16)
		a = m.M
		Fn31008(m, b+20)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if i != 0 {
			q = Fn44518(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if j != 0 {
			r = Fn21129(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if s != 0 {
			Fn36389(m, d)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, d)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		Fn31008(m, c+16)
		a = m.M
		Fn31008(m, c+20)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if k != 0 {
			t = Fn44518(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if l != 0 {
			u = Fn21129(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	return l0
}
func Fn36786(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, k, l, g, e, h, n, b, i, o, j, p, c, q, d int32
	_, _, _ = n, o, p
	f = l0 + 4
	k = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if k&1 != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(f)))
		g = l - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if h != 0 {
			n = Fn40749(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if i != 0 {
			o = Fn36396(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+20))
		if j != 0 {
			p = Fn40709(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if q != 0 {
			Fn36389(m, c)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		Fn31008(m, d+28)
		a = m.M
		Fn21142(m, d+16)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	return l0
}
func Fn36941(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, n, o, g, e, h, p, c, q, b, i, r, j, s, d, k int32
	var t, l, u int32
	_, _, _, _, _ = p, r, s, t, u
	f = l0 + 4
	n = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if n&1 != 0 {
		o = *(*int32)(unsafe.Add(a, uint32(f)))
		g = o - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if h != 0 {
			p = Fn40749(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if q != 0 {
			Fn36389(m, c)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, c)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+16)
		a = m.M
		Fn31008(m, b+20)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if i != 0 {
			r = Fn44518(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if j != 0 {
			s = Fn21129(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if k != 0 {
			t = Fn36385(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if l != 0 {
			u = Fn40709(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	return l0
}
func Fn37021(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34842968
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(l0)+63)) = b
	return l0
}
func Fn37112(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, k, l, g, e, h, n, b, o, c, p, d, i, q, j, r int32
	_, _, _ = n, q, r
	f = l0 + 4
	k = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if k&1 != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(f)))
		g = l - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if h != 0 {
			n = Fn40749(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if o != 0 {
			Fn36389(m, b)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if p != 0 {
			Fn36389(m, c)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if i != 0 {
			q = Fn36385(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if j != 0 {
			r = Fn40709(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	return l0
}
func Fn37117(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, r, s, g, c, h, t, d, i, u, j, v, e, k, w, l int32
	var x, b, n, y, o, z, p, A, q, B int32
	_, _, _, _, _, _, _, _, _ = t, u, v, w, x, y, z, A, B
	f = l0 + 4
	r = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if r&1 != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(f)))
		g = s - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		Fn31008(m, c+40)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if h != 0 {
			t = Fn40749(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		Fn21130(m, c+8)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if i != 0 {
			u = Fn36385(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if j != 0 {
			v = Fn36584(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		Fn21142(m, d+16)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(e)+28))
		if k != 0 {
			w = Fn36385(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(e)+32))
		if l != 0 {
			x = Fn36584(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		Fn21142(m, e+16)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if n != 0 {
			y = Fn36385(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		if o != 0 {
			z = Fn36391(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if p != 0 {
			A = Fn36391(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if q != 0 {
			B = Fn36648(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	return l0
}
func Fn37171(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, o, p, f, q, g, h, r, d, i, s, b, j, t, k, u int32
	var l, v, n, w, c, x int32
	_, _, _, _, _, _ = r, s, t, u, v, w
	e = l0 + 4
	o = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if o&1 != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(e)))
		f = p - 1
		if f != 0 {
			Fn30620(m, f+4)
			a = m.M
		} else {
		}
		Fn45852(m, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e))) = 0
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0+40)))
	g = q ^ 2
	if g&3 != 0 {
		h = 0
	} else {
		h = g
	}
	if h != 0 {
		r = Fn45221(m, g)
		a = m.M
	} else {
	}
	Fn45852(m, h)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if i != 0 {
			s = Fn40749(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+44)
		a = m.M
		Fn31008(m, b+48)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if j != 0 {
			t = Fn36597(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if k != 0 {
			u = Fn23922(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if l != 0 {
			v = Fn36391(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+64))
		if n != 0 {
			w = Fn36637(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		Fn36569(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if x != 0 {
			Fn36389(m, c)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, c)
	a = m.M
	Fn21142(m, l0+28)
	a = m.M
	Fn21142(m, l0+16)
	a = m.M
	return l0
}
func Fn37389(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, w, x, g, e, h, y, b, i, z, j, A, k, B, l, C int32
	var n, D, o, E, p, F, q, G, r, H, s, I, d, J, c, t int32
	var K, u, L, v, N int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _ = y, z, A, B, C, D, E, F, G, H, I, K, L, N
	f = l0 + 4
	w = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if w&1 != 0 {
		x = *(*int32)(unsafe.Add(a, uint32(f)))
		g = x - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		Fn31008(m, e+16)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if h != 0 {
			y = Fn36637(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+32)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+36))
		if i != 0 {
			z = Fn44519(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if j != 0 {
			A = Fn21155(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if k != 0 {
			B = Fn44520(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if l != 0 {
			C = Fn44520(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if n != 0 {
			D = Fn44519(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if o != 0 {
			E = Fn44521(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if p != 0 {
			F = Fn44522(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+64))
		if q != 0 {
			G = Fn44523(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(b)+68))
		if r != 0 {
			H = Fn44519(m, r)
			a = m.M
		} else {
		}
		Fn45852(m, r)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(b)+72))
		if s != 0 {
			I = Fn44524(m, s)
			a = m.M
		} else {
		}
		Fn45852(m, s)
		a = m.M
		Fn29932(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if J != 0 {
			Fn44449(m, d)
			a = m.M
		} else {
		}
		Fn21142(m, d+16)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if t != 0 {
			K = Fn36385(m, t)
			a = m.M
		} else {
		}
		Fn45852(m, t)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if u != 0 {
			L = Fn44452(m, u)
			a = m.M
		} else {
		}
		Fn45852(m, u)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if v != 0 {
			N = Fn36391(m, v)
			a = m.M
		} else {
		}
		Fn45852(m, v)
		a = m.M
		Fn21130(m, c+8)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	return l0
}
func Fn37426(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	var c int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34843160
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+60)) = b
	c = 34715248
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(l0)+68)) = b
	return l0
}
func Fn37530(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34842200
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+68)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = 34715248
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	return l0
}
func Fn37549(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	var c int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34843192
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = b
	c = 34715248
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+44)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(l0)+60)) = b
	return l0
}
func Fn37600(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34840920
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(l0)+69)) = b
	return l0
}
func Fn37640(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, i, j, g, e, h, k, b, l, c, n, d, o int32
	_ = k
	f = l0 + 4
	i = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if i&1 != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(f)))
		g = j - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if h != 0 {
			k = Fn36385(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if l != 0 {
			Fn37619(m, b)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if n != 0 {
			Fn36389(m, c)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if o != 0 {
			Fn36389(m, d)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, d)
	a = m.M
	return l0
}
func Fn37678(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34844728
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+76)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = -60
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	return l0
}
func Fn37688(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34844216
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+72)) = b
	return l0
}
func Fn37795(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, l, n, g, b, h, o, i, p, j, q, c, r, d, k, s int32
	var e, t int32
	_, _, _, _ = o, p, q, s
	f = l0 + 4
	l = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if l&1 != 0 {
		n = *(*int32)(unsafe.Add(a, uint32(f)))
		g = n - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if h != 0 {
			o = Fn40749(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+20))
		if i != 0 {
			p = Fn44518(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if j != 0 {
			q = Fn21129(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if r != 0 {
			Fn36389(m, c)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		Fn31008(m, d+16)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if k != 0 {
			s = Fn26260(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if t != 0 {
			Fn36389(m, e)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, e)
	a = m.M
	return l0
}
func Fn37883(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, l, n, g, b, h, o, c, p, d, i, q, j, r, e, k int32
	var s int32
	_, _, _, _ = o, q, r, s
	f = l0 + 4
	l = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if l&1 != 0 {
		n = *(*int32)(unsafe.Add(a, uint32(f)))
		g = n - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+40)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if h != 0 {
			o = Fn40749(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		Fn21130(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if p != 0 {
			Fn36591(m, c)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if i != 0 {
			q = Fn36385(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if j != 0 {
			r = Fn36584(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(e)+28))
		if k != 0 {
			s = Fn36385(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		Fn21142(m, e+16)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	return l0
}
func Fn37930(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, q, r, g, c, h, s, b, i, t, j, u, k, v, l, w int32
	var d, n, x, o, y, e, p, z int32
	_, _, _, _, _, _, _, _ = s, t, u, v, w, x, y, z
	f = l0 + 4
	q = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if q&1 != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(f)))
		g = r - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if h != 0 {
			s = Fn40749(m, h)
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
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+44)
		a = m.M
		Fn31008(m, b+48)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if i != 0 {
			t = Fn36597(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if j != 0 {
			u = Fn23922(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if k != 0 {
			v = Fn36391(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+64))
		if l != 0 {
			w = Fn36637(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		Fn36569(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if n != 0 {
			x = Fn36385(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if o != 0 {
			y = Fn36584(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(e)+28))
		if p != 0 {
			z = Fn36385(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
		Fn21142(m, e+16)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	return l0
}
func Fn37957(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, o, p, f, q, g, h, r, c, i, s, j, t, k, u, d int32
	var v, b, l, w, n, x int32
	_, _, _, _, _, _ = r, s, t, u, w, x
	e = l0 + 4
	o = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if o&1 != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(e)))
		f = p - 1
		if f != 0 {
			Fn30620(m, f+4)
			a = m.M
		} else {
		}
		Fn45852(m, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e))) = 0
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0+28)))
	g = q ^ 2
	if g&3 != 0 {
		h = 0
	} else {
		h = g
	}
	if h != 0 {
		r = Fn45221(m, g)
		a = m.M
	} else {
	}
	Fn45852(m, h)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if i != 0 {
			s = Fn40749(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if j != 0 {
			t = Fn44518(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if k != 0 {
			u = Fn21129(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if v != 0 {
			Fn36389(m, d)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, d)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+16)
		a = m.M
		Fn31008(m, b+20)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if l != 0 {
			w = Fn44518(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if n != 0 {
			x = Fn21129(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	Fn21142(m, l0+16)
	a = m.M
	return l0
}
func Fn38097(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, f, e, b, g, c, h int32
	d = 0
	f = m.G0
	e = 16
	b = f - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	g = m.G0
	c = g - e
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	Fn21329(m, c+12, d)
	a = m.M
	m.G0 = c + 16
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h | 2064
	Fn21329(m, b+12, 0)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn38538(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, j, g, b, k, c, h, d, l, n, i, e, o int32
	_, _ = l, o
	f = 0
	j = m.G0
	g = 16
	b = j - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	k = m.G0
	c = k - g
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
	h = c + 12
	d = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = f
	if d != 0 {
		if d != 0 {
			l = Fn33246(m, d)
			a = m.M
		} else {
		}
		Fn45852(m, d)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n | 2432
	i = b + 12
	e = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	if e != 0 {
		if e != 0 {
			o = Fn33246(m, e)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn38542(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, f, e, b, g, c, h int32
	d = 0
	f = m.G0
	e = 16
	b = f - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	g = m.G0
	c = g - e
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	Fn23078(m, c+12, d)
	a = m.M
	m.G0 = c + 16
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h | 112
	Fn23078(m, b+12, 0)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn38693(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, g, h, e, i, j, k, l, n, b, o, p, c, q, r, f int32
	var s, t, u, v int32
	var w int64
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	switch d - 45 {
	case 0:
		goto a
	case 1:
		goto b
	case 2:
		goto c
	default:
	}
	if d == 116 {
		goto d
	}
b:
	n = m.G0
	b = n - 16
	m.G0 = b
	o = int32(*(*uint8)(unsafe.Add(a, _consts[23])))
	if o&1 != 0 {
		goto e
	}
	c = Fn45746(m, 4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34412023
	w = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = w
	q = Fn6070(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[24])) = c
	r = 1
	*(*uint8)(unsafe.Add(a, _consts[23])) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(c))) = q
	f = c
f:
	m.G0 = b + 16
	s = *(*int32)(unsafe.Add(a, uint32(f)))
	return s
d:
	t = Fn46462(m, l0, 177, 116)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(t)+88))
	v = *(*int32)(unsafe.Add(a, uint32(u)+84))
	return v
c:
	e = Fn46462(m, l0, 177, 47)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(e)+84))
	j = *(*int32)(unsafe.Add(a, uint32(e)+88))
	k = *(*int32)(unsafe.Add(a, uint32(i+j<<2-4)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+84))
	return l
a:
	g = Fn46462(m, l0, 177, 45)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(g)+84))
	return h
e:
	p = *(*int32)(unsafe.Add(a, _consts[24]))
	f = p
	goto f
}
func Fn38727(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, c, d, e, f, g, h int32
	b = Fn45746(m, 28)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = -1
	*(*int32)(unsafe.Add(a, uint32(b))) = d
	e = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = e | 1
	f = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	g = Fn652(m)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b+24))) = h
	return b
}
func Fn38818(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, p, q, j, d, r, f, g, s, e, t, h, k, u, v int32
	var w, i, l, x, n, c, y, z int32
	_, _, _, _ = u, v, y, z
	o = m.G0
	b = o - 32
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	q = m.G0
	j = 16
	d = q - j
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 13021
	r = Fn6296(m, p+24, d+12)
	a = m.M
	m.G0 = d + j
	if r == 0 {
		f = b + 8
		Fn21021(m, f, l2, 1)
		a = m.M
		g = Fn4624(m, f, 33784243)
		a = m.M
		s = m.G0
		e = s - 32
		m.G0 = e
		t = *(*int32)(unsafe.Add(a, uint32(g)+12))
		if t == 0 {
			Fn19466(m, l0, g)
			a = m.M
		} else {
			h = e + 28
			k = Fn19467(m, e+12, g)
			a = m.M
			Fn41429(m, h, k)
			a = m.M
			u = Fn6104(m, l0, h)
			a = m.M
			v = Fn80(m, h)
			a = m.M
			Fn4628(m, k)
			a = m.M
		}
		m.G0 = e + 32
		Fn4628(m, f)
		a = m.M
	} else {
		w = 1
		*(*uint8)(unsafe.Add(a, uint32(l1)+8)) = uint8(w)
		i = b + 8
		l = 0
		x = m.G0
		n = 16
		c = x - n
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(i))) = l
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 34417900
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 16823
		y = Fn5188(m, b+12, c)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(i)+20)) = uint8(l)
		Fn5197(m, c)
		a = m.M
		m.G0 = c + n
		z = Fn19200(m, l0+4, i)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn5197(m, b+12)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn38876(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, t, D, i, E, u, c, v, p, F, k, d, G, H, I, J int32
	var l, b, j, w, K, L, n, N, x, O, y, z, P, o, Q, e int32
	var f, R, q, r, S, T, U, A, V, W, X, s, Y, Z, aa, B int32
	var g int32
	var ab, C, ac, ad, ae int64
	_, _, _, _, _ = K, N, P, Y, Z
	h = m.G0
	t = h + -64
	m.G0 = t
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
	if D == 1 {
		i = h + -16
		E = m.G0
		u = 16
		c = E - u
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33730428
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 95
		ab = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = ab
		Fn41432(m, i, c)
		a = m.M
		m.G0 = c + u
		v = h + -52
		p = l1 + 8
		F = m.G0
		k = F - 16
		m.G0 = k
		d = Fn6183(m, v)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(p)+4))
		if G != 0 {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = H | 2
			C = *(*int64)(unsafe.Add(a, uint32(p)))
			*(*int64)(unsafe.Add(a, uint32(k)+8)) = C
			*(*int64)(unsafe.Add(a, uint32(k))) = C
			Fn30999(m, d+28, k, d)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(p)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = I
		J = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = J | 4
		m.G0 = k + 16
		l = m.G0
		b = l + -64
		m.G0 = b
		j = l + -28
		Fn31317(m, j, v)
		a = m.M
		w = Fn22577(m, l+-16, j)
		a = m.M
		K = Fn45221(m, j)
		a = m.M
		Fn20927(m, j)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		n = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
		N = base.B2i32(n < 0)
		if n < 0 {
			x = L
		} else {
			x = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = x
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		if n < 0 {
			y = O
		} else {
			y = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = y
		z = Fn20928(m, l+-56, w)
		a = m.M
		ac = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b))) = ac
		Fn20929(m, i, b, z)
		a = m.M
		Fn18909(m, z)
		a = m.M
		P = Fn45221(m, j)
		a = m.M
		Fn18909(m, w)
		a = m.M
		m.G0 = b - -64
		o = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(l0))) = o
		if o&1 == 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(o))) = Q + 1
		} else {
		}
		ad = *(*int64)(unsafe.Add(a, uint32(i)+4))
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = ad
		e = *(*int32)(unsafe.Add(a, uint32(i)+12))
		if e != 0 {
			f = Fn45746(m, 160)
			a = m.M
			R = m.G0
			q = 16
			r = R - q
			m.G0 = r
			S = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(f))) = S
			T = *(*int32)(unsafe.Add(a, uint32(e)+4))
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = T
			U = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = U
			A = 12
			V = Fn19469(m, f+A)
			a = m.M
			W = int32(*(*uint8)(unsafe.Add(a, uint32(e)+152)))
			*(*uint8)(unsafe.Add(a, uint32(f)+152)) = uint8(W)
			X = *(*int32)(unsafe.Add(a, uint32(e)+156))
			*(*int32)(unsafe.Add(a, uint32(f)+156)) = X
			s = r + 4
			Fn20995(m, s, e+q)
			a = m.M
			Y = Fn19465(m, V, s)
			a = m.M
			Z = Fn45221(m, s)
			a = m.M
			m.G0 = r + q
			Fn19463(m, l0+A, f)
			a = m.M
		} else {
		}
		Fn21115(m, h+-48)
		a = m.M
		Fn31008(m, h+-24)
		a = m.M
		Fn21142(m, h+-36)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		aa = m.G0
		B = 16
		g = aa - B
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = 33730428
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 95
		ae = *(*int64)(unsafe.Add(a, uint32(g)+8))
		*(*int64)(unsafe.Add(a, uint32(g))) = ae
		Fn41432(m, l0, g)
		a = m.M
		m.G0 = g + B
	}
	m.G0 = t - -64
	return
}
func Fn38894(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, l, h, b, c, n, d, i, o, j, p, q, r, e, f, s int32
	var k int32
	_ = p
	g = 0
	l = m.G0
	h = 16
	b = l - h
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	n = m.G0
	d = n - h
	m.G0 = d
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32((g-i)>>2) < uint32(c) {
		goto a
	}
b:
	m.G0 = d + 16
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = r
	f = q << 2
c:
	if f != 0 {
		goto d
	}
	m.G0 = b + 16
	return
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(c) {
		goto e
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = Fn11221(m, d, c, (o-i)>>2)
	a = m.M
	Fn11222(m, l0, j)
	a = m.M
	p = Fn11223(m, j)
	a = m.M
	goto b
d:
	s = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	Fn660(m, l0, b+12)
	a = m.M
	k = 4
	e = e + k
	f = f - k
	goto c
}
func Fn38945(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, k, l, n, o, p, q, r, s, f, b, t, u, v, g, c int32
	var w, x, y, h, d, z, A, B, i, e int32
	var C, D, E, F int64
	Fn38947(m, l0, l1, l2)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l3)))
	k = *(*int32)(unsafe.Add(a, uint32(l2)))
	if k <= j {
	} else {
		Fn38943(m, l2, l3)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(l2)))
		n = *(*int32)(unsafe.Add(a, uint32(l1)))
		if n <= l {
		} else {
			Fn38943(m, l1, l2)
			a = m.M
			o = *(*int32)(unsafe.Add(a, uint32(l1)))
			p = *(*int32)(unsafe.Add(a, uint32(l0)))
			if p <= o {
			} else {
				Fn38943(m, l0, l1)
				a = m.M
			}
		}
	}
	q = *(*int32)(unsafe.Add(a, uint32(l4)))
	r = *(*int32)(unsafe.Add(a, uint32(l3)))
	if r <= q {
	} else {
		s = m.G0
		f = 16
		b = s - f
		m.G0 = b
		C = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int32)(unsafe.Add(a, uint32(l3)+4)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
		Fn38946(m, l3, l4)
		a = m.M
		Fn38946(m, l4, b+8)
		a = m.M
		Fn12312(m, b+12)
		a = m.M
		m.G0 = b + f
		t = *(*int32)(unsafe.Add(a, uint32(l3)))
		u = *(*int32)(unsafe.Add(a, uint32(l2)))
		if u <= t {
		} else {
			v = m.G0
			g = 16
			c = v - g
			m.G0 = c
			D = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int32)(unsafe.Add(a, uint32(l2)+4)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
			Fn38946(m, l2, l3)
			a = m.M
			Fn38946(m, l3, c+8)
			a = m.M
			Fn12312(m, c+12)
			a = m.M
			m.G0 = c + g
			w = *(*int32)(unsafe.Add(a, uint32(l2)))
			x = *(*int32)(unsafe.Add(a, uint32(l1)))
			if x <= w {
			} else {
				y = m.G0
				h = 16
				d = y - h
				m.G0 = d
				E = *(*int64)(unsafe.Add(a, uint32(l1)))
				*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = E
				Fn38946(m, l1, l2)
				a = m.M
				Fn38946(m, l2, d+8)
				a = m.M
				Fn12312(m, d+12)
				a = m.M
				m.G0 = d + h
				z = *(*int32)(unsafe.Add(a, uint32(l1)))
				A = *(*int32)(unsafe.Add(a, uint32(l0)))
				if A <= z {
				} else {
					B = m.G0
					i = 16
					e = B - i
					m.G0 = e
					F = *(*int64)(unsafe.Add(a, uint32(l0)))
					*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
					*(*int64)(unsafe.Add(a, uint32(e)+8)) = F
					Fn38946(m, l0, l1)
					a = m.M
					Fn38946(m, l1, e+8)
					a = m.M
					Fn12312(m, e+12)
					a = m.M
					m.G0 = e + i
				}
			}
		}
	}
	return
}
func Fn38985(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, k, g, b, l, n, h, d, o, e, i, p, j, q, r, s int32
	var c, t int32
	_ = q
	f = 0
	k = m.G0
	g = 16
	b = k - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = 2
	d = (l - n) >> (uint(h) % 32)
	o = m.G0
	e = o - g
	m.G0 = e
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32((f-i)>>(uint(h)%32)) < uint32(d) {
		goto a
	}
b:
	m.G0 = e + 16
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = s
c:
	if c == r {
		goto d
	}
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	Fn660(m, l0, b+12)
	a = m.M
	c = c + 4
	goto c
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(d) {
		goto e
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = Fn11221(m, e, d, (p-i)>>2)
	a = m.M
	Fn11222(m, l0, j)
	a = m.M
	q = Fn11223(m, j)
	a = m.M
	goto b
d:
	m.G0 = b + 16
	return
}
func Fn38999(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var w, i, x, D, d, y, z, j, E, F, G, k, l, n, o, H int32
	var p, I, A, q, J, B, f, K, b, e, L, N, r, s, c, t int32
	var O, u, P, Q, v, R, S, T, U, V, g, h, W, X, Y, Z int32
	var C int32
	var aa, ab, ac, ad int64
	w = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	D = m.G0
	d = D - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(w)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
	y = base.I32_div_s(x-i, int32(20))
	if y != 0 {
		Fn20530(m, l0, y)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		j = x - i
		if j != 0 {
			base.MemoryCopy(m, z, i, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = z + j
	} else {
	}
	E = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(E)
	Fn20751(m, d+8)
	a = m.M
	m.G0 = d + 16
	F = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	G = *(*int32)(unsafe.Add(a, uint32(l2)))
	k = F << 2
	l = G
	for {
		if k == 0 {
			break
		}
		q = *(*int32)(unsafe.Add(a, uint32(l)))
		J = *(*int32)(unsafe.Add(a, uint32(q)+36))
		*(*int32)(unsafe.Add(a, uint32(q)+36)) = J | 1
		B = 12
		f = q + B
		K = m.G0
		b = K - 32
		m.G0 = b
		e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		L = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = l0
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + B
		if uint32(e) < uint32(L) {
			N = *(*int32)(unsafe.Add(a, uint32(f)+16))
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = N
			aa = *(*int64)(unsafe.Add(a, uint32(f)+8))
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = aa
			ab = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(e))) = ab
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = e + 20
		} else {
			r = 16
			s = b + r
			c = *(*int32)(unsafe.Add(a, uint32(s)+8))
			t = *(*int32)(unsafe.Add(a, uint32(s)+4))
			O = m.G0
			u = O - r
			m.G0 = u
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			v = 20
			R = base.I32_div_s(P-Q, v)
			S = Fn20524(m, c, R+1)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			V = base.I32_div_s(T-U, v)
			g = Fn20525(m, u, S, V)
			a = m.M
			h = *(*int32)(unsafe.Add(a, uint32(g)+8))
			ac = *(*int64)(unsafe.Add(a, uint32(t)+8))
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = ac
			ad = *(*int64)(unsafe.Add(a, uint32(t)))
			*(*int64)(unsafe.Add(a, uint32(h))) = ad
			W = *(*int32)(unsafe.Add(a, uint32(t)+16))
			*(*int32)(unsafe.Add(a, uint32(h)+16)) = W
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = h + v
			Fn20526(m, c, g)
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn20527(m, g)
			a = m.M
			m.G0 = u + r
			Y = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(Y))) = X
		}
		Z = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = Z
		m.G0 = b + 32
		C = 4
		k = k - C
		l = l + C
		continue
		break
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	H = m.G0
	p = H - 16
	m.G0 = p
	if n != o {
		I = base.I32_div_s(o-n, int32(20))
		A = 1
		Fn39070(m, n, o, p+15, base.I32_clz(I)<<(uint(A)%32)^62, A)
		a = m.M
	} else {
	}
	m.G0 = p + 16
	return
}
func Fn39002(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, e, f, b, c, g int32
	var h int64
	d = 0
	e = 255
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(d)
	f = m.G0
	b = f - 16
	m.G0 = b
	Fn46622(m, l0, 34877848)
	a = m.M
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	if c != 255 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		h = *(*int64)(unsafe.Add(a, _consts[25]))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
		g = *(*int32)(unsafe.Add(a, uint32(b+8+c<<2)))
		m.T0[g].(func(*base.Module, int32, int32))(m, b+4, l1)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(c)
	} else {
	}
	m.G0 = b + 16
	return l0
}
func Fn39052(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, k, c, b, l, d, h, i, j, n, o, p, q, e int32
	var f int64
	g = 0
	k = m.G0
	c = 16
	b = k - c
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int64)(unsafe.Add(a, uint32(b))) = -1
	l = m.G0
	d = l - c
	m.G0 = d
	h = 8
	Fn29318(m, d+h, l0+c, b+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(d)+12))
	m.G0 = d + c
	if i != 0 {
		j = i + h
	} else {
		j = b
	}
	f = *(*int64)(unsafe.Add(a, uint32(j)))
	if f < 0 {
		e = g
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		o = *(*int32)(unsafe.Add(a, uint32(l0)))
		if uint64(base.I64_extend_i32_u((n-o)>>2)) <= uint64(f) {
			e = g
		} else {
			p = Fn46083(m, l0, base.I32_wrap_i64(f), 2)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(p)))
			e = q
		}
	}
	m.G0 = b + 16
	return e
}
func Fn39081(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, b, p, q, c, r, g, h, i, j, s, t, d, e, k, l int32
	var n, f int32
	var u, v int64
	_ = r
	o = m.G0
	b = o - 32
	m.G0 = b
	u = *(*int64)(unsafe.Add(a, uint32(l1)))
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	r = base.B2i32(c < 0)
	if c < 0 {
		g = q
	} else {
		g = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	if c < 0 {
		h = p
	} else {
		h = l0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	v = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	i = b + 16
	j = b + 8
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	t = *(*int32)(unsafe.Add(a, uint32(j)))
	d = *(*int32)(unsafe.Add(a, uint32(j)+4))
	e = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if uint32(d) < uint32(e) {
		k = d
	} else {
		k = e
	}
	l = Fn45831(m, s, t, k)
	a = m.M
	if l != 0 {
		f = l
	} else {
		if e == d {
			f = 0
		} else {
			if uint32(e) < uint32(d) {
				n = -1
			} else {
				n = 1
			}
			f = n
		}
	}
	m.G0 = b + 32
	return base.B2i32(0 < f)
}
func Fn39083(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, b, p, q, c, r, g, h, i, j, s, t, d, e, k, l int32
	var n, f int32
	var u, v int64
	_ = r
	o = m.G0
	b = o - 32
	m.G0 = b
	u = *(*int64)(unsafe.Add(a, uint32(l0)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	r = base.B2i32(c < 0)
	if c < 0 {
		g = q
	} else {
		g = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	if c < 0 {
		h = p
	} else {
		h = l1
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	v = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	i = b + 16
	j = b + 8
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	t = *(*int32)(unsafe.Add(a, uint32(j)))
	d = *(*int32)(unsafe.Add(a, uint32(j)+4))
	e = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if uint32(d) < uint32(e) {
		k = d
	} else {
		k = e
	}
	l = Fn45831(m, s, t, k)
	a = m.M
	if l != 0 {
		f = l
	} else {
		if e == d {
			f = 0
		} else {
			if uint32(e) < uint32(d) {
				n = -1
			} else {
				n = 1
			}
			f = n
		}
	}
	m.G0 = b + 32
	return int32(uint32(f) >> 31)
}
func Fn39101(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var h, j, a, d, i, e, k, l, u, n, c, o, p, q, r, s int32
	var f, g int32
	var v, t int64
	h = l1 + 4
	j = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	if j == 0 {
		goto c
	}
	d = j
	e = h
	a = d
	i = e
b:
	k = 16
	l = 0
	u = m.G0
	n = 32
	c = u - n
	m.G0 = c
	v = *(*int64)(unsafe.Add(b, uint32(l2)))
	t = *(*int64)(unsafe.Add(b, uint32(a+k)))
	*(*int64)(unsafe.Add(b, uint32(c)+8)) = t
	*(*int64)(unsafe.Add(b, uint32(c)+16)) = v
	*(*int64)(unsafe.Add(b, uint32(c)+24)) = t
	o = Fn136(m, c+k, c+8)
	b = m.M
	m.G0 = c + n
	p = base.B2i32(l < o) - base.B2i32(o < l)
	if p < 0 {
		goto d
	}
	if p == 0 {
		f = a
		g = i
		goto a
	}
	r = a + 4
	s = *(*int32)(unsafe.Add(b, uint32(a)+4))
	if s != 0 {
		d = s
		e = r
		a = d
		i = e
		goto b
	}
	f = a
	g = r
a:
	*(*int32)(unsafe.Add(b, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(b, uint32(l0))) = f
	return
c:
	f = h
	g = h
	goto a
d:
	q = *(*int32)(unsafe.Add(b, uint32(a)))
	if q != 0 {
		d = q
		e = a
		a = d
		i = e
		goto b
	}
	f = a
	g = a
	goto a
}
func Fn39146(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, c, d, w, b, e, i, f, x, y, l, g, z, n, j, A int32
	var o, p, B, C, D, q, E, r, s, k, F, G, h, H, t, u int32
	var I int32
	var J, K, L, N, O int64
	_, _, _ = C, H, I
	v = m.G0
	c = v - 16
	m.G0 = c
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if d == 0 {
		goto e
	}
	if l2 != 0 {
		goto f
	}
	w = m.G0
	b = w - 96
	m.G0 = b
	K = *(*int64)(unsafe.Add(a, uint32(d)+8))
	if base.I32_wrap_i64(int64(uint64(K)>>15)) != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 96
c:
	m.G0 = c + 16
	return
e:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 51
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33728959
	J = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = J
	Fn45938(m, l0, c, 34879412, 13)
	a = m.M
	goto c
f:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto c
g:
	e = 24
	i = 0
h:
	f = *(*int32)(unsafe.Add(a, uint32(d)))
	x = *(*int32)(unsafe.Add(a, uint32(f)+56))
	if i < x {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
b:
	e = e + 56
	i = i + 1
	goto h
d:
	E = Fn29430(m, g)
	a = m.M
	if E == 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 64
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 33624478
	r = *(*int32)(unsafe.Add(a, uint32(g+8)))
	s = int32(*(*uint16)(unsafe.Add(a, uint32(g+r+10))))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
	N = *(*int64)(unsafe.Add(a, uint32(b)+68))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = r - s + l + f + e + 7
	k = b + 76
	Fn21226(m, k, b+16, b+28)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(b)+76))
	G = *(*int32)(unsafe.Add(a, uint32(b)+80))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+87)))
	H = base.B2i32(h < 0)
	if h < 0 {
		goto j
	}
	t = h
k:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = t
	if h < 0 {
		goto l
	}
	u = k
m:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = u
	O = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
	Fn41410(m, l0, b+8, 34879428)
	a = m.M
	I = Fn45221(m, k)
	a = m.M
	goto a
i:
	y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	l = *(*int32)(unsafe.Add(a, uint32(f)+24))
	g = f + l + e
	z = *(*int32)(unsafe.Add(a, uint32(g+4)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = z
	n = Fn24798(m, d+8, b+28)
	a = m.M
	if n != 0 {
		goto n
	}
	if y&1 != 0 {
		goto b
	}
	goto d
o:
	Fn4628(m, b+28)
	a = m.M
	if o == 0 {
		goto d
	}
	goto b
n:
	j = *(*int32)(unsafe.Add(a, uint32(n)))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(j)+4)))
	if A == 0 {
		goto p
	}
	o = 1
q:
	p = b + 76
	Fn39147(m, p, l1, j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33800754
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 144
	B = *(*int32)(unsafe.Add(a, uint32(b)+76))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 55
	C = Fn80(m, p)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if D == 1 {
		goto o
	}
	q = b + 28
	Fn5163(m, l0, q)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto a
p:
	L = *(*int64)(unsafe.Add(a, uint32(j)+8))
	o = base.B2i32(base.I32_wrap_i64(int64(uint64(L)>>15)) != 0)
	goto q
j:
	t = G
	goto k
l:
	u = F
	goto m
}
func Fn39268(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, i, c, j, k, l, n, f, d, e, o, p, q, g, r int32
	var s, t, u int32
	var v int64
	_ = q
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	b = h
	for {
		i = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if i == 16 {
			c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			if c != 0 {
				j = *(*int32)(unsafe.Add(a, uint32(c)))
				k = *(*int32)(unsafe.Add(a, uint32(j)+20))
				l = m.T0[k].(func(*base.Module, int32) int32)(m, c)
				a = m.M
				n = m.G0
				f = 16
				d = n - f
				m.G0 = d
				e = d + 8
				Fn43644(m, e, l, 0)
				a = m.M
				o = Fn21838(m, e)
				a = m.M
				p = *(*int32)(unsafe.Add(a, uint32(o)))
				q = Fn80(m, e)
				a = m.M
				m.G0 = d + f
				g = p
			} else {
				g = 0
			}
			r = *(*int32)(unsafe.Add(a, uint32(b)))
			s = *(*int32)(unsafe.Add(a, uint32(r)+20))
			t = m.T0[s].(func(*base.Module, int32) int32)(m, b)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g
			u = *(*int32)(unsafe.Add(a, uint32(t)+12))
			b = u
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l1))) = b
	v = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = v
	return
}
func Fn39278(m *base.Module, l0 int32) {
	a := m.M
	var j, c, d, e, l, n, o, b, k, f, g, h, p, q, r, i int32
	_, _ = n, q
	j = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	c = j
	d = j << 2
	for {
		e = *(*int32)(unsafe.Add(a, uint32(l0)+28))
		l = *(*int32)(unsafe.Add(a, uint32(l0)+24))
		if l <= c {
			break
		}
		o = *(*int32)(unsafe.Add(a, uint32(l0)+20))
		b = *(*int32)(unsafe.Add(a, uint32(e-o<<2+d)))
		if b != 0 {
			k = *(*int32)(unsafe.Add(a, uint32(b)+20))
			f = k
			g = k << 2
			for {
				h = *(*int32)(unsafe.Add(a, uint32(b)+28))
				p = *(*int32)(unsafe.Add(a, uint32(b)+24))
				if p <= f {
					break
				}
				r = *(*int32)(unsafe.Add(a, uint32(b)+20))
				i = *(*int32)(unsafe.Add(a, uint32(h-r<<2+g)))
				if i != 0 {
					Fn39278(m, i)
					a = m.M
				} else {
				}
				Fn45852(m, i)
				a = m.M
				f = f + 1
				g = g + 4
				continue
				break
			}
			if h != 0 {
				Fn45852(m, h)
				a = m.M
			} else {
			}
			q = Fn45221(m, b)
			a = m.M
		} else {
		}
		Fn45852(m, b)
		a = m.M
		c = c + 1
		d = d + 4
		continue
		break
	}
	if e != 0 {
		Fn45852(m, e)
		a = m.M
	} else {
	}
	n = Fn45221(m, l0)
	a = m.M
	return
}
func Fn39281(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var f, l, n, o, p int64
	var q, d, b, g, e, h, r, c, i, j, k int32
	f = 0
	q = m.G0
	d = 32
	b = q - d
	m.G0 = b
	l = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(l4))) = f
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 26
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33897483
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	n = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
	g = 24
	e = b + g
	h = 8
	r = m.G0
	c = r - d
	m.G0 = c
	o = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 34881032
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 17462
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = o
	p = *(*int64)(unsafe.Add(a, uint32(b+h)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
	i = c + g
	j = c + h
	Fn39263(m, l0, l1, l2, l3, i, l5, j, l6)
	a = m.M
	Fn5197(m, j)
	a = m.M
	Fn5345(m, i)
	a = m.M
	m.G0 = c + d
	k = 0
	Fn19690(m, b+28, k)
	a = m.M
	Fn19691(m, e, k)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn39346(m *base.Module, l0 int32) int32 {
	a := m.M
	var l, d, n, o, c, e, p, i, j, k, f, g, q, r, b, s int32
	var t, u, v int32
	var h int64
	l = m.G0
	d = l - 16
	m.G0 = d
	n = *(*int32)(unsafe.Add(a, uint32(l0)+208))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+212))
	c = d + 8
	e = l0 + 192
	h = *(*int64)(unsafe.Add(a, uint32(e)))
	if base.I32_wrap_i64(int64(uint64(h)>>15)) == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	} else {
		if h&62 == 0 {
			*(*int32)(unsafe.Add(a, uint32(c))) = 34730932
			p = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = p
		} else {
			i = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c))) = i
			j = int32(-1) << (uint(base.I32_wrap_i64(h)) % 32)
			if uint32(j) <= 4294967293 {
				k = 7 - j
			} else {
				k = 0
			}
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = i + k
			Fn21693(m, c)
			a = m.M
		}
	}
	f = (o - n) >> 2
	for {
		g = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if g == 0 {
			break
		}
		q = *(*int32)(unsafe.Add(a, uint32(g)+8))
		r = *(*int32)(unsafe.Add(a, uint32(g)+4))
		b = d + 8
		s = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(b))) = s + 1
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + 16
		Fn21693(m, b)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(b)))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u))))
		if v == 255 {
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
		} else {
		}
		f = (q-r)>>2 + f
		continue
		break
	}
	m.G0 = d + 16
	return f
}
func Fn39356(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, z, A, g, B, h, r, C, s, i, j, k, D, t, u, E int32
	var l, v, n, F, b, e, G, H, o, p, c, w, I, q, J, K int32
	var x, L, N, O, f, P, y, Q, R, S int32
	d = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	z = *(*int32)(unsafe.Add(a, uint32(l1)+140))
	A = *(*int32)(unsafe.Add(a, uint32(l1)+136))
	g = (z - A) >> 3
	B = m.G0
	h = B - 16
	m.G0 = h
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32((d-r)>>2) < uint32(g) {
		goto a
	}
b:
	m.G0 = h + 16
	i = l1 + 136
	j = d
	k = d
c:
	D = *(*int32)(unsafe.Add(a, uint32(l1)+140))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+136))
	if uint32((D-t)>>3) <= uint32(j) {
		goto d
	}
	n = k + t
	F = m.G0
	b = F - 32
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 12
	if uint32(e) < uint32(G) {
		goto e
	}
	o = 16
	p = b + o
	c = *(*int32)(unsafe.Add(a, uint32(p)+8))
	w = *(*int32)(unsafe.Add(a, uint32(p)+4))
	I = m.G0
	q = I - o
	m.G0 = q
	J = *(*int32)(unsafe.Add(a, uint32(c)+4))
	K = *(*int32)(unsafe.Add(a, uint32(c)))
	x = 2
	L = Fn19294(m, c, (J-K)>>(uint(x)%32)+1)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(c)+4))
	O = *(*int32)(unsafe.Add(a, uint32(c)))
	f = Fn11221(m, q, L, (N-O)>>(uint(x)%32))
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(w))) = 0
	y = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(y))) = P
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = y + 4
	Fn11222(m, c, f)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn20446(m, f)
	a = m.M
	m.G0 = q + o
	R = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(R))) = Q
f:
	S = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = S
	m.G0 = b + 32
	j = j + 1
	k = k + 8
	goto c
g:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(g) {
		goto g
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	s = Fn11221(m, h, g, (C-r)>>2)
	a = m.M
	Fn11222(m, l0, s)
	a = m.M
	Fn20446(m, s)
	a = m.M
	goto b
d:
	u = *(*int32)(unsafe.Add(a, uint32(i)))
	E = *(*int32)(unsafe.Add(a, uint32(i)+4))
	l = E
h:
	if l == u {
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = u
		return
	}
	v = l - 8
	Fn7275(m, v)
	a = m.M
	l = v
	goto h
e:
	H = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(n))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = H
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e + 4
	goto f
}
func Fn39392(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var j, q, f, d, r, s, t, u, v, w, k, g, i, x, y, z int32
	var e, A, l, b, B, c, C, h, D, n, E, o, F int32
	var p, G, H int64
	_, _, _ = z, D, F
	j = 0
	q = m.G0
	f = q - 32
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34880600
	d = l0 + 4
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = j
	p = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = p
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(d))) = r
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = s
	t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = t
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(l1))) = p
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if u == v {
		w = m.G0
		k = 16
		g = w - k
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = 34058196
		i = Fn25065(m, f+24, 33730274, 63, 3)
		a = m.M
		x = Fn18428(m, i, 34294724)
		a = m.M
		y = Fn24486(m, x, g+12)
		a = m.M
		z = Fn18428(m, y, 34333946)
		a = m.M
		m.G0 = g + k
		e = f + 12
		A = m.G0
		l = 16
		b = A - l
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33935752
		G = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = G
		Fn4780(m, e, l0+4, b)
		a = m.M
		m.G0 = b + l
		B = m.G0
		c = B - 16
		m.G0 = c
		C = *(*int32)(unsafe.Add(a, uint32(e)+4))
		h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		D = base.B2i32(h < 0)
		if h < 0 {
			n = C
		} else {
			n = h
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
		E = *(*int32)(unsafe.Add(a, uint32(e)))
		if h < 0 {
			o = E
		} else {
			o = e
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = o
		H = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = H
		Fn25060(m, i, c)
		a = m.M
		m.G0 = c + 16
		Fn25077(m, i)
		a = m.M
		F = Fn45221(m, e)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = f + 32
		return l0
	}
}
func Fn39608(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, h, q, r, b, d, i, j, k, l, n, s, t, c, e, o int32
	var p, u, v, f int32
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l1 == g {
		goto b
	}
	if g != 500 {
		goto c
	}
	h = Fn46462(m, l0, 177, 500)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(h)+84))
	r = *(*int32)(unsafe.Add(a, uint32(h)+80))
	b = q << 2
	d = r
d:
	i = 0
	if b == i {
		goto e
	}
	j = 4
	k = *(*int32)(unsafe.Add(a, uint32(d)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if l1 == l {
		goto f
	}
	if l != 500 {
		goto g
	}
	n = Fn39519(m, k)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(n)+84))
	t = *(*int32)(unsafe.Add(a, uint32(n)+80))
	c = s << 2
	e = t
h:
	o = 0
	if c == o {
		goto i
	}
	p = 4
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	v = Fn39608(m, u, l1)
	a = m.M
	if v == 0 {
		c = c - p
		e = e + p
		goto h
	}
i:
	f = base.B2i32(c != o)
a:
	if f == 0 {
		b = b - j
		d = d + j
		goto d
	}
e:
	return base.B2i32(b != i)
b:
	return 1
c:
	return 0
f:
	f = 1
	goto a
g:
	f = 0
	goto a
}
func Fn39610(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, d, e, f, b, c, j, g, k, h int32
	i = m.G0
	d = i - 16
	m.G0 = d
	e = d + 8
	f = l0 + l1<<3
	b = l0
	c = l2
	for {
		if b != f {
			j = *(*int32)(unsafe.Add(a, uint32(b)))
			*(*int32)(unsafe.Add(a, uint32(c))) = j
			g = 4
			k = *(*int32)(unsafe.Add(a, uint32(b+g)))
			*(*int32)(unsafe.Add(a, uint32(c+g))) = k
			h = 8
			b = b + h
			c = c + h
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(e))) = f
	m.G0 = d + 16
	return
}
func Fn39674(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, d, f, g, h, e, i, c int32
	b = 0
	if l0 == b {
		c = b
		goto a
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	switch d - 302 {
	case 0:
		goto e
	case 1, 2, 3:
		c = b
		goto a
	case 4:
		goto f
	default:
	}
	if d != 285 {
		c = b
		goto a
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if f == 0 {
		goto b
	}
c:
	return 1
a:
	return c
d:
	i = *(*int32)(unsafe.Add(a, uint32(e+l0)))
	c = base.B2i32(i != 0)
	goto a
e:
	h = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if h != 0 {
		goto c
	}
	e = 92
	goto d
b:
	e = 96
	goto d
f:
	g = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if g != 0 {
		goto c
	}
	goto b
	goto b
}
func Fn39696(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, b, g, d, c int32
	var h, i, j, e int64
	f = m.G0
	b = f - 96
	m.G0 = b
	h = *(*int64)(unsafe.Add(a, uint32(l2)))
	i = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 88
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33897057
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	j = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	g = m.G0
	d = 16
	c = g - d
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	e = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(c))) = e
	Fn21414(m, l0, c, b+48, b+8)
	a = m.M
	m.G0 = c + d
	m.G0 = b + 96
	return
}
func Fn39732(m *base.Module, l0 int32) {
	a := m.M
	var k, b, f, c, l, g, n, e, h, i, o, j, d, p, q int32
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	f = b + 12
	c = *(*int32)(unsafe.Add(a, uint32(f)))
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	if l != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(c)))
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		e = n
		for {
			if e != g {
				h = 12
				i = e - h
				o = m.G0
				j = 16
				d = o - j
				m.G0 = d
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = i
				Fn393(m, d+h)
				a = m.M
				m.G0 = d + j
				e = i
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
		p = *(*int32)(unsafe.Add(a, uint32(f)))
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		Fn45852(m, q)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn39884(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, g, d, c, h, e, i int32
	f = m.G0
	b = f - 80
	m.G0 = b
	g = m.G0
	d = 16
	c = g - d
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 101
	h = Fn6296(m, l1+24, c+12)
	a = m.M
	m.G0 = c + d
	if h == 0 {
		e = 34905600
		i = Fn45835(m, e)
		a = m.M
		Fn45218(m, l0, e, i)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 97
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34905600
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 79
		*(*int32)(unsafe.Add(a, uint32(b))) = 33883587
		Fn41688(m, l0, b+40, b)
		a = m.M
	}
	m.G0 = b + 80
	return
}
func Fn39891(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, j, k, l, d, n, o, p, q, e, r, s, t, u, f, v int32
	var w, x, y, g, z, A, h, b, c int32
	i = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	switch i - 1 {
	case 0:
		s = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if s == 1 {
			t = Fn20387(m, l1+12)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(t)))
			f = u
		} else {
			f = 0
		}
		v = *(*int32)(unsafe.Add(a, uint32(f)+84))
		w = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if w == 1 {
			x = Fn20387(m, l1+12)
			a = m.M
			y = *(*int32)(unsafe.Add(a, uint32(x)))
			g = y
		} else {
			g = 0
		}
		z = *(*int32)(unsafe.Add(a, uint32(g)+88))
		b = v
		c = z
	case 1:
		A = *(*int32)(unsafe.Add(a, uint32(l1)+60))
		h = *(*int32)(unsafe.Add(a, uint32(l1)+56))
		b = h
		c = (A - h) >> 2
	default:
		j = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if j != 0 {
			d = 0
		} else {
			k = Fn20388(m, l1+12)
			a = m.M
			l = *(*int32)(unsafe.Add(a, uint32(k)))
			d = l
		}
		n = *(*int32)(unsafe.Add(a, uint32(d)+88))
		o = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if o != 0 {
			e = 0
		} else {
			p = Fn20388(m, l1+12)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(p)))
			e = q
		}
		r = *(*int32)(unsafe.Add(a, uint32(e)+92))
		b = n
		c = r
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(l0))) = b
	return
}
func Fn39926(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, l, n, o, g, c, p, e, q, d, r, f, h, s, t int32
	var i, u, j int32
	_, _ = s, t
	k = m.G0
	b = k - 16
	m.G0 = b
	if l2 == 0 {
		*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		l = *(*int32)(unsafe.Add(a, uint32(l1)+44))
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		o = m.G0
		g = 16
		c = o - g
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 13008
		p = Fn6296(m, n+24, c+12)
		a = m.M
		m.G0 = c + g
		if p == 0 {
			Fn21021(m, b, l2, 1)
			a = m.M
			e = Fn4624(m, b, 33787946)
			a = m.M
			q = m.G0
			d = q - 32
			m.G0 = d
			r = *(*int32)(unsafe.Add(a, uint32(e)+12))
			if r == 0 {
				Fn19466(m, l0, e)
				a = m.M
			} else {
				f = d + 28
				h = Fn19467(m, d+12, e)
				a = m.M
				Fn41429(m, f, h)
				a = m.M
				s = Fn6104(m, l0, f)
				a = m.M
				t = Fn80(m, f)
				a = m.M
				Fn4628(m, h)
				a = m.M
			}
			m.G0 = d + 32
			Fn4628(m, b)
			a = m.M
		} else {
			i = 1
			*(*int32)(unsafe.Add(a, uint32(l0))) = i
			u = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+80)))
			if u != 0 {
				j = i
			} else {
				j = 2
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
		}
	}
	m.G0 = b + 16
	return
}
func Fn39961(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, l, c, f, s, d, e, b, t, n, g, h, u, v, w, x int32
	var o, i, j, y, z, A, k, B, C, p, D, E, F, G, H, q int32
	var I, J int32
	var K, L int64
	_, _, _ = w, A, H
	r = m.G0
	l = 16
	c = r - l
	m.G0 = c
	f = c + 8
	s = m.G0
	d = s - l
	m.G0 = d
	e = m.G0
	b = e + -64
	m.G0 = b
	t = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(t)+52)) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if n&1 != 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33731408
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 381
	K = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = K
	g = e + -20
	Fn41431(m, g, e+-48)
	a = m.M
	h = e + -4
	u = Fn21085(m, g)
	a = m.M
	v = Fn4624(m, u, 33689870)
	a = m.M
	Fn19605(m, h, v)
	a = m.M
	Fn20917(m, l1+4, h)
	a = m.M
	w = Fn80(m, h)
	a = m.M
	Fn4628(m, g)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	o = x
b:
	if o&4 == 0 {
		goto c
	}
d:
	k = d + 8
	B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if B == 1 {
		goto e
	}
	Fn19466(m, k, l1+4)
	a = m.M
f:
	m.G0 = b - -64
	p = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if p == 1 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 55
h:
	*(*int32)(unsafe.Add(a, uint32(f))) = p
	Fn21612(m, d+8)
	a = m.M
	m.G0 = d + 16
	E = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if E == 1 {
		goto i
	}
	Fn20917(m, l0+4, c+8)
	a = m.M
j:
	q = c + 8
	I = *(*int32)(unsafe.Add(a, uint32(q)))
	J = Fn80(m, q)
	a = m.M
	if I == 1 {
		goto k
	}
l:
	m.G0 = c + 16
	return
a:
	o = n
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33731408
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 387
	L = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = L
	i = e + -20
	Fn41431(m, i, e+-56)
	a = m.M
	j = e + -4
	y = Fn21085(m, i)
	a = m.M
	z = Fn4624(m, y, 33685775)
	a = m.M
	Fn19605(m, j, z)
	a = m.M
	Fn20917(m, l1+4, j)
	a = m.M
	A = Fn80(m, j)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(k))) = 1
	C = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = C
	*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	goto f
g:
	D = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = D
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	goto h
i:
	F = *(*int32)(unsafe.Add(a, uint32(f)))
	if F == 1 {
		G = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		H = Fn39140(m, l0, G)
		a = m.M
		goto j
	}
	Fn41444(m, f)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	Fn16042(m, J+4)
	a = m.M
	goto l
}
func Fn40000(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var I, b, e, n, o, p, q, f, J, g, r, s, K, L, c, t int32
	var u, v, w, x, i, y, z, j, A, B, N, C, D, O, d, P int32
	var Q, R, S, E int32
	var T, F, U, k, G, l, H, h int64
	I = m.G0
	b = I - 16
	m.G0 = b
	T = *(*int64)(unsafe.Add(a, uint32(l0)))
	F = 15
	U = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.I32_wrap_i64(int64(uint64(T)>>(uint(F)%64))) == base.I32_wrap_i64(int64(uint64(U)>>(uint(F)%64))) {
		goto e
	}
	E = 0
f:
	m.G0 = b + 16
	return E
e:
	e = b + 8
	k = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.I32_wrap_i64(int64(uint64(k)>>15)) == 0 {
		goto g
	}
	n = l0 + 8
	if k&62 == 0 {
		goto h
	}
	o = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(e))) = o
	p = int32(-1) << (uint(base.I32_wrap_i64(k)) % 32)
	if uint32(p) <= 4294967293 {
		goto i
	}
	q = 0
j:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = o + q
	Fn21588(m, e)
	a = m.M
a:
	f = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if f == 0 {
		goto c
	}
	J = m.G0
	g = J - 16
	m.G0 = g
	G = *(*int64)(unsafe.Add(a, uint32(l1)))
	if G&62 == 0 {
		goto k
	}
	L = m.G0
	c = L - 16
	m.G0 = c
	t = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = t & 1984
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l1
	u = -1
	v = u << (uint(t) % 32)
	w = int32(int64(v) ^ int64(u))
	x = Fn25713(m, c+8, f)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	y = x
	z = 0
l:
	j = y & w
	l = *(*int64)(unsafe.Add(a, uint32(i+j)))
	H = l ^ base.I64_extend_i32_u(int32(uint32(x)>>25))*72340172838076673
	h = (H ^ -1) & (H - 72340172838076673) & -9187201950435737472
m:
	if base.B2i32(h == 0) == 0 {
		goto n
	}
	if l&((l^-1)<<6)&-9187201950435737472 != 0 {
		D = 0
		goto d
	}
	C = z + 8
	y = C + j
	z = C
	goto l
g:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	goto a
h:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(e))) = 34730932
	goto a
i:
	q = 7 - p
	goto j
o:
	E = base.B2i32(f == 0)
	goto f
c:
	goto o
p:
	O = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if O == 0 {
		goto c
	}
	d = b + 8
	P = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = P + 1
	Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = Q + 4
	Fn21588(m, d)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(d)))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(R))))
	if S == 255 {
		goto q
	}
r:
	goto a
b:
	m.G0 = g + 16
	goto p
k:
	if base.I32_wrap_i64(int64(uint64(G)>>15)) != 0 {
		goto s
	}
t:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	goto b
u:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = s
	*(*int32)(unsafe.Add(a, uint32(b))) = 34730932
	goto b
s:
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l1
	r = 8
	s = l1 + r
	K = Fn25782(m, g+r, s)
	a = m.M
	if K != 0 {
		goto u
	}
	goto t
v:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = D
	m.G0 = c + 16
	goto b
d:
	goto v
n:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
	A = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) + j) & w
	B = i - v + 7 + A<<2
	N = Fn25782(m, c+8, B)
	a = m.M
	if N == 0 {
		h = (h - 1) & h
		goto m
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = i + A
	D = B
	goto d
q:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
	goto r
}
func Fn40027(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	b := m.M
	var d, c, a int32
	var e, f int64
	d = m.G0
	c = 160
	a = d - c
	m.G0 = a
	e = *(*int64)(unsafe.Add(b, uint32(l3)))
	f = *(*int64)(unsafe.Add(b, uint32(l2)))
	*(*int32)(unsafe.Add(b, uint32(a)+124)) = 29
	*(*int32)(unsafe.Add(b, uint32(a)+120)) = 34230901
	*(*int64)(unsafe.Add(b, uint32(a)+80)) = f
	*(*int32)(unsafe.Add(b, uint32(a)+44)) = 6
	*(*int32)(unsafe.Add(b, uint32(a)+40)) = 34228072
	*(*int64)(unsafe.Add(b, uint32(a))) = e
	Fn41690(m, l0, a+120, a+80, a+40, a)
	b = m.M
	m.G0 = a + c
	return
}
func Fn40094(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var c, d, e, f, g, b, h, i int32
	_, _ = h, i
	c = *(*int32)(unsafe.Add(a, uint32(l3)))
	d = *(*int32)(unsafe.Add(a, uint32(l2)))
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l3))) = 0
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l4))))
	g = *(*int32)(unsafe.Add(a, uint32(l5)))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = 9223372036854775807
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	b = l0 + 20
	*(*int32)(unsafe.Add(a, uint32(b))) = -1
	h = Fn653(m, l0+24)
	a = m.M
	i = Fn653(m, l0+28)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+44)) = g
	*(*uint8)(unsafe.Add(a, uint32(l0)+40)) = uint8(f)
	return
}
func Fn40102(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var N, O, f, g, P, Q, h, R, S, c, T, U, i, j, V, W int32
	var k, X, Y, b, l, n, o, p, Z, aa, ab, q, r, ac, ad, s int32
	var ae, af, d, t, u, v, w, ag, x, y, z, A, ah, B, C, D int32
	var E, ai, aj, ak, F, G, al, am, H, an, ao, e, I, J, K, L int32
	var ap int32
	_, _, _, _, _ = Z, ag, ah, ai, ap
	N = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	O = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	f = 2
	g = (N - O) >> (uint(f) % 32)
	P = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	h = (P - Q) >> (uint(f) % 32)
	if uint32(g) < uint32(h) {
		goto f
	}
	if g != h {
		goto g
	}
	R = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	S = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	c = base.B2i32(R < S)
a:
	T = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	U = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	i = 2
	j = (T - U) >> (uint(i) % 32)
	V = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	W = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	k = (V - W) >> (uint(i) % 32)
	if uint32(j) < uint32(k) {
		goto h
	}
	if j != k {
		goto i
	}
	X = *(*int32)(unsafe.Add(a, uint32(l2)+52))
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	b = base.B2i32(X < Y)
b:
	if c == 0 {
		goto j
	}
	if b != 0 {
		goto k
	}
	B = m.G0
	C = -64
	D = B + C
	m.G0 = D
	E = Fn40098(m, B+-56, l0)
	a = m.M
	Fn40106(m, l0, l1)
	a = m.M
	Fn40106(m, l1, E)
	a = m.M
	ai = Fn182(m, E+20)
	a = m.M
	m.G0 = D - C
	aj = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	ak = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	F = 2
	G = (aj - ak) >> (uint(F) % 32)
	al = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	am = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	H = (al - am) >> (uint(F) % 32)
	if uint32(G) < uint32(H) {
		goto l
	}
	if G != H {
		goto m
	}
	an = *(*int32)(unsafe.Add(a, uint32(l2)+52))
	ao = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	e = base.B2i32(an < ao)
c:
	if e != 0 {
		I = m.G0
		J = -64
		K = I + J
		m.G0 = K
		L = Fn40098(m, I+-56, l1)
		a = m.M
		Fn40106(m, l1, l2)
		a = m.M
		Fn40106(m, l2, L)
		a = m.M
		ap = Fn182(m, L+20)
		a = m.M
		m.G0 = K - J
	}
d:
	return
f:
	c = 1
	goto a
g:
	c = 0
	goto a
h:
	b = 1
	goto b
i:
	b = 0
	goto b
j:
	if b == 0 {
		goto d
	}
	l = m.G0
	n = -64
	o = l + n
	m.G0 = o
	p = Fn40098(m, l+-56, l1)
	a = m.M
	Fn40106(m, l1, l2)
	a = m.M
	Fn40106(m, l2, p)
	a = m.M
	Z = Fn182(m, p+20)
	a = m.M
	m.G0 = o - n
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	ab = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	q = 2
	r = (aa - ab) >> (uint(q) % 32)
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	ad = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	s = (ac - ad) >> (uint(q) % 32)
	if uint32(r) < uint32(s) {
		goto n
	}
	if r != s {
		goto o
	}
	ae = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	af = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	d = base.B2i32(ae < af)
e:
	if d == 0 {
		goto d
	}
	t = m.G0
	u = -64
	v = t + u
	m.G0 = v
	w = Fn40098(m, t+-56, l0)
	a = m.M
	Fn40106(m, l0, l1)
	a = m.M
	Fn40106(m, l1, w)
	a = m.M
	ag = Fn182(m, w+20)
	a = m.M
	m.G0 = v - u
	return
n:
	d = 1
	goto e
o:
	d = 0
	goto e
k:
	x = m.G0
	y = -64
	z = x + y
	m.G0 = z
	A = Fn40098(m, x+-56, l0)
	a = m.M
	Fn40106(m, l0, l2)
	a = m.M
	Fn40106(m, l2, A)
	a = m.M
	ah = Fn182(m, A+20)
	a = m.M
	m.G0 = z - y
	return
l:
	e = 1
	goto c
m:
	e = 0
	goto c
}
func Fn40164(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var f, c, b, g, h, i int32
	var d, e int64
	f = m.G0
	c = 32
	b = f - c
	m.G0 = b
	d = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	g = *(*int32)(unsafe.Add(a, uint32(l2)+80))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+88)))
	i = *(*int32)(unsafe.Add(a, uint32(l2)+84))
	e = *(*int64)(unsafe.Add(a, uint32(i)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	Fn40165(m, l0, l1, l2, b+8, g, b, h, l4, l5, l6, l7)
	a = m.M
	m.G0 = b + c
	return
}
func Fn40344(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, h, f, b, i, d, g, c, j, k, l int32
	var n int64
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(e)))
	f = 8
	b = h + f
	i = m.G0
	d = i - 32
	m.G0 = d
	g = e + f
	if g != b {
		c = Fn46678(m, d+8, g, 34921292, 17893, 0)
		a = m.M
		j = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
		if j&63 != 0 {
			Fn31435(m, b, 16, 4, 0, 13, b)
			a = m.M
		} else {
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
		n = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(b))) = n
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		l = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
		if l&63 != 0 {
			Fn31435(m, c, 16, 4, 0, 13, c)
			a = m.M
		} else {
		}
	} else {
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	return
}
func Fn40354(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, k, l, n, o, p, q, e, g, r, h, c, s, t, f int32
	var u, v, i, d, w, x int32
	_, _, _, _ = s, t, w, x
	j = m.G0
	b = j - 32
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l2)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+32))
	n = m.T0[l].(func(*base.Module, int32) int32)(m, l2)
	a = m.M
	if n == 0 {
		goto b
	}
a:
	e = b + 8
	g = 0
	r = m.G0
	h = 16
	c = r - h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(e))) = g
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 16823
	s = Fn5188(m, b+12, c)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(e)+20)) = uint8(g)
	Fn5197(m, c)
	a = m.M
	m.G0 = c + h
	t = Fn19200(m, l0+4, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	Fn5197(m, b+12)
	a = m.M
	m.G0 = b + 32
	return
d:
	f = b + 8
	u = 0
	v = m.G0
	i = 16
	d = v - i
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(f))) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 16823
	w = Fn5188(m, b+12, d)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(f)+20)) = uint8(u)
	Fn5197(m, d)
	a = m.M
	m.G0 = d + i
	x = Fn19200(m, l0+4, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto c
b:
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+56))
	q = m.T0[p].(func(*base.Module, int32) int32)(m, l2)
	a = m.M
	if q == 0 {
		goto d
	}
	goto a
	goto a
}
func Fn40355(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, e, f, p, d, q, g, i, r, s, h, j, t int32
	var k, c, u, v int32
	_, _, _, _ = r, s, u, v
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+80))
	if n != 0 {
		goto a
	}
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if o != 0 {
		goto a
	}
	e = b + 8
	Fn21021(m, e, l2, 1)
	a = m.M
	f = Fn4624(m, e, 33667623)
	a = m.M
	p = m.G0
	d = p - 32
	m.G0 = d
	q = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if q == 0 {
		goto b
	}
	g = d + 28
	i = Fn19467(m, d+12, f)
	a = m.M
	Fn41429(m, g, i)
	a = m.M
	r = Fn6104(m, l0, g)
	a = m.M
	s = Fn80(m, g)
	a = m.M
	Fn4628(m, i)
	a = m.M
c:
	m.G0 = d + 32
	Fn4628(m, e)
	a = m.M
d:
	m.G0 = b + 32
	return
a:
	h = b + 8
	j = 0
	t = m.G0
	k = 16
	c = t - k
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(h))) = j
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 16823
	u = Fn5188(m, b+12, c)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(h)+20)) = uint8(j)
	Fn5197(m, c)
	a = m.M
	m.G0 = c + k
	v = Fn19200(m, l0+4, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn5197(m, b+12)
	a = m.M
	goto d
b:
	Fn19466(m, l0, f)
	a = m.M
	goto c
}
func Fn40356(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, i, b, j, c, e, k, f, d, g, l, n int32
	_, _ = l, n
	h = 0
	i = m.G0
	b = i - 48
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = j + 1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34924096
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 17894
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	c = b + 24
	e = b + 8
	k = m.G0
	f = 16
	d = k - f
	m.G0 = d
	g = Fn5188(m, d, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = l2
	l = Fn5188(m, b+28, g)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(h)
	Fn5197(m, g)
	a = m.M
	m.G0 = d + f
	n = Fn19200(m, l0+4, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn5197(m, b+28)
	a = m.M
	Fn5197(m, e)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn40437(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, k, l, n, c, o, d, e, f, g, p, q, h, r, s int32
	var t int32
	var i int64
	_ = r
	j = m.G0
	b = j - 16
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l2)+120))
	*(*int32)(unsafe.Add(a, uint32(l2)+120)) = k | 1
	l = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	if l != 0 {
		n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn21021(m, b, n, 1)
		a = m.M
		c = Fn4624(m, b, 34266590)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(c)))
		if o != 1 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+12))
			if d != 0 {
				h = d
			} else {
				e = 160
				f = Fn45746(m, e)
				a = m.M
				base.MemoryFill(m, f, int32(0), e)
				g = c + 12
				p = Fn19462(m, f)
				a = m.M
				Fn19463(m, g, p)
				a = m.M
				q = *(*int32)(unsafe.Add(a, uint32(g)))
				h = q
			}
			i = *(*int64)(unsafe.Add(a, uint32(l1+8)))
			r = Fn19470(m, h+12, base.I32_wrap_i64(i), base.I32_wrap_i64(int64(uint64(i)>>32)))
			a = m.M
		} else {
		}
		Fn19605(m, l0, c)
		a = m.M
		Fn4628(m, b)
		a = m.M
	} else {
		s = *(*int32)(unsafe.Add(a, uint32(l1)))
		t = *(*int32)(unsafe.Add(a, uint32(s)+8))
		m.T0[t].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
		a = m.M
	}
	m.G0 = b + 16
	return
}
func Fn40473(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var y, p, c, j, q, z, b, f, A, r, s, t, u, g, B, C int32
	var D, E, v, F, G, H, I, J, K, L, N, k, h, O, d, e int32
	var P, l, n, Q, R, S, w, T, U, V, o, W, X int32
	var x, i, Y, Z int64
	_, _, _ = L, W, X
	y = m.G0
	p = 48
	c = y - p
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l2
	x = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
	j = c + 28
	q = 8
	z = m.G0
	b = z - p
	m.G0 = b
	i = *(*int64)(unsafe.Add(a, uint32(c+q)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	f = b + 32
	Fn41431(m, f, b+q)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(f)))
	if A != 1 {
		r = *(*int32)(unsafe.Add(a, uint32(f)+12))
		if r != 0 {
			v = r
		} else {
			s = 160
			t = Fn45746(m, s)
			a = m.M
			u = 0
			base.MemoryFill(m, t, u, s)
			g = b + 44
			B = Fn19462(m, t)
			a = m.M
			Fn19463(m, g, B)
			a = m.M
			C = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(C))) = 1
			D = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(D)+4)) = u
			E = *(*int32)(unsafe.Add(a, uint32(g)))
			v = E
		}
		F = 1
		*(*uint8)(unsafe.Add(a, uint32(v)+152)) = uint8(F)
	} else {
	}
	G = Fn4624(m, f, 34211122)
	a = m.M
	Y = int64(uint64(i) >> 32)
	*(*uint32)(unsafe.Add(a, uint32(b)+20)) = uint32(Y)
	H = Fn21956(m, G, b+20)
	a = m.M
	I = Fn4624(m, H, 33888358)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(b)+16)) = uint32(i)
	J = Fn21057(m, I, b+16)
	a = m.M
	K = Fn4624(m, J, 34300405)
	a = m.M
	L = Fn19467(m, j, K)
	a = m.M
	Fn4628(m, f)
	a = m.M
	m.G0 = b + 48
	N = Fn4626(m, j, l2)
	a = m.M
	k = Fn4624(m, N, 34333946)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	if h&1 == 0 {
		O = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(h))) = O + 1
	} else {
	}
	Z = *(*int64)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = Z
	d = *(*int32)(unsafe.Add(a, uint32(k)+12))
	if d != 0 {
		e = Fn45746(m, 160)
		a = m.M
		P = m.G0
		l = 16
		n = P - l
		m.G0 = n
		Q = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(e))) = Q
		R = *(*int32)(unsafe.Add(a, uint32(d)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = R
		S = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = S
		w = 12
		T = Fn19469(m, e+w)
		a = m.M
		U = int32(*(*uint8)(unsafe.Add(a, uint32(d)+152)))
		*(*uint8)(unsafe.Add(a, uint32(e)+152)) = uint8(U)
		V = *(*int32)(unsafe.Add(a, uint32(d)+156))
		*(*int32)(unsafe.Add(a, uint32(e)+156)) = V
		o = n + 4
		Fn20995(m, o, d+l)
		a = m.M
		W = Fn19465(m, T, o)
		a = m.M
		X = Fn45221(m, o)
		a = m.M
		m.G0 = n + l
		Fn19463(m, l0+w, e)
		a = m.M
	} else {
	}
	Fn4628(m, j)
	a = m.M
	Fn30422(m, c+44, 0)
	a = m.M
	m.G0 = c + 48
	return
}
func Fn40474(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var D, p, c, f, q, E, b, g, F, r, s, t, u, h, G, H int32
	var I, J, v, K, L, N, O, P, Q, R, S, w, x, y, z, T int32
	var U, A, V, W, k, i, X, d, e, Y, l, n, Z, aa, ab, B int32
	var ac, ad, ae, o, af, ag int32
	var C, j, ah, ai int64
	_, _, _, _ = R, W, af, ag
	D = m.G0
	p = 48
	c = D - p
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l2
	C = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = C
	f = c + 28
	q = 8
	E = m.G0
	b = E - p
	m.G0 = b
	j = *(*int64)(unsafe.Add(a, uint32(c+q)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	g = b + 32
	Fn41431(m, g, b+q)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(g)))
	if F != 1 {
		r = *(*int32)(unsafe.Add(a, uint32(g)+12))
		if r != 0 {
			v = r
		} else {
			s = 160
			t = Fn45746(m, s)
			a = m.M
			u = 0
			base.MemoryFill(m, t, u, s)
			h = b + 44
			G = Fn19462(m, t)
			a = m.M
			Fn19463(m, h, G)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(H))) = 1
			I = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(I)+4)) = u
			J = *(*int32)(unsafe.Add(a, uint32(h)))
			v = J
		}
		K = 1
		*(*uint8)(unsafe.Add(a, uint32(v)+152)) = uint8(K)
	} else {
	}
	L = Fn4624(m, g, 34211122)
	a = m.M
	ah = int64(uint64(j) >> 32)
	*(*uint32)(unsafe.Add(a, uint32(b)+20)) = uint32(ah)
	N = Fn21956(m, L, b+20)
	a = m.M
	O = Fn4624(m, N, 33888358)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(b)+16)) = uint32(j)
	P = Fn21057(m, O, b+16)
	a = m.M
	Q = Fn4624(m, P, 34300405)
	a = m.M
	R = Fn19467(m, f, Q)
	a = m.M
	Fn4628(m, g)
	a = m.M
	m.G0 = b + 48
	S = *(*int32)(unsafe.Add(a, uint32(f)))
	if S != 1 {
		w = *(*int32)(unsafe.Add(a, uint32(f)+12))
		if w != 0 {
			A = w
		} else {
			x = 160
			y = Fn45746(m, x)
			a = m.M
			base.MemoryFill(m, y, int32(0), x)
			z = c + 40
			T = Fn19462(m, y)
			a = m.M
			Fn19463(m, z, T)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(z)))
			A = U
		}
		V = *(*int32)(unsafe.Add(a, uint32(c+44)))
		W = Fn19464(m, A+12, V)
		a = m.M
	} else {
	}
	k = Fn4624(m, f, 34333946)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	if i&1 == 0 {
		X = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(i))) = X + 1
	} else {
	}
	ai = *(*int64)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = ai
	d = *(*int32)(unsafe.Add(a, uint32(k)+12))
	if d != 0 {
		e = Fn45746(m, 160)
		a = m.M
		Y = m.G0
		l = 16
		n = Y - l
		m.G0 = n
		Z = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(e))) = Z
		aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = aa
		ab = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = ab
		B = 12
		ac = Fn19469(m, e+B)
		a = m.M
		ad = int32(*(*uint8)(unsafe.Add(a, uint32(d)+152)))
		*(*uint8)(unsafe.Add(a, uint32(e)+152)) = uint8(ad)
		ae = *(*int32)(unsafe.Add(a, uint32(d)+156))
		*(*int32)(unsafe.Add(a, uint32(e)+156)) = ae
		o = n + 4
		Fn20995(m, o, d+l)
		a = m.M
		af = Fn19465(m, ac, o)
		a = m.M
		ag = Fn45221(m, o)
		a = m.M
		m.G0 = n + l
		Fn19463(m, l0+B, e)
		a = m.M
	} else {
	}
	Fn4628(m, f)
	a = m.M
	m.G0 = c + 48
	return
}
func Fn40498(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, h, f, i, c, j, g, k, d, l, n, e, o, p int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = *(*int32)(unsafe.Add(a, uint32(b)+48))
	f = 1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = h | f
	i = *(*int32)(unsafe.Add(a, uint32(b)+24))
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	j = *(*int32)(unsafe.Add(a, uint32(c)+48))
	g = 2
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = j | g
	k = int32(*(*uint8)(unsafe.Add(a, uint32(c)+44)))
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(d)+48))
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = l | f
	n = *(*int32)(unsafe.Add(a, uint32(d)+24))
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(e)+48))
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = o | g
	p = int32(*(*uint8)(unsafe.Add(a, uint32(e)+44)))
	return base.B2i32(n == i) & base.B2i32(k == p)
}
func Fn40546(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, e, h, k, r, g, c, s, t, u, v, i, b, f, l, w int32
	var x, j, y, n, z, o, p, A int32
	var B, q, C int64
	_, _, _ = w, y, A
	d = m.G0
	e = d + -64
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = 33799592
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = 3393
	B = *(*int64)(unsafe.Add(a, uint32(e)+56))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = B
	Fn45939(m, l0, d+-56, 12)
	a = m.M
	if l1 == 0 {
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if h == 0 {
		} else {
			k = d + -44
			r = m.G0
			g = r - 16
			m.G0 = g
			c = Fn6183(m, k)
			a = m.M
			s = *(*int32)(unsafe.Add(a, uint32(h)+4))
			if s != 0 {
				t = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = t | 2
				q = *(*int64)(unsafe.Add(a, uint32(h)))
				*(*int64)(unsafe.Add(a, uint32(g)+8)) = q
				*(*int64)(unsafe.Add(a, uint32(g))) = q
				Fn30999(m, c+28, g, c)
				a = m.M
			} else {
			}
			u = *(*int32)(unsafe.Add(a, uint32(h)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = u
			v = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = v | 4
			m.G0 = g + 16
			i = m.G0
			b = i + -64
			m.G0 = b
			f = i + -28
			Fn31317(m, f, k)
			a = m.M
			l = Fn22577(m, i+-16, f)
			a = m.M
			w = Fn45221(m, f)
			a = m.M
			Fn20927(m, f)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(b)+40))
			j = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
			y = base.B2i32(j < 0)
			if j < 0 {
				n = x
			} else {
				n = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = n
			z = *(*int32)(unsafe.Add(a, uint32(b)+36))
			if j < 0 {
				o = z
			} else {
				o = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
			p = Fn20928(m, i+-56, l)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(b)+28))
			*(*int64)(unsafe.Add(a, uint32(b))) = C
			Fn20929(m, l0, b, p)
			a = m.M
			Fn18909(m, p)
			a = m.M
			A = Fn45221(m, f)
			a = m.M
			Fn18909(m, l)
			a = m.M
			m.G0 = b - -64
			Fn21115(m, d+-40)
			a = m.M
			Fn31008(m, d+-16)
			a = m.M
			Fn21142(m, d+-28)
			a = m.M
		}
	}
	m.G0 = e - -64
	return
}
func Fn40684(m *base.Module, l0 int32) {
	a := m.M
	var b, g, h, i, c, d, j, e int32
	var f int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&3 == 0 {
	} else {
		if b&1 != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(l0+16)))
			Fn17437(m, g&-4)
			a = m.M
		} else {
		}
		if b&2 == 0 {
		} else {
			h = *(*int32)(unsafe.Add(a, uint32(l0+20)))
			Fn17437(m, h&-4)
			a = m.M
		}
	}
	if b&12 != 0 {
		f = 0
		*(*int64)(unsafe.Add(a, uint32(l0)+32)) = f
		*(*int64)(unsafe.Add(a, uint32(l0)+24)) = f
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if i&1 != 0 {
		c = l0 + 4
		d = *(*int32)(unsafe.Add(a, uint32(c)))
		if d&1 != 0 {
			e = d + 3
		} else {
			j = Fn31298(m, c)
			a = m.M
			e = j
		}
		Fn30618(m, e)
		a = m.M
	} else {
	}
	return
}
func Fn40722(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, c, p, j, f, q, k, g, r, l, b, d, s, n, o, t int32
	var h, u, v, i int32
	e = 0
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c == e {
		b = e
		goto a
	}
	if c&1 != 0 {
		goto d
	}
	f = e
e:
	if c&2 != 0 {
		goto f
	}
	g = f
g:
	if c&4 == 0 {
		b = g
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	l = Fn21137(m, r)
	a = m.M
	b = int32(uint32(base.I32_clz(l)*-9+352)>>6) + l + g + 1
a:
	d = l0 + 12
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if s&1 != 0 {
		goto h
	}
	if b != 0 {
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	if v != 0 {
		goto b
	}
	i = 0
c:
	return i
d:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = Fn44536(m, p)
	a = m.M
	f = int32(uint32(base.I32_clz(j)*-9+352)>>6) + j + 1
	goto e
f:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	k = Fn45118(m, q)
	a = m.M
	g = int32(uint32(base.I32_clz(k)*-9+352)>>6) + k + f + 1
	goto g
h:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if n&1 != 0 {
		goto i
	}
	o = 34717500
j:
	t = Fn30965(m, o)
	a = m.M
	h = t + b
	if h == 0 {
		goto k
	}
l:
	*(*int32)(unsafe.Add(a, uint32(d))) = h
m:
	i = h
	goto c
i:
	o = n + 3
	goto j
k:
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	if u == 0 {
		goto m
	}
	goto l
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	i = b
	goto c
}
func Fn40792(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var k, e, l, n, o, p, q, r, c, f, s, t, u, v, d, w int32
	var x, g, y, z, h, A, i, b, j, B int32
	var C int64
	_ = B
	k = m.G0
	e = k - 16
	m.G0 = e
	l = *(*int32)(unsafe.Add(a, uint32(l3)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+8))
	o = m.T0[n].(func(*base.Module, int32) int32)(m, l3)
	a = m.M
	if o != 35 {
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(l3)+72))
	*(*int32)(unsafe.Add(a, uint32(l3)+72)) = p | 1
	q = *(*int32)(unsafe.Add(a, uint32(l3)+60))
	r = *(*int32)(unsafe.Add(a, uint32(l3)+56))
	c = r
b:
	if c == q {
		d = 0
		goto c
	}
	f = *(*int32)(unsafe.Add(a, uint32(c)))
	s = *(*int32)(unsafe.Add(a, uint32(f)+36))
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = s | 1
	t = *(*int32)(unsafe.Add(a, uint32(f)+12))
	u = *(*int32)(unsafe.Add(a, uint32(l2)))
	if t != u {
		goto d
	}
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	d = v
c:
	if d == 0 {
		goto e
	}
	w = *(*int32)(unsafe.Add(a, uint32(d)+36))
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = w | 2
	x = *(*int32)(unsafe.Add(a, uint32(d)+32))
	g = x
f:
	if g == 0 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)))
	Fn38864(m, l0, g, 0, y)
	a = m.M
g:
	m.G0 = e + 16
	return
a:
	z = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	h = 0
	A = m.G0
	i = 16
	b = A - i
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = z
	C = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = C
	j = Fn23716(m, e+8, b, h, h)
	a = m.M
	m.G0 = b + i
	B = Fn23718(m, l0+4, j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn19772(m, j, 0)
	a = m.M
	goto g
d:
	c = c + 4
	goto b
e:
	g = 0
	goto f
}
func Fn40897(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, b, f, n, o, p, d, q, h, r, i, s, g, c, j, e int32
	var t, u int32
	var v, k int64
	_, _, _ = q, t, u
	l = m.G0
	b = l - 32
	m.G0 = b
	f = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+8))
	m.T0[o].(func(*base.Module, int32, int32))(m, f, l1)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(b)+16))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	q = base.B2i32(d < 0)
	if d < 0 {
		h = p
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	r = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if d < 0 {
		i = r
	} else {
		i = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	v = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = v
	s = m.G0
	g = 48
	c = s - g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l1
	j = l0 + 16
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = j
	Fn41775(m, j)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	e = c + 28
	Fn19381(m, e, c+8)
	a = m.M
	Fn40853(m, l0+32, e)
	a = m.M
	Fn40854(m, l0+g, e, c+44)
	a = m.M
	t = Fn45221(m, e)
	a = m.M
	Fn19237(m, c+40)
	a = m.M
	m.G0 = c + g
	u = Fn45221(m, f)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn40898(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, f, o, p, q, d, r, h, s, i, t, c, j, k, e int32
	var u, g, v, w, x, y, z, A int32
	var B, l int64
	_, _, _ = r, z, A
	n = m.G0
	b = n - 32
	m.G0 = b
	f = b + 12
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+8))
	m.T0[p].(func(*base.Module, int32, int32))(m, f, l1)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(b)+16))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	r = base.B2i32(d < 0)
	if d < 0 {
		h = q
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	s = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if d < 0 {
		i = s
	} else {
		i = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	B = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = B
	t = m.G0
	c = t - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l1
	j = 16
	k = l0 + j
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = k
	Fn41775(m, k)
	a = m.M
	l = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
	e = c + 28
	Fn19381(m, e, c+8)
	a = m.M
	u = m.G0
	g = u - j
	m.G0 = g
	v = Fn40857(m, l0+112, e, c+44)
	a = m.M
	if v == 0 {
		w = Fn25083(m, g+8, 33731975, 378, 34013783)
		a = m.M
		x = Fn18428(m, w, 34268991)
		a = m.M
		y = Fn25075(m, x, e)
		a = m.M
		Fn25077(m, y)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = g + 16
		z = Fn45221(m, e)
		a = m.M
		Fn19237(m, c+40)
		a = m.M
		m.G0 = c + 48
		A = Fn45221(m, f)
		a = m.M
		m.G0 = b + 32
		return
	}
}
func Fn40899(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, f, o, p, q, d, r, h, s, i, t, c, j, k, e int32
	var u, g, v, w, x, y, z, A int32
	var B, l int64
	_, _, _ = r, z, A
	n = m.G0
	b = n - 32
	m.G0 = b
	f = b + 12
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+8))
	m.T0[p].(func(*base.Module, int32, int32))(m, f, l1)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(b)+16))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	r = base.B2i32(d < 0)
	if d < 0 {
		h = q
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	s = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if d < 0 {
		i = s
	} else {
		i = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	B = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = B
	t = m.G0
	c = t - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l1
	j = 16
	k = l0 + j
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = k
	Fn41775(m, k)
	a = m.M
	l = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
	e = c + 28
	Fn19381(m, e, c+8)
	a = m.M
	u = m.G0
	g = u - j
	m.G0 = g
	v = Fn40859(m, l0+80, e, c+44)
	a = m.M
	if v == 0 {
		w = Fn25083(m, g+8, 33731975, 378, 34013783)
		a = m.M
		x = Fn18428(m, w, 34268991)
		a = m.M
		y = Fn25075(m, x, e)
		a = m.M
		Fn25077(m, y)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = g + 16
		z = Fn45221(m, e)
		a = m.M
		Fn19237(m, c+40)
		a = m.M
		m.G0 = c + 48
		A = Fn45221(m, f)
		a = m.M
		m.G0 = b + 32
		return
	}
}
func Fn40900(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, b, e, n, d, o, f, g, p, h, q, i, c, j int32
	var r, k int64
	_ = o
	l = m.G0
	b = l - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	n = *(*int32)(unsafe.Add(a, uint32(e-8)))
	d = int32(*(*int8)(unsafe.Add(a, uint32(e-1))))
	o = base.B2i32(d < 0)
	if d < 0 {
		f = n
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	g = e - 12
	p = *(*int32)(unsafe.Add(a, uint32(g)))
	if d < 0 {
		h = p
	} else {
		h = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	r = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	q = m.G0
	i = 32
	c = q - i
	m.G0 = c
	j = l0 + 16
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = j
	Fn41775(m, j)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	Fn40870(m, l0, c+8, l1)
	a = m.M
	Fn19237(m, c+28)
	a = m.M
	m.G0 = c + i
	m.G0 = b + 16
	return
}
func Fn40901(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, c, f, p, d, q, h, i, r, j, s, b, k, l, e, t int32
	var g, u, v, w, x, y int32
	var z, n int64
	_, _ = q, y
	o = m.G0
	c = o - 16
	m.G0 = c
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	p = *(*int32)(unsafe.Add(a, uint32(f-8)))
	d = int32(*(*int8)(unsafe.Add(a, uint32(f-1))))
	q = base.B2i32(d < 0)
	if d < 0 {
		h = p
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
	i = f - 12
	r = *(*int32)(unsafe.Add(a, uint32(i)))
	if d < 0 {
		j = r
	} else {
		j = i
	}
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = j
	z = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = z
	s = m.G0
	b = s - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l1
	k = 16
	l = l0 + k
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l
	Fn41775(m, l)
	a = m.M
	n = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
	e = b + 28
	Fn19381(m, e, b+8)
	a = m.M
	t = m.G0
	g = t - k
	m.G0 = g
	u = Fn40875(m, l0+176, e, b+44)
	a = m.M
	if u == 0 {
		v = Fn25083(m, g+8, 33731975, 378, 34013783)
		a = m.M
		w = Fn18428(m, v, 34268991)
		a = m.M
		x = Fn25075(m, w, e)
		a = m.M
		Fn25077(m, x)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = g + 16
		y = Fn45221(m, e)
		a = m.M
		Fn19237(m, b+40)
		a = m.M
		m.G0 = b + 48
		m.G0 = c + 16
		return
	}
}
func Fn40904(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, c, f, g int32
	var d int64
	e = m.G0
	b = e - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	d = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	Fn45922(m, l0, b+8, l2, 34960604, 192)
	a = m.M
	Fn7231(m, l0+340, b+28)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	if c != 0 {
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		g = *(*int32)(unsafe.Add(a, uint32(f)+4))
		m.T0[g].(func(*base.Module, int32))(m, c)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn40907(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var y, c, p, d, z, e, n, q, A, B, r, h, C, s, t, g int32
	var u, i, b, f, v, D, E, F, j, G, o, H, w, I, J, k int32
	var K int32
	var x, l, L int64
	_, _, _ = E, G, J
	y = m.G0
	c = y - 32
	m.G0 = c
	p = 16
	d = l0 + p
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = d
	z = m.G0
	e = z - p
	m.G0 = e
	n = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
	if n&25 == 0 {
		goto c
	}
d:
	B = *(*int32)(unsafe.Add(a, _consts[2]))
	r = B + 1
e:
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = h
	if h&17 != 0 {
		goto f
	}
	if h&8 == 0 {
		goto g
	}
h:
	s = 1
	t = r - s
	if s < t {
		r = t
		goto e
	}
f:
	Fn41776(m, d, 35002884)
	a = m.M
a:
	m.G0 = e + 16
	x = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
	u = 0
	i = m.G0
	b = i + -64
	m.G0 = b
	l = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
	f = i + -12
	Fn19381(m, f, i+-48)
	a = m.M
	v = l0 + 144
	D = Fn40867(m, v, f)
	a = m.M
	E = Fn45221(m, f)
	a = m.M
	if D != 0 {
		k = u
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(g)+212))
	j = int32(*(*int8)(unsafe.Add(a, uint32(g)+219)))
	G = base.B2i32(j < 0)
	if j < 0 {
		goto i
	}
	o = j
j:
	if o != 0 {
		goto k
	}
l:
	*(*int64)(unsafe.Add(a, uint32(b))) = l
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	Fn40864(m, l0, b, g)
	a = m.M
	k = 1
b:
	m.G0 = b - -64
	if k != 0 {
		goto m
	}
n:
	K = *(*int32)(unsafe.Add(a, uint32(c+28)))
	Fn41786(m, K)
	a = m.M
	m.G0 = c + 32
	return k
c:
	q = 8
	A = Fn20896(m, d, e+q, n|q, 2, 0)
	a = m.M
	if A != 0 {
		goto a
	}
	goto d
g:
	C = Fn20896(m, d, e+12, h|8, 2, 0)
	a = m.M
	if C != 0 {
		goto a
	}
	goto h
i:
	o = F
	goto j
k:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	H = *(*int32)(unsafe.Add(a, uint32(g)+208))
	if j < 0 {
		goto o
	}
	w = g + 208
p:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = w
	L = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = L
	Fn19381(m, f, i+-56)
	a = m.M
	I = Fn40867(m, v, f)
	a = m.M
	J = Fn45221(m, f)
	a = m.M
	if I != 0 {
		k = u
		goto b
	}
	goto l
o:
	w = H
	goto p
m:
	Fn7231(m, l0+304, l2)
	a = m.M
	goto n
}
func Fn40908(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var l, b, n, e, o, d, p, f, g, q, h, r, c, i, s, j int32
	var t, k int64
	_ = p
	l = m.G0
	b = l - 16
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(n)+8))
	o = *(*int32)(unsafe.Add(a, uint32(e-8)))
	d = int32(*(*int8)(unsafe.Add(a, uint32(e-1))))
	p = base.B2i32(d < 0)
	if d < 0 {
		f = o
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	g = e - 12
	q = *(*int32)(unsafe.Add(a, uint32(g)))
	if d < 0 {
		h = q
	} else {
		h = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	t = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	r = m.G0
	c = r - 32
	m.G0 = c
	i = l0 + 16
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = i
	Fn41775(m, i)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = k
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	j = Fn40866(m, l0, c+8, s)
	a = m.M
	if j != 0 {
		Fn7231(m, l0+304, l1)
		a = m.M
	} else {
	}
	Fn19237(m, c+28)
	a = m.M
	m.G0 = c + 32
	m.G0 = b + 16
	return j
}
func Fn40909(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var t, c, j, d, u, e, h, k, v, w, l, f, x, n, o, y int32
	var p, z, b, i, q, A, r, B int32
	var s, g int64
	_ = A
	t = m.G0
	c = t - 32
	m.G0 = c
	j = 16
	d = l0 + j
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = d
	u = m.G0
	e = u - j
	m.G0 = e
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	if h&25 == 0 {
		goto b
	}
c:
	w = *(*int32)(unsafe.Add(a, _consts[2]))
	l = w + 1
d:
	f = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = f
	if f&17 != 0 {
		goto e
	}
	if f&8 == 0 {
		goto f
	}
g:
	n = 1
	o = l - n
	if n < o {
		l = o
		goto d
	}
e:
	Fn41776(m, d, 35002884)
	a = m.M
a:
	m.G0 = e + 16
	s = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = s
	y = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	p = 8
	z = m.G0
	b = z - 48
	m.G0 = b
	g = *(*int64)(unsafe.Add(a, uint32(c+p)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	i = b + 36
	Fn19381(m, i, b+p)
	a = m.M
	q = Fn40867(m, l0+160, i)
	a = m.M
	A = Fn45221(m, i)
	a = m.M
	if q == 0 {
		goto h
	}
i:
	m.G0 = b + 48
	r = q ^ 1
	if r != 0 {
		goto j
	}
k:
	B = *(*int32)(unsafe.Add(a, uint32(c+28)))
	Fn41786(m, B)
	a = m.M
	m.G0 = c + 32
	return r
b:
	k = 8
	v = Fn20896(m, d, e+k, h|k, 2, 0)
	a = m.M
	if v != 0 {
		goto a
	}
	goto c
f:
	x = Fn20896(m, d, e+12, f|8, 2, 0)
	a = m.M
	if x != 0 {
		goto a
	}
	goto g
h:
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
	Fn40870(m, l0, b, y)
	a = m.M
	goto i
j:
	Fn7231(m, l0+316, l2)
	a = m.M
	goto k
}
func Fn40910(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var l, b, n, e, o, d, p, f, g, q, h, r, c, i, s, j int32
	var t, k int64
	_ = p
	l = m.G0
	b = l - 16
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(n)+8))
	o = *(*int32)(unsafe.Add(a, uint32(e-8)))
	d = int32(*(*int8)(unsafe.Add(a, uint32(e-1))))
	p = base.B2i32(d < 0)
	if d < 0 {
		f = o
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	g = e - 12
	q = *(*int32)(unsafe.Add(a, uint32(g)))
	if d < 0 {
		h = q
	} else {
		h = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	t = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	r = m.G0
	c = r - 32
	m.G0 = c
	i = l0 + 16
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = i
	Fn41775(m, i)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = k
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	j = Fn40871(m, l0, c+8, s)
	a = m.M
	if j != 0 {
		Fn7231(m, l0+316, l1)
		a = m.M
	} else {
	}
	Fn19237(m, c+28)
	a = m.M
	m.G0 = c + 32
	m.G0 = b + 16
	return j
}
func Fn40947(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var f, l, b, n, o, p, q, d, r, g, s, h, t, c, u, e int32
	var v, w, i, j int32
	var x, k int64
	_, _ = r, w
	f = 0
	l = m.G0
	b = l - 16
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+60))
	p = m.T0[o].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	if p == f {
		q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		d = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
		r = base.B2i32(d < 0)
		if d < 0 {
			g = q
		} else {
			g = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		s = *(*int32)(unsafe.Add(a, uint32(l1)))
		if d < 0 {
			h = s
		} else {
			h = l1
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
		x = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = x
		t = m.G0
		c = t - 32
		m.G0 = c
		u = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if u == 0 {
			i = 0
		} else {
			k = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
			*(*int64)(unsafe.Add(a, uint32(c))) = k
			e = c + 20
			Fn19381(m, e, c)
			a = m.M
			v = Fn40823(m, l0+88, e)
			a = m.M
			w = Fn45221(m, e)
			a = m.M
			i = v
		}
		m.G0 = c + 32
		j = i
	} else {
		j = f
	}
	m.G0 = b + 16
	return j
}
func Fn40957(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var n, d, b, e, f, g, o, h, c, i, p, j, q, r int32
	var k, l, s, t, u, v int64
	_ = p
	n = m.G0
	d = 48
	b = n - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	k = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	l = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l
	s = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	e = 16
	f = 8
	g = b + f
	o = m.G0
	h = 128
	c = o - h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34960076
	i = 4
	p = Fn75(m, l0+i, g)
	a = m.M
	t = *(*int64)(unsafe.Add(a, uint32(b+e)))
	*(*int64)(unsafe.Add(a, uint32(c)+88)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = 33935752
	u = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = u
	Fn41689(m, l0+e, c+88, c+d, c+f)
	a = m.M
	v = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = v
	j = l0 + 36
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+2)))
	*(*uint8)(unsafe.Add(a, uint32(j)+2)) = uint8(q)
	r = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	*(*uint16)(unsafe.Add(a, uint32(j))) = uint16(r)
	Fn40959(m, l0+40, l4+i)
	a = m.M
	Fn40960(m, l0+80, l4+44)
	a = m.M
	m.G0 = c + h
	m.G0 = b + 48
	return l0
}
func Fn41043(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, e, b, c int32
	var f int64
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = m.G0
	b = e - 16
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(d)+72))
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l2))) = c
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 25
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33929657
		f = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = f
		Fn45938(m, l0, b, 34962552, 21)
		a = m.M
	}
	m.G0 = b + 16
	return
}
func Fn41046(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, e, b, c int32
	var f int64
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = m.G0
	b = e - 16
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(d)+76))
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l2))) = c
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 30
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33929626
		f = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = f
		Fn45938(m, l0, b, 34962568, 21)
		a = m.M
	}
	m.G0 = b + 16
	return
}
func Fn41143(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, g, h, f, b, e, i, j, c int32
	_ = i
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34963408
	d = l0 + 128
	g = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if g&63 != 0 {
		Fn31435(m, d, 8, 4, 18509, 13, d)
		a = m.M
	} else {
	}
	h = m.G0
	f = 16
	b = h - f
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 76
	Fn20939(m, b+12)
	a = m.M
	m.G0 = b + f
	Fn5197(m, l0+60)
	a = m.M
	Fn5197(m, l0+44)
	a = m.M
	Fn5037(m, l0+24)
	a = m.M
	e = 16
	i = Fn80(m, l0+e)
	a = m.M
	j = m.G0
	c = j - e
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0 + 4
	Fn183(m, c+12)
	a = m.M
	m.G0 = c + e
	return l0
}
func Fn41164(m *base.Module, l0 int32) {
	a := m.M
	var b, f, g, c, d, h, e int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&7 == 0 {
	} else {
		if b&1 != 0 {
			Fn314(m, l0+16)
			a = m.M
		} else {
		}
		if b&2 != 0 {
			Fn314(m, l0+28)
			a = m.M
		} else {
		}
		if b&4 == 0 {
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(l0+40)))
			Fn17437(m, f&-4)
			a = m.M
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 0
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if g&1 != 0 {
		c = l0 + 4
		d = *(*int32)(unsafe.Add(a, uint32(c)))
		if d&1 != 0 {
			e = d + 3
		} else {
			h = Fn31298(m, c)
			a = m.M
			e = h
		}
		Fn30618(m, e)
		a = m.M
	} else {
	}
	return
}
func Fn41168(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, e, f, g int64
	var b, c, h, i int32
	d = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	e = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = e
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = d
	b = 16
	Fn21125(m, l0+b, l0+24, l1+b)
	a = m.M
	c = 28
	Fn21125(m, l0+c, l0+36, l1+c)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int32)(unsafe.Add(a, uint32(l1)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = h
	f = *(*int64)(unsafe.Add(a, uint32(l0)+48))
	g = *(*int64)(unsafe.Add(a, uint32(l1)+48))
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = g
	*(*int64)(unsafe.Add(a, uint32(l1)+48)) = f
	return
}
func Fn41234(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34963912
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = -60
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	return l0
}
func Fn41241(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, i int64
	var b, c, d, e, f, g int32
	h = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	i = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = i
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = h
	b = 16
	Fn21125(m, l0+b, l0+24, l1+b)
	a = m.M
	c = 28
	Fn21125(m, l0+c, l0+36, l1+c)
	a = m.M
	d = 40
	Fn21125(m, l0+d, l0+48, l1+d)
	a = m.M
	e = 52
	Fn21125(m, l0+e, l0+60, l1+e)
	a = m.M
	f = -64
	g = l0 - f
	Fn21125(m, g, g+8, l1-f)
	a = m.M
	return
}
func Fn41249(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, e, f, g, h, i int64
	var b, c int32
	d = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	e = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = e
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = d
	b = 16
	Fn21125(m, l0+b, l0+24, l1+b)
	a = m.M
	c = 28
	Fn21125(m, l0+c, l0+36, l1+c)
	a = m.M
	f = *(*int64)(unsafe.Add(a, uint32(l1)+40))
	g = *(*int64)(unsafe.Add(a, uint32(l0)+40))
	*(*int64)(unsafe.Add(a, uint32(l1)+40)) = g
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = f
	h = *(*int64)(unsafe.Add(a, uint32(l0)+48))
	i = *(*int64)(unsafe.Add(a, uint32(l1)+48))
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(l1)+48)) = h
	return
}
func Fn41265(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, n, o, d, p, e, f, q, r, g, h, s, t, i, j, u int32
	var b, k, v, w, l, x, y int32
	_, _, _ = q, s, u
	c = l0 + 4
	n = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if n&1 != 0 {
		o = *(*int32)(unsafe.Add(a, uint32(c)))
		d = o - 1
		if d != 0 {
			Fn30620(m, d+4)
			a = m.M
		} else {
		}
		Fn45852(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c))) = 0
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0+60)))
	e = p ^ 2
	if e&3 != 0 {
		f = 0
	} else {
		f = e
	}
	if f != 0 {
		q = Fn45221(m, e)
		a = m.M
	} else {
	}
	Fn45852(m, f)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l0 - -64)))
	g = r ^ 2
	if g&3 != 0 {
		h = 0
	} else {
		h = g
	}
	if h != 0 {
		s = Fn45221(m, g)
		a = m.M
	} else {
	}
	Fn45852(m, h)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(l0+68)))
	i = t ^ 2
	if i&3 != 0 {
		j = 0
	} else {
		j = i
	}
	if j != 0 {
		u = Fn45221(m, i)
		a = m.M
	} else {
	}
	Fn45852(m, j)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn23951(m, b+16)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	k = l0 + 44
	v = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if v&1 != 0 {
		w = *(*int32)(unsafe.Add(a, uint32(k)+8))
		Fn45852(m, w)
		a = m.M
	} else {
	}
	l = l0 + 28
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if x&1 != 0 {
		y = *(*int32)(unsafe.Add(a, uint32(l)+8))
		Fn45852(m, y)
		a = m.M
	} else {
	}
	Fn21142(m, l0+16)
	a = m.M
	return l0
}
func Fn41286(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, g, r, d, s, b, t, e, u, h, v, i, f, w, j, k int32
	var x, l, n, o, y, p int32
	var q, z int64
	_ = u
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if c == 0 {
	} else {
		if c&1 != 0 {
			g = l0 + 16
			r = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			d = r & -4
			s = m.G0
			b = s - 32
			m.G0 = b
			t = *(*int32)(unsafe.Add(a, uint32(d)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			u = base.B2i32(e < 0)
			if e < 0 {
				h = t
			} else {
				h = e
			}
			v = *(*int32)(unsafe.Add(a, uint32(d)))
			if e < 0 {
				i = v
			} else {
				i = d
			}
			f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if f&1 != 0 {
				w = *(*int32)(unsafe.Add(a, uint32(f-1)))
				j = w
			} else {
				j = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
			k = *(*int32)(unsafe.Add(a, uint32(g)))
			if k&3 == 0 {
				q = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = q
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
				Fn30998(m, g, b+8, j)
				a = m.M
			} else {
				Fn19354(m, k&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		} else {
		}
		if c&2 == 0 {
		} else {
			z = *(*int64)(unsafe.Add(a, uint32(l1)+24))
			*(*int64)(unsafe.Add(a, uint32(l0)+24)) = z
		}
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = x | c
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if l&1 != 0 {
		n = l0 + 4
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		if o&1 != 0 {
			p = o + 3
		} else {
			y = Fn31298(m, n)
			a = m.M
			p = y
		}
		Fn30947(m, p, l+3)
		a = m.M
	} else {
	}
	return
}
func Fn41428(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, c, j, b, k, e, l, d, n, f, o, p, g, q, r, s int32
	var h, t int32
	var u, v, w, x, y, z int64
	i = m.G0
	c = i - 48
	m.G0 = c
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = *(*int64)(unsafe.Add(a, uint32(l1)))
	b = c + 8
	k = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
	if k&1 == 0 {
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if e == 0 {
		goto a
	}
	Fn20930(m, e+4)
	a = m.M
	Fn20931(m, b, e, l2, 8)
	a = m.M
c:
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = u
	l = *(*int32)(unsafe.Add(a, uint32(j)))
	d = c + 24
	n = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if n&1 == 0 {
		goto b
	}
	f = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if f == 0 {
		goto b
	}
	Fn20930(m, f+4)
	a = m.M
	Fn20931(m, d, f, b, 8)
	a = m.M
d:
	z = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c))) = z
	Fn20929(m, l, c, d)
	a = m.M
	o = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if o&1 != 0 {
		goto e
	}
f:
	r = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if r&1 != 0 {
		goto g
	}
h:
	m.G0 = c + 48
	return
a:
	v = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	w = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b))) = w
	goto c
b:
	x = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = x
	y = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d))) = y
	goto d
e:
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	g = p - 1
	if g != 0 {
		goto i
	}
j:
	q = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn22594(m, q)
	a = m.M
	goto f
i:
	Fn22674(m, g)
	a = m.M
	goto j
g:
	s = *(*int32)(unsafe.Add(a, uint32(b)))
	h = s - 1
	if h != 0 {
		goto k
	}
l:
	t = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Fn22594(m, t)
	a = m.M
	goto h
k:
	Fn22674(m, h)
	a = m.M
	goto l
}
func Fn41460(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, c, f, d, g, e int32
	b = l1
	c = l0 + 53
	for {
		f = int32(*(*uint16)(unsafe.Add(a, uint32(b<<1&510)+uint32(_consts[26]))))
		*(*uint16)(unsafe.Add(a, uint32(c-3))) = uint16(f)
		d = c - 2
		g = int32(uint32(b) >> 8)
		if g != 0 {
			b = g
			c = d
			continue
		}
		break
		break
	}
	if f&255 == 48 {
		e = d
	} else {
		e = d - 1
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l0 + 52 - e
	return
}
func Fn41464(m *base.Module, l0 int32, l1 int64) {
	a := m.M
	var b, f int64
	var c, g, d, e int32
	b = l1
	c = l0 + 53
	for {
		g = int32(*(*uint16)(unsafe.Add(a, uint32(base.I32_wrap_i64(b)<<1&510)+uint32(_consts[26]))))
		*(*uint16)(unsafe.Add(a, uint32(c-3))) = uint16(g)
		d = c - 2
		f = int64(uint64(b) >> 8)
		if f != 0 {
			b = f
			c = d
			continue
		}
		break
		break
	}
	if g&255 == 48 {
		e = d
	} else {
		e = d - 1
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l0 + 52 - e
	return
}
func Fn41473(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var j, c, d, k, l, b, n, o, p, q, r, e, s, t, u, v int32
	var f, g int32
	var h, w, x, y, z, i, A int64
	j = m.G0
	c = j - 16
	m.G0 = c
	h = int64(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if h == 19 {
		goto e
	}
	if int64(2)<<(uint(h)%64)&655354 == 0 {
		g = 0
		goto b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
	x = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c))) = x
	l = m.G0
	b = l - 112
	m.G0 = b
	n = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	switch n - 1 {
	case 0, 15, 16:
		goto f
	case 1, 2, 17:
		goto g
	case 3:
		goto h
	case 4:
		goto i
	case 5:
		goto j
	case 6:
		goto k
	case 7, 8, 9, 10, 11, 12, 13, 14:
		goto l
	default:
	}
	o = int32(*(*uint8)(unsafe.Add(a, uint32(c)+2)))
	if o == 2 {
		goto m
	}
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	z = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
	Fn41449(m, base.I32_extend8_s(d), b+16, l2)
	a = m.M
c:
	f = 1
d:
	m.G0 = b + 112
	g = f
b:
	m.G0 = c + 16
	return g
e:
	w = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*uint32)(unsafe.Add(a, uint32(l2))) = uint32(w)
	g = 1
	goto b
a:
	u = int32(*(*uint8)(unsafe.Add(a, uint32(c)+1)))
	if u == 0 {
		goto n
	}
	v = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = v
	A = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	Fn41456(m, b+60, b+40, l2)
	a = m.M
	goto c
h:
	Fn41462(m, b+60, d)
	a = m.M
	goto a
f:
	base.Wasm_trap_unreachable()
	for {
	}
l:
	t = Fn41509(m, base.F64_convert_i32_s(d), c, l2)
	a = m.M
	f = t
	goto d
g:
	e = b + 68
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = e
	s = Fn41679(m, d, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = s - e
	goto a
i:
	Fn41452(m, b+60, d)
	a = m.M
	goto a
k:
	Fn41461(m, b+60, d)
	a = m.M
	goto a
j:
	Fn41460(m, b+60, d)
	a = m.M
	goto a
m:
	p = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
	y = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b))) = y
	q = Fn41448(m, d, b, l2)
	a = m.M
	f = q
	goto d
n:
	i = *(*int64)(unsafe.Add(a, uint32(b)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
	Fn41455(m, l2, b+32)
	a = m.M
	goto c
}
func Fn41513(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, e, h, i, c, d, f, g, j int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(b) < uint32(e) {
		*(*int32)(unsafe.Add(a, uint32(l0))) = b + 1
		h = *(*int32)(unsafe.Add(a, uint32(l0)+24))
		i = *(*int32)(unsafe.Add(a, uint32(h+b<<2)))
		c = 16
		d = i
		for {
			if c != 7 {
				f = 10
				g = base.I32_div_u_s(d, f)
				j = d - g*f | 48
				*(*uint8)(unsafe.Add(a, uint32(l0+c))) = uint8(j)
				c = c - 1
				d = g
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 9
	} else {
	}
	return base.B2i32(uint32(b) < uint32(e))
}
func Fn41521(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, g, o, p, c, d, h, i, q, r, j, k, s, e, l int32
	var n int32
	f = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if f == 0 {
		goto a
	}
	j = f
b:
	k = *(*int32)(unsafe.Add(a, uint32(l2)))
	s = int32(*(*int8)(unsafe.Add(a, uint32(k))))
	e = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = j - e
	*(*int32)(unsafe.Add(a, uint32(l2))) = k + e
	*(*int32)(unsafe.Add(a, uint32(l0))) = s - 48
	n = e
c:
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(n)
	return
d:
	l = 0
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(l)
	n = l
	goto c
a:
	b = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(b) < uint32(g) {
		goto e
	}
f:
	if base.B2i32(uint32(b) < uint32(g)) == 0 {
		goto d
	}
	r = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	j = r
	goto b
e:
	*(*int32)(unsafe.Add(a, uint32(l1))) = b + 1
	o = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	p = *(*int32)(unsafe.Add(a, uint32(o+b<<2)))
	c = 16
	d = p
g:
	if c == 7 {
		*(*int32)(unsafe.Add(a, uint32(l1)+20)) = 9
		goto f
	}
	h = 10
	i = base.I32_div_u_s(d, h)
	q = d - i*h | 48
	*(*uint8)(unsafe.Add(a, uint32(l1+c))) = uint8(q)
	c = c - 1
	d = i
	goto g
}
func Fn41522(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, q, b, c, g, r, s, d, e, h, i, t, j, k, l, n int32
	var u, o, v, w, p int32
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if q != 0 {
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	c = *(*int32)(unsafe.Add(a, uint32(b)))
	g = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if uint32(c) < uint32(g) {
		goto b
	}
c:
	if base.B2i32(uint32(c) < uint32(g)) == 0 {
		goto d
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	n = *(*int32)(unsafe.Add(a, uint32(l)+20))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(k))) = l - n + 17
	u = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = u
e:
	v = *(*int32)(unsafe.Add(a, uint32(o)))
	w = int32(*(*int8)(unsafe.Add(a, uint32(v))))
	*(*int32)(unsafe.Add(a, uint32(l0))) = w - 48
	p = 1
f:
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(p)
	return
a:
	o = f
	goto e
b:
	*(*int32)(unsafe.Add(a, uint32(b))) = c + 1
	r = *(*int32)(unsafe.Add(a, uint32(b)+24))
	s = *(*int32)(unsafe.Add(a, uint32(r+c<<2)))
	d = 16
	e = s
g:
	if d == 7 {
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 9
		goto c
	}
	h = 10
	i = base.I32_div_u_s(e, h)
	t = e - i*h | 48
	*(*uint8)(unsafe.Add(a, uint32(b+d))) = uint8(t)
	d = d - 1
	e = i
	goto g
d:
	j = 0
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(j)
	p = j
	goto f
}
func Fn41591(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, l, c, n, d, o, p, f, q, r, g, s, b, t, h, u int32
	var v, w, x, y int32
	var i, e, j float64
	_ = r
	k = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	c = k + l<<4
	n = m.G0
	d = n - 32
	m.G0 = d
	o = Fn18830(m, c)
	a = m.M
	if o == 0 {
		goto a
	}
	g = Fn44910(m, c)
	a = m.M
	m.G0 = d + 32
	if g == 0 {
		goto b
	}
c:
	return g ^ 1
a:
	p = Fn25083(m, d+24, 33731877, 856, 34108689)
	a = m.M
	f = d + 12
	Fn44892(m, f, c, 0)
	a = m.M
	q = Fn25075(m, p, f)
	a = m.M
	Fn25077(m, q)
	a = m.M
	r = Fn45221(m, f)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	s = m.G0
	b = s - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 7
	t = Fn44900(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	h = Fn18794(m, b+4, b+12, 34105620)
	a = m.M
	if h == 0 {
		goto d
	}
	v = Fn25083(m, b+4, 33731877, 918, h)
	a = m.M
	w = Fn18428(m, v, 33741223)
	a = m.M
	Fn25077(m, w)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	if base.F64_eq(i, float64(0)) != 0 {
		goto f
	}
	e = i
g:
	if base.F64_ne(e, e) != 0 {
		goto h
	}
	j = e
i:
	*(*float64)(unsafe.Add(a, uint32(l0)+128)) = j
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 18817
	*(*int32)(unsafe.Add(a, uint32(l2))) = l0 + 128
	goto c
j:
	x = Fn25083(m, b+4, 33731877, 919, 34082241)
	a = m.M
	y = Fn18428(m, x, 33741060)
	a = m.M
	Fn25077(m, y)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	u = Fn44910(m, c)
	a = m.M
	if u != 0 {
		goto j
	}
	i = *(*float64)(unsafe.Add(a, uint32(c)+8))
	m.G0 = b + 16
	goto e
f:
	e = float64(0)
	goto g
h:
	j = math.Float64frombits(uint64(0x7ff8000000000000))
	goto i
}
func Fn41593(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, l, c, n, d, o, p, f, q, r, g, s, b, t, h, u int32
	var v, w, x, y int32
	var i, e, j float32
	_ = r
	k = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	c = k + l<<4
	n = m.G0
	d = n - 32
	m.G0 = d
	o = Fn18830(m, c)
	a = m.M
	if o == 0 {
		goto a
	}
	g = Fn44910(m, c)
	a = m.M
	m.G0 = d + 32
	if g == 0 {
		goto b
	}
c:
	return g ^ 1
a:
	p = Fn25083(m, d+24, 33731877, 856, 34108689)
	a = m.M
	f = d + 12
	Fn44892(m, f, c, 0)
	a = m.M
	q = Fn25075(m, p, f)
	a = m.M
	Fn25077(m, q)
	a = m.M
	r = Fn45221(m, f)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	s = m.G0
	b = s - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 6
	t = Fn44900(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	h = Fn18794(m, b+4, b+12, 34105292)
	a = m.M
	if h == 0 {
		goto d
	}
	v = Fn25083(m, b+4, 33731877, 912, h)
	a = m.M
	w = Fn18428(m, v, 33740694)
	a = m.M
	Fn25077(m, w)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	if base.F32_eq(i, float32(0)) != 0 {
		goto f
	}
	e = i
g:
	if base.F32_ne(e, e) != 0 {
		goto h
	}
	j = e
i:
	*(*float64)(unsafe.Add(a, uint32(l0)+128)) = base.F64_promote_f32(j)
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 18817
	*(*int32)(unsafe.Add(a, uint32(l2))) = l0 + 128
	goto c
j:
	x = Fn25083(m, b+4, 33731877, 913, 34082241)
	a = m.M
	y = Fn18428(m, x, 33741060)
	a = m.M
	Fn25077(m, y)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	u = Fn44910(m, c)
	a = m.M
	if u != 0 {
		goto j
	}
	i = *(*float32)(unsafe.Add(a, uint32(c)+8))
	m.G0 = b + 16
	goto e
f:
	e = float32(0)
	goto g
h:
	j = math.Float32frombits(uint32(0x7fc00000))
	goto i
}
func Fn41596(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var g, h, b, i, c, j, k, e, l, n, f, d int32
	var o, p, q, r int64
	_ = n
	g = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	b = g + h<<4
	i = m.G0
	c = i - 32
	m.G0 = c
	j = Fn18830(m, b)
	a = m.M
	if j == 0 {
		k = Fn25083(m, c+24, 33731877, 856, 34108689)
		a = m.M
		e = c + 12
		Fn44892(m, e, b, 0)
		a = m.M
		l = Fn25075(m, k, e)
		a = m.M
		Fn25077(m, l)
		a = m.M
		n = Fn45221(m, e)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		f = Fn44910(m, b)
		a = m.M
		m.G0 = c + 32
		if f == 0 {
			d = Fn46654(m, b, 977, 33754307, 976, 34105766, 24)
			a = m.M
			o = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(l0)+176)) = o
			p = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(l0)+168)) = p
			q = *(*int64)(unsafe.Add(a, uint32(d)+8))
			*(*int64)(unsafe.Add(a, uint32(l0)+160)) = q
			r = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(l0)+152)) = r
			*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 18819
			*(*int32)(unsafe.Add(a, uint32(l2))) = l0 + 152
		} else {
		}
		return f ^ 1
	}
}
func Fn41601(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, l, c, n, d, o, p, f, q, r, g, s, b, t, h, u int32
	var v, w, x, y int32
	var i, e, j float64
	_ = r
	k = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	c = k + l<<4
	n = m.G0
	d = n - 32
	m.G0 = d
	o = Fn18830(m, c)
	a = m.M
	if o == 0 {
		goto a
	}
	g = Fn44910(m, c)
	a = m.M
	m.G0 = d + 32
	if g == 0 {
		goto b
	}
c:
	return g ^ 1
a:
	p = Fn25083(m, d+24, 33731877, 856, 34108689)
	a = m.M
	f = d + 12
	Fn44892(m, f, c, 0)
	a = m.M
	q = Fn25075(m, p, f)
	a = m.M
	Fn25077(m, q)
	a = m.M
	r = Fn45221(m, f)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	s = m.G0
	b = s - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 7
	t = Fn44900(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	h = Fn18794(m, b+4, b+12, 34105620)
	a = m.M
	if h == 0 {
		goto d
	}
	v = Fn25083(m, b+4, 33731877, 918, h)
	a = m.M
	w = Fn18428(m, v, 33741223)
	a = m.M
	Fn25077(m, w)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	if base.F64_eq(i, float64(0)) != 0 {
		goto f
	}
	e = i
g:
	if base.F64_ne(e, e) != 0 {
		goto h
	}
	j = e
i:
	*(*float64)(unsafe.Add(a, uint32(l0)+200)) = j
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 18822
	*(*int32)(unsafe.Add(a, uint32(l2))) = l0 + 200
	goto c
j:
	x = Fn25083(m, b+4, 33731877, 919, 34082241)
	a = m.M
	y = Fn18428(m, x, 33741060)
	a = m.M
	Fn25077(m, y)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	u = Fn44910(m, c)
	a = m.M
	if u != 0 {
		goto j
	}
	i = *(*float64)(unsafe.Add(a, uint32(c)+8))
	m.G0 = b + 16
	goto e
f:
	e = float64(0)
	goto g
h:
	j = math.Float64frombits(uint64(0x7ff8000000000000))
	goto i
}
func Fn41603(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, l, c, n, d, o, p, f, q, r, g, s, b, t, h, u int32
	var v, w, x, y int32
	var i, e, j float32
	_ = r
	k = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	c = k + l<<4
	n = m.G0
	d = n - 32
	m.G0 = d
	o = Fn18830(m, c)
	a = m.M
	if o == 0 {
		goto a
	}
	g = Fn44910(m, c)
	a = m.M
	m.G0 = d + 32
	if g == 0 {
		goto b
	}
c:
	return g ^ 1
a:
	p = Fn25083(m, d+24, 33731877, 856, 34108689)
	a = m.M
	f = d + 12
	Fn44892(m, f, c, 0)
	a = m.M
	q = Fn25075(m, p, f)
	a = m.M
	Fn25077(m, q)
	a = m.M
	r = Fn45221(m, f)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	s = m.G0
	b = s - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 6
	t = Fn44900(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	h = Fn18794(m, b+4, b+12, 34105292)
	a = m.M
	if h == 0 {
		goto d
	}
	v = Fn25083(m, b+4, 33731877, 912, h)
	a = m.M
	w = Fn18428(m, v, 33740694)
	a = m.M
	Fn25077(m, w)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	if base.F32_eq(i, float32(0)) != 0 {
		goto f
	}
	e = i
g:
	if base.F32_ne(e, e) != 0 {
		goto h
	}
	j = e
i:
	*(*float64)(unsafe.Add(a, uint32(l0)+200)) = base.F64_promote_f32(j)
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 18822
	*(*int32)(unsafe.Add(a, uint32(l2))) = l0 + 200
	goto c
j:
	x = Fn25083(m, b+4, 33731877, 913, 34082241)
	a = m.M
	y = Fn18428(m, x, 33741060)
	a = m.M
	Fn25077(m, y)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	u = Fn44910(m, c)
	a = m.M
	if u != 0 {
		goto j
	}
	i = *(*float32)(unsafe.Add(a, uint32(c)+8))
	m.G0 = b + 16
	goto e
f:
	e = float32(0)
	goto g
h:
	j = math.Float32frombits(uint32(0x7fc00000))
	goto i
}
func Fn41606(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var g, h, b, i, c, j, k, e, l, n, f, d int32
	var o, p, q, r int64
	_ = n
	g = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	b = g + h<<4
	i = m.G0
	c = i - 32
	m.G0 = c
	j = Fn18830(m, b)
	a = m.M
	if j == 0 {
		k = Fn25083(m, c+24, 33731877, 856, 34108689)
		a = m.M
		e = c + 12
		Fn44892(m, e, b, 0)
		a = m.M
		l = Fn25075(m, k, e)
		a = m.M
		Fn25077(m, l)
		a = m.M
		n = Fn45221(m, e)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		f = Fn44910(m, b)
		a = m.M
		m.G0 = c + 32
		if f == 0 {
			d = Fn46654(m, b, 977, 33754307, 976, 34105766, 24)
			a = m.M
			o = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(l0)+248)) = o
			p = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(l0)+240)) = p
			q = *(*int64)(unsafe.Add(a, uint32(d)+8))
			*(*int64)(unsafe.Add(a, uint32(l0)+232)) = q
			r = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(l0)+224)) = r
			*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 18824
			*(*int32)(unsafe.Add(a, uint32(l2))) = l0 + 224
		} else {
		}
		return f ^ 1
	}
}
func Fn41607(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var h, b, c, i, d, e, f, j, k, l, g, n int32
	h = m.G0
	b = h - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	i = *(*int32)(unsafe.Add(a, uint32(b+12)))
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = 1
	f = i + d>>(uint(e)%32)
	j = *(*int32)(unsafe.Add(a, uint32(b+8)))
	if d&e != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(f)))
		l = *(*int32)(unsafe.Add(a, uint32(k+c)))
		g = l
	} else {
		g = c
	}
	n = m.T0[g].(func(*base.Module, int32, int32, int32) int32)(m, f, l2, j)
	a = m.M
	m.G0 = b + 16
	return n
}
func Fn41620(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, n, c, d, b, o, e, g, h, p, i int32
	var j, q, r, k, l, s int64
	f = 0
	n = m.G0
	c = n - 48
	m.G0 = c
	j = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 3692
	q = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = q
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = c + 16
	r = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c))) = r
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 18748
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l0
	k = *(*int64)(unsafe.Add(a, uint32(c)))
	l = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d + -12
	s = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 22
	o = Fn41485(m, d+-48, d+-56, b)
	a = m.M
	if o == f {
		*(*int32)(unsafe.Add(a, _consts[11])) = 28
		i = -1
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(b)+60))
		g = 22
		if uint32(g) < uint32(e) {
			h = g
		} else {
			h = e
		}
		p = 0
		*(*uint8)(unsafe.Add(a, uint32(l0+h))) = uint8(p)
		i = e
	}
	m.G0 = b - -64
	m.G0 = c + 48
	return i
}
func Fn41640(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, b, e, f, d, g, l, c, n, h, o, i, p int32
	var q, j, r int64
	_ = p
	k = m.G0
	b = k - 96
	m.G0 = b
	e = l0 & -2048
	if base.B2i32(e != 55296)|1 == 0 {
		f = 44
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33843177
		q = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b))) = q
		d = b + 84
		Fn41688(m, d, b+f, b)
		a = m.M
		g = 0
		l = m.G0
		c = l - 32
		m.G0 = c
		n = int32(*(*int8)(unsafe.Add(a, 11)))
		if n < g {
			h = 0
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
			j = 0
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = j
			*(*int64)(unsafe.Add(a, uint32(c))) = j
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
			Fn19270(m, g, c)
			a = m.M
		} else {
		}
		o = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, 8)) = o
		r = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, 0)) = r
		i = 0
		*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(i)
		*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(i)
		m.G0 = c + 32
		p = Fn45221(m, d)
		a = m.M
	} else {
	}
	m.G0 = b + 96
	return base.B2i32(e == 55296)
}
func Fn41650(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, b, c, p, e, d, f, q, g, h, i, j, r, s, t, u int32
	var k, l int32
	var n, v int64
	o = m.G0
	b = o - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(c) <= uint32(p) {
		goto a
	}
	l = 0
b:
	m.G0 = b + 32
	return l
a:
	e = b + 24
	d = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(f) < uint32(d) {
		goto c
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(e))) = q + d
	g = f - d
	if uint32(g) < uint32(c) {
		goto d
	}
	h = c
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = h
	n = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	v = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(b))) = n
	i = b + 8
	j = *(*int32)(unsafe.Add(a, uint32(i)+4))
	r = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if j == r {
		goto f
	}
	k = 1
g:
	l = base.B2i32(k == 0)
	goto b
c:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	h = g
	goto e
f:
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	t = *(*int32)(unsafe.Add(a, uint32(b)))
	u = Fn41648(m, s, t, j)
	a = m.M
	k = u
	goto g
}
func Fn41659(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var a, c, e, f, g, h, i, j, k, d, l int32
	if l2 != 0 {
		a = l1
		c = l2
		for {
			e = 0
			if base.B2i32(c == e)|base.B2i32(83 < a) == e {
				f = l0 + 4 + a<<2
				g = *(*int32)(unsafe.Add(b, uint32(f)))
				h = c + g
				*(*int32)(unsafe.Add(b, uint32(f))) = h
				i = base.B2i32(uint32(h) < uint32(g))
				a = a + i
				c = i
				continue
			}
			break
			break
		}
		j = a + 1
		k = *(*int32)(unsafe.Add(b, uint32(l0)))
		if k < j {
			d = j
		} else {
			d = k
		}
		if 84 <= d {
			l = 84
		} else {
			l = d
		}
		*(*int32)(unsafe.Add(b, uint32(l0))) = l
	} else {
	}
	return
}
func Fn41670(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	d := m.M
	var a, g, h, i, j, b int32
	var k, l, e, n, o, c, p, q, f float32
	var r int64
	a = *(*int32)(unsafe.Add(d, uint32(l0)+8))
	if a == 99999 {
		goto c
	}
	if a != -99999 {
		goto d
	}
e:
	*(*int32)(unsafe.Add(d, uint32(l2)+4)) = 68
	if l1 != 0 {
		goto f
	}
	l = float32(0)
g:
	f = l
b:
	*(*float32)(unsafe.Add(d, uint32(l3))) = f
	return
c:
	*(*int32)(unsafe.Add(d, uint32(l2)+4)) = 68
	if l1 != 0 {
		goto h
	}
	k = float32(3.4028235e+38)
i:
	f = k
	goto b
h:
	k = float32(-3.4028235e+38)
	goto i
j:
	e = base.F32_convert_i32_u(base.I32_wrap_i64(r))
	if 128 <= a {
		goto k
	}
	if -127 < a {
		b = a
		c = e
		goto a
	}
	o = base.F32_mul(e, float32(1.9721523e-31))
	if 4294967067 < uint32(a) {
		goto l
	}
	i = -330
	if uint32(a) <= uint32(i) {
		goto m
	}
	j = a
n:
	b = j + 204
	c = base.F32_mul(o, float32(1.9721523e-31))
a:
	p = base.F32_mul(c, base.F32_reinterpret_i32(b<<23+1065353216))
	if l1 != 0 {
		goto o
	}
	q = p
p:
	f = q
	goto b
d:
	r = *(*int64)(unsafe.Add(d, uint32(l0)))
	if r != 0 {
		goto j
	}
	goto e
f:
	l = math.Float32frombits(uint32(0x80000000))
	goto g
k:
	n = base.F32_mul(e, float32(1.7014118e+38))
	if uint32(a) < 255 {
		goto q
	}
	g = 381
	if uint32(g) <= uint32(a) {
		goto r
	}
	h = a
s:
	b = h - 254
	c = base.F32_mul(n, float32(1.7014118e+38))
	goto a
q:
	b = a - 127
	c = n
	goto a
r:
	h = g
	goto s
l:
	b = a + 102
	c = o
	goto a
m:
	j = i
	goto n
o:
	q = base.F32_neg(p)
	goto p
}
func Fn41677(m *base.Module, l0 int32) int64 {
	var a, b int32
	var c, d, e, f int64
	a = 10000
	b = base.I32_div_u_s(l0, a)
	c = base.I64_extend_i32_u(l0-b*a)<<32 | base.I64_extend_i32_u(b)
	d = int64(uint64(c*10486)>>20) & 545460846719
	e = (d*-100+c)<<16 + d
	f = int64(uint64(e*103)>>10) & 4222189076152335
	return (f*72057594037927926+e)<<8 + f
}
func Fn41747(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b int32
	*(*int32)(unsafe.Add(a, uint32(l0)+148)) = l1
	b = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+144)) = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+164)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+156)) = 137438953488
	*(*int32)(unsafe.Add(a, uint32(l0)+152)) = 65536
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l0 + 4 ^ -1283669654
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = l0
	base.MemoryFill(m, l0+20, b, int32(124))
	return
}
func Fn41760(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var w, U, e, x, f, V, W, y, z, A, c, b, g, X, B, h int32
	var Y, C, i, Z, D, j, aa, E, k, ab, F, l, ac, G, n, ad int32
	var H, o, ae, I, p, af, J, q, ag, K, r, ah, L, s, ai, N int32
	var t, aj, O, u, ak, P, v, al, Q, d, R, S, am, an, T int32
	_ = X
	w = 0
	U = m.G0
	e = U - 16
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l1
	if l1&1 == w {
		goto c
	}
	T = l1
d:
	m.G0 = e + 16
	return T
c:
	x = e + 12
	if l1&2 != 0 {
		goto e
	}
	f = Fn21681(m)
	a = m.M
	if f != 0 {
		goto f
	}
g:
	W = base.B2i32(f != 0)
	if f != 0 {
		goto h
	}
	y = 0
i:
	z = W
	A = y
j:
	c = A | l2 | l1 | 1
	b = *(*int32)(unsafe.Add(a, uint32(x)))
	switch int32(1) {
	case 0, 1:
		goto k
	case 2:
		goto l
	case 3:
		goto m
	case 4:
		goto n
	default:
	}
	switch int32(-1) {
	case 0, 1:
		goto o
	default:
	case 4:
		goto p
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	Y = base.B2i32(h == b)
	if h == b {
		goto q
	}
	C = h
r:
	*(*int32)(unsafe.Add(a, uint32(l0))) = C
	if Y == 0 {
		d = h
		goto a
	}
b:
	R = 1
s:
	if R == 0 {
		goto t
	}
u:
	an = *(*int32)(unsafe.Add(a, uint32(e)+12))
	T = an
	goto d
e:
	z = w
	A = 0
	goto j
f:
	V = *(*int32)(unsafe.Add(a, uint32(f)+56))
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = V + 1
	goto g
h:
	y = 4
	goto i
a:
	*(*int32)(unsafe.Add(a, uint32(x))) = d
	R = 0
	goto s
v:
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	al = base.B2i32(v == b)
	if v == b {
		goto w
	}
	Q = v
x:
	*(*int32)(unsafe.Add(a, uint32(l0))) = Q
	if al == 0 {
		d = v
		goto a
	}
	goto b
y:
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	ak = base.B2i32(u == b)
	if u == b {
		goto z
	}
	P = u
A:
	*(*int32)(unsafe.Add(a, uint32(l0))) = P
	if ak == 0 {
		d = u
		goto a
	}
	goto b
B:
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	aj = base.B2i32(t == b)
	if t == b {
		goto C
	}
	O = t
D:
	*(*int32)(unsafe.Add(a, uint32(l0))) = O
	if aj == 0 {
		d = t
		goto a
	}
	goto b
E:
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	ai = base.B2i32(s == b)
	if s == b {
		goto F
	}
	N = s
G:
	*(*int32)(unsafe.Add(a, uint32(l0))) = N
	if ai == 0 {
		d = s
		goto a
	}
	goto b
H:
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	ah = base.B2i32(r == b)
	if r == b {
		goto I
	}
	L = r
J:
	*(*int32)(unsafe.Add(a, uint32(l0))) = L
	if ah == 0 {
		d = r
		goto a
	}
	goto b
K:
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	ag = base.B2i32(q == b)
	if q == b {
		goto L
	}
	K = q
M:
	*(*int32)(unsafe.Add(a, uint32(l0))) = K
	if ag == 0 {
		d = q
		goto a
	}
	goto b
N:
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	af = base.B2i32(p == b)
	if p == b {
		goto O
	}
	J = p
P:
	*(*int32)(unsafe.Add(a, uint32(l0))) = J
	if af == 0 {
		d = p
		goto a
	}
	goto b
Q:
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	ae = base.B2i32(o == b)
	if o == b {
		goto R
	}
	I = o
S:
	*(*int32)(unsafe.Add(a, uint32(l0))) = I
	if ae == 0 {
		d = o
		goto a
	}
	goto b
T:
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	ad = base.B2i32(n == b)
	if n == b {
		goto U
	}
	H = n
V:
	*(*int32)(unsafe.Add(a, uint32(l0))) = H
	if ad == 0 {
		d = n
		goto a
	}
	goto b
W:
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	ac = base.B2i32(l == b)
	if l == b {
		goto X
	}
	G = l
Y:
	*(*int32)(unsafe.Add(a, uint32(l0))) = G
	if ac == 0 {
		d = l
		goto a
	}
	goto b
Z:
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	ab = base.B2i32(k == b)
	if k == b {
		goto aa
	}
	F = k
ab:
	*(*int32)(unsafe.Add(a, uint32(l0))) = F
	if ab == 0 {
		d = k
		goto a
	}
	goto b
ac:
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	aa = base.B2i32(j == b)
	if j == b {
		goto ad
	}
	E = j
ae:
	*(*int32)(unsafe.Add(a, uint32(l0))) = E
	if aa == 0 {
		d = j
		goto a
	}
	goto b
p:
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	Z = base.B2i32(i == b)
	if i == b {
		goto af
	}
	D = i
ag:
	*(*int32)(unsafe.Add(a, uint32(l0))) = D
	if Z == 0 {
		d = i
		goto a
	}
	goto b
o:
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	X = base.B2i32(g == b)
	if g == b {
		goto ah
	}
	B = g
ai:
	*(*int32)(unsafe.Add(a, uint32(l0))) = B
	if g == b {
		goto b
	}
	d = g
	goto a
n:
	switch int32(-1) {
	case 0, 1:
		goto y
	default:
		goto B
	case 4:
		goto v
	}
m:
	switch int32(-1) {
	case 0, 1:
		goto H
	default:
		goto K
	case 4:
		goto E
	}
l:
	switch int32(-1) {
	case 0, 1:
		goto Q
	default:
		goto T
	case 4:
		goto N
	}
k:
	switch int32(-1) {
	case 0, 1:
		goto Z
	default:
		goto ac
	case 4:
		goto W
	}
ah:
	B = c
	goto ai
q:
	C = c
	goto r
af:
	D = c
	goto ag
ad:
	E = c
	goto ae
aa:
	F = c
	goto ab
X:
	G = c
	goto Y
U:
	H = c
	goto V
R:
	I = c
	goto S
O:
	J = c
	goto P
L:
	K = c
	goto M
I:
	L = c
	goto J
F:
	N = c
	goto G
C:
	O = c
	goto D
z:
	P = c
	goto A
w:
	Q = c
	goto x
t:
	if z != 0 {
		goto aj
	}
ak:
	goto u
aj:
	S = Fn21681(m)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(S)+56))
	*(*int32)(unsafe.Add(a, uint32(S)+56)) = am - 1
	goto ak
}
func Fn41761(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, c, e, f, b, g, d, h, j, k, l int32
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	c = i
	e = l0
	for {
		if 0 < c {
			f = c - 1
			b = e
			for {
				g = f << 2
				d = *(*int32)(unsafe.Add(a, uint32(b+g)+20))
				if uint32(d) < uint32(l1) {
					h = d
				} else {
					h = 0
				}
				if h != 0 {
					b = d
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l2+g))) = b
			c = f
			e = b
			continue
		}
		break
		break
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if j == 0 {
		return 0
	}
	k = *(*int32)(unsafe.Add(a, uint32(l2)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+20))
	return l
}
func Fn41785(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, c, x, y, z, b, A, k, h, d, l, n, o, B, f, p int32
	var q, C, D, i, r, j, s, E, t, e, F, G int32
	var H, I, u, v, w int64
	g = 0
	c = 36892076
	x = *(*int32)(unsafe.Add(a, _consts[27]))
	y = Fn41760(m, c, x, g)
	a = m.M
	if y&1 != 0 {
		goto d
	}
e:
	E = base.I32_rem_u_s(l0, int32(1031))
	t = E<<2 + 36887952
f:
	e = *(*int32)(unsafe.Add(a, uint32(t)))
	if e == 0 {
		goto g
	}
	F = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if F^l0 != -264609925 {
		goto h
	}
	G = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = G + 1
g:
	Fn41749(m, 36892076)
	a = m.M
	return e
d:
	z = m.G0
	b = z - 16
	m.G0 = b
	A = Fn41745(m, c)
	a = m.M
	k = 0
	h = Fn41760(m, c, A, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	if h&1 == k {
		goto b
	}
	H = Fn45210(m)
	a = m.M
	d = h
	l = g
	n = g
a:
	if d&1 == 0 {
		goto b
	}
	if 7 < uint32(d) {
		goto c
	}
	o = 0
	B = Fn20896(m, c, b+12, d|8, o, o)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if B != 0 {
		goto i
	}
	if f&1 == 0 {
		goto j
	}
	if uint32(f) < 8 {
		d = f
		goto a
	}
c:
	q = n + 1
	Fn41314(m, q)
	a = m.M
	C = Fn41745(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
	I = Fn45210(m)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(b)+12))
	u = 536870911
	v = (I - H) >> 7
	if u <= v {
		goto k
	}
	w = v
l:
	i = base.I32_wrap_i64(w) << 3
	if i != 0 {
		goto m
	}
	j = 8
n:
	s = Fn41760(m, c, D, j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	d = s
	l = j
	n = q
	goto a
b:
	m.G0 = b + 16
	goto e
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f | 8
	goto c
j:
	p = Fn41760(m, c, f, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	d = p
	goto a
k:
	w = u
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
h:
	t = e + 4
	goto f
}
func Fn41787(m *base.Module, l0 int32) {
	a := m.M
	var P, e, Q, v, w, x, c, b, f, R, y, g, S, z, h, T int32
	var A, i, U, B, j, V, C, k, W, D, l, X, E, n, Y, F int32
	var o, Z, G, p, aa, H, q, ab, I, r, ac, J, s, ad, K, t int32
	var ae, L, u, af, N, d, O int32
	_ = R
	P = m.G0
	e = P - 16
	m.G0 = e
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = Q
c:
	v = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if v&21 != 1 {
		goto d
	}
	w = e + 12
	if uint32(v) < 512 {
		goto e
	}
	x = -256
f:
	c = x + v
	b = *(*int32)(unsafe.Add(a, uint32(w)))
	switch int32(2) {
	case 0, 1:
		goto g
	case 2:
		goto h
	case 3:
		goto i
	case 4:
		goto j
	default:
	}
	switch int32(-1) {
	case 0, 1:
		goto k
	default:
	case 4:
		goto l
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	S = base.B2i32(g == b)
	if g == b {
		goto m
	}
	z = g
n:
	*(*int32)(unsafe.Add(a, uint32(l0))) = z
	if S == 0 {
		d = g
		goto a
	}
b:
	O = 1
o:
	if O == 0 {
		goto c
	}
p:
	m.G0 = e + 16
	return
d:
	Fn41779(m, l0, 0)
	a = m.M
	goto p
e:
	x = -257
	goto f
a:
	*(*int32)(unsafe.Add(a, uint32(w))) = d
	O = 0
	goto o
q:
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	af = base.B2i32(u == b)
	if u == b {
		goto r
	}
	N = u
s:
	*(*int32)(unsafe.Add(a, uint32(l0))) = N
	if af == 0 {
		d = u
		goto a
	}
	goto b
t:
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	ae = base.B2i32(t == b)
	if t == b {
		goto u
	}
	L = t
v:
	*(*int32)(unsafe.Add(a, uint32(l0))) = L
	if ae == 0 {
		d = t
		goto a
	}
	goto b
w:
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	ad = base.B2i32(s == b)
	if s == b {
		goto x
	}
	K = s
y:
	*(*int32)(unsafe.Add(a, uint32(l0))) = K
	if ad == 0 {
		d = s
		goto a
	}
	goto b
z:
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	ac = base.B2i32(r == b)
	if r == b {
		goto A
	}
	J = r
B:
	*(*int32)(unsafe.Add(a, uint32(l0))) = J
	if ac == 0 {
		d = r
		goto a
	}
	goto b
C:
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	ab = base.B2i32(q == b)
	if q == b {
		goto D
	}
	I = q
E:
	*(*int32)(unsafe.Add(a, uint32(l0))) = I
	if ab == 0 {
		d = q
		goto a
	}
	goto b
F:
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	aa = base.B2i32(p == b)
	if p == b {
		goto G
	}
	H = p
H:
	*(*int32)(unsafe.Add(a, uint32(l0))) = H
	if aa == 0 {
		d = p
		goto a
	}
	goto b
I:
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	Z = base.B2i32(o == b)
	if o == b {
		goto J
	}
	G = o
K:
	*(*int32)(unsafe.Add(a, uint32(l0))) = G
	if Z == 0 {
		d = o
		goto a
	}
	goto b
L:
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	Y = base.B2i32(n == b)
	if n == b {
		goto M
	}
	F = n
N:
	*(*int32)(unsafe.Add(a, uint32(l0))) = F
	if Y == 0 {
		d = n
		goto a
	}
	goto b
O:
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	X = base.B2i32(l == b)
	if l == b {
		goto P
	}
	E = l
Q:
	*(*int32)(unsafe.Add(a, uint32(l0))) = E
	if X == 0 {
		d = l
		goto a
	}
	goto b
R:
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	W = base.B2i32(k == b)
	if k == b {
		goto S
	}
	D = k
T:
	*(*int32)(unsafe.Add(a, uint32(l0))) = D
	if W == 0 {
		d = k
		goto a
	}
	goto b
U:
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	V = base.B2i32(j == b)
	if j == b {
		goto V
	}
	C = j
W:
	*(*int32)(unsafe.Add(a, uint32(l0))) = C
	if V == 0 {
		d = j
		goto a
	}
	goto b
X:
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	U = base.B2i32(i == b)
	if i == b {
		goto Y
	}
	B = i
Z:
	*(*int32)(unsafe.Add(a, uint32(l0))) = B
	if U == 0 {
		d = i
		goto a
	}
	goto b
l:
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	T = base.B2i32(h == b)
	if h == b {
		goto aa
	}
	A = h
ab:
	*(*int32)(unsafe.Add(a, uint32(l0))) = A
	if T == 0 {
		d = h
		goto a
	}
	goto b
k:
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	R = base.B2i32(f == b)
	if f == b {
		goto ac
	}
	y = f
ad:
	*(*int32)(unsafe.Add(a, uint32(l0))) = y
	if f == b {
		goto b
	}
	d = f
	goto a
j:
	switch int32(-1) {
	case 0, 1:
		goto t
	default:
		goto w
	case 4:
		goto q
	}
i:
	switch int32(-1) {
	case 0, 1:
		goto C
	default:
		goto F
	case 4:
		goto z
	}
h:
	switch int32(-1) {
	case 0, 1:
		goto L
	default:
		goto O
	case 4:
		goto I
	}
g:
	switch int32(-1) {
	case 0, 1:
		goto U
	default:
		goto X
	case 4:
		goto R
	}
ac:
	y = c
	goto ad
m:
	z = c
	goto n
aa:
	A = c
	goto ab
Y:
	B = c
	goto Z
V:
	C = c
	goto W
S:
	D = c
	goto T
P:
	E = c
	goto Q
M:
	F = c
	goto N
J:
	G = c
	goto K
G:
	H = c
	goto H
D:
	I = c
	goto E
A:
	J = c
	goto B
x:
	K = c
	goto y
u:
	L = c
	goto v
r:
	N = c
	goto s
}
func Fn41824(m *base.Module) int64 {
	b := m.M
	var c, a, d int32
	var e, f int64
	c = m.G0
	a = c - 32
	m.G0 = a
	d = Fn45750(m, 36398752, a+16)
	b = m.M
	if d != 0 {
		*(*int32)(unsafe.Add(b, uint32(a)+4)) = 33922286
		*(*int32)(unsafe.Add(b, uint32(a))) = 33906065
		m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33797006), int32(17), int32(33634627), a)
		b = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		e = *(*int64)(unsafe.Add(b, uint32(a)+16))
		f = int64(*(*int32)(unsafe.Add(b, uint32(a)+24)))
		m.G0 = a + 32
		return f + e*1000000000
	}
}
func Fn41836(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b int64
	var c int32
	b = *(*int64)(unsafe.Add(a, uint32(l1)))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if c != -1 {
		*(*int64)(unsafe.Add(a, uint32(l0))) = b
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = int32(uint32(c) >> 2)
		return
	}
	if 0 <= b {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 999999999
		*(*int64)(unsafe.Add(a, uint32(l0))) = 9223372036854775807
		return
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = int64(-9223372036854775807 - 1)
	return
}
func Fn41867(m *base.Module, l0 int32) {
	a := m.M
	var j, b, k, e, l, f, c, g, h, d, n, o, p, q int32
	var i int64
	j = m.G0
	b = j - 16
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = l - e
	if uint32(f) < uint32(k-e) {
		c = base.I32_div_s(f, int32(48))
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		*(*int64)(unsafe.Add(a, uint32(b))) = i
		if c != 0 {
			g = Fn25722(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = g
			h = g
		} else {
			h = 0
		}
		d = h + c*48
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
		n = *(*int32)(unsafe.Add(a, uint32(b)+12))
		o = *(*int32)(unsafe.Add(a, uint32(b)))
		p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		q = *(*int32)(unsafe.Add(a, uint32(l0)))
		if uint32(n-o) < uint32(p-q) {
			Fn46598(m, l0, b, 48, -48)
			a = m.M
		} else {
		}
		Fn46717(m, b, 48)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn41877(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	j := m.M
	var k, f, l, a, b, c, g, n, h, i int32
	var d, e int64
	_ = n
	k = m.G0
	f = k - 16
	m.G0 = f
	l = base.I32_div_s(l1-l0, int32(48))
	d = *(*int64)(unsafe.Add(j, uint32(l2)))
	a = l0
	b = l
	for {
		if b != 0 {
			c = int32(uint32(b) >> 1)
			g = a + c*48
			e = *(*int64)(unsafe.Add(j, uint32(g)))
			n = base.B2i32(d < e)
			if d < e {
				h = c
			} else {
				h = b + (c ^ -1)
			}
			if d < e {
				i = a
			} else {
				i = g + 48
			}
			a = i
			b = h
			continue
		}
		break
		break
	}
	m.G0 = f + 16
	return a
}
func Fn41903(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, f, g, b, c, h, i, j, k, d, l int32
	_ = k
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = *(*int32)(unsafe.Add(a, uint32(e)))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f == g {
		goto a
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	l = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l + l1
b:
	return
a:
	if l1 == 0 {
		goto b
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	c = *(*int32)(unsafe.Add(a, uint32(b)+12))
	h = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if c == h {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c + 1
d:
	return
c:
	i = *(*int32)(unsafe.Add(a, uint32(b)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+40))
	k = m.T0[j].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	goto d
}
func Fn41930(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, e, f, g, h, c, i, j, l, k, d, n int32
	b = 1
	e = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	f = int32(uint32(e) >> (uint(b) % 32))
	if uint32(f) <= uint32(b) {
		goto a
	}
	g = f
b:
	h = l0 - -64
	c = 4
	i = g
c:
	j = i - 1
	if j == 0 {
		goto d
	}
	l = *(*int32)(unsafe.Add(a, uint32(h)))
	if e&1 != 0 {
		goto e
	}
	k = h
f:
	d = *(*int32)(unsafe.Add(a, uint32(k+c)))
	n = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if base.B2i32(d == 0)|base.B2i32(n != 369) != 0 {
		c = c + 4
		i = j
		goto c
	}
	return d
a:
	g = b
	goto b
d:
	return 0
e:
	k = l
	goto f
}
func Fn41945(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d int64
	var e, f, g, c, b int32
	d = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(l0))) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 1065353216
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = m.G0
	c = g - 16
	m.G0 = c
	b = e
	for {
		if b != e+f<<2 {
			Fn41530(m, c+8, l0, b)
			a = m.M
			b = b + 4
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return l0
}
func Fn42072(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, b, c, f, g, h, i, j, k, d int32
	var l int64
	e = m.G0
	b = e - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	if l0 != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 12
		c = b + 4
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		h = *(*int32)(unsafe.Add(a, uint32(b+8)))
		Fn43245(m, g, h, 1)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(c)))
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		Fn43449(m, j, l3, 1)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		d = *(*int32)(unsafe.Add(a, uint32(b)+12))
		l = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = k
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn42081(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 0)
	a = m.M
	f = Fn45951(m, l3+176, 14)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = Fn45951(m, l3+244, 14)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = Fn42080(m, j, l2+12)
	a = m.M
	d = l2 + 24
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
		Fn43244(m, b, b+8)
		a = m.M
		Fn43244(m, b, b+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(d)+8))
		e = *(*int32)(unsafe.Add(a, uint32(b)+12))
		o = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
	} else {
	}
	m.G0 = b + 16
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if n != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = c
		return
	}
}
func Fn42082(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, d, e, f int32
	var g int64
	c = m.G0
	b = c - 16
	m.G0 = b
	Fn45952(m, l2+44, 0)
	a = m.M
	d = Fn45951(m, l3+176, 5)
	a = m.M
	Fn42083(m, b+8, l1, l3+148, d)
	a = m.M
	g = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	e = Fn42084(m, l1, l2+12, b)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if f != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = e
		m.G0 = b + 16
		return
	}
}
func Fn42188(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, b, c, f, g, h, i, j, k, d int32
	var l int64
	e = m.G0
	b = e - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	if l0 != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 12
		c = b + 4
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		Fn43449(m, g, l2, 1)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(c)))
		i = *(*int32)(unsafe.Add(a, uint32(h)))
		j = *(*int32)(unsafe.Add(a, uint32(b+8)))
		Fn43245(m, i, j, 1)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		d = *(*int32)(unsafe.Add(a, uint32(b)+12))
		l = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = k
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn42226(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var g, h, i, n int64
	var o, c, p, q, j, d, e, k, r, b, f, s, l int32
	g = 0
	o = m.G0
	c = o - 32
	m.G0 = c
	p = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	q = m.G0
	j = 16
	d = q - j
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d))) = g
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = g
	e = Fn42219(m, p, l1, d)
	a = m.M
	m.G0 = d + j
	h = *(*int64)(unsafe.Add(a, uint32(l3)))
	i = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c))) = h
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = h
	k = l1 + 12
	r = m.G0
	b = r - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 12
		f = b + 4
		Fn43448(m, f, c+8)
		a = m.M
		Fn43448(m, f, c)
		a = m.M
		Fn43244(m, f, b+8)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(k)+8))
		l = *(*int32)(unsafe.Add(a, uint32(b)+12))
		n = *(*int64)(unsafe.Add(a, uint32(k)))
		*(*int64)(unsafe.Add(a, uint32(l)+24)) = n
		*(*int32)(unsafe.Add(a, uint32(l)+32)) = s
	} else {
	}
	m.G0 = b + 16
	m.G0 = c + 32
	return e
}
func Fn42260(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, c, g, h, i, e, b, j, k int32
	var d int64
	f = m.G0
	c = f - 16
	m.G0 = c
	Fn45952(m, l2+44, 14)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	h = Fn45951(m, l3+40, 53)
	a = m.M
	d = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(c))) = d
	i = m.G0
	e = 16
	b = i - e
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b))) = d
	j = Fn21675(m, g, l3+12, b, 0)
	a = m.M
	m.G0 = b + e
	k = Fn45951(m, l2+40, 14)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(k))) = j
	m.G0 = c + 16
	return
}
func Fn42268(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var i, b, j, d, e, k, c, l, f int32
	var g, h, n int64
	i = m.G0
	b = i - 32
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	d = Fn42269(m, j, l1)
	a = m.M
	g = *(*int64)(unsafe.Add(a, uint32(l3)))
	h = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
	e = l1 + 12
	k = m.G0
	c = k - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 12
		Fn43454(m, c+8, b+8, b)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(e)+8))
		f = *(*int32)(unsafe.Add(a, uint32(c)+12))
		n = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(f)+24)) = n
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l
	} else {
	}
	m.G0 = c + 16
	m.G0 = b + 32
	return d
}
func Fn42277(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, f, n, o, p, q, e, b, r, i, s, c, g, t, u, v int32
	var w, x, y, z, A, B, C, h, j, D, d, E, k, F int32
	var G, H, I, J, K int64
	Fn45952(m, l2+44, 0)
	a = m.M
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l3+40)+24)))
	if l != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		f = *(*int32)(unsafe.Add(a, uint32(l3+44)))
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
		if n != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			o = *(*int32)(unsafe.Add(a, uint32(l3+112)))
			p = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
			if p != 0 {
				Fn20386(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				q = *(*int32)(unsafe.Add(a, uint32(l3+180)))
				e = m.G0
				b = e + -64
				m.G0 = b
				*(*int32)(unsafe.Add(a, uint32(b)+56)) = q
				*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
				if f != 0 {
					G = *(*int64)(unsafe.Add(a, uint32(f)+28))
					*(*int64)(unsafe.Add(a, uint32(b)+48)) = G
					H = *(*int64)(unsafe.Add(a, uint32(f)+20))
					*(*int64)(unsafe.Add(a, uint32(b)+40)) = H
					I = *(*int64)(unsafe.Add(a, uint32(f)+12))
					*(*int64)(unsafe.Add(a, uint32(b)+32)) = I
					r = 0
					*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(r)
					i = 32
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = e + -32
					*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + -49
					s = m.G0
					c = s - i
					m.G0 = c
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = e + -8
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = e + -4
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 2
					*(*int32)(unsafe.Add(a, uint32(c)+8)) = e + -60
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 24
					*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 20
					g = c + 8
					t = *(*int32)(unsafe.Add(a, uint32(g)))
					u = *(*int32)(unsafe.Add(a, uint32(g)+8))
					v = *(*int32)(unsafe.Add(a, uint32(u)+4))
					Fn43453(m, t, v)
					a = m.M
					w = *(*int32)(unsafe.Add(a, uint32(g)))
					x = *(*int32)(unsafe.Add(a, uint32(g)+8))
					y = *(*int32)(unsafe.Add(a, uint32(x)))
					Fn43453(m, w, y)
					a = m.M
					m.G0 = c + i
					J = *(*int64)(unsafe.Add(a, uint32(b)+44))
					*(*int64)(unsafe.Add(a, uint32(b)+16)) = J
					z = *(*int32)(unsafe.Add(a, uint32(b)+52))
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = z
					A = *(*int32)(unsafe.Add(a, uint32(b)+60))
					B = *(*int32)(unsafe.Add(a, uint32(b)+56))
					Fn41954(m, f, e+-48, A, B)
					a = m.M
				} else {
				}
				m.G0 = b - -64
				C = *(*int32)(unsafe.Add(a, uint32(l1)+48))
				h = Fn45964(m, C, l2+12, 34656644, 0, 291)
				a = m.M
				j = l2 + 24
				D = m.G0
				d = D - 16
				m.G0 = d
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = f
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = h
				if h != 0 {
					*(*int32)(unsafe.Add(a, uint32(d)+4)) = d + 12
					Fn43244(m, d+4, d+8)
					a = m.M
					E = *(*int32)(unsafe.Add(a, uint32(j)+8))
					k = *(*int32)(unsafe.Add(a, uint32(d)+12))
					K = *(*int64)(unsafe.Add(a, uint32(j)))
					*(*int64)(unsafe.Add(a, uint32(k)+24)) = K
					*(*int32)(unsafe.Add(a, uint32(k)+32)) = E
				} else {
				}
				m.G0 = d + 16
				F = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
				if F != 0 {
					Fn20386(m)
					a = m.M
					base.Wasm_trap_unreachable()
					for {
					}
				} else {
					*(*int32)(unsafe.Add(a, uint32(l0))) = 1
					*(*int32)(unsafe.Add(a, uint32(l2+44))) = h
					return
				}
			}
		}
	}
}
func Fn42279(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 0)
	a = m.M
	f = Fn45951(m, l3+40, 14)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if h != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		i = *(*int32)(unsafe.Add(a, uint32(l3+112)))
		j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		c = Fn45964(m, j, l2+12, 34656644, 0, 291)
		a = m.M
		d = l2 + 24
		k = m.G0
		b = k - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
		if c != 0 {
			*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
			Fn43244(m, b, b+8)
			a = m.M
			Fn43244(m, b, b+4)
			a = m.M
			l = *(*int32)(unsafe.Add(a, uint32(d)+8))
			e = *(*int32)(unsafe.Add(a, uint32(b)+12))
			o = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
		} else {
		}
		m.G0 = b + 16
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
		if n != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l2+44))) = c
			return
		}
	}
}
func Fn42326(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 0)
	a = m.M
	f = Fn45951(m, l3+40, 14)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if h != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		i = *(*int32)(unsafe.Add(a, uint32(l3+112)))
		j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		c = Fn45964(m, j, l2+12, 34654368, 0, 275)
		a = m.M
		d = l2 + 24
		k = m.G0
		b = k - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
		if c != 0 {
			*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
			Fn43244(m, b, b+8)
			a = m.M
			Fn43244(m, b, b+4)
			a = m.M
			l = *(*int32)(unsafe.Add(a, uint32(d)+8))
			e = *(*int32)(unsafe.Add(a, uint32(b)+12))
			o = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
		} else {
		}
		m.G0 = b + 16
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
		if n != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l2+44))) = c
			return
		}
	}
}
func Fn42358(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, c, g, h, i, e, b, j, k int32
	var d int64
	f = m.G0
	c = f - 16
	m.G0 = c
	Fn45952(m, l2+44, 0)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	h = Fn45951(m, l3+40, 53)
	a = m.M
	d = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(c))) = d
	i = m.G0
	e = 16
	b = i - e
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b))) = d
	j = Fn21675(m, g, l3+12, b, 0)
	a = m.M
	m.G0 = b + e
	k = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if k != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = j
		m.G0 = c + 16
		return
	}
}
func Fn42403(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, d, e, k, b, f, g, h, l, n, o, i, c int32
	j = m.G0
	d = j - 16
	m.G0 = d
	e = l2 + 44
	Fn43234(m, e)
	a = m.M
	k = 45
	*(*uint8)(unsafe.Add(a, uint32(e)+20)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(e))) = 0
	b = d + 4
	f = Fn45951(m, l3+40, 1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn20745(m, b, g, h, (h-g)>>2)
	a = m.M
	l = Fn41969(m, l1, l2+12, b)
	a = m.M
	n = Fn45951(m, l2+40, 45)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(n))) = l
	o = m.G0
	i = 16
	c = o - i
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = b
	Fn183(m, c+12)
	a = m.M
	m.G0 = c + i
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = d + 16
	return
}
func Fn42502(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 52)
	a = m.M
	f = Fn45951(m, l3+176, 14)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = Fn45951(m, l3+312, 152)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = Fn45964(m, j, l2+12, 34689688, 0, 521)
	a = m.M
	d = l2 + 24
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
		Fn43244(m, b, b+8)
		a = m.M
		Fn43244(m, b, b+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(d)+8))
		e = *(*int32)(unsafe.Add(a, uint32(b)+12))
		o = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
	} else {
	}
	m.G0 = b + 16
	n = Fn45951(m, l2+40, 52)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(n))) = c
	return
}
func Fn42506(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 0)
	a = m.M
	f = Fn45951(m, l3+40, 14)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = Fn45951(m, l3+176, 18)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = Fn46007(m, j, l2+12, 34667540, 0, 370)
	a = m.M
	d = l2 + 24
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
		Fn43244(m, b, b+8)
		a = m.M
		Fn43244(m, b, b+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(d)+8))
		e = *(*int32)(unsafe.Add(a, uint32(b)+12))
		o = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
	} else {
	}
	m.G0 = b + 16
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if n != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = c
		return
	}
}
func Fn42509(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 0)
	a = m.M
	f = Fn45951(m, l3+108, 18)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l3+312)+24)))
	if h != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		i = *(*int32)(unsafe.Add(a, uint32(l3+316)))
		j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		c = Fn46007(m, j, l2+12, 34667416, 0, 369)
		a = m.M
		d = l2 + 24
		k = m.G0
		b = k - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
		if c != 0 {
			*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
			Fn43244(m, b, b+8)
			a = m.M
			Fn43244(m, b, b+4)
			a = m.M
			l = *(*int32)(unsafe.Add(a, uint32(d)+8))
			e = *(*int32)(unsafe.Add(a, uint32(b)+12))
			o = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
		} else {
		}
		m.G0 = b + 16
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
		if n != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l2+44))) = c
			return
		}
	}
}
func Fn42516(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var k, b, l, e, f, g, n, o, p, q, d, h, r, s, t, u int32
	var c, i, v, j, w, x, y, z int32
	var A int64
	_, _ = x, z
	k = m.G0
	b = k - 16
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	e = Fn46007(m, l, l1, 34634984, 0, 140)
	a = m.M
	f = l1 + 12
	g = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(g)
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(g)
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+12)))
	if n == 1 {
		o = Fn20934(m, b, l3)
		a = m.M
		p = 1
		*(*uint8)(unsafe.Add(a, uint32(o)+12)) = uint8(p)
	} else {
	}
	q = m.G0
	d = q - 16
	m.G0 = d
	h = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(h)
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(h)
	r = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if r == 1 {
		s = Fn20934(m, d, b)
		a = m.M
		t = 1
		*(*uint8)(unsafe.Add(a, uint32(s)+12)) = uint8(t)
	} else {
	}
	u = m.G0
	c = u - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = c + 12
		i = c + 4
		Fn43244(m, i, c+8)
		a = m.M
		Fn43446(m, i, d)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(f)+8))
		j = *(*int32)(unsafe.Add(a, uint32(c)+12))
		A = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(j)+24)) = A
		*(*int32)(unsafe.Add(a, uint32(j)+32)) = v
	} else {
	}
	m.G0 = c + 16
	w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	if w == 1 {
		x = Fn182(m, d)
		a = m.M
	} else {
	}
	m.G0 = d + 16
	y = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if y == 1 {
		z = Fn182(m, b)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return e
}
func Fn42526(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, e, f, g, d, c, h, o, p, b, q, i, r, j, s, t int32
	var k, u int32
	var l, v int64
	_ = s
	n = m.G0
	e = n - 16
	m.G0 = e
	Fn45952(m, l2+44, 0)
	a = m.M
	f = l2 + 12
	g = Fn45956(m, l1, f, 34624228, 60)
	a = m.M
	d = g + 84
	c = e + 4
	h = 33936073
	o = Fn45835(m, h)
	a = m.M
	Fn45218(m, c, h, o)
	a = m.M
	p = m.G0
	b = p - 32
	m.G0 = b
	q = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if q < 0 {
		i = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
		l = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
		*(*int64)(unsafe.Add(a, uint32(b))) = l
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
		Fn19270(m, d, b)
		a = m.M
	} else {
	}
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = r
	v = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d))) = v
	j = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(j)
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(j)
	m.G0 = b + 32
	s = Fn45221(m, c)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	k = Fn42522(m, t, f)
	a = m.M
	Fn41963(m, k, l2+24, g)
	a = m.M
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if u != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = k
		m.G0 = e + 16
		return
	}
}
func Fn42540(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var b, e, c, f, g, h, i, d, j int32
	var k int64
	Fn45952(m, l2+44, 0)
	a = m.M
	b = l2 + 12
	e = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = Fn45973(m, e, b, 34660688, 322)
	a = m.M
	if c != 0 {
		k = *(*int64)(unsafe.Add(a, uint32(b)+12))
		f = *(*int32)(unsafe.Add(a, uint32(b)+20))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = f
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = k
	} else {
	}
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if g != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l3+180)))
		i = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		d = Fn42539(m, i, b)
		a = m.M
		Fn41954(m, d, l2+24, c, h)
		a = m.M
		j = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
		if j != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l2+44))) = d
			return
		}
	}
}
func Fn42554(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 0)
	a = m.M
	f = Fn45951(m, l3+40, 48)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if h != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		i = *(*int32)(unsafe.Add(a, uint32(l3+112)))
		j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		c = Fn45964(m, j, l2+12, 34642492, 0, 193)
		a = m.M
		d = l2 + 24
		k = m.G0
		b = k - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
		if c != 0 {
			*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
			Fn43244(m, b, b+8)
			a = m.M
			Fn43244(m, b, b+4)
			a = m.M
			l = *(*int32)(unsafe.Add(a, uint32(d)+8))
			e = *(*int32)(unsafe.Add(a, uint32(b)+12))
			o = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
		} else {
		}
		m.G0 = b + 16
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
		if n != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l2+44))) = c
			return
		}
	}
}
func Fn42652(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var i, b, j, d, e, k, c, l, f int32
	var g, h, n int64
	i = m.G0
	b = i - 32
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	d = Fn45964(m, j, l1, 34687252, 0, 504)
	a = m.M
	g = *(*int64)(unsafe.Add(a, uint32(l3)))
	h = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
	e = l1 + 12
	k = m.G0
	c = k - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 12
		Fn43454(m, c+8, b+8, b)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(e)+8))
		f = *(*int32)(unsafe.Add(a, uint32(c)+12))
		n = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(f)+24)) = n
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l
	} else {
	}
	m.G0 = c + 16
	m.G0 = b + 32
	return d
}
func Fn42817(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, c, b, e, f, g int32
	var h, i int64
	Fn45952(m, l2+44, 0)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = l2 + 12
	b = Fn46006(m, d, c, 34625016, 66)
	a = m.M
	if b != 0 {
		h = *(*int64)(unsafe.Add(a, uint32(c)+12))
		e = *(*int32)(unsafe.Add(a, uint32(c)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = e
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	} else {
	}
	i = *(*int64)(unsafe.Add(a, uint32(l2)+24))
	f = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if g != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
		return
	}
}
func Fn42836(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 0)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l3+40)+24)))
	if f != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		g = *(*int32)(unsafe.Add(a, uint32(l3+44)))
		h = Fn45951(m, l3+176, 18)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(h)))
		j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		c = Fn45964(m, j, l2+12, 34625656, 0, 71)
		a = m.M
		d = l2 + 24
		k = m.G0
		b = k - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
		if c != 0 {
			*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
			Fn43244(m, b, b+8)
			a = m.M
			Fn43244(m, b, b+4)
			a = m.M
			l = *(*int32)(unsafe.Add(a, uint32(d)+8))
			e = *(*int32)(unsafe.Add(a, uint32(b)+12))
			o = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
		} else {
		}
		m.G0 = b + 16
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
		if n != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l2+44))) = c
			return
		}
	}
}
func Fn42863(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var j, c, k, d, f, l, b, e, n, g int32
	var h, i, o int64
	j = m.G0
	c = j - 32
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	d = Fn42364(m, k, l1)
	a = m.M
	h = *(*int64)(unsafe.Add(a, uint32(l4)))
	i = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c))) = h
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = h
	f = l1 + 12
	l = m.G0
	b = l - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 12
		e = b + 4
		Fn43244(m, e, b+8)
		a = m.M
		Fn43448(m, e, c+8)
		a = m.M
		Fn43448(m, e, c)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(f)+8))
		g = *(*int32)(unsafe.Add(a, uint32(b)+12))
		o = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(g)+24)) = o
		*(*int32)(unsafe.Add(a, uint32(g)+32)) = n
	} else {
	}
	m.G0 = b + 16
	m.G0 = c + 32
	return d
}
func Fn42872(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 123)
	a = m.M
	f = Fn45951(m, l3+40, 18)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = Fn45951(m, l3+108, 55)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = Fn46020(m, j, l2+12, 34628608, 93)
	a = m.M
	d = l2 + 24
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
		Fn43244(m, b, b+8)
		a = m.M
		Fn43244(m, b, b+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(d)+8))
		e = *(*int32)(unsafe.Add(a, uint32(b)+12))
		o = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
	} else {
	}
	m.G0 = b + 16
	n = Fn45951(m, l2+40, 123)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(n))) = c
	return
}
func Fn42927(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 18)
	a = m.M
	f = Fn45951(m, l3+108, 18)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = Fn45951(m, l3+176, 14)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = Fn46023(m, j, l2+12, 34632500, 122)
	a = m.M
	d = l2 + 24
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
		Fn43244(m, b, b+8)
		a = m.M
		Fn43244(m, b, b+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(d)+8))
		e = *(*int32)(unsafe.Add(a, uint32(b)+12))
		o = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
	} else {
	}
	m.G0 = b + 16
	n = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(n))) = c
	return
}
func Fn42930(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, c, b, f, g, d, h int32
	var i int64
	Fn45952(m, l2+44, 18)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = l2 + 12
	b = Fn42931(m, e, c)
	a = m.M
	if b != 0 {
		i = *(*int64)(unsafe.Add(a, uint32(c)+12))
		f = *(*int32)(unsafe.Add(a, uint32(c)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+72))
	d = g + 1
	*(*int32)(unsafe.Add(a, uint32(l1)+72)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = d
	h = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(h))) = b
	return
}
func Fn42932(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, e, n, c, o, h, i, p, q, r, s, t, f, j, u, b int32
	var v, k, w int32
	var g, l, x int64
	_ = q
	Fn45952(m, l2+44, 18)
	a = m.M
	d = l3 + 12
	e = l3 + 80
	n = m.G0
	c = n - 32
	m.G0 = c
	o = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if o < 0 {
		goto a
	}
	h = *(*int32)(unsafe.Add(a, uint32(d)+20))
	if h < 0 {
		goto a
	}
	i = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if i < 0 {
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(e)+20))
	if p < 0 {
		goto a
	}
	if h != i {
		goto a
	}
	g = *(*int64)(unsafe.Add(a, uint32(e)))
	l = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
	if 4294967295 < uint64(g^l) {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
	q = Fn136(m, c+16, c+8)
	a = m.M
a:
	m.G0 = c + 32
	r = Fn45951(m, l3+108, 14)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	f = Fn42931(m, t, l2+12)
	a = m.M
	j = l2 + 24
	u = m.G0
	b = u - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	if f != 0 {
		goto b
	}
c:
	m.G0 = b + 16
	w = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(w))) = f
	return
b:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 12
	Fn43244(m, b+4, b+8)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(j)+8))
	k = *(*int32)(unsafe.Add(a, uint32(b)+12))
	x = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(k)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(k)+32)) = v
	goto c
}
func Fn42935(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 0)
	a = m.M
	f = Fn45951(m, l3+40, 14)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if h != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		i = *(*int32)(unsafe.Add(a, uint32(l3+112)))
		j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		c = Fn45964(m, j, l2+12, 34627280, 0, 83)
		a = m.M
		d = l2 + 24
		k = m.G0
		b = k - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
		if c != 0 {
			*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
			Fn43244(m, b, b+8)
			a = m.M
			Fn43244(m, b, b+4)
			a = m.M
			l = *(*int32)(unsafe.Add(a, uint32(d)+8))
			e = *(*int32)(unsafe.Add(a, uint32(b)+12))
			o = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
		} else {
		}
		m.G0 = b + 16
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
		if n != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l2+44))) = c
			return
		}
	}
}
func Fn42943(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, c, d, i, b, j, e, k, l, n, o int32
	var p int64
	Fn45952(m, l2+44, 0)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if f != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		g = *(*int32)(unsafe.Add(a, uint32(l3+180)))
		h = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		c = Fn45964(m, h, l3+148, 34627548, 0, 85)
		a = m.M
		d = l3 + 160
		i = m.G0
		b = i - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		if c != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 12
			Fn43244(m, b+4, b+8)
			a = m.M
			j = *(*int32)(unsafe.Add(a, uint32(d)+8))
			e = *(*int32)(unsafe.Add(a, uint32(b)+12))
			p = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = p
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = j
		} else {
		}
		m.G0 = b + 16
		k = int32(*(*uint8)(unsafe.Add(a, uint32(l3+312)+24)))
		if k != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(l3+316)))
			n = Fn42941(m, l1, l2+12, c, l)
			a = m.M
			o = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
			if o != 0 {
				Fn20386(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
				*(*int32)(unsafe.Add(a, uint32(l2+44))) = n
				return
			}
		}
	}
}
func Fn42970(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 18)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l3+40)+24)))
	if f != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		g = *(*int32)(unsafe.Add(a, uint32(l3+44)))
		h = Fn45951(m, l3+108, 133)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(h)))
		j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		c = Fn46020(m, j, l2+12, 34647808, 230)
		a = m.M
		d = l2 + 24
		k = m.G0
		b = k - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
		if c != 0 {
			*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
			Fn43244(m, b, b+8)
			a = m.M
			Fn43244(m, b, b+4)
			a = m.M
			l = *(*int32)(unsafe.Add(a, uint32(d)+8))
			e = *(*int32)(unsafe.Add(a, uint32(b)+12))
			o = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
		} else {
		}
		m.G0 = b + 16
		n = Fn45951(m, l2+40, 18)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(n))) = c
		return
	}
}
func Fn43007(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, h, i, c, d, j, b, k, e, l, n, f, o int32
	var p int64
	Fn45952(m, l2+44, 0)
	a = m.M
	g = Fn45951(m, l3+40, 18)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(g)))
	i = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = Fn45964(m, i, l2+12, 34636344, 4294967296, 150)
	a = m.M
	d = l2 + 24
	j = m.G0
	b = j - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 12
		Fn43244(m, b+4, b+8)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(d)+8))
		e = *(*int32)(unsafe.Add(a, uint32(b)+12))
		p = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = p
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = k
	} else {
	}
	m.G0 = b + 16
	l = Fn45951(m, l3+108, 140)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l)))
	if n != 0 {
		f = 4
	} else {
		f = 2
	}
	*(*int32)(unsafe.Add(a, uint32(c)+84)) = f
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if o != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = c
		return
	}
}
func Fn43014(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, h, i, c, d, j, b, k, e, f, l, n, o, p, q int32
	var r int64
	Fn45952(m, l2+44, 142)
	a = m.M
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if g != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l3+112)))
		i = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		c = Fn46007(m, i, l2+12, 34636212, 2, 149)
		a = m.M
		d = l2 + 24
		j = m.G0
		b = j - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		if c != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 12
			Fn43244(m, b+4, b+8)
			a = m.M
			k = *(*int32)(unsafe.Add(a, uint32(d)+8))
			e = *(*int32)(unsafe.Add(a, uint32(b)+12))
			r = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = r
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = k
		} else {
		}
		m.G0 = b + 16
		f = l2 + 40
		l = Fn45951(m, f, 142)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l))) = c
		n = Fn45951(m, f, 142)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		p = Fn45951(m, l3+40, 141)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(o)+88)) = q
		return
	}
}
func Fn43026(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 18)
	a = m.M
	f = Fn45951(m, l3+108, 18)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = Fn45951(m, l3+244, 18)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = Fn46020(m, j, l2+12, 34629168, 98)
	a = m.M
	d = l2 + 24
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
		Fn43244(m, b, b+8)
		a = m.M
		Fn43244(m, b, b+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(d)+8))
		e = *(*int32)(unsafe.Add(a, uint32(b)+12))
		o = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
	} else {
	}
	m.G0 = b + 16
	n = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(n))) = c
	return
}
func Fn43122(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, c, b, f, d, g, h, i int32
	var j int64
	Fn45952(m, l2+44, 167)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = l2 + 12
	b = Fn46026(m, e, c, 34658944, 308)
	a = m.M
	if b != 0 {
		j = *(*int64)(unsafe.Add(a, uint32(c)+12))
		f = *(*int32)(unsafe.Add(a, uint32(c)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	} else {
	}
	d = l2 + 40
	g = Fn45951(m, d, 167)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g))) = b
	h = Fn45951(m, d, 167)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(i)+92)) = 3
	return
}
func Fn43151(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, h, i, d, j, k, l, c, e, n, b, o, f, p int32
	var q int64
	Fn45952(m, l2+44, 0)
	a = m.M
	g = Fn45951(m, l3+176, 14)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(g)))
	i = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	d = Fn42113(m, i, l3+148)
	a = m.M
	Fn41963(m, d, l3+160, h)
	a = m.M
	j = Fn45951(m, l3+40, 18)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(j)))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = Fn45964(m, l, l2+12, 34677044, 0, 432)
	a = m.M
	e = l2 + 24
	n = m.G0
	b = n - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
		Fn43244(m, b, b+8)
		a = m.M
		Fn43244(m, b, b+4)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(e)+8))
		f = *(*int32)(unsafe.Add(a, uint32(b)+12))
		q = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(f)+24)) = q
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = o
	} else {
	}
	m.G0 = b + 16
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if p != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = c
		return
	}
}
func Fn43168(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 0)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if f != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		g = *(*int32)(unsafe.Add(a, uint32(l3+112)))
		h = Fn45951(m, l3+244, 18)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(h)))
		j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		c = Fn43167(m, j, l2+12)
		a = m.M
		d = l2 + 24
		k = m.G0
		b = k - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
		if c != 0 {
			*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
			Fn43244(m, b, b+8)
			a = m.M
			Fn43244(m, b, b+4)
			a = m.M
			l = *(*int32)(unsafe.Add(a, uint32(d)+8))
			e = *(*int32)(unsafe.Add(a, uint32(b)+12))
			o = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
		} else {
		}
		m.G0 = b + 16
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
		if n != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l2+44))) = c
			return
		}
	}
}
func Fn43171(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, i, j, c, d, k, b, l, e, n int32
	var o int64
	Fn45952(m, l2+44, 0)
	a = m.M
	f = Fn45951(m, l3+108, 18)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = Fn45951(m, l3+312, 172)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = Fn43170(m, j, l2+12)
	a = m.M
	d = l2 + 24
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
		Fn43244(m, b, b+8)
		a = m.M
		Fn43244(m, b, b+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(d)+8))
		e = *(*int32)(unsafe.Add(a, uint32(b)+12))
		o = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l
	} else {
	}
	m.G0 = b + 16
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if n != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = c
		return
	}
}
func Fn43369(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, c, d, e, f int32
	var g, h, i, j int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = int32(*(*uint8)(unsafe.Add(a, uint32(b)+20)))
	if c == 116 {
		d = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(l1)+16)) = d
		g = *(*int64)(unsafe.Add(a, uint32(l2)+8))
		*(*int64)(unsafe.Add(a, uint32(l1)+8)) = g
		h = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(l1))) = h
	} else {
		Fn43234(m, b)
		a = m.M
		e = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
		i = *(*int64)(unsafe.Add(a, uint32(l2)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		j = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(b))) = j
		f = 116
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(f)
	}
	return
}
func Fn43445(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, b, c, f, g, h, i, j, k, l, n, d int32
	var o int64
	e = m.G0
	b = e - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	if l0 != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 12
		c = b + 4
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		h = *(*int32)(unsafe.Add(a, uint32(b+8)))
		Fn43245(m, g, h, 1)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(c)))
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		k = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+12)))
		if k == 1 {
			l = Fn21495(m, l3)
			a = m.M
			Fn43444(m, j, l)
			a = m.M
		} else {
		}
		n = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		d = *(*int32)(unsafe.Add(a, uint32(b)+12))
		o = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = o
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = n
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn43571(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	g := m.M
	var k, l, c, d, a, b, e, h, f, n, i, j int32
	_ = n
	k = 0
	l = m.G0
	c = l - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(g, uint32(c)+14)) = uint8(k)
	d = *(*int32)(unsafe.Add(g, uint32(l2)))
	a = l0
	b = (l1 - l0) >> 2
	for {
		if b != 0 {
			e = int32(uint32(b) >> 1)
			h = a + e<<2
			f = *(*int32)(unsafe.Add(g, uint32(h)))
			n = base.B2i32(uint32(f) < uint32(d))
			if uint32(f) < uint32(d) {
				i = b + (e ^ -1)
			} else {
				i = e
			}
			if uint32(f) < uint32(d) {
				j = h + 4
			} else {
				j = a
			}
			a = j
			b = i
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return a
}
func Fn43587(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, e, f, g, p, q, b, r, s, h, t, k, u, d, v, w int32
	var i, x, l, y, c, z, A, B, C, D, j, E, n, F, G int32
	var H, I, J int64
	_, _, _, _ = u, y, F, G
	o = m.G0
	e = o - 80
	m.G0 = e
	f = l1 + 40
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	if g == 1 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	if g&1 == 0 {
		goto g
	}
a:
	q = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	if q == 1 {
		goto h
	}
i:
	m.G0 = e + 80
	return
f:
	base.MemoryCopy(m, l0+4, l1+44, int32(72))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
g:
	p = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(g))) = p + 1
	goto a
h:
	b = l1 + 116
	if f != b {
		goto j
	}
b:
	d = l1 + 192
	if b != d {
		goto k
	}
c:
	c = e + 4
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	if z != 1 {
		goto l
	}
	Fn580(m, b)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if A == 0 {
		goto m
	}
	Fn43580(m, c, l1)
	a = m.M
d:
	if d != c {
		goto n
	}
e:
	G = Fn80(m, c)
	a = m.M
	goto i
j:
	r = *(*int32)(unsafe.Add(a, uint32(b)))
	if r != 1 {
		Fn22528(m, f, b)
		a = m.M
		goto b
	}
	s = m.G0
	h = s - 16
	m.G0 = h
	t = *(*int32)(unsafe.Add(a, uint32(f)))
	base.MemoryCopy(m, l1+44, l1+120, int32(72))
	if t != 1 {
		goto o
	}
p:
	m.G0 = h + 16
	goto b
o:
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = 1
	k = h + 12
	Fn20991(m, f, k)
	a = m.M
	u = Fn80(m, k)
	a = m.M
	goto p
k:
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	if v != 1 {
		Fn22528(m, b, d)
		a = m.M
		goto c
	}
	w = m.G0
	i = w - 16
	m.G0 = i
	x = *(*int32)(unsafe.Add(a, uint32(b)))
	base.MemoryCopy(m, l1+120, l1+196, int32(72))
	if x != 1 {
		goto q
	}
r:
	m.G0 = i + 16
	goto c
q:
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = 1
	l = i + 12
	Fn20991(m, b, l)
	a = m.M
	y = Fn80(m, l)
	a = m.M
	goto r
l:
	Fn43582(m, c, b)
	a = m.M
	goto d
m:
	Fn580(m, b)
	a = m.M
	base.MemoryCopy(m, e+8, l1+120, int32(36))
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 34412023
	*(*int32)(unsafe.Add(a, uint32(c))) = 1
	H = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = H
	I = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = I
	J = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = J
	B = *(*int32)(unsafe.Add(a, uint32(b)+72))
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = B
	goto d
n:
	C = *(*int32)(unsafe.Add(a, uint32(c)))
	if C != 1 {
		Fn22528(m, d, c)
		a = m.M
		goto e
	}
	D = m.G0
	j = D - 16
	m.G0 = j
	E = *(*int32)(unsafe.Add(a, uint32(d)))
	base.MemoryCopy(m, l1+196, e+8, int32(72))
	if E != 1 {
		goto s
	}
t:
	m.G0 = j + 16
	goto e
s:
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = 1
	n = j + 12
	Fn20991(m, d, n)
	a = m.M
	F = Fn80(m, n)
	a = m.M
	goto t
}
func Fn43639(m *base.Module, l0 int32, l1 int32) {
	var a, b int32
	switch l1 - 1 {
	case 0:
		a = 33707620
	case 1:
		a = 33706900
	case 2:
		a = 33712845
	case 3:
		a = 33790823
	case 4:
		a = 33622358
	case 5:
		a = 33736436
	default:
		a = 33772683
	}
	b = Fn45835(m, a)
	Fn45218(m, l0, a, b)
	return
}
func Fn43670(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, i, j, b, c, k, d, e, l, f, g int32
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	c = b + 16
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = *(*int32)(unsafe.Add(a, uint32(k)))
	e = *(*int32)(unsafe.Add(a, uint32(c)+8))
	l = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(d))) = l
	f = 8
	g = d + f
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
	Fn43945(m, g, e+f)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn43673(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, j, c, k, b, d, l, n, e, o, f, h, p, q, r, s int32
	var i, t, u int64
	_ = s
	g = 0
	j = m.G0
	c = j - 32
	m.G0 = c
	i = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = i
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if k != 0 {
		goto a
	}
b:
	m.G0 = c + 32
	return
a:
	b = c + 16
	d = c + 4
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn45218(m, d, l, n)
	a = m.M
	Fn46055(m, b, d, 2)
	a = m.M
	e = l0 + 16
	Fn43944(m, e)
	a = m.M
	t = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = t
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e))) = u
	*(*int32)(unsafe.Add(a, uint32(b))) = 0
	o = m.G0
	f = o - 16
	m.G0 = f
	h = *(*int32)(unsafe.Add(a, uint32(b)))
	if uint32(h) <= 5 {
		goto c
	}
	q = Fn25083(m, f+8, 33807811, 95, 33750198)
	a = m.M
	r = Fn18428(m, q, 34076729)
	a = m.M
	Fn25077(m, r)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	s = Fn45221(m, d)
	a = m.M
	goto b
c:
	if int32(1)<<(uint(h)%32)&27 == 0 {
		goto e
	}
f:
	*(*int32)(unsafe.Add(a, uint32(b))) = 0
	m.G0 = f + 16
	goto d
e:
	p = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Fn43895(m, p)
	a = m.M
	goto f
}
func Fn43697(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, b, c, d, h, e, f, i, j int32
	var k int64
	g = m.G0
	b = g - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b))) = l0
	c = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = c + 62
	h = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
	if h == 255 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = b
		k = *(*int64)(unsafe.Add(a, _consts[28]))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
		e = int32(*(*uint8)(unsafe.Add(a, uint32(c)+63)))
		if e == 255 {
			f = -1
		} else {
			f = e
		}
		i = *(*int32)(unsafe.Add(a, uint32(b+8+f<<2)))
		j = m.T0[i].(func(*base.Module, int32, int32) int32)(m, b+4, d)
		a = m.M
		m.G0 = b + 16
		return j
	}
}
func Fn43716(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var f, b, g, h, i, j, k, c, l, n, o, d, p, e, q, r int32
	var s int32
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	b = *(*int32)(unsafe.Add(a, uint32(f)+48))
	g = *(*int32)(unsafe.Add(a, uint32(b)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+200))
	i = m.T0[h].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	c = *(*int32)(unsafe.Add(a, uint32(k)+48))
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+200))
	o = m.T0[n].(func(*base.Module, int32) int32)(m, c)
	a = m.M
	if i != 0 {
		d = j + 8
	} else {
		d = l1
	}
	p = *(*int32)(unsafe.Add(a, uint32(l2)))
	if o != 0 {
		e = p + 8
	} else {
		e = l2
	}
	q = *(*int32)(unsafe.Add(a, uint32(b)))
	r = *(*int32)(unsafe.Add(a, uint32(q)+212))
	s = m.T0[r].(func(*base.Module, int32, int32, int32, int32) int32)(m, b, d, e, l3)
	a = m.M
	return s
}
func Fn43717(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var f, b, g, h, i, j, k, c, l, n, o, d, p, e, q, r int32
	var s, t, u int32
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	b = *(*int32)(unsafe.Add(a, uint32(f)+48))
	g = *(*int32)(unsafe.Add(a, uint32(b)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+200))
	i = m.T0[h].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	c = *(*int32)(unsafe.Add(a, uint32(k)+48))
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+200))
	o = m.T0[n].(func(*base.Module, int32) int32)(m, c)
	a = m.M
	if i != 0 {
		d = j + 8
	} else {
		d = l1
	}
	p = *(*int32)(unsafe.Add(a, uint32(l2)))
	if o != 0 {
		e = p + 8
	} else {
		e = l2
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	r = *(*int32)(unsafe.Add(a, uint32(q)+48))
	s = *(*int32)(unsafe.Add(a, uint32(b)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+216))
	u = m.T0[t].(func(*base.Module, int32, int32, int32, int32) int32)(m, b, d, e, r)
	a = m.M
	return u
}
func Fn43729(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, c, b, f, g, h int32
	var d, i int64
	e = m.G0
	c = 32
	b = e - c
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = -1
	d = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = *(*int32)(unsafe.Add(a, uint32(f)+192))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	h = m.T0[g].(func(*base.Module, int32, int32, int32, int32) int32)(m, l1, b+8, b+28, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	i = int64(*(*uint32)(unsafe.Add(a, uint32(b)+28)))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = base.I64_extend_i32_u(h) | i<<32
	m.G0 = b + c
	return
}
func Fn43730(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, e, n, o, g, h, p, b, q, c, r, d, s, t, u, v int32
	var w, i, x, f, y, j, k, z, A, B int32
	var C, D int64
	_, _, _ = z, A, B
	l = m.G0
	e = l - 32
	m.G0 = e
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+8))
	g = 16
	h = e + g
	p = m.G0
	b = p - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 95
	C = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = C
	Fn41432(m, h, b)
	a = m.M
	m.G0 = b + g
	q = Fn4624(m, h, 34257194)
	a = m.M
	c = e + 4
	r = *(*int32)(unsafe.Add(a, uint32(o)+12))
	d = r + 36
	s = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if 0 <= s {
		t = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
		D = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(c))) = D
	} else {
		u = *(*int32)(unsafe.Add(a, uint32(d)))
		v = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45241(m, c, u, v)
		a = m.M
	}
	w = Fn4626(m, q, c)
	a = m.M
	i = Fn4624(m, w, 33614751)
	a = m.M
	x = m.G0
	f = x - 32
	m.G0 = f
	y = *(*int32)(unsafe.Add(a, uint32(i)+12))
	if y == 0 {
		Fn19466(m, l0, i)
		a = m.M
	} else {
		j = f + 28
		k = Fn19467(m, f+12, i)
		a = m.M
		Fn41429(m, j, k)
		a = m.M
		z = Fn6104(m, l0, j)
		a = m.M
		A = Fn80(m, j)
		a = m.M
		Fn4628(m, k)
		a = m.M
	}
	m.G0 = f + 32
	B = Fn45221(m, c)
	a = m.M
	Fn4628(m, h)
	a = m.M
	m.G0 = e + 32
	return
}
func Fn43744(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, b, c, e, f, g, h, i, j, k, l, n int32
	d = *(*int32)(unsafe.Add(a, uint32(l2)))
	b = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	if c <= b {
		goto c
	}
	if d < b {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = b
	*(*int32)(unsafe.Add(a, uint32(l1))) = c
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	if c <= g {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l1))) = g
	*(*int32)(unsafe.Add(a, uint32(l2))) = c
a:
	h = *(*int32)(unsafe.Add(a, uint32(l3)))
	i = *(*int32)(unsafe.Add(a, uint32(l2)))
	if i <= h {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l2))) = h
	*(*int32)(unsafe.Add(a, uint32(l3))) = i
	j = *(*int32)(unsafe.Add(a, uint32(l2)))
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	if k <= j {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l1))) = j
	*(*int32)(unsafe.Add(a, uint32(l2))) = k
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	if n <= l {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = l
	*(*int32)(unsafe.Add(a, uint32(l1))) = n
b:
	return
c:
	if b <= d {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l1))) = d
	*(*int32)(unsafe.Add(a, uint32(l2))) = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f <= e {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	*(*int32)(unsafe.Add(a, uint32(l1))) = f
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = d
	*(*int32)(unsafe.Add(a, uint32(l2))) = c
	goto a
}
func Fn43790(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var q, b, r, j, e, f, s, c, t, g, u, k, v, l, n, h int32
	var w, d, x, i, y, o, z, p, A, B int32
	var C, D int64
	_, _, _, _ = u, y, A, B
	q = m.G0
	b = q - 32
	m.G0 = b
	r = Fn25065(m, b+24, 33808714, 454, 3)
	a = m.M
	j = Fn18428(m, r, 34251211)
	a = m.M
	e = b + 12
	f = 0
	Fn44019(m, e, l0, f)
	a = m.M
	s = m.G0
	c = s - 16
	m.G0 = c
	t = *(*int32)(unsafe.Add(a, uint32(e)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	u = base.B2i32(g < f)
	if g < f {
		k = t
	} else {
		k = g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	v = *(*int32)(unsafe.Add(a, uint32(e)))
	if g < f {
		l = v
	} else {
		l = e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l
	C = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = C
	Fn25060(m, j, c)
	a = m.M
	m.G0 = c + 16
	n = Fn18428(m, j, 34237856)
	a = m.M
	h = 0
	Fn44019(m, b, l3, h)
	a = m.M
	w = m.G0
	d = w - 16
	m.G0 = d
	x = *(*int32)(unsafe.Add(a, uint32(b)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	y = base.B2i32(i < h)
	if i < h {
		o = x
	} else {
		o = i
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = o
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	if i < h {
		p = z
	} else {
		p = b
	}
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = p
	D = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = D
	Fn25060(m, n, d)
	a = m.M
	m.G0 = d + 16
	Fn25077(m, n)
	a = m.M
	A = Fn45221(m, b)
	a = m.M
	B = Fn45221(m, e)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn43803(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, e, f, b, c, g int32
	var h int64
	d = 0
	e = 255
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(d)
	f = m.G0
	b = f - 16
	m.G0 = b
	Fn46622(m, l0, 36347592)
	a = m.M
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	if c != 255 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		h = *(*int64)(unsafe.Add(a, _consts[29]))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
		g = *(*int32)(unsafe.Add(a, uint32(b+8+c<<2)))
		m.T0[g].(func(*base.Module, int32, int32))(m, b+4, l1)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(c)
	} else {
	}
	m.G0 = b + 16
	return l0
}
func Fn43837(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, b, j, e, w, x, y, f, z, l, A, n, k, o, B, g int32
	var C, h, c, D, d, p, q, r, s, t, u, E, F, v, G, H int32
	_, _, _ = z, C, H
	i = m.G0
	b = i + -64
	m.G0 = b
	j = i + -52
	e = 0
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+96))
	m.T0[x].(func(*base.Module, int32, int32, int32))(m, j, l0, e)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)+16))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	z = base.B2i32(f < e)
	if f < e {
		goto b
	}
	l = f
c:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
	A = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if f < e {
		goto d
	}
	n = j
e:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	k = i + -40
	o = *(*int32)(unsafe.Add(a, uint32(k)+4))
	B = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	C = base.B2i32(g < 0)
	if g < 0 {
		goto f
	}
	h = g
g:
	if uint32(o) <= uint32(2147483638-h) {
		goto h
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	l = y
	goto c
d:
	n = A
	goto e
i:
	H = Fn45221(m, j)
	a = m.M
	m.G0 = b - -64
	return
j:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	h = B
	goto g
h:
	c = o + h
	D = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	if g < 0 {
		goto k
	}
	d = 10
l:
	if uint32(c) <= uint32(d) {
		goto a
	}
	p = 2147483638
	if uint32(d) <= uint32(p-d) {
		goto m
	}
	r = p
n:
	Fn45235(m, l3, r)
	a = m.M
a:
	if 2147483639 <= uint32(c) {
		goto j
	}
	Fn19383(m, l3, c)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(k)+4))
	t = 0
	u = base.B2i32(s == t)
	if u|u == t {
		goto o
	}
p:
	Fn19384(m, l3, c, -1)
	a = m.M
	goto i
k:
	d = D&2147483647 - 1
	goto l
m:
	q = d << 1
	if uint32(q) <= uint32(c) {
		goto a
	}
	r = q
	goto n
o:
	E = *(*int32)(unsafe.Add(a, uint32(l3)))
	F = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	if F < 0 {
		goto q
	}
	v = l3
r:
	G = *(*int32)(unsafe.Add(a, uint32(k)))
	base.MemoryCopy(m, v+h, G, s)
	goto p
q:
	v = E
	goto r
}
func Fn43838(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, c, h, b, i, d, j, e, f int32
	var k int64
	_ = i
	g = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	k = *(*int64)(unsafe.Add(a, uint32(l2)+12))
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	b = int32(*(*int8)(unsafe.Add(a, uint32(l1)+27)))
	i = base.B2i32(b < 0)
	if b < 0 {
		d = h
	} else {
		d = l1 + 16
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if b < 0 {
		e = j
	} else {
		e = b
	}
	f = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	m.T0[f].(func(*base.Module, int32, int32, int32))(m, c, d, e)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = k
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	return
}
func Fn43872(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, d, b, e, l, c, n, f, o, g int32
	var h, p, i, j, q int64
	k = m.G0
	d = 48
	b = k - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1
	h = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = b + 20
	p = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2865
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	e = 8
	l = m.G0
	c = l - d
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	i = *(*int64)(unsafe.Add(a, uint32(b)))
	j = *(*int64)(unsafe.Add(a, uint32(b+e)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	q = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = q
	o = Fn41485(m, c+16, c+e, c)
	a = m.M
	if o == 0 {
		if f < 0 {
			g = n
		} else {
			g = f
		}
		Fn19384(m, l0, g, -1)
		a = m.M
	} else {
	}
	m.G0 = c + 48
	m.G0 = b + 48
	return
}
func Fn43880(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, b, n, e, o, f, p, g, c, d, q, r, s, h, i, j int32
	var t, k, u, v, w, x int32
	_, _, _ = s, w, x
	l = m.G0
	b = l - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(l0))) = 36351336
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(l0))) = 36349120
	e = Fn44003(m, l2)
	a = m.M
	if e != 0 {
		o = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
		f = o
	} else {
		f = 0
	}
	if f&1 == 0 {
		p = m.G0
		g = 16
		c = p - g
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 34013139
		d = Fn25065(m, b+4, 33808984, 419, 3)
		a = m.M
		q = Fn18428(m, d, 34294724)
		a = m.M
		r = Fn24486(m, q, c+12)
		a = m.M
		s = Fn18428(m, r, 34333946)
		a = m.M
		m.G0 = c + g
		h = m.G0
		i = -64
		j = h + i
		m.G0 = j
		t = *(*int32)(unsafe.Add(a, uint32(d)+4))
		k = Fn25054(m, h+-60, t)
		a = m.M
		u = Fn25056(m, k)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(b+12)))
		w = Fn45287(m, u, v)
		a = m.M
		x = Fn25055(m, k)
		a = m.M
		m.G0 = j - i
		Fn25077(m, d)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = b + 16
		return l0
	}
}
func Fn43936(m *base.Module, l0 int32) int64 {
	a := m.M
	var i, f, j, b, k, l, d, n, g, h int32
	var c, e int64
	i = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	b = f
	c = base.I64_extend_i32_u(i - f + 16)
b:
	if b == j {
		return c
	}
	k = int32(*(*uint8)(unsafe.Add(a, uint32(b+16))))
	if k != 1 {
		e = c
		goto a
	}
	l = int32(*(*uint8)(unsafe.Add(a, uint32(b)+16)))
	if l == 0 {
		goto c
	}
	d = *(*int32)(unsafe.Add(a, uint32(b)))
	if d == 0 {
		e = c
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(d)+12))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+19)))
	if g < 0 {
		goto d
	}
	h = g
e:
	e = c + base.I64_extend_i32_u(h+24)
a:
	b = b + 24
	c = e
	goto b
c:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	h = n
	goto e
}
func Fn43944(m *base.Module, l0 int32) {
	a := m.M
	var j, d, e, b, k, l, f, c, g, n, o, p, q int32
	var h, i int64
	_, _ = k, p
	j = m.G0
	d = j - 16
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(e) <= 5 {
		if int32(1)<<(uint(e)%32)&27 == 0 {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			h = *(*int64)(unsafe.Add(a, uint32(b)))
			i = 1
			*(*int64)(unsafe.Add(a, uint32(b))) = h - i
			if h == i {
				k = Fn45221(m, b+8)
				a = m.M
				Fn45852(m, b)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = 0
		m.G0 = d + 16
		return
	}
	l = m.G0
	f = 16
	c = l - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33750198
	g = Fn25065(m, d+8, 33807811, 95, 3)
	a = m.M
	n = Fn18428(m, g, 34294724)
	a = m.M
	o = Fn24486(m, n, c+12)
	a = m.M
	p = Fn18428(m, o, 34333946)
	a = m.M
	m.G0 = c + f
	q = Fn18428(m, g, 34076729)
	a = m.M
	Fn25077(m, q)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn43962(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, g, c, h, i, b, d, e, j, k, l int32
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = *(*int32)(unsafe.Add(a, uint32(f)+24))
	c = m.T0[g].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(c)+16))
	i = *(*int32)(unsafe.Add(a, uint32(c)+12))
	b = i
b:
	d = base.B2i32(b == h)
	if d == 0 {
		goto c
	}
	if l2 == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l2))) = 0
a:
	return d
c:
	e = *(*int32)(unsafe.Add(a, uint32(b+12)))
	j = *(*int32)(unsafe.Add(a, uint32(e)))
	k = *(*int32)(unsafe.Add(a, uint32(j)+180))
	l = m.T0[k].(func(*base.Module, int32, int32, int32) int32)(m, e, l1, l2)
	a = m.M
	if l != 0 {
		b = b + 16
		goto b
	}
	goto a
	goto a
}
func Fn43977(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, k, e, f, l, d, g, n, o, h, c, i, p, q, r int32
	_ = r
	j = m.G0
	b = j - 16
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 17
	e = *(*int32)(unsafe.Add(a, uint32(b+4)))
	f = *(*int32)(unsafe.Add(a, uint32(b+12)))
	if e != f {
		l = Fn22216(m, base.I64_extend_i32_s(e), base.I64_extend_i32_s(f), 33851228)
		a = m.M
		d = l
	} else {
		d = 0
	}
	if d == 0 {
		g = 33606939
		n = Fn45835(m, g)
		a = m.M
		Fn45218(m, l0, g, n)
		a = m.M
		m.G0 = b + 16
		return
	}
	o = m.G0
	h = 16
	c = o - h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	i = Fn25065(m, b+4, 33808676, 295, 3)
	a = m.M
	p = Fn18428(m, i, 34294724)
	a = m.M
	q = Fn24486(m, p, c+12)
	a = m.M
	r = Fn18428(m, q, 34333946)
	a = m.M
	m.G0 = c + h
	Fn25077(m, i)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn43983(m *base.Module, l0 int32) int64 {
	a := m.M
	var d, u, e, v, w, b, x, y, j, f, z, A, g int32
	var k, l, n, h, B, o, p, q, C, c, r, D, i, s, t int64
	_ = z
	d = l0 + 24
	u = *(*int32)(unsafe.Add(a, uint32(d)+8))
	e = *(*int32)(unsafe.Add(a, uint32(d)))
	k = base.I64_extend_i32_u(u - e)
	if uint32(l0+36) <= uint32(e) {
		l = k
	} else {
		l = 0
	}
	if uint32(d) <= uint32(e) {
		n = l
	} else {
		n = k
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	b = w
	h = n - -64
	for {
		if b == v {
			break
		}
		D = int64(*(*uint32)(unsafe.Add(a, uint32(b)+8)))
		f = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		z = base.B2i32(f < 0)
		if f < 0 {
			i = D & 2147483647
		} else {
			i = 11
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)))
		if f < 0 {
			g = A
		} else {
			g = b
		}
		if uint32(b+12) <= uint32(g) {
			s = i
		} else {
			s = 0
		}
		if uint32(b) <= uint32(g) {
			t = s
		} else {
			t = i
		}
		b = b + 16
		h = h + (t + 16)
		continue
		break
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	B = *(*int64)(unsafe.Add(a, uint32(l0)+40))
	o = base.I64_extend_i32_u((x-y)>>4 - base.I32_wrap_i64(int64(uint64(B)>>15)))
	p = 0
	q = *(*int64)(unsafe.Add(a, uint32(l0+40)))
	if o == p {
		j = -1
		c = base.I64_extend_i32_u(int32(int64(j<<(uint(base.I32_wrap_i64(q))%32)) ^ int64(j)))
	} else {
		C = Fn43753(m, int64(uint64(q)>>15)&67108863+o)
		a = m.M
		c = C
	}
	if c == 0 {
		r = p
	} else {
		r = (c<<4 + c + 20) & 4294967292
	}
	return r + h
}
func Fn44037(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var k, c, e, f, l, b, n, g, o, p, q, h, r, d, s, i int32
	var j, t, u, v int32
	var w int64
	_, _, _ = t, u, v
	k = m.G0
	c = k - 32
	m.G0 = c
	e = 16
	f = c + e
	l = m.G0
	b = l - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 95
	w = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = w
	Fn41432(m, f, b)
	a = m.M
	m.G0 = b + e
	n = Fn4624(m, f, 34257194)
	a = m.M
	g = c + 4
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+88))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l1, l3)
	a = m.M
	q = Fn4626(m, n, g)
	a = m.M
	h = Fn4624(m, q, 33614751)
	a = m.M
	r = m.G0
	d = r - 32
	m.G0 = d
	s = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if s == 0 {
		Fn19466(m, l0, h)
		a = m.M
	} else {
		i = d + 28
		j = Fn19467(m, d+12, h)
		a = m.M
		Fn41429(m, i, j)
		a = m.M
		t = Fn6104(m, l0, i)
		a = m.M
		u = Fn80(m, i)
		a = m.M
		Fn4628(m, j)
		a = m.M
	}
	m.G0 = d + 32
	v = Fn45221(m, g)
	a = m.M
	Fn4628(m, f)
	a = m.M
	m.G0 = c + 32
	return
}
func Fn44074(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, s, h, d, t, i, b, j, k, u, c, l, v, n, w, x int32
	var e, o, y, z, A, B, p, f int32
	var q, C, r int64
	g = 0
	q = 0
	s = m.G0
	h = 16
	d = s - h
	m.G0 = d
	C = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = g
	t = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = q
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
	i = 4
	b = d + i
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = q
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	u = m.G0
	c = u - h
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	l = (k - j) >> (uint(i) % 32)
	if l != 0 {
		Fn19674(m, l0, l)
		a = m.M
		Fn20487(m, l0, j, k)
		a = m.M
	} else {
	}
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(v)
	n = c + 8
	w = int32(*(*uint8)(unsafe.Add(a, uint32(n)+4)))
	if w == 0 {
		Fn5141(m, n)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	x = 4
	*(*uint8)(unsafe.Add(a, uint32(l0)+48)) = uint8(x)
	e = l0 + 56
	o = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = o
	r = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = r
	y = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(e))) = y
	z = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = z
	A = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	B = m.G0
	p = 16
	f = B - p
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn18434(m, f+12)
	a = m.M
	m.G0 = f + p
	m.G0 = d + 16
	return
}
func Fn44083(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var r, s, t, u, e, i, f, j, g, k, v, l, n, b, c, o int32
	var w, p, x, y, z, A, B, C, D, E, q, d, h int32
	var F, G int64
	var H, I float64
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	u = *(*int32)(unsafe.Add(a, uint32(l1)))
	if r-s != t-u {
		h = 0
		goto b
	}
	e = -16
	i = -1
c:
	f = i + 1
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	k = base.B2i32(uint32((j-g)>>4) <= uint32(f))
	if uint32((j-g)>>4) <= uint32(f) {
		h = k
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = 16
	n = e + l
	b = n + g
	c = v + e + l
	o = *(*int32)(unsafe.Add(a, uint32(b)))
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	if o != w {
		goto d
	}
	p = 1
	switch o - p {
	case 0:
		goto e
	case 1:
		goto f
	case 2:
		goto g
	case 3:
		goto h
	case 4:
		goto i
	default:
		q = p
	}
j:
	d = q
a:
	if d != 0 {
		e = n
		i = f
		goto c
	}
	h = k
b:
	return h
d:
	d = 0
	goto a
i:
	C = Fn43951(m, b)
	a = m.M
	D = Fn43951(m, c)
	a = m.M
	E = Fn21034(m, C, D)
	a = m.M
	q = E
	goto j
h:
	H = Fn43950(m, b)
	a = m.M
	I = Fn43950(m, c)
	a = m.M
	d = base.F64_eq(H, I)
	goto a
g:
	A = Fn43949(m, b)
	a = m.M
	B = Fn43949(m, c)
	a = m.M
	d = A ^ B ^ 1
	goto a
f:
	x = Fn43948(m, b)
	a = m.M
	y = Fn43948(m, c)
	a = m.M
	z = Fn21034(m, x, y)
	a = m.M
	d = z
	goto a
e:
	F = *(*int64)(unsafe.Add(a, uint32(b)+8))
	G = Fn43947(m, c)
	a = m.M
	d = base.B2i32(F == G)
	goto a
}
func Fn44163(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var Q, b, R, S, k, T, U, l, V, t, u, W, v, w, X, Y int32
	var c, Z, aa, n, ab, ac, o, ad, x, y, ae, z, A, af, B, ag int32
	var C, f, ah, ai, d, aj, ak, p, al, am, q, an, D, E, ao, F int32
	var G, ap, aq, H, g, ar, as, I, h, at, au, J, i, av, aw, e int32
	var ax, ay, r, az, aA, s, aB, K, L, aC, N, O, aD, aE, P, j int32
	var aF int32
	var aG, aH, aI, aJ, aK, aL, aM, aN, aO, aP, aQ, aR, aS, aT, aU, aV int64
	var aW, aX int64
	_, _, _, _, _, _, _, _, _, _, _, _, _ = V, W, ad, ae, ah, an, ao, ar, at, av, aB, aC, aF
	Q = m.G0
	b = Q - 32
	m.G0 = b
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	S = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	T = *(*int32)(unsafe.Add(a, uint32(l1)))
	U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	V = base.B2i32(l < 0)
	if l < 0 {
		goto b
	}
	t = l
c:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
	if l < 0 {
		goto d
	}
	u = l1
e:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
	W = base.B2i32(k < 0)
	if k < 0 {
		goto f
	}
	v = k
g:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	if k < 0 {
		goto h
	}
	w = l0
i:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
	aG = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aG
	aH = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aH
	X = Fn22142(m, b+8, b)
	a = m.M
	m.G0 = b + 32
	Y = m.G0
	c = Y - 32
	m.G0 = c
	Z = *(*int32)(unsafe.Add(a, uint32(l1)))
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	ab = *(*int32)(unsafe.Add(a, uint32(l2)))
	ac = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	ad = base.B2i32(o < 0)
	if o < 0 {
		goto j
	}
	x = o
k:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = x
	if o < 0 {
		goto l
	}
	y = l2
m:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = y
	ae = base.B2i32(n < 0)
	if n < 0 {
		goto n
	}
	z = n
o:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = z
	if n < 0 {
		goto p
	}
	A = l1
q:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = A
	aI = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aI
	aJ = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = aJ
	af = Fn22142(m, c+8, c)
	a = m.M
	m.G0 = c + 32
	B = int32(uint32(af) >> 31)
	if int32(uint32(X)>>31) == 0 {
		goto r
	}
	if B != 0 {
		goto s
	}
	au = m.G0
	J = 16
	i = au - J
	m.G0 = i
	aS = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	aT = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = aT
	*(*int64)(unsafe.Add(a, uint32(i))) = aS
	Fn22563(m, l0, l1)
	a = m.M
	Fn22563(m, l1, i)
	a = m.M
	av = Fn45221(m, i)
	a = m.M
	m.G0 = i + J
	aw = m.G0
	e = aw - 32
	m.G0 = e
	ax = *(*int32)(unsafe.Add(a, uint32(l1)))
	ay = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	az = *(*int32)(unsafe.Add(a, uint32(l2)))
	aA = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	aB = base.B2i32(s < 0)
	if s < 0 {
		goto t
	}
	K = s
u:
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = K
	if s < 0 {
		goto v
	}
	L = l2
w:
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = L
	aC = base.B2i32(r < 0)
	if r < 0 {
		goto x
	}
	N = r
y:
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = N
	if r < 0 {
		goto z
	}
	O = l1
A:
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = O
	aU = *(*int64)(unsafe.Add(a, uint32(e)+24))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = aU
	aV = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(e))) = aV
	aD = Fn22142(m, e+8, e)
	a = m.M
	m.G0 = e + 32
	if int32(uint32(aD)>>31) != 0 {
		aE = m.G0
		P = 16
		j = aE - P
		m.G0 = j
		aW = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(l1))) = 0
		aX = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(j)+8)) = aX
		*(*int64)(unsafe.Add(a, uint32(j))) = aW
		Fn22563(m, l1, l2)
		a = m.M
		Fn22563(m, l2, j)
		a = m.M
		aF = Fn45221(m, j)
		a = m.M
		m.G0 = j + P
	}
a:
	return
b:
	t = U
	goto c
d:
	u = T
	goto e
f:
	v = S
	goto g
h:
	w = R
	goto i
j:
	x = ac
	goto k
l:
	y = ab
	goto m
n:
	z = aa
	goto o
p:
	A = Z
	goto q
r:
	if B == 0 {
		goto a
	}
	ag = m.G0
	C = 16
	f = ag - C
	m.G0 = f
	aK = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = 0
	aL = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = aL
	*(*int64)(unsafe.Add(a, uint32(f))) = aK
	Fn22563(m, l1, l2)
	a = m.M
	Fn22563(m, l2, f)
	a = m.M
	ah = Fn45221(m, f)
	a = m.M
	m.G0 = f + C
	ai = m.G0
	d = ai - 32
	m.G0 = d
	aj = *(*int32)(unsafe.Add(a, uint32(l0)))
	ak = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	al = *(*int32)(unsafe.Add(a, uint32(l1)))
	am = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	an = base.B2i32(q < 0)
	if q < 0 {
		goto B
	}
	D = q
C:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = D
	if q < 0 {
		goto D
	}
	E = l1
E:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = E
	ao = base.B2i32(p < 0)
	if p < 0 {
		goto F
	}
	F = p
G:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = F
	if p < 0 {
		goto H
	}
	G = l0
I:
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = G
	aM = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aM
	aN = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = aN
	ap = Fn22142(m, d+8, d)
	a = m.M
	m.G0 = d + 32
	if int32(uint32(ap)>>31) == 0 {
		goto a
	}
	aq = m.G0
	H = 16
	g = aq - H
	m.G0 = g
	aO = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	aP = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = aP
	*(*int64)(unsafe.Add(a, uint32(g))) = aO
	Fn22563(m, l0, l1)
	a = m.M
	Fn22563(m, l1, g)
	a = m.M
	ar = Fn45221(m, g)
	a = m.M
	m.G0 = g + H
	return
B:
	D = am
	goto C
D:
	E = al
	goto E
F:
	F = ak
	goto G
H:
	G = aj
	goto I
s:
	as = m.G0
	I = 16
	h = as - I
	m.G0 = h
	aQ = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	aR = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = aR
	*(*int64)(unsafe.Add(a, uint32(h))) = aQ
	Fn22563(m, l0, l2)
	a = m.M
	Fn22563(m, l2, h)
	a = m.M
	at = Fn45221(m, h)
	a = m.M
	m.G0 = h + I
	return
t:
	K = aA
	goto u
v:
	L = az
	goto w
x:
	N = ay
	goto y
z:
	O = ax
	goto A
}
func Fn44211(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, c, h, d, e, f int32
	var i int64
	g = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	i = *(*int64)(unsafe.Add(a, uint32(l2)+12))
	b = *(*int32)(unsafe.Add(a, uint32(l2)))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	h = *(*int32)(unsafe.Add(a, uint32(c)+8))
	d = c + 8 + h
	e = int32(*(*uint16)(unsafe.Add(a, uint32(d)+2)))
	f = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	m.T0[f].(func(*base.Module, int32, int32, int32))(m, b, d+(e^-1), e)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = i
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = b
	return
}
func Fn44230(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, f, p, i, g, q, j, r, k, s, t, b, c, u, d, v int32
	var w, e, x, l, n, y, z, o int32
	var A, B, C, D, E int64
	_ = x
	h = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 34715248
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = 36384432
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	if l1 != l0 {
		f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if f&1 != 0 {
			p = *(*int32)(unsafe.Add(a, uint32(f-1)))
			i = p
		} else {
			i = f
		}
		g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if g&1 != 0 {
			q = *(*int32)(unsafe.Add(a, uint32(g-1)))
			j = q
		} else {
			j = g
		}
		if i == j {
			A = *(*int64)(unsafe.Add(a, uint32(l0)+4))
			B = *(*int64)(unsafe.Add(a, uint32(l1)+4))
			*(*int64)(unsafe.Add(a, uint32(l0)+4)) = B
			*(*int64)(unsafe.Add(a, uint32(l1)+4)) = A
			C = *(*int64)(unsafe.Add(a, uint32(l0)+16))
			D = *(*int64)(unsafe.Add(a, uint32(l1)+16))
			*(*int64)(unsafe.Add(a, uint32(l0)+16)) = D
			*(*int64)(unsafe.Add(a, uint32(l1)+16)) = C
		} else {
			if l0 != l1 {
				r = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
				if r&1 != 0 {
					Fn22501(m, l0+16)
					a = m.M
				} else {
				}
				k = 0
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
				*(*int32)(unsafe.Add(a, uint32(l0)+20)) = k
				s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
				if s&1 != 0 {
					Fn30617(m, l0+4)
					a = m.M
				} else {
				}
				t = m.G0
				b = t - 16
				m.G0 = b
				c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
				if c == 0 {
				} else {
					if c&1 != 0 {
						u = *(*int32)(unsafe.Add(a, uint32(l1)+16))
						d = u & -4
						v = *(*int32)(unsafe.Add(a, uint32(d)))
						w = *(*int32)(unsafe.Add(a, uint32(d)+4))
						e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
						x = base.B2i32(e < 0)
						if e < 0 {
							l = w
						} else {
							l = e
						}
						*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
						if e < 0 {
							n = v
						} else {
							n = d
						}
						*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
						E = *(*int64)(unsafe.Add(a, uint32(b)+8))
						*(*int64)(unsafe.Add(a, uint32(b))) = E
						Fn30999(m, l0+16, b, l0)
						a = m.M
					} else {
					}
					if c&2 == 0 {
					} else {
						y = *(*int32)(unsafe.Add(a, uint32(l1)+20))
						*(*int32)(unsafe.Add(a, uint32(l0)+20)) = y
					}
				}
				z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = z | c
				o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
				if o&1 != 0 {
					Fn30619(m, l0+4, o+3)
					a = m.M
				} else {
				}
				m.G0 = b + 16
			} else {
			}
		}
	} else {
	}
	return l0
}
func Fn44267(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, c, b, e int32
	var f, g, h, i, j, k int64
	d = m.G0
	c = 48
	b = d - c
	m.G0 = b
	f = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	g = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = g
	h = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	i = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b))) = i
	j = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	k = *(*int64)(unsafe.Add(a, uint32(l2)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
	e = Fn43785(m, l0, b+24, b)
	a = m.M
	m.G0 = b + c
	return base.B2i32(e != 0)
}
func Fn44369(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var l, g, b, n, c, o, d, f, h, p, q, i, e, r, j, k int32
	var s, t, u, v int32
	var w, x int64
	l = m.G0
	g = 16
	b = l - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = n + 12
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
	o = m.G0
	d = o - g
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = f
	if f&25 == 0 {
		goto c
	}
d:
	q = *(*int32)(unsafe.Add(a, _consts[2]))
	i = q + 1
e:
	e = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	if e&17 != 0 {
		goto f
	}
	if e&8 == 0 {
		goto g
	}
a:
	j = 1
	k = i - j
	if j < k {
		i = k
		goto e
	}
f:
	Fn41776(m, c, 35002884)
	a = m.M
b:
	m.G0 = d + 16
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	Fn660(m, s+28, b+12)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(b)+12))
	w = Fn43654(m, t)
	a = m.M
	x = *(*int64)(unsafe.Add(a, uint32(l0)+176))
	*(*int64)(unsafe.Add(a, uint32(l0)+176)) = w + x
	u = *(*int32)(unsafe.Add(a, uint32(b)+12))
	v = *(*int32)(unsafe.Add(a, uint32(b+8)))
	Fn41786(m, v)
	a = m.M
	m.G0 = b + 16
	return u
c:
	h = 8
	p = Fn20896(m, c, d+h, f|h, 2, 0)
	a = m.M
	if p != 0 {
		goto b
	}
	goto d
g:
	r = Fn20896(m, c, d+12, e|8, 2, 0)
	a = m.M
	if r != 0 {
		goto b
	}
	goto a
	goto a
}
func Fn44439(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var n, s, D, E, o, t, F, G, i, u, v, H, e, p, j, I int32
	var b, c, J, K, L, N, O, P, w, Q, x, k, R, l, S, q int32
	var y, T, d, U, z, V, W, A, g, h, B, X, Y, r, Z, aa int32
	var ab, ac, ad, ae, f, C int32
	var af, ag, ah int64
	_ = S
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if n == 0 {
		i = l1
		goto b
	}
	if n&1 != 0 {
		goto c
	}
	o = l1
d:
	if n&2 == 0 {
		i = o
		goto b
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	F = *(*int32)(unsafe.Add(a, uint32(t)+12))
	G = Fn31384(m, 2, t, F, o, l2)
	a = m.M
	i = G
b:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if u&1 != 0 {
		goto e
	}
	C = i
f:
	return C
c:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	D = *(*int32)(unsafe.Add(a, uint32(s)+12))
	E = Fn31384(m, 1, s, D, l1, l2)
	a = m.M
	o = E
	goto d
e:
	v = u + 3
	H = m.G0
	e = H - 16
	m.G0 = e
	p = i
	j = 0
g:
	I = *(*int32)(unsafe.Add(a, uint32(v)+4))
	if !(uint32(j) < uint32(I)) {
		m.G0 = e + 16
		C = p
		goto f
	}
	b = Fn23512(m, v, j)
	a = m.M
	c = Fn21135(m, l2, p)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch J {
	case 0:
		goto h
	case 1:
		goto i
	case 2:
		goto j
	case 3:
		goto k
	case 4:
		goto l
	default:
		f = c
	}
a:
	p = f
	j = j + 1
	goto g
l:
	Y = *(*int32)(unsafe.Add(a, uint32(b)))
	r = 3
	Z = Fn21136(m, Y<<(uint(r)%32)|r, c)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ab = Fn30964(m, aa, Z, l2)
	a = m.M
	ac = Fn21135(m, l2, ab)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(b)))
	ae = Fn21136(m, ad<<(uint(r)%32)|4, ac)
	a = m.M
	f = ae
	goto a
k:
	k = *(*int32)(unsafe.Add(a, uint32(b)+8))
	R = *(*int32)(unsafe.Add(a, uint32(k)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	S = base.B2i32(l < 0)
	if l < 0 {
		goto m
	}
	q = k
n:
	y = *(*int32)(unsafe.Add(a, uint32(b)))
	T = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if l < 0 {
		goto o
	}
	d = l
p:
	if d <= 127 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = q
	ah = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ah
	W = Fn24467(m, l2, y, e, c)
	a = m.M
	f = W
	goto a
j:
	ag = *(*int64)(unsafe.Add(a, uint32(b)+8))
	Q = *(*int32)(unsafe.Add(a, uint32(b)))
	x = Fn21136(m, Q<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(x))) = ag
	f = x + 8
	goto a
i:
	O = *(*int32)(unsafe.Add(a, uint32(b)+8))
	P = *(*int32)(unsafe.Add(a, uint32(b)))
	w = Fn21136(m, P<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w))) = O
	f = w + 4
	goto a
h:
	af = *(*int64)(unsafe.Add(a, uint32(b)+8))
	K = *(*int32)(unsafe.Add(a, uint32(b)))
	L = Fn21136(m, K<<3, c)
	a = m.M
	N = Fn21141(m, af, L)
	a = m.M
	f = N
	goto a
m:
	q = R
	goto n
s:
	A = 2
	g = c + A
	h = z | A
t:
	B = g - 2
	if 128 <= uint32(h) {
		goto u
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(B))) = uint8(h)
	if d != 0 {
		goto v
	}
w:
	f = g + d
	goto a
o:
	d = T
	goto p
q:
	U = *(*int32)(unsafe.Add(a, uint32(l2)))
	z = y << 3
	V = Fn21192(m, z)
	a = m.M
	if d <= U+(V+c^-1)+16 {
		goto s
	}
	goto r
u:
	X = h | 128
	*(*uint8)(unsafe.Add(a, uint32(B))) = uint8(X)
	g = g + 1
	h = int32(uint32(h) >> 7)
	goto t
v:
	base.MemoryCopy(m, g, q, d)
	goto w
}
func Fn44444(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, g, h, c, d, e, i, f int32
	var j int64
	b = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if b == 0 {
	} else {
		g = *(*int32)(unsafe.Add(a, uint32(l0)+20))
		if b != g {
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = b
		} else {
		}
		switch b - 1 {
		case 0:
			j = *(*int64)(unsafe.Add(a, uint32(l1)+8))
			*(*int64)(unsafe.Add(a, uint32(l0)+8)) = j
		case 1:
			h = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(h)
		default:
		}
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if c&1 != 0 {
		d = l0 + 4
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		if e&1 != 0 {
			f = e + 3
		} else {
			i = Fn31298(m, d)
			a = m.M
			f = i
		}
		Fn30947(m, f, c+3)
		a = m.M
	} else {
	}
	return
}
func Fn44463(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var F, G, H, I, J, K, u, L, N, v, h, i, O, j, k, P int32
	var n, w, x, Q, e, r, o, R, b, c, S, T, U, V, W, X int32
	var y, Y, z, p, Z, q, aa, s, A, ab, d, ac, B, ad, ae, C int32
	var g, l, D, af, ag, t, ah, ai, aj, ak, al, am, f, E int32
	var an, ao, ap, aq int64
	_ = aa
	F = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	switch F - 1 {
	case 0:
		goto c
	case 1:
		goto d
	default:
		n = l1
	}
b:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if w&1 != 0 {
		goto e
	}
	E = n
f:
	return E
d:
	J = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(J) <= uint32(l1) {
		goto g
	}
	u = l1
h:
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	N = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if N == 2 {
		goto i
	}
	v = 0
j:
	h = 16
	i = u
k:
	if 128 <= uint32(h) {
		goto l
	}
	*(*uint8)(unsafe.Add(a, uint32(i))) = uint8(h)
	j = v
	k = i + 1
m:
	if 128 <= uint32(j) {
		goto n
	}
	*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(j)
	n = k + 1
	goto b
c:
	an = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	G = Fn21135(m, l2, l1)
	a = m.M
	H = Fn21136(m, 8, G)
	a = m.M
	I = Fn21141(m, an, H)
	a = m.M
	n = I
	goto b
g:
	K = Fn24465(m, l2, l1)
	a = m.M
	u = K
	goto h
i:
	v = L
	goto j
l:
	O = h | 128
	*(*uint8)(unsafe.Add(a, uint32(i))) = uint8(O)
	h = int32(uint32(h) >> 7)
	i = i + 1
	goto k
n:
	P = j | 128
	*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(P)
	j = int32(uint32(j) >> 7)
	k = k + 1
	goto m
e:
	x = w + 3
	Q = m.G0
	e = Q - 16
	m.G0 = e
	r = n
	o = 0
o:
	R = *(*int32)(unsafe.Add(a, uint32(x)+4))
	if !(uint32(o) < uint32(R)) {
		m.G0 = e + 16
		E = r
		goto f
	}
	b = Fn23512(m, x, o)
	a = m.M
	c = Fn21135(m, l2, r)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch S {
	case 0:
		goto p
	case 1:
		goto q
	case 2:
		goto r
	case 3:
		goto s
	case 4:
		goto t
	default:
		f = c
	}
a:
	r = f
	o = o + 1
	goto o
t:
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	t = 3
	ah = Fn21136(m, ag<<(uint(t)%32)|t, c)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aj = Fn30964(m, ai, ah, l2)
	a = m.M
	ak = Fn21135(m, l2, aj)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(b)))
	am = Fn21136(m, al<<(uint(t)%32)|4, ak)
	a = m.M
	f = am
	goto a
s:
	p = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(p)))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	aa = base.B2i32(q < 0)
	if q < 0 {
		goto u
	}
	s = p
v:
	A = *(*int32)(unsafe.Add(a, uint32(b)))
	ab = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if q < 0 {
		goto w
	}
	d = q
x:
	if d <= 127 {
		goto y
	}
z:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = s
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aq
	ae = Fn24467(m, l2, A, e, c)
	a = m.M
	f = ae
	goto a
r:
	ap = *(*int64)(unsafe.Add(a, uint32(b)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(b)))
	z = Fn21136(m, Y<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(z))) = ap
	f = z + 8
	goto a
q:
	W = *(*int32)(unsafe.Add(a, uint32(b)+8))
	X = *(*int32)(unsafe.Add(a, uint32(b)))
	y = Fn21136(m, X<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y))) = W
	f = y + 4
	goto a
p:
	ao = *(*int64)(unsafe.Add(a, uint32(b)+8))
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	U = Fn21136(m, T<<3, c)
	a = m.M
	V = Fn21141(m, ao, U)
	a = m.M
	f = V
	goto a
u:
	s = Z
	goto v
A:
	C = 2
	g = c + C
	l = B | C
B:
	D = g - 2
	if 128 <= uint32(l) {
		goto C
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(D))) = uint8(l)
	if d != 0 {
		goto D
	}
E:
	f = g + d
	goto a
w:
	d = ab
	goto x
y:
	ac = *(*int32)(unsafe.Add(a, uint32(l2)))
	B = A << 3
	ad = Fn21192(m, B)
	a = m.M
	if d <= ac+(ad+c^-1)+16 {
		goto A
	}
	goto z
C:
	af = l | 128
	*(*uint8)(unsafe.Add(a, uint32(D))) = uint8(af)
	g = g + 1
	l = int32(uint32(l) >> 7)
	goto B
D:
	base.MemoryCopy(m, g, s, d)
	goto E
}
func Fn44485(m *base.Module, l0 int32) int32 {
	a := m.M
	var i, q, j, k, l, d, e, f, r, n, b, c, s, o, p, t int32
	var g, u, v, h int32
	i = 0
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if q&1 == i {
		b = i
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if j&1 != 0 {
		goto d
	}
	k = l0 + 16
e:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	d = k
	e = l
	f = l << 2
f:
	if f == 0 {
		b = e
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	n = Fn41312(m, r)
	a = m.M
	d = d + 4
	e = int32(uint32(base.I32_clz(n)*-9+352)>>6) + n + e
	f = f - 4
	goto f
a:
	c = l0 + 12
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if s&1 != 0 {
		goto g
	}
	if b != 0 {
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	if v != 0 {
		goto b
	}
	h = 0
c:
	return h
d:
	k = j + 7
	goto e
g:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if o&1 != 0 {
		goto h
	}
	p = 34717500
i:
	t = Fn30965(m, p)
	a = m.M
	g = t + b
	if g == 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(c))) = g
l:
	h = g
	goto c
h:
	p = o + 3
	goto i
j:
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	if u == 0 {
		goto l
	}
	goto k
b:
	*(*int32)(unsafe.Add(a, uint32(c))) = b
	h = b
	goto c
}
func Fn44488(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var q, E, F, G, h, H, I, u, J, i, j, K, L, l, v, w int32
	var N, e, r, n, O, b, c, P, Q, R, S, T, U, x, V, y int32
	var o, W, p, X, s, z, Y, d, Z, A, aa, ab, B, g, k, C int32
	var ac, ad, t, ae, af, ag, ah, ai, aj, f, D int32
	var ak, al, am, an int64
	_ = X
	q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if q == 0 {
		l = l1
		goto b
	}
	if q&1 != 0 {
		goto c
	}
	h = l1
d:
	if q&2 == 0 {
		l = h
		goto b
	}
	H = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(H) <= uint32(h) {
		goto e
	}
	u = h
f:
	J = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	i = 16
	j = u
g:
	if 128 <= uint32(i) {
		goto h
	}
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(i)
	L = Fn21141(m, base.I64_extend_i32_s(J), j+1)
	a = m.M
	l = L
b:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if v&1 != 0 {
		goto i
	}
	D = l
j:
	return D
c:
	ak = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	E = Fn21135(m, l2, l1)
	a = m.M
	F = Fn21136(m, 8, E)
	a = m.M
	G = Fn21141(m, ak, F)
	a = m.M
	h = G
	goto d
e:
	I = Fn24465(m, l2, h)
	a = m.M
	u = I
	goto f
h:
	K = i | 128
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(K)
	i = int32(uint32(i) >> 7)
	j = j + 1
	goto g
i:
	w = v + 3
	N = m.G0
	e = N - 16
	m.G0 = e
	r = l
	n = 0
k:
	O = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if !(uint32(n) < uint32(O)) {
		m.G0 = e + 16
		D = r
		goto j
	}
	b = Fn23512(m, w, n)
	a = m.M
	c = Fn21135(m, l2, r)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch P {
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
		f = c
	}
a:
	r = f
	n = n + 1
	goto k
p:
	ad = *(*int32)(unsafe.Add(a, uint32(b)))
	t = 3
	ae = Fn21136(m, ad<<(uint(t)%32)|t, c)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ag = Fn30964(m, af, ae, l2)
	a = m.M
	ah = Fn21135(m, l2, ag)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(b)))
	aj = Fn21136(m, ai<<(uint(t)%32)|4, ah)
	a = m.M
	f = aj
	goto a
o:
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	W = *(*int32)(unsafe.Add(a, uint32(o)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	X = base.B2i32(p < 0)
	if p < 0 {
		goto q
	}
	s = o
r:
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	Y = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if p < 0 {
		goto s
	}
	d = p
t:
	if d <= 127 {
		goto u
	}
v:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = s
	an = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = an
	ab = Fn24467(m, l2, z, e, c)
	a = m.M
	f = ab
	goto a
n:
	am = *(*int64)(unsafe.Add(a, uint32(b)+8))
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	y = Fn21136(m, V<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(y))) = am
	f = y + 8
	goto a
m:
	T = *(*int32)(unsafe.Add(a, uint32(b)+8))
	U = *(*int32)(unsafe.Add(a, uint32(b)))
	x = Fn21136(m, U<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(x))) = T
	f = x + 4
	goto a
l:
	al = *(*int64)(unsafe.Add(a, uint32(b)+8))
	Q = *(*int32)(unsafe.Add(a, uint32(b)))
	R = Fn21136(m, Q<<3, c)
	a = m.M
	S = Fn21141(m, al, R)
	a = m.M
	f = S
	goto a
q:
	s = W
	goto r
w:
	B = 2
	g = c + B
	k = A | B
x:
	C = g - 2
	if 128 <= uint32(k) {
		goto y
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(C))) = uint8(k)
	if d != 0 {
		goto z
	}
A:
	f = g + d
	goto a
s:
	d = Y
	goto t
u:
	Z = *(*int32)(unsafe.Add(a, uint32(l2)))
	A = z << 3
	aa = Fn21192(m, A)
	a = m.M
	if d <= Z+(aa+c^-1)+16 {
		goto w
	}
	goto v
y:
	ac = k | 128
	*(*uint8)(unsafe.Add(a, uint32(C))) = uint8(ac)
	g = g + 1
	k = int32(uint32(k) >> 7)
	goto x
z:
	base.MemoryCopy(m, g, s, d)
	goto A
}
func Fn44506(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, j, c, d, e, k, l, f, g, h, n, i int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if b&1 != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(b-1)))
		c = j
	} else {
		c = b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d&1 != 0 {
		e = l1 + 16
		k = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if k != 0 {
			Fn31368(m, l0+16, e, c, 20144)
			a = m.M
		} else {
		}
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l | d
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f&1 != 0 {
		g = l0 + 4
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		if h&1 != 0 {
			i = h + 3
		} else {
			n = Fn31298(m, g)
			a = m.M
			i = n
		}
		Fn30947(m, i, f+3)
		a = m.M
	} else {
	}
	return
}
func Fn44529(m *base.Module, l0 int32) {
	a := m.M
	var c, b, q, e, f, g, h, i, d, j, r, k, s, t, l, u int32
	var n, o, v, p int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c&7 == 0 {
	} else {
		if c&1 != 0 {
			b = l0 + 16
			q = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if 0 < q {
				e = *(*int32)(unsafe.Add(a, uint32(b)))
				if e&1 != 0 {
					f = e + 7
				} else {
					f = b
				}
				g = 1
				h = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if h <= g {
					i = g
				} else {
					i = h
				}
				d = f
				j = i
				for {
					r = *(*int32)(unsafe.Add(a, uint32(d)))
					Fn17437(m, r)
					a = m.M
					k = j - 1
					if k != 0 {
						d = d + 4
						j = k
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
			} else {
			}
		} else {
		}
		if c&2 != 0 {
			s = *(*int32)(unsafe.Add(a, uint32(l0+28)))
			Fn17437(m, s&-4)
			a = m.M
		} else {
		}
		if c&4 == 0 {
		} else {
			t = *(*int32)(unsafe.Add(a, uint32(l0+32)))
			Fn17437(m, t&-4)
			a = m.M
		}
	}
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = l
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if u&1 != 0 {
		n = l0 + 4
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		if o&1 != 0 {
			p = o + 3
		} else {
			v = Fn31298(m, n)
			a = m.M
			p = v
		}
		Fn30618(m, p)
		a = m.M
	} else {
	}
	return
}
func Fn44555(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var n, s, D, E, o, t, F, G, i, u, v, H, e, p, j, I int32
	var b, c, J, K, L, N, O, P, w, Q, x, k, R, l, S, q int32
	var y, T, d, U, z, V, W, A, g, h, B, X, Y, r, Z, aa int32
	var ab, ac, ad, ae, f, C int32
	var af, ag, ah int64
	_ = S
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if n == 0 {
		i = l1
		goto b
	}
	if n&1 != 0 {
		goto c
	}
	o = l1
d:
	if n&2 == 0 {
		i = o
		goto b
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	F = *(*int32)(unsafe.Add(a, uint32(t)+16))
	G = Fn31384(m, 2, t, F, o, l2)
	a = m.M
	i = G
b:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if u&1 != 0 {
		goto e
	}
	C = i
f:
	return C
c:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	D = *(*int32)(unsafe.Add(a, uint32(s)+16))
	E = Fn31384(m, 1, s, D, l1, l2)
	a = m.M
	o = E
	goto d
e:
	v = u + 3
	H = m.G0
	e = H - 16
	m.G0 = e
	p = i
	j = 0
g:
	I = *(*int32)(unsafe.Add(a, uint32(v)+4))
	if !(uint32(j) < uint32(I)) {
		m.G0 = e + 16
		C = p
		goto f
	}
	b = Fn23512(m, v, j)
	a = m.M
	c = Fn21135(m, l2, p)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch J {
	case 0:
		goto h
	case 1:
		goto i
	case 2:
		goto j
	case 3:
		goto k
	case 4:
		goto l
	default:
		f = c
	}
a:
	p = f
	j = j + 1
	goto g
l:
	Y = *(*int32)(unsafe.Add(a, uint32(b)))
	r = 3
	Z = Fn21136(m, Y<<(uint(r)%32)|r, c)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ab = Fn30964(m, aa, Z, l2)
	a = m.M
	ac = Fn21135(m, l2, ab)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(b)))
	ae = Fn21136(m, ad<<(uint(r)%32)|4, ac)
	a = m.M
	f = ae
	goto a
k:
	k = *(*int32)(unsafe.Add(a, uint32(b)+8))
	R = *(*int32)(unsafe.Add(a, uint32(k)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	S = base.B2i32(l < 0)
	if l < 0 {
		goto m
	}
	q = k
n:
	y = *(*int32)(unsafe.Add(a, uint32(b)))
	T = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if l < 0 {
		goto o
	}
	d = l
p:
	if d <= 127 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = q
	ah = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ah
	W = Fn24467(m, l2, y, e, c)
	a = m.M
	f = W
	goto a
j:
	ag = *(*int64)(unsafe.Add(a, uint32(b)+8))
	Q = *(*int32)(unsafe.Add(a, uint32(b)))
	x = Fn21136(m, Q<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(x))) = ag
	f = x + 8
	goto a
i:
	O = *(*int32)(unsafe.Add(a, uint32(b)+8))
	P = *(*int32)(unsafe.Add(a, uint32(b)))
	w = Fn21136(m, P<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w))) = O
	f = w + 4
	goto a
h:
	af = *(*int64)(unsafe.Add(a, uint32(b)+8))
	K = *(*int32)(unsafe.Add(a, uint32(b)))
	L = Fn21136(m, K<<3, c)
	a = m.M
	N = Fn21141(m, af, L)
	a = m.M
	f = N
	goto a
m:
	q = R
	goto n
s:
	A = 2
	g = c + A
	h = z | A
t:
	B = g - 2
	if 128 <= uint32(h) {
		goto u
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(B))) = uint8(h)
	if d != 0 {
		goto v
	}
w:
	f = g + d
	goto a
o:
	d = T
	goto p
q:
	U = *(*int32)(unsafe.Add(a, uint32(l2)))
	z = y << 3
	V = Fn21192(m, z)
	a = m.M
	if d <= U+(V+c^-1)+16 {
		goto s
	}
	goto r
u:
	X = h | 128
	*(*uint8)(unsafe.Add(a, uint32(B))) = uint8(X)
	g = g + 1
	h = int32(uint32(h) >> 7)
	goto t
v:
	base.MemoryCopy(m, g, q, d)
	goto w
}
func Fn44649(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, b, j, k, l, d, c, e, f, n, g, h int32
	var o int64
	i = m.G0
	b = i - 96
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(j) <= 128 {
		goto a
	}
	d = b + 48
	c = 0
	e = 128
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(f) < uint32(c) {
		goto b
	}
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(d))) = n + c
	g = f - c
	if uint32(g) < uint32(e) {
		goto c
	}
	h = e
d:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = h
	o = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 14
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33839859
	Fn41688(m, l0, b+56, b+8)
	a = m.M
e:
	m.G0 = b + 96
	return
a:
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn45218(m, l0, k, l)
	a = m.M
	goto e
b:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	h = g
	goto d
}
func Fn44686(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, c, i, d, j, f, b, g, k, l, e, n, o int32
	var p int64
	_, _ = k, o
	h = m.G0
	c = h - 32
	m.G0 = c
	i = Fn5791(m, l3, l2)
	a = m.M
	if base.B2i32(i != l3+4) == 0 {
		d = c + 16
		j = m.G0
		f = 32
		b = j - f
		m.G0 = b
		g = b + 20
		Fn44684(m, g, l1)
		a = m.M
		k = Fn45221(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33731171
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1379
		p = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		Fn41431(m, d, b)
		a = m.M
		m.G0 = b + f
		l = Fn4624(m, d, 34241869)
		a = m.M
		e = c + 4
		Fn36202(m, e, l2)
		a = m.M
		n = Fn4626(m, l, e)
		a = m.M
		Fn19605(m, l0, n)
		a = m.M
		o = Fn45221(m, e)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = c + 32
	return
}
func Fn44738(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var A, g, B, C, h, i, j, D, l, n, o, e, p, E, q, d int32
	var r, F, f, G, b, k, s, t, c, u, H, v, I, w, x, y int32
	var J, K, z int32
	var L, N int64
	A = m.G0
	g = A - 16
	m.G0 = g
	B = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = C
	i = B << 2
	for {
		if i == 0 {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(h)))
		D = *(*int32)(unsafe.Add(a, uint32(j)+36))
		*(*int32)(unsafe.Add(a, uint32(j)+36)) = D | 1
		l = 8
		n = g + l
		o = 12
		e = j + o
		p = 0
		E = m.G0
		q = 16
		d = E - q
		m.G0 = d
		r = d + l
		F = m.G0
		f = F - q
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = l1
		G = m.G0
		b = G - 32
		m.G0 = b
		k = *(*int32)(unsafe.Add(a, uint32(f+o)))
		Fn19712(m, b+24, k, e)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(b)+28))
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		if t == p {
			c = Fn45746(m, 36)
			a = m.M
			u = 0
			*(*int32)(unsafe.Add(a, uint32(c))) = u
			L = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = L
			N = *(*int64)(unsafe.Add(a, uint32(e)+8))
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = N
			H = *(*int32)(unsafe.Add(a, uint32(e)+16))
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = H
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
			v = 1
			*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(v)
			I = *(*int32)(unsafe.Add(a, uint32(b)+24))
			Fn19713(m, k, I, s, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
			Fn19365(m, b+12)
			a = m.M
			w = c
			x = v
		} else {
			w = t
			x = p
		}
		*(*uint8)(unsafe.Add(a, uint32(r)+4)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(r))) = w
		m.G0 = b + 32
		y = 16
		m.G0 = f + y
		J = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(n))) = J
		K = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
		*(*uint8)(unsafe.Add(a, uint32(n)+4)) = uint8(K)
		m.G0 = d + y
		z = 4
		h = h + z
		i = i - z
		continue
		break
	}
	m.G0 = g + 16
	return
}
func Fn44756(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var r, h, s, c, i, b, j, k, l, n, t, d, e, u, o, p int32
	var v, f, g, w, q int32
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = 4
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = s
	i = r
b:
	b = i
c:
	j = base.B2i32(b != l0+h) & base.B2i32(c != l1+h)
	if j == 0 {
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if k < l {
		goto d
	}
	if k <= l {
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if p != 0 {
		goto e
	}
	f = c
f:
	g = *(*int32)(unsafe.Add(a, uint32(f)+8))
	w = *(*int32)(unsafe.Add(a, uint32(g)))
	if f != w {
		f = g
		goto f
	}
	q = g
g:
	c = q
	i = b
	goto b
h:
	return j
a:
	goto h
d:
	n = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if n != 0 {
		goto i
	}
	d = b
j:
	e = *(*int32)(unsafe.Add(a, uint32(d)+8))
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	if d != u {
		d = e
		goto j
	}
	o = e
k:
	b = o
	goto c
i:
	t = Fn19335(m, n)
	a = m.M
	o = t
	goto k
e:
	v = Fn19335(m, p)
	a = m.M
	q = v
	goto g
}
func Fn44894(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var b, c, i, j, d, k int32
	var e, f, g, h int64
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 4294901764
	if l1 == 0 {
		d = l3
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	c = l3 & base.B2i32(b != 31)
	i = Fn44002(m, b)
	a = m.M
	if i == 0 {
		d = c
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if c != 0 {
		goto b
	}
	e = 0
c:
	if l2 != 0 {
		goto d
	}
	f = 0
e:
	*(*int64)(unsafe.Add(a, uint32(l0))) = base.I64_extend_i32_u(j<<16) | (e | f)
	return l0
a:
	if l2 != 0 {
		goto f
	}
	g = 1
g:
	if d != 0 {
		goto h
	}
	h = 0
i:
	*(*int64)(unsafe.Add(a, uint32(l0))) = base.I64_extend_i32_u(l1) | g | h
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn44000(m, k)
	a = m.M
	return l0
b:
	e = 4
	goto c
d:
	f = 2
	goto e
f:
	g = 3
	goto g
h:
	h = 4
	goto i
}
func Fn44984(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, h, c, d, i, e, j int32
	var f, k int64
	g = m.G0
	b = g - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if c != d {
		goto a
	}
	i = int32(*(*uint8)(unsafe.Add(a, uint32(d)+6)))
	if i != 0 {
		goto a
	}
	f = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(l0))) = f
b:
	m.G0 = b + 16
	return
a:
	e = b + 8
	j = Fn30347(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 20363
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	k = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = k
	goto b
	goto b
}
func Fn44987(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var r, b, s, h, d, g, i, t, e, f, u, c, j, v, w, k int32
	var x, l, y, n, o, z, p, A, B int32
	var q int64
	r = m.G0
	b = r - 16
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 4294901764
	Fn44895(m, b, l1)
	a = m.M
	s = m.G0
	h = 16
	d = s - h
	m.G0 = d
	g = 8
	i = d + g
	t = m.G0
	e = t - h
	m.G0 = e
	f = e + g
	u = m.G0
	c = u - 32
	m.G0 = c
	Fn44990(m, c+24, l0, b)
	a = m.M
	q = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = q
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = q
	Fn19309(m, f, c+g)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(f)))
	if j != 0 {
		goto a
	}
b:
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
c:
	m.G0 = c + 32
	k = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if k != 0 {
		goto d
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l)+6)))
	n = l
	o = y
e:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(i))) = n
	m.G0 = e + 16
	z = *(*int32)(unsafe.Add(a, uint32(d)+8))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(p)+6)))
	B = *(*int32)(unsafe.Add(a, uint32(d)+12))
	m.G0 = d + 16
	Fn5450(m, b)
	a = m.M
	m.G0 = b + 16
	return base.B2i32(p != z) | base.B2i32(A != B)
a:
	v = *(*int32)(unsafe.Add(a, uint32(f)+4))
	w = Fn44915(m, b, j+v<<5+8)
	a = m.M
	if w == 0 {
		goto c
	}
	goto b
d:
	x = *(*int32)(unsafe.Add(a, uint32(e)+12))
	n = k
	o = x
	goto e
}
func Fn44997(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, d, e, f, g int64
	var h, i int32
	_, _ = h, i
	c = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = c
	b = 4294901764
	*(*int64)(unsafe.Add(a, uint32(l0))) = b
	d = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = d
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = e
	*(*int64)(unsafe.Add(a, uint32(l1))) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	f = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = f
	g = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = g
	*(*int64)(unsafe.Add(a, uint32(l1)+16)) = b
	h = Fn4783(m, l1+16)
	a = m.M
	i = Fn4783(m, l1)
	a = m.M
	return
}
func Fn45008(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, d, e, c, h, i, f, j, g, k, l int32
	b = m.G0
	d = b + -64
	m.G0 = d
	e = b + -40
	c = b + -56
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 4294901764
	Fn44895(m, c, l1+16)
	a = m.M
	Fn45032(m, e, c)
	a = m.M
	Fn5450(m, c)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(d)+24))
	if h == 1 {
		goto a
	}
	f = 34412023
	j = Fn45835(m, f)
	a = m.M
	Fn45218(m, l0, f, j)
	a = m.M
b:
	g = b + -40
	k = *(*int32)(unsafe.Add(a, uint32(g)))
	l = Fn80(m, g)
	a = m.M
	if k == 1 {
		goto c
	}
d:
	m.G0 = d - -64
	return
a:
	i = *(*int32)(unsafe.Add(a, uint32(e)))
	if i == 1 {
		Fn45048(m, l0, b+-32)
		a = m.M
		goto b
	}
	Fn41444(m, e)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	Fn22330(m, l+8)
	a = m.M
	goto d
}
func Fn45046(m *base.Module, l0 int32) {
	a := m.M
	var h, b, f, c, i, g, j, d, e, k, l, n int32
	_ = k
	h = m.G0
	b = h - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	f = b + 12
	c = *(*int32)(unsafe.Add(a, uint32(f)))
	i = *(*int32)(unsafe.Add(a, uint32(c)))
	if i != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(c)))
		j = *(*int32)(unsafe.Add(a, uint32(c)+4))
		d = j
		for {
			if d != g {
				e = d - 48
				Fn22330(m, e+16)
				a = m.M
				k = Fn45221(m, e)
				a = m.M
				d = e
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
		l = *(*int32)(unsafe.Add(a, uint32(f)))
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		Fn45852(m, n)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn45066(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var ap, aq, ar, as, b, at, au, f, av, aw, g, ax, w, x, ay, y int32
	var z, A, B, az, h, C, aA, aB, D, aC, E, s, F, G, aD, c int32
	var aE, aF, i, aG, aH, j, aI, H, I, aJ, J, K, L, N, aK, k int32
	var O, aL, aM, P, aN, Q, t, R, S, aO, d, aP, aQ, l, aR, aS int32
	var n, aT, T, U, aU, V, W, X, Y, aV, o, Z, aW, aX, aa, aY int32
	var ab, u, ac, ad, aZ, e, a0, a1, p, a2, a3, q, a4, ae, af, a5 int32
	var ag, ah, ai, aj, a6, r, ak, a7, a8, al, a9, am, v, an, ao int32
	var ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk, bl int64
	_, _, _, _, _, _, _, _ = ax, ay, aI, aJ, aT, aU, a4, a5
	Fn45069(m, l0, l1, l2)
	a = m.M
	ap = Fn21006(m, l3, l2)
	a = m.M
	if 0 <= base.I32_extend8_s(ap) {
	} else {
		Fn45064(m, l2, l3)
		a = m.M
		aq = Fn21006(m, l2, l1)
		a = m.M
		if 0 <= base.I32_extend8_s(aq) {
		} else {
			Fn45064(m, l1, l2)
			a = m.M
			ar = Fn21006(m, l1, l0)
			a = m.M
			if 0 <= base.I32_extend8_s(ar) {
			} else {
				Fn45064(m, l0, l1)
				a = m.M
			}
		}
	}
	as = m.G0
	b = as - 32
	m.G0 = b
	at = *(*int32)(unsafe.Add(a, uint32(l4)))
	au = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l4)+11)))
	av = *(*int32)(unsafe.Add(a, uint32(l3)))
	aw = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	ax = base.B2i32(g < 0)
	if g < 0 {
		w = aw
	} else {
		w = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
	if g < 0 {
		x = av
	} else {
		x = l3
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = x
	ay = base.B2i32(f < 0)
	if f < 0 {
		y = au
	} else {
		y = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = y
	if f < 0 {
		z = at
	} else {
		z = l4
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
	ba = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ba
	A = Fn136(m, b+16, b+8)
	a = m.M
	m.G0 = b + 32
	B = 0
	if 0 <= base.I32_extend8_s(base.B2i32(B < A)-base.B2i32(A < B)) {
	} else {
		az = m.G0
		h = 16
		C = az - h
		m.G0 = C
		aA = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		aB = *(*int32)(unsafe.Add(a, uint32(l4)+8))
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = aB
		bb = *(*int64)(unsafe.Add(a, uint32(l3)))
		bc = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(l3))) = bc
		*(*int64)(unsafe.Add(a, uint32(l4))) = bb
		*(*int32)(unsafe.Add(a, uint32(l4)+8)) = aA
		D = l4 + h
		aC = m.G0
		E = 32
		s = aC - E
		m.G0 = s
		F = l3 + h
		G = Fn22328(m, s, F)
		a = m.M
		Fn22405(m, F, D)
		a = m.M
		Fn22405(m, D, G)
		a = m.M
		Fn22330(m, G)
		a = m.M
		m.G0 = s + E
		m.G0 = C + h
		aD = m.G0
		c = aD - 32
		m.G0 = c
		aE = *(*int32)(unsafe.Add(a, uint32(l3)))
		aF = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		i = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
		aG = *(*int32)(unsafe.Add(a, uint32(l2)))
		aH = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		j = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
		aI = base.B2i32(j < 0)
		if j < 0 {
			H = aH
		} else {
			H = j
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = H
		if j < 0 {
			I = aG
		} else {
			I = l2
		}
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = I
		aJ = base.B2i32(i < 0)
		if i < 0 {
			J = aF
		} else {
			J = i
		}
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = J
		if i < 0 {
			K = aE
		} else {
			K = l3
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = K
		bd = *(*int64)(unsafe.Add(a, uint32(c)+24))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = bd
		L = Fn136(m, c+16, c+8)
		a = m.M
		m.G0 = c + 32
		N = 0
		if 0 <= base.I32_extend8_s(base.B2i32(N < L)-base.B2i32(L < N)) {
		} else {
			aK = m.G0
			k = 16
			O = aK - k
			m.G0 = O
			aL = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			aM = *(*int32)(unsafe.Add(a, uint32(l3)+8))
			*(*int32)(unsafe.Add(a, uint32(l2)+8)) = aM
			be = *(*int64)(unsafe.Add(a, uint32(l2)))
			bf = *(*int64)(unsafe.Add(a, uint32(l3)))
			*(*int64)(unsafe.Add(a, uint32(l2))) = bf
			*(*int64)(unsafe.Add(a, uint32(l3))) = be
			*(*int32)(unsafe.Add(a, uint32(l3)+8)) = aL
			P = l3 + k
			aN = m.G0
			Q = 32
			t = aN - Q
			m.G0 = t
			R = l2 + k
			S = Fn22328(m, t, R)
			a = m.M
			Fn22405(m, R, P)
			a = m.M
			Fn22405(m, P, S)
			a = m.M
			Fn22330(m, S)
			a = m.M
			m.G0 = t + Q
			m.G0 = O + k
			aO = m.G0
			d = aO - 32
			m.G0 = d
			aP = *(*int32)(unsafe.Add(a, uint32(l2)))
			aQ = *(*int32)(unsafe.Add(a, uint32(l2)+4))
			l = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
			aR = *(*int32)(unsafe.Add(a, uint32(l1)))
			aS = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			n = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
			aT = base.B2i32(n < 0)
			if n < 0 {
				T = aS
			} else {
				T = n
			}
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = T
			if n < 0 {
				U = aR
			} else {
				U = l1
			}
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = U
			aU = base.B2i32(l < 0)
			if l < 0 {
				V = aQ
			} else {
				V = l
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = V
			if l < 0 {
				W = aP
			} else {
				W = l2
			}
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = W
			bg = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = bg
			X = Fn136(m, d+16, d+8)
			a = m.M
			m.G0 = d + 32
			Y = 0
			if 0 <= base.I32_extend8_s(base.B2i32(Y < X)-base.B2i32(X < Y)) {
			} else {
				aV = m.G0
				o = 16
				Z = aV - o
				m.G0 = Z
				aW = *(*int32)(unsafe.Add(a, uint32(l1)+8))
				aX = *(*int32)(unsafe.Add(a, uint32(l2)+8))
				*(*int32)(unsafe.Add(a, uint32(l1)+8)) = aX
				bh = *(*int64)(unsafe.Add(a, uint32(l1)))
				bi = *(*int64)(unsafe.Add(a, uint32(l2)))
				*(*int64)(unsafe.Add(a, uint32(l1))) = bi
				*(*int64)(unsafe.Add(a, uint32(l2))) = bh
				*(*int32)(unsafe.Add(a, uint32(l2)+8)) = aW
				aa = l2 + o
				aY = m.G0
				ab = 32
				u = aY - ab
				m.G0 = u
				ac = l1 + o
				ad = Fn22328(m, u, ac)
				a = m.M
				Fn22405(m, ac, aa)
				a = m.M
				Fn22405(m, aa, ad)
				a = m.M
				Fn22330(m, ad)
				a = m.M
				m.G0 = u + ab
				m.G0 = Z + o
				aZ = m.G0
				e = aZ - 32
				m.G0 = e
				a0 = *(*int32)(unsafe.Add(a, uint32(l1)))
				a1 = *(*int32)(unsafe.Add(a, uint32(l1)+4))
				p = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
				a2 = *(*int32)(unsafe.Add(a, uint32(l0)))
				a3 = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				q = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
				a4 = base.B2i32(q < 0)
				if q < 0 {
					ae = a3
				} else {
					ae = q
				}
				*(*int32)(unsafe.Add(a, uint32(e)+28)) = ae
				if q < 0 {
					af = a2
				} else {
					af = l0
				}
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = af
				a5 = base.B2i32(p < 0)
				if p < 0 {
					ag = a1
				} else {
					ag = p
				}
				*(*int32)(unsafe.Add(a, uint32(e)+20)) = ag
				if p < 0 {
					ah = a0
				} else {
					ah = l1
				}
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = ah
				bj = *(*int64)(unsafe.Add(a, uint32(e)+24))
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = bj
				ai = Fn136(m, e+16, e+8)
				a = m.M
				m.G0 = e + 32
				aj = 0
				if 0 <= base.I32_extend8_s(base.B2i32(aj < ai)-base.B2i32(ai < aj)) {
				} else {
					a6 = m.G0
					r = 16
					ak = a6 - r
					m.G0 = ak
					a7 = *(*int32)(unsafe.Add(a, uint32(l0)+8))
					a8 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
					*(*int32)(unsafe.Add(a, uint32(l0)+8)) = a8
					bk = *(*int64)(unsafe.Add(a, uint32(l0)))
					bl = *(*int64)(unsafe.Add(a, uint32(l1)))
					*(*int64)(unsafe.Add(a, uint32(l0))) = bl
					*(*int64)(unsafe.Add(a, uint32(l1))) = bk
					*(*int32)(unsafe.Add(a, uint32(l1)+8)) = a7
					al = l1 + r
					a9 = m.G0
					am = 32
					v = a9 - am
					m.G0 = v
					an = l0 + r
					ao = Fn22328(m, v, an)
					a = m.M
					Fn22405(m, an, al)
					a = m.M
					Fn22405(m, al, ao)
					a = m.M
					Fn22330(m, ao)
					a = m.M
					m.G0 = v + am
					m.G0 = ak + r
				}
			}
		}
	}
	return
}
func Fn45080(m *base.Module, l0 int32) int32 {
	a := m.M
	var i, q, j, k, l, d, e, f, r, n, b, c, s, o, p, t int32
	var g, u, v, h int32
	i = 0
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if q&1 == i {
		b = i
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if j&1 != 0 {
		goto d
	}
	k = l0 + 16
e:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	d = k
	e = l
	f = l << 2
f:
	if f == 0 {
		b = e
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	n = Fn45118(m, r)
	a = m.M
	d = d + 4
	e = int32(uint32(base.I32_clz(n)*-9+352)>>6) + n + e
	f = f - 4
	goto f
a:
	c = l0 + 12
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if s&1 != 0 {
		goto g
	}
	if b != 0 {
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	if v != 0 {
		goto b
	}
	h = 0
c:
	return h
d:
	k = j + 7
	goto e
g:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if o&1 != 0 {
		goto h
	}
	p = 34717500
i:
	t = Fn30965(m, p)
	a = m.M
	g = t + b
	if g == 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(c))) = g
l:
	h = g
	goto c
h:
	p = o + 3
	goto i
j:
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	if u == 0 {
		goto l
	}
	goto k
b:
	*(*int32)(unsafe.Add(a, uint32(c))) = b
	h = b
	goto c
}
func Fn45129(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, c, b, f, g, h, i, j, k, l int32
	var n, o, d int64
	_ = l
	e = m.G0
	c = e - 16
	m.G0 = c
	b = c + 4
	f = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if 0 <= f {
		g = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		n = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b))) = n
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l1)))
		i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn45241(m, b, h, i)
		a = m.M
	}
	o = *(*int64)(unsafe.Add(a, uint32(b)))
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = d
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	k = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(l0))) = o
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = k
	l = Fn45221(m, b)
	a = m.M
	m.G0 = c + 16
	return
}
func Fn45240(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var N, f, O, g, P, v, h, Q, k, b, w, x, y, z, l, A int32
	var B, C, n, D, E, R, d, c, S, o, i, T, p, U, F, G int32
	var e, V, q, r, s, t, H, I, J, u, K, j, L int32
	if l1&3 == 0 {
		b = l1
		goto a
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if N == 0 {
		goto d
	}
	f = l1 + 1
	if f&3 == 0 {
		b = f
		goto a
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if O == 0 {
		d = f
		goto b
	}
	g = l1 + 2
	if g&3 == 0 {
		b = g
		goto a
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if P == 0 {
		d = g
		goto b
	}
	v = 3
	h = l1 + v
	if h&v == 0 {
		b = h
		goto a
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if Q == 0 {
		d = h
		goto b
	}
	k = l1 + 4
	if k&3 != 0 {
		d = k
		goto b
	}
	b = k
a:
	w = b - 5
	x = b - 4
e:
	y = 4
	z = w + y
	l = x + y
	A = *(*int32)(unsafe.Add(a, uint32(l)))
	B = -2139062144
	if (16843008-A|A)&B == B {
		w = z
		x = l
		goto e
	}
	C = z
	n = l
f:
	D = 1
	E = C + D
	R = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if R != 0 {
		C = E
		n = n + D
		goto f
	}
	d = E
b:
	c = d - l1
g:
	if c != -1 {
		goto h
	}
i:
	T = m.G0
	p = T - 16
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p))) = 33734617
	Fn45253(m, 34219402, p)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	U = *(*int32)(unsafe.Add(a, uint32(l0)))
	if o < 0 {
		goto k
	}
	F = l0
l:
	G = 5
	if uint32(G) <= uint32(i) {
		goto m
	}
	e = i
n:
	V = base.B2i32(uint32(c) < uint32(e))
	if uint32(c) < uint32(e) {
		goto o
	}
	q = e
p:
	r = 0
	if q == r {
		j = r
		goto c
	}
	s = F
	t = l1
	H = q
q:
	I = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	J = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
	if I == J {
		goto r
	}
	j = I - J
c:
	if j != 0 {
		goto s
	}
	L = V - base.B2i32(uint32(e) < uint32(c))
t:
	return L
d:
	c = 0
	goto g
h:
	S = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if o < 0 {
		goto u
	}
	i = o
v:
	if 0 <= uint32(i) {
		goto j
	}
	goto i
u:
	i = S
	goto v
k:
	F = U
	goto l
m:
	e = G
	goto n
o:
	q = c
	goto p
r:
	u = 1
	K = H - u
	if K != 0 {
		s = s + u
		t = t + u
		H = K
		goto q
	}
	j = r
	goto c
s:
	L = j
	goto t
}
func Fn45315(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, e, g, c, h, i, j, f, d int32
	b = l1
	e = -1
	g = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if g == 0 {
		d = e
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if uint32(c) <= uint32(h) {
		d = e
		goto a
	}
	if b == -1 {
		goto c
	}
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+88)))
	if i&16 == 0 {
		goto d
	}
b:
	f = c - 1
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = f
	*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(b)
	d = b
a:
	return d
c:
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = c - 1
	return 0
d:
	j = int32(*(*uint8)(unsafe.Add(a, uint32(c-1))))
	if j != b&255 {
		d = e
		goto a
	}
	goto b
	goto b
}
func Fn45319(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, d, e, f, g, h int32
	var i, b, j int64
	c = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	if c != 0 {
		goto b
	}
a:
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = -1
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	return
c:
	g = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	i = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	h = Fn45808(m, g, i, 0)
	a = m.M
	if h != 0 {
		goto a
	}
	b = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1)+72)) = b
	*(*int64)(unsafe.Add(a, uint32(l0))) = b
	j = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = j
	return
b:
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(d)+24))
	f = m.T0[e].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	if f == 0 {
		goto c
	}
	goto a
	goto a
}
func Fn45323(m *base.Module, l0 int32) {
	a := m.M
	var b, c, d int32
	_ = d
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = 36589084
	*(*int32)(unsafe.Add(a, uint32(l0))) = 36589044
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 36588732
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 36589064
	b = int32(*(*int8)(unsafe.Add(a, uint32(l0)+55)))
	if b < 0 {
		c = *(*int32)(unsafe.Add(a, uint32(l0)+44))
		Fn45852(m, c)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 36588444
	Fn45469(m, l0+16)
	a = m.M
	d = Fn45257(m, l0 - -64)
	a = m.M
	Fn45852(m, l0)
	a = m.M
	return
}
func Fn45324(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, c, d, e int32
	_ = e
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = 36589084
	b = l0 - 8
	*(*int32)(unsafe.Add(a, uint32(b))) = 36589044
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 36588732
	*(*int32)(unsafe.Add(a, uint32(l0))) = 36589064
	c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+47)))
	if c < 0 {
		d = *(*int32)(unsafe.Add(a, uint32(l0)+36))
		Fn45852(m, d)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 36588444
	Fn45469(m, l0+8)
	a = m.M
	e = Fn45257(m, l0+56)
	a = m.M
	return b
}
func Fn45325(m *base.Module, l0 int32) {
	a := m.M
	var b, c, d, e int32
	_ = e
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = 36589084
	b = l0 - 8
	*(*int32)(unsafe.Add(a, uint32(b))) = 36589044
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 36588732
	*(*int32)(unsafe.Add(a, uint32(l0))) = 36589064
	c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+47)))
	if c < 0 {
		d = *(*int32)(unsafe.Add(a, uint32(l0)+36))
		Fn45852(m, d)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 36588444
	Fn45469(m, l0+8)
	a = m.M
	e = Fn45257(m, l0+56)
	a = m.M
	Fn45852(m, b)
	a = m.M
	return
}
func Fn45329(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, d, b, e, f, g int32
	_ = g
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = *(*int32)(unsafe.Add(a, uint32(c-12)))
	b = l0 + d
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 36589316
	*(*int32)(unsafe.Add(a, uint32(b))) = 36589296
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 36588732
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
	if e < 0 {
		f = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Fn45852(m, f)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 36588444
	Fn45469(m, b+8)
	a = m.M
	g = Fn45257(m, b+56)
	a = m.M
	return b
}
func Fn45330(m *base.Module, l0 int32) {
	a := m.M
	var c, d, b, e, f, g int32
	_ = g
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = *(*int32)(unsafe.Add(a, uint32(c-12)))
	b = l0 + d
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 36589316
	*(*int32)(unsafe.Add(a, uint32(b))) = 36589296
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 36588732
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
	if e < 0 {
		f = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Fn45852(m, f)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 36588444
	Fn45469(m, b+8)
	a = m.M
	g = Fn45257(m, b+56)
	a = m.M
	Fn45852(m, b)
	a = m.M
	return
}
func Fn45470(m *base.Module, l0 int32) {
	a := m.M
	var c, e, b, d, f, g, h int32
	c = *(*int32)(unsafe.Add(a, _consts[30]))
	if c != 36895940 {
		e = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = e + 1
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	if b == 36895940 {
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = d - 1
		if d != 0 {
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(b)))
			g = *(*int32)(unsafe.Add(a, uint32(f)+8))
			m.T0[g].(func(*base.Module, int32))(m, b)
			a = m.M
		}
	}
	h = *(*int32)(unsafe.Add(a, _consts[30]))
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	return
}
func Fn45532(m *base.Module, l0 int32) int32 {
	a := m.M
	var D, E, F, q, r, s, t, f, G, H, u, i, v, I, w, j int32
	var b, J, x, d, K, g, L, k, y, N, O, P, l, z, n, c int32
	var Q, A, e, R, h, S, o, B, T, U, V, p, W, C int32
	_, _, _ = G, K, R
	D = int32(*(*uint8)(unsafe.Add(a, _consts[31])))
	if D != 0 {
		goto a
	}
	F = int32(*(*uint8)(unsafe.Add(a, _consts[33])))
	if F == 0 {
		goto b
	}
c:
	w = 36897344
	j = 36392756
	b = Fn45837(m, j)
	a = m.M
	J = *(*int32)(unsafe.Add(a, _consts[36]))
	x = 1
	d = int32(*(*int8)(unsafe.Add(a, _consts[37])))
	K = base.B2i32(d < 0)
	if d < 0 {
		goto d
	}
	g = x
e:
	if uint32(b) <= uint32(g) {
		goto f
	}
	P = *(*int32)(unsafe.Add(a, _consts[38]))
	if d < 0 {
		goto g
	}
	l = d
h:
	Fn45243(m, w, g, b-g, l, 0, l, b, j)
	a = m.M
i:
	z = 36897356
	n = 36392768
	c = Fn45837(m, n)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, _consts[39]))
	A = 1
	e = int32(*(*int8)(unsafe.Add(a, _consts[40])))
	R = base.B2i32(e < 0)
	if e < 0 {
		goto j
	}
	h = A
k:
	if uint32(c) <= uint32(h) {
		goto l
	}
	V = *(*int32)(unsafe.Add(a, _consts[41]))
	if e < 0 {
		goto m
	}
	p = e
n:
	Fn45243(m, z, h, c-h, p, 0, p, c, n)
	a = m.M
o:
	W = 1
	*(*uint8)(unsafe.Add(a, _consts[31])) = uint8(W)
	C = 36897344
	*(*int32)(unsafe.Add(a, _consts[32])) = C
	return C
a:
	E = *(*int32)(unsafe.Add(a, _consts[32]))
	return E
b:
	q = *(*int32)(unsafe.Add(a, _consts[34]))
	if q == 0 {
		goto p
	}
	s = q
q:
	t = *(*int32)(unsafe.Add(a, _consts[35]))
	if t == 32 {
		goto r
	}
	u = s
	i = t
s:
	*(*int32)(unsafe.Add(a, _consts[35])) = i + 1
	v = u + i<<2
	*(*int32)(unsafe.Add(a, uint32(v+132))) = 0
	*(*int32)(unsafe.Add(a, uint32(v+4))) = 20700
t:
	I = 1
	*(*uint8)(unsafe.Add(a, _consts[33])) = uint8(I)
	goto c
p:
	r = 36897720
	*(*int32)(unsafe.Add(a, _consts[34])) = r
	s = r
	goto q
r:
	f = Fn45853(m, 260, 1)
	a = m.M
	if f == 0 {
		goto t
	}
	G = 36897712
	H = *(*int32)(unsafe.Add(a, _consts[34]))
	*(*int32)(unsafe.Add(a, uint32(f))) = H
	*(*int32)(unsafe.Add(a, _consts[34])) = f
	u = f
	i = 0
	goto s
d:
	g = J&2147483647 - x
	goto e
f:
	L = *(*int32)(unsafe.Add(a, _consts[42]))
	if d < 0 {
		goto u
	}
	k = w
v:
	y = b << 2
	if y != 0 {
		goto w
	}
x:
	N = int32(*(*int8)(unsafe.Add(a, _consts[37])))
	if N < 0 {
		goto y
	}
	O = b & 127
	*(*uint8)(unsafe.Add(a, _consts[37])) = uint8(O)
z:
	*(*int32)(unsafe.Add(a, uint32(k+b<<2))) = 0
	goto i
u:
	k = L
	goto v
w:
	base.MemoryCopy(m, k, j, y)
	goto x
y:
	*(*int32)(unsafe.Add(a, _consts[38])) = b
	goto z
g:
	l = P
	goto h
j:
	h = Q&2147483647 - A
	goto k
l:
	S = *(*int32)(unsafe.Add(a, _consts[43]))
	if e < 0 {
		goto A
	}
	o = z
B:
	B = c << 2
	if B != 0 {
		goto C
	}
D:
	T = int32(*(*int8)(unsafe.Add(a, _consts[40])))
	if T < 0 {
		goto E
	}
	U = c & 127
	*(*uint8)(unsafe.Add(a, _consts[40])) = uint8(U)
F:
	*(*int32)(unsafe.Add(a, uint32(o+c<<2))) = 0
	goto o
A:
	o = S
	goto B
C:
	base.MemoryCopy(m, o, n, B)
	goto D
E:
	*(*int32)(unsafe.Add(a, _consts[41])) = c
	goto F
m:
	p = V
	goto n
}
func Fn45687(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, d, e, f, g, h, c, i, j, k, l, n int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(d)+8))
	m.T0[e].(func(*base.Module, int32, int32))(m, l1, b)
	a = m.M
	f = int32(*(*uint16)(unsafe.Add(a, uint32(b)+5)))
	if f&192 != 64 {
		g = *(*int32)(unsafe.Add(a, uint32(l1)))
		h = *(*int32)(unsafe.Add(a, uint32(g)+12))
		m.T0[h].(func(*base.Module, int32, int32))(m, l1, b)
		a = m.M
	} else {
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+8))
	m.T0[j].(func(*base.Module, int32, int32))(m, l1, c)
	a = m.M
	k = int32(*(*uint16)(unsafe.Add(a, uint32(c)+5)))
	if k&192 != 64 {
		l = *(*int32)(unsafe.Add(a, uint32(l1)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+12))
		m.T0[n].(func(*base.Module, int32, int32))(m, l1, c)
		a = m.M
	} else {
	}
	return
}
func Fn45801(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, e, f, g, b, c, h, i int32
	d = Fn45802(m, l0)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	f = m.T0[e].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if g&1 == 0 {
		b = *(*int32)(unsafe.Add(a, uint32(l0)+52))
		c = *(*int32)(unsafe.Add(a, uint32(l0)+48))
		if c != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = b
		} else {
		}
		if b != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = c
		} else {
		}
		h = *(*int32)(unsafe.Add(a, _consts[44]))
		if l0 == h {
			*(*int32)(unsafe.Add(a, _consts[44])) = b
		} else {
		}
		i = *(*int32)(unsafe.Add(a, uint32(l0)+80))
		Fn45852(m, i)
		a = m.M
		Fn45852(m, l0)
		a = m.M
	} else {
	}
	return d | f
}
func Fn45819(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, b, f, i, g, e, j, h, k, c int32
	_ = i
	d = l0
	b = -1
	if d == b {
		c = b
		goto a
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f == 0 {
		goto b
	}
	e = f
c:
	j = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	if uint32(e) <= uint32(j-8) {
		c = b
		goto a
	}
	h = e - 1
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(d)
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = k & -17
	c = d & 255
a:
	return c
b:
	i = Fn45806(m, l1)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if g == 0 {
		c = b
		goto a
	}
	e = g
	goto c
}
func Fn45829(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	b := m.M
	var c, f int64
	var g, a, d, e, h, i, j int32
	c = 0
	g = m.G0
	a = g - 112
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(a)+40)) = l0
	*(*int32)(unsafe.Add(b, uint32(a)+4)) = l0
	d = -1
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = d
	*(*int64)(unsafe.Add(b, uint32(a)+88)) = c
	*(*int64)(unsafe.Add(b, uint32(a)+96)) = base.I64_extend_i32_s(l0 - l0)
	if 1|base.B2i32(base.I64_extend_i32_s(d-l0) <= c) != 0 {
		e = d
	} else {
		e = l0 + base.I32_wrap_i64(c)
	}
	*(*int32)(unsafe.Add(b, uint32(a)+84)) = e
	f = Fn45826(m, a, l2, 1, 4294967295)
	b = m.M
	if l1 != 0 {
		h = *(*int32)(unsafe.Add(b, uint32(a)+96))
		i = *(*int32)(unsafe.Add(b, uint32(a)+4))
		j = *(*int32)(unsafe.Add(b, uint32(a)+40))
		*(*int32)(unsafe.Add(b, uint32(l1))) = h + (l0 + (i - j))
	} else {
	}
	m.G0 = a + 112
	return base.I32_wrap_i64(f)
}
func Fn45933(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var g, v, w, x, y, h, z, c, i, j, k, A, l, B, n, o int32
	var C, b, D, d, E, e, F, p, G, q, H, I, f, J, r, K int32
	var s, L, t, u int32
	var N, O, P, Q int64
	_, _ = F, J
	if l0 != 0 {
		g = 24
		N = *(*int64)(unsafe.Add(a, _consts[16]))
		O = *(*int64)(unsafe.Add(a, uint32(l0)))
		if N == O {
			v = *(*int32)(unsafe.Add(a, _consts[17]))
			w = Fn21621(m, v, g)
			a = m.M
			h = w
		} else {
			x = Fn21620(m, l0, g)
			a = m.M
			y = Fn21621(m, x, g)
			a = m.M
			h = y
		}
		c = h
	} else {
		z = Fn45746(m, 20)
		a = m.M
		c = z
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i&1 != 0 {
		j = c + 4
		k = *(*int32)(unsafe.Add(a, uint32(j)))
		if k&1 != 0 {
			l = k + 3
		} else {
			A = Fn31298(m, j)
			a = m.M
			l = A
		}
		Fn30947(m, l, i+3)
		a = m.M
	} else {
	}
	B = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = B
	n = l1 + 16
	o = *(*int32)(unsafe.Add(a, uint32(n)))
	if o&3 != 0 {
		C = m.G0
		b = C - 32
		m.G0 = b
		D = *(*int32)(unsafe.Add(a, uint32(n)))
		d = D & -4
		if l0 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(d)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			F = base.B2i32(e < 0)
			if e < 0 {
				p = E
			} else {
				p = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
			G = *(*int32)(unsafe.Add(a, uint32(d)))
			if e < 0 {
				q = G
			} else {
				q = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
			P = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = P
			H = Fn30996(m, l0, b+8)
			a = m.M
			t = H
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			J = base.B2i32(f < 0)
			if f < 0 {
				r = I
			} else {
				r = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
			K = *(*int32)(unsafe.Add(a, uint32(d)))
			if f < 0 {
				s = K
			} else {
				s = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = s
			Q = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = Q
			L = Fn30997(m, b)
			a = m.M
			t = L
		}
		m.G0 = b + 32
		u = t
	} else {
		u = o
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = u
	return c
}
func Fn46053(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var Y, d, e, z, Z, l, aa, n, j, ab, k, A, B, C, D, E int32
	var F, ac, ad, G, ae, o, af, ag, b, H, ah, I, r, s, J, ai int32
	var aj, ak, K, al, t, f, am, an, L, u, ao, ap, N, aq, ar, as int32
	var g, at, au, av, aw, ax, p, O, P, ay, az, aA, aB, aC, c, Q int32
	var aD, R, v, w, S, aE, aF, aG, T, aH, x, h, aI, aJ, U, y int32
	var aK, aL, V, aM, aN, aO, i, aP, aQ, aR, aS, aT, q, W, X, aU int32
	var aV int32
	_ = aa
	Y = m.G0
	d = Y - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l4
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l3
	e = d + 8
	z = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	aa = base.B2i32(l < 0)
	if l < 0 {
		goto b
	}
	n = l
c:
	if uint32(z) <= uint32(2147483638-n) {
		goto d
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	o = Fn84(m, e, 33886325)
	a = m.M
	af = 1
	*(*uint8)(unsafe.Add(a, uint32(o)+12)) = uint8(af)
	ag = m.G0
	b = ag - 48
	m.G0 = b
	H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = H
	ah = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	I = b + 12
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = I
	if uint32(H) < uint32(ah) {
		goto f
	}
	t = b + 32
	f = *(*int32)(unsafe.Add(a, uint32(t)+8))
	am = *(*int32)(unsafe.Add(a, uint32(t)+4))
	an = m.G0
	L = 16
	u = an - L
	m.G0 = u
	ao = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(f)))
	N = 4
	aq = Fn19594(m, f, (ao-ap)>>(uint(N)%32)+1)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(f)+4))
	as = *(*int32)(unsafe.Add(a, uint32(f)))
	g = Fn19595(m, u, aq, (ar-as)>>(uint(N)%32))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(g)+8))
	au = Fn43803(m, at, am)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = au + L
	Fn11222(m, f, g)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aw = *(*int32)(unsafe.Add(a, uint32(g)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(g)+8))
	p = ax
g:
	if p != aw {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = p
	P = *(*int32)(unsafe.Add(a, uint32(g)))
	if P != 0 {
		goto i
	}
j:
	m.G0 = u + 16
	ay = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(ay))) = av
k:
	az = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = az
	m.G0 = b + 48
	Fn46622(m, o, 36347592)
	a = m.M
	aA = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(aA)
	aB = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = aB
	aC = m.G0
	c = aC - 48
	m.G0 = c
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = Q
	aD = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = e
	R = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = R
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = R
	if uint32(Q) < uint32(aD) {
		goto l
	}
	x = c + 32
	h = *(*int32)(unsafe.Add(a, uint32(x)+8))
	aI = *(*int32)(unsafe.Add(a, uint32(x)+4))
	aJ = m.G0
	U = 16
	y = aJ - U
	m.G0 = y
	aK = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aL = *(*int32)(unsafe.Add(a, uint32(h)))
	V = 4
	aM = Fn19594(m, h, (aK-aL)>>(uint(V)%32)+1)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aO = *(*int32)(unsafe.Add(a, uint32(h)))
	i = Fn19595(m, y, aM, (aN-aO)>>(uint(V)%32))
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(i)+8))
	aQ = Fn43803(m, aP, aI)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = aQ + U
	Fn11222(m, h, i)
	a = m.M
	aR = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aS = *(*int32)(unsafe.Add(a, uint32(i)+4))
	aT = *(*int32)(unsafe.Add(a, uint32(i)+8))
	q = aT
m:
	if q != aS {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = q
	X = *(*int32)(unsafe.Add(a, uint32(i)))
	if X != 0 {
		goto o
	}
p:
	m.G0 = y + 16
	aU = *(*int32)(unsafe.Add(a, uint32(x)))
	*(*int32)(unsafe.Add(a, uint32(aU))) = aR
q:
	aV = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aV
	m.G0 = c + 48
	Fn46622(m, e, 36347592)
	a = m.M
	m.G0 = d + 48
	return
r:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	n = Z
	goto c
d:
	j = z + n
	ab = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if l < 0 {
		goto s
	}
	k = 10
t:
	if uint32(j) <= uint32(k) {
		goto a
	}
	A = 2147483638
	if uint32(k) <= uint32(A-k) {
		goto u
	}
	C = A
v:
	Fn45235(m, l2, C)
	a = m.M
a:
	if 2147483639 <= uint32(j) {
		goto r
	}
	Fn19383(m, l2, j)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(e)+4))
	E = 0
	F = base.B2i32(D == E)
	if F|F == E {
		goto w
	}
x:
	Fn19384(m, l2, j, -1)
	a = m.M
	goto e
s:
	k = ab&2147483647 - 1
	goto t
u:
	B = k << 1
	if uint32(B) <= uint32(j) {
		goto a
	}
	C = B
	goto v
w:
	ac = *(*int32)(unsafe.Add(a, uint32(l2)))
	ad = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if ad < 0 {
		goto y
	}
	G = l2
z:
	ae = *(*int32)(unsafe.Add(a, uint32(e)))
	base.MemoryCopy(m, G+n, ae, D)
	goto x
y:
	G = ac
	goto z
f:
	r = 16
	s = b + r
	J = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ai = *(*int32)(unsafe.Add(a, uint32(J)+4))
	aj = *(*int32)(unsafe.Add(a, uint32(s)))
	ak = Fn43803(m, ai, aj)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(J)+4)) = ak + r
	K = *(*int32)(unsafe.Add(a, uint32(s)+8))
	al = *(*int32)(unsafe.Add(a, uint32(K)))
	*(*int32)(unsafe.Add(a, uint32(K))) = al + r
	goto k
h:
	O = p - 16
	Fn43771(m, O)
	a = m.M
	p = O
	goto g
i:
	Fn45852(m, P)
	a = m.M
	goto j
l:
	v = 16
	w = c + v
	S = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(S)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(w)))
	aG = Fn43803(m, aE, aF)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(S)+4)) = aG + v
	T = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aH = *(*int32)(unsafe.Add(a, uint32(T)))
	*(*int32)(unsafe.Add(a, uint32(T))) = aH + v
	goto q
n:
	W = q - 16
	Fn43771(m, W)
	a = m.M
	q = W
	goto m
o:
	Fn45852(m, X)
	a = m.M
	goto p
}
func Fn46462(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, d, n, o, g, e, h, p, q, r, i, c, s, t, b, u int32
	var f, v, j, w, k, x, y int32
	var z int64
	_, _, _ = r, v, y
	l = m.G0
	d = l - 32
	m.G0 = d
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if n != l2 {
		o = m.G0
		g = 16
		e = o - g
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33650424
		h = Fn25065(m, d+24, 33732818, l1, 3)
		a = m.M
		p = Fn18428(m, h, 34294724)
		a = m.M
		q = Fn24486(m, p, e+12)
		a = m.M
		r = Fn18428(m, q, 34333946)
		a = m.M
		m.G0 = e + g
		i = Fn18428(m, h, 34226488)
		a = m.M
		c = d + 12
		s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		Fn28564(m, c, s)
		a = m.M
		t = m.G0
		b = t - 16
		m.G0 = b
		u = *(*int32)(unsafe.Add(a, uint32(c)+4))
		f = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		v = base.B2i32(f < 0)
		if f < 0 {
			j = u
		} else {
			j = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
		w = *(*int32)(unsafe.Add(a, uint32(c)))
		if f < 0 {
			k = w
		} else {
			k = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
		z = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = z
		Fn25060(m, i, b)
		a = m.M
		m.G0 = b + 16
		x = Fn18428(m, i, 33755990)
		a = m.M
		Fn25077(m, x)
		a = m.M
		y = Fn45221(m, c)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = d + 32
		return l0
	}
}
func Fn46500(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var c, f, d, g, e, b, h, i int32
	var j int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c&1 != 0 {
		f = *(*int32)(unsafe.Add(a, uint32(c-1)))
		d = f
	} else {
		d = c
	}
	g = m.G0
	e = 32
	b = g - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 23
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	h = Fn19273(m, l0+l3, d, b+8)
	a = m.M
	m.G0 = b + e
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i | l1
	return h
}
func Fn46591(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, f, d, g, e, b, h, i int32
	var j int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c&1 != 0 {
		f = *(*int32)(unsafe.Add(a, uint32(c-1)))
		d = f
	} else {
		d = c
	}
	g = m.G0
	e = 32
	b = g - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 23
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	h = Fn19273(m, l0+20, d, b+8)
	a = m.M
	m.G0 = b + e
	i = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = i | 1
	return h
}
func Fn46622(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, c, g, h, b, d, e, i, j int32
	var k int64
	f = m.G0
	c = f - 16
	m.G0 = c
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
	if g != 255 {
		h = m.G0
		b = h - 16
		m.G0 = b
		k = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
		d = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
		if d == 255 {
			e = -1
		} else {
			e = d
		}
		i = *(*int32)(unsafe.Add(a, uint32(b+8+e<<2)))
		m.T0[i].(func(*base.Module, int32, int32))(m, c+15, l0)
		a = m.M
		m.G0 = b + 16
	} else {
	}
	j = 255
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(j)
	m.G0 = c + 16
	return
}
func Fn46680(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, b, w, x, y, z, g, h, c, A, d, i, e, j, B, f int32
	var k, l, C, n, o, D, E int32
	var F, p, q, r, s, t, u, G int64
	v = m.G0
	b = v - 16
	m.G0 = b
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if w&62 == 0 {
		goto c
	}
	p = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	x = *(*int32)(unsafe.Add(a, uint32(b)+4))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = int32(-1) << (uint(z) % 32)
	if uint32(g) <= 4294967293 {
		goto d
	}
	h = 0
e:
	c = base.I32_div_s(x-(y+h), l2)
	A = m.G0
	d = A - 16
	m.G0 = d
	q = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = q - 32768
	i = int32(-1) << (uint(base.I32_wrap_i64(q)) % 32)
	if uint32(i) <= 4294967286 {
		goto f
	}
g:
	Fn31429(m, l0, c, -128)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = B - 1
	f = *(*int32)(unsafe.Add(a, uint32(d+12)))
	k = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	l = 127
	if k&l != l {
		goto h
	}
	n = f - 7
	G = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(n))) = G + 1
a:
	m.G0 = d + 16
i:
	m.G0 = b + 16
	return
c:
	F = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = F - 32768
	goto i
d:
	h = 7 - g
	goto e
b:
	o = e - 1
	D = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	E = D | 128
	*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(E)
	Fn31430(m, l0, c, -2)
	a = m.M
	goto a
f:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = *(*int64)(unsafe.Add(a, uint32(e+(c+2147483640)&int32(int64(i)^int64(int32(-1))))))
	s = r & ((r ^ -1) << 6) & -9187201950435737472
	if s == 0 {
		goto b
	}
	t = *(*int64)(unsafe.Add(a, uint32(c+e)))
	u = t & ((t ^ -1) << 6) & -9187201950435737472
	j = 3
	if base.B2i32(u == 0)|base.B2i32(7 < uint32(int32(uint32(base.I32_wrap_i64(base.I64_clz(s)))>>(uint(j)%32))+int32(uint32(base.I32_wrap_i64(base.I64_ctz(u)))>>(uint(j)%32)))) != 0 {
		goto b
	}
	goto g
h:
	C = k + 1
	*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(C)
	goto a
}
func Fn46686(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	b := m.M
	var f, a, c, d int32
	var e, g, h, i int64
	f = m.G0
	a = f - 16
	m.G0 = a
	*(*int64)(unsafe.Add(b, uint32(a)+8)) = 0
	c = l2
	for {
		e = *(*int64)(unsafe.Add(b, uint32(a)+8))
		if c == 0 {
			break
		}
		i = *(*int64)(unsafe.Add(b, uint32(l0+c)))
		if l1 != 0 {
			d = l1 + c
		} else {
			d = 0
		}
		Fn46687(m, e, i, d, a+8, 8446744073709551616, -8446744073709551616, -2865251455325256886)
		b = m.M
		c = c - 8
		continue
		break
	}
	g = *(*int64)(unsafe.Add(b, uint32(l0)))
	Fn46687(m, e, g, l1, a+8, 8446744073709551616, -8446744073709551616, -2865251455325256886)
	b = m.M
	h = *(*int64)(unsafe.Add(b, uint32(a)+8))
	m.G0 = a + 16
	return h
}
func Fn46718(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, b, g, d, e, j, c, k, f, h, l, n int32
	var o int64
	_, _ = l, n
	i = m.G0
	b = i - 32
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33732242
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l3
		o = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = o
		d = b + 16
		Fn45939(m, d, b, 12)
		a = m.M
		e = Fn4624(m, d, l2)
		a = m.M
		j = m.G0
		c = j - 32
		m.G0 = c
		k = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if k == 0 {
			Fn19466(m, l0, e)
			a = m.M
		} else {
			f = c + 28
			h = Fn19467(m, c+12, e)
			a = m.M
			Fn41429(m, f, h)
			a = m.M
			l = Fn6104(m, l0, f)
			a = m.M
			n = Fn80(m, f)
			a = m.M
			Fn4628(m, h)
			a = m.M
		}
		m.G0 = c + 32
		Fn4628(m, d)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	}
	m.G0 = b + 32
	return
}
func Fn46772(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	b := m.M
	var e, c, a, f, d int32
	var g, h int64
	e = m.G0
	c = 32
	a = e - c
	m.G0 = a
	f = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	d = *(*int32)(unsafe.Add(b, uint32(l1)))
	*(*int32)(unsafe.Add(b, uint32(a)+28)) = l4
	*(*int32)(unsafe.Add(b, uint32(a)+24)) = l3
	*(*int32)(unsafe.Add(b, uint32(a)+20)) = (f - d) >> 3
	*(*int32)(unsafe.Add(b, uint32(a)+16)) = d
	g = *(*int64)(unsafe.Add(b, uint32(a)+24))
	*(*int64)(unsafe.Add(b, uint32(a)+8)) = g
	h = *(*int64)(unsafe.Add(b, uint32(a)+16))
	*(*int64)(unsafe.Add(b, uint32(a))) = h
	Fn21916(m, l0, a+8, a, l2)
	b = m.M
	m.G0 = a + c
	return
}
func Fn46775(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, p, b, d, h, i, j, f, q, r, e, s, k, t, l, u int32
	var n, g, o, v, w int32
	var x int64
	_, _, _ = s, v, w
	c = l2
	p = m.G0
	b = p - 32
	m.G0 = b
	d = b + 12
	if uint32(c) < 2147483639 {
		if uint32(c) <= 10 {
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(c)
			f = d
		} else {
			h = 2147483640
			i = c & h
			j = Fn45746(m, i+8)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = i - h
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = c
			*(*int32)(unsafe.Add(a, uint32(d))) = j
			f = j
		}
		if c != 0 {
			base.MemoryCopy(m, f, l1, c)
		} else {
		}
		q = 0
		*(*uint8)(unsafe.Add(a, uint32(f+c))) = uint8(q)
		r = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
		s = base.B2i32(e < 0)
		if e < 0 {
			k = r
		} else {
			k = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = k
		t = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if e < 0 {
			l = t
		} else {
			l = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
		x = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = x
		u = m.G0
		n = 16
		g = u - n
		m.G0 = g
		o = Fn75(m, g+4, b)
		a = m.M
		Fn18653(m, l0, 8, o)
		a = m.M
		v = Fn45221(m, o)
		a = m.M
		m.G0 = g + n
		w = Fn45221(m, d)
		a = m.M
		m.G0 = b + 32
		return
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn46780(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, k, e, b, f, g, l, c, n int32
	var h, o, p, i, j, q int64
	d = 0
	k = m.G0
	e = 48
	b = k - e
	m.G0 = b
	h = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	o = int64(*(*uint32)(unsafe.Add(a, uint32(l2))))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	f = 16
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = b + f
	p = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	g = 8
	l = m.G0
	c = l - e
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	i = *(*int64)(unsafe.Add(a, uint32(b)))
	j = *(*int64)(unsafe.Add(a, uint32(b+g)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	q = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = q
	n = Fn41485(m, c+f, c+g, c)
	a = m.M
	if n == d {
		Fn17437(m, l0)
		a = m.M
	} else {
	}
	m.G0 = c + 48
	m.G0 = b + 48
	return
}
func Fn46804(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, j, c, d, e, k, l, f, g, h, n, i int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if b&1 != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(b-1)))
		c = j
	} else {
		c = b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d&1 != 0 {
		e = l1 + 16
		k = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if k != 0 {
			Fn31368(m, l0+16, e, c, l2)
			a = m.M
		} else {
		}
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l | d
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f&1 != 0 {
		g = l0 + 4
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		if h&1 != 0 {
			i = h + 3
		} else {
			n = Fn31298(m, g)
			a = m.M
			i = n
		}
		Fn30947(m, i, f+3)
		a = m.M
	} else {
	}
	return
}
func Fn46847(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, j, e, b, f, k, c, l int32
	var g, n, h, i, o int64
	d = 0
	j = m.G0
	e = 48
	b = j - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = b + 20
	n = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = n
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	f = 8
	k = m.G0
	c = k - e
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	h = *(*int64)(unsafe.Add(a, uint32(b)))
	i = *(*int64)(unsafe.Add(a, uint32(b+f)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c))) = h
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = h
	o = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = o
	l = Fn41485(m, c+16, c+f, c)
	a = m.M
	if l == d {
		Fn17437(m, l0)
		a = m.M
	} else {
	}
	m.G0 = c + 48
	m.G0 = b + 48
	return
}
func Fn46861(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, b, w, x, y, z, g, h, c, A, d, i, e, j, B, f int32
	var k, l, C, n, o, D, E int32
	var F, p, q, r, s, t, u, G int64
	v = m.G0
	b = v - 16
	m.G0 = b
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if w&62 == 0 {
		goto c
	}
	p = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	x = *(*int32)(unsafe.Add(a, uint32(b)+4))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = int32(-1) << (uint(z) % 32)
	if uint32(g) <= 4294967293 {
		goto d
	}
	h = 0
e:
	c = (x - (y + h)) >> (uint(l2) % 32)
	A = m.G0
	d = A - 16
	m.G0 = d
	q = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = q - 32768
	i = int32(-1) << (uint(base.I32_wrap_i64(q)) % 32)
	if uint32(i) <= 4294967286 {
		goto f
	}
g:
	Fn31429(m, l0, c, -128)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = B - 1
	f = *(*int32)(unsafe.Add(a, uint32(d+12)))
	k = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	l = 127
	if k&l != l {
		goto h
	}
	n = f - 7
	G = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(n))) = G + 1
a:
	m.G0 = d + 16
i:
	m.G0 = b + 16
	return
c:
	F = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = F - 32768
	goto i
d:
	h = 7 - g
	goto e
b:
	o = e - 1
	D = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	E = D | 128
	*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(E)
	Fn31430(m, l0, c, -2)
	a = m.M
	goto a
f:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = *(*int64)(unsafe.Add(a, uint32(e+(c+2147483640)&int32(int64(i)^int64(int32(-1))))))
	s = r & ((r ^ -1) << 6) & -9187201950435737472
	if s == 0 {
		goto b
	}
	t = *(*int64)(unsafe.Add(a, uint32(c+e)))
	u = t & ((t ^ -1) << 6) & -9187201950435737472
	j = 3
	if base.B2i32(u == 0)|base.B2i32(7 < uint32(int32(uint32(base.I32_wrap_i64(base.I64_clz(s)))>>(uint(j)%32))+int32(uint32(base.I32_wrap_i64(base.I64_ctz(u)))>>(uint(j)%32)))) != 0 {
		goto b
	}
	goto g
h:
	C = k + 1
	*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(C)
	goto a
}
func Fn46863(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var k, b, l, n, o, f, g, p, c, q, e, r, h, d, s, i int32
	var j, t int32
	k = m.G0
	b = k - l1
	m.G0 = b
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
	if l != 0 {
		n = *(*int32)(unsafe.Add(a, uint32(l3)))
		c = n
	} else {
		o = Fn45746(m, 12)
		a = m.M
		f = l6 + b
		base.MemoryCopy(m, f, l5, l4)
		g = Fn24996(m, o, f, l1+b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3))) = g
		p = 1
		*(*uint8)(unsafe.Add(a, uint32(l2))) = uint8(p)
		c = g
	}
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	e = *(*int32)(unsafe.Add(a, uint32(c)+4))
	r = m.G0
	h = r - 16
	m.G0 = h
	d = Fn25036(m, q, e, l0)
	a = m.M
	if e != d {
		s = Fn25033(m, l0, d)
		a = m.M
		if s != 0 {
			i = e
		} else {
			i = d
		}
		j = i
	} else {
		j = d
	}
	m.G0 = h + 16
	t = *(*int32)(unsafe.Add(a, uint32(c)+4))
	m.G0 = l1 + b
	return base.B2i32(t != j)
}
func Fn46933(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, x, b, y, i, j, c, z, k, A, l, B, C, n, D, E int32
	var o, F, f, G, p, d, H, q, I, r, J, K, s, L, N, t int32
	var O, u, v, g, h, P, Q, w, R int32
	e = 0
	x = m.G0
	b = x - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(e)
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	y = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	i = int32(uint32(y) >> 1)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
	if i <= e {
	} else {
		j = 0
		c = *(*int32)(unsafe.Add(a, uint32(b)))
		z = *(*int32)(unsafe.Add(a, uint32(c)+64))
		k = c - -64
		A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+60)))
		if A&1 != 0 {
			l = z
		} else {
			l = k
		}
		B = *(*int32)(unsafe.Add(a, uint32(j+l)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+4))
		if l3 != C {
		} else {
			n = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
			D = *(*int32)(unsafe.Add(a, uint32(c)+64))
			E = *(*int32)(unsafe.Add(a, uint32(c)+60))
			if E&n != 0 {
				o = D
			} else {
				o = k
			}
			F = *(*int32)(unsafe.Add(a, uint32(o+j)))
			*(*int32)(unsafe.Add(a, uint32(l1+80))) = F
		}
	}
	f = *(*int32)(unsafe.Add(a, uint32(b)+4))
	G = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if G <= f {
	} else {
		p = f << 2
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		H = *(*int32)(unsafe.Add(a, uint32(d)+64))
		q = d - -64
		I = int32(*(*uint8)(unsafe.Add(a, uint32(d)+60)))
		if I&1 != 0 {
			r = H
		} else {
			r = q
		}
		J = *(*int32)(unsafe.Add(a, uint32(p+r)))
		K = *(*int32)(unsafe.Add(a, uint32(J)+4))
		if l2 != K {
		} else {
			s = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = f + s
			L = *(*int32)(unsafe.Add(a, uint32(d)+64))
			N = *(*int32)(unsafe.Add(a, uint32(d)+60))
			if N&s != 0 {
				t = L
			} else {
				t = q
			}
			O = *(*int32)(unsafe.Add(a, uint32(t+p)))
			*(*int32)(unsafe.Add(a, uint32(l1+84))) = O
		}
	}
	u = l1 + 88
	v = *(*int32)(unsafe.Add(a, uint32(b)+8))
	g = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if v != g {
		h = *(*int32)(unsafe.Add(a, uint32(b)))
		P = *(*int32)(unsafe.Add(a, uint32(h)+64))
		Q = *(*int32)(unsafe.Add(a, uint32(h)+60))
		*(*int32)(unsafe.Add(a, uint32(u)+4)) = v - g
		if Q&1 != 0 {
			w = P
		} else {
			w = h - -64
		}
		*(*int32)(unsafe.Add(a, uint32(u))) = g<<2 + w
		R = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = R
	} else {
	}
	Fn5162(m, l0, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn46949(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, z, b, A, i, j, c, B, k, C, l, D, E, n, F, G int32
	var o, H, g, I, p, d, J, q, K, r, L, N, s, O, P, t int32
	var Q, h, R, u, e, S, v, T, w, U, V, x, W, X, y, Y int32
	f = 0
	z = m.G0
	b = z - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	A = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	i = int32(uint32(A) >> 1)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
	if i <= f {
	} else {
		j = 0
		c = *(*int32)(unsafe.Add(a, uint32(b)))
		B = *(*int32)(unsafe.Add(a, uint32(c)+64))
		k = c - -64
		C = int32(*(*uint8)(unsafe.Add(a, uint32(c)+60)))
		if C&1 != 0 {
			l = B
		} else {
			l = k
		}
		D = *(*int32)(unsafe.Add(a, uint32(j+l)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+4))
		if l4 != E {
		} else {
			n = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
			F = *(*int32)(unsafe.Add(a, uint32(c)+64))
			G = *(*int32)(unsafe.Add(a, uint32(c)+60))
			if G&n != 0 {
				o = F
			} else {
				o = k
			}
			H = *(*int32)(unsafe.Add(a, uint32(o+j)))
			*(*int32)(unsafe.Add(a, uint32(l1+80))) = H
		}
	}
	g = *(*int32)(unsafe.Add(a, uint32(b)+4))
	I = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if I <= g {
	} else {
		p = g << 2
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		J = *(*int32)(unsafe.Add(a, uint32(d)+64))
		q = d - -64
		K = int32(*(*uint8)(unsafe.Add(a, uint32(d)+60)))
		if K&1 != 0 {
			r = J
		} else {
			r = q
		}
		L = *(*int32)(unsafe.Add(a, uint32(p+r)))
		N = *(*int32)(unsafe.Add(a, uint32(L)+4))
		if l3 != N {
		} else {
			s = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = g + s
			O = *(*int32)(unsafe.Add(a, uint32(d)+64))
			P = *(*int32)(unsafe.Add(a, uint32(d)+60))
			if P&s != 0 {
				t = O
			} else {
				t = q
			}
			Q = *(*int32)(unsafe.Add(a, uint32(t+p)))
			*(*int32)(unsafe.Add(a, uint32(l1+84))) = Q
		}
	}
	h = *(*int32)(unsafe.Add(a, uint32(b)+4))
	R = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if R <= h {
	} else {
		u = h << 2
		e = *(*int32)(unsafe.Add(a, uint32(b)))
		S = *(*int32)(unsafe.Add(a, uint32(e)+64))
		v = e - -64
		T = int32(*(*uint8)(unsafe.Add(a, uint32(e)+60)))
		if T&1 != 0 {
			w = S
		} else {
			w = v
		}
		U = *(*int32)(unsafe.Add(a, uint32(u+w)))
		V = *(*int32)(unsafe.Add(a, uint32(U)+4))
		if l2 != V {
		} else {
			x = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = h + x
			W = *(*int32)(unsafe.Add(a, uint32(e)+64))
			X = *(*int32)(unsafe.Add(a, uint32(e)+60))
			if X&x != 0 {
				y = W
			} else {
				y = v
			}
			Y = *(*int32)(unsafe.Add(a, uint32(y+u)))
			*(*int32)(unsafe.Add(a, uint32(l1+88))) = Y
		}
	}
	Fn5162(m, l0, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn46963(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var n, d, g, o, h, e, i, p, q, r, j, c, s, t, b, u int32
	var f, v, k, w, l, x, y int32
	var z int64
	_, _, _ = r, v, y
	n = m.G0
	d = n - 32
	m.G0 = d
	g = Fn47069(m, l0, 34412116)
	a = m.M
	if g == 0 {
		o = m.G0
		h = 16
		e = o - h
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33650424
		i = Fn25065(m, d+24, 33732818, l1, 3)
		a = m.M
		p = Fn18428(m, i, 34294724)
		a = m.M
		q = Fn24486(m, p, e+12)
		a = m.M
		r = Fn18428(m, q, 34333946)
		a = m.M
		m.G0 = e + h
		j = Fn18428(m, i, 34226488)
		a = m.M
		c = d + 12
		s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		Fn28564(m, c, s)
		a = m.M
		t = m.G0
		b = t - 16
		m.G0 = b
		u = *(*int32)(unsafe.Add(a, uint32(c)+4))
		f = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		v = base.B2i32(f < 0)
		if f < 0 {
			k = u
		} else {
			k = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
		w = *(*int32)(unsafe.Add(a, uint32(c)))
		if f < 0 {
			l = w
		} else {
			l = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l
		z = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = z
		Fn25060(m, j, b)
		a = m.M
		m.G0 = b + 16
		x = Fn18428(m, j, 33755990)
		a = m.M
		Fn25077(m, x)
		a = m.M
		y = Fn45221(m, c)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = d + 32
		return g
	}
}
func Fn46991(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, i, b, c, f, g, j, d, k, l, n int32
	var o, h, p int64
	e = 0
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34412023
	o = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	c = l0 + 4
	f = 16
	g = b + f
	j = m.G0
	d = j - f
	m.G0 = d
	k = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if k == e {
		goto b
	}
a:
	h = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	Fn28630(m, c, d)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(n)
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	p = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	Fn28630(m, c, b+8)
	a = m.M
	Fn28641(m, l0, l1, l2)
	a = m.M
	m.G0 = b + 32
	return
b:
	l = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if l&1 != 0 {
		goto c
	}
	goto a
	goto a
}
func Fn46999(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	b := m.M
	var d, a, c, e int32
	var f, g int64
	d = m.G0
	a = d - 32
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(a)+28)) = l3
	*(*int32)(unsafe.Add(b, uint32(a)+24)) = l2
	f = *(*int64)(unsafe.Add(b, uint32(a)+24))
	*(*int64)(unsafe.Add(b, uint32(a)+16)) = f
	c = l0 + 4
	Fn28630(m, c, a+16)
	b = m.M
	e = int32(*(*uint8)(unsafe.Add(b, uint32(l1)+80)))
	if e == 1 {
		*(*int32)(unsafe.Add(b, uint32(a)+28)) = 9
		*(*int32)(unsafe.Add(b, uint32(a)+24)) = 33853224
		g = *(*int64)(unsafe.Add(b, uint32(a)+24))
		*(*int64)(unsafe.Add(b, uint32(a)+8)) = g
		Fn28630(m, c, a+8)
		b = m.M
	} else {
	}
	m.G0 = a + 32
	return
}
func Fn47009(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, c, h, i, j, d, b, e, k, l, n int32
	var o, f int64
	_ = n
	g = m.G0
	c = g - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h == 0 {
		o = int64(*(*int32)(unsafe.Add(a, uint32(l0)+60)))
		f = o + base.I64_extend_i32_u((l1*l2+7)&-8)
		if 2147483648 <= f {
			i = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+172)) = uint8(i)
		} else {
		}
		*(*uint32)(unsafe.Add(a, uint32(l0)+60)) = uint32(f)
		m.G0 = c + 16
		return
	}
	j = m.G0
	d = 16
	b = j - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34111297
	e = Fn25065(m, c+8, 33800066, 380, 3)
	a = m.M
	k = Fn18428(m, e, 34294724)
	a = m.M
	l = Fn24486(m, k, b+12)
	a = m.M
	n = Fn18428(m, l, 34333946)
	a = m.M
	m.G0 = b + d
	Fn25077(m, e)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn47075(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var e, c, b, f, g int32
	var d int64
	e = m.G0
	c = e - 16
	m.G0 = c
	b = Fn45746(m, 36)
	a = m.M
	d = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(c))) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	f = *(*int32)(unsafe.Add(a, uint32(c)))
	g = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+12, f, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	m.G0 = c + 16
	return b
}
func Fn47080(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var d, e int64
	var f, c, b, g, h int32
	d = 0
	f = m.G0
	c = f - 16
	m.G0 = c
	b = Fn45746(m, 44)
	a = m.M
	e = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(c))) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	h = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+28, g, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	m.G0 = c + 16
	return b
}
func Fn47091(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var B, d, C, c, p, k, q, D, r, l, s, E, F, h, t, G int32
	var H, I, J, u, v, i, b, w, K, x, f, L, N, O, P, Q int32
	var y, R, n, g, e, S, T, U, V, W, z, o, X, Y, Z, aa int32
	var ab, ac, ad, j, A, ae, af, ag, ah int32
	_, _, _ = D, E, ah
	B = m.G0
	d = B - 32
	m.G0 = d
	C = m.G0
	c = C - 16
	m.G0 = c
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if p != 0 {
		k = c + 4
		Fn6494(m, k, p)
		a = m.M
		q = 0
		*(*uint8)(unsafe.Add(a, uint32(c)+3)) = uint8(q)
		*(*uint8)(unsafe.Add(a, uint32(c)+2)) = uint8(q)
		Fn31964(m, l1, 33708517, k, c+3, c+2)
		a = m.M
		D = Fn45221(m, k)
		a = m.M
	} else {
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if r != 0 {
		l = c + 4
		Fn6494(m, l, r)
		a = m.M
		s = 0
		*(*uint8)(unsafe.Add(a, uint32(c)+3)) = uint8(s)
		*(*uint8)(unsafe.Add(a, uint32(c)+2)) = uint8(s)
		Fn31964(m, l1, 33708532, l, c+3, c+2)
		a = m.M
		E = Fn45221(m, l)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	F = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+31)) = uint8(F)
	h = d + 16
	t = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	G = *(*int32)(unsafe.Add(a, uint32(t)))
	H = *(*int32)(unsafe.Add(a, uint32(G)+12))
	m.T0[H].(func(*base.Module, int32, int32))(m, h, t)
	a = m.M
	I = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+16)))
	J = I & 1
	*(*uint8)(unsafe.Add(a, uint32(d)+15)) = uint8(J)
	u = d + 15
	v = d + 31
	i = m.G0
	b = i + -64
	m.G0 = b
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
	K = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	x = i + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = x
	if uint32(w) < uint32(K) {
		f = i + -48
		L = *(*int32)(unsafe.Add(a, uint32(f)+16))
		N = *(*int32)(unsafe.Add(a, uint32(f)))
		O = *(*int32)(unsafe.Add(a, uint32(f)+4))
		P = *(*int32)(unsafe.Add(a, uint32(f)+8))
		Q = *(*int32)(unsafe.Add(a, uint32(f)+12))
		Fn35667(m, L, N, O, P, Q)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(f)+20))
		R = *(*int32)(unsafe.Add(a, uint32(y)))
		*(*int32)(unsafe.Add(a, uint32(y))) = R + 40
	} else {
		n = 40
		g = i + -24
		e = *(*int32)(unsafe.Add(a, uint32(g)+20))
		S = *(*int32)(unsafe.Add(a, uint32(g)+4))
		T = *(*int32)(unsafe.Add(a, uint32(g)+8))
		U = *(*int32)(unsafe.Add(a, uint32(g)+12))
		V = *(*int32)(unsafe.Add(a, uint32(g)+16))
		W = m.G0
		z = 16
		o = W - z
		m.G0 = o
		X = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Y = *(*int32)(unsafe.Add(a, uint32(e)))
		Z = base.I32_div_s(X-Y, n)
		aa = Fn19696(m, e, Z+1)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ac = *(*int32)(unsafe.Add(a, uint32(e)))
		ad = base.I32_div_s(ab-ac, n)
		j = Fn19697(m, o, aa, ad)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(j)+8))
		Fn35668(m, A, S, T, U, V)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = A + n
		Fn35670(m, e, j)
		a = m.M
		ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Fn35671(m, j)
		a = m.M
		m.G0 = o + z
		af = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(af))) = ae
	}
	ag = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ag
	m.G0 = b - -64
	ah = Fn45221(m, h)
	a = m.M
	m.G0 = d + 32
	return
}
