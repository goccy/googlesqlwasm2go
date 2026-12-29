//go:build !arm64 && !amd64

package p161

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p160"
	"math"
	"unsafe"
)

func Fn72(m *base.Module, l0 int32) {
	a := m.M
	var i, j, e, d, k, l, n, o, f, b, p, q, r, s, c, g int32
	var h int32
	var t int64
	_, _ = k, p
	i = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	switch i {
	case 0:
		goto b
	case 1:
		goto c
	case 2:
		goto d
	default:
	case 5:
		goto e
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = s
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	g = c
f:
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(h) < uint32(g) {
		goto g
	}
h:
	return
e:
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = r + 4
	goto a
d:
	o = m.G0
	f = 16
	b = o - f
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
	p = Fn82(m, l0, b+8)
	a = m.M
	t = *(*int64)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + f
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = q + base.I32_wrap_i64(t)
	goto a
c:
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = n + 8
	goto a
b:
	j = m.G0
	e = 16
	d = j - e
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	k = Fn82(m, l0, d+8)
	a = m.M
	m.G0 = d + e
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = l
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	goto h
}
func Fn111(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, k, l, n, o, f, b, p, q, g, c, r, s, h, d, t int32
	var u, i, e, v int32
	var w, x, y, z, A int64
	_, _, _, _ = p, r, t, v
	for {
		j = *(*int32)(unsafe.Add(a, uint32(l0)))
		k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if uint32(k) <= uint32(j) {
			break
		}
		l = Fn68(m, l0)
		a = m.M
		if l == 0 {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		switch n - 1 {
		case 0:
			w = Fn83(m, l0)
			a = m.M
			*(*uint8)(unsafe.Add(a, uint32(l1)+4)) = uint8(base.B2i32(w != 0))
			continue
		case 1:
			o = m.G0
			f = 16
			b = o - f
			m.G0 = b
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
			p = Fn82(m, l0, b+8)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(b)+8))
			m.G0 = b + f
			*(*uint32)(unsafe.Add(a, uint32(l1)+16)) = uint32(x)
			continue
		case 2:
			q = m.G0
			g = 16
			c = q - g
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			r = Fn82(m, l0, c+8)
			a = m.M
			y = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + g
			*(*uint32)(unsafe.Add(a, uint32(l1)+12)) = uint32(y)
			continue
		case 3:
			s = m.G0
			h = 16
			d = s - h
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			t = Fn82(m, l0, d+8)
			a = m.M
			z = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + h
			*(*int32)(unsafe.Add(a, uint32(l1))) = base.I32_wrap_i64(z) - 1
			continue
		case 4:
			u = m.G0
			i = 16
			e = u - i
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			v = Fn82(m, l0, e+8)
			a = m.M
			A = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + i
			*(*int32)(unsafe.Add(a, uint32(l1)+8)) = base.I32_wrap_i64(A) - 1
			continue
		default:
			Fn72(m, l0)
			a = m.M
			continue
		}
		continue
		break
	}
	return
}
func Fn4660(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, c, g, e, b, h int32
	var i, d, j, k, l, n, o, p, q, r, s, t, u, v int64
	_ = h
	f = m.G0
	c = f - 32
	m.G0 = c
	i = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	if i < 0 {
		g = m.G0
		e = 32
		b = g - e
		m.G0 = b
		d = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
		*(*int64)(unsafe.Add(a, uint32(b))) = d
		h = Fn19468(m, b, l1)
		a = m.M
		j = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
		k = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = k
		l = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
		n = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(c))) = n
		m.G0 = b + e
		o = *(*int64)(unsafe.Add(a, uint32(c)+24))
		*(*int64)(unsafe.Add(a, uint32(l0)+24)) = o
		p = *(*int64)(unsafe.Add(a, uint32(c)+16))
		*(*int64)(unsafe.Add(a, uint32(l0)+16)) = p
		q = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = q
		r = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = r
	} else {
		s = *(*int64)(unsafe.Add(a, uint32(l1)+24))
		*(*int64)(unsafe.Add(a, uint32(l0)+24)) = s
		t = *(*int64)(unsafe.Add(a, uint32(l1)+16))
		*(*int64)(unsafe.Add(a, uint32(l0)+16)) = t
		u = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = u
		v = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = v
	}
	m.G0 = c + 32
	return
}
func Fn4817(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, o, p, c, h, e, f, d, j, k, b, q, r, s, t, u int32
	var l, g, v, w, x, y int32
	var z, i int64
	_, _, _, _, _, _ = q, t, v, w, x, y
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	p = m.G0
	c = p - 112
	m.G0 = c
	h = 1
	e = Fn23631(m, c+72, o, h)
	a = m.M
	f = Fn23631(m, c+12, n, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = f
	z = *(*int64)(unsafe.Add(a, uint32(c)+52))
	*(*int64)(unsafe.Add(a, uint32(c))) = z
	d = c + 60
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	j = *(*int32)(unsafe.Add(a, uint32(c)))
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn19616(m, d, j, j+k*40, k)
	a = m.M
	b = Fn4582(m, l0, d)
	a = m.M
	q = Fn5360(m, b+12, e)
	a = m.M
	r = Fn23642(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	s = Fn23643(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = -1
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = s
	t = Fn5732(m, b+96)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+201)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+196)) = i
	Fn23644(m, b)
	a = m.M
	u = m.G0
	l = 16
	g = u - l
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn5364(m, g+12)
	a = m.M
	m.G0 = g + l
	v = Fn975(m, f+24)
	a = m.M
	Fn5344(m, f+12)
	a = m.M
	w = Fn975(m, f+4)
	a = m.M
	x = Fn975(m, e+24)
	a = m.M
	Fn5344(m, e+12)
	a = m.M
	y = Fn975(m, e+4)
	a = m.M
	m.G0 = c + 112
	return
}
func Fn4855(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, r, b, d, s, t, u, g, i, j, k, v, w, e, f, l int32
	var n, o, h, p int32
	var q, x int64
	_ = u
	c = 0
	r = m.G0
	b = r - 32
	m.G0 = b
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int64)(unsafe.Add(a, _consts[0]))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	u = base.B2i32(d < c)
	if d < c {
		g = s
	} else {
		g = d
	}
	if g == base.I32_wrap_i64(int64(uint64(q)>>32)) {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
		if d < c {
			i = t
		} else {
			i = l0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
		x = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
		j = b + 16
		k = b + 8
		v = *(*int32)(unsafe.Add(a, uint32(j)))
		w = *(*int32)(unsafe.Add(a, uint32(k)))
		e = *(*int32)(unsafe.Add(a, uint32(k)+4))
		f = *(*int32)(unsafe.Add(a, uint32(j)+4))
		if uint32(e) < uint32(f) {
			l = e
		} else {
			l = f
		}
		n = Fn45831(m, v, w, l)
		a = m.M
		if n != 0 {
			h = n
		} else {
			if f == e {
				h = 0
			} else {
				if uint32(f) < uint32(e) {
					o = -1
				} else {
					o = 1
				}
				h = o
			}
		}
		p = base.B2i32(h == 0)
	} else {
		p = c
	}
	m.G0 = b + 32
	return p
}
func Fn5272(m *base.Module, l0 int32) {
	a := m.M
	var e, c, b, d, f, g, h int32
	_, _ = g, h
	e = m.G0
	c = 16
	b = e - c
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 220
	Fn393(m, b+12)
	a = m.M
	m.G0 = b + c
	d = l0 + 208
	f = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn19648(m, d, f)
	a = m.M
	g = Fn45221(m, l0+180)
	a = m.M
	h = Fn45221(m, l0+168)
	a = m.M
	Fn5197(m, l0+144)
	a = m.M
	Fn5197(m, l0+128)
	a = m.M
	Fn5197(m, l0+112)
	a = m.M
	Fn5197(m, l0+96)
	a = m.M
	Fn5197(m, l0+80)
	a = m.M
	Fn5197(m, l0 - -64)
	a = m.M
	Fn5197(m, l0+48)
	a = m.M
	Fn5197(m, l0+32)
	a = m.M
	Fn5197(m, l0+16)
	a = m.M
	Fn5197(m, l0)
	a = m.M
	return
}
func Fn5308(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var Q, f, R, g, S, v, h, T, k, c, w, x, y, z, l, A int32
	var B, C, n, D, E, U, d, b, V, F, G, W, o, i, X, p int32
	var Y, H, I, e, Z, q, r, s, t, J, K, L, u, N, j, O int32
	var P int32
	if l1&3 == 0 {
		c = l1
		goto a
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if Q == 0 {
		goto d
	}
	f = l1 + 1
	if f&3 == 0 {
		c = f
		goto a
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if R == 0 {
		d = f
		goto b
	}
	g = l1 + 2
	if g&3 == 0 {
		c = g
		goto a
	}
	S = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if S == 0 {
		d = g
		goto b
	}
	v = 3
	h = l1 + v
	if h&v == 0 {
		c = h
		goto a
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if T == 0 {
		d = h
		goto b
	}
	k = l1 + 4
	if k&3 != 0 {
		d = k
		goto b
	}
	c = k
a:
	w = c - 5
	x = c - 4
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
	U = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if U != 0 {
		C = E
		n = n + D
		goto f
	}
	d = E
b:
	b = d - l1
g:
	V = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	F = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if F < 0 {
		goto h
	}
	G = F
i:
	if b == G {
		goto j
	}
	P = 1
k:
	return base.B2i32(P == 0)
d:
	b = 0
	goto g
h:
	G = V
	goto i
j:
	if b != -1 {
		goto l
	}
m:
	X = m.G0
	p = X - 16
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p))) = 33734617
	Fn45253(m, 34219402, p)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	Y = *(*int32)(unsafe.Add(a, uint32(l0)))
	if o < 0 {
		goto o
	}
	H = l0
p:
	I = -1
	if i == I {
		goto q
	}
	e = i
r:
	Z = base.B2i32(uint32(b) < uint32(e))
	if uint32(b) < uint32(e) {
		goto s
	}
	q = e
t:
	r = 0
	if q == r {
		j = r
		goto c
	}
	s = H
	t = l1
	J = q
u:
	K = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
	if K == L {
		goto v
	}
	j = K - L
c:
	if j != 0 {
		goto w
	}
	O = Z - base.B2i32(uint32(e) < uint32(b))
x:
	P = O
	goto k
l:
	W = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if o < 0 {
		goto y
	}
	i = o
z:
	if 0 <= uint32(i) {
		goto n
	}
	goto m
y:
	i = W
	goto z
o:
	H = Y
	goto p
q:
	e = I
	goto r
s:
	q = b
	goto t
v:
	u = 1
	N = J - u
	if N != 0 {
		s = s + u
		t = t + u
		J = N
		goto u
	}
	j = r
	goto c
w:
	O = j
	goto x
}
func Fn5310(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, e, c, j, k, f, l, d, g, n, b, h int32
	var o, p int64
	i = m.G0
	e = 16
	c = i - e
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	j = Fn5308(m, l0+e, 34507524)
	a = m.M
	if j != 0 {
		goto b
	}
	h = 0
c:
	m.G0 = c + 16
	return h
b:
	k = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	l = m.G0
	d = l - 16
	m.G0 = d
	g = 12
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = c + g
	n = *(*int32)(unsafe.Add(a, uint32(d+g)))
	b = k
d:
	if f != b {
		goto e
	}
a:
	m.G0 = d + 16
	h = base.B2i32(b != f)
	goto c
e:
	o = *(*int64)(unsafe.Add(a, uint32(b+88)))
	p = int64(*(*int32)(unsafe.Add(a, uint32(n))))
	if o != p {
		b = b + 216
		goto d
	}
	goto a
	goto a
}
func Fn5728(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var x, j, y, z int64
	var A, k, B, l, d, e, n, C, D, E, o, h, f, F, p, q int32
	var r, s, b, t, c, G, H, I, J, K, L, u, i, g, N, v int32
	var O, P, Q, w int32
	_ = I
	x = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = x
	A = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = A
	k = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = k
	B = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if B != 0 {
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(l1)+12)) = 34417900
	} else {
	}
	l = 16
	d = l0 + l
	e = l1 + l
	n = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = n
	j = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = j
	C = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(d))) = C
	D = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = D
	E = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = E
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(e))) = j
	o = 28
	h = l0 + o
	f = l1 + o
	F = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(h))) = F
	p = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = p
	q = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = q
	r = l0 + 32
	if q == 0 {
		*(*int32)(unsafe.Add(a, uint32(h))) = r
	} else {
		*(*int32)(unsafe.Add(a, uint32(p)+8)) = r
		*(*int64)(unsafe.Add(a, uint32(f)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(f))) = l1 + 32
	}
	s = 40
	b = l0 + s
	t = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+32)) = uint8(t)
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(t)
	c = l1 + s
	G = int32(*(*uint8)(unsafe.Add(a, uint32(c)+32)))
	if G == 1 {
		H = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = H
		y = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(b))) = y
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
		w = 52
		I = Fn4582(m, l0+w, l1+w)
		a = m.M
		J = int32(*(*uint16)(unsafe.Add(a, uint32(c)+28)))
		*(*uint16)(unsafe.Add(a, uint32(b)+28)) = uint16(J)
		K = *(*int32)(unsafe.Add(a, uint32(c)+24))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = K
		L = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+32)) = uint8(L)
	} else {
	}
	u = 76
	i = l0 + u
	g = l1 + u
	z = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(i))) = z
	N = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = N
	v = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = v
	O = *(*int32)(unsafe.Add(a, uint32(v)+4))
	if O != 0 {
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = 34417900
	} else {
	}
	P = *(*int32)(unsafe.Add(a, uint32(l1)+95))
	*(*int32)(unsafe.Add(a, uint32(l0)+95)) = P
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	*(*int32)(unsafe.Add(a, uint32(l0)+92)) = Q
	return l0
}
func Fn6154(m *base.Module, l0 int32) int32 {
	a := m.M
	var j, t, d, u, v, e, w, x, k, y, z, A, B, C, f, D int32
	var E, l, F, G, H, p, I, J, n, K, q, g, o, L, N, O int32
	var c, h, P, b, Q, i, R, r, S, s, T int32
	var U int64
	_, _, _, _, _ = z, G, O, R, T
	j = 0
	t = m.G0
	d = t - 32
	m.G0 = d
	u = Fn44900(m, l0)
	a = m.M
	if j < u {
		goto b
	}
	K = m.G0
	q = 16
	g = K - q
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 34108689
	o = Fn25065(m, d+24, 33731877, 861, 3)
	a = m.M
	L = Fn18428(m, o, 34294724)
	a = m.M
	N = Fn24486(m, L, g+12)
	a = m.M
	O = Fn18428(m, N, 34333946)
	a = m.M
	m.G0 = g + q
	c = d + 12
	h = 0
	Fn44892(m, c, l0, h)
	a = m.M
	P = m.G0
	b = P - 16
	m.G0 = b
	Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	R = base.B2i32(i < h)
	if i < h {
		goto c
	}
	r = i
d:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	if i < h {
		goto e
	}
	s = c
f:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
	U = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = U
	Fn25060(m, o, b)
	a = m.M
	m.G0 = b + 16
	Fn25077(m, o)
	a = m.M
	T = Fn45221(m, c)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	v = m.G0
	e = v - 32
	m.G0 = e
	w = Fn18830(m, l0)
	a = m.M
	if w == 0 {
		goto g
	}
	A = Fn44896(m, l0)
	a = m.M
	m.G0 = e + 32
	B = *(*int32)(unsafe.Add(a, uint32(A)+8))
	if B != 16 {
		n = j
		goto a
	}
	C = m.G0
	f = C - 32
	m.G0 = f
	D = Fn18830(m, l0)
	a = m.M
	if D == 0 {
		goto h
	}
	H = Fn44910(m, l0)
	a = m.M
	m.G0 = f + 32
	if H != 0 {
		n = j
		goto a
	}
	p = Fn44925(m, l0)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(p)))
	J = *(*int32)(unsafe.Add(a, uint32(p)+4))
	n = base.B2i32(I == J)
a:
	m.G0 = d + 32
	return n
g:
	x = Fn25083(m, e+24, 33807915, 680, 34108689)
	a = m.M
	k = e + 12
	Fn44892(m, k, l0, 0)
	a = m.M
	y = Fn25075(m, x, k)
	a = m.M
	Fn25077(m, y)
	a = m.M
	z = Fn45221(m, k)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	E = Fn25083(m, f+24, 33731877, 856, 34108689)
	a = m.M
	l = f + 12
	Fn44892(m, l, l0, 0)
	a = m.M
	F = Fn25075(m, E, l)
	a = m.M
	Fn25077(m, F)
	a = m.M
	G = Fn45221(m, l)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	r = Q
	goto d
e:
	s = S
	goto f
}
func Fn6300(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, e, d, l, c, f, n, o, p, q, r, g, b, h, s, t int32
	var u, v, w, i, x, j int32
	_ = v
	k = m.G0
	e = 16
	d = k - e
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l1
	l = m.G0
	c = l - e
	m.G0 = c
	f = d + 12
	n = *(*int32)(unsafe.Add(a, uint32(f)))
	Fn19789(m, c+8, n, l2)
	a = m.M
	o = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	if o == 1 {
		p = *(*int32)(unsafe.Add(a, uint32(f)))
		q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		r = m.G0
		g = 32
		b = r - g
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
		h = b + 16
		s = *(*int32)(unsafe.Add(a, uint32(h)+4))
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		u = *(*int32)(unsafe.Add(a, uint32(h)+8))
		v = Fn100(m, t, u)
		a = m.M
		m.G0 = b + g
		w = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
		i = w
	} else {
		i = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(i)
	x = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = x
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34730934
	j = 16
	m.G0 = c + j
	m.G0 = d + j
	return
}
func Fn6304(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, c, s, t, e, l, u, n, f, o, v, p, d, w, g int32
	var h, x, i, j, q, k, y int32
	if l0 != l1 {
		goto e
	}
f:
	return
e:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if r != 0 {
		goto g
	}
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = Fn19361(m, l0, w, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	h = l0 + 4
	if g == 0 {
		k = h
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = h
	x = *(*int32)(unsafe.Add(a, uint32(h)))
	i = x
h:
	if i == 0 {
		k = l0 + 4
		goto a
	}
	j = i
i:
	q = *(*int32)(unsafe.Add(a, uint32(j)))
	if q != 0 {
		j = q
		goto i
	}
	k = j
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = k
	y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = y
	goto f
g:
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if c == 0 {
		goto j
	}
	s = *(*int32)(unsafe.Add(a, uint32(c)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = s
	t = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(t)
	e = *(*int32)(unsafe.Add(a, uint32(c)))
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	if l != 0 {
		goto k
	}
	if e == 0 {
		goto b
	}
	n = Fn19359(m, l0, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = n
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = b
b:
	f = *(*int32)(unsafe.Add(a, uint32(c)+4))
	o = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if o != 0 {
		goto l
	}
	if f == 0 {
		goto c
	}
	p = Fn19359(m, l0, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = b
	d = b
d:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	i = d
	goto h
j:
	Fn19362(m, l0, b)
	a = m.M
	d = 0
	goto d
k:
	u = Fn19360(m, l0, l, e, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = u
	goto b
c:
	d = b
	goto d
l:
	v = Fn19360(m, l0, o, f, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
	goto c
}
func Fn6585(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var H, d, I, f, J, b, g, i, K, r, s, L, N, e, O, c int32
	var h, j, P, t, u, Q, v, w, x, y, z, A int32
	var R, S, B, k, l, C, n, D, T, U, V, E, o, p, F, q int64
	var G, W int64
	H = m.G0
	d = H - 32
	m.G0 = d
	I = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = I
	R = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = R
	f = d + 16
	J = m.G0
	b = J - 48
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if g == -1 {
		goto a
	}
	i = *(*int32)(unsafe.Add(a, uint32(f)+8))
	if i == -1 {
		goto c
	}
	B = *(*int64)(unsafe.Add(a, uint32(f)))
	k = *(*int64)(unsafe.Add(a, uint32(l0)))
	l = B + k
	*(*int64)(unsafe.Add(a, uint32(l0))) = l
	if 4000000000-base.I64_extend_i32_u(i) <= base.I64_extend_i32_u(g) {
		goto d
	}
	n = l
	r = g
e:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = r + i
	if B < 0 {
		goto f
	}
	if k <= n {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 9223372036854775807
g:
	L = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = L
	T = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(l0))) = T
a:
	m.G0 = b + 48
	N = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	U = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	*(*int64)(unsafe.Add(a, uint32(d))) = U
	e = l0 + 12
	O = m.G0
	c = O - 48
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if h == -1 {
		goto b
	}
	j = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if j == -1 {
		goto h
	}
	E = *(*int64)(unsafe.Add(a, uint32(d)))
	o = *(*int64)(unsafe.Add(a, uint32(e)))
	p = E + o
	*(*int64)(unsafe.Add(a, uint32(e))) = p
	if 4000000000-base.I64_extend_i32_u(j) <= base.I64_extend_i32_u(h) {
		goto i
	}
	q = p
	t = h
j:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = t + j
	if E < 0 {
		goto k
	}
	if o <= q {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = -1
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = 9223372036854775807
l:
	Q = *(*int32)(unsafe.Add(a, uint32(c)+40))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = Q
	W = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(e))) = W
b:
	m.G0 = c + 48
	v = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	w = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if uint32(w) < uint32(v) {
		goto m
	}
	x = w
n:
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = x
	y = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	z = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if uint32(z) < uint32(y) {
		goto o
	}
	A = z
p:
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = A
	m.G0 = d + 32
	return
c:
	K = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = K
	S = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = S
	goto a
d:
	C = l + 1
	*(*int64)(unsafe.Add(a, uint32(l0))) = C
	n = C
	r = g + 294967296
	goto e
f:
	if n <= k {
		goto a
	}
	s = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	D = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = D
	*(*int64)(unsafe.Add(a, uint32(b))) = D
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
	Fn22758(m, b+32, b)
	a = m.M
	goto g
h:
	P = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = P
	V = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(e))) = V
	goto b
i:
	F = p + 1
	*(*int64)(unsafe.Add(a, uint32(e))) = F
	q = F
	t = h + 294967296
	goto j
k:
	if q <= o {
		goto b
	}
	u = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = u
	G = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(c))) = G
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = u
	Fn22758(m, c+32, c)
	a = m.M
	goto l
m:
	x = v
	goto n
o:
	A = y
	goto p
}
func Fn6601(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var F, d, j, s, t, G, c, u, H, f, I, J, v, w, x, K int32
	var y, L, z, N, O, e, P, b, Q, R, g, S, k, T, A, l int32
	var U, V, W, n, X, B, o, Y, Z, p, aa, ab, C, q, h, ac int32
	var ad, ae, af, ag, r, ah, ai, aj, D, i, E, ak, al, am int32
	var an, ao, ap, aq, ar, as, at int64
	_, _, _, _, _, _, _, _, _, _, _, _ = H, K, L, N, V, Z, ac, ae, ag, ah, ai, am
	F = m.G0
	d = F - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34442860
	j = l0 + 4
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(j))) = 0
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	G = base.I32_div_s(t-s, int32(12))
	Fn19643(m, j, s, t, G)
	a = m.M
	c = Fn19613(m, l0+16, l2)
	a = m.M
	u = 12
	H = Fn5360(m, c+u, l2+u)
	a = m.M
	an = *(*int64)(unsafe.Add(a, uint32(l2)+52))
	*(*int64)(unsafe.Add(a, uint32(c)+52)) = an
	f = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = f
	if f&1 == 0 {
		goto b
	}
c:
	J = m.G0
	v = 16
	w = J - v
	m.G0 = w
	x = -64
	K = Fn19626(m, c-x, l2-x)
	a = m.M
	m.G0 = w + v
	ao = *(*int64)(unsafe.Add(a, uint32(l2)+88))
	*(*int64)(unsafe.Add(a, uint32(c)+88)) = ao
	ap = *(*int64)(unsafe.Add(a, uint32(l2)+80))
	*(*int64)(unsafe.Add(a, uint32(c)+80)) = ap
	y = 96
	L = Fn19614(m, c+y, l2+y)
	a = m.M
	z = 196
	N = Fn19613(m, c+z, l2+z)
	a = m.M
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+208)))
	*(*uint8)(unsafe.Add(a, uint32(c)+208)) = uint8(O)
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 1
	e = d + 12
	P = m.G0
	b = P - 96
	m.G0 = b
	Q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	R = *(*int32)(unsafe.Add(a, uint32(l2)))
	g = R
d:
	if g == Q {
		goto e
	}
	S = int32(*(*uint16)(unsafe.Add(a, uint32(g+36))))
	if S != 9 {
		g = g + 40
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33808450
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 2004
	aq = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = aq
	k = b + 80
	Fn40474(m, k, b+24, 34079551)
	a = m.M
	T = Fn4624(m, k, 34273625)
	a = m.M
	A = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 34412023
	ar = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ar
	l = b + 60
	Fn23600(m, l, l2, b+16, A)
	a = m.M
	U = Fn4626(m, T, l)
	a = m.M
	Fn19605(m, e, U)
	a = m.M
	V = Fn45221(m, l)
	a = m.M
	Fn4628(m, k)
	a = m.M
a:
	m.G0 = b + 96
	p = d + 4
	aa = Fn19656(m, p, e)
	a = m.M
	if aa != 0 {
		goto f
	}
	ab = m.G0
	C = 144
	q = ab - C
	m.G0 = q
	h = Fn22213(m, q+4, 34041694)
	a = m.M
	ac = Fn41422(m, h, p)
	a = m.M
	ad = Fn22214(m, h)
	a = m.M
	ae = Fn41422(m, ad, e)
	a = m.M
	af = Fn22215(m, h)
	a = m.M
	ag = Fn19471(m, h)
	a = m.M
	m.G0 = q + C
	r = af
g:
	ah = Fn80(m, e)
	a = m.M
	ai = Fn80(m, p)
	a = m.M
	if r == 0 {
		goto h
	}
	aj = m.G0
	D = 16
	i = aj - D
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = r
	E = Fn25065(m, d+4, 33732583, 48, 3)
	a = m.M
	ak = Fn18428(m, E, 34294724)
	a = m.M
	al = Fn24486(m, ak, i+12)
	a = m.M
	am = Fn18428(m, al, 34333946)
	a = m.M
	m.G0 = i + D
	Fn25077(m, E)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	I = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = I + 1
	goto c
e:
	W = int32(*(*uint16)(unsafe.Add(a, uint32(l2)+48)))
	if W != 9 {
		*(*int32)(unsafe.Add(a, uint32(e))) = 1
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33808450
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2008
	as = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = as
	n = b + 80
	Fn40474(m, n, b+8, 34079710)
	a = m.M
	X = Fn4624(m, n, 34273689)
	a = m.M
	B = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 34412023
	at = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b))) = at
	o = b + 60
	Fn23600(m, o, l2, b, B)
	a = m.M
	Y = Fn4626(m, X, o)
	a = m.M
	Fn19605(m, e, Y)
	a = m.M
	Z = Fn45221(m, o)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto a
f:
	r = 0
	goto g
h:
	m.G0 = d + 16
	return l0
}
func Fn18128(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var C, b, f, k, D, c, l, E, g, F, G, n, o, p, H, q int32
	var I, r, J, K, e, s, t, u, i, L, N, O, P, Q, R, j int32
	var S, v, d, T, U, w, x, y, V, W, X, z, h, Y, Z, aa int32
	var ab, ac, A int32
	var ad, ae, af, ag, B, ah, ai int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _ = E, H, I, J, N, P, Q, R, W, Y, Z, aa, ab, ac
	C = m.G0
	b = C - 336
	m.G0 = b
	f = b + 324
	k = 34412023
	D = Fn45835(m, k)
	a = m.M
	Fn45218(m, f, k, D)
	a = m.M
	c = Fn19613(m, b+88, l2)
	a = m.M
	l = 12
	E = Fn5360(m, c+l, l2+l)
	a = m.M
	ad = *(*int64)(unsafe.Add(a, uint32(l2)+52))
	*(*int64)(unsafe.Add(a, uint32(c)+52)) = ad
	g = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = g
	if g&1 == 0 {
		F = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(g))) = F + 1
	} else {
	}
	G = m.G0
	n = 16
	o = G - n
	m.G0 = o
	p = -64
	H = Fn19626(m, c-p, l2-p)
	a = m.M
	m.G0 = o + n
	ae = *(*int64)(unsafe.Add(a, uint32(l2)+88))
	*(*int64)(unsafe.Add(a, uint32(c)+88)) = ae
	af = *(*int64)(unsafe.Add(a, uint32(l2)+80))
	*(*int64)(unsafe.Add(a, uint32(c)+80)) = af
	q = 96
	I = Fn19614(m, c+q, l2+q)
	a = m.M
	r = 196
	J = Fn19613(m, c+r, l2+r)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+208)))
	*(*uint8)(unsafe.Add(a, uint32(c)+208)) = uint8(K)
	*(*int32)(unsafe.Add(a, uint32(b)+308)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+304)) = c
	ag = *(*int64)(unsafe.Add(a, uint32(b)+304))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ag
	e = b + 312
	s = b + 8
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	u = *(*int32)(unsafe.Add(a, uint32(s)+4))
	Fn19615(m, e, t, t+u*216, u)
	a = m.M
	i = b + 20
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l3))))
	*(*uint8)(unsafe.Add(a, uint32(i))) = uint8(L)
	A = 24
	N = Fn5730(m, b+A, l3+4)
	a = m.M
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+20)))
	*(*uint8)(unsafe.Add(a, uint32(i)+20)) = uint8(O)
	P = Fn5730(m, b+44, l3+A)
	a = m.M
	Q = Fn5730(m, b+60, l3+40)
	a = m.M
	R = Fn5731(m, b+76, l3+56)
	a = m.M
	j = 0
	B = 0
	S = m.G0
	v = 96
	d = S - v
	m.G0 = d
	ah = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(f))) = B
	T = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = j
	ai = *(*int64)(unsafe.Add(a, uint32(e)+4))
	U = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(e))) = B
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(d)+88)) = T
	*(*int64)(unsafe.Add(a, uint32(d)+80)) = ah
	*(*int32)(unsafe.Add(a, uint32(d)+68)) = U
	*(*int64)(unsafe.Add(a, uint32(d)+72)) = ai
	w = d + 80
	x = d + 68
	y = Fn5192(m, d, i)
	a = m.M
	V = Fn5204(m, l0, l1, w, x, j, y)
	a = m.M
	Fn5187(m, y)
	a = m.M
	Fn5194(m, x)
	a = m.M
	W = Fn45221(m, w)
	a = m.M
	m.G0 = d + v
	Fn5196(m, b+76)
	a = m.M
	Fn5197(m, b+60)
	a = m.M
	Fn5197(m, b+44)
	a = m.M
	Fn5197(m, b+24)
	a = m.M
	X = m.G0
	z = 16
	h = X - z
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = e
	Fn5202(m, h+12)
	a = m.M
	m.G0 = h + z
	Y = Fn5362(m, c+196)
	a = m.M
	Fn5729(m, c+96)
	a = m.M
	Fn19635(m, c - -64)
	a = m.M
	Z = Fn80(m, c+60)
	a = m.M
	aa = Fn5361(m, c+12)
	a = m.M
	ab = Fn5362(m, c)
	a = m.M
	ac = Fn45221(m, f)
	a = m.M
	m.G0 = b + 336
	return V
}
func Fn18130(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var e, v, b, w, d, j, x, k, y, z, l, A, n, B, o, C int32
	var p, D, c, E, F, G, H, I, J, f, h, q, K, L, N, i int32
	var r, O, P, Q, R, s, g, S int32
	var t, T, U, u int64
	_, _, _, _, _, _, _, _, _, _, _ = y, A, B, C, E, H, K, L, O, P, S
	e = 0
	t = 0
	v = m.G0
	b = v - 96
	m.G0 = b
	T = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = t
	w = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = w
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = T
	d = b + 80
	j = b + 68
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l3))))
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(x)
	k = 4
	y = Fn5730(m, b+k, l3+k)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+20)))
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(z)
	l = 24
	A = Fn5730(m, b+l, l3+l)
	a = m.M
	n = 40
	B = Fn5730(m, b+n, l3+n)
	a = m.M
	o = 56
	C = Fn5731(m, b+o, l3+o)
	a = m.M
	p = 0
	D = m.G0
	c = D - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34511016
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	E = Fn5273(m, l0+4, l1)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = F
	U = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = U
	u = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = u
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = p
	G = Fn4582(m, l0+28, j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = p
	H = Fn5192(m, l0+44, b)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l0)+112)) = u
	I = *(*int32)(unsafe.Add(a, uint32(G)))
	J = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	f = I
	for {
		if f == J {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c))) = 1
		h = c + 8
		Fn23662(m, h, f)
		a = m.M
		q = Fn5244(m, c, h, 34041475)
		a = m.M
		K = Fn80(m, h)
		a = m.M
		L = Fn80(m, c)
		a = m.M
		if q == 0 {
			f = f + 216
			continue
		}
		N = Fn25083(m, c, 33731509, 324, q)
		a = m.M
		Fn25077(m, N)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 1
	i = c + 8
	Fn23774(m, i, l0)
	a = m.M
	r = Fn5244(m, c, i, 34042161)
	a = m.M
	O = Fn80(m, i)
	a = m.M
	P = Fn80(m, c)
	a = m.M
	if r == 0 {
		Fn5205(m, c+12)
		a = m.M
		m.G0 = c + 16
		Fn5196(m, b+56)
		a = m.M
		Fn5197(m, b+40)
		a = m.M
		Fn5197(m, b+24)
		a = m.M
		Fn5197(m, b+4)
		a = m.M
		R = m.G0
		s = 16
		g = R - s
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
		Fn5202(m, g+12)
		a = m.M
		m.G0 = g + s
		S = Fn45221(m, d)
		a = m.M
		m.G0 = b + 96
		return l0
	}
	Q = Fn25083(m, c, 33731509, 326, r)
	a = m.M
	Fn25077(m, Q)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18146(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, c, i, j, d, k, l, n, e, f int32
	var g int64
	h = m.G0
	b = h - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	if 2147483639 <= uint32(c) {
		Fn19268(m, 33743534)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		Fn45234(m, l0, c, 0)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(l0)))
		j = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		if j < 0 {
			d = i
		} else {
			d = l0
		}
		k = *(*int32)(unsafe.Add(a, uint32(b)))
		l = *(*int32)(unsafe.Add(a, uint32(b)+4))
		Fn45946(m, d, k, l, 31, 97)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		if e < 0 {
			f = n
		} else {
			f = e
		}
		if uint32(c) <= uint32(f) {
			Fn19385(m, l0, c)
			a = m.M
			m.G0 = b + 16
			return
		}
		Fn19386(m, 33734617)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn18662(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, e, f, g, h, l, n, o, c, p, q, i, r, d, j int32
	var s, t, u int32
	_, _ = p, u
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = l0
	g = e
	for {
		if uint32(g) <= uint32(f) {
		} else {
			h = b + 16
			l = Fn68(m, h)
			a = m.M
			if l == 0 {
			} else {
				Fn72(m, h)
				a = m.M
				n = *(*int32)(unsafe.Add(a, uint32(b)+20))
				o = *(*int32)(unsafe.Add(a, uint32(b)+16))
				f = o
				g = n
				continue
			}
		}
		c = 16
		p = Fn45746(m, c)
		a = m.M
		q = m.G0
		i = q - c
		m.G0 = i
		r = m.G0
		d = r - c
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33750198
		j = Fn25065(m, i+8, 33731877, 836, 3)
		a = m.M
		s = Fn18428(m, j, 34294724)
		a = m.M
		t = Fn24486(m, s, d+12)
		a = m.M
		u = Fn18428(m, t, 34333946)
		a = m.M
		m.G0 = d + c
		Fn25077(m, j)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn19210(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, c, d int64
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34448980
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+92)) = 1
	*(*int64)(unsafe.Add(a, uint32(l0)+84)) = 4294967296
	c = -4294967296
	*(*int64)(unsafe.Add(a, uint32(l0)+76)) = c
	d = 4294967295
	*(*int64)(unsafe.Add(a, uint32(l0)+68)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+60)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+44)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+36)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = d
	return l0
}
func Fn19282(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, e, i, c, b, f, g, j, k, d, h int32
	l = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	i = l - e
	if uint32(l1) <= uint32(i) {
		*(*int32)(unsafe.Add(a, uint32(l2))) = e
		c = l1 + e
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = c
		b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if 1024 < b-c {
			h = b
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			if uint32(f) <= uint32(b) {
				h = b
			} else {
				if uint32(c) < uint32(b) {
					g = b
				} else {
					g = c
				}
				j = g + 1024
				if uint32(j) < uint32(f) {
					k = j
				} else {
					k = f
				}
				d = g
				for {
					if uint32(k) <= uint32(d) {
						h = d
						break
					}
					d = d - -64
					continue
					break
				}
			}
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	} else {
	}
	return base.B2i32(uint32(l1) <= uint32(i))
}
func Fn19321(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, b, e, h, f, i, c, j, d, k, l, n, o, p int32
	var q, r int64
	g = m.G0
	b = g - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34412264
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	e = b + 8
	h = *(*int32)(unsafe.Add(a, uint32(e)+16))
	f = *(*int32)(unsafe.Add(a, uint32(h)))
	i = *(*int32)(unsafe.Add(a, uint32(e)+4))
	c = *(*int32)(unsafe.Add(a, uint32(i)))
	j = *(*int32)(unsafe.Add(a, uint32(e)+12))
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if 0 <= k {
		l = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = l
		q = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(c))) = q
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		o = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45241(m, c, n, o)
		a = m.M
	}
	p = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
	r = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = r
	m.G0 = b + 32
	return
}
func Fn19381(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, c, i, j, d, k, l, n, e, f int32
	var g int64
	h = m.G0
	b = h - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	if 2147483639 <= uint32(c) {
		Fn19268(m, 33743534)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		Fn45234(m, l0, c, 0)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(l0)))
		j = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		if j < 0 {
			d = i
		} else {
			d = l0
		}
		k = *(*int32)(unsafe.Add(a, uint32(b)))
		l = *(*int32)(unsafe.Add(a, uint32(b)+4))
		Fn45946(m, d, k, l, 63, 65)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		if e < 0 {
			f = n
		} else {
			f = e
		}
		if uint32(c) <= uint32(f) {
			Fn19385(m, l0, c)
			a = m.M
			m.G0 = b + 16
			return
		}
		Fn19386(m, 33734617)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn19409(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, b, d, o, g, h, i, p, j, q, k, r, e, c, s, f int32
	var l, t, u, v int32
	var w, x int64
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = 8
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + d
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	o = m.G0
	g = 16
	h = o - g
	m.G0 = h
	i = b + g
	p = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = *(*int32)(unsafe.Add(a, uint32(p)))
	q = *(*int32)(unsafe.Add(a, uint32(i)+8))
	k = *(*int32)(unsafe.Add(a, uint32(q)))
	r = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(j))) = r
	e = j + d
	c = k + d
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	w = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e))) = w
	x = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = x
	*(*int32)(unsafe.Add(a, uint32(c))) = 0
	s = m.G0
	f = s - 16
	m.G0 = f
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	if uint32(l) <= 5 {
		if int32(1)<<(uint(l)%32)&27 == 0 {
			t = *(*int32)(unsafe.Add(a, uint32(c)+8))
			Fn43895(m, t)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c))) = 0
		m.G0 = f + 16
		m.G0 = h + 16
		m.G0 = b + 32
		return
	}
	u = Fn25083(m, f+8, 33807811, 95, 33750198)
	a = m.M
	v = Fn18428(m, u, 34076729)
	a = m.M
	Fn25077(m, v)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn19469(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, e, f, i, j, k, l, c, g, b int32
	var h int64
	d = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+84)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = 36589316
	*(*int32)(unsafe.Add(a, uint32(l0))) = 36589296
	e = *(*int32)(unsafe.Add(a, _consts[1]))
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	f = 12
	i = *(*int32)(unsafe.Add(a, uint32(e-f)))
	j = *(*int32)(unsafe.Add(a, _consts[2]))
	*(*int32)(unsafe.Add(a, uint32(l0+i))) = j
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = *(*int32)(unsafe.Add(a, uint32(k-f)))
	c = l0 + l
	g = l0 + 4
	Fn45260(m, c, g)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(c)+80)) = uint8(d)
	*(*int64)(unsafe.Add(a, uint32(c)+72)) = -4294967296
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = 36589316
	*(*int32)(unsafe.Add(a, uint32(l0))) = 36589296
	b = Fn45264(m, g)
	a = m.M
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = 36588732
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 16
	Fn19475(m, b)
	a = m.M
	return l0
}
func Fn19673(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, c, l, n, r, d, e, g, s, h, t, b, f, i, u, v int32
	var o, p, w, x, j, y, q, z, A, B int32
	_ = u
	k = 0
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	r = m.G0
	d = r - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = c
	e = (n - l) >> 4
	if e != 0 {
		goto a
	}
b:
	x = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(x)
	j = d + 8
	y = int32(*(*uint8)(unsafe.Add(a, uint32(j)+4)))
	if y == 0 {
		goto c
	}
d:
	m.G0 = d + 16
	return
a:
	if 268435456 <= uint32(e) {
		goto e
	}
	g = Fn19598(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(c))) = g
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = g + e<<4
	s = 0
	h = *(*int32)(unsafe.Add(a, uint32(c)+4))
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	f = l
	i = h
f:
	if f != n {
		goto g
	}
	w = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(w)
	Fn19676(m, b+8)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = i
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	u = Fn19634(m, i, f)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(b)+28))
	o = 16
	p = v + o
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
	f = f + o
	i = p
	goto f
c:
	q = *(*int32)(unsafe.Add(a, uint32(j)))
	z = *(*int32)(unsafe.Add(a, uint32(q)))
	if z != 0 {
		goto h
	}
i:
	goto d
h:
	Fn19671(m, q)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(j)))
	B = *(*int32)(unsafe.Add(a, uint32(A)))
	Fn45852(m, B)
	a = m.M
	goto i
}
func Fn20796(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, j, e, k, l, n, f, o, c, p, g, h, q, r int32
	var s int32
	var t int64
	_, _, _ = q, r, s
	i = m.G0
	b = i - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33732407
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 1046
	t = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	d = b + 32
	Fn45939(m, d, b, 12)
	a = m.M
	j = Fn4624(m, d, 34259506)
	a = m.M
	e = b + 12
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+12))
	m.T0[l].(func(*base.Module, int32, int32))(m, e, l1)
	a = m.M
	n = Fn4626(m, j, e)
	a = m.M
	f = Fn4624(m, n, 33730984)
	a = m.M
	o = m.G0
	c = o - 32
	m.G0 = c
	p = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if p == 0 {
		Fn19466(m, l0, f)
		a = m.M
	} else {
		g = c + 28
		h = Fn19467(m, c+12, f)
		a = m.M
		Fn41429(m, g, h)
		a = m.M
		q = Fn6104(m, l0, g)
		a = m.M
		r = Fn80(m, g)
		a = m.M
		Fn4628(m, h)
		a = m.M
	}
	m.G0 = c + 32
	s = Fn45221(m, e)
	a = m.M
	Fn4628(m, d)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn20828(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, d, t, c, e, k, i, f, u, b, v, w, g, x, y, h int32
	var z, l, n, A, o, p, B, q, r, s, C int32
	var D, E int64
	_, _ = z, A
	j = l1
	for {
		d = *(*int32)(unsafe.Add(a, uint32(j)))
		t = int32(*(*uint8)(unsafe.Add(a, uint32(d)+6)))
		c = t
		e = 0
		for {
			if c != e {
				k = 1
				i = int32(uint32(c+e) >> (uint(k) % 32))
				f = d + 8 + i<<4
				u = m.G0
				b = u - 32
				m.G0 = b
				v = *(*int32)(unsafe.Add(a, uint32(l2)))
				w = *(*int32)(unsafe.Add(a, uint32(l2)+4))
				g = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
				x = *(*int32)(unsafe.Add(a, uint32(f)))
				y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				h = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
				z = base.B2i32(h < 0)
				if h < 0 {
					l = y
				} else {
					l = h
				}
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
				if h < 0 {
					n = x
				} else {
					n = f
				}
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
				A = base.B2i32(g < 0)
				if g < 0 {
					o = w
				} else {
					o = g
				}
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
				if g < 0 {
					p = v
				} else {
					p = l2
				}
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
				D = *(*int64)(unsafe.Add(a, uint32(b)+24))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
				E = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b))) = E
				B = Fn22142(m, b+8, b)
				a = m.M
				m.G0 = b + 32
				q = int32(uint32(B) >> 31)
				if q != 0 {
					r = i + k
				} else {
					r = e
				}
				if q != 0 {
					s = c
				} else {
					s = i
				}
				c = s
				e = r
				continue
			}
			break
			break
		}
		C = int32(*(*uint8)(unsafe.Add(a, uint32(d)+7)))
		if C == 0 {
			j = d + c&255<<2 + 248
			continue
		}
		break
		break
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = base.I64_extend_i32_u(d) | base.I64_extend_i32_u(c)<<32
	return
}
func Fn21018(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, e, d, l, c, f, n, o, p, q, r, g, b, h, s, t int32
	var u, v, w, i, x, j int32
	_ = v
	k = m.G0
	e = 16
	d = k - e
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l1
	l = m.G0
	c = l - e
	m.G0 = c
	f = d + 12
	n = *(*int32)(unsafe.Add(a, uint32(f)))
	Fn21022(m, c+8, n, l2)
	a = m.M
	o = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	if o == 1 {
		p = *(*int32)(unsafe.Add(a, uint32(f)))
		q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		r = m.G0
		g = 32
		b = r - g
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
		h = b + 16
		s = *(*int32)(unsafe.Add(a, uint32(h)+4))
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		u = *(*int32)(unsafe.Add(a, uint32(h)+8))
		v = Fn100(m, t, u)
		a = m.M
		m.G0 = b + g
		w = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
		i = w
	} else {
		i = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(i)
	x = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = x
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34730934
	j = 16
	m.G0 = c + j
	m.G0 = d + j
	return
}
func Fn21027(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, g, c, h, i, j, k, d, b, e, l, n, o, p int32
	var q, r int64
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = g - l2
	if c != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		base.MemoryCopy(m, h, l2, c)
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = i + (j - l2)
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	b = l2 - d
	e = k - b
	if b != 0 {
		base.MemoryCopy(m, e, d, b)
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = o
	r = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = q
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = n
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = r
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = p
	return f
}
func Fn21052(m *base.Module, l0 int32) {
	a := m.M
	var E, b, p, F, c, q, G, r, s, H, k, d, f, t, I, J int32
	var u, v, w, K, x, L, y, g, N, O, P, l, Q, e, R, h int32
	var z, S, n, i, o, A, T, B, U, C, V, D, j, W, X int32
	var Y, Z, aa, ab int64
	_, _, _, _, _, _ = J, N, O, T, W, X
	E = m.G0
	b = E - 16
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	F = *(*int32)(unsafe.Add(a, uint32(p)+272))
	if F == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 4096
		c = b + 8
		q = 4
		G = m.G0
		r = 16
		s = G - r
		m.G0 = s
		H = m.G0
		k = H - r
		m.G0 = k
		d = k + q
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = 1
		f = Fn45746(m, 176)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = f
		*(*int32)(unsafe.Add(a, uint32(f))) = 34450336
		*(*int64)(unsafe.Add(a, uint32(f)+4)) = 0
		t = 12
		I = *(*int32)(unsafe.Add(a, uint32(b+q)))
		J = Fn19250(m, f+t, I)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = u
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(c))) = u + t
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if v != 0 {
			Fn45852(m, v)
			a = m.M
		} else {
		}
		w = 16
		m.G0 = k + w
		m.G0 = s + w
		K = *(*int32)(unsafe.Add(a, uint32(l0)))
		x = K + 272
		L = m.G0
		y = 16
		g = L - y
		m.G0 = g
		Y = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		Z = *(*int64)(unsafe.Add(a, uint32(x)))
		*(*int64)(unsafe.Add(a, uint32(x))) = Y
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = Z
		N = Fn975(m, g+8)
		a = m.M
		m.G0 = g + y
		O = Fn975(m, c)
		a = m.M
		P = *(*int32)(unsafe.Add(a, uint32(l0)))
		l = P
	} else {
		l = p
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l)+280))
	if Q == 0 {
		e = b + 8
		R = m.G0
		h = 16
		z = R - h
		m.G0 = z
		S = m.G0
		n = S - h
		m.G0 = n
		i = Fn21076(m, n+4)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(i)+8))
		*(*int32)(unsafe.Add(a, uint32(o))) = 34450460
		*(*int64)(unsafe.Add(a, uint32(o)+4)) = 0
		A = 12
		T = Fn24297(m, o+A, l+272)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(i)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = B + A
		Fn20864(m, i)
		a = m.M
		m.G0 = n + h
		m.G0 = z + h
		U = *(*int32)(unsafe.Add(a, uint32(l0)))
		C = U + 280
		V = m.G0
		D = 16
		j = V - D
		m.G0 = j
		aa = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(e))) = 0
		ab = *(*int64)(unsafe.Add(a, uint32(C)))
		*(*int64)(unsafe.Add(a, uint32(C))) = aa
		*(*int64)(unsafe.Add(a, uint32(j)+8)) = ab
		W = Fn975(m, j+8)
		a = m.M
		m.G0 = j + D
		X = Fn975(m, e)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn21100(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var k, b, x, e, y, f, z, l, g, A, h, c, n, o, p, q int32
	var i, r, s, t, j, u, v, B, d, w int32
	var C, D, E, F, G, H int64
	k = m.G0
	b = k + -64
	m.G0 = b
	C = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	D = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = D
	E = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = E
	F = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = F
	G = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = G
	if l6&3 == 0 {
		c = l6
		goto a
	}
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l6))))
	if x == 0 {
		goto c
	}
	e = l6 + 1
	if e&3 == 0 {
		c = e
		goto a
	}
	y = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if y == 0 {
		d = e
		goto b
	}
	f = l6 + 2
	if f&3 == 0 {
		c = f
		goto a
	}
	z = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if z == 0 {
		d = f
		goto b
	}
	l = 3
	g = l6 + l
	if g&l == 0 {
		c = g
		goto a
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if A == 0 {
		d = g
		goto b
	}
	h = l6 + 4
	if h&3 != 0 {
		d = h
		goto b
	}
	c = h
a:
	n = c - 5
	o = c - 4
d:
	p = 4
	q = n + p
	i = o + p
	r = *(*int32)(unsafe.Add(a, uint32(i)))
	s = -2139062144
	if (16843008-r|r)&s == s {
		n = q
		o = i
		goto d
	}
	t = q
	j = i
e:
	u = 1
	v = t + u
	B = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if B != 0 {
		t = v
		j = j + u
		goto e
	}
	d = v
b:
	w = d - l6
f:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l6
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = k + -56
	H = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = H
	Fn41691(m, l0, b)
	a = m.M
	m.G0 = b - -64
	return
c:
	w = 0
	goto f
}
func Fn21143(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var e, q, r, s, t, h, u, c, i, j, k, v, l, n, f, w int32
	var x, b, o, g, d, y, z, A, p int32
	var B, C, D, E int64
	var F float64
	if l0 != 0 {
		e = 32
		B = *(*int64)(unsafe.Add(a, _consts[3]))
		C = *(*int64)(unsafe.Add(a, uint32(l0)))
		if B == C {
			q = *(*int32)(unsafe.Add(a, _consts[4]))
			r = Fn21621(m, q, e)
			a = m.M
			h = r
		} else {
			s = Fn21620(m, l0, e)
			a = m.M
			t = Fn21621(m, s, e)
			a = m.M
			h = t
		}
		c = h
	} else {
		u = Fn45746(m, 32)
		a = m.M
		c = u
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 34450644
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i&1 != 0 {
		j = c + 4
		k = *(*int32)(unsafe.Add(a, uint32(j)))
		if k&1 != 0 {
			l = k + 3
		} else {
			v = Fn31298(m, j)
			a = m.M
			l = v
		}
		Fn30947(m, l, i+3)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = n
	if n&1 != 0 {
		f = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		if l0 != 0 {
			w = Fn21641(m, l0, 24)
			a = m.M
			b = w
		} else {
			x = Fn45746(m, 24)
			a = m.M
			b = x
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = 34965324
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		o = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if o&1 != 0 {
			Fn30619(m, b+4, o+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		g = *(*int32)(unsafe.Add(a, uint32(f)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
		d = f + 8
		switch g - 1 {
		case 0:
			D = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
		case 1, 4:
			A = Fn21185(m, d, l0)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = A
		case 2:
			y = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
			*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(y)
		case 3:
			F = *(*float64)(unsafe.Add(a, uint32(d)))
			*(*float64)(unsafe.Add(a, uint32(b)+8)) = F
		default:
			if g == 255 {
				z = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
				*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(z)
			} else {
			}
		}
		p = b
	} else {
		p = 0
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = p
	E = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = E
	return c
}
func Fn21153(m *base.Module, l0 int32) {
	a := m.M
	var i, d, j, g, b, e, k, l, f, n, h, c int32
	_ = k
	i = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	switch i - 1 {
	case 0:
		d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if d&1 != 0 {
			j = *(*int32)(unsafe.Add(a, uint32(d-1)))
			g = j
		} else {
			g = d
		}
		if g != 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			if b != 0 {
				Fn21115(m, b+4)
				a = m.M
				e = *(*int32)(unsafe.Add(a, uint32(b)+16))
				if e != 0 {
					k = Fn21173(m, e)
					a = m.M
				} else {
				}
				Fn45852(m, e)
				a = m.M
				l = *(*int32)(unsafe.Add(a, uint32(b)+32))
				if l != 0 {
					Fn21148(m, b)
					a = m.M
				} else {
				}
			} else {
			}
			Fn45852(m, b)
			a = m.M
		}
	case 1:
		f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if f&1 != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(f-1)))
			h = n
		} else {
			h = f
		}
		if h != 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			if c != 0 {
				Fn21115(m, c+4)
				a = m.M
				Fn21142(m, c+16)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		}
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 0
	return
}
func Fn21190(m *base.Module, l0 int32) int32 {
	a := m.M
	var o, e, p, i, c, q, r, j, s, k, f, b, d, t, l, n int32
	var u, g, v, w, h int32
	var x int64
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if o&1 != 0 {
		goto d
	}
	c = 0
e:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	switch q - 1 {
	case 0:
		goto f
	case 1:
		goto g
	case 2:
		goto h
	default:
		b = c
	}
a:
	d = l0 + 12
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if t&1 != 0 {
		goto i
	}
	if b != 0 {
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(d)))
	if w != 0 {
		goto b
	}
	h = 0
c:
	return h
d:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	p = *(*int32)(unsafe.Add(a, uint32(e)+8))
	i = Fn30638(m, e, base.I32_popcnt(p)*9, e+12)
	a = m.M
	c = int32(uint32(base.I32_clz(i)*-9+352)>>6) + i + 1
	goto e
h:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	j = r & -4
	s = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	if k < 0 {
		goto j
	}
	f = k
k:
	b = int32(uint32(base.I32_clz(f)*-9+352)>>6) + f + c + 1
	goto a
g:
	b = c + 9
	goto a
f:
	x = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(x))*-9+704)>>6) + c
	goto a
j:
	f = s
	goto k
i:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l&1 != 0 {
		goto l
	}
	n = 34717500
m:
	u = Fn30965(m, n)
	a = m.M
	g = u + b
	if g == 0 {
		goto n
	}
o:
	*(*int32)(unsafe.Add(a, uint32(d))) = g
p:
	h = g
	goto c
l:
	n = l + 3
	goto m
n:
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	if v == 0 {
		goto p
	}
	goto o
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	h = b
	goto c
}
func Fn21210(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var k, f, c, g, l, b, d, n, e, o, h, p, i, q, r, j int32
	var s int64
	_ = o
	k = m.G0
	f = 16
	c = k - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l3
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = m.G0
	b = l - f
	m.G0 = b
	d = g + 4
	n = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	o = base.B2i32(e < 0)
	if e < 0 {
		h = n
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	if e < 0 {
		i = p
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
	q = *(*int32)(unsafe.Add(a, uint32(c+12)))
	r = *(*int32)(unsafe.Add(a, uint32(g)))
	s = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	m.T0[r].(func(*base.Module, int32, int32, int32, int32))(m, l0, b, l2, q)
	a = m.M
	j = 16
	m.G0 = b + j
	m.G0 = c + j
	return
}
func Fn21291(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var g, b, c, d, h, i, j, k int32
	var e, f int64
	g = m.G0
	b = g - 32
	m.G0 = b
	c = Fn45746(m, 48)
	a = m.M
	e = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	f = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34794688
	d = b + 8
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	i = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn45218(m, c+12, h, i)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b)))
	k = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn45218(m, c+24, j, k)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l2
	m.G0 = b + 32
	return c
}
func Fn21312(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, d, h, e, i, f, j, g, c, k, l, n int32
	_ = k
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	if b != 0 {
		d = b + 80
		h = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
		if h&63 != 0 {
			Fn31435(m, d, 8, 4, 0, 13, d)
			a = m.M
		} else {
		}
		e = b - -64
		i = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
		if i&63 != 0 {
			Fn31435(m, e, 40, 4, 0, 13, e)
			a = m.M
		} else {
		}
		f = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if f != 0 {
			j = *(*int32)(unsafe.Add(a, uint32(b)+56))
			g = j
			for {
				if g != f {
					c = g - 24
					Fn1230(m, c+16)
					a = m.M
					Fn1230(m, c+12)
					a = m.M
					k = Fn45221(m, c)
					a = m.M
					g = c
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = f
			l = *(*int32)(unsafe.Add(a, uint32(b)+52))
			Fn45852(m, l)
			a = m.M
		} else {
		}
		Fn5037(m, b+32)
		a = m.M
		Fn5037(m, b+16)
		a = m.M
		n = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
		if n&63 != 0 {
			Fn31435(m, b, 24, 4, 0, 13, b)
			a = m.M
		} else {
		}
		Fn45852(m, b)
		a = m.M
	} else {
	}
	return
}
func Fn21343(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, c, r, e, s, f, l, g, t, n, h, u, b, v, o, w int32
	var x, y, p, d, i, z, j, A, B int32
	var C, k, D, E int64
	_, _, _ = t, x, B
	q = m.G0
	c = q - 48
	m.G0 = c
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+96)))
	if r == 1 {
		e = c + 32
		s = m.G0
		f = s - 48
		m.G0 = f
		Fn20925(m, e)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if l != 0 {
			g = f + 12
			Fn26251(m, g, l)
			a = m.M
			Fn20926(m, e, g)
			a = m.M
			t = Fn22497(m, g)
			a = m.M
		} else {
		}
		m.G0 = f + 48
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		n = 34412023
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
		C = *(*int64)(unsafe.Add(a, uint32(c)+12))
		*(*int64)(unsafe.Add(a, uint32(c))) = C
		h = c + 20
		u = m.G0
		b = u - 96
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 254
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33921429
		k = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = k
		D = *(*int64)(unsafe.Add(a, uint32(b)+88))
		*(*int64)(unsafe.Add(a, uint32(b))) = D
		v = base.B2i32(4294967295 < uint64(k))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = v
		if 4294967295 < uint64(k) {
			o = 34333946
		} else {
			o = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
		Fn21413(m, h, b, b+48, b+8)
		a = m.M
		m.G0 = b + 96
		w = Fn4626(m, e, h)
		a = m.M
		Fn19605(m, l0, w)
		a = m.M
		x = Fn45221(m, h)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		y = m.G0
		p = 48
		d = y - p
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = 31
		E = *(*int64)(unsafe.Add(a, uint32(d)+24))
		*(*int64)(unsafe.Add(a, uint32(d))) = E
		i = d + 32
		Fn41432(m, i, d)
		a = m.M
		z = Fn4624(m, i, 34335490)
		a = m.M
		j = d + 12
		Fn4790(m, j, l2)
		a = m.M
		A = Fn4626(m, z, j)
		a = m.M
		Fn19605(m, l0, A)
		a = m.M
		B = Fn45221(m, j)
		a = m.M
		Fn4628(m, i)
		a = m.M
		m.G0 = d + p
	}
	m.G0 = c + 48
	return
}
func Fn21388(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, k, h int64
	var l, e, b, n, d, o, f, i, p, q, r, s, j, g int32
	_ = o
	c = 0
	l = m.G0
	e = l - 16
	m.G0 = e
	b = Fn45746(m, 84)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = c
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = k
	d = e + 4
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774292
	o = Fn21231(m, b+12, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+29)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34784524
	f = b + 60
	i = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = i
	h = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = h
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(f))) = p
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = q
	r = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = 0
	s = m.G0
	j = 16
	g = s - j
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn15985(m, g+12)
	a = m.M
	m.G0 = g + j
	m.G0 = e + 16
	return b
}
func Fn21524(m *base.Module, l0 int32, l1 int32, l2 int64) {
	a := m.M
	var g, n, b, o int32
	var d, e, c, h, f, i, j, k, l, p, q int64
	_ = o
	g = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if g != 23 {
		if g != 4 {
			*(*int64)(unsafe.Add(a, uint32(l0)+8)) = l2
			*(*int64)(unsafe.Add(a, uint32(l0))) = 131076
			return
		}
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = l2
		*(*int64)(unsafe.Add(a, uint32(l0))) = 262148
		return
	}
	n = m.G0
	b = n - 32
	m.G0 = b
	d = 1000000000
	e = 0
	c = 32
	h = int64(uint64(l2) >> (uint(c) % 64))
	f = 4294967295
	i = l2 & f
	j = d * i
	k = int64(uint64(j)>>(uint(c)%64)) + d*h
	l = i*e + k&f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l2*e + l2>>63*d + e*h + int64(uint64(k)>>(uint(c)%64)) + int64(uint64(l)>>(uint(c)%64))
	*(*int64)(unsafe.Add(a, uint32(b))) = j&f | l<<(uint(c)%64)
	p = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	q = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	o = Fn46651(m, l0, b+16, 1507332)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn21530(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var r, F, b, G, H, j, x, I, s, k, t, y, u, e, v, f int32
	var l, J, z, c, K, L, N, O, d, g, P, h, Q, A, B, i int32
	var R, n, S, C, T, U, D, o, V, E, p int32
	var w, W, q, X, Y, Z, aa int64
	_ = T
	r = 0
	w = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	W = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = r
	G = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = w
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = W
	H = m.G0
	j = 16
	x = H - j
	m.G0 = x
	I = m.G0
	s = I - j
	m.G0 = s
	k = Fn21538(m, s+4)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(t))) = 34461968
	*(*int64)(unsafe.Add(a, uint32(t)+4)) = w
	*(*int32)(unsafe.Add(a, uint32(t)+12)) = 34445760
	y = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
	*(*int32)(unsafe.Add(a, uint32(b))) = y + 12
	Fn20864(m, k)
	a = m.M
	m.G0 = s + j
	m.G0 = x + j
	u = 20
	e = b + u
	v = 8
	f = b + v
	l = 0
	q = 0
	J = m.G0
	z = 32
	c = J - z
	m.G0 = c
	K = Fn45746(m, 328)
	a = m.M
	X = *(*int64)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l
	L = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(e))) = q
	Y = *(*int64)(unsafe.Add(a, uint32(f)+4))
	N = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(f))) = q
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = L
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = X
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = Y
	O = m.G0
	d = O - z
	m.G0 = d
	g = c + u
	Z = *(*int64)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = l
	P = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(g))) = q
	h = c + v
	aa = *(*int64)(unsafe.Add(a, uint32(h)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(h))) = q
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = l
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = P
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = Z
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = Q
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = aa
	A = d + u
	B = d + v
	i = Fn21536(m, K, l0, l1, l2, A, B, l4)
	a = m.M
	Fn12343(m, B)
	a = m.M
	Fn7236(m, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i))) = 34777364
	R = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(i)+312)) = R
	n = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(i)+316)) = n
	if n != 0 {
		S = *(*int32)(unsafe.Add(a, uint32(n)+4))
		*(*int32)(unsafe.Add(a, uint32(n)+4)) = S + 1
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(i)+320)) = 0
	C = 32
	m.G0 = d + C
	Fn12343(m, h)
	a = m.M
	Fn7236(m, g)
	a = m.M
	m.G0 = c + C
	T = Fn975(m, b)
	a = m.M
	U = m.G0
	D = 16
	o = U - D
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = f
	Fn12344(m, o+12)
	a = m.M
	m.G0 = o + D
	V = m.G0
	E = 16
	p = V - E
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = e
	Fn7237(m, p+12)
	a = m.M
	m.G0 = p + E
	m.G0 = b + 32
	return i
}
func Fn21554(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, c, b, d, f, g int32
	var h, i, j, k int64
	e = m.G0
	c = e - 16
	m.G0 = c
	Fn46733(m, c+8, l1, l2, 34465328, 40, 2862)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(c)+8))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	if d == 1 {
		f = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
		h = *(*int64)(unsafe.Add(a, uint32(l2)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
		i = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(b))) = i
	} else {
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(d)
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34730934
	g = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = g
	j = *(*int64)(unsafe.Add(a, uint32(l3)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	k = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = k
	m.G0 = c + 16
	return
}
func Fn21565(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, d, g, e int32
	_ = g
	f = m.G0
	b = f - 32
	m.G0 = b
	c = b + 12
	Fn35794(m, c, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33803823
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1055
	d = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	g = Fn80(m, c)
	a = m.M
	if d != 1 {
		e = b + 16
		Fn5163(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		Fn21566(m, l0, l1, l2)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn21567(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, d, g, e int32
	_ = g
	f = m.G0
	b = f - 32
	m.G0 = b
	c = b + 12
	Fn35796(m, c, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33803823
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1048
	d = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	g = Fn80(m, c)
	a = m.M
	if d != 1 {
		e = b + 16
		Fn5163(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		Fn21566(m, l0, l1, l2)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn21748(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var j, g, b, k, d, h, l, c, n, o, p, e, q, r, s int32
	var i, f int64
	j = m.G0
	g = 32
	b = j - g
	m.G0 = b
	i = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	k = m.G0
	d = k - 16
	m.G0 = d
	h = 8
	f = *(*int64)(unsafe.Add(a, uint32(b+h)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(d))) = f
	l = m.G0
	c = l - g
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = f
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	o = *(*int32)(unsafe.Add(a, uint32(n+(l0+h))+104))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = f
	p = Fn29448(m, o, l0, c+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = p
	e = Fn29422(m, c+28)
	a = m.M
	m.G0 = c + g
	if e != 0 {
		q = *(*int32)(unsafe.Add(a, uint32(e)+4))
		*(*int32)(unsafe.Add(a, uint32(b+28))) = q
	} else {
	}
	m.G0 = d + 16
	r = base.B2i32(e != 0)
	if e != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(l2))) = s
	} else {
	}
	m.G0 = b + 32
	return r
}
func Fn21757(m *base.Module, l0 int32) {
	a := m.M
	var c, e, t, b, u, v, i, w, g, x, y, z, j, h, k, l int32
	var d, n, A, B, C, o, D, E, F, f, p, G, q, H int32
	var r, s int64
	_ = G
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = m.G0
	b = t - 16
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(c)+4))
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	i = 12
	w = base.I32_div_s(u-v, i)
	g = Fn46674(m, c, w+1, 178956970, i, 357913941, 357913942)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	z = base.I32_div_s(x-y, int32(12))
	r = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	if g != 0 {
		j = Fn19289(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b))) = j
		h = j
	} else {
		h = 0
	}
	k = 12
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + g*k
	l = h + z*k
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l
	d = *(*int32)(unsafe.Add(a, uint32(b)+8))
	n = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = n
	s = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = s
	A = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(d))) = A
	B = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
	C = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = C
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(e))) = s
	o = 12
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = d + o
	Fn46598(m, c, b, o, -12)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(c)+4))
	E = *(*int32)(unsafe.Add(a, uint32(b)+4))
	F = *(*int32)(unsafe.Add(a, uint32(b)+8))
	f = F
	for {
		if f != E {
			p = f - 12
			G = Fn5362(m, p)
			a = m.M
			f = p
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
	q = *(*int32)(unsafe.Add(a, uint32(b)))
	if q != 0 {
		Fn45852(m, q)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(H))) = D
	return
}
func Fn21839(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, c, b, g, d, h int32
	var i, j, e, k, l int64
	_ = h
	f = m.G0
	c = f - 16
	m.G0 = c
	b = l0 + 8
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	if g == 1 {
		Fn5450(m, b)
		a = m.M
		i = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		j = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b))) = j
		*(*int64)(unsafe.Add(a, uint32(l1))) = 4294901764
	} else {
		*(*int64)(unsafe.Add(a, uint32(l0)+16)) = 0
		e = 4294901764
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = e
		k = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b))) = k
		l = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
		*(*int64)(unsafe.Add(a, uint32(l1))) = e
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 1
		d = c + 12
		Fn20991(m, l0, d)
		a = m.M
		h = Fn80(m, d)
		a = m.M
	}
	m.G0 = c + 16
	return
}
func Fn21862(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, d, l, e, f, g, n, h, o, i, p, j, c int32
	var q, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = 8
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + d
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	l = m.G0
	e = 16
	f = l - e
	m.G0 = f
	g = b + e
	n = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = *(*int32)(unsafe.Add(a, uint32(n)))
	o = *(*int32)(unsafe.Add(a, uint32(g)+8))
	i = *(*int32)(unsafe.Add(a, uint32(o)))
	p = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(h))) = p
	j = h + d
	c = i + d
	q = *(*int64)(unsafe.Add(a, uint32(c)))
	r = int64(*(*uint32)(unsafe.Add(a, uint32(c)+8)))
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(j))) = q
	*(*int64)(unsafe.Add(a, uint32(c))) = 1
	Fn5037(m, c)
	a = m.M
	m.G0 = f + 16
	m.G0 = b + 32
	return
}
func Fn21866(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, z, b, c, A, B, f, C, g, D, n, h, E, j, d, o int32
	var p, q, r, k, s, t, u, l, v, w, F, e, x, y, G, H int32
	var I, J int64
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = m.G0
	b = z - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(i+4)))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	A = *(*int32)(unsafe.Add(a, uint32(i)))
	if c&3 == 0 {
		d = c
		goto a
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if B == 0 {
		goto c
	}
	f = c + 1
	if f&3 == 0 {
		d = f
		goto a
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if C == 0 {
		e = f
		goto b
	}
	g = c + 2
	if g&3 == 0 {
		d = g
		goto a
	}
	D = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if D == 0 {
		e = g
		goto b
	}
	n = 3
	h = c + n
	if h&n == 0 {
		d = h
		goto a
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if E == 0 {
		e = h
		goto b
	}
	j = c + 4
	if j&3 != 0 {
		e = j
		goto b
	}
	d = j
a:
	o = d - 5
	p = d - 4
d:
	q = 4
	r = o + q
	k = p + q
	s = *(*int32)(unsafe.Add(a, uint32(k)))
	t = -2139062144
	if (16843008-s|s)&t == t {
		o = r
		p = k
		goto d
	}
	u = r
	l = k
e:
	v = 1
	w = u + v
	F = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if F != 0 {
		u = w
		l = l + v
		goto e
	}
	e = w
b:
	x = e - c
f:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	y = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = y
	G = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = (G - y) >> 3
	H = *(*int32)(unsafe.Add(a, uint32(i+8)))
	I = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
	J = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = J
	m.T0[A].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, b+8, H, b, l3)
	a = m.M
	m.G0 = b + 32
	return
c:
	x = 0
	goto f
}
func Fn21877(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var g, a, c, h, d, i, e, j, f int32
	var k int64
	_ = i
	g = m.G0
	a = g - 160
	m.G0 = a
	k = *(*int64)(unsafe.Add(b, uint32(l1)))
	*(*int64)(unsafe.Add(b, uint32(a)+120)) = k
	*(*int32)(unsafe.Add(b, uint32(a)+84)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+80)) = 34211789
	c = *(*int32)(unsafe.Add(b, uint32(l2)))
	h = *(*int32)(unsafe.Add(b, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(b, uint32(c)+11)))
	i = base.B2i32(d < 0)
	if d < 0 {
		e = h
	} else {
		e = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+44)) = e
	j = *(*int32)(unsafe.Add(b, uint32(c)))
	if d < 0 {
		f = j
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+40)) = f
	*(*int32)(unsafe.Add(b, uint32(a)+4)) = 1
	*(*int32)(unsafe.Add(b, uint32(a))) = 34207740
	Fn41690(m, l0, a+120, a+80, a+40, a)
	b = m.M
	m.G0 = a + 160
	return
}
func Fn21878(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var g, a, c, h, d, i, e, j, f int32
	var k int64
	_ = i
	g = m.G0
	a = g - 160
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(a)+124)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+120)) = 34211789
	c = *(*int32)(unsafe.Add(b, uint32(l2)))
	h = *(*int32)(unsafe.Add(b, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(b, uint32(c)+11)))
	i = base.B2i32(d < 0)
	if d < 0 {
		e = h
	} else {
		e = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+84)) = e
	j = *(*int32)(unsafe.Add(b, uint32(c)))
	if d < 0 {
		f = j
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+80)) = f
	*(*int32)(unsafe.Add(b, uint32(a)+44)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+40)) = 34207740
	k = *(*int64)(unsafe.Add(b, uint32(l1)))
	*(*int64)(unsafe.Add(b, uint32(a))) = k
	Fn41690(m, l0, a+120, a+80, a+40, a)
	b = m.M
	m.G0 = a + 160
	return
}
func Fn21924(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, d, e, c int32
	var g, h, i, j, k, l, n, o int64
	f = m.G0
	b = f - 208
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 13
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34246755
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+128)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 22
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34259606
	h = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33592469
	d = m.G0
	e = -64
	c = d + e
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	i = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = i
	j = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	k = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = k
	l = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = l
	n = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = d + -48
	o = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = o
	Fn41691(m, l0, d+-56)
	a = m.M
	m.G0 = c - e
	m.G0 = b + 208
	return
}
func Fn21958(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, e, h, f, i, c, d, j int32
	g = m.G0
	b = g - 128
	m.G0 = b
	switch l2 {
	case 0:
		e = 33862450
		h = Fn45835(m, e)
		a = m.M
		Fn45218(m, l0, e, h)
		a = m.M
	case 1:
		f = 33862481
		i = Fn45835(m, f)
		a = m.M
		Fn45218(m, l0, f, i)
		a = m.M
	default:
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34229266
		c = b + 48
		d = b + 56
		j = Fn41679(m, l2, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c))) = d
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = j - d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 17
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34024840
		Fn41689(m, l0, b+88, c, b+8)
		a = m.M
	}
	m.G0 = b + 128
	return
}
func Fn22015(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, u, e, h, b, v, w, g, x, y, z, A, p, j, c, B int32
	var d, C, k, D, q, E, r, F, G, l, H, I, n, J, s, K int32
	var L, f, N, O, P, Q int32
	var o, t, R, S, T, U, V, W, X, Y int64
	_, _, _, _, _, _, _ = E, F, K, N, O, P, Q
	i = 0
	u = m.G0
	e = u - 32
	m.G0 = e
	h = e + 20
	b = Fn45746(m, 120)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+100)) = uint8(i)
	*(*uint8)(unsafe.Add(a, uint32(b)+96)) = uint8(i)
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(i)
	*(*uint8)(unsafe.Add(a, uint32(b)+72)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 28
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(b))) = int64(-9223372036854775807 - 1)
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = i
	v = 8
	*(*uint8)(unsafe.Add(a, uint32(b)+112)) = uint8(v)
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 1
	*(*int32)(unsafe.Add(a, uint32(h))) = b
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 16973826
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 131076
	w = *(*int32)(unsafe.Add(a, uint32(h)))
	g = w + 72
	x = int32(*(*uint8)(unsafe.Add(a, uint32(g)+16)))
	if x == 1 {
		Fn19704(m, g, e)
		a = m.M
	} else {
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
		t = 4294901764
		*(*int64)(unsafe.Add(a, uint32(g))) = t
		R = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = R
		S = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(g))) = S
		*(*int64)(unsafe.Add(a, uint32(e))) = t
		y = 1
		*(*uint8)(unsafe.Add(a, uint32(g)+16)) = uint8(y)
	}
	T = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = T
	z = *(*int32)(unsafe.Add(a, uint32(h)))
	A = m.G0
	p = 16
	j = A - p
	m.G0 = j
	U = *(*int64)(unsafe.Add(a, uint32(e+24)))
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = U
	Fn19354(m, z+40, j+8)
	a = m.M
	m.G0 = j + p
	c = *(*int32)(unsafe.Add(a, uint32(h)))
	B = 2
	*(*uint8)(unsafe.Add(a, uint32(c+107))) = uint8(B)
	d = Fn45746(m, 120)
	a = m.M
	V = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = V
	W = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d))) = W
	C = *(*int32)(unsafe.Add(a, uint32(c)+16))
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = C
	k = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = k
	if k != 0 {
		D = *(*int32)(unsafe.Add(a, uint32(k)+4))
		*(*int32)(unsafe.Add(a, uint32(k)+4)) = D + 1
	} else {
	}
	q = 24
	E = Fn5188(m, d+q, c+q)
	a = m.M
	r = 40
	F = Fn100(m, d+r, c+r)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(c)+52))
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = G
	l = *(*int32)(unsafe.Add(a, uint32(c)+56))
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = l
	if l != 0 {
		H = *(*int32)(unsafe.Add(a, uint32(l)+4))
		*(*int32)(unsafe.Add(a, uint32(l)+4)) = H + 1
	} else {
	}
	I = *(*int32)(unsafe.Add(a, uint32(c)+60))
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = I
	n = *(*int32)(unsafe.Add(a, uint32(c)+64))
	*(*int32)(unsafe.Add(a, uint32(d)+64)) = n
	if n != 0 {
		J = *(*int32)(unsafe.Add(a, uint32(n)+4))
		*(*int32)(unsafe.Add(a, uint32(n)+4)) = J + 1
	} else {
	}
	s = 72
	K = Fn19694(m, d+s, c+s)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+112)))
	*(*uint8)(unsafe.Add(a, uint32(d)+112)) = uint8(L)
	X = *(*int64)(unsafe.Add(a, uint32(c)+104))
	*(*int64)(unsafe.Add(a, uint32(d)+104)) = X
	Y = *(*int64)(unsafe.Add(a, uint32(c)+96))
	*(*int64)(unsafe.Add(a, uint32(d)+96)) = Y
	*(*int32)(unsafe.Add(a, uint32(l0))) = d
	Fn5450(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = 0
	if f != 0 {
		if f != 0 {
			Fn19693(m, f+72)
			a = m.M
			N = Fn975(m, f+60)
			a = m.M
			O = Fn975(m, f+52)
			a = m.M
			P = Fn45221(m, f+40)
			a = m.M
			Fn5197(m, f+24)
			a = m.M
			Q = Fn975(m, f+16)
			a = m.M
		} else {
		}
		Fn45852(m, f)
		a = m.M
	} else {
	}
	m.G0 = e + 32
	return
}
func Fn22088(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var q, d, i, r, c, g, s, t, e, u, j, k, f, v, b, w int32
	var x, y, z, h, A, B, C, D, l, E, F, G, H, I int32
	var J, K, n, o, p, L int64
	_, _ = u, I
	q = m.G0
	d = q - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0
	i = 12
	r = m.G0
	c = r - 32
	m.G0 = c
	g = c + i
	Fn22089(m, g, l1, -1)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(c)+12))
	t = *(*int32)(unsafe.Add(a, uint32(c)+16))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	u = base.B2i32(e < 0)
	if e < 0 {
		j = t
	} else {
		j = e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = j
	if e < 0 {
		k = s
	} else {
		k = g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
	f = *(*int32)(unsafe.Add(a, uint32(d+i)))
	J = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = J
	v = m.G0
	b = v - 48
	m.G0 = b
	w = *(*int32)(unsafe.Add(a, uint32(f)+4))
	x = Fn25057(m, w)
	a = m.M
	K = *(*int64)(unsafe.Add(a, uint32(x)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = K
	n = 1
	y = Fn25058(m, n)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	h = b + 32
	Fn29329(m, b+24, 7, base.I64_extend_i32_u(y+z), h)
	a = m.M
	o = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	A = Fn29328(m, n, b+8, h)
	a = m.M
	if A != 0 {
		p = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = p
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		Fn29330(m, b, h)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(f)+4))
		C = Fn25057(m, B)
		a = m.M
		L = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(C))) = L
	} else {
		D = *(*int32)(unsafe.Add(a, uint32(f)+4))
		l = Fn25057(m, D)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(f)+4))
		F = Fn25057(m, E)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(l)+4))
		H = *(*int32)(unsafe.Add(a, uint32(F)+4))
		*(*int32)(unsafe.Add(a, uint32(l)+4)) = G - H
	}
	m.G0 = b + 48
	I = Fn45221(m, g)
	a = m.M
	m.G0 = c + 32
	m.G0 = d + 16
	return l0
}
func Fn22134(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, b, c int32
	var f, d int64
	e = m.G0
	b = e - 48
	m.G0 = b
	if l3 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33807088
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 98
		f = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = f
		c = b + 32
		Fn40474(m, c, b, 33649540)
		a = m.M
		Fn5163(m, l0, c)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l3))) = 0
		d = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
		Fn46778(m, l0, l1, b+8, 33750884, 9)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn22135(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, b, c int32
	var f, d int64
	e = m.G0
	b = e - 48
	m.G0 = b
	if l3 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33807088
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 106
		f = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = f
		c = b + 32
		Fn40474(m, c, b, 33647819)
		a = m.M
		Fn5163(m, l0, c)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l3))) = 0
		d = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
		Fn46778(m, l0, l1, b+8, 33723529, 5)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn22190(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, d, c, j, b, k, l, e, n, f, g, h int32
	i = m.G0
	d = 16
	c = i - d
	m.G0 = c
	j = m.G0
	b = j - d
	m.G0 = b
	Fn22201(m, b+8, l0, l1)
	a = m.M
	k = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if k == 1 {
		l = *(*int32)(unsafe.Add(a, uint32(l1)))
		e = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = l
		n = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
		f = n
	} else {
		f = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(f)
	g = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(c))) = 34730934
	h = 16
	m.G0 = b + h
	m.G0 = c + h
	return g + 4
}
func Fn22238(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var v, b, f, j, k, g, l, n, w, o, p, q, x, y, c, d int32
	var r, s, t, h, e int32
	var i, u int64
	v = m.G0
	b = v - 32
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f == 0 {
		e = 1
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(j) < uint32(f) {
		e = 0
		goto a
	}
	k = b + 8
	g = j - f
	l = -1
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(n) < uint32(g) {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(k))) = w + g
	o = n - g
	if uint32(o) < uint32(l) {
		goto d
	}
	p = l
e:
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = p
	i = *(*int64)(unsafe.Add(a, uint32(l1)))
	u = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	if 4294967295 < uint64(i^u) {
		e = 0
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(b))) = i
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	q = b + 16
	x = *(*int32)(unsafe.Add(a, uint32(q)))
	y = *(*int32)(unsafe.Add(a, uint32(b)))
	c = *(*int32)(unsafe.Add(a, uint32(b)+4))
	d = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if uint32(c) < uint32(d) {
		goto f
	}
	r = d
g:
	s = Fn45831(m, x, y, r)
	a = m.M
	if s != 0 {
		h = s
		goto b
	}
	if d == c {
		h = 0
		goto b
	}
	if uint32(d) < uint32(c) {
		goto h
	}
	t = 1
i:
	h = t
b:
	e = base.B2i32(h == 0)
a:
	m.G0 = b + 32
	return e
c:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	p = o
	goto e
f:
	r = c
	goto g
h:
	t = -1
	goto i
}
func Fn22262(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, u, b, c, v, k, h, l, w, n, o, p, x, y, d, e int32
	var q, r, s, i, f int32
	var j, t int64
	g = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if c == g {
		goto c
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(v) < uint32(c) {
		f = g
		goto a
	}
	k = b + 8
	h = 0
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(l) < uint32(h) {
		goto d
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(k))) = w + h
	n = l - h
	if uint32(n) < uint32(c) {
		goto e
	}
	o = c
f:
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = o
	j = *(*int64)(unsafe.Add(a, uint32(l1)))
	t = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
	if 4294967295 < uint64(j^t) {
		f = g
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	p = b + 16
	x = *(*int32)(unsafe.Add(a, uint32(p)))
	y = *(*int32)(unsafe.Add(a, uint32(b)))
	d = *(*int32)(unsafe.Add(a, uint32(b)+4))
	e = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if uint32(d) < uint32(e) {
		goto g
	}
	q = e
h:
	r = Fn45831(m, x, y, q)
	a = m.M
	if r != 0 {
		i = r
		goto b
	}
	if e == d {
		i = 0
		goto b
	}
	if uint32(e) < uint32(d) {
		goto i
	}
	s = 1
j:
	i = s
b:
	f = base.B2i32(i == 0)
a:
	m.G0 = b + 32
	return f
c:
	f = 1
	goto a
d:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	o = n
	goto f
g:
	q = d
	goto h
i:
	s = -1
	goto j
}
func Fn22317(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, c, e, f, g, h, i, j, k, l, n, d int32
	b = l0
	c = base.B2i32(l1 == 0)
a:
	e = *(*int32)(unsafe.Add(a, uint32(b)+8))
	switch e - 1 {
	case 0, 1, 2, 3, 4, 5, 6, 7, 9, 18, 19, 20, 22, 23, 25, 31:
		goto c
	case 8, 14:
		d = c
		goto b
	default:
	case 15:
		goto d
	case 28:
		goto e
	}
f:
	d = 0
b:
	return d & 1
c:
	d = 1
	goto b
g:
	j = *(*int32)(unsafe.Add(a, uint32(b)))
	k = *(*int32)(unsafe.Add(a, uint32(j)+44))
	l = m.T0[k].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l)+12))
	b = n
	c = 1
	goto a
e:
	if c&1 != 0 {
		goto g
	}
	goto f
d:
	f = *(*int32)(unsafe.Add(a, uint32(b)))
	g = *(*int32)(unsafe.Add(a, uint32(f)+20))
	h = m.T0[g].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(h)+12))
	b = i
	goto a
}
func Fn22418(m *base.Module, l0 int32) int32 {
	a := m.M
	var k, f, l, b, e, n, g, c, o, p, q, h, d, r, s int32
	var t, i, u, v, w, x, y, j, z, A, B, C, D int64
	_, _, _, _, _, _ = o, p, r, s, y, D
	k = m.G0
	f = k - 16
	m.G0 = f
	l = m.G0
	b = l - 32
	m.G0 = b
	t = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	if t < 0 {
		e = b + 8
		n = m.G0
		g = 16
		c = n - g
		m.G0 = c
		i = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
		*(*int64)(unsafe.Add(a, uint32(c))) = i
		o = Fn19819(m, c, l0)
		a = m.M
		u = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = u
		v = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(e))) = v
		m.G0 = c + g
		w = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = w
		x = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(l0))) = x
		p = Fn22421(m, l0, 500000000)
		a = m.M
		y = Fn19818(m, l0, l0)
		a = m.M
		q = m.G0
		h = 16
		d = q - h
		m.G0 = d
		j = 0
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = j
		*(*int64)(unsafe.Add(a, uint32(d))) = j
		r = Fn19819(m, d, l0)
		a = m.M
		z = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = z
		A = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(e))) = A
		m.G0 = d + h
		B = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = B
		C = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(l0))) = C
	} else {
		s = Fn22421(m, l0, 500000000)
		a = m.M
		D = Fn19818(m, l0, l0)
		a = m.M
	}
	m.G0 = b + 32
	m.G0 = f + 16
	return l0
}
func Fn22443(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, c, e, d, g int32
	var h int64
	f = m.G0
	b = f - 32
	m.G0 = b
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
	e = 3
	if uint32(e) <= uint32((c-e)&255) {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33804548
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 906
		h = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = h
		d = b + 16
		Fn40474(m, d, b, 34111360)
		a = m.M
		Fn6509(m, l0, d)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		g = base.B2i32(c == 4) | base.B2i32(c&6 == 2)
		*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(g)
	}
	m.G0 = b + 32
	return
}
func Fn22520(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var l, b, n, c, o, e, p, f, q, d, r, g, s, h, i, j int32
	var t, u, v, w, k int32
	var x, y int64
	_, _ = o, r
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	o = base.B2i32(c < 0)
	if c < 0 {
		e = n
	} else {
		e = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	if c < 0 {
		f = p
	} else {
		f = l1
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	r = base.B2i32(d < 0)
	if d < 0 {
		g = q
	} else {
		g = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	if d < 0 {
		h = s
	} else {
		h = l0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	x = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	y = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
	i = b + 8
	j = *(*int32)(unsafe.Add(a, uint32(i)+4))
	t = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if j == t {
		u = *(*int32)(unsafe.Add(a, uint32(i)))
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		w = Fn22141(m, u, v, j)
		a = m.M
		k = w
	} else {
		k = 1
	}
	m.G0 = b + 32
	return base.B2i32(k == 0)
}
func Fn22612(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var n, f, g, o, c, p, q, r, e, h, b, i, s, j, k, t int32
	var d int32
	var l int64
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	if n == l2 {
		f = l0 + 4
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = g + 2
		if 1431655764 <= g {
			o = m.G0
			c = o - 16
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33806613
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 3
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = 35
			Fn22632(m, c+8, c+12, c+4, 33564632)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			return l0
		}
	} else {
		p = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
		if p == 1 {
			q = *(*int32)(unsafe.Add(a, uint32(l0)+12))
			r = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			e = r
			h = q + l1
		} else {
			e = l0
			h = l1
		}
		b = Fn45746(m, 20)
		a = m.M
		l = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = l
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		i = 2
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		s = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(s)
		*(*int32)(unsafe.Add(a, uint32(b))) = l2
		j = e + 4
		k = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(j))) = k + i
		if 1431655764 <= k {
			t = m.G0
			d = t - 16
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33806613
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 3
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = 35
			Fn22632(m, d+8, d+12, d+4, 33564632)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
			return b
		}
	}
}
func Fn22635(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var p, d, q, f, b, r, s, t, u, v, w, x, g, y, c, j int32
	var k, e, l, h, z, n, o, A, i int32
	p = m.G0
	d = p - 16
	m.G0 = d
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	switch q - 1 {
	case 0:
		goto b
	case 1:
		goto c
	default:
	}
d:
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	i = A
a:
	m.G0 = d + 16
	return i
b:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = 2
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = n - o
	if n == o {
		goto e
	}
f:
	goto d
c:
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	b = Fn45746(m, 36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	r = 512
	*(*uint16)(unsafe.Add(a, uint32(b)+10)) = uint16(r)
	s = 3
	*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(s)
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(b))) = t + u
	v = int32(*(*uint8)(unsafe.Add(a, uint32(f)+9)))
	w = v + 1
	*(*uint8)(unsafe.Add(a, uint32(b)+9)) = uint8(w)
	x = int32(*(*uint8)(unsafe.Add(a, uint32(b)+9)))
	if uint32(x) < 12 {
		i = b
		goto a
	}
	g = 0
	y = m.G0
	c = y + -64
	m.G0 = c
	j = Fn22644(m, g)
	a = m.M
	base.MemoryFill(m, c, g, int32(52))
	*(*int32)(unsafe.Add(a, uint32(c))) = j
	Fn22666(m, c, b, 1)
	a = m.M
	k = j
	e = g
g:
	if e == 52 {
		goto h
	}
	l = *(*int32)(unsafe.Add(a, uint32(c+e)))
	if l != 0 {
		k = l
		e = e + 4
		goto g
	}
	h = k
i:
	m.G0 = c - -64
	z = int32(*(*uint8)(unsafe.Add(a, uint32(h)+9)))
	if uint32(z) < 12 {
		i = h
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 33794360
	*(*int32)(unsafe.Add(a, uint32(d))) = 33604148
	m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33809622), int32(276), int32(33634627), d)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	h = 0
	goto i
e:
	Fn22633(m, l0)
	a = m.M
	goto f
}
func Fn22669(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var n, f, g, o, c, p, q, r, e, h, b, i, s, j, k, t int32
	var d int32
	var l int64
	if l2 == 0 {
		return 0
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	if n == l2 {
		f = l0 + 4
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = g + 2
		if 1431655764 <= g {
			o = m.G0
			c = o - 16
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33806613
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 3
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = 35
			Fn22632(m, c+8, c+12, c+4, 33564632)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			return l0
		}
	} else {
		p = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
		if p == 1 {
			q = *(*int32)(unsafe.Add(a, uint32(l0)+12))
			r = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			e = r
			h = q + l1
		} else {
			e = l0
			h = l1
		}
		b = Fn45746(m, 20)
		a = m.M
		l = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = l
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		i = 2
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		s = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(s)
		*(*int32)(unsafe.Add(a, uint32(b))) = l2
		j = e + 4
		k = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(j))) = k + i
		if 1431655764 <= k {
			t = m.G0
			d = t - 16
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33806613
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 3
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = 35
			Fn22632(m, d+8, d+12, d+4, 33564632)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
			return b
		}
	}
}
func Fn22704(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, g, d, b, h, c, i, j, k, l, n int32
	var o, f, p, q int64
	e = 0
	g = m.G0
	d = 16
	b = g - d
	m.G0 = b
	o = *(*int64)(unsafe.Add(a, _consts[5]))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	f = *(*int64)(unsafe.Add(a, _consts[6]))
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	h = m.G0
	c = h - d
	m.G0 = c
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+8)))
	p = int64(*(*int8)(unsafe.Add(a, uint32(b)+9)))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+10)))
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+12)))
	Fn22256(m, c, f, i, p, base.I64_extend_i32_s(l1), j, k, l)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(e)
	*(*uint16)(unsafe.Add(a, uint32(l0)+10)) = uint16(e)
	n = int32(*(*uint16)(unsafe.Add(a, uint32(c)+8)))
	*(*uint16)(unsafe.Add(a, uint32(l0)+8)) = uint16(n)
	q = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = q
	m.G0 = c + d
	m.G0 = b + d
	return
}
func Fn22705(m *base.Module, l0 int64, l1 int32, l2 int32, l3 int64, l4 int32, l5 int32) int64 {
	var i, c, j, k, e, t, u, l, d, n, o, f, v, w, a, b int64
	var p, q, g, h, x int64
	var r, y, s, z int32
	i = base.I64_rem_s(l0, int64(400))
	if 2 < l1 {
		r = -3
	} else {
		r = 9
	}
	y = base.I32_div_s(base.I32_extend16_s((r+l1)*153+2), int32(5))
	c = i - base.I64_extend_i32_u(base.B2i32(l1 < 3))
	if c < 0 {
		j = c - 399
	} else {
		j = c
	}
	k = base.I64_div_s(j, int64(400))
	e = k*-400 + c
	t = base.I64_div_s(e, int64(4))
	u = base.I64_div_s(e, int64(-100))
	l = base.I64_rem_s(l3, int64(400))
	if 2 < l4 {
		s = -3
	} else {
		s = 9
	}
	z = base.I32_div_s(base.I32_extend16_s((s+l4)*153+2), int32(5))
	d = l - base.I64_extend_i32_u(base.B2i32(l4 < 3))
	if d < 0 {
		n = d - 399
	} else {
		n = d
	}
	o = base.I64_div_s(n, int64(400))
	f = o*-400 + d
	v = base.I64_div_s(f, int64(4))
	w = base.I64_div_s(f, int64(-100))
	a = base.I64_extend_i32_s(l2) + base.I64_extend16_s(base.I64_extend_i32_u(y)) + k*146097 + t + e*365 + u - 719469 - (base.I64_extend_i32_s(l5) + base.I64_extend16_s(base.I64_extend_i32_u(z)) + o*146097 + v + f*365 + w - 719469)
	b = l - l3 + (l0 - i)
	p = 0
	if base.B2i32(b <= p)|base.B2i32(p <= a) == 0 {
		g = b - 800
		h = a + 292194
	} else {
		q = 0
		if base.B2i32(a <= q)|base.B2i32(q <= b) != 0 {
			g = b
			h = a
		} else {
			g = b + 800
			h = a - 292194
		}
	}
	x = base.I64_div_s(g, int64(400))
	return x*146097 + h
}
func Fn22786(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, d, b, c, h, e, i, f, j, k, l, n int32
	g = m.G0
	d = 32
	b = g - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34412264
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	c = b + 8
	h = *(*int32)(unsafe.Add(a, uint32(c)+16))
	e = *(*int32)(unsafe.Add(a, uint32(h)))
	i = *(*int32)(unsafe.Add(a, uint32(c)+4))
	f = *(*int32)(unsafe.Add(a, uint32(i)))
	j = *(*int32)(unsafe.Add(a, uint32(c)+12))
	k = *(*int32)(unsafe.Add(a, uint32(j)))
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(f))) = l
	n = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = 0
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = n
	m.G0 = b + d
	return
}
func Fn22788(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, e, b, j, d, f, g, k, h, l, c, n, o int32
	i = m.G0
	e = 32
	b = i - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	j = m.G0
	d = 16
	f = j - d
	m.G0 = f
	g = b + d
	k = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(g)+8))
	c = *(*int32)(unsafe.Add(a, uint32(l)))
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(h))) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = o
	Fn1230(m, c+4)
	a = m.M
	m.G0 = f + d
	m.G0 = b + e
	return
}
func Fn23206(m *base.Module, l0 int32) {
	a := m.M
	var i, d, j, g, b, e, k, l, f, n, h, c int32
	_ = k
	i = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	switch i - 1 {
	case 0:
		d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if d&1 != 0 {
			j = *(*int32)(unsafe.Add(a, uint32(d-1)))
			g = j
		} else {
			g = d
		}
		if g != 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			if b != 0 {
				Fn21115(m, b+4)
				a = m.M
				e = *(*int32)(unsafe.Add(a, uint32(b)+16))
				if e != 0 {
					k = Fn21173(m, e)
					a = m.M
				} else {
				}
				Fn45852(m, e)
				a = m.M
				l = *(*int32)(unsafe.Add(a, uint32(b)+32))
				if l != 0 {
					Fn21148(m, b)
					a = m.M
				} else {
				}
			} else {
			}
			Fn45852(m, b)
			a = m.M
		}
	case 1:
		f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if f&1 != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(f-1)))
			h = n
		} else {
			h = f
		}
		if h != 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			if c != 0 {
				Fn21115(m, c+4)
				a = m.M
				Fn21142(m, c+16)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		}
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	return
}
func Fn23207(m *base.Module, l0 int32) {
	a := m.M
	var k, e, l, i, b, f, n, g, o, h, p, j, c, d int32
	_, _ = n, o
	k = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	switch k - 3 {
	case 0:
		goto c
	case 1:
		goto d
	default:
	}
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 0
	return
a:
	Fn45852(m, d)
	a = m.M
	goto b
d:
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h&1 != 0 {
		goto e
	}
	j = h
f:
	if j != 0 {
		goto b
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if c == 0 {
		d = c
		goto a
	}
	Fn21115(m, c+4)
	a = m.M
	d = c
	goto a
c:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e&1 != 0 {
		goto g
	}
	i = e
h:
	if i != 0 {
		goto b
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if b == 0 {
		d = b
		goto a
	}
	Fn21115(m, b+4)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if f != 0 {
		goto i
	}
j:
	Fn45852(m, f)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if g != 0 {
		goto k
	}
l:
	Fn45852(m, g)
	a = m.M
	d = b
	goto a
g:
	l = *(*int32)(unsafe.Add(a, uint32(e-1)))
	i = l
	goto h
i:
	n = Fn21154(m, f)
	a = m.M
	goto j
k:
	o = Fn21154(m, g)
	a = m.M
	goto l
e:
	p = *(*int32)(unsafe.Add(a, uint32(h-1)))
	j = p
	goto f
}
func Fn23236(m *base.Module, l0 int32) {
	a := m.M
	var g, b, c, d, h, i, e, j, k, l int32
	var n, f, o int64
	_, _ = j, l
	g = m.G0
	b = g - 32
	m.G0 = b
	c = b + 4
	d = 33948453
	h = Fn45835(m, d)
	a = m.M
	Fn45218(m, c, d, h)
	a = m.M
	n = *(*int64)(unsafe.Add(a, uint32(c)))
	f = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	e = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	j = Fn45221(m, c)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
	o = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(l0))) = o
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	l = Fn45221(m, b+16)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn23322(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, d, e, f, g, h, i, j, k, l, n, o, p, q, r, s int32
	var t, u, v, b int32
	c = 1
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = *(*int32)(unsafe.Add(a, uint32(d)+8))
	f = m.T0[e].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	if f == 16 {
		b = c
	} else {
		g = *(*int32)(unsafe.Add(a, uint32(l0)))
		h = *(*int32)(unsafe.Add(a, uint32(g)+8))
		i = m.T0[h].(func(*base.Module, int32) int32)(m, l0)
		a = m.M
		if i == 15 {
			b = c
		} else {
			j = *(*int32)(unsafe.Add(a, uint32(l0)))
			k = *(*int32)(unsafe.Add(a, uint32(j)+8))
			l = m.T0[k].(func(*base.Module, int32) int32)(m, l0)
			a = m.M
			if l == 165 {
				b = c
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(l0)))
				o = *(*int32)(unsafe.Add(a, uint32(n)+8))
				p = m.T0[o].(func(*base.Module, int32) int32)(m, l0)
				a = m.M
				if p == 335 {
					b = c
				} else {
					q = *(*int32)(unsafe.Add(a, uint32(l0)))
					r = *(*int32)(unsafe.Add(a, uint32(q)+8))
					s = m.T0[r].(func(*base.Module, int32) int32)(m, l0)
					a = m.M
					if s == 210 {
						b = c
					} else {
						t = *(*int32)(unsafe.Add(a, uint32(l0)))
						u = *(*int32)(unsafe.Add(a, uint32(t)+8))
						v = m.T0[u].(func(*base.Module, int32) int32)(m, l0)
						a = m.M
						b = base.B2i32(v == 314)
					}
				}
			}
		}
	}
	return b
}
func Fn23326(m *base.Module, l0 int64, l1 int32, l2 int32, l3 int32, l4 int32) int64 {
	a := m.M
	var F, c, G, d, H, l, b, n int32
	var I, h, o, e, p, q, i, r, s, t, u, v, J, K, L, j int64
	var w, f, x, y, k, z, A, B, C, D, N, O, g, P, E, Q int64
	var R, S, T, U int64
	F = m.G0
	c = F - 16
	m.G0 = c
	I = int64(*(*uint32)(unsafe.Add(a, uint32(l1))))
	h = l0 ^ I
	o = 0
	e = 32
	p = 2044066272
	q = int64(uint64(h) >> (uint(e) % 64))
	i = 4294967295
	r = 3726544117
	s = h & i
	t = r * s
	u = int64(uint64(t)>>(uint(e)%64)) + r*q
	v = s*p + u&i
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = h*o + o + p*q + int64(uint64(u)>>(uint(e)%64)) + int64(uint64(v)>>(uint(e)%64))
	*(*int64)(unsafe.Add(a, uint32(c))) = t&i | v<<(uint(e)%64)
	J = *(*int64)(unsafe.Add(a, uint32(c)+8))
	K = *(*int64)(unsafe.Add(a, uint32(c)))
	G = m.G0
	d = G - 16
	m.G0 = d
	L = int64(*(*uint32)(unsafe.Add(a, uint32(l2))))
	j = J ^ K ^ L
	w = 0
	f = 32
	x = 2044066272
	y = int64(uint64(j) >> (uint(f) % 64))
	k = 4294967295
	z = 3726544117
	A = j & k
	B = z * A
	C = int64(uint64(B)>>(uint(f)%64)) + z*y
	D = A*x + C&k
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = j*w + w + x*y + int64(uint64(C)>>(uint(f)%64)) + int64(uint64(D)>>(uint(f)%64))
	*(*int64)(unsafe.Add(a, uint32(d))) = B&k | D<<(uint(f)%64)
	N = *(*int64)(unsafe.Add(a, uint32(d)+8))
	O = *(*int64)(unsafe.Add(a, uint32(d)))
	g = 0
	H = m.G0
	l = 32
	b = H - l
	m.G0 = b
	P = int64(*(*uint32)(unsafe.Add(a, uint32(l3))))
	E = 8779197792823184629
	Fn45860(m, b+16, N^O^P, g, E, g)
	a = m.M
	Q = int64(*(*uint32)(unsafe.Add(a, uint32(l4))))
	R = *(*int64)(unsafe.Add(a, uint32(b)+24))
	S = *(*int64)(unsafe.Add(a, uint32(b)+16))
	Fn45860(m, b, Q^(R^S), g, E, g)
	a = m.M
	T = *(*int64)(unsafe.Add(a, uint32(b)))
	U = *(*int64)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + l
	n = 16
	m.G0 = d + n
	m.G0 = c + n
	return T ^ U
}
func Fn23330(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, l, n, o, p, d, q, b, e, f, g, r, h, i, s, t int32
	var u, j, v, k, w int32
	var x, y int64
	if l0 != 0 {
		c = 24
		x = *(*int64)(unsafe.Add(a, _consts[3]))
		y = *(*int64)(unsafe.Add(a, uint32(l0)))
		if x == y {
			l = *(*int32)(unsafe.Add(a, _consts[4]))
			n = Fn21621(m, l, c)
			a = m.M
			d = n
		} else {
			o = Fn21620(m, l0, c)
			a = m.M
			p = Fn21621(m, o, c)
			a = m.M
			d = p
		}
		b = d
	} else {
		q = Fn45746(m, 24)
		a = m.M
		b = q
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34504692
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if e&1 != 0 {
		f = b + 4
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		if g&1 != 0 {
			h = g + 3
		} else {
			r = Fn31298(m, f)
			a = m.M
			h = r
		}
		Fn30947(m, h, e+3)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
	if i&1 != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		if l0 != 0 {
			t = Fn21641(m, l0, 48)
			a = m.M
			j = t
		} else {
			u = Fn45746(m, 48)
			a = m.M
			j = u
		}
		v = Fn23288(m, j, l0, s)
		a = m.M
		k = v
	} else {
		k = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
	w = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	return b
}
func Fn23333(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, j, k, l, n, d, o, b, e, f, g, p, h, q, r, i int32
	var s, t int64
	if l0 != 0 {
		c = 32
		s = *(*int64)(unsafe.Add(a, _consts[3]))
		t = *(*int64)(unsafe.Add(a, uint32(l0)))
		if s == t {
			j = *(*int32)(unsafe.Add(a, _consts[4]))
			k = Fn21621(m, j, c)
			a = m.M
			d = k
		} else {
			l = Fn21620(m, l0, c)
			a = m.M
			n = Fn21621(m, l, c)
			a = m.M
			d = n
		}
		b = d
	} else {
		o = Fn45746(m, 28)
		a = m.M
		b = o
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34504756
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if e&1 != 0 {
		f = b + 4
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		if g&1 != 0 {
			h = g + 3
		} else {
			p = Fn31298(m, f)
			a = m.M
			h = p
		}
		Fn30947(m, h, e+3)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	r = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if r != 0 {
		i = 16
		Fn31368(m, b+i, l1+i, l0, 4454)
		a = m.M
	} else {
	}
	return b
}
func Fn23397(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, x, f, y, q, l, z, A, B, r, g, h, c, n, s, i int32
	var C, e, D, t, u, E, o, F, G, H, v, j, k, d, p, I int32
	var w, J, K, L, N, O, P int64
	b = 0
	x = m.G0
	f = x - 16
	m.G0 = f
	y = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	q = m.T0[y].(func(*base.Module, int32, int32, int32, int32) int32)(m, 4, b, b, b)
	a = m.M
	l = l0 + 32
	z = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	A = m.T0[z].(func(*base.Module, int32, int32, int32, int32) int32)(m, 9, b, b, b)
	a = m.M
	w = *(*int64)(unsafe.Add(a, uint32(l)))
	if base.I32_wrap_i64(w)&1 != 0 {
		goto c
	}
	B = m.G0
	r = B - 16
	g = l1
	h = A + l0
	c = q
d:
	if 8 <= uint32(c) {
		goto e
	}
	if c == 0 {
		goto b
	}
	K = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(r)+8)) = K
	if c == 0 {
		goto b
	}
	base.MemoryCopy(m, g, r+8, c)
b:
	L = *(*int64)(unsafe.Add(a, uint32(l)))
	s = base.B2i32(w == L)
f:
	if s == 0 {
		goto g
	}
h:
	m.G0 = f + 16
	return
c:
	s = 0
	goto f
e:
	J = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(g))) = J
	n = 8
	g = g + n
	h = h + n
	c = c - n
	goto d
g:
	i = Fn23381(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = i
	C = m.G0
	e = C - 16
	m.G0 = e
	D = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = D
i:
	t = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if t&28 != 0 {
		goto j
	}
	u = 0
	E = Fn20896(m, i, e+12, t|1+256, 2, u)
	a = m.M
	if E == u {
		goto i
	}
k:
	m.G0 = e + 16
	o = 0
	F = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	G = m.T0[F].(func(*base.Module, int32, int32, int32, int32) int32)(m, 9, o, o, o)
	a = m.M
	N = *(*int64)(unsafe.Add(a, uint32(l)))
	if base.I32_wrap_i64(N)&1 != 0 {
		goto a
	}
	H = m.G0
	v = H - 16
	j = l1
	k = G + l0
	d = q
l:
	if 8 <= uint32(d) {
		goto m
	}
	if d == 0 {
		goto a
	}
	P = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(v)+8)) = P
	if d == 0 {
		goto a
	}
	base.MemoryCopy(m, j, v+8, d)
a:
	I = *(*int32)(unsafe.Add(a, uint32(f+12)))
	Fn41787(m, I)
	a = m.M
	goto h
j:
	Fn41776(m, i, 35002904)
	a = m.M
	goto k
m:
	O = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(j))) = O
	p = 8
	j = j + p
	k = k + p
	d = d - p
	goto l
}
func Fn23408(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var n, b, c, o, d, f, g, p, q, h, e, r, i, j, k, l int32
	var s, t, u, v, w int32
	var x int64
	_ = v
	n = m.G0
	b = n - 32
	m.G0 = b
	c = Fn23381(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
	o = m.G0
	d = o - 16
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = f
	if f&25 == 0 {
		goto c
	}
d:
	q = *(*int32)(unsafe.Add(a, _consts[7]))
	h = q + 1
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
	i = 1
	j = h - i
	if i < j {
		h = j
		goto e
	}
f:
	Fn41776(m, c, 35002884)
	a = m.M
b:
	m.G0 = d + 16
	k = b + 12
	Fn23383(m, k, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l
	s = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	t = *(*int32)(unsafe.Add(a, uint32(b)+12))
	x = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = x
	u = m.T0[s].(func(*base.Module, int32, int32, int32, int32) int32)(m, 7, b+24, t, b)
	a = m.M
	v = Fn45221(m, b)
	a = m.M
	Fn23395(m, k, l)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b+20)))
	Fn41786(m, w)
	a = m.M
	m.G0 = b + 32
	return base.B2i32(u != 0)
c:
	g = 8
	p = Fn20896(m, c, d+g, f|g, 2, 0)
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
func Fn23429(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, k, h int64
	var l, e, b, n, d, o, f, i, p, q, r, s, j, g int32
	_ = o
	c = 0
	l = m.G0
	e = l - 16
	m.G0 = e
	b = Fn45746(m, 76)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = c
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = k
	d = e + 4
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774292
	o = Fn21231(m, b+12, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+29)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34784676
	f = b + 60
	i = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = i
	h = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = h
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(f))) = p
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = q
	r = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 0
	s = m.G0
	j = 16
	g = s - j
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn7326(m, g+12)
	a = m.M
	m.G0 = g + j
	m.G0 = e + 16
	return b
}
func Fn23440(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, h, i, j, e, c, k, l, n, f, d, o int32
	var p, q int64
	g = m.G0
	b = g - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)+292))
	switch h - 1 {
	case 0:
		goto c
	default:
	case 2:
		goto d
	}
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
b:
	m.G0 = b + 16
	return
d:
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+204)))
	if l != 0 {
		goto a
	}
	n = m.G0
	f = 16
	d = n - f
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 95
	q = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = q
	Fn41432(m, b, d)
	a = m.M
	m.G0 = d + f
	o = Fn4624(m, b, 33746708)
	a = m.M
	Fn19605(m, l0, o)
	a = m.M
	Fn4628(m, b)
	a = m.M
	goto b
c:
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+204)))
	if i != 1 {
		goto a
	}
	j = m.G0
	e = 16
	c = j - e
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 95
	p = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = p
	Fn41432(m, b, c)
	a = m.M
	m.G0 = c + e
	k = Fn4624(m, b, 33746752)
	a = m.M
	Fn19605(m, l0, k)
	a = m.M
	Fn4628(m, b)
	a = m.M
	goto b
}
func Fn23481(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, c, e, f, g, h, i, j, k, l, n, o, p, q, d int32
	b = 0
	c = -1
c:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	if !(uint32(b) < uint32((e-f)>>2)) {
		return
	}
	g = Fn46083(m, l0, b, 2)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(g)))
	if h < 0 {
		d = c
		goto a
	}
	if 0 <= c {
		goto d
	}
b:
	k = Fn46083(m, l0, b, 2)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	d = l
a:
	b = b + 1
	c = d
	goto c
e:
	n = Fn46083(m, l0, b, 2)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(n)))
	p = Fn46083(m, l1, o, 2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p))) = -1
	q = Fn46083(m, l0, b, 2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(q))) = -1
	d = c
	goto a
d:
	i = Fn46083(m, l0, b, 2)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	if j <= c {
		goto e
	}
	goto b
	goto b
}
func Fn23486(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var j, e, b, k, d, l, g, n, c, h, i, o, p, q, r, f int32
	j = m.G0
	e = 16
	b = j - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l3
	k = m.G0
	d = k - e
	m.G0 = d
	Fn23516(m, d+8, l0+192, b+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(d)+12))
	m.G0 = d + e
	if l != 0 {
		f = 1
		goto a
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+180))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+176))
	c = n
b:
	h = base.B2i32(c != g)
	if c == g {
		f = h
		goto a
	}
	i = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(b)+12))
	p = *(*int32)(unsafe.Add(a, uint32(i)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	r = m.T0[q].(func(*base.Module, int32, int32, int32, int32, int32) int32)(m, i, l1, l2, o, l4)
	a = m.M
	if r == 0 {
		c = c + 4
		goto b
	}
	f = h
a:
	m.G0 = b + 16
	return f
}
func Fn23534(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, c, v, b, w, n, d, e, x, o, p, f, g, y, q, z int32
	var h, i, j, r, s, k, l, A, t int32
	_ = w
	u = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(l1) <= uint32((u-c)>>2) {
		v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		b = (v - c) >> 2
		w = base.B2i32(uint32(b) < uint32(l1))
		if uint32(b) < uint32(l1) {
			n = b
		} else {
			n = l1
		}
		d = c
		e = n
		for {
			if e != 0 {
				x = *(*int32)(unsafe.Add(a, uint32(l2)))
				*(*int32)(unsafe.Add(a, uint32(d))) = x
				d = d + 4
				e = e - 1
				continue
			}
			break
			break
		}
		if uint32(b) < uint32(l1) {
			o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			p = (l1 - b) << 2
			f = p
			g = o
			for {
				if f != 0 {
					y = *(*int32)(unsafe.Add(a, uint32(l2)))
					*(*int32)(unsafe.Add(a, uint32(g))) = y
					q = 4
					f = f - q
					g = g + q
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = o + p
			return
		}
		z = *(*int32)(unsafe.Add(a, uint32(l0)))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = z + l1<<2
		return
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
		Fn45852(m, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	} else {
	}
	i = Fn46676(m, l0, l1, 2147483644, 1, 1073741823, 1073741824)
	a = m.M
	if 1073741824 <= uint32(i) {
		Fn392(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		j = Fn19293(m, i)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
		*(*int32)(unsafe.Add(a, uint32(l0))) = j
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j + i<<2
		r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		s = l1 << 2
		k = s
		l = r
		for {
			if k != 0 {
				A = *(*int32)(unsafe.Add(a, uint32(l2)))
				*(*int32)(unsafe.Add(a, uint32(l))) = A
				t = 4
				k = k - t
				l = l + t
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = r + s
		return
	}
}
func Fn23552(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, o, b, j, p, k, f, q, r, s, e, t, g, l, u, n int32
	var v, h, w, i, x int32
	var d int64
	_, _ = r, t
	c = 0
	o = m.G0
	b = o - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = c
	d = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = d
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int64)(unsafe.Add(a, uint32(b))) = d
	*(*uint16)(unsafe.Add(a, uint32(b)+8)) = uint16(c)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+15)) = c
	Fn30829(m, b, c)
	a = m.M
	j = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+18)) = uint8(j)
	*(*uint8)(unsafe.Add(a, uint32(b)+4)) = uint8(j)
	p = m.G0
	k = 16
	f = p - k
	m.G0 = f
	Fn17437(m, l0)
	a = m.M
	q = Fn24502(m, f+8, l0)
	a = m.M
	r = Fn30831(m, b, l1, q)
	a = m.M
	m.G0 = f + k
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	t = base.B2i32(e < 0)
	if e < 0 {
		g = s
	} else {
		g = e
	}
	if g == 0 {
	} else {
		l = g - 1
		u = *(*int32)(unsafe.Add(a, uint32(l0)))
		if e < 0 {
			n = u
		} else {
			n = l0
		}
		v = int32(*(*uint8)(unsafe.Add(a, uint32(l+n))))
		if v != 32 {
		} else {
			Fn45234(m, l0, l, 0)
			a = m.M
		}
	}
	h = b + 56
	w = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if w&63 != 0 {
		Fn31435(m, h, 8, 4, 3685, 13, h)
		a = m.M
	} else {
	}
	i = b + 40
	x = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if x&63 != 0 {
		Fn31435(m, i, 8, 4, 3686, 13, i)
		a = m.M
	} else {
	}
	Fn1230(m, b+32)
	a = m.M
	m.G0 = b + 80
	return
}
func Fn23582(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, b, f, l, n, g, c, o, p, d, q, h int32
	var r, i, e, j int64
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	f = 8
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1 + f
	r = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	n = m.G0
	g = 32
	c = n - g
	m.G0 = c
	i = *(*int64)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c))) = e
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	p = m.G0
	d = p - g
	m.G0 = d
	j = *(*int64)(unsafe.Add(a, uint32(c+f)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = j
	if uint64(e^j) <= 4294967295 {
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = e
		q = Fn136(m, d+16, d+8)
		a = m.M
		h = base.B2i32(q == 0)
	} else {
		h = 0
	}
	m.G0 = d + 32
	m.G0 = c + 32
	m.G0 = b + 16
	return h
}
func Fn23601(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, f, k, l, n, r, g, s, t, c, d, h, o, p, q, u int32
	var i, v, w, e, x, j int32
	b = l0
b:
	f = int32(*(*uint16)(unsafe.Add(a, uint32(b)+36)))
	k = f - 9
	if int32(1)<<(uint(k)%32)&8397071 != 0 {
		goto c
	}
	l = 0
d:
	n = 0
	if l|base.B2i32(f == n) == n {
		goto e
	}
	r = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if 0 <= r {
		goto f
	}
g:
	return 0
c:
	l = base.B2i32(uint32(k) <= 23)
	goto d
e:
	return 0
h:
	b = g + 12
	goto b
f:
	if f != 17 {
		goto i
	}
	g = *(*int32)(unsafe.Add(a, uint32(b)+24))
	s = *(*int32)(unsafe.Add(a, uint32(g)+4))
	t = *(*int32)(unsafe.Add(a, uint32(g)))
	c = t
j:
	if c == s {
		goto h
	}
	d = c
k:
	h = int32(*(*uint16)(unsafe.Add(a, uint32(d)+36)))
	o = h - 9
	if int32(1)<<(uint(o)%32)&8397071 != 0 {
		goto l
	}
	p = 0
m:
	q = 0
	if p|base.B2i32(h == q) == q {
		goto n
	}
	u = *(*int32)(unsafe.Add(a, uint32(d)+32))
	if 0 <= u {
		goto o
	}
p:
	j = 0
a:
	if j != 0 {
		c = c + 40
		goto j
	}
	goto g
i:
	return 1
l:
	p = base.B2i32(uint32(o) <= 23)
	goto m
n:
	j = 0
	goto a
q:
	d = i + 12
	goto k
o:
	if h != 17 {
		goto r
	}
	i = *(*int32)(unsafe.Add(a, uint32(d)+24))
	v = *(*int32)(unsafe.Add(a, uint32(i)+4))
	w = *(*int32)(unsafe.Add(a, uint32(i)))
	e = w
s:
	if e == v {
		goto q
	}
	x = Fn23601(m, e)
	a = m.M
	if x != 0 {
		e = e + 40
		goto s
	}
	goto p
r:
	j = 1
	goto a
}
func Fn23619(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, e, f, n, c, b, g, o, d, p, h, i, j, k int32
	l = m.G0
	e = 16
	f = l - e
	m.G0 = f
	n = m.G0
	c = n - e
	m.G0 = c
	b = c + 4
	g = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
	o = Fn19598(m, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
	d = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(d))) = 34509472
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = 0
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = 0
	*(*int32)(unsafe.Add(a, uint32(l1))) = h
	i = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = p
	*(*int32)(unsafe.Add(a, uint32(l0))) = i + 12
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if j != 0 {
		Fn45852(m, j)
		a = m.M
	} else {
	}
	k = 16
	m.G0 = c + k
	m.G0 = f + k
	return
}
func Fn23632(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, j, k, s, t, d, c, l, n, u, v, e, w, x, o, y int32
	var f, z, A, g, p, B, q, C, h, D, E, F, G, r, H, i int32
	b = l0
e:
	j = int32(*(*uint16)(unsafe.Add(a, uint32(b)+36)))
	if j == 17 {
		goto f
	}
	q = *(*int32)(unsafe.Add(a, uint32(b)))
	if q != 0 {
		goto g
	}
h:
	h = 0
	if j == h {
		i = h
		goto a
	}
	D = int32(*(*uint16)(unsafe.Add(a, uint32(b)+36)))
	if D == 9 {
		goto i
	}
	r = 0
j:
	if r != 0 {
		i = h
		goto a
	}
	H = int32(*(*uint16)(unsafe.Add(a, uint32(b)+36)))
	i = base.B2i32(H != 10)
a:
	return i
b:
	return 1
f:
	k = *(*int32)(unsafe.Add(a, uint32(b)+24))
	s = *(*int32)(unsafe.Add(a, uint32(k)+4))
	t = *(*int32)(unsafe.Add(a, uint32(k)))
	d = t
k:
	if d == s {
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		b = B + 12
		goto e
	}
	c = d
l:
	l = int32(*(*uint16)(unsafe.Add(a, uint32(c)+36)))
	if l == 17 {
		goto m
	}
	o = *(*int32)(unsafe.Add(a, uint32(c)))
	if o != 0 {
		goto n
	}
o:
	f = 0
	if l == f {
		g = f
		goto c
	}
	z = Fn5379(m, c)
	a = m.M
	if z != 0 {
		g = f
		goto c
	}
	A = int32(*(*uint16)(unsafe.Add(a, uint32(c)+36)))
	g = base.B2i32(A != 10)
c:
	p = g
p:
	if p == 0 {
		d = d + 40
		goto k
	}
	goto b
d:
	p = 1
	goto p
m:
	n = *(*int32)(unsafe.Add(a, uint32(c)+24))
	u = *(*int32)(unsafe.Add(a, uint32(n)+4))
	v = *(*int32)(unsafe.Add(a, uint32(n)))
	e = v
q:
	if e == u {
		x = *(*int32)(unsafe.Add(a, uint32(c)+24))
		c = x + 12
		goto l
	}
	w = Fn23632(m, e)
	a = m.M
	if w == 0 {
		e = e + 40
		goto q
	}
	goto d
n:
	y = *(*int32)(unsafe.Add(a, uint32(o)+8))
	if y == 38 {
		goto d
	}
	goto o
g:
	C = *(*int32)(unsafe.Add(a, uint32(q)+8))
	if C == 38 {
		goto b
	}
	goto h
i:
	E = *(*int32)(unsafe.Add(a, uint32(b)+4))
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	G = *(*int32)(unsafe.Add(a, uint32(F)+16))
	r = base.B2i32(G != 0)
	goto j
}
func Fn23696(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, d, t, c, e, k, i, f, u, b, v, w, g, x, y, h int32
	var z, l, n, A, o, p, B, q, r, s, C int32
	var D, E int64
	_, _ = z, A
	j = l1
	for {
		d = *(*int32)(unsafe.Add(a, uint32(j)))
		t = int32(*(*uint8)(unsafe.Add(a, uint32(d)+6)))
		c = t
		e = 0
		for {
			if c != e {
				k = 1
				i = int32(uint32(c+e) >> (uint(k) % 32))
				f = d + 8 + i*12
				u = m.G0
				b = u - 32
				m.G0 = b
				v = *(*int32)(unsafe.Add(a, uint32(l2)))
				w = *(*int32)(unsafe.Add(a, uint32(l2)+4))
				g = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
				x = *(*int32)(unsafe.Add(a, uint32(f)))
				y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				h = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
				z = base.B2i32(h < 0)
				if h < 0 {
					l = y
				} else {
					l = h
				}
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
				if h < 0 {
					n = x
				} else {
					n = f
				}
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
				A = base.B2i32(g < 0)
				if g < 0 {
					o = w
				} else {
					o = g
				}
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
				if g < 0 {
					p = v
				} else {
					p = l2
				}
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
				D = *(*int64)(unsafe.Add(a, uint32(b)+24))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
				E = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b))) = E
				B = Fn22142(m, b+8, b)
				a = m.M
				m.G0 = b + 32
				q = int32(uint32(B) >> 31)
				if q != 0 {
					r = i + k
				} else {
					r = e
				}
				if q != 0 {
					s = c
				} else {
					s = i
				}
				c = s
				e = r
				continue
			}
			break
			break
		}
		C = int32(*(*uint8)(unsafe.Add(a, uint32(d)+7)))
		if C == 0 {
			j = d + c&255<<2 + 248
			continue
		}
		break
		break
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = base.I64_extend_i32_u(d) | base.I64_extend_i32_u(c)<<32
	return
}
func Fn23862(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, j, d, b, e, k, l, n, f, g, h, o, i int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c&1 != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(c-1)))
		d = j
	} else {
		d = c
	}
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if b == 0 {
	} else {
		if b&1 != 0 {
			e = l1 + 16
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k != 0 {
				Fn31368(m, l0+16, e, d, 4640)
				a = m.M
			} else {
			}
		} else {
		}
		if b&2 == 0 {
		} else {
			l = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+28)) = uint8(l)
		}
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n | b
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f&1 != 0 {
		g = l0 + 4
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		if h&1 != 0 {
			i = h + 3
		} else {
			o = Fn31298(m, g)
			a = m.M
			i = o
		}
		Fn30947(m, i, f+3)
		a = m.M
	} else {
	}
	return
}
func Fn23876(m *base.Module, l0 int32) {
	a := m.M
	var i, e, j, g, c, f, k, h, b, d int32
	i = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	switch i - 2 {
	case 0:
		goto c
	default:
	case 2:
		goto d
	}
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = 0
	return
a:
	Fn45852(m, d)
	a = m.M
	goto b
d:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f&1 != 0 {
		goto e
	}
	h = f
f:
	if h != 0 {
		goto b
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if b == 0 {
		d = b
		goto a
	}
	Fn21115(m, b+4)
	a = m.M
	Fn31008(m, b+16)
	a = m.M
	Fn31008(m, b+20)
	a = m.M
	d = b
	goto a
c:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e&1 != 0 {
		goto g
	}
	g = e
h:
	if g != 0 {
		goto b
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if c == 0 {
		d = c
		goto a
	}
	Fn21115(m, c+4)
	a = m.M
	Fn21142(m, c+16)
	a = m.M
	d = c
	goto a
g:
	j = *(*int32)(unsafe.Add(a, uint32(e-1)))
	g = j
	goto h
e:
	k = *(*int32)(unsafe.Add(a, uint32(f-1)))
	h = k
	goto f
}
func Fn23877(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, H, I, J, K, l, L, d, n, o, p, N, q, O, r, s int32
	var P, b, Q, e, R, g, S, t, T, u, U, V, h, W, v, X int32
	var w, Y, x, y, z, A, Z, c, aa, f, ab, i, ac, B, ad, C int32
	var ae, af, j, ag, D, ah, E, ai, F, G int32
	var aj, ak, al, am, an, ao, ap int64
	_, _, _, _ = S, W, ac, ag
	if l0 != 0 {
		k = 32
		aj = *(*int64)(unsafe.Add(a, _consts[3]))
		ak = *(*int64)(unsafe.Add(a, uint32(l0)))
		if aj == ak {
			H = *(*int32)(unsafe.Add(a, _consts[4]))
			I = Fn21621(m, H, k)
			a = m.M
			l = I
		} else {
			J = Fn21620(m, l0, k)
			a = m.M
			K = Fn21621(m, J, k)
			a = m.M
			l = K
		}
		d = l
	} else {
		L = Fn45746(m, 32)
		a = m.M
		d = L
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = 34958008
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		o = d + 4
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&1 != 0 {
			q = p + 3
		} else {
			N = Fn31298(m, o)
			a = m.M
			q = N
		}
		Fn30947(m, q, n+3)
		a = m.M
	} else {
	}
	O = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = O
	r = l1 + 16
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	if s&3 != 0 {
		P = m.G0
		b = P - 32
		m.G0 = b
		Q = *(*int32)(unsafe.Add(a, uint32(r)))
		e = Q & -4
		if l0 != 0 {
			R = *(*int32)(unsafe.Add(a, uint32(e)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			S = base.B2i32(g < 0)
			if g < 0 {
				t = R
			} else {
				t = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
			T = *(*int32)(unsafe.Add(a, uint32(e)))
			if g < 0 {
				u = T
			} else {
				u = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
			al = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = al
			U = Fn30996(m, l0, b+8)
			a = m.M
			x = U
		} else {
			V = *(*int32)(unsafe.Add(a, uint32(e)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			W = base.B2i32(h < 0)
			if h < 0 {
				v = V
			} else {
				v = h
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
			X = *(*int32)(unsafe.Add(a, uint32(e)))
			if h < 0 {
				w = X
			} else {
				w = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
			am = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = am
			Y = Fn30997(m, b)
			a = m.M
			x = Y
		}
		m.G0 = b + 32
		y = x
	} else {
		y = s
	}
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = y
	z = l1 + 20
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	if A&3 != 0 {
		Z = m.G0
		c = Z - 32
		m.G0 = c
		aa = *(*int32)(unsafe.Add(a, uint32(z)))
		f = aa & -4
		if l0 != 0 {
			ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ac = base.B2i32(i < 0)
			if i < 0 {
				B = ab
			} else {
				B = i
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
			ad = *(*int32)(unsafe.Add(a, uint32(f)))
			if i < 0 {
				C = ad
			} else {
				C = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = C
			an = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = an
			ae = Fn30996(m, l0, c+8)
			a = m.M
			F = ae
		} else {
			af = *(*int32)(unsafe.Add(a, uint32(f)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ag = base.B2i32(j < 0)
			if j < 0 {
				D = af
			} else {
				D = j
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = D
			ah = *(*int32)(unsafe.Add(a, uint32(f)))
			if j < 0 {
				E = ah
			} else {
				E = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = E
			ao = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = ao
			ai = Fn30997(m, c)
			a = m.M
			F = ai
		}
		m.G0 = c + 32
		G = F
	} else {
		G = A
	}
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = G
	ap = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = ap
	return d
}
func Fn23894(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var f, r, s, t, u, g, v, b, h, i, j, w, k, x, l, n int32
	var c, d, e, o, y, z, p, q, A, B int32
	var C, D int64
	if l0 != 0 {
		f = 40
		C = *(*int64)(unsafe.Add(a, _consts[3]))
		D = *(*int64)(unsafe.Add(a, uint32(l0)))
		if C == D {
			r = *(*int32)(unsafe.Add(a, _consts[4]))
			s = Fn21621(m, r, f)
			a = m.M
			g = s
		} else {
			t = Fn21620(m, l0, f)
			a = m.M
			u = Fn21621(m, t, f)
			a = m.M
			g = u
		}
		b = g
	} else {
		v = Fn45746(m, 36)
		a = m.M
		b = v
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34512760
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if h&1 != 0 {
		i = b + 4
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		if j&1 != 0 {
			k = j + 3
		} else {
			w = Fn31298(m, i)
			a = m.M
			k = w
		}
		Fn30947(m, k, h+3)
		a = m.M
	} else {
	}
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
	n = 16
	c = b + n
	d = l1 + n
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l
	*(*int32)(unsafe.Add(a, uint32(c))) = -12
	e = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if e != 0 {
		o = 1
		Fn24094(m, c, l0, o, 0, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = e
		y = *(*int32)(unsafe.Add(a, uint32(d)+8))
		z = *(*int32)(unsafe.Add(a, uint32(d)))
		if z&o != 0 {
			p = y
		} else {
			p = d
		}
		q = 8
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		Fn24009(m, p+q, e, A+q)
		a = m.M
	} else {
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+32)))
	*(*uint8)(unsafe.Add(a, uint32(b)+32)) = uint8(B)
	return b
}
func Fn23919(m *base.Module, l0 int32) int32 {
	a := m.M
	var s, t, u, v, w, f, g, h, b, c, i, A, B, j, C, D int32
	var k, E, F, l, G, H, n, I, J, o, K, L, p, x, d, e int32
	var N, y, z, O, q, P, Q, r int32
	s = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = s & 2
	if s&1 == 0 {
		d = t
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if u&1 != 0 {
		goto e
	}
	v = l0 + 16
f:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	f = v
	g = t + w
	h = w << 2
g:
	if h == 0 {
		d = g
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(f)))
	c = *(*int32)(unsafe.Add(a, uint32(b)+8))
	i = base.I32_popcnt(c&192) << 1
	if c&63 == 0 {
		p = i
		goto b
	}
	if c&1 != 0 {
		goto h
	}
	j = i
i:
	if c&2 != 0 {
		goto j
	}
	k = j
k:
	if c&4 != 0 {
		goto l
	}
	l = k
m:
	if c&8 != 0 {
		goto n
	}
	n = l
o:
	if c&16 != 0 {
		goto p
	}
	o = n
q:
	if c&32 == 0 {
		p = o
		goto b
	}
	K = *(*int32)(unsafe.Add(a, uint32(b)+36))
	L = Fn23910(m, K)
	a = m.M
	p = L + o + 1
b:
	x = Fn30638(m, b, p, b+12)
	a = m.M
	f = f + 4
	g = g + (int32(uint32(base.I32_clz(x)*-9+352)>>6) + x)
	h = h - 4
	goto g
a:
	e = l0 + 12
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if N&1 != 0 {
		goto r
	}
	if d != 0 {
		goto c
	}
	Q = *(*int32)(unsafe.Add(a, uint32(e)))
	if Q != 0 {
		goto c
	}
	r = 0
d:
	return r
e:
	v = u + 7
	goto f
h:
	A = *(*int32)(unsafe.Add(a, uint32(b)+16))
	B = Fn21191(m, A&-4)
	a = m.M
	j = B + i + 1
	goto i
j:
	C = *(*int32)(unsafe.Add(a, uint32(b)+20))
	D = Fn23908(m, C)
	a = m.M
	k = D + j + 1
	goto k
l:
	E = *(*int32)(unsafe.Add(a, uint32(b)+24))
	F = Fn23909(m, E)
	a = m.M
	l = F + k + 1
	goto m
n:
	G = *(*int32)(unsafe.Add(a, uint32(b)+28))
	H = Fn23909(m, G)
	a = m.M
	n = H + l + 1
	goto o
p:
	I = *(*int32)(unsafe.Add(a, uint32(b)+32))
	J = Fn21138(m, I)
	a = m.M
	o = J + n + 1
	goto q
r:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if y&1 != 0 {
		goto s
	}
	z = 34717500
t:
	O = Fn30965(m, z)
	a = m.M
	q = O + d
	if q == 0 {
		goto u
	}
v:
	*(*int32)(unsafe.Add(a, uint32(e))) = q
w:
	r = q
	goto d
s:
	z = y + 3
	goto t
u:
	P = *(*int32)(unsafe.Add(a, uint32(e)))
	if P == 0 {
		goto w
	}
	goto v
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = d
	r = d
	goto d
}
func Fn24054(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, o, p, g, q, h, i, r, s, j, k, t, b, l, u, n int32
	var v, c, d, e int32
	_, _, _, _ = r, t, u, v
	f = l0 + 4
	o = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if o&1 != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(f)))
		g = p - 1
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
	q = *(*int32)(unsafe.Add(a, uint32(l0+52)))
	h = q ^ 2
	if h&3 != 0 {
		i = 0
	} else {
		i = h
	}
	if i != 0 {
		r = Fn45221(m, h)
		a = m.M
	} else {
	}
	Fn45852(m, i)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l0+56)))
	j = s ^ 2
	if j&3 != 0 {
		k = 0
	} else {
		k = j
	}
	if k != 0 {
		t = Fn45221(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, k)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if l != 0 {
			u = Fn23973(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if n != 0 {
			v = Fn24000(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		Fn21142(m, b+16)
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
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		Fn24045(m, d+16)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		Fn23951(m, e+16)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	Fn21142(m, l0+40)
	a = m.M
	Fn23951(m, l0+28)
	a = m.M
	Fn23951(m, l0+16)
	a = m.M
	return l0
}
func Fn24119(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, h, g, c, b, i, e int32
	var f int64
	d = 0
	h = m.G0
	g = 16
	c = h - g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0
	b = Fn45746(m, 36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	i = m.G0
	e = i - g
	m.G0 = e
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34789128
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	Fn11086(m, e+12, d)
	a = m.M
	m.G0 = e + 16
	Fn11086(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn24124(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, j, e, b, k, f, c, l, n, o, p, i, g int32
	var d, q int64
	h = 0
	d = 0
	j = m.G0
	e = j - 16
	m.G0 = e
	b = Fn45746(m, 44)
	a = m.M
	q = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = d
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = k
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = 34788992
	f = b + 28
	c = e + 4
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(f))) = d
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(f))) = l
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	p = m.G0
	i = 16
	g = p - i
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn7237(m, g+12)
	a = m.M
	m.G0 = g + i
	m.G0 = e + 16
	return b
}
func Fn24195(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, e, f, g, h, i, j, k, c, l, n, o, p int32
	var d int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if e == 1 {
		f = *(*int32)(unsafe.Add(a, uint32(l1)))
		if f != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(l1)))
			Fn24186(m, l1, g)
			a = m.M
			h = *(*int32)(unsafe.Add(a, uint32(l1)))
			Fn45852(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(l1))) = 0
		} else {
		}
		i = *(*int32)(unsafe.Add(a, uint32(l2)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = i
		j = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = j
		k = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = k
		*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(l2))) = 0
	} else {
		Fn46622(m, b, 34517432)
		a = m.M
		c = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		d = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = d
		l = *(*int32)(unsafe.Add(a, uint32(l2)))
		*(*int32)(unsafe.Add(a, uint32(b))) = l
		n = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
		o = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
		*(*int32)(unsafe.Add(a, uint32(l2)+8)) = c
		*(*int64)(unsafe.Add(a, uint32(l2))) = d
		p = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(p)
	}
	return
}
func Fn24239(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, d, c, i, b, j int32
	var f, k, l, n, g, h, o int64
	e = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	f = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 3626
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 2868
	k = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = k
	l = int64(*(*uint32)(unsafe.Add(a, uint32(l3))))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = d + -40
	n = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = l
	i = m.G0
	b = i - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l0
	g = *(*int64)(unsafe.Add(a, uint32(d+-56)))
	h = *(*int64)(unsafe.Add(a, uint32(d+-48)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	o = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	j = Fn41485(m, b+16, b+8, b)
	a = m.M
	if j == e {
		Fn17437(m, l0)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	m.G0 = c - -64
	return
}
func Fn24243(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, k, e, l, f, d, g, n, c, h, b, i int32
	var o int64
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = m.G0
	f = 16
	d = l - f
	m.G0 = d
	g = 8
	n = m.G0
	c = n - f
	m.G0 = c
	h = c + g
	b = j
	for {
		if b != k {
			Fn7231(m, e, b)
			a = m.M
			b = b + 4
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(h))) = b
	o = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(d+g))) = o
	i = 16
	m.G0 = c + i
	m.G0 = d + i
	return
}
func Fn24324(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, g, h, i, j, f, k, b, c int32
	var l, n, e int64
	if l1 != 0 {
		d = 64
		l = *(*int64)(unsafe.Add(a, _consts[3]))
		n = *(*int64)(unsafe.Add(a, uint32(l1)))
		if l == n {
			g = *(*int32)(unsafe.Add(a, _consts[4]))
			h = Fn21621(m, g, d)
			a = m.M
			f = h
		} else {
			i = Fn21620(m, l1, d)
			a = m.M
			j = Fn21621(m, i, d)
			a = m.M
			f = j
		}
		b = f
	} else {
		k = Fn45746(m, 60)
		a = m.M
		b = k
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34718876
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = 4294967297
	c = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+41)) = e
	*(*int32)(unsafe.Add(a, uint32(l2))) = b
	return
}
func Fn24361(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, i, q, d, f, g, j, k, r, s int64
	var t, b, l, u, n, c, v, e, w, o, x, p, y int32
	_, _ = w, y
	h = 0
	t = m.G0
	b = t - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = h
	i = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	if i < h {
		l = 33935879
		u = Fn45835(m, l)
		a = m.M
		Fn45223(m, l0, l, u)
		a = m.M
		q = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		d = q
	} else {
		d = i
	}
	n = b + 16
	f = *(*int64)(unsafe.Add(a, uint32(l1)))
	if d < 0 {
		g = 0
		j = g - (d + base.I64_extend_i32_u(base.B2i32(f != g)))
		k = g - f
	} else {
		j = d
		k = f
	}
	*(*int64)(unsafe.Add(a, uint32(n)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(n))) = k
	r = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	s = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	c = b + 36
	Fn24358(m, c, b, 2)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	w = base.B2i32(e < 0)
	if e < 0 {
		o = v
	} else {
		o = c
	}
	x = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if e < 0 {
		p = x
	} else {
		p = e
	}
	Fn45227(m, l0, o, p)
	a = m.M
	y = Fn45221(m, c)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn24365(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, g, h, t, i, u, v, j, k, l, w, b, x, c, y, d int32
	var z, n, A, o, B, C, e, D, p, E, q, F, r, s, G int32
	var H, I int64
	_, _ = z, D
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34525996
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	f = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if f&1 != 0 {
		g = l0 + 4
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		if h&1 != 0 {
			i = h + 3
		} else {
			t = Fn31298(m, g)
			a = m.M
			i = t
		}
		Fn30947(m, i, f+3)
		a = m.M
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = u
	v = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	if v != 0 {
		j = 16
		Fn31368(m, l0+j, l2+j, l1, 4435)
		a = m.M
	} else {
	}
	k = l2 + 28
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	if l&3 != 0 {
		w = m.G0
		b = w - 32
		m.G0 = b
		x = *(*int32)(unsafe.Add(a, uint32(k)))
		c = x & -4
		if l1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			z = base.B2i32(d < 0)
			if d < 0 {
				n = y
			} else {
				n = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
			A = *(*int32)(unsafe.Add(a, uint32(c)))
			if d < 0 {
				o = A
			} else {
				o = c
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
			H = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
			B = Fn30996(m, l1, b+8)
			a = m.M
			r = B
		} else {
			C = *(*int32)(unsafe.Add(a, uint32(c)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			D = base.B2i32(e < 0)
			if e < 0 {
				p = C
			} else {
				p = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
			E = *(*int32)(unsafe.Add(a, uint32(c)))
			if e < 0 {
				q = E
			} else {
				q = c
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
			I = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = I
			F = Fn30997(m, b)
			a = m.M
			r = F
		}
		m.G0 = b + 32
		s = r
	} else {
		s = l
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = s
	G = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = G
	return l0
}
func Fn24375(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, l, n, o, p, d, q, b, e, f, g, r, h, i, s, t int32
	var u, j, v, k, w int32
	var x, y int64
	if l0 != 0 {
		c = 24
		x = *(*int64)(unsafe.Add(a, _consts[3]))
		y = *(*int64)(unsafe.Add(a, uint32(l0)))
		if x == y {
			l = *(*int32)(unsafe.Add(a, _consts[4]))
			n = Fn21621(m, l, c)
			a = m.M
			d = n
		} else {
			o = Fn21620(m, l0, c)
			a = m.M
			p = Fn21621(m, o, c)
			a = m.M
			d = p
		}
		b = d
	} else {
		q = Fn45746(m, 24)
		a = m.M
		b = q
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34526084
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if e&1 != 0 {
		f = b + 4
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		if g&1 != 0 {
			h = g + 3
		} else {
			r = Fn31298(m, f)
			a = m.M
			h = r
		}
		Fn30947(m, h, e+3)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
	if i&1 != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		if l0 != 0 {
			t = Fn21641(m, l0, 40)
			a = m.M
			j = t
		} else {
			u = Fn45746(m, 36)
			a = m.M
			j = u
		}
		v = Fn24365(m, j, l0, s)
		a = m.M
		k = v
	} else {
		k = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
	w = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	return b
}
func Fn24378(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, j, k, l, n, d, o, b, e, f, g, p, h, q, r, i int32
	var s, t int64
	if l0 != 0 {
		c = 32
		s = *(*int64)(unsafe.Add(a, _consts[3]))
		t = *(*int64)(unsafe.Add(a, uint32(l0)))
		if s == t {
			j = *(*int32)(unsafe.Add(a, _consts[4]))
			k = Fn21621(m, j, c)
			a = m.M
			d = k
		} else {
			l = Fn21620(m, l0, c)
			a = m.M
			n = Fn21621(m, l, c)
			a = m.M
			d = n
		}
		b = d
	} else {
		o = Fn45746(m, 28)
		a = m.M
		b = o
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34526148
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if e&1 != 0 {
		f = b + 4
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		if g&1 != 0 {
			h = g + 3
		} else {
			p = Fn31298(m, f)
			a = m.M
			h = p
		}
		Fn30947(m, h, e+3)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	r = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if r != 0 {
		i = 16
		Fn31368(m, b+i, l1+i, l0, 4894)
		a = m.M
	} else {
	}
	return b
}
func Fn24462(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, c, e, g, h, f, d, i, j int32
	b = l1
a:
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e == 0 {
		goto b
	}
	if uint32(b) <= uint32(c) {
		goto c
	}
	g = Fn24463(m, l0)
	a = m.M
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
	if h == 0 {
		b = g + (b - c)
		goto a
	}
	return 0
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	return c - b + 16
c:
	f = l0 + 8
	d = b - f
	if d != 0 {
		goto d
	}
e:
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i + d
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	return j - b
d:
	base.MemoryCopy(m, e, f, d)
	goto e
}
func Fn24466(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	d := m.M
	var i, e, a, b, j, c, g, k, l, n, f, o, h int32
	i = *(*int32)(unsafe.Add(d, uint32(l0)))
	if i-l3 < l2 {
		goto a
	}
	if l2 != 0 {
		goto b
	}
c:
	return l2 + l3
a:
	e = l1
	a = l2
	b = l3
d:
	j = *(*int32)(unsafe.Add(d, uint32(l0)))
	c = j - b + 16
	if c < a {
		goto e
	}
	if a != 0 {
		goto f
	}
g:
	return a + b
e:
	if c != 0 {
		goto h
	}
i:
	g = b + c
j:
	k = int32(*(*uint8)(unsafe.Add(d, uint32(l0)+44)))
	if k == 1 {
		goto k
	}
	l = *(*int32)(unsafe.Add(d, uint32(l0)))
	n = Fn24463(m, l0)
	d = m.M
	f = n + (g - l)
	o = *(*int32)(unsafe.Add(d, uint32(l0)))
	if uint32(o) <= uint32(f) {
		g = f
		goto j
	}
	h = f
l:
	e = e + c
	a = a - c
	b = h
	goto d
h:
	base.MemoryCopy(m, b, e, c)
	goto i
k:
	h = l0 + 8
	goto l
f:
	base.MemoryCopy(m, b, e, a)
	goto g
b:
	base.MemoryCopy(m, l3, l1, l2)
	goto c
}
func Fn24572(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, b, i, j, k, l, n, o, d, e, f, p, g, c int32
	h = m.G0
	b = h - 16
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	switch i - 28 {
	case 0, 3:
		c = l0
		goto a
	default:
	}
	j = Fn45151(m, l0)
	a = m.M
	if j != 0 {
		c = l0
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+120))
	m.T0[l].(func(*base.Module, int32, int32))(m, b+8, l0)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(b)+12))
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	d = n << 2
	e = o
b:
	if d == 0 {
		goto c
	}
	f = 4
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	g = Fn24572(m, p)
	a = m.M
	if g == 0 {
		d = d - f
		e = e + f
		goto b
	}
	c = g
a:
	m.G0 = b + 16
	return c
c:
	c = 0
	goto a
}
func Fn24595(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, h, i, j, k int64
	var l, g, b, e, c, d, n, o, p, q int32
	f = 0
	l = m.G0
	g = 16
	b = l - g
	m.G0 = b
	e = Fn45746(m, g)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	c = Fn24750(m, e)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	i = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b))) = i
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(n)
	o = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(p)
	j = *(*int64)(unsafe.Add(a, uint32(c)+8))
	k = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(o)
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	q = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	Fn24719(m, b+8, q)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn24757(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var l, n int32
	var d, c, e, f, a, g, h, i, j, k int64
	l = *(*int32)(unsafe.Add(b, uint32(l1)+8))
	n = *(*int32)(unsafe.Add(b, uint32(l2)+8))
	*(*int32)(unsafe.Add(b, uint32(l0)+8)) = l + n - -64
	d = *(*int64)(unsafe.Add(b, uint32(l2)))
	c = 4294967295
	e = d & c
	f = *(*int64)(unsafe.Add(b, uint32(l1)))
	a = 32
	g = int64(uint64(f) >> (uint(a) % 64))
	h = e * g
	i = int64(uint64(d) >> (uint(a) % 64))
	j = f & c
	k = i * j
	*(*int64)(unsafe.Add(b, uint32(l0))) = int64(uint64(h)>>(uint(a)%64)) + i*g + int64(uint64(k)>>(uint(a)%64)) + int64(uint64(k&c+int64(uint64(j*e)>>(uint(a)%64))+h&c+2147483648)>>(uint(a)%64))
	return
}
func Fn24813(m *base.Module) int32 {
	a := m.M
	var e, b, f, g, h, i, c, j, d int32
	var k, l int64
	e = m.G0
	b = e - 32
	m.G0 = b
	f = int32(*(*uint8)(unsafe.Add(a, _consts[8])))
	if f != 0 {
		g = *(*int32)(unsafe.Add(a, _consts[9]))
		d = g
	} else {
		h = Fn45746(m, 16)
		a = m.M
		i = *(*int32)(unsafe.Add(a, _consts[10]))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
		k = *(*int64)(unsafe.Add(a, _consts[11]))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
		l = *(*int64)(unsafe.Add(a, _consts[12]))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
		c = Fn24820(m, h, b+8, b+28)
		a = m.M
		*(*int32)(unsafe.Add(a, _consts[9])) = c
		j = 1
		*(*uint8)(unsafe.Add(a, _consts[8])) = uint8(j)
		d = c
	}
	m.G0 = b + 32
	return d
}
func Fn24818(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, e, f, g, h, d, p, c, q, i, r, j, s int32
	var k, t, u int64
	_ = s
	l = m.G0
	b = l - 32
	m.G0 = b
	n = Fn19276(m, l0)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if 0 < n-o {
		e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		f = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e + f
		g = *(*int32)(unsafe.Add(a, uint32(l0)))
		if g&f != 0 {
			h = g + e<<2 + 7
		} else {
			h = l0
		}
		d = *(*int32)(unsafe.Add(a, uint32(h)))
		p = m.G0
		c = p - 32
		m.G0 = c
		q = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q < 0 {
			i = 0
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = i
			k = 0
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = k
			*(*int64)(unsafe.Add(a, uint32(c))) = k
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = i
			Fn19270(m, d, c)
			a = m.M
		} else {
		}
		r = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = r
		t = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(d))) = t
		j = 0
		*(*uint8)(unsafe.Add(a, uint32(l2)+11)) = uint8(j)
		*(*uint8)(unsafe.Add(a, uint32(l2))) = uint8(j)
		m.G0 = c + 32
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 5024
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 20
		u = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
		s = Fn19273(m, l0, l1, b+8)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn24886(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, n, b, o, p, q, r, h, s, t, c, d, i, j, k, g int32
	var e int32
	var l, u int64
	f = 0
	n = m.G0
	b = n - 32
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if o == p {
		e = f
	} else {
		q = Fn24870(m, l0, 0)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(q)+76))
		if r != 9 {
			e = f
		} else {
			Fn24869(m, b+8, l0, 0)
			a = m.M
			l = *(*int64)(unsafe.Add(a, uint32(b)+8))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
			if l&-4294967296 != 17179869184 {
				e = f
			} else {
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = 4
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33867501
				u = *(*int64)(unsafe.Add(a, uint32(b)+24))
				*(*int64)(unsafe.Add(a, uint32(b))) = u
				h = b + 16
				s = *(*int32)(unsafe.Add(a, uint32(h)))
				t = *(*int32)(unsafe.Add(a, uint32(b)))
				c = *(*int32)(unsafe.Add(a, uint32(b)+4))
				d = *(*int32)(unsafe.Add(a, uint32(h)+4))
				if uint32(c) < uint32(d) {
					i = c
				} else {
					i = d
				}
				j = Fn45831(m, s, t, i)
				a = m.M
				if j != 0 {
					g = j
				} else {
					if d == c {
						g = 0
					} else {
						if uint32(d) < uint32(c) {
							k = -1
						} else {
							k = 1
						}
						g = k
					}
				}
				e = base.B2i32(g == 0)
			}
		}
	}
	m.G0 = b + 32
	return e
}
func Fn24887(m *base.Module, l0 int32) int32 {
	a := m.M
	var l, b, n, o, g, p, q, c, d, h, i, j, e, f int32
	var k, r int64
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if n == o {
		f = 0
	} else {
		Fn24869(m, b+8, l0, -1)
		a = m.M
		k = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
		if k&-4294967296 != 4294967296 {
			f = 0
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211789
			r = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b))) = r
			g = b + 16
			p = *(*int32)(unsafe.Add(a, uint32(g)))
			q = *(*int32)(unsafe.Add(a, uint32(b)))
			c = *(*int32)(unsafe.Add(a, uint32(b)+4))
			d = *(*int32)(unsafe.Add(a, uint32(g)+4))
			if uint32(c) < uint32(d) {
				h = c
			} else {
				h = d
			}
			i = Fn45831(m, p, q, h)
			a = m.M
			if i != 0 {
				e = i
			} else {
				if d == c {
					e = 0
				} else {
					if uint32(d) < uint32(c) {
						j = -1
					} else {
						j = 1
					}
					e = j
				}
			}
			f = base.B2i32(e == 0)
		}
	}
	m.G0 = b + 32
	return f
}
func Fn24905(m *base.Module, l0 int32) int32 {
	a := m.M
	var j, b, k, l, n, f, o, c, p, e, q, g, d, r, h, i int32
	var s int32
	j = m.G0
	b = j - 32
	m.G0 = b
	k = int32(*(*uint8)(unsafe.Add(a, _consts[13])))
	if k != 0 {
		l = *(*int32)(unsafe.Add(a, _consts[14]))
		c = l
	} else {
		n = Fn45746(m, 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33856078
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 3
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33878381
		f = Fn24996(m, n, b+16, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, _consts[14])) = f
		o = 1
		*(*uint8)(unsafe.Add(a, _consts[13])) = uint8(o)
		c = f
	}
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	e = *(*int32)(unsafe.Add(a, uint32(c)+4))
	q = m.G0
	g = q - 16
	m.G0 = g
	d = Fn25036(m, p, e, l0)
	a = m.M
	if e != d {
		r = Fn25033(m, l0, d)
		a = m.M
		if r != 0 {
			h = e
		} else {
			h = d
		}
		i = h
	} else {
		i = d
	}
	m.G0 = g + 16
	s = *(*int32)(unsafe.Add(a, uint32(c)+4))
	m.G0 = b + 32
	return base.B2i32(s != i)
}
func Fn24910(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var l, g, b, c, h, i, j, d, e, n, k, o, f, p, q int32
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	b = (l - g) >> 2
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = c + 1
	if uint32(h) < uint32(b) {
		goto a
	}
	i = h
b:
	j = c
	d = c<<2 + g + 4
c:
	e = j + 1
	if uint32(b) <= uint32(e) {
		goto d
	}
	n = *(*int32)(unsafe.Add(a, uint32(d)))
	k = 4
	o = *(*int32)(unsafe.Add(a, uint32(n)))
	if o == k {
		j = e
		d = d + k
		goto c
	}
	f = e
e:
	*(*int32)(unsafe.Add(a, uint32(l1))) = f
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	return base.B2i32(uint32(f) < uint32((p-q)>>2))
a:
	i = b
	goto b
d:
	f = i
	goto e
}
func Fn24964(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, B, b, C, c, D, n, o, E, p, g, q, F, G, H, I int32
	var r, J, K, s, t, L, d, u, N, v, O, e, P, Q, j, R int32
	var S, w, T, U, h, i, x, y, z, k, l int32
	var A, V int64
	f = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	C = m.G0
	c = C - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
	D = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	n = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = n
	o = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	E = int32(*(*uint8)(unsafe.Add(a, uint32(o)+6)))
	p = n
	g = f
	q = f
d:
	if base.B2i32(p == o)&base.B2i32(E == q) == 0 {
		goto e
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = *(*int32)(unsafe.Add(a, uint32(s)+4))
	L = *(*int32)(unsafe.Add(a, uint32(s)))
	d = L
f:
	u = base.B2i32(d != t)
	if d == t {
		j = u
		goto a
	}
	N = Fn24877(m, d)
	a = m.M
	if N == 0 {
		goto g
	}
h:
	d = d + 56
	goto f
b:
	m.G0 = b + 32
	return l
i:
	if j == 0 {
		l = f
		goto b
	}
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+16))
	m.T0[S].(func(*base.Module, int32, int32))(m, b+8, l0)
	a = m.M
	A = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	if A&-4294967296 != 12884901888 {
		l = 1
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33851135
	V = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = V
	w = b + 16
	T = *(*int32)(unsafe.Add(a, uint32(w)))
	U = *(*int32)(unsafe.Add(a, uint32(b)))
	h = *(*int32)(unsafe.Add(a, uint32(b)+4))
	i = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if uint32(h) < uint32(i) {
		goto j
	}
	x = i
k:
	y = Fn45831(m, T, U, x)
	a = m.M
	if y != 0 {
		k = y
		goto c
	}
	if i == h {
		k = 0
		goto c
	}
	if uint32(i) < uint32(h) {
		goto l
	}
	z = 1
m:
	k = z
c:
	l = base.B2i32(k != 0)
	goto b
a:
	m.G0 = c + 16
	goto i
n:
	j = 1
	goto a
e:
	F = Fn24955(m, c+8)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	H = Fn24953(m, l0, G)
	a = m.M
	I = Fn24877(m, H)
	a = m.M
	if I == 0 {
		goto o
	}
	r = g
p:
	Fn20969(m, c+8)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(c)+12))
	K = *(*int32)(unsafe.Add(a, uint32(c)+8))
	p = K
	g = r
	q = J
	goto d
o:
	if 0 < g {
		goto n
	}
	r = g + 1
	goto p
g:
	v = *(*int32)(unsafe.Add(a, uint32(d)+16))
	O = *(*int32)(unsafe.Add(a, uint32(d)+12))
	e = O
q:
	if v != e {
		goto r
	}
s:
	if e != v {
		j = u
		goto a
	}
	goto h
r:
	P = *(*int32)(unsafe.Add(a, uint32(e)))
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(P)+92)))
	if Q != 1 {
		e = e + 4
		goto q
	}
	goto s
j:
	x = h
	goto k
l:
	z = -1
	goto m
}
func Fn24999(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, g, j, h, k, o, e, p, i, q, b, r, s, t, c, u int32
	var l, v, n, w, x, y, z, A, f int32
	d = 0
	g = -1
	j = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	h = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if h == d {
		b = d
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(h)+28))
	o = *(*int32)(unsafe.Add(a, uint32(h)+24))
	e = o
d:
	if e == k {
		b = d
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	i = e + 4
	if j != p {
		e = i
		goto d
	}
	if i == k {
		b = d
		goto a
	}
	q = *(*int32)(unsafe.Add(a, uint32(i)))
	b = q
a:
	if b == 0 {
		f = g
		goto b
	}
	r = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if r != 0 {
		goto e
	}
f:
	t = *(*int32)(unsafe.Add(a, uint32(b)+24))
	c = t
g:
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if c == u {
		f = g
		goto b
	}
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	v = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if v == 0 {
		goto c
	}
	n = *(*int32)(unsafe.Add(a, uint32(l)+8))
	if n == 0 {
		goto c
	}
	w = Fn24870(m, n, 0)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(w)+76))
	if x != 11 {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+8))
	A = *(*int32)(unsafe.Add(a, uint32(z)+4))
	f = A
b:
	return f
e:
	s = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if s != 0 {
		f = g
		goto b
	}
	goto f
c:
	c = c + 4
	goto g
}
func Fn25027(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, c, o, b, d, h, f, i, j, k, p, q, e, l, n, r int32
	g = l1
	for {
		c = *(*int32)(unsafe.Add(a, uint32(g)))
		o = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
		b = o
		d = 0
		for {
			if b != d {
				h = 1
				f = int32(uint32(b+d) >> (uint(h) % 32))
				i = c + 8 + f<<3
				j = *(*int32)(unsafe.Add(a, uint32(i)))
				k = *(*int32)(unsafe.Add(a, uint32(l2)))
				if j < k {
					e = 1
				} else {
					if j != k {
						e = 0
					} else {
						p = *(*int32)(unsafe.Add(a, uint32(i)+4))
						q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
						e = base.B2i32(p < q)
					}
				}
				if e != 0 {
					l = f + h
				} else {
					l = d
				}
				if e != 0 {
					n = b
				} else {
					n = f
				}
				b = n
				d = l
				continue
			}
			break
			break
		}
		r = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
		if r == 0 {
			g = c + b&255<<2 + 256
			continue
		}
		break
		break
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = base.I64_extend_i32_u(c) | base.I64_extend_i32_u(b)<<32
	return
}
func Fn25129(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var e, r, s, t, u, g, v, c, h, i, j, w, k, l, d, x int32
	var y, b, n, f, z, A, o, B, C, p, q, D int32
	var E, F, G, H int64
	if l0 != 0 {
		e = 24
		E = *(*int64)(unsafe.Add(a, _consts[3]))
		F = *(*int64)(unsafe.Add(a, uint32(l0)))
		if E == F {
			r = *(*int32)(unsafe.Add(a, _consts[4]))
			s = Fn21621(m, r, e)
			a = m.M
			g = s
		} else {
			t = Fn21620(m, l0, e)
			a = m.M
			u = Fn21621(m, t, e)
			a = m.M
			g = u
		}
		c = g
	} else {
		v = Fn45746(m, 24)
		a = m.M
		c = v
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 34553968
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if h&1 != 0 {
		i = c + 4
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		if j&1 != 0 {
			k = j + 3
		} else {
			w = Fn31298(m, i)
			a = m.M
			k = w
		}
		Fn30947(m, k, h+3)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l
	if l&1 != 0 {
		d = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		if l0 != 0 {
			x = Fn21641(m, l0, 40)
			a = m.M
			b = x
		} else {
			y = Fn45746(m, 40)
			a = m.M
			b = y
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = 34553936
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		n = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if n&1 != 0 {
			Fn30619(m, b+4, n+3)
			a = m.M
		} else {
		}
		f = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		if f&1 != 0 {
			z = *(*int32)(unsafe.Add(a, uint32(d)+16))
			A = Fn25100(m, l0, z)
			a = m.M
			o = A
		} else {
			o = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = o
		if f&2 != 0 {
			B = *(*int32)(unsafe.Add(a, uint32(d)+20))
			C = Fn25100(m, l0, B)
			a = m.M
			p = C
		} else {
			p = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
		G = *(*int64)(unsafe.Add(a, uint32(d)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = G
		H = *(*int64)(unsafe.Add(a, uint32(d)+32))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = H
		q = b
	} else {
		q = 0
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = q
	D = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = D
	return c
}
func Fn25167(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, d, c, i, b, j int32
	var f, k, l, n, g, h, o int64
	e = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	f = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 2868
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 5133
	k = int64(*(*uint32)(unsafe.Add(a, uint32(l2))))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = d + -40
	l = *(*int64)(unsafe.Add(a, uint32(l3)))
	n = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = l
	i = m.G0
	b = i - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l0
	g = *(*int64)(unsafe.Add(a, uint32(d+-56)))
	h = *(*int64)(unsafe.Add(a, uint32(d+-48)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	o = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	j = Fn41485(m, b+16, b+8, b)
	a = m.M
	if j == e {
		Fn17437(m, l0)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	m.G0 = c - -64
	return
}
func Fn25223(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, e, c, f, g, h, i, j int32
	var k int64
	d = m.G0
	b = d - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l2)+40))
	*(*int32)(unsafe.Add(a, uint32(l2)+40)) = e | 2
	c = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	f = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = f | 1
	g = *(*int32)(unsafe.Add(a, uint32(c)+12))
	h = Fn25445(m, g)
	a = m.M
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 79
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33753713
		k = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = k
		Fn45938(m, l0, b, 34564584, 49)
		a = m.M
	} else {
		i = *(*int32)(unsafe.Add(a, uint32(l1)))
		j = *(*int32)(unsafe.Add(a, uint32(i)+8))
		m.T0[j].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
		a = m.M
	}
	m.G0 = b + 16
	return
}
func Fn25260(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, b, g, r, i, j, k, s, f, t, d, u, l, v, c, w int32
	var n, h, x, y, e, z, A, o, p int32
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = 8
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + g
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	r = m.G0
	i = 16
	j = r - i
	m.G0 = j
	k = b + i
	s = *(*int32)(unsafe.Add(a, uint32(k)+4))
	f = *(*int32)(unsafe.Add(a, uint32(s)))
	t = *(*int32)(unsafe.Add(a, uint32(k)+8))
	d = *(*int32)(unsafe.Add(a, uint32(t)))
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(f))) = u
	l = 4
	v = *(*int32)(unsafe.Add(a, uint32(d+l)))
	*(*int32)(unsafe.Add(a, uint32(f+l))) = v
	c = d + g
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	n = 34509188
	*(*int32)(unsafe.Add(a, uint32(c))) = n
	h = f + g
	*(*int32)(unsafe.Add(a, uint32(h))) = w
	x = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = x
	y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = y
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = n
	p = 20
	base.MemoryCopy(m, f+p, d+p, int32(49))
	e = d + 8
	z = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if z != 0 {
		A = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn23673(m, A)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	o = 34509188
	*(*int32)(unsafe.Add(a, uint32(e))) = o
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = o
	m.G0 = j + 16
	m.G0 = b + 32
	return
}
func Fn25338(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, j, d, b, k, e, c, l, n, o, p, i, g int32
	var f, q int64
	h = 0
	f = 0
	j = m.G0
	d = j - 16
	m.G0 = d
	b = Fn45746(m, 40)
	a = m.M
	q = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = h
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = f
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = k
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34778456
	e = b + 24
	c = d + 4
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = l
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	p = m.G0
	i = 16
	g = p - i
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn7237(m, g+12)
	a = m.M
	m.G0 = g + i
	m.G0 = d + 16
	return b
}
func Fn25367(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, c, g, e, d int32
	var h int64
	f = m.G0
	b = f - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = *(*int32)(unsafe.Add(a, uint32(c)+120))
	*(*int32)(unsafe.Add(a, uint32(c)+120)) = g | 1
	e = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33806238
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 472
		h = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = h
		d = b + 16
		Fn40474(m, d, b, 33651237)
		a = m.M
		Fn6509(m, l0, d)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	}
	m.G0 = b + 32
	return
}
func Fn25376(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, b, c, v, h, d, w, e, f, x, i, y, l, n, o, j int32
	var k, p, q, r, g, z, s, t, A, B int32
	var C, D, E, F, G, H int64
	u = m.G0
	b = u - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	v = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 12
	if uint32(c) < uint32(v) {
		goto b
	}
	h = b + 16
	d = *(*int32)(unsafe.Add(a, uint32(h)+8))
	w = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = *(*int32)(unsafe.Add(a, uint32(d)))
	f = w - e
	x = base.I32_div_s(f, int32(24))
	i = x + 1
	if uint32(i) < 178956971 {
		goto c
	}
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	B = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B
	m.G0 = b + 32
	return
b:
	C = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = C
	D = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
	E = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c))) = E
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c + 24
	goto a
d:
	Fn19269(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	y = *(*int32)(unsafe.Add(a, uint32(d)+8))
	l = base.I32_div_s(y-e, int32(24))
	n = l << 1
	if uint32(i) < uint32(n) {
		goto e
	}
	o = i
f:
	if 89478485 <= uint32(l) {
		goto g
	}
	j = o
h:
	if 178956971 <= uint32(j) {
		goto d
	}
	k = *(*int32)(unsafe.Add(a, uint32(h)+4))
	p = 24
	q = j * p
	r = Fn45746(m, q)
	a = m.M
	g = r + f
	F = *(*int64)(unsafe.Add(a, uint32(k)+16))
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = F
	G = *(*int64)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = G
	H = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(g))) = H
	z = base.I32_div_s(f, int32(-24))
	s = g + z*p
	if f != 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = q + r
	t = g + 24
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
	*(*int32)(unsafe.Add(a, uint32(d))) = s
	if e != 0 {
		goto k
	}
l:
	A = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(A))) = t
	goto a
e:
	o = n
	goto f
g:
	j = 178956970
	goto h
i:
	base.MemoryCopy(m, s, e, f)
	goto j
k:
	Fn45852(m, e)
	a = m.M
	goto l
}
func Fn25387(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, c, g, h, e, d int32
	var i int64
	f = m.G0
	b = f - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = *(*int32)(unsafe.Add(a, uint32(c)+112))
	*(*int32)(unsafe.Add(a, uint32(c)+112)) = g | 2
	h = *(*int32)(unsafe.Add(a, uint32(c)+60))
	e = *(*int32)(unsafe.Add(a, uint32(h)+32))
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33806238
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 472
		i = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = i
		d = b + 16
		Fn40474(m, d, b, 33651237)
		a = m.M
		Fn6509(m, l0, d)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	}
	m.G0 = b + 32
	return
}
func Fn25411(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, l, b, c, n, o, d, p, e, f, g, h, q, r, s, t int32
	var i int32
	var j, u int64
	_ = p
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = m.G0
	b = l - 32
	m.G0 = b
	j = *(*int64)(unsafe.Add(a, uint32(k)))
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = *(*int32)(unsafe.Add(a, uint32(c)+8))
	o = *(*int32)(unsafe.Add(a, uint32(c)+12))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+19)))
	p = base.B2i32(d < 0)
	if d < 0 {
		e = o
	} else {
		e = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	if d < 0 {
		f = n
	} else {
		f = c + 8
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	u = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	g = b + 8
	h = *(*int32)(unsafe.Add(a, uint32(g)+4))
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if h == q {
		r = *(*int32)(unsafe.Add(a, uint32(g)))
		s = *(*int32)(unsafe.Add(a, uint32(b)))
		t = Fn22141(m, r, s, h)
		a = m.M
		i = t
	} else {
		i = 1
	}
	m.G0 = b + 32
	return base.B2i32(i == 0)
}
func Fn25470(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, b, g, q, j, c, d, f, r, h, e, s, t, k, u, l int32
	var n, v, w, o, x, y, i, z, A int32
	var B int64
	_, _ = z, A
	p = m.G0
	b = p - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	if l2 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33807172
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 53
		B = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
		g = b + 28
		Fn40474(m, g, b+8, 33648706)
		a = m.M
		q = Fn4624(m, g, 33921963)
		a = m.M
		Fn19605(m, l0, q)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		j = 16
		c = l1 + j
		d = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		f = b + 44
		r = m.G0
		h = r - j
		m.G0 = h
		e = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if uint32(e) < uint32(s) {
			if d == e {
				t = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(e))) = t
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = e + 4
			} else {
				k = 4
				Fn21463(m, c, d, e, d+k)
				a = m.M
				u = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if uint32(f) < uint32(u) {
					l = k
				} else {
					l = 0
				}
				if uint32(d) <= uint32(f) {
					n = l
				} else {
					n = 0
				}
				v = *(*int32)(unsafe.Add(a, uint32(f+n)))
				*(*int32)(unsafe.Add(a, uint32(d))) = v
			}
		} else {
			w = *(*int32)(unsafe.Add(a, uint32(c)))
			o = 2
			x = Fn19294(m, c, (e-w)>>(uint(o)%32)+1)
			a = m.M
			y = *(*int32)(unsafe.Add(a, uint32(c)))
			i = Fn11221(m, h, x, (d-y)>>(uint(o)%32))
			a = m.M
			Fn21464(m, i, f)
			a = m.M
			z = Fn21027(m, c, i, d)
			a = m.M
			A = Fn11223(m, i)
			a = m.M
		}
		m.G0 = h + 16
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	return
}
func Fn25471(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, c, e int32
	var f int64
	d = m.G0
	b = d - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	if l2 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33807172
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 59
		f = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
		c = b + 28
		Fn40474(m, c, b+8, 33648706)
		a = m.M
		e = Fn4624(m, c, 33921963)
		a = m.M
		Fn19605(m, l0, e)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		Fn660(m, l1+16, b+44)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	return
}
func Fn25473(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, b, g, h, c, d, i, j, k, l int32
	var e int64
	_ = l
	f = m.G0
	b = f - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	c = h
a:
	if c != g {
		goto b
	}
	e = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	Fn46778(m, l0, l1, b, 33762628, 5)
	a = m.M
c:
	m.G0 = b + 16
	return
b:
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+12))
	m.T0[j].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, d, l2, l3, l4)
	a = m.M
	k = Fn20997(m, l0)
	a = m.M
	if base.B2i32(k == 5) == 0 {
		goto c
	}
	l = Fn80(m, l0)
	a = m.M
	c = c + 4
	goto a
}
func Fn25475(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, b, g, h, c, d, i, j, k, l int32
	var e int64
	_ = l
	f = m.G0
	b = f - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	c = h
a:
	if c != g {
		goto b
	}
	e = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	Fn46778(m, l0, l1, b, 33723529, 5)
	a = m.M
c:
	m.G0 = b + 16
	return
b:
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+24))
	m.T0[j].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, d, l2, l3, l4)
	a = m.M
	k = Fn20997(m, l0)
	a = m.M
	if base.B2i32(k == 5) == 0 {
		goto c
	}
	l = Fn80(m, l0)
	a = m.M
	c = c + 4
	goto a
}
func Fn25476(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, b, g, h, c, d, i, j, k, l int32
	var e int64
	_ = l
	f = m.G0
	b = f - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	c = h
a:
	if c != g {
		goto b
	}
	e = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	Fn46778(m, l0, l1, b, 33705337, 8)
	a = m.M
c:
	m.G0 = b + 16
	return
b:
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+36))
	m.T0[j].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, d, l2, l3, l4)
	a = m.M
	k = Fn20997(m, l0)
	a = m.M
	if base.B2i32(k == 5) == 0 {
		goto c
	}
	l = Fn80(m, l0)
	a = m.M
	c = c + 4
	goto a
}
func Fn25477(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, b, g, h, c, d, i, j, k, l int32
	var e int64
	_ = l
	f = m.G0
	b = f - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	c = h
a:
	if c != g {
		goto b
	}
	e = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	Fn46778(m, l0, l1, b, 33704586, 14)
	a = m.M
c:
	m.G0 = b + 16
	return
b:
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+40))
	m.T0[j].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, d, l2, l3, l4)
	a = m.M
	k = Fn20997(m, l0)
	a = m.M
	if base.B2i32(k == 5) == 0 {
		goto c
	}
	l = Fn80(m, l0)
	a = m.M
	c = c + 4
	goto a
}
func Fn25478(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, b, g, h, c, d, i, j, k, l int32
	var e int64
	_ = l
	f = m.G0
	b = f - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	c = h
a:
	if c != g {
		goto b
	}
	e = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	Fn46778(m, l0, l1, b, 33750884, 9)
	a = m.M
c:
	m.G0 = b + 16
	return
b:
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+44))
	m.T0[j].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, d, l2, l3, l4)
	a = m.M
	k = Fn20997(m, l0)
	a = m.M
	if base.B2i32(k == 5) == 0 {
		goto c
	}
	l = Fn80(m, l0)
	a = m.M
	c = c + 4
	goto a
}
func Fn25479(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, b, g, h, c, d, i, j, k, l int32
	var e int64
	_ = l
	f = m.G0
	b = f - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	c = h
a:
	if c != g {
		goto b
	}
	e = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	Fn46778(m, l0, l1, b, 33756012, 4)
	a = m.M
c:
	m.G0 = b + 16
	return
b:
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+48))
	m.T0[j].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, d, l2, l3, l4)
	a = m.M
	k = Fn20997(m, l0)
	a = m.M
	if base.B2i32(k == 5) == 0 {
		goto c
	}
	l = Fn80(m, l0)
	a = m.M
	c = c + 4
	goto a
}
func Fn25512(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var t, n, c, f, u, d, e, b, v, o, h, i, w, x, y, z int32
	var p, j, k, A, B, C, l, D, E, q, F, G, H, I, r, J int32
	var g, K, s, L, N int32
	var O, P int64
	_, _ = y, C
	t = m.G0
	n = 16
	c = t - n
	m.G0 = c
	f = c + 8
	u = m.G0
	d = u - n
	m.G0 = d
	e = m.G0
	b = e + -64
	m.G0 = b
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(v)+36)) = 0
	o = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if o&1 != 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33731408
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 23763
	O = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = O
	h = e + -20
	Fn41431(m, h, e+-48)
	a = m.M
	i = e + -4
	w = Fn21085(m, h)
	a = m.M
	x = Fn4624(m, w, 33680744)
	a = m.M
	Fn19605(m, i, x)
	a = m.M
	Fn20917(m, l1+4, i)
	a = m.M
	y = Fn80(m, i)
	a = m.M
	Fn4628(m, h)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	p = z
b:
	if p&2 == 0 {
		goto c
	}
d:
	l = d + 8
	D = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if D == 1 {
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
	G = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if G == 1 {
		goto i
	}
	Fn20917(m, l0+4, c+8)
	a = m.M
j:
	s = c + 8
	L = *(*int32)(unsafe.Add(a, uint32(s)))
	N = Fn80(m, s)
	a = m.M
	if L == 1 {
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
	P = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = P
	j = e + -20
	Fn41431(m, j, e+-56)
	a = m.M
	k = e + -4
	A = Fn21085(m, j)
	a = m.M
	B = Fn4624(m, A, 33676103)
	a = m.M
	Fn19605(m, k, B)
	a = m.M
	Fn20917(m, l1+4, k)
	a = m.M
	C = Fn80(m, k)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(l))) = 1
	E = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = E
	*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	goto f
g:
	F = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = F
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	goto h
i:
	H = *(*int32)(unsafe.Add(a, uint32(f)))
	if H == 1 {
		I = *(*int32)(unsafe.Add(a, uint32(c)+12))
		r = 0
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
		J = m.G0
		g = J - 16
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
		K = *(*int32)(unsafe.Add(a, uint32(l0)))
		Fn46153(m, K, I, 24)
		a = m.M
		Fn11331(m, g+12, 0)
		a = m.M
		m.G0 = g + 16
		goto j
	}
	Fn41444(m, f)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	Fn7275(m, N+4)
	a = m.M
	goto l
}
func Fn25591(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, g, b, h, e, i, j, d int32
	var c int64
	_, _ = i, j
	f = l2
	*(*int32)(unsafe.Add(a, uint32(l0))) = 0
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	b = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = b
	if b != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = h + 1
	} else {
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(f)
	e = l0 + 16
	*(*int32)(unsafe.Add(a, uint32(e))) = -1
	i = Fn653(m, l0+20)
	a = m.M
	j = Fn653(m, l0+24)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(e)+12)) = 0
	d = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+116)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(l0)+96)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(l0)+92)) = uint8(d)
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = -1
	c = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+44)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+49)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+60)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+65)) = c
	return l0
}
func Fn25595(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, k, b, l, g, d, h, n, i, e, o, c, p, q, r int32
	var s, t, f, u, v int64
	_, _, _ = o, p, q
	j = l3
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = 5
	l = m.G0
	g = 16
	d = l - g
	m.G0 = d
	s = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = s
	Fn19354(m, l0+44, d+8)
	a = m.M
	m.G0 = d + g
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = l1
	*(*uint8)(unsafe.Add(a, uint32(l0)+56)) = uint8(j)
	h = l0 + 4
	n = m.G0
	i = 16
	e = n - i
	m.G0 = e
	t = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(h))) = 0
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = t
	o = Fn975(m, e+8)
	a = m.M
	m.G0 = e + i
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	c = b + 8
	*(*int32)(unsafe.Add(a, uint32(c))) = -1
	p = Fn653(m, b+12)
	a = m.M
	q = Fn653(m, b+16)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = f
	r = *(*int32)(unsafe.Add(a, uint32(c)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = r
	u = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = u
	v = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = v
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = -1
	m.G0 = b + 32
	return
}
func Fn25621(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, d, c, j, b, k, l, e, n, f, g, h int32
	i = m.G0
	d = 16
	c = i - d
	m.G0 = c
	j = m.G0
	b = j - d
	m.G0 = b
	Fn46891(m, b+8, l0, l1, 34591440, 3)
	a = m.M
	k = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if k == 1 {
		l = *(*int32)(unsafe.Add(a, uint32(l1)))
		e = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = l
		n = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
		f = n
	} else {
		f = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(f)
	g = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(c))) = 34730934
	h = 16
	m.G0 = b + h
	m.G0 = c + h
	return g + 4
}
func Fn25649(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, c, s, t, e, l, u, n, f, o, v, p, d, w, g int32
	var h, x, i, j, q, k, y int32
	if l0 != l1 {
		goto e
	}
f:
	return
e:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if r != 0 {
		goto g
	}
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = Fn25754(m, l0, w, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	h = l0 + 4
	if g == 0 {
		k = h
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = h
	x = *(*int32)(unsafe.Add(a, uint32(h)))
	i = x
h:
	if i == 0 {
		k = l0 + 4
		goto a
	}
	j = i
i:
	q = *(*int32)(unsafe.Add(a, uint32(j)))
	if q != 0 {
		j = q
		goto i
	}
	k = j
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = k
	y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = y
	goto f
g:
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if c == 0 {
		goto j
	}
	s = *(*int32)(unsafe.Add(a, uint32(c)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = s
	t = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(t)
	e = *(*int32)(unsafe.Add(a, uint32(c)))
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	if l != 0 {
		goto k
	}
	if e == 0 {
		goto b
	}
	n = Fn25753(m, l0, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = n
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = b
b:
	f = *(*int32)(unsafe.Add(a, uint32(c)+4))
	o = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if o != 0 {
		goto l
	}
	if f == 0 {
		goto c
	}
	p = Fn25753(m, l0, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = b
	d = b
d:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	i = d
	goto h
j:
	Fn25458(m, l0, b)
	a = m.M
	d = 0
	goto d
k:
	u = Fn25756(m, l0, l, e, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = u
	goto b
c:
	d = b
	goto d
l:
	v = Fn25756(m, l0, o, f, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
	goto c
}
func Fn25671(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var y, d, z, A, B, o, h, C, b, D, p, E, F, f, q, G int32
	var c, r, H, s, j, t, I, J, K, u, v, L, k, e, N, O int32
	var w, l, P, Q, n, R, S, T, U, V, i, W, X, Y, Z, aa int32
	var x, ab int32
	var g, ac, ad, ae, af int64
	y = m.G0
	d = y - 48
	m.G0 = d
	z = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if z == 0 {
		o = 0
	} else {
		A = *(*int32)(unsafe.Add(a, uint32(l2)))
		B = int32(*(*uint8)(unsafe.Add(a, uint32(A))))
		o = base.B2i32(B == 36)
	}
	if o == 0 {
		h = 0
		C = m.G0
		b = C - 128
		m.G0 = b
		g = 0
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = g
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(h)
		*(*uint8)(unsafe.Add(a, uint32(b)+124)) = uint8(h)
		*(*uint8)(unsafe.Add(a, uint32(b)+104)) = uint8(h)
		*(*uint8)(unsafe.Add(a, uint32(b)+100)) = uint8(h)
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = -1
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = g
		*(*int64)(unsafe.Add(a, uint32(b)+57)) = g
		*(*int64)(unsafe.Add(a, uint32(b)+68)) = g
		*(*int64)(unsafe.Add(a, uint32(b)+73)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1
		ac = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = ac
		ad = *(*int64)(unsafe.Add(a, uint32(l3)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = ad
		D = *(*int32)(unsafe.Add(a, uint32(l3)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = D
		p = b + 8
		Fn25581(m, l1+32, l2, p)
		a = m.M
		Fn25588(m, p)
		a = m.M
		m.G0 = b + 128
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2
		*(*int64)(unsafe.Add(a, uint32(d)+40)) = 0
		E = 0
		*(*uint16)(unsafe.Add(a, uint32(d)+32)) = uint16(E)
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = d + 40
		ae = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(d)+12)) = ae
		af = *(*int64)(unsafe.Add(a, uint32(l3)+8))
		*(*int64)(unsafe.Add(a, uint32(d)+20)) = af
		F = *(*int32)(unsafe.Add(a, uint32(l3)+16))
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = F
		f = l1 + 16
		q = d + 8
		G = m.G0
		c = G - 48
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(f)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
		H = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = q
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = f
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = q
		s = c + 12
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = s
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = s
		if uint32(r) < uint32(H) {
			j = c + 16
			t = *(*int32)(unsafe.Add(a, uint32(j)+4))
			I = *(*int32)(unsafe.Add(a, uint32(t)+4))
			J = *(*int32)(unsafe.Add(a, uint32(j)))
			K = Fn25760(m, I, J)
			a = m.M
			u = 40
			*(*int32)(unsafe.Add(a, uint32(t)+4)) = K + u
			v = *(*int32)(unsafe.Add(a, uint32(j)+8))
			L = *(*int32)(unsafe.Add(a, uint32(v)))
			*(*int32)(unsafe.Add(a, uint32(v))) = L + u
		} else {
			k = c + 32
			e = *(*int32)(unsafe.Add(a, uint32(k)+8))
			N = *(*int32)(unsafe.Add(a, uint32(k)+4))
			O = m.G0
			w = 16
			l = O - w
			m.G0 = l
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Q = *(*int32)(unsafe.Add(a, uint32(e)))
			n = 40
			R = base.I32_div_s(P-Q, n)
			S = Fn19696(m, e, R+1)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(e)+4))
			U = *(*int32)(unsafe.Add(a, uint32(e)))
			V = base.I32_div_s(T-U, n)
			i = Fn19697(m, l, S, V)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(i)+8))
			X = Fn25760(m, W, N)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = X + n
			Fn25703(m, e, i)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn25704(m, i)
			a = m.M
			m.G0 = l + w
			Z = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = aa
		m.G0 = c + 48
		x = d + 36
		ab = *(*int32)(unsafe.Add(a, uint32(x)+4))
		Fn25458(m, x, ab)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = d + 48
	return
}
func Fn25934(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ae, af, f, D, ag, E, ah, k, F, ai, l, h, aj, ak, n, G int32
	var H, o, p, I, J, K, q, L, N, O, al, am, P, an, c, ao int32
	var d, r, s, t, ap, aq, g, Q, ar, R, as, u, S, at, v, i int32
	var au, av, w, T, U, x, y, V, W, X, z, Y, Z, aa, aw, ax int32
	var ab, b, ay, az, e, A, B, C, aA, ac, ad, aB int32
	var aC, aD, aE, aF, aG, aH, j, aI, aJ, aK, aL, aM, aN, aO, aP, aQ int64
	var aR int64
	_, _, _, _ = ak, av, ay, aB
	ae = Fn19482(m, l0)
	a = m.M
	if ae == 0 {
		goto a
	}
	am = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	P = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	an = m.G0
	c = an - 32
	m.G0 = c
	aC = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	if 0 <= aC {
		goto b
	}
	aq = 45
	g = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if 0 <= g {
		goto c
	}
	R = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	as = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	u = as & 2147483647
	S = u - 1
	if R != S {
		goto d
	}
	if 2147483639 <= uint32(u) {
		goto e
	}
	v = u
	i = S
f:
	au = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	av = base.B2i32(g < 0)
	if g < 0 {
		goto g
	}
	w = 10
h:
	T = w << 1
	if uint32(T) < uint32(v) {
		goto i
	}
	U = T
j:
	if 1073741811 < uint32(w) {
		goto k
	}
	x = U&2147483640 + 8
l:
	y = Fn45746(m, x)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(l1)))
	if i != 0 {
		goto m
	}
n:
	if g < 0 {
		goto o
	}
p:
	*(*int32)(unsafe.Add(a, uint32(l1))) = y
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = x | -2147483648
	X = y
	z = i
q:
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = z + 1
	Y = X
	Z = z
r:
	aa = Y + Z
	aw = 0
	*(*uint8)(unsafe.Add(a, uint32(aa)+1)) = uint8(aw)
	*(*uint8)(unsafe.Add(a, uint32(aa))) = uint8(aq)
	ax = m.G0
	ab = 32
	b = ax - ab
	m.G0 = b
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	ay = Fn19468(m, b, l0)
	a = m.M
	aI = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = aI
	aJ = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = aJ
	aK = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aK
	aL = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c))) = aL
	m.G0 = b + ab
	az = m.G0
	e = az - 80
	m.G0 = e
	aM = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(e)+72)) = aM
	aN = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(e)+64)) = aN
	aO = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+56)) = aO
	aP = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+48)) = aP
	A = e + 8
	B = 0
s:
	C = e + 48
	aA = Fn4654(m, C)
	a = m.M
	if aA == 0 {
		goto t
	}
	Fn25491(m, e+8, B, l1)
	a = m.M
	m.G0 = e + 80
u:
	m.G0 = c + 32
	aR = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	if P < 0 {
		goto v
	}
	ac = P
w:
	ad = 0
	aB = Fn25871(m, base.I32_wrap_i64(int64(uint64(aR)>>63))+ac, 38, ad, ad, l1)
	a = m.M
	return
a:
	af = 48
	f = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if 0 <= f {
		goto x
	}
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	k = ah & 2147483647
	F = k - 1
	if E != F {
		goto y
	}
	if 2147483639 <= uint32(k) {
		goto z
	}
	l = k
	h = F
A:
	aj = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	ak = base.B2i32(f < 0)
	if f < 0 {
		goto B
	}
	n = 10
C:
	G = n << 1
	if uint32(G) < uint32(l) {
		goto D
	}
	H = G
E:
	if 1073741811 < uint32(n) {
		goto F
	}
	o = H&2147483640 + 8
G:
	p = Fn45746(m, o)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l1)))
	if h != 0 {
		goto H
	}
I:
	if f < 0 {
		goto J
	}
K:
	*(*int32)(unsafe.Add(a, uint32(l1))) = p
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = o | -2147483648
	K = p
	q = h
L:
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = q + 1
	L = K
	N = q
M:
	O = L + N
	al = 0
	*(*uint8)(unsafe.Add(a, uint32(O)+1)) = uint8(al)
	*(*uint8)(unsafe.Add(a, uint32(O))) = uint8(af)
	return
z:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
x:
	D = 10
	if f == D {
		l = 11
		h = D
		goto A
	}
	ag = (f + 1) & 127
	*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(ag)
	L = l1
	N = f
	goto M
y:
	ai = *(*int32)(unsafe.Add(a, uint32(l1)))
	K = ai
	q = E
	goto L
B:
	n = aj&2147483647 - 1
	goto C
D:
	H = l
	goto E
F:
	o = 2147483640
	goto G
H:
	if f < 0 {
		goto N
	}
	J = l1
O:
	base.MemoryCopy(m, p, J, h)
	goto I
N:
	J = I
	goto O
J:
	Fn45852(m, I)
	a = m.M
	goto K
b:
	ao = m.G0
	d = ao - 80
	m.G0 = d
	aD = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+72)) = aD
	aE = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+64)) = aE
	aF = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = aF
	aG = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = aG
	r = d + 8
	s = 0
P:
	t = d + 48
	ap = Fn4654(m, t)
	a = m.M
	if ap != 0 {
		Fn25491(m, d+8, s, l1)
		a = m.M
		m.G0 = d + 80
		goto u
	}
	aH = Fn19484(m, t, t)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(r))) = aH
	r = r + 8
	s = s + 1
	goto P
e:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	Q = 10
	if g == Q {
		v = 11
		i = Q
		goto f
	}
	ar = (g + 1) & 127
	*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(ar)
	Y = l1
	Z = g
	goto r
d:
	at = *(*int32)(unsafe.Add(a, uint32(l1)))
	X = at
	z = R
	goto q
g:
	w = au&2147483647 - 1
	goto h
i:
	U = v
	goto j
k:
	x = 2147483640
	goto l
m:
	if g < 0 {
		goto Q
	}
	W = l1
R:
	base.MemoryCopy(m, y, W, i)
	goto n
Q:
	W = V
	goto R
o:
	Fn45852(m, V)
	a = m.M
	goto p
t:
	aQ = Fn19484(m, C, C)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(A))) = aQ
	A = A + 8
	B = B + 1
	goto s
v:
	ac = am
	goto w
}
func Fn25958(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	b := m.M
	var g, a, d, h, i, e, j, c, k, f int32
	g = m.G0
	a = g - 96
	m.G0 = a
	d = 48
	base.MemoryCopy(m, a+d, l0, d)
	*(*int64)(unsafe.Add(b, uint32(a))) = 1
	base.MemoryFill(m, a+8, int32(0), int32(40))
	Fn25860(m, a, 254)
	b = m.M
	base.MemoryCopy(m, l2, a, int32(48))
b:
	h = int32(*(*uint8)(unsafe.Add(b, uint32(l1))))
	if h&1 != 0 {
		goto c
	}
a:
	e = 1
	Fn46895(m, l1, e, 3)
	b = m.M
	j = Fn19485(m, l1)
	b = m.M
	if j == 0 {
		f = e
		goto d
	}
	c = a + 48
	k = Fn25863(m, c, c, c)
	b = m.M
	if k != 0 {
		goto b
	}
e:
	f = 0
d:
	m.G0 = a + 96
	return f
c:
	i = Fn25863(m, l2, a+48, l2)
	b = m.M
	if i == 0 {
		goto e
	}
	goto a
	goto a
}
func Fn25977(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, b, e, c, f, r, i, s, j, g, k, l, t, u, n, o int32
	var p, d, h, v int32
	var w, x, y, z, A, B, C int64
	q = m.G0
	b = q - 80
	m.G0 = b
	w = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = w
	x = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = x
	y = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	z = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = z
	e = b + 8
	c = 0
	for {
		f = b + 48
		r = Fn19482(m, f)
		a = m.M
		if base.B2i32(r == 0) == 0 {
			A = Fn46686(m, f, f, 24)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(e))) = A
			e = e + 8
			c = c + 1
			continue
		}
		break
		break
	}
	i = b + 8
	if c == 0 {
		Fn45229(m, l1, 48)
		a = m.M
	} else {
		s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		j = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
		if j < 0 {
			g = s
		} else {
			g = j
		}
		k = g + c*19
		Fn19383(m, l1, k)
		a = m.M
		l = c << 3
		B = *(*int64)(unsafe.Add(a, uint32(i+l-8)))
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		u = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
		if u < 0 {
			n = t
		} else {
			n = l1
		}
		o = n + g
		p = Fn25492(m, B, 1, o)
		a = m.M
		d = l
		h = p + o
		for {
			if d != 8 {
				C = *(*int64)(unsafe.Add(a, uint32(i-16+d)))
				v = Fn25492(m, C, 0, h)
				a = m.M
				d = d - 8
				h = v + h
				continue
			}
			break
			break
		}
		Fn19383(m, l1, k+p-19)
		a = m.M
	}
	m.G0 = b + 80
	return
}
func Fn26075(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, l, e, u, n, v, o, f, g, w, p, x, q, h, i, y int32
	var r, b, d, z, s, t, A, j, B, C, k int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	l = 2
	e = int32(uint32(c)>>(uint(l)%32)) & l
	if c&7 == 0 {
		b = e
		goto a
	}
	if c&1 != 0 {
		goto d
	}
	g = e
e:
	if c&2 != 0 {
		goto f
	}
	i = g
g:
	if c&4 == 0 {
		b = i
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	r = Fn44536(m, y)
	a = m.M
	b = int32(uint32(base.I32_clz(r)*-9+352)>>6) + r + i + 1
a:
	d = l0 + 12
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if z&1 != 0 {
		goto h
	}
	if b != 0 {
		goto b
	}
	C = *(*int32)(unsafe.Add(a, uint32(d)))
	if C != 0 {
		goto b
	}
	k = 0
c:
	return k
d:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	n = u & -4
	v = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	if o < 0 {
		goto i
	}
	f = o
j:
	g = int32(uint32(base.I32_clz(f)*-9+352)>>6) + f + e + 1
	goto e
i:
	f = v
	goto j
f:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	p = w & -4
	x = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	if q < 0 {
		goto k
	}
	h = q
l:
	i = int32(uint32(base.I32_clz(h)*-9+352)>>6) + h + g + 1
	goto g
k:
	h = x
	goto l
h:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if s&1 != 0 {
		goto m
	}
	t = 34717500
n:
	A = Fn30965(m, t)
	a = m.M
	j = A + b
	if j == 0 {
		goto o
	}
p:
	*(*int32)(unsafe.Add(a, uint32(d))) = j
q:
	k = j
	goto c
m:
	t = s + 3
	goto n
o:
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	if B == 0 {
		goto q
	}
	goto p
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	k = b
	goto c
}
func Fn26083(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, k, e, r, l, s, n, f, g, t, o, h, b, d, u, p int32
	var q, v, i, w, x, j int32
	var y int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	k = 2
	e = int32(uint32(c)>>(uint(k)%32)) & k
	if c&7 == 0 {
		b = e
		goto a
	}
	if c&1 != 0 {
		goto d
	}
	g = e
e:
	if c&2 != 0 {
		goto f
	}
	h = g
g:
	if c&4 == 0 {
		b = h
		goto a
	}
	y = int64(*(*int32)(unsafe.Add(a, uint32(l0)+24)))
	b = h + int32(uint32(base.I32_wrap_i64(base.I64_clz(y))*-9+640)>>6) + 1
a:
	d = l0 + 12
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if u&1 != 0 {
		goto h
	}
	if b != 0 {
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	if x != 0 {
		goto b
	}
	j = 0
c:
	return j
d:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	l = r & -4
	s = *(*int32)(unsafe.Add(a, uint32(l)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	if n < 0 {
		goto i
	}
	f = n
j:
	g = int32(uint32(base.I32_clz(f)*-9+352)>>6) + f + e + 1
	goto e
i:
	f = s
	goto j
f:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	o = Fn44536(m, t)
	a = m.M
	h = int32(uint32(base.I32_clz(o)*-9+352)>>6) + o + g + 1
	goto g
h:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if p&1 != 0 {
		goto k
	}
	q = 34717500
l:
	v = Fn30965(m, q)
	a = m.M
	i = v + b
	if i == 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(d))) = i
o:
	j = i
	goto c
k:
	q = p + 3
	goto l
m:
	w = *(*int32)(unsafe.Add(a, uint32(d)))
	if w == 0 {
		goto o
	}
	goto n
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	j = b
	goto c
}
func Fn26092(m *base.Module, l0 int32) {
	a := m.M
	var b, c, q, e, f, g, h, i, d, j, r, k, l, s, n, o int32
	var t, p int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&31 == 0 {
	} else {
		if b&1 != 0 {
			c = l0 + 16
			q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if 0 < q {
				e = *(*int32)(unsafe.Add(a, uint32(c)))
				if e&1 != 0 {
					f = e + 7
				} else {
					f = c
				}
				g = 1
				h = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
			} else {
			}
		} else {
		}
		if b&2 != 0 {
			Fn314(m, l0+28)
			a = m.M
		} else {
		}
		if b&4 != 0 {
			Fn314(m, l0+40)
			a = m.M
		} else {
		}
		if b&8 != 0 {
			Fn314(m, l0+52)
			a = m.M
		} else {
		}
		if b&16 == 0 {
		} else {
			Fn314(m, l0 - -64)
			a = m.M
		}
	}
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*uint16)(unsafe.Add(a, uint32(l0)+76)) = uint16(l)
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if s&1 != 0 {
		n = l0 + 4
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		if o&1 != 0 {
			p = o + 3
		} else {
			t = Fn31298(m, n)
			a = m.M
			p = t
		}
		Fn30618(m, p)
		a = m.M
	} else {
	}
	return
}
func Fn26221(m *base.Module, l0 int32) {
	a := m.M
	var j, q, b, K, L, N, O, P, g, Q, R, f, k, S, T, U int32
	var V, W, h, X, r, l, Y, Z, aa, ab, ac, i, ad, c, v, ae int32
	var af, n, ag, ah, ai, w, aj, x, s, y, ak, d, z, al, am, o int32
	var an, ao, ap, A, aq, B, t, C, ar, e, D, as, at, p, au, av int32
	var aw, E, ax, F, u, G int32
	var H, ay, az, aA, aB, aC, I, aD, aE, aF, aG, aH, J, aI, aJ, aK int64
	var aL, aM int64
	j = 0
	q = l0 + 24
	b = l0 + 360
	K = int32(*(*uint8)(unsafe.Add(a, uint32(q)+80)))
	if K != 1 {
		g = j
		goto b
	}
	L = int32(*(*uint8)(unsafe.Add(a, uint32(b)+80)))
	if L&1 == 0 {
		g = j
		goto b
	}
	N = *(*int32)(unsafe.Add(a, uint32(q)))
	if N == 0 {
		g = j
		goto b
	}
	O = *(*int32)(unsafe.Add(a, uint32(b)))
	if O == 0 {
		g = j
		goto b
	}
	P = Fn43595(m, q, b)
	a = m.M
	g = P
b:
	if g == 0 {
		goto a
	}
	Q = *(*int32)(unsafe.Add(a, uint32(b)))
	switch Q - 207 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
a:
	return
e:
	ar = m.G0
	e = ar - 32
	m.G0 = e
	D = l0 + 360
	as = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	at = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if 0 <= as|at {
		goto g
	}
	p = D
h:
	J = *(*int64)(unsafe.Add(a, uint32(p)+60))
	aI = *(*int64)(unsafe.Add(a, uint32(p)+52))
	aJ = *(*int64)(unsafe.Add(a, uint32(p)+44))
	au = *(*int32)(unsafe.Add(a, uint32(l0)+392))
	av = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = au + av
	aw = *(*int32)(unsafe.Add(a, uint32(l0)+384))
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = aw
	aK = *(*int64)(unsafe.Add(a, uint32(l0)+376))
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = aK
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 9
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = aJ
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = aI
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = J
	E = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	ax = *(*int32)(unsafe.Add(a, uint32(l0)+428))
	*(*int64)(unsafe.Add(a, uint32(l0)+84)) = J
	aL = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+76)) = aL
	aM = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+68)) = aM
	if E != 0 {
		goto i
	}
	F = ax
j:
	*(*int32)(unsafe.Add(a, uint32(l0)+92)) = F
	u = l0 + 444
	Fn26203(m, D, u)
	a = m.M
	G = l0 + 528
	Fn26203(m, u, G)
	a = m.M
	Fn26204(m, l0, u, G)
	a = m.M
	m.G0 = e + 32
	goto a
f:
	R = *(*int32)(unsafe.Add(a, uint32(l0)+444))
	if R&-2 != 40 {
		goto a
	}
	f = l0 + 444
	k = 0
	S = int32(*(*uint8)(unsafe.Add(a, uint32(b)+80)))
	if S != 1 {
		h = k
		goto c
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(f)+80)))
	if T&1 == 0 {
		h = k
		goto c
	}
	U = *(*int32)(unsafe.Add(a, uint32(b)))
	if U == 0 {
		h = k
		goto c
	}
	V = *(*int32)(unsafe.Add(a, uint32(f)))
	if V == 0 {
		h = k
		goto c
	}
	W = Fn43595(m, b, f)
	a = m.M
	h = W
c:
	if h == 0 {
		goto a
	}
	X = *(*int32)(unsafe.Add(a, uint32(l0)+528))
	if X != 205 {
		goto a
	}
	r = l0 + 528
	l = 0
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(f)+80)))
	if Y != 1 {
		i = l
		goto d
	}
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(r)+80)))
	if Z&1 == 0 {
		i = l
		goto d
	}
	aa = *(*int32)(unsafe.Add(a, uint32(f)))
	if aa == 0 {
		i = l
		goto d
	}
	ab = *(*int32)(unsafe.Add(a, uint32(r)))
	if ab == 0 {
		i = l
		goto d
	}
	ac = Fn43595(m, f, r)
	a = m.M
	i = ac
d:
	if i == 0 {
		goto a
	}
	ad = m.G0
	c = ad - 32
	m.G0 = c
	v = l0 + 360
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	af = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if 0 <= ae|af {
		goto k
	}
	n = v
l:
	H = *(*int64)(unsafe.Add(a, uint32(n)+60))
	ay = *(*int64)(unsafe.Add(a, uint32(n)+52))
	az = *(*int64)(unsafe.Add(a, uint32(n)+44))
	ag = *(*int32)(unsafe.Add(a, uint32(l0)+392))
	ah = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = ag + ah
	ai = *(*int32)(unsafe.Add(a, uint32(l0)+384))
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = ai
	aA = *(*int64)(unsafe.Add(a, uint32(l0)+376))
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = aA
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 9
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = az
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = ay
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = H
	w = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	aj = *(*int32)(unsafe.Add(a, uint32(l0)+428))
	*(*int64)(unsafe.Add(a, uint32(l0)+84)) = H
	aB = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+76)) = aB
	aC = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+68)) = aC
	if w != 0 {
		goto m
	}
	x = aj
n:
	*(*int32)(unsafe.Add(a, uint32(l0)+92)) = x
	s = l0 + 444
	Fn26203(m, v, s)
	a = m.M
	y = l0 + 528
	Fn26203(m, s, y)
	a = m.M
	Fn26204(m, l0, s, y)
	a = m.M
	m.G0 = c + 32
	ak = m.G0
	d = ak - 32
	m.G0 = d
	z = l0 + 360
	al = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	am = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if 0 <= al|am {
		goto o
	}
	o = z
p:
	I = *(*int64)(unsafe.Add(a, uint32(o)+60))
	aD = *(*int64)(unsafe.Add(a, uint32(o)+52))
	aE = *(*int64)(unsafe.Add(a, uint32(o)+44))
	an = *(*int32)(unsafe.Add(a, uint32(l0)+392))
	ao = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = an + ao
	ap = *(*int32)(unsafe.Add(a, uint32(l0)+384))
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = ap
	aF = *(*int64)(unsafe.Add(a, uint32(l0)+376))
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = aF
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 9
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aE
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = aD
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = I
	A = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	aq = *(*int32)(unsafe.Add(a, uint32(l0)+428))
	*(*int64)(unsafe.Add(a, uint32(l0)+84)) = I
	aG = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+76)) = aG
	aH = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+68)) = aH
	if A != 0 {
		goto q
	}
	B = aq
r:
	*(*int32)(unsafe.Add(a, uint32(l0)+92)) = B
	t = l0 + 444
	Fn26203(m, z, t)
	a = m.M
	C = l0 + 528
	Fn26203(m, t, C)
	a = m.M
	Fn26204(m, l0, t, C)
	a = m.M
	m.G0 = d + 32
	goto e
k:
	n = l0 + 24
	goto l
m:
	x = w
	goto n
o:
	o = l0 + 24
	goto p
q:
	B = A
	goto r
g:
	p = l0 + 24
	goto h
i:
	F = E
	goto j
}
func Fn26273(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, l, e, t, n, u, o, f, g, v, p, w, q, h, i, b int32
	var d, x, r, s, y, j, z, A, k int32
	var B int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	l = 2
	e = int32(uint32(c)>>(uint(l)%32)) & l
	if c&7 == 0 {
		b = e
		goto a
	}
	if c&1 != 0 {
		goto d
	}
	g = e
e:
	if c&2 != 0 {
		goto f
	}
	i = g
g:
	if c&4 == 0 {
		b = i
		goto a
	}
	B = int64(*(*int32)(unsafe.Add(a, uint32(l0)+24)))
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(B))*-9+704)>>6) + i
a:
	d = l0 + 12
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if x&1 != 0 {
		goto h
	}
	if b != 0 {
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	if A != 0 {
		goto b
	}
	k = 0
c:
	return k
d:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	n = t & -4
	u = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	if o < 0 {
		goto i
	}
	f = o
j:
	g = int32(uint32(base.I32_clz(f)*-9+352)>>6) + f + e + 1
	goto e
i:
	f = u
	goto j
f:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	p = v & -4
	w = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	if q < 0 {
		goto k
	}
	h = q
l:
	i = int32(uint32(base.I32_clz(h)*-9+352)>>6) + h + g + 1
	goto g
k:
	h = w
	goto l
h:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if r&1 != 0 {
		goto m
	}
	s = 34717500
n:
	y = Fn30965(m, s)
	a = m.M
	j = y + b
	if j == 0 {
		goto o
	}
p:
	*(*int32)(unsafe.Add(a, uint32(d))) = j
q:
	k = j
	goto c
m:
	s = r + 3
	goto n
o:
	z = *(*int32)(unsafe.Add(a, uint32(d)))
	if z == 0 {
		goto q
	}
	goto p
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	k = b
	goto c
}
func Fn27989(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, p, c, f, q, g, r, d, h, i, j, k, s, l, t, u int32
	var v, w, n, b, x, y, z, o, A int32
	_, _, _, _ = v, w, x, y
	e = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	p = m.G0
	c = p - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	switch e - 1 {
	case 0:
		f = 33852927
		q = Fn45835(m, f)
		a = m.M
		Fn45218(m, l0, f, q)
		a = m.M
	case 1:
		g = 33876602
		r = Fn45835(m, g)
		a = m.M
		Fn45218(m, l0, g, r)
		a = m.M
	default:
		d = Fn25065(m, c+4, 33809640, 826, 2)
		a = m.M
		h = Fn18428(m, d, 34272084)
		a = m.M
		i = m.G0
		j = -64
		k = i + j
		m.G0 = k
		s = *(*int32)(unsafe.Add(a, uint32(h)+4))
		l = Fn25054(m, i+-60, s)
		a = m.M
		t = Fn25056(m, l)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(c+12)))
		v = Fn45287(m, t, u)
		a = m.M
		w = Fn25055(m, l)
		a = m.M
		m.G0 = k - j
		Fn25077(m, h)
		a = m.M
		n = d + 4
		b = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(n))) = 0
		if b != 0 {
			if b != 0 {
				x = Fn45279(m, b+156)
				a = m.M
				Fn24663(m, b+84)
				a = m.M
				y = Fn45221(m, b+68)
				a = m.M
			} else {
			}
			Fn45852(m, b)
			a = m.M
		} else {
		}
		z = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, _consts[15])) = z
		o = 34412023
		A = Fn45835(m, o)
		a = m.M
		Fn45218(m, l0, o, A)
		a = m.M
	}
	m.G0 = c + 16
	return
}
func Fn27998(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, h, c, i, d, j, e, k, f int32
	_ = j
	g = m.G0
	b = g - 128
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 18
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34207834
	h = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	c = Fn46787(m, h, 36426248, 36426252, 40)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	j = base.B2i32(d < 0)
	if d < 0 {
		e = i
	} else {
		e = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = e
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	if d < 0 {
		f = k
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41689(m, l0, b+88, b+48, b+8)
	a = m.M
	m.G0 = b + 128
	return
}
func Fn28025(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, c, k, e, l, f, n, g, o, d, p, h, b, q, r, s int32
	var i, t int32
	_, _ = q, r
	j = m.G0
	c = j - 16
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	switch k - 1 {
	case 0:
		e = 33880611
		l = Fn45835(m, e)
		a = m.M
		Fn45218(m, l0, e, l)
		a = m.M
	case 1:
		f = 33877132
		n = Fn45835(m, f)
		a = m.M
		Fn45218(m, l0, f, n)
		a = m.M
	case 2:
		g = 33851159
		o = Fn45835(m, g)
		a = m.M
		Fn45218(m, l0, g, o)
		a = m.M
	default:
		d = Fn25065(m, c+8, 33809640, 1278, 2)
		a = m.M
		p = Fn18428(m, d, 33911424)
		a = m.M
		Fn25077(m, p)
		a = m.M
		h = d + 4
		b = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(h))) = 0
		if b != 0 {
			if b != 0 {
				q = Fn45279(m, b+156)
				a = m.M
				Fn24663(m, b+84)
				a = m.M
				r = Fn45221(m, b+68)
				a = m.M
			} else {
			}
			Fn45852(m, b)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, _consts[15])) = s
		i = 34412023
		t = Fn45835(m, i)
		a = m.M
		Fn45218(m, l0, i, t)
		a = m.M
	}
	m.G0 = c + 16
	return
}
func Fn28052(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var j, a, d, k, l, c, n, e, o, f, g, h, i, p int32
	_, _ = n, p
	j = m.G0
	a = j - 96
	m.G0 = a
	d = a + 44
	k = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	Fn28564(m, d, k)
	b = m.M
	l = *(*int32)(unsafe.Add(b, uint32(a)+48))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+55)))
	n = base.B2i32(c < 0)
	if c < 0 {
		e = l
	} else {
		e = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+60)) = e
	o = *(*int32)(unsafe.Add(b, uint32(a)+44))
	if c < 0 {
		f = o
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+56)) = f
	g = int32(*(*uint8)(unsafe.Add(b, uint32(l1)+88)))
	if g != 0 {
		h = 14
	} else {
		h = 0
	}
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = h
	if g != 0 {
		i = 33942799
	} else {
		i = 34412023
	}
	*(*int32)(unsafe.Add(b, uint32(a)+4)) = i
	Fn41688(m, l0, a+56, a+4)
	b = m.M
	p = Fn45221(m, d)
	b = m.M
	m.G0 = a + 96
	return
}
func Fn28068(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var h, a, d, i, j, c, k, e, l, f, n, g, o int32
	_, _ = k, o
	h = m.G0
	a = h - 96
	m.G0 = a
	d = a + 44
	i = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	Fn28564(m, d, i)
	b = m.M
	j = *(*int32)(unsafe.Add(b, uint32(a)+48))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+55)))
	k = base.B2i32(c < 0)
	if c < 0 {
		e = j
	} else {
		e = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+60)) = e
	l = *(*int32)(unsafe.Add(b, uint32(a)+44))
	if c < 0 {
		f = l
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+56)) = f
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = 11
	n = *(*int32)(unsafe.Add(b, uint32(l1)+84))
	if n == 1 {
		g = 34018364
	} else {
		g = 34018208
	}
	*(*int32)(unsafe.Add(b, uint32(a)+4)) = g
	Fn41688(m, l0, a+56, a+4)
	b = m.M
	o = Fn45221(m, d)
	b = m.M
	m.G0 = a + 96
	return
}
func Fn28166(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, j, b, k, l, e, f, n, o, p, g, h, c, q, r, i int32
	var s int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j <= d {
	} else {
		b = *(*int32)(unsafe.Add(a, uint32(l0)))
		k = *(*int32)(unsafe.Add(a, uint32(b)+64))
		l = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if l&1 != 0 {
			e = k
		} else {
			e = b - -64
		}
		f = *(*int32)(unsafe.Add(a, uint32(d<<2+e)))
		n = *(*int32)(unsafe.Add(a, uint32(f)))
		o = *(*int32)(unsafe.Add(a, uint32(n)+32))
		p = m.T0[o].(func(*base.Module, int32) int32)(m, f)
		a = m.M
		if p == 0 {
		} else {
			g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			h = 1
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g + h
			c = *(*int32)(unsafe.Add(a, uint32(l0)))
			q = *(*int32)(unsafe.Add(a, uint32(c)+64))
			r = *(*int32)(unsafe.Add(a, uint32(c)+60))
			if r&h != 0 {
				i = q
			} else {
				i = c - -64
			}
			s = *(*int32)(unsafe.Add(a, uint32(g<<2+i)))
			*(*int32)(unsafe.Add(a, uint32(l1))) = s
		}
	}
	return
}
func Fn28250(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, O, b, P, n, o, c, Q, p, R, q, S, T, r, U, V int32
	var s, W, i, X, t, d, Y, u, Z, v, aa, ab, w, ac, ad, x int32
	var ae, j, af, y, e, ag, z, ah, A, ai, aj, B, ak, al, C, am int32
	var k, an, D, f, ao, E, ap, F, aq, ar, G, as, at, H, au, l int32
	var av, I, g, aw, J, ax, K, ay, az, L, aA, aB, N, aC int32
	h = 0
	O = m.G0
	b = O - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	P = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	n = int32(uint32(P) >> 1)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
	if n <= h {
	} else {
		o = 0
		c = *(*int32)(unsafe.Add(a, uint32(b)))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+64))
		p = c - -64
		R = int32(*(*uint8)(unsafe.Add(a, uint32(c)+60)))
		if R&1 != 0 {
			q = Q
		} else {
			q = p
		}
		S = *(*int32)(unsafe.Add(a, uint32(o+q)))
		T = *(*int32)(unsafe.Add(a, uint32(S)+4))
		if 47 != T {
		} else {
			r = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
			U = *(*int32)(unsafe.Add(a, uint32(c)+64))
			V = *(*int32)(unsafe.Add(a, uint32(c)+60))
			if V&r != 0 {
				s = U
			} else {
				s = p
			}
			W = *(*int32)(unsafe.Add(a, uint32(s+o)))
			*(*int32)(unsafe.Add(a, uint32(l1+80))) = W
		}
	}
	i = *(*int32)(unsafe.Add(a, uint32(b)+4))
	X = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if X <= i {
	} else {
		t = i << 2
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		Y = *(*int32)(unsafe.Add(a, uint32(d)+64))
		u = d - -64
		Z = int32(*(*uint8)(unsafe.Add(a, uint32(d)+60)))
		if Z&1 != 0 {
			v = Y
		} else {
			v = u
		}
		aa = *(*int32)(unsafe.Add(a, uint32(t+v)))
		ab = *(*int32)(unsafe.Add(a, uint32(aa)+4))
		if 58 != ab {
		} else {
			w = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = i + w
			ac = *(*int32)(unsafe.Add(a, uint32(d)+64))
			ad = *(*int32)(unsafe.Add(a, uint32(d)+60))
			if ad&w != 0 {
				x = ac
			} else {
				x = u
			}
			ae = *(*int32)(unsafe.Add(a, uint32(x+t)))
			*(*int32)(unsafe.Add(a, uint32(l1+84))) = ae
		}
	}
	j = *(*int32)(unsafe.Add(a, uint32(b)+4))
	af = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if af <= j {
	} else {
		y = j << 2
		e = *(*int32)(unsafe.Add(a, uint32(b)))
		ag = *(*int32)(unsafe.Add(a, uint32(e)+64))
		z = e - -64
		ah = int32(*(*uint8)(unsafe.Add(a, uint32(e)+60)))
		if ah&1 != 0 {
			A = ag
		} else {
			A = z
		}
		ai = *(*int32)(unsafe.Add(a, uint32(y+A)))
		aj = *(*int32)(unsafe.Add(a, uint32(ai)+4))
		if 46 != aj {
		} else {
			B = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = j + B
			ak = *(*int32)(unsafe.Add(a, uint32(e)+64))
			al = *(*int32)(unsafe.Add(a, uint32(e)+60))
			if al&B != 0 {
				C = ak
			} else {
				C = z
			}
			am = *(*int32)(unsafe.Add(a, uint32(C+y)))
			*(*int32)(unsafe.Add(a, uint32(l1+88))) = am
		}
	}
	k = *(*int32)(unsafe.Add(a, uint32(b)+4))
	an = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if an <= k {
	} else {
		D = k << 2
		f = *(*int32)(unsafe.Add(a, uint32(b)))
		ao = *(*int32)(unsafe.Add(a, uint32(f)+64))
		E = f - -64
		ap = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
		if ap&1 != 0 {
			F = ao
		} else {
			F = E
		}
		aq = *(*int32)(unsafe.Add(a, uint32(D+F)))
		ar = *(*int32)(unsafe.Add(a, uint32(aq)+4))
		if 186 != ar {
		} else {
			G = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = k + G
			as = *(*int32)(unsafe.Add(a, uint32(f)+64))
			at = *(*int32)(unsafe.Add(a, uint32(f)+60))
			if at&G != 0 {
				H = as
			} else {
				H = E
			}
			au = *(*int32)(unsafe.Add(a, uint32(H+D)))
			*(*int32)(unsafe.Add(a, uint32(l1+92))) = au
		}
	}
	l = *(*int32)(unsafe.Add(a, uint32(b)+4))
	av = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if av <= l {
	} else {
		I = l << 2
		g = *(*int32)(unsafe.Add(a, uint32(b)))
		aw = *(*int32)(unsafe.Add(a, uint32(g)+64))
		J = g - -64
		ax = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
		if ax&1 != 0 {
			K = aw
		} else {
			K = J
		}
		ay = *(*int32)(unsafe.Add(a, uint32(I+K)))
		az = *(*int32)(unsafe.Add(a, uint32(ay)+4))
		if 232 != az {
		} else {
			L = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = l + L
			aA = *(*int32)(unsafe.Add(a, uint32(g)+64))
			aB = *(*int32)(unsafe.Add(a, uint32(g)+60))
			if aB&L != 0 {
				N = aA
			} else {
				N = J
			}
			aC = *(*int32)(unsafe.Add(a, uint32(N+I)))
			*(*int32)(unsafe.Add(a, uint32(l1+96))) = aC
		}
	}
	Fn5162(m, l0, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn28289(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, j, b, k, l, e, f, n, o, p, g, h, c, q, r, i int32
	var s int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j <= d {
	} else {
		b = *(*int32)(unsafe.Add(a, uint32(l0)))
		k = *(*int32)(unsafe.Add(a, uint32(b)+64))
		l = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if l&1 != 0 {
			e = k
		} else {
			e = b - -64
		}
		f = *(*int32)(unsafe.Add(a, uint32(d<<2+e)))
		n = *(*int32)(unsafe.Add(a, uint32(f)))
		o = *(*int32)(unsafe.Add(a, uint32(n)+36))
		p = m.T0[o].(func(*base.Module, int32) int32)(m, f)
		a = m.M
		if p == 0 {
		} else {
			g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			h = 1
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g + h
			c = *(*int32)(unsafe.Add(a, uint32(l0)))
			q = *(*int32)(unsafe.Add(a, uint32(c)+64))
			r = *(*int32)(unsafe.Add(a, uint32(c)+60))
			if r&h != 0 {
				i = q
			} else {
				i = c - -64
			}
			s = *(*int32)(unsafe.Add(a, uint32(g<<2+i)))
			*(*int32)(unsafe.Add(a, uint32(l1))) = s
		}
	}
	return
}
func Fn28489(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, j, b, k, l, e, f, n, o, p, g, h, c, q, r, i int32
	var s int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j <= d {
	} else {
		b = *(*int32)(unsafe.Add(a, uint32(l0)))
		k = *(*int32)(unsafe.Add(a, uint32(b)+64))
		l = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if l&1 != 0 {
			e = k
		} else {
			e = b - -64
		}
		f = *(*int32)(unsafe.Add(a, uint32(d<<2+e)))
		n = *(*int32)(unsafe.Add(a, uint32(f)))
		o = *(*int32)(unsafe.Add(a, uint32(n)+72))
		p = m.T0[o].(func(*base.Module, int32) int32)(m, f)
		a = m.M
		if p == 0 {
		} else {
			g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			h = 1
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g + h
			c = *(*int32)(unsafe.Add(a, uint32(l0)))
			q = *(*int32)(unsafe.Add(a, uint32(c)+64))
			r = *(*int32)(unsafe.Add(a, uint32(c)+60))
			if r&h != 0 {
				i = q
			} else {
				i = c - -64
			}
			s = *(*int32)(unsafe.Add(a, uint32(g<<2+i)))
			*(*int32)(unsafe.Add(a, uint32(l1))) = s
		}
	}
	return
}
func Fn28595(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, b, e, f, g, h, i, j, k, l, n, o int32
	var p, q, r, s, c, t, u, v, w, x, y, z, A, B int64
	d = *(*int32)(unsafe.Add(a, uint32(l2)))
	b = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	if e <= b {
		goto c
	}
	c = *(*int64)(unsafe.Add(a, uint32(l0)))
	if d < b {
		goto d
	}
	u = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = u
	*(*int64)(unsafe.Add(a, uint32(l1))) = c
	h = *(*int32)(unsafe.Add(a, uint32(l2)))
	if base.I32_wrap_i64(c) <= h {
		goto a
	}
	v = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = v
e:
	*(*int64)(unsafe.Add(a, uint32(l2))) = c
a:
	i = *(*int32)(unsafe.Add(a, uint32(l3)))
	j = *(*int32)(unsafe.Add(a, uint32(l2)))
	if j <= i {
		goto b
	}
	w = *(*int64)(unsafe.Add(a, uint32(l2)))
	x = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = x
	*(*int64)(unsafe.Add(a, uint32(l3))) = w
	k = *(*int32)(unsafe.Add(a, uint32(l2)))
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	if l <= k {
		goto b
	}
	y = *(*int64)(unsafe.Add(a, uint32(l1)))
	z = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = z
	*(*int64)(unsafe.Add(a, uint32(l2))) = y
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	if o <= n {
		goto b
	}
	A = *(*int64)(unsafe.Add(a, uint32(l0)))
	B = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = B
	*(*int64)(unsafe.Add(a, uint32(l1))) = A
b:
	return
c:
	if b <= d {
		goto a
	}
	p = *(*int64)(unsafe.Add(a, uint32(l1)))
	q = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = q
	*(*int64)(unsafe.Add(a, uint32(l2))) = p
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	if g <= f {
		goto a
	}
	r = *(*int64)(unsafe.Add(a, uint32(l0)))
	s = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = s
	*(*int64)(unsafe.Add(a, uint32(l1))) = r
	goto a
d:
	t = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = t
	goto e
}
func Fn28655(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, b, i, j, c, e, d, k, f int32
	var g int64
	h = m.G0
	b = h - 32
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int64)(unsafe.Add(a, uint32(l3)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = j
	e = 1
	d = i << 2
	for {
		if d != 0 {
			k = *(*int32)(unsafe.Add(a, uint32(c)))
			if e&1 == 0 {
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
				Fn28630(m, l0+4, b+8)
				a = m.M
			} else {
			}
			Fn26510(m, k, l0, l2)
			a = m.M
			f = 4
			c = c + f
			e = 0
			d = d - f
			continue
		}
		break
		break
	}
	m.G0 = b + 32
	return
}
func Fn28656(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, h, i, c, d, e, f, g int32
	b = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if b != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(b)))
		i = *(*int32)(unsafe.Add(a, uint32(h)+20))
		m.T0[i].(func(*base.Module, int32, int32, int32))(m, b, l0, l2)
		a = m.M
	} else {
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if c != 0 {
		Fn26512(m, c, l0, l2)
		a = m.M
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if d != 0 {
		Fn26513(m, d, l0, l2)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if e != 0 {
		Fn26515(m, e, l0, l2)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+100))
	if f != 0 {
		Fn26516(m, f, l0, l2)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	if g != 0 {
		Fn26643(m, g, l0, l2)
		a = m.M
	} else {
	}
	return
}
func Fn28749(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, n, b, i, o, d, p, q, r, s, t, u, v, f, c, g int32
	var w, e, x, j, y, k, z int32
	var A, l, B int64
	_, _ = x, z
	h = 0
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34412023
	A = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	i = b + 8
	o = m.G0
	d = o - 16
	m.G0 = d
	p = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if p == h {
		goto a
	}
b:
	l = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(d))) = l
	Fn28630(m, l1, d)
	a = m.M
	Fn28626(m, l1)
	a = m.M
c:
	r = 0
	*(*uint8)(unsafe.Add(a, uint32(l1)+25)) = uint8(r)
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33883349
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	B = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = B
	Fn28630(m, s, b)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = 1
	*(*uint8)(unsafe.Add(a, uint32(t)+25)) = uint8(u)
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = m.G0
	c = f + -64
	m.G0 = c
	g = f + -52
	Fn45219(m, g, 3, 32)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(c)+16))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	x = base.B2i32(e < 0)
	if e < 0 {
		goto d
	}
	j = e
e:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = j
	y = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if e < 0 {
		goto f
	}
	k = g
g:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
	Fn41694(m, v, f+-40)
	a = m.M
	z = Fn45221(m, g)
	a = m.M
	m.G0 = c - -64
	m.G0 = b + 32
	return l0
a:
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+25)))
	if q&1 != 0 {
		goto c
	}
	goto b
d:
	j = w
	goto e
f:
	k = y
	goto g
}
func Fn28770(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, j, b, f, k, l, c, g, n, h, o, d, p, q, r int32
	var s, t, i int64
	e = 0
	j = m.G0
	b = j - 32
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	k = *(*int32)(unsafe.Add(a, uint32(f)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+20))
	m.T0[l].(func(*base.Module, int32, int32, int32))(m, f, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34266684
	s = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	c = l0 + 4
	g = 16
	Fn28630(m, c, b+g)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26279(m, n, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34412023
	t = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	h = b + 8
	o = m.G0
	d = o - g
	m.G0 = d
	p = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if p == e {
		goto b
	}
a:
	i = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(d))) = i
	Fn28630(m, c, d)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	r = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(r)
	m.G0 = d + 16
	m.G0 = b + 32
	return
b:
	q = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if q&1 != 0 {
		goto c
	}
	goto a
	goto a
}
func Fn28778(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, q, b, d, k, r, e, s, t, u, g, c, h, v, f, w int32
	var l, x, n, y, i, o, z, A, B, C, D int32
	var E, p int64
	_, _, _ = w, y, C
	j = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34412023
	E = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
	d = l0 + 4
	k = b + 8
	r = m.G0
	e = r - 16
	m.G0 = e
	s = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if s == j {
		goto a
	}
b:
	p = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(e))) = p
	Fn28630(m, d, e)
	a = m.M
	Fn28626(m, d)
	a = m.M
c:
	u = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+25)) = uint8(u)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	g = m.G0
	c = g + -64
	m.G0 = c
	h = g + -52
	Fn45219(m, h, 2, 32)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(c)+16))
	f = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	w = base.B2i32(f < 0)
	if f < 0 {
		goto d
	}
	l = f
e:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l
	x = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if f < 0 {
		goto f
	}
	n = h
g:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
	Fn41694(m, d, g+-40)
	a = m.M
	y = Fn45221(m, h)
	a = m.M
	m.G0 = c - -64
	i = b + 16
	o = 33935983
	z = Fn45835(m, o)
	a = m.M
	Fn45218(m, i, o, z)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+2232))
	m.T0[B].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1, l2, i, 1)
	a = m.M
	C = Fn45221(m, i)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(b+28)))
	Fn28629(m, D, 2)
	a = m.M
	m.G0 = b + 32
	return
a:
	t = int32(*(*uint8)(unsafe.Add(a, uint32(d)+25)))
	if t&1 != 0 {
		goto c
	}
	goto b
d:
	l = v
	goto e
f:
	n = x
	goto g
}
func Fn28799(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, b, i, j, c, e, d, k, f int32
	var g int64
	h = m.G0
	b = h - 32
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int64)(unsafe.Add(a, uint32(l3)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = j
	e = 1
	d = i << 2
	for {
		if d != 0 {
			k = *(*int32)(unsafe.Add(a, uint32(c)))
			if e&1 == 0 {
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
				Fn28630(m, l0+4, b+8)
				a = m.M
			} else {
			}
			Fn26398(m, k, l0, l2)
			a = m.M
			f = 4
			c = c + f
			e = 0
			d = d - f
			continue
		}
		break
		break
	}
	m.G0 = b + 32
	return
}
func Fn28803(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, q, b, c, j, k, r, e, s, t, u, l, g, d, h, v int32
	var f, w, n, x, o, y, z int32
	var A, p, B int64
	_, _ = w, y
	i = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34412023
	A = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	c = l0 + 4
	j = 16
	k = b + j
	r = m.G0
	e = r - j
	m.G0 = e
	s = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if s == i {
		goto a
	}
b:
	p = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(e))) = p
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	u = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(u)
	m.G0 = e + 16
	l = 2
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33861005
	B = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	Fn28630(m, c, b+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	g = m.G0
	d = g + -64
	m.G0 = d
	h = g + -52
	Fn45219(m, h, l, 32)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(d)+16))
	f = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	w = base.B2i32(f < 0)
	if f < 0 {
		goto d
	}
	n = f
e:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = n
	x = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if f < 0 {
		goto f
	}
	o = h
g:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = o
	Fn41694(m, c, g+-40)
	a = m.M
	y = Fn45221(m, h)
	a = m.M
	m.G0 = d - -64
	Fn28641(m, l0, l1, l2)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b+24)))
	Fn28629(m, z, 2)
	a = m.M
	m.G0 = b + 32
	return
a:
	t = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if t&1 != 0 {
		goto c
	}
	goto b
d:
	n = v
	goto e
f:
	o = x
	goto g
}
func Fn28809(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, g, h, d, e int32
	var i int64
	f = m.G0
	b = f - 16
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if c != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(c)))
		h = *(*int32)(unsafe.Add(a, uint32(g)+20))
		m.T0[h].(func(*base.Module, int32, int32, int32))(m, c, l0, l2)
		a = m.M
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		if d != 0 {
			Fn26362(m, d, l0, l2)
			a = m.M
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(l1)+88))
			if e != 0 {
				Fn26363(m, e, l0, l2)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34119610
				i = *(*int64)(unsafe.Add(a, uint32(b)+8))
				*(*int64)(unsafe.Add(a, uint32(b))) = i
				Fn28630(m, l0+4, b)
				a = m.M
			}
		}
	}
	m.G0 = b + 16
	return
}
func Fn28811(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var d, a, e, c int32
	var f, g int64
	d = m.G0
	a = d - 32
	m.G0 = a
	e = *(*int32)(unsafe.Add(b, uint32(l1)+80))
	switch e - 1 {
	case 0:
		*(*int32)(unsafe.Add(b, uint32(a)+28)) = 3
		*(*int32)(unsafe.Add(b, uint32(a)+24)) = 33881091
		f = *(*int64)(unsafe.Add(b, uint32(a)+24))
		*(*int64)(unsafe.Add(b, uint32(a)+8)) = f
		Fn28630(m, l0+4, a+8)
		b = m.M
	case 1:
		*(*int32)(unsafe.Add(b, uint32(a)+24)) = 33881083
		c = 4
		*(*int32)(unsafe.Add(b, uint32(a)+28)) = c
		g = *(*int64)(unsafe.Add(b, uint32(a)+24))
		*(*int64)(unsafe.Add(b, uint32(a)+16)) = g
		Fn28630(m, l0+c, a+16)
		b = m.M
	default:
	}
	Fn28641(m, l0, l1, l2)
	b = m.M
	m.G0 = a + 32
	return
}
func Fn28819(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, b, i, j, c, e, d, k, f int32
	var g int64
	h = m.G0
	b = h - 32
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int64)(unsafe.Add(a, uint32(l3)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = j
	e = 1
	d = i << 2
	for {
		if d != 0 {
			k = *(*int32)(unsafe.Add(a, uint32(c)))
			if e&1 == 0 {
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
				Fn28630(m, l0+4, b+8)
				a = m.M
			} else {
			}
			Fn26336(m, k, l0, l2)
			a = m.M
			f = 4
			c = c + f
			e = 0
			d = d - f
			continue
		}
		break
		break
	}
	m.G0 = b + 32
	return
}
func Fn28840(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, d, c, u, b, f, e, v, g, w, h, i, j, k, l, n int32
	var o, p, x, q, y int32
	var z, r, A, B, s, C, D, E, F int64
	t = m.G0
	d = t - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 6
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = 33873918
	z = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = z
	Fn28630(m, l0+4, d+8)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	r = *(*int64)(unsafe.Add(a, uint32(c)+88))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = r
	*(*int64)(unsafe.Add(a, uint32(d))) = r
	u = m.G0
	b = u - 96
	m.G0 = b
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34211789
		f = 1
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = f
		A = *(*int64)(unsafe.Add(a, uint32(b)+88))
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = A
		e = l0 + 4
		Fn28630(m, e, b+56)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = e
		Fn28628(m, e, 2)
		a = m.M
		v = int32(*(*uint8)(unsafe.Add(a, uint32(c)+136)))
		if v == f {
			*(*int32)(unsafe.Add(a, uint32(b)+92)) = 8
			*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33852027
			B = *(*int64)(unsafe.Add(a, uint32(b)+88))
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = B
			Fn28630(m, e, b+48)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33935983
		s = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(b)+72)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = s
		g = 1
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = g
		C = *(*int64)(unsafe.Add(a, uint32(b)+64))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = C
		Fn28757(m, l0, b+40, l2, b+32, 0)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(c)+132))
		switch w - g {
		case 0:
			*(*int32)(unsafe.Add(a, uint32(b)+92)) = 12
			*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33854293
			D = *(*int64)(unsafe.Add(a, uint32(b)+88))
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = D
			Fn28630(m, e, b+24)
			a = m.M
		case 1:
			*(*int32)(unsafe.Add(a, uint32(b)+92)) = 13
			*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33854279
			E = *(*int64)(unsafe.Add(a, uint32(b)+88))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
			Fn28630(m, e, b+16)
			a = m.M
		default:
		}
		h = *(*int32)(unsafe.Add(a, uint32(c)+96))
		if h != 0 {
			Fn26327(m, h, l0, l2)
			a = m.M
		} else {
		}
		i = *(*int32)(unsafe.Add(a, uint32(c)+100))
		if i != 0 {
			Fn26393(m, i, l0, l2)
			a = m.M
		} else {
		}
		j = *(*int32)(unsafe.Add(a, uint32(c)+104))
		if j != 0 {
			Fn26340(m, j, l0, l2)
			a = m.M
		} else {
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)+108))
		if k != 0 {
			Fn26353(m, k, l0, l2)
			a = m.M
		} else {
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+112))
		if l != 0 {
			Fn26483(m, l, l0, l2)
			a = m.M
		} else {
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+116))
		if n != 0 {
			Fn26484(m, n, l0, l2)
			a = m.M
		} else {
		}
		o = *(*int32)(unsafe.Add(a, uint32(c)+120))
		if o != 0 {
			Fn26337(m, o, l0, l2)
			a = m.M
		} else {
		}
		p = *(*int32)(unsafe.Add(a, uint32(c)+124))
		if p != 0 {
			Fn26344(m, p, l0, l2)
			a = m.M
		} else {
		}
		Fn28666(m, b+84)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34207740
		F = *(*int64)(unsafe.Add(a, uint32(b)+88))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
		Fn28630(m, e, b+8)
		a = m.M
	} else {
	}
	m.G0 = b + 96
	x = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	q = *(*int32)(unsafe.Add(a, uint32(x)+140))
	if q != 0 {
		Fn26813(m, q, l0, l2)
		a = m.M
	} else {
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26499(m, y, l0, l2)
	a = m.M
	m.G0 = d + 32
	return
}
func Fn28861(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var d, a, c, e int32
	var f, g int64
	d = m.G0
	a = d - 32
	m.G0 = a
	c = l0 + 4
	e = *(*int32)(unsafe.Add(b, uint32(l1)+84))
	if e == 0 {
		*(*int32)(unsafe.Add(b, uint32(a)+28)) = 1
		*(*int32)(unsafe.Add(b, uint32(a)+24)) = 33883298
		f = *(*int64)(unsafe.Add(b, uint32(a)+24))
		*(*int64)(unsafe.Add(b, uint32(a)+8)) = f
		Fn28630(m, c, a+8)
		b = m.M
	} else {
		*(*int32)(unsafe.Add(b, uint32(a)+28)) = 1
		*(*int32)(unsafe.Add(b, uint32(a)+24)) = 33881894
		g = *(*int64)(unsafe.Add(b, uint32(a)+24))
		*(*int64)(unsafe.Add(b, uint32(a)+16)) = g
		Fn28630(m, c, a+16)
		b = m.M
		Fn28641(m, l0, l1, l2)
		b = m.M
	}
	m.G0 = a + 32
	return
}
func Fn28912(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, c, b, g, d, e, h int32
	var i, j int64
	f = m.G0
	c = 32
	b = f - c
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, g, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211571
	d = 4
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	i = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
	e = l0 + d
	Fn28630(m, e, b+16)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26425(m, h, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34207740
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	Fn28630(m, e, b+8)
	a = m.M
	m.G0 = b + c
	return
}
func Fn28914(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var e, c, a int32
	var f, d, g int64
	e = m.G0
	c = 48
	a = e - c
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(a)+44)) = 10
	*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33844938
	f = *(*int64)(unsafe.Add(b, uint32(a)+40))
	*(*int64)(unsafe.Add(b, uint32(a)+16)) = f
	Fn28630(m, l0+4, a+16)
	b = m.M
	*(*int32)(unsafe.Add(b, uint32(a)+28)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+24)) = 33935983
	d = *(*int64)(unsafe.Add(b, uint32(l1)+80))
	*(*int64)(unsafe.Add(b, uint32(a)+32)) = d
	*(*int64)(unsafe.Add(b, uint32(a)+8)) = d
	g = *(*int64)(unsafe.Add(b, uint32(a)+24))
	*(*int64)(unsafe.Add(b, uint32(a))) = g
	Fn28757(m, l0, a+8, l2, a, 0)
	b = m.M
	m.G0 = a + c
	return
}
func Fn28924(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, i, b, e, f, c, g, o, d, p, j, q, k, r, h, l int32
	var s, t, u, v, w int32
	var x int64
	_, _, _ = p, r, v
	n = m.G0
	i = 32
	b = n - i
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33854530
	x = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	e = l0 + 4
	Fn28630(m, e, b+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	f = m.G0
	c = f + -64
	m.G0 = c
	g = f + -52
	Fn45219(m, g, 2, i)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(c)+16))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	p = base.B2i32(d < 0)
	if d < 0 {
		j = o
	} else {
		j = d
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = j
	q = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if d < 0 {
		k = q
	} else {
		k = g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
	Fn41694(m, e, f+-40)
	a = m.M
	r = Fn45221(m, g)
	a = m.M
	m.G0 = c - -64
	h = b + 16
	l = 33935983
	s = Fn45835(m, l)
	a = m.M
	Fn45218(m, h, l, s)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+2232))
	m.T0[u].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1, l2, h, 0)
	a = m.M
	v = Fn45221(m, h)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b+28)))
	Fn28629(m, w, 2)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn28941(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, f, g, c, d, h int32
	var i, j int64
	e = m.G0
	b = e - 32
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, f, l0, l2)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if g != 0 {
		c = 1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211789
		i = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
		d = l0 + 4
		Fn28630(m, d, b+16)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		Fn26486(m, h, l0, l2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34207740
		j = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
		Fn28630(m, d, b+8)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn28944(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, b, i, j, c, e, d, k, f int32
	var g int64
	h = m.G0
	b = h - 32
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int64)(unsafe.Add(a, uint32(l3)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = j
	e = 1
	d = i << 2
	for {
		if d != 0 {
			k = *(*int32)(unsafe.Add(a, uint32(c)))
			if e&1 == 0 {
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
				Fn28630(m, l0+4, b+8)
				a = m.M
			} else {
			}
			Fn26318(m, k, l0, l2)
			a = m.M
			f = 4
			c = c + f
			e = 0
			d = d - f
			continue
		}
		break
		break
	}
	m.G0 = b + 32
	return
}
func Fn29036(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, c, b, d, g, e, h, i int32
	var j, k int64
	f = m.G0
	c = 32
	b = f - c
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33851135
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	d = l0 + 4
	Fn28630(m, d, b+16)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, g, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33887347
	k = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	Fn28630(m, d, b+8)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	h = *(*int32)(unsafe.Add(a, uint32(e)))
	i = *(*int32)(unsafe.Add(a, uint32(h)+20))
	m.T0[i].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
	a = m.M
	m.G0 = b + c
	return
}
func Fn29037(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, c, b, d, g, e, h, i int32
	var j, k int64
	f = m.G0
	c = 32
	b = f - c
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33851135
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	d = l0 + 4
	Fn28630(m, d, b+16)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26488(m, g, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33887347
	k = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	Fn28630(m, d, b+8)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	h = *(*int32)(unsafe.Add(a, uint32(e)))
	i = *(*int32)(unsafe.Add(a, uint32(h)+20))
	m.T0[i].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
	a = m.M
	m.G0 = b + c
	return
}
func Fn29038(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, c, b, d, g, e, h, i int32
	var j, k int64
	f = m.G0
	c = 32
	b = f - c
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33851135
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	d = l0 + 4
	Fn28630(m, d, b+16)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26489(m, g, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33887347
	k = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	Fn28630(m, d, b+8)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	h = *(*int32)(unsafe.Add(a, uint32(e)))
	i = *(*int32)(unsafe.Add(a, uint32(h)+20))
	m.T0[i].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
	a = m.M
	m.G0 = b + c
	return
}
func Fn29051(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, i, b, c, g, d, h, p, f, q, j, r, k, s, t, l int32
	var u, e, v, w, x, y int32
	var z, A, n int64
	_, _ = q, s
	o = m.G0
	i = 32
	b = o - i
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 15
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33862395
	z = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	c = l0 + 4
	Fn28630(m, c, b+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
	g = m.G0
	d = g + -64
	m.G0 = d
	h = g + -52
	Fn45219(m, h, 2, i)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(d)+16))
	f = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	q = base.B2i32(f < 0)
	if f < 0 {
		goto b
	}
	j = f
c:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = j
	r = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if f < 0 {
		goto d
	}
	k = h
e:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
	Fn41694(m, c, g+-40)
	a = m.M
	s = Fn45221(m, h)
	a = m.M
	m.G0 = d - -64
	t = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26428(m, t, l0, l2)
	a = m.M
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34412023
	A = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = A
	u = m.G0
	e = u - 16
	m.G0 = e
	v = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if v == l {
		goto f
	}
a:
	n = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(e))) = n
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
g:
	x = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(x)
	m.G0 = e + 16
	y = *(*int32)(unsafe.Add(a, uint32(b+20)))
	Fn28629(m, y, 2)
	a = m.M
	m.G0 = b + 32
	return
b:
	j = p
	goto c
d:
	k = r
	goto e
f:
	w = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if w&1 != 0 {
		goto g
	}
	goto a
	goto a
}
func Fn29056(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, c, f, d, g, h int32
	var i, j int64
	e = m.G0
	b = e - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33873993
	i = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 15
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33887096
		j = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
		Fn28630(m, c, b+8)
		a = m.M
		d = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		g = *(*int32)(unsafe.Add(a, uint32(d)))
		h = *(*int32)(unsafe.Add(a, uint32(g)+20))
		m.T0[h].(func(*base.Module, int32, int32, int32))(m, d, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn29076(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, e, f, g, c, h, i, j, k, l, n int32
	var o int64
	d = m.G0
	b = d - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = *(*int32)(unsafe.Add(a, uint32(f)+188))
	m.T0[g].(func(*base.Module, int32, int32, int32))(m, l0, e, l2)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	h = *(*int32)(unsafe.Add(a, uint32(c)))
	i = *(*int32)(unsafe.Add(a, uint32(h)+20))
	m.T0[i].(func(*base.Module, int32, int32, int32))(m, c, l0, l2)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33854092
		o = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = o
		Fn28630(m, l0+4, b)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(l1)+88))
		l = *(*int32)(unsafe.Add(a, uint32(l0)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+936))
		m.T0[n].(func(*base.Module, int32, int32, int32))(m, l0, k, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn29101(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, c, d, e, i, f, j, k, g int32
	var l int64
	h = m.G0
	b = h - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33867501
	c = 4
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	l = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = l
	Fn28630(m, l0+c, b)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	e = *(*int32)(unsafe.Add(a, uint32(d)+84))
	if e != 0 {
		Fn26640(m, e, l0, l2)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		f = i
	} else {
		f = d
	}
	j = *(*int32)(unsafe.Add(a, uint32(f)+100))
	Fn26315(m, j, l0, l2)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	g = *(*int32)(unsafe.Add(a, uint32(k)+112))
	if g != 0 {
		Fn26340(m, g, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn29227(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, x, t, h, y, z, i, A, j, u, B, C, D, v, w, k int32
	var l, E, c, F, G, H, I, J, K, b, e, L, N, n, o, d int32
	var f, O, p, P, Q, q, R, S, T, U, V, g, r, W, X, Y int32
	var Z, aa int32
	var ab, ac int64
	_, _ = J, aa
	s = 0
	x = m.G0
	t = 16
	h = x - t
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	i = y - z
	A = m.G0
	j = A - t
	m.G0 = j
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	B = base.I32_div_s(s-u, int32(12))
	if uint32(B) < uint32(i) {
		goto a
	}
b:
	m.G0 = j + 16
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = w
	l = w << 2
c:
	E = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if k < E {
		goto d
	}
	m.G0 = h + 16
	return
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 357913942 <= uint32(i) {
		goto e
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	D = base.I32_div_s(C-u, int32(12))
	v = Fn389(m, j, i, D)
	a = m.M
	Fn390(m, l0, v)
	a = m.M
	Fn391(m, v)
	a = m.M
	goto b
d:
	c = h + 4
	F = *(*int32)(unsafe.Add(a, uint32(l1)))
	G = *(*int32)(unsafe.Add(a, uint32(F)+84))
	H = *(*int32)(unsafe.Add(a, uint32(G+l)))
	I = *(*int32)(unsafe.Add(a, uint32(H+84)))
	J = Fn75(m, c, I)
	a = m.M
	K = m.G0
	b = K - 32
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	L = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 12
	if uint32(e) < uint32(L) {
		goto f
	}
	n = 16
	o = b + n
	d = *(*int32)(unsafe.Add(a, uint32(o)+8))
	f = *(*int32)(unsafe.Add(a, uint32(o)+4))
	O = m.G0
	p = O - n
	m.G0 = p
	P = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(d)))
	q = 12
	R = base.I32_div_s(P-Q, q)
	S = Fn19291(m, d, R+1)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(d)+4))
	U = *(*int32)(unsafe.Add(a, uint32(d)))
	V = base.I32_div_s(T-U, q)
	g = Fn389(m, p, S, V)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(g)+8))
	W = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = W
	ac = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(r))) = ac
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = r + q
	Fn390(m, d, g)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn391(m, g)
	a = m.M
	m.G0 = p + n
	Y = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(Y))) = X
g:
	Z = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = Z
	m.G0 = b + 32
	aa = Fn45221(m, c)
	a = m.M
	k = k + 1
	l = l + 4
	goto c
f:
	N = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = N
	ab = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e))) = ab
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e + 12
	goto g
}
func Fn29276(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, b, j, d, k, e, f, l, g, c, n int32
	var h int64
	_ = n
	i = m.G0
	b = i - 48
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	k = *(*int32)(unsafe.Add(a, uint32(d)))
	e = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if k == e {
		f = 33614478
		l = Fn45835(m, f)
		a = m.M
		Fn45218(m, l0, f, l)
		a = m.M
	} else {
		g = 28
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33812348
		h = *(*int64)(unsafe.Add(a, uint32(e-12)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
		c = b + g
		Fn45947(m, c, b+8, 0, 1)
		a = m.M
		Fn46847(m, l0, b+40, c, 2865)
		a = m.M
		n = Fn45221(m, c)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn29288(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, e, b, j, f, c, d, g, k, l, n, h int32
	var o int64
	i = m.G0
	e = 16
	b = i - e
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l2)))
	f = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	o = *(*int64)(unsafe.Add(a, uint32(l1)))
	c = j + f<<4 - e
	d = f
a:
	if d != 0 {
		goto b
	}
	h = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+32)) = uint8(h)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(h)
c:
	m.G0 = b + 16
	return
b:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	g = 8
	k = *(*int32)(unsafe.Add(a, uint32(c+g)))
	m.T0[k].(func(*base.Module, int32, int32, int32))(m, l0, c, b+g)
	a = m.M
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
	if l != 0 {
		goto c
	}
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
	if n == 1 {
		goto d
	}
e:
	c = c - 16
	d = d - 1
	goto a
d:
	Fn29295(m, l0)
	a = m.M
	goto e
}
func Fn29296(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, c, f, g, n, o, p, h, d, e, q, b, r, i, s, j int32
	var t int32
	var u, k, v int64
	l = m.G0
	c = l - 16
	m.G0 = c
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	g = 255
	n = base.B2i32(f == g)
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+16)))
	if n&base.B2i32(o == g) != 0 {
	} else {
		if f == g {
			Fn23586(m, l0)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
			u = *(*int64)(unsafe.Add(a, _consts[16]))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = u
			p = *(*int32)(unsafe.Add(a, uint32(c+8+f<<2)))
			m.T0[p].(func(*base.Module, int32, int32, int32))(m, c+4, l0, l1)
			a = m.M
		}
	}
	m.G0 = c + 16
	h = 20
	d = l0 + h
	e = l1 + h
	q = m.G0
	b = q - 32
	m.G0 = b
	r = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if r < 0 {
		i = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
		k = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
		*(*int64)(unsafe.Add(a, uint32(b))) = k
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
		Fn19270(m, d, b)
		a = m.M
	} else {
	}
	s = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = s
	v = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(d))) = v
	j = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(j)
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(j)
	m.G0 = b + 32
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+32)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+32)) = uint8(t)
	return
}
func Fn29324(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, q, b, c, i, j, r, s, d, e, k, l, n, f, o int32
	var g, p int64
	h = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	g = *(*int64)(unsafe.Add(a, uint32(l0)))
	c = h
c:
	if c == 72 {
		o = h
		goto a
	}
	p = *(*int64)(unsafe.Add(a, uint32(c)+uint32(_consts[17])))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = p
	if uint64(g^p) < 4294967296 {
		goto d
	}
e:
	c = c + 36
	goto c
a:
	m.G0 = b + 32
	return o
f:
	o = c + 34715520
	goto a
d:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	i = b + 16
	j = b + 8
	r = *(*int32)(unsafe.Add(a, uint32(i)))
	s = *(*int32)(unsafe.Add(a, uint32(j)))
	d = *(*int32)(unsafe.Add(a, uint32(j)+4))
	e = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if uint32(d) < uint32(e) {
		goto g
	}
	k = e
h:
	l = Fn45831(m, r, s, k)
	a = m.M
	if l != 0 {
		f = l
		goto b
	}
	if e == d {
		f = 0
		goto b
	}
	if uint32(e) < uint32(d) {
		goto i
	}
	n = 1
j:
	f = n
b:
	if f == 0 {
		goto f
	}
	goto e
g:
	k = d
	goto h
i:
	n = -1
	goto j
}
func Fn29333(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, q, b, j, k, r, l, f, s, t, u, d, v, g, w, n int32
	var x, y, o, p, h, z, i, A int32
	var e int64
	_, _ = t, v
	c = 0
	q = m.G0
	b = q - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = c
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	*(*uint16)(unsafe.Add(a, uint32(b)+8)) = uint16(c)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+15)) = c
	Fn30829(m, b, c)
	a = m.M
	j = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+18)) = uint8(j)
	k = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(k)
	*(*uint8)(unsafe.Add(a, uint32(b)+4)) = uint8(j)
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
	r = m.G0
	l = 16
	f = r - l
	m.G0 = f
	Fn17437(m, l0)
	a = m.M
	s = Fn24502(m, f+8, l0)
	a = m.M
	t = Fn30831(m, b, l1, s)
	a = m.M
	m.G0 = f + l
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	v = base.B2i32(d < 0)
	if d < 0 {
		g = u
	} else {
		g = d
	}
	if g == 0 {
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(l0)))
		if d < 0 {
			n = w
		} else {
			n = l0
		}
		x = int32(*(*uint8)(unsafe.Add(a, uint32(n+g-1))))
		if x != 32 {
		} else {
			y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			o = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			if o < 0 {
				p = y
			} else {
				p = o
			}
			Fn19385(m, l0, p-1)
			a = m.M
		}
	}
	h = b + 56
	z = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if z&63 != 0 {
		Fn31435(m, h, 8, 4, 3685, 13, h)
		a = m.M
	} else {
	}
	i = b + 40
	A = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if A&63 != 0 {
		Fn31435(m, i, 8, 4, 3686, 13, i)
		a = m.M
	} else {
	}
	Fn1230(m, b+32)
	a = m.M
	m.G0 = b + 80
	return
}
func Fn29342(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, g, h, i, j, k, c, d, e, l, f int32
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if b == 0 {
	} else {
		if b&1 != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			*(*int32)(unsafe.Add(a, uint32(l0)+16)) = g
		} else {
		}
		if b&2 != 0 {
			h = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+20)) = uint8(h)
		} else {
		}
		if b&4 != 0 {
			i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+21)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+21)) = uint8(i)
		} else {
		}
		if b&8 == 0 {
		} else {
			j = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			*(*int32)(unsafe.Add(a, uint32(l0)+24)) = j
		}
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k | b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if c&1 != 0 {
		d = l0 + 4
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		if e&1 != 0 {
			f = e + 3
		} else {
			l = Fn31298(m, d)
			a = m.M
			f = l
		}
		Fn30947(m, f, c+3)
		a = m.M
	} else {
	}
	return
}
func Fn29432(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, r, b, d, s, g, t, u, c, h, e, i, f, j, k, v int32
	var l, n, w, x, o, y, p, z, A, B, C int32
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	if q != 221 {
		goto b
	}
c:
	return
b:
	r = m.G0
	b = r - 16
	m.G0 = b
	d = b + 8
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+4)) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	g = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
	t = Fn20896(m, l0, b+4, 1707250555, g, g)
	a = m.M
	if t == 0 {
		goto d
	}
e:
	z = *(*int32)(unsafe.Add(a, uint32(l1)))
	Fn29431(m, z)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 221
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = A
f:
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	if B == 0 {
		goto g
	}
h:
	m.G0 = b + 16
	goto c
d:
	u = m.G0
	c = u - 16
	m.G0 = c
	h = 0
a:
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	i = 4
	f = 34717864
i:
	j = i - 1
	if j == 0 {
		goto j
	}
	k = f + 12
	v = *(*int32)(unsafe.Add(a, uint32(f+8)))
	if e != v {
		i = j
		f = k
		goto i
	}
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	if e != l {
		goto k
	}
	o = e
l:
	y = int32(*(*uint8)(unsafe.Add(a, uint32(f+16))))
	if y == 0 {
		goto a
	}
	m.G0 = c + 16
	if o != 0 {
		goto f
	}
	goto e
j:
	p = h + 1
	Fn41314(m, p)
	a = m.M
	h = p
	goto a
k:
	n = 0
	w = Fn20896(m, l0, c+12, l, 2, n)
	a = m.M
	if w == n {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(c)+12))
	o = x
	goto l
g:
	C = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	Fn20897(m, C)
	a = m.M
	goto h
}
func Fn29496(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, c, H, I, q, r, e, h, J, b, d, K, L, i, N, s int32
	var O, t, u, P, Q, R, S, T, U, j, V, v, W, w, X, k int32
	var Y, x, Z, y, p, z, aa, l, ab, n, f, ac, g, A, B, C int32
	var D, E, F, ad, ae, G, af, ag int32
	var ah, ai int64
	_, _, _, _, _, _ = N, T, V, Y, ab, ag
	o = m.G0
	c = o + -64
	m.G0 = c
	H = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if H != 1 {
		goto a
	}
	I = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	q = int32(*(*int8)(unsafe.Add(a, uint32(l0)+43)))
	if q < 0 {
		goto d
	}
	r = q
e:
	if r == 0 {
		goto a
	}
	e = o + -52
	h = 0
	J = m.G0
	b = J - 176
	m.G0 = b
	d = Fn100(m, b+164, l0+32)
	a = m.M
	Fn22559(m, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	K = 10
	*(*uint8)(unsafe.Add(a, uint32(b)+160)) = uint8(K)
	L = *(*int32)(unsafe.Add(a, uint32(d)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	N = base.B2i32(i < h)
	if i < h {
		goto f
	}
	s = i
g:
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = s
	O = *(*int32)(unsafe.Add(a, uint32(d)))
	if i < h {
		goto h
	}
	t = d
i:
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = t
	u = b + 152
	Fn23836(m, b+128, u)
	a = m.M
	Fn29273(m, b+104, u)
	a = m.M
j:
	P = *(*int32)(unsafe.Add(a, uint32(b)+132))
	Q = *(*int32)(unsafe.Add(a, uint32(b)+108))
	if P != Q {
		goto b
	}
	R = *(*int32)(unsafe.Add(a, uint32(b)+128))
	S = *(*int32)(unsafe.Add(a, uint32(b)+104))
	if R != S {
		goto b
	}
	T = Fn45221(m, d)
	a = m.M
	m.G0 = b + 176
	X = *(*int32)(unsafe.Add(a, uint32(c)+16))
	k = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	Y = base.B2i32(k < 0)
	if k < 0 {
		goto k
	}
	x = k
l:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = x
	Z = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if k < 0 {
		goto m
	}
	y = e
n:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = y
	p = o + -40
	z = *(*int32)(unsafe.Add(a, uint32(p)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	ab = base.B2i32(l < 0)
	if l < 0 {
		goto o
	}
	n = l
p:
	if uint32(z) <= uint32(2147483638-n) {
		goto q
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = c - -64
	return
d:
	r = I
	goto e
f:
	s = L
	goto g
h:
	t = O
	goto i
b:
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 34337574
	ah = *(*int64)(unsafe.Add(a, uint32(b)+136))
	U = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l0)+71)))
	V = base.B2i32(j < 0)
	if j < 0 {
		goto r
	}
	v = j
s:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = v
	W = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if j < 0 {
		goto t
	}
	w = l0 + 60
u:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = w
	ai = *(*int64)(unsafe.Add(a, uint32(b)+96))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ai
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ah
	Fn21414(m, e, b+8, b+56, b+16)
	a = m.M
	Fn23837(m, b+128)
	a = m.M
	goto j
r:
	v = U
	goto s
t:
	w = W
	goto u
k:
	x = X
	goto l
m:
	y = Z
	goto n
v:
	ag = Fn45221(m, e)
	a = m.M
	goto a
w:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	n = aa
	goto p
q:
	f = z + n
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if l < 0 {
		goto x
	}
	g = 10
y:
	if uint32(f) <= uint32(g) {
		goto c
	}
	A = 2147483638
	if uint32(g) <= uint32(A-g) {
		goto z
	}
	C = A
A:
	Fn45235(m, l1, C)
	a = m.M
c:
	if 2147483639 <= uint32(f) {
		goto w
	}
	Fn19383(m, l1, f)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(p)+4))
	E = 0
	F = base.B2i32(D == E)
	if F|F == E {
		goto B
	}
C:
	Fn19384(m, l1, f, -1)
	a = m.M
	goto v
x:
	g = ac&2147483647 - 1
	goto y
z:
	B = g << 1
	if uint32(B) <= uint32(f) {
		goto c
	}
	C = B
	goto A
B:
	ad = *(*int32)(unsafe.Add(a, uint32(l1)))
	ae = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if ae < 0 {
		goto D
	}
	G = l1
E:
	af = *(*int32)(unsafe.Add(a, uint32(p)))
	base.MemoryCopy(m, G+n, af, D)
	goto C
D:
	G = ad
	goto E
}
func Fn29573(m *base.Module, l0 int32) int32 {
	a := m.M
	var q, c, g, h, i, r, s, b, j, k, t, f, u, l, d, n int32
	var v, w, x, y, o, e, p, z, A, B int32
	_, _ = x, B
	q = m.G0
	c = q - 16
	m.G0 = c
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(l0)+116))
		i = h + 112
		*(*int32)(unsafe.Add(a, uint32(l0)+116)) = i
		r = *(*int32)(unsafe.Add(a, uint32(l0)+60))
		s = m.G0
		b = s - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		j = *(*int32)(unsafe.Add(a, uint32(b+12)))
		k = *(*int32)(unsafe.Add(a, uint32(b+8)))
		if k < j {
			t = Fn22216(m, base.I64_extend_i32_s(j), base.I64_extend_i32_s(k), 34118255)
			a = m.M
			f = t
		} else {
			f = 0
		}
		m.G0 = b + 16
		if f == 0 {
			m.G0 = c + 16
			return g + h
		}
		u = m.G0
		l = 16
		d = u - l
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = f
		n = Fn25065(m, c+8, 33800066, 420, 3)
		a = m.M
		v = Fn18428(m, n, 34294724)
		a = m.M
		w = Fn24486(m, v, d+12)
		a = m.M
		x = Fn18428(m, w, 34333946)
		a = m.M
		m.G0 = d + l
		Fn25077(m, n)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		y = m.G0
		o = 16
		e = y - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 34111298
		p = Fn25065(m, c+8, 33800066, 414, 3)
		a = m.M
		z = Fn18428(m, p, 34294724)
		a = m.M
		A = Fn24486(m, z, e+12)
		a = m.M
		B = Fn18428(m, A, 34333946)
		a = m.M
		m.G0 = e + o
		Fn25077(m, p)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn29596(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, y, q, z, A, r, k, l, s, B, t, C, e, D, f, E int32
	var u, F, v, n, G, d, H, g, I, b, c, J, o, p, K, L int32
	var N, O, P, h, Q, i, R, w, S, x int32
	_, _, _ = E, H, R
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	y = *(*int32)(unsafe.Add(a, uint32(j)+4))
	q = 34281731
	z = Fn45835(m, q)
	a = m.M
	Fn45218(m, l0, q, z)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(j)))
	r = *(*int32)(unsafe.Add(a, uint32(A)))
	k = r * 12
	l = r
	for {
		s = *(*int32)(unsafe.Add(a, uint32(y)+4))
		B = *(*int32)(unsafe.Add(a, uint32(s)+4))
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		C = base.I32_div_s(B-t, int32(12))
		if uint32(l) < uint32(C) {
			e = k + t
			D = *(*int32)(unsafe.Add(a, uint32(e)))
			f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			E = base.B2i32(f < 0)
			if f < 0 {
				u = D
			} else {
				u = e
			}
			F = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if f < 0 {
				v = F
			} else {
				v = f
			}
			Fn45227(m, l0, u, v)
			a = m.M
			n = 34268109
			G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			H = base.B2i32(d < 0)
			if d < 0 {
				g = G&2147483647 - 1
			} else {
				g = 10
			}
			I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if d < 0 {
				b = I
			} else {
				b = d
			}
			c = Fn45835(m, n)
			a = m.M
			if uint32(g-b) < uint32(c) {
				Fn45226(m, l0, g, c+b-g, b, b, 0, c, n)
				a = m.M
			} else {
				if c != 0 {
					J = *(*int32)(unsafe.Add(a, uint32(l0)))
					if d < 0 {
						o = J
					} else {
						o = l0
					}
					if c != 0 {
						base.MemoryCopy(m, o+b, n, c)
					} else {
					}
					p = c + b
					K = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
					if K < 0 {
						*(*int32)(unsafe.Add(a, uint32(l0)+4)) = p
					} else {
						L = p & 127
						*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(L)
					}
					N = 0
					*(*uint8)(unsafe.Add(a, uint32(p+o))) = uint8(N)
				} else {
				}
			}
			k = k + 12
			l = l + 1
			continue
		}
		break
		break
	}
	O = *(*int32)(unsafe.Add(a, uint32(j)+8))
	P = *(*int32)(unsafe.Add(a, uint32(O)+120))
	h = P & -4
	Q = *(*int32)(unsafe.Add(a, uint32(h)))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	R = base.B2i32(i < 0)
	if i < 0 {
		w = Q
	} else {
		w = h
	}
	S = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if i < 0 {
		x = S
	} else {
		x = i
	}
	Fn45227(m, l0, w, x)
	a = m.M
	return
}
func Fn29641(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, b, n, o, d, g, p, h, i, e, q, f, r, s, j, c int32
	var t, k int64
	l = m.G0
	b = l - 96
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 35
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33933840
	o = *(*int32)(unsafe.Add(a, uint32(n)))
	d = *(*int32)(unsafe.Add(a, uint32(o)))
	g = 8
	p = *(*int32)(unsafe.Add(a, uint32(d)+8))
	h = d + g + p
	i = int32(*(*uint16)(unsafe.Add(a, uint32(h))))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = h + (i ^ -1)
	e = b + g
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	f = b + 16
	r = Fn41679(m, q, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = f
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = r - f
	t = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	s = m.G0
	j = 16
	c = s - j
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	k = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(c))) = k
	Fn21414(m, l0, c, b+48, e)
	a = m.M
	m.G0 = c + j
	m.G0 = b + 96
	return
}
func Fn29648(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, l, n, g, o, d, p, q, e, r, h, i, j, s, c int32
	var t, k int64
	_ = r
	f = m.G0
	b = f + -64
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 28
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33928407
	n = *(*int32)(unsafe.Add(a, uint32(l)))
	g = *(*int32)(unsafe.Add(a, uint32(n)))
	o = *(*int32)(unsafe.Add(a, uint32(g)+8))
	d = g + 8 + o
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	t = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	r = base.B2i32(e < 0)
	if e < 0 {
		h = q
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	if e < 0 {
		i = p
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	j = 16
	s = m.G0
	c = s - j
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	k = *(*int64)(unsafe.Add(a, uint32(f+-56)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(c))) = k
	Fn21606(m, l0, c, f+-48)
	a = m.M
	m.G0 = c + j
	m.G0 = b - -64
	return
}
func Fn29661(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, c, b, j, k, d, e, l, f, g, h int32
	i = m.G0
	c = 128
	b = i - c
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 24
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34251323
	k = *(*int32)(unsafe.Add(a, uint32(j)))
	d = *(*int32)(unsafe.Add(a, uint32(k)))
	e = 8
	l = *(*int32)(unsafe.Add(a, uint32(d)+8))
	f = d + e + l
	g = int32(*(*uint16)(unsafe.Add(a, uint32(f))))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = f + (g ^ -1)
	h = 48
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33924953
	Fn41689(m, l0, b+88, b+h, b+e)
	a = m.M
	m.G0 = b + c
	return
}
func Fn29668(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, q, f, b, g, h, c, i, j, k, l, n, o, d, p, r int32
	e = 536870911
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = 0
	if f < l3 {
		b = l3
	} else {
		b = f
	}
	if 536870911 <= b {
		g = e
	} else {
		g = b
	}
	h = 0
	if h < l2 {
		c = l2
	} else {
		c = h
	}
	if 536870911 <= c {
		i = 536870911
	} else {
		i = c
	}
	j = g - i
	k = 0
	if k < j {
		l = j
	} else {
		l = k
	}
	n = q + l
	o = 0
	if o < n {
		d = n
	} else {
		d = o
	}
	if 536870911 <= d {
		p = e
	} else {
		p = d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = p
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if r == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	} else {
	}
	return
}
func Fn29676(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, h, i, j, c, k, d, l, e, n, f int32
	_ = l
	g = m.G0
	b = g - 128
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 30
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34222041
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+28))
	c = j & -4
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	l = base.B2i32(d < 0)
	if d < 0 {
		e = k
	} else {
		e = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = e
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	if d < 0 {
		f = n
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33935751
	Fn41689(m, l0, b+88, b+48, b+8)
	a = m.M
	m.G0 = b + 128
	return
}
func Fn29678(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, f, d, o, p, e, q, r, g, h, s, i, j, t, k int32
	var c int32
	var u, l int64
	n = m.G0
	b = n - 96
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 66
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33935546
	d = b + 48
	o = *(*int32)(unsafe.Add(a, uint32(f)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+44))
	e = b + 56
	q = Fn41679(m, p, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d))) = e
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = q - e
	r = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = *(*int32)(unsafe.Add(a, uint32(r)))
	h = 8
	s = *(*int32)(unsafe.Add(a, uint32(g)+8))
	i = g + h + s
	j = int32(*(*uint16)(unsafe.Add(a, uint32(i))))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	u = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b))) = u
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = i + (j ^ -1)
	t = m.G0
	k = 16
	c = t - k
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	l = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(c))) = l
	Fn21414(m, l0, c, d, b+h)
	a = m.M
	m.G0 = c + k
	m.G0 = b + 96
	return
}
func Fn29689(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, h, i, j, c, k, d, l, e, n, f int32
	_ = l
	g = m.G0
	b = g - 128
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34223655
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+20))
	c = j & -4
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	l = base.B2i32(d < 0)
	if d < 0 {
		e = k
	} else {
		e = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = e
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	if d < 0 {
		f = n
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 24
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33925002
	Fn41689(m, l0, b+88, b+48, b+8)
	a = m.M
	m.G0 = b + 128
	return
}
func Fn29691(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, o, p, f, g, h, q, i, j, d, r, e, s, t, k int32
	var c int32
	var u, l int64
	n = m.G0
	b = n - 96
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 48
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33918972
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	f = *(*int32)(unsafe.Add(a, uint32(p)))
	g = *(*int32)(unsafe.Add(a, uint32(f)+28))
	h = 8
	q = *(*int32)(unsafe.Add(a, uint32(g)+8))
	i = g + h + q
	j = int32(*(*uint16)(unsafe.Add(a, uint32(i)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = i + (j ^ -1)
	d = b + h
	r = *(*int32)(unsafe.Add(a, uint32(f)+4))
	e = b + 16
	s = Fn41679(m, r, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d))) = e
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = s - e
	u = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b))) = u
	t = m.G0
	k = 16
	c = t - k
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	l = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(c))) = l
	Fn21414(m, l0, c, b+48, d)
	a = m.M
	m.G0 = c + k
	m.G0 = b + 96
	return
}
func Fn29725(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, k, l, n, d, o, p, e, q, g, h, i, r, c int32
	var s, j int64
	_ = q
	f = m.G0
	b = f + -64
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 53
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33915996
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+16))
	d = n & -4
	o = *(*int32)(unsafe.Add(a, uint32(d)))
	p = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	s = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	q = base.B2i32(e < 0)
	if e < 0 {
		g = p
	} else {
		g = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	if e < 0 {
		h = o
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
	i = 16
	r = m.G0
	c = r - i
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	j = *(*int64)(unsafe.Add(a, uint32(f+-56)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(c))) = j
	Fn21606(m, l0, c, f+-48)
	a = m.M
	m.G0 = c + i
	m.G0 = b - -64
	return
}
func Fn29758(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var E, b, F, c, G, g, H, p, I, q, J, h, K, i, L, r int32
	var j, N, l, e, s, t, u, v, n, w, x, y, o, z, A, O int32
	var f, B, P, d, Q, C int32
	var R, k, D int64
	_ = H
	E = m.G0
	b = E - 32
	m.G0 = b
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = *(*int32)(unsafe.Add(a, uint32(F)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c
	G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	H = base.B2i32(g < 0)
	if g < 0 {
		goto c
	}
	p = g
d:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
	I = *(*int32)(unsafe.Add(a, uint32(l1)))
	if g < 0 {
		goto e
	}
	q = l1
f:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
	if c&3 == 0 {
		e = c
		goto a
	}
	J = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if J == 0 {
		goto g
	}
	h = c + 1
	if h&3 == 0 {
		e = h
		goto a
	}
	K = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if K == 0 {
		f = h
		goto b
	}
	i = c + 2
	if i&3 == 0 {
		e = i
		goto a
	}
	L = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if L == 0 {
		f = i
		goto b
	}
	r = 3
	j = c + r
	if j&r == 0 {
		e = j
		goto a
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if N == 0 {
		f = j
		goto b
	}
	l = c + 4
	if l&3 != 0 {
		f = l
		goto b
	}
	e = l
a:
	s = e - 5
	t = e - 4
h:
	u = 4
	v = s + u
	n = t + u
	w = *(*int32)(unsafe.Add(a, uint32(n)))
	x = -2139062144
	if (16843008-w|w)&x == x {
		s = v
		t = n
		goto h
	}
	y = v
	o = n
i:
	z = 1
	A = y + z
	O = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	if O != 0 {
		y = A
		o = o + z
		goto i
	}
	f = A
b:
	B = f - c
j:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = B
	R = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	k = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	P = m.G0
	d = P - 32
	m.G0 = d
	D = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = D
	if uint64(k^D) <= 4294967295 {
		goto k
	}
	C = 0
l:
	m.G0 = d + 32
	m.G0 = b + 32
	return C
c:
	p = G
	goto d
e:
	q = I
	goto f
g:
	B = 0
	goto j
k:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = k
	Q = Fn136(m, d+16, d+8)
	a = m.M
	C = base.B2i32(Q == 0)
	goto l
}
func Fn29762(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, c, r, b, d, h, f, i, j, k, l, n, o, e, s, p int32
	var q, t int32
	_ = s
	g = l1
	for {
		c = *(*int32)(unsafe.Add(a, uint32(g)))
		r = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
		b = r
		d = 0
		for {
			if b != d {
				h = 1
				f = int32(uint32(b+d) >> (uint(h) % 32))
				i = c + 8 + f*12
				j = *(*int32)(unsafe.Add(a, uint32(i)))
				k = *(*int32)(unsafe.Add(a, uint32(l2)))
				if j != k {
					if uint32(j) < uint32(k) {
						l = -1
					} else {
						l = 1
					}
					e = l
				} else {
					n = *(*int32)(unsafe.Add(a, uint32(i)+4))
					o = *(*int32)(unsafe.Add(a, uint32(l2)+4))
					e = base.B2i32(o < n) - base.B2i32(n < o)
				}
				s = base.B2i32(base.I32_extend8_s(e) < 0)
				if base.I32_extend8_s(e) < 0 {
					p = f + h
				} else {
					p = d
				}
				if base.I32_extend8_s(e) < 0 {
					q = b
				} else {
					q = f
				}
				b = q
				d = p
				continue
			}
			break
			break
		}
		t = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
		if t == 0 {
			g = c + b&255<<2 + 248
			continue
		}
		break
		break
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = base.I64_extend_i32_u(c) | base.I64_extend_i32_u(b)<<32
	return
}
func Fn29772(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, d, b, c, h, e, i, f, j, k, l int32
	var n int64
	g = m.G0
	d = 32
	b = g - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34412264
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	c = b + 8
	h = *(*int32)(unsafe.Add(a, uint32(c)+16))
	e = *(*int32)(unsafe.Add(a, uint32(h)))
	i = *(*int32)(unsafe.Add(a, uint32(c)+4))
	f = *(*int32)(unsafe.Add(a, uint32(i)))
	j = *(*int32)(unsafe.Add(a, uint32(c)+12))
	k = *(*int32)(unsafe.Add(a, uint32(j)))
	n = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(f))) = n
	l = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = l
	m.G0 = b + d
	return
}
func Fn29774(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, e, b, f, k, d, g, h, l, i, n, c, o int32
	var p int64
	j = m.G0
	e = 32
	b = j - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = 8
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + f
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	k = m.G0
	d = 16
	g = k - d
	m.G0 = g
	h = b + d
	l = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = *(*int32)(unsafe.Add(a, uint32(l)))
	n = *(*int32)(unsafe.Add(a, uint32(h)+8))
	c = *(*int32)(unsafe.Add(a, uint32(n)))
	p = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(i))) = p
	o = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
	Fn1230(m, c+f)
	a = m.M
	m.G0 = g + d
	m.G0 = b + e
	return
}
func Fn29799(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var y, aw, f, b, ax, g, d, ay, az, z, A, aA, B, C, aB, D int32
	var E, F, aC, i, aD, j, aE, G, aF, H, aG, I, J, aH, K, L int32
	var k, aI, l, aJ, N, aK, O, aL, n, aM, o, aN, P, aO, Q, aP int32
	var aQ, aR, R, S, T, c, aS, h, e, aT, aU, U, V, aV, W, X int32
	var aW, Y, Z, aa, aX, p, aY, q, aZ, ab, a0, ac, a1, ad, ae, a2 int32
	var af, ag, r, a3, s, a4, ah, a5, ai, a6, t, a7, u, a8, aj, a9 int32
	var ak, ba, bb, bc, al, am, an, ao, ap, bd, be, v, w, aq, ar, as int32
	var x, at int32
	var au, bf, av int64
	_, _, _, _, _, _ = aE, aJ, aN, aZ, a4, a8
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	aw = m.G0
	f = aw - 48
	m.G0 = f
	b = f + 24
	ax = m.G0
	g = ax - 16
	m.G0 = g
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	ay = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	switch ay - 1 {
	case 0:
		goto d
	case 1:
		goto e
	case 2:
		goto f
	case 3:
		goto g
	case 4:
		goto h
	default:
	case 6:
		goto i
	case 7:
		goto j
	case 8:
		goto k
	case 9:
		goto l
	}
	aQ = Fn25083(m, g+8, 33805880, 74, 33750198)
	a = m.M
	Fn25077(m, aQ)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	T = 16
	c = f + T
	aS = m.G0
	h = aS - T
	m.G0 = h
	e = *(*int32)(unsafe.Add(a, uint32(y)))
	aT = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	switch aT - 1 {
	case 0:
		goto n
	case 1:
		goto o
	case 2:
		goto p
	case 3:
		goto q
	case 4:
		goto r
	default:
	case 6:
		goto s
	case 7:
		goto t
	case 8:
		goto u
	case 9:
		goto v
	}
	bb = Fn25083(m, h+8, 33805880, 74, 33750198)
	a = m.M
	Fn25077(m, bb)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = g + 16
	goto m
d:
	aR = *(*int32)(unsafe.Add(a, uint32(d)+8))
	R = aR + (d + 8)
	S = int32(*(*uint16)(unsafe.Add(a, uint32(R)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = S
	*(*int32)(unsafe.Add(a, uint32(b))) = R + (S ^ -1)
	goto a
l:
	aL = *(*int32)(unsafe.Add(a, uint32(d)+8))
	n = *(*int32)(unsafe.Add(a, uint32(aL)+84))
	aM = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	aN = base.B2i32(o < 0)
	if o < 0 {
		goto w
	}
	P = o
x:
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = P
	aO = *(*int32)(unsafe.Add(a, uint32(n)))
	if o < 0 {
		goto y
	}
	Q = n
z:
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = Q
	aP = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn6497(m, b, g+8, 0, aP)
	a = m.M
	goto a
k:
	k = *(*int32)(unsafe.Add(a, uint32(d)+84))
	aI = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	aJ = base.B2i32(l < 0)
	if l < 0 {
		goto A
	}
	N = l
B:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = N
	aK = *(*int32)(unsafe.Add(a, uint32(k)))
	if l < 0 {
		goto C
	}
	O = k
D:
	*(*int32)(unsafe.Add(a, uint32(b))) = O
	goto a
j:
	aH = *(*int32)(unsafe.Add(a, uint32(d)+4))
	K = aH + (d + 4)
	L = int32(*(*uint16)(unsafe.Add(a, uint32(K)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = L
	*(*int32)(unsafe.Add(a, uint32(b))) = K + (L ^ -1)
	goto a
i:
	aG = *(*int32)(unsafe.Add(a, uint32(d)+4))
	I = aG + (d + 4)
	J = int32(*(*uint16)(unsafe.Add(a, uint32(I)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = J
	*(*int32)(unsafe.Add(a, uint32(b))) = I + (J ^ -1)
	goto a
h:
	F = Fn29422(m, l1)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(F)+8))
	i = aC + (F + 8)
	aD = *(*int32)(unsafe.Add(a, uint32(i)+16))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+23)))
	aE = base.B2i32(j < 0)
	if j < 0 {
		goto E
	}
	G = j
F:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = G
	aF = *(*int32)(unsafe.Add(a, uint32(i)+12))
	if j < 0 {
		goto G
	}
	H = i + 12
H:
	*(*int32)(unsafe.Add(a, uint32(b))) = H
	goto a
g:
	aB = *(*int32)(unsafe.Add(a, uint32(d)+4))
	D = aB + (d + 4)
	E = int32(*(*uint16)(unsafe.Add(a, uint32(D)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = E
	*(*int32)(unsafe.Add(a, uint32(b))) = D + (E ^ -1)
	goto a
f:
	aA = *(*int32)(unsafe.Add(a, uint32(d)+8))
	B = aA + (d + 8)
	C = int32(*(*uint16)(unsafe.Add(a, uint32(B)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = C
	*(*int32)(unsafe.Add(a, uint32(b))) = B + (C ^ -1)
	goto a
e:
	az = *(*int32)(unsafe.Add(a, uint32(d)+8))
	z = az + (d + 8)
	A = int32(*(*uint16)(unsafe.Add(a, uint32(z)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = A
	*(*int32)(unsafe.Add(a, uint32(b))) = z + (A ^ -1)
	goto a
E:
	G = aD
	goto F
G:
	H = aF
	goto H
A:
	N = aI
	goto B
C:
	O = aK
	goto D
w:
	P = aM
	goto x
y:
	Q = aO
	goto z
I:
	au = *(*int64)(unsafe.Add(a, uint32(f)+24))
	*(*int64)(unsafe.Add(a, uint32(f)+32)) = au
	an = *(*int32)(unsafe.Add(a, uint32(f)+20))
	if an == base.I32_wrap_i64(int64(uint64(au)>>32)) {
		goto J
	}
	at = 0
K:
	m.G0 = f + 48
	return at
b:
	m.G0 = h + 16
	goto I
n:
	bc = *(*int32)(unsafe.Add(a, uint32(e)+8))
	al = bc + (e + 8)
	am = int32(*(*uint16)(unsafe.Add(a, uint32(al)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = am
	*(*int32)(unsafe.Add(a, uint32(c))) = al + (am ^ -1)
	goto b
v:
	a6 = *(*int32)(unsafe.Add(a, uint32(e)+8))
	t = *(*int32)(unsafe.Add(a, uint32(a6)+84))
	a7 = *(*int32)(unsafe.Add(a, uint32(t)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	a8 = base.B2i32(u < 0)
	if u < 0 {
		goto L
	}
	aj = u
M:
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = aj
	a9 = *(*int32)(unsafe.Add(a, uint32(t)))
	if u < 0 {
		goto N
	}
	ak = t
O:
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = ak
	ba = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn6497(m, c, h+8, 0, ba)
	a = m.M
	goto b
u:
	r = *(*int32)(unsafe.Add(a, uint32(e)+84))
	a3 = *(*int32)(unsafe.Add(a, uint32(r)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	a4 = base.B2i32(s < 0)
	if s < 0 {
		goto P
	}
	ah = s
Q:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = ah
	a5 = *(*int32)(unsafe.Add(a, uint32(r)))
	if s < 0 {
		goto R
	}
	ai = r
S:
	*(*int32)(unsafe.Add(a, uint32(c))) = ai
	goto b
t:
	a2 = *(*int32)(unsafe.Add(a, uint32(e)+4))
	af = a2 + (e + 4)
	ag = int32(*(*uint16)(unsafe.Add(a, uint32(af)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = ag
	*(*int32)(unsafe.Add(a, uint32(c))) = af + (ag ^ -1)
	goto b
s:
	a1 = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ad = a1 + (e + 4)
	ae = int32(*(*uint16)(unsafe.Add(a, uint32(ad)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = ae
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + (ae ^ -1)
	goto b
r:
	aa = Fn29422(m, y)
	a = m.M
	aX = *(*int32)(unsafe.Add(a, uint32(aa)+8))
	p = aX + (aa + 8)
	aY = *(*int32)(unsafe.Add(a, uint32(p)+16))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+23)))
	aZ = base.B2i32(q < 0)
	if q < 0 {
		goto T
	}
	ab = q
U:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = ab
	a0 = *(*int32)(unsafe.Add(a, uint32(p)+12))
	if q < 0 {
		goto V
	}
	ac = p + 12
W:
	*(*int32)(unsafe.Add(a, uint32(c))) = ac
	goto b
q:
	aW = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Y = aW + (e + 4)
	Z = int32(*(*uint16)(unsafe.Add(a, uint32(Y)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = Z
	*(*int32)(unsafe.Add(a, uint32(c))) = Y + (Z ^ -1)
	goto b
p:
	aV = *(*int32)(unsafe.Add(a, uint32(e)+8))
	W = aV + (e + 8)
	X = int32(*(*uint16)(unsafe.Add(a, uint32(W)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = X
	*(*int32)(unsafe.Add(a, uint32(c))) = W + (X ^ -1)
	goto b
o:
	aU = *(*int32)(unsafe.Add(a, uint32(e)+8))
	U = aU + (e + 8)
	V = int32(*(*uint16)(unsafe.Add(a, uint32(U)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = V
	*(*int32)(unsafe.Add(a, uint32(c))) = U + (V ^ -1)
	goto b
T:
	ab = aY
	goto U
V:
	ac = a0
	goto W
P:
	ah = a3
	goto Q
R:
	ai = a5
	goto S
L:
	aj = a7
	goto M
N:
	ak = a9
	goto O
J:
	bf = int64(*(*uint32)(unsafe.Add(a, uint32(f)+16)))
	av = bf | base.I64_extend_i32_u(an)<<32
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = av
	*(*int64)(unsafe.Add(a, uint32(f)+40)) = av
	ao = f + 32
	ap = f + 8
	bd = *(*int32)(unsafe.Add(a, uint32(ao)))
	be = *(*int32)(unsafe.Add(a, uint32(ap)))
	v = *(*int32)(unsafe.Add(a, uint32(ap)+4))
	w = *(*int32)(unsafe.Add(a, uint32(ao)+4))
	if uint32(v) < uint32(w) {
		goto X
	}
	aq = w
Y:
	ar = Fn45831(m, bd, be, aq)
	a = m.M
	if ar != 0 {
		x = ar
		goto c
	}
	if w == v {
		x = 0
		goto c
	}
	if uint32(w) < uint32(v) {
		goto Z
	}
	as = 1
aa:
	x = as
c:
	at = base.B2i32(x == 0)
	goto K
X:
	aq = v
	goto Y
Z:
	as = -1
	goto aa
}
func Fn29962(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, D, E, F, G, o, H, I, J, K, p, t, L, N, j, u int32
	var v, O, e, q, k, P, b, c, Q, R, S, T, U, V, w, W int32
	var x, l, X, n, Y, r, y, Z, d, aa, z, ab, ac, A, g, h int32
	var B, ad, ae, s, af, ag, ah, ai, aj, ak, f, C int32
	var al, am, an int64
	_ = Y
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if i == 0 {
		j = l1
		goto b
	}
	if i&2 != 0 {
		goto c
	}
	o = l1
d:
	if i&4 != 0 {
		goto e
	}
	p = o
f:
	if i&1 == 0 {
		j = p
		goto b
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	L = *(*int32)(unsafe.Add(a, uint32(t)+16))
	N = Fn31384(m, 3, t, L, p, l2)
	a = m.M
	j = N
b:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if u&1 != 0 {
		goto g
	}
	C = j
h:
	return C
c:
	D = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	E = Fn21135(m, l2, l1)
	a = m.M
	F = Fn21136(m, 8, E)
	a = m.M
	G = Fn22699(m, D, F)
	a = m.M
	o = G
	goto d
e:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	I = Fn21135(m, l2, o)
	a = m.M
	J = Fn21136(m, 16, I)
	a = m.M
	K = Fn22699(m, H, J)
	a = m.M
	p = K
	goto f
g:
	v = u + 3
	O = m.G0
	e = O - 16
	m.G0 = e
	q = j
	k = 0
i:
	P = *(*int32)(unsafe.Add(a, uint32(v)+4))
	if !(uint32(k) < uint32(P)) {
		m.G0 = e + 16
		C = q
		goto h
	}
	b = Fn23512(m, v, k)
	a = m.M
	c = Fn21135(m, l2, q)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch Q {
	case 0:
		goto j
	case 1:
		goto k
	case 2:
		goto l
	case 3:
		goto m
	case 4:
		goto n
	default:
		f = c
	}
a:
	q = f
	k = k + 1
	goto i
n:
	ae = *(*int32)(unsafe.Add(a, uint32(b)))
	s = 3
	af = Fn21136(m, ae<<(uint(s)%32)|s, c)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ah = Fn30964(m, ag, af, l2)
	a = m.M
	ai = Fn21135(m, l2, ah)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(b)))
	ak = Fn21136(m, aj<<(uint(s)%32)|4, ai)
	a = m.M
	f = ak
	goto a
m:
	l = *(*int32)(unsafe.Add(a, uint32(b)+8))
	X = *(*int32)(unsafe.Add(a, uint32(l)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	Y = base.B2i32(n < 0)
	if n < 0 {
		goto o
	}
	r = l
p:
	y = *(*int32)(unsafe.Add(a, uint32(b)))
	Z = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if n < 0 {
		goto q
	}
	d = n
r:
	if d <= 127 {
		goto s
	}
t:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
	an = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = an
	ac = Fn24467(m, l2, y, e, c)
	a = m.M
	f = ac
	goto a
l:
	am = *(*int64)(unsafe.Add(a, uint32(b)+8))
	W = *(*int32)(unsafe.Add(a, uint32(b)))
	x = Fn21136(m, W<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(x))) = am
	f = x + 8
	goto a
k:
	U = *(*int32)(unsafe.Add(a, uint32(b)+8))
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	w = Fn21136(m, V<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w))) = U
	f = w + 4
	goto a
j:
	al = *(*int64)(unsafe.Add(a, uint32(b)+8))
	R = *(*int32)(unsafe.Add(a, uint32(b)))
	S = Fn21136(m, R<<3, c)
	a = m.M
	T = Fn21141(m, al, S)
	a = m.M
	f = T
	goto a
o:
	r = X
	goto p
u:
	A = 2
	g = c + A
	h = z | A
v:
	B = g - 2
	if 128 <= uint32(h) {
		goto w
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(B))) = uint8(h)
	if d != 0 {
		goto x
	}
y:
	f = g + d
	goto a
q:
	d = Z
	goto r
s:
	aa = *(*int32)(unsafe.Add(a, uint32(l2)))
	z = y << 3
	ab = Fn21192(m, z)
	a = m.M
	if d <= aa+(ab+c^-1)+16 {
		goto u
	}
	goto t
w:
	ad = h | 128
	*(*uint8)(unsafe.Add(a, uint32(B))) = uint8(ad)
	g = g + 1
	h = int32(uint32(h) >> 7)
	goto v
x:
	base.MemoryCopy(m, g, r, d)
	goto y
}
func Fn29963(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, e, b, h, d, x, y, z, i, j, k, A, J, B, l, C int32
	var D, E, n, o, p, F, K, L, q, N, O, r, s, G, t, u int32
	var c, f, P, H, I, Q, v, R, S, w int32
	var T, U, V int64
	g = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e == g {
		c = g
		goto b
	}
	if e&1 != 0 {
		goto g
	}
	t = g
h:
	if e&2 != 0 {
		goto i
	}
	u = t
j:
	if e&4 == 0 {
		c = u
		goto b
	}
	V = int64(*(*int32)(unsafe.Add(a, uint32(l0)+24)))
	c = int32(uint32(base.I32_wrap_i64(base.I64_clz(V))*-9+704)>>6) + u
b:
	f = l0 + 12
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if P&1 != 0 {
		goto k
	}
	if c != 0 {
		goto c
	}
	S = *(*int32)(unsafe.Add(a, uint32(f)))
	if S != 0 {
		goto c
	}
	w = 0
d:
	return w
g:
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	h = Fn31054(m, b+8)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if d == 0 {
		s = h
		goto a
	}
	if d&1 == 0 {
		l = h
		goto e
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if x&1 != 0 {
		goto l
	}
	y = b + 20
m:
	z = *(*int32)(unsafe.Add(a, uint32(b)+24))
	i = h + z
	j = y
	k = z << 2
n:
	if k == 0 {
		l = i
		goto e
	}
	A = 4
	J = *(*int32)(unsafe.Add(a, uint32(j)))
	B = Fn29983(m, J)
	a = m.M
	i = i + (int32(uint32(base.I32_clz(B)*-9+352)>>6) + B)
	j = j + A
	k = k - A
	goto n
o:
	t = int32(uint32(base.I32_clz(G)*-9+352)>>6) + G + 1
	goto h
a:
	G = Fn30638(m, b, s, b+16)
	a = m.M
	goto o
e:
	if d&2 == 0 {
		q = l
		goto f
	}
	C = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if C&1 != 0 {
		goto p
	}
	D = b + 32
q:
	E = *(*int32)(unsafe.Add(a, uint32(b)+36))
	n = E<<1 + l
	o = D
	p = E << 2
r:
	if p == 0 {
		q = n
		goto f
	}
	F = 4
	K = *(*int32)(unsafe.Add(a, uint32(o)))
	L = Fn29994(m, K)
	a = m.M
	n = L + n
	o = o + F
	p = p - F
	goto r
l:
	y = x + 7
	goto m
f:
	if d&4 != 0 {
		goto s
	}
	r = q
t:
	if d&8 == 0 {
		s = r
		goto a
	}
	T = int64(*(*int32)(unsafe.Add(a, uint32(b)+48)))
	s = r + int32(uint32(base.I32_wrap_i64(base.I64_clz(T))*-9+640)>>6) + 1
	goto a
p:
	D = C + 7
	goto q
s:
	N = *(*int32)(unsafe.Add(a, uint32(b)+44))
	O = Fn29995(m, N)
	a = m.M
	r = O + q + 2
	goto t
i:
	U = int64(*(*int32)(unsafe.Add(a, uint32(l0)+20)))
	u = int32(uint32(base.I32_wrap_i64(base.I64_clz(U))*-9+704)>>6) + t
	goto j
k:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if H&1 != 0 {
		goto u
	}
	I = 34717500
v:
	Q = Fn30965(m, I)
	a = m.M
	v = Q + c
	if v == 0 {
		goto w
	}
x:
	*(*int32)(unsafe.Add(a, uint32(f))) = v
y:
	w = v
	goto d
u:
	I = H + 3
	goto v
w:
	R = *(*int32)(unsafe.Add(a, uint32(f)))
	if R == 0 {
		goto y
	}
	goto x
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = c
	w = c
	goto d
}
func Fn29971(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, h, i, c, j, d, e, k, f, l, g, n int32
	_, _ = k, l
	b = l0 + 4
	h = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if h&1 != 0 {
		i = *(*int32)(unsafe.Add(a, uint32(b)))
		c = i - 1
		if c != 0 {
			Fn30620(m, c+4)
			a = m.M
		} else {
		}
		Fn45852(m, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b))) = 0
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0+112)))
	d = j ^ 2
	if d&3 != 0 {
		e = 0
	} else {
		e = d
	}
	if e != 0 {
		k = Fn45221(m, d)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+116))
	if f != 0 {
		l = Fn47032(m, f, 24)
		a = m.M
	} else {
	}
	Fn45852(m, f)
	a = m.M
	g = l0 + 100
	n = *(*int32)(unsafe.Add(a, uint32(g)))
	if n != 0 {
		Fn24092(m, g)
		a = m.M
	} else {
	}
	Fn21142(m, l0+88)
	a = m.M
	Fn21142(m, l0+76)
	a = m.M
	Fn21142(m, l0+64)
	a = m.M
	Fn21142(m, l0+52)
	a = m.M
	Fn21142(m, l0+40)
	a = m.M
	Fn21142(m, l0+28)
	a = m.M
	Fn21142(m, l0+16)
	a = m.M
	return l0
}
func Fn29983(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, e, s, l, t, n, f, g, u, o, v, p, h, i, b, d int32
	var w, q, r, x, j, y, z, k int32
	var A int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	e = base.I32_popcnt(c&24) << 1
	if c&7 == 0 {
		b = e
		goto a
	}
	if c&1 != 0 {
		goto d
	}
	g = e
e:
	if c&2 != 0 {
		goto f
	}
	i = g
g:
	if c&4 == 0 {
		b = i
		goto a
	}
	A = int64(*(*int32)(unsafe.Add(a, uint32(l0)+24)))
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(A))*-9+704)>>6) + i
a:
	d = l0 + 12
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if w&1 != 0 {
		goto h
	}
	if b != 0 {
		goto b
	}
	z = *(*int32)(unsafe.Add(a, uint32(d)))
	if z != 0 {
		goto b
	}
	k = 0
c:
	return k
d:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	l = s & -4
	t = *(*int32)(unsafe.Add(a, uint32(l)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	if n < 0 {
		goto i
	}
	f = n
j:
	g = int32(uint32(base.I32_clz(f)*-9+352)>>6) + f + e + 1
	goto e
i:
	f = t
	goto j
f:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	o = u & -4
	v = *(*int32)(unsafe.Add(a, uint32(o)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	if p < 0 {
		goto k
	}
	h = p
l:
	i = int32(uint32(base.I32_clz(h)*-9+352)>>6) + h + g + 1
	goto g
k:
	h = v
	goto l
h:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if q&1 != 0 {
		goto m
	}
	r = 34717500
n:
	x = Fn30965(m, r)
	a = m.M
	j = x + b
	if j == 0 {
		goto o
	}
p:
	*(*int32)(unsafe.Add(a, uint32(d))) = j
q:
	k = j
	goto c
m:
	r = q + 3
	goto n
o:
	y = *(*int32)(unsafe.Add(a, uint32(d)))
	if y == 0 {
		goto q
	}
	goto p
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	k = b
	goto c
}
func Fn30019(m *base.Module, l0 int32) {
	a := m.M
	var c, d, t, f, g, h, i, j, e, k, u, l, v, b, n, w int32
	var o, x, p, y, q, r, z, s int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c&31 == 0 {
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
		if c&4 != 0 {
			d = l0 + 40
			t = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if 0 < t {
				f = *(*int32)(unsafe.Add(a, uint32(d)))
				if f&1 != 0 {
					g = f + 7
				} else {
					g = d
				}
				h = 1
				i = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if i <= h {
					j = h
				} else {
					j = i
				}
				e = g
				k = j
				for {
					u = *(*int32)(unsafe.Add(a, uint32(e)))
					Fn17437(m, u)
					a = m.M
					l = k - 1
					if l != 0 {
						e = e + 4
						k = l
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
			} else {
			}
		} else {
		}
		if c&8 != 0 {
			v = *(*int32)(unsafe.Add(a, uint32(l0+52)))
			Fn17437(m, v&-4)
			a = m.M
		} else {
		}
		if c&16 == 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+56))
			Fn31038(m, b+8)
			a = m.M
			n = *(*int32)(unsafe.Add(a, uint32(b)+12))
			if n&1 != 0 {
				w = *(*int32)(unsafe.Add(a, uint32(b)+20))
				Fn29990(m, w)
				a = m.M
			} else {
			}
			o = 0
			*(*uint8)(unsafe.Add(a, uint32(b)+26)) = uint8(o)
			*(*uint16)(unsafe.Add(a, uint32(b)+24)) = uint16(o)
			if n&16 != 0 {
				Fn314(m, b+28)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
			x = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if x&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		}
	}
	p = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = p
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if y&1 != 0 {
		q = l0 + 4
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		if r&1 != 0 {
			s = r + 3
		} else {
			z = Fn31298(m, q)
			a = m.M
			s = z
		}
		Fn30618(m, s)
		a = m.M
	} else {
	}
	return
}
func Fn30030(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, e, F, t, G, u, h, i, b, v, d, w, x, y, z, A int32
	var j, k, l, B, H, I, n, J, K, o, L, N, p, C, q, c int32
	var f, O, D, E, P, r, Q, R, s int32
	var S int64
	g = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e == g {
		c = g
		goto b
	}
	if e&1 != 0 {
		goto f
	}
	i = g
g:
	if e&2 != 0 {
		goto h
	}
	q = i
i:
	if e&4 == 0 {
		c = q
		goto b
	}
	S = int64(*(*int32)(unsafe.Add(a, uint32(l0)+24)))
	c = int32(uint32(base.I32_wrap_i64(base.I64_clz(S))*-9+704)>>6) + q
b:
	f = l0 + 12
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if O&1 != 0 {
		goto j
	}
	if c != 0 {
		goto c
	}
	R = *(*int32)(unsafe.Add(a, uint32(f)))
	if R != 0 {
		goto c
	}
	s = 0
d:
	return s
f:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	t = F & -4
	G = *(*int32)(unsafe.Add(a, uint32(t)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	if u < 0 {
		goto k
	}
	h = u
l:
	i = int32(uint32(base.I32_clz(h)*-9+352)>>6) + h + 1
	goto g
k:
	h = G
	goto l
h:
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	v = Fn31054(m, b+8)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+12))
	w = base.I32_popcnt(d & 24)
	x = v + w<<1
	if d&7 == 0 {
		p = x
		goto a
	}
	if d&1 == 0 {
		n = x
		goto e
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if y&1 != 0 {
		goto m
	}
	z = b + 20
n:
	A = *(*int32)(unsafe.Add(a, uint32(b)+24))
	j = (A+w)<<1 + v
	k = z
	l = A << 2
o:
	if l == 0 {
		n = j
		goto e
	}
	B = 4
	H = *(*int32)(unsafe.Add(a, uint32(k)))
	I = Fn29994(m, H)
	a = m.M
	j = I + j
	k = k + B
	l = l - B
	goto o
p:
	q = i + (int32(uint32(base.I32_clz(C)*-9+352)>>6) + C) + 1
	goto i
a:
	C = Fn30638(m, b, p, b+16)
	a = m.M
	goto p
e:
	if d&2 != 0 {
		goto q
	}
	o = n
r:
	if d&4 == 0 {
		p = o
		goto a
	}
	L = *(*int32)(unsafe.Add(a, uint32(b)+36))
	N = Fn30074(m, L)
	a = m.M
	p = N + o + 1
	goto a
m:
	z = y + 7
	goto n
q:
	J = *(*int32)(unsafe.Add(a, uint32(b)+32))
	K = Fn29995(m, J)
	a = m.M
	o = K + n + 1
	goto r
j:
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if D&1 != 0 {
		goto s
	}
	E = 34717500
t:
	P = Fn30965(m, E)
	a = m.M
	r = P + c
	if r == 0 {
		goto u
	}
v:
	*(*int32)(unsafe.Add(a, uint32(f))) = r
w:
	s = r
	goto d
s:
	E = D + 3
	goto t
u:
	Q = *(*int32)(unsafe.Add(a, uint32(f)))
	if Q == 0 {
		goto w
	}
	goto v
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = c
	s = c
	goto d
}
func Fn30062(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var j, k, l, E, n, F, o, p, G, b, H, d, I, f, J, q int32
	var K, r, L, N, g, O, s, P, t, Q, u, v, w, x, R, c int32
	var S, e, T, h, U, y, V, z, W, X, i, Y, A, Z, B, aa int32
	var C, D, ab int32
	var ac, ad, ae, af, ag int64
	_, _, _, _ = J, O, U, Y
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34718108
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	j = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if j&1 != 0 {
		k = l0 + 4
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		if l&1 != 0 {
			n = l + 3
		} else {
			E = Fn31298(m, k)
			a = m.M
			n = E
		}
		Fn30947(m, n, j+3)
		a = m.M
	} else {
	}
	F = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = F
	o = l2 + 16
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	if p&3 != 0 {
		G = m.G0
		b = G - 32
		m.G0 = b
		H = *(*int32)(unsafe.Add(a, uint32(o)))
		d = H & -4
		if l1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(d)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			J = base.B2i32(f < 0)
			if f < 0 {
				q = I
			} else {
				q = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
			K = *(*int32)(unsafe.Add(a, uint32(d)))
			if f < 0 {
				r = K
			} else {
				r = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
			ac = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = ac
			L = Fn30996(m, l1, b+8)
			a = m.M
			u = L
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(d)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				s = N
			} else {
				s = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
			P = *(*int32)(unsafe.Add(a, uint32(d)))
			if g < 0 {
				t = P
			} else {
				t = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
			ad = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = ad
			Q = Fn30997(m, b)
			a = m.M
			u = Q
		}
		m.G0 = b + 32
		v = u
	} else {
		v = p
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = v
	w = l2 + 20
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	if x&3 != 0 {
		R = m.G0
		c = R - 32
		m.G0 = c
		S = *(*int32)(unsafe.Add(a, uint32(w)))
		e = S & -4
		if l1 != 0 {
			T = *(*int32)(unsafe.Add(a, uint32(e)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			U = base.B2i32(h < 0)
			if h < 0 {
				y = T
			} else {
				y = h
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = y
			V = *(*int32)(unsafe.Add(a, uint32(e)))
			if h < 0 {
				z = V
			} else {
				z = e
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = z
			ae = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = ae
			W = Fn30996(m, l1, c+8)
			a = m.M
			C = W
		} else {
			X = *(*int32)(unsafe.Add(a, uint32(e)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			Y = base.B2i32(i < 0)
			if i < 0 {
				A = X
			} else {
				A = i
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = A
			Z = *(*int32)(unsafe.Add(a, uint32(e)))
			if i < 0 {
				B = Z
			} else {
				B = e
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = B
			af = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = af
			aa = Fn30997(m, c)
			a = m.M
			C = aa
		}
		m.G0 = c + 32
		D = C
	} else {
		D = x
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = D
	ag = *(*int64)(unsafe.Add(a, uint32(l2)+24))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = ag
	ab = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = ab
	return l0
}
func Fn30136(m *base.Module, l0 int32) {
	a := m.M
	var b, c, p, e, f, g, h, i, d, j, q, k, r, s, t, l int32
	var n, u, o int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b == 0 {
	} else {
		if b&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
		} else {
		}
		if b&2 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+36)) = 0
		} else {
		}
		if b&4 != 0 {
			c = l0 + 48
			p = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if 0 < p {
				e = *(*int32)(unsafe.Add(a, uint32(c)))
				if e&1 != 0 {
					f = e + 7
				} else {
					f = c
				}
				g = 1
				h = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if h <= g {
					i = g
				} else {
					i = h
				}
				d = f
				j = i
				for {
					q = *(*int32)(unsafe.Add(a, uint32(d)))
					Fn17437(m, q)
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
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
			} else {
			}
		} else {
		}
		if b&8 != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(l0+60)))
			Fn17437(m, r&-4)
			a = m.M
		} else {
		}
		if b&16 == 0 {
		} else {
			s = *(*int32)(unsafe.Add(a, uint32(l0 - -64)))
			Fn17437(m, s&-4)
			a = m.M
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if t&1 != 0 {
		l = l0 + 4
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		if n&1 != 0 {
			o = n + 3
		} else {
			u = Fn31298(m, l)
			a = m.M
			o = u
		}
		Fn30618(m, o)
		a = m.M
	} else {
	}
	return
}
func Fn30159(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, l, n, o, p, d, q, b, e, f, g, r, h, i, s, t int32
	var u, j, v, k int32
	var w, x, y int64
	if l0 != 0 {
		c = 32
		w = *(*int64)(unsafe.Add(a, _consts[3]))
		x = *(*int64)(unsafe.Add(a, uint32(l0)))
		if w == x {
			l = *(*int32)(unsafe.Add(a, _consts[4]))
			n = Fn21621(m, l, c)
			a = m.M
			d = n
		} else {
			o = Fn21620(m, l0, c)
			a = m.M
			p = Fn21621(m, o, c)
			a = m.M
			d = p
		}
		b = d
	} else {
		q = Fn45746(m, 28)
		a = m.M
		b = q
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34718940
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if e&1 != 0 {
		f = b + 4
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		if g&1 != 0 {
			h = g + 3
		} else {
			r = Fn31298(m, f)
			a = m.M
			h = r
		}
		Fn30947(m, h, e+3)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
	if i&1 != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		if l0 != 0 {
			t = Fn21641(m, l0, 56)
			a = m.M
			j = t
		} else {
			u = Fn45746(m, 52)
			a = m.M
			j = u
		}
		v = Fn29985(m, j, l0, s)
		a = m.M
		k = v
	} else {
		k = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
	y = *(*int64)(unsafe.Add(a, uint32(l1)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = y
	return b
}
func Fn30225(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var z, b, A, c, B, C, D, E, F, h, G, H, I, d, J, K int32
	var L, N, O, i, P, Q, g, j, R, k, S, l, e, n, o, T int32
	var U, p, V, q, f, r, s int32
	var t, u, W, v, w, X, Y, x, Z, y int64
	z = m.G0
	b = z - 16
	m.G0 = b
	A = m.G0
	c = A - 32
	m.G0 = c
	B = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if B == 0 {
	} else {
		C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		D = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if uint32(D) <= uint32(C) {
		} else {
			t = *(*int64)(unsafe.Add(a, uint32(l0)))
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = t
			u = *(*int64)(unsafe.Add(a, uint32(l1)))
			*(*int64)(unsafe.Add(a, uint32(c))) = u
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = u
			E = Fn30171(m, c+8, c)
			a = m.M
			if E == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				h = F + 1
				G = *(*int32)(unsafe.Add(a, uint32(l1)))
				*(*int32)(unsafe.Add(a, uint32(l1))) = h + G
				H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
				*(*int32)(unsafe.Add(a, uint32(l1)+4)) = H - h
				W = *(*int64)(unsafe.Add(a, uint32(l0)+8))
				*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 34412023
				*(*int64)(unsafe.Add(a, uint32(l0))) = W
			}
		}
	}
	m.G0 = c + 32
	I = m.G0
	d = I - 32
	m.G0 = d
	J = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if J == 0 {
	} else {
		K = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if uint32(L) <= uint32(K) {
		} else {
			v = *(*int64)(unsafe.Add(a, uint32(l1)))
			*(*int64)(unsafe.Add(a, uint32(d)+24)) = v
			w = *(*int64)(unsafe.Add(a, uint32(l0)))
			*(*int64)(unsafe.Add(a, uint32(d))) = w
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = v
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = w
			N = Fn30171(m, d+8, d)
			a = m.M
			if N == 0 {
			} else {
				O = *(*int32)(unsafe.Add(a, uint32(l1)+4))
				i = O + 1
				P = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(l0))) = i + P
				Q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = Q - i
				X = *(*int64)(unsafe.Add(a, uint32(l1)+8))
				*(*int32)(unsafe.Add(a, uint32(l1)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 34412023
				*(*int64)(unsafe.Add(a, uint32(l1))) = X
			}
		}
	}
	m.G0 = d + 32
	g = 8
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + g
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1 + g
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	j = b + g
	R = *(*int32)(unsafe.Add(a, uint32(j)))
	k = 0
	S = m.G0
	l = 32
	e = S - l
	m.G0 = e
	Y = *(*int64)(unsafe.Add(a, uint32(R)))
	x = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = Y
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = x
	n = Fn136(m, e+16, e+g)
	a = m.M
	m.G0 = e + l
	o = base.B2i32(k < n) - base.B2i32(n < k)
	if o&255 == 0 {
		T = *(*int32)(unsafe.Add(a, uint32(j)+4))
		U = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = 0
		V = m.G0
		q = 32
		f = V - q
		m.G0 = f
		Z = *(*int64)(unsafe.Add(a, uint32(T)))
		y = *(*int64)(unsafe.Add(a, uint32(U)))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = y
		*(*int64)(unsafe.Add(a, uint32(f)+16)) = Z
		*(*int64)(unsafe.Add(a, uint32(f)+24)) = y
		r = Fn136(m, f+16, f+8)
		a = m.M
		m.G0 = f + q
		s = base.B2i32(p < r) - base.B2i32(r < p)
	} else {
		s = o
	}
	m.G0 = b + 16
	return int32(uint32(s&128) >> 7)
}
func Fn30250(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, c, i, e, j, k, l, n, d, o, f, g, p int32
	var q int64
	_, _, _ = i, o, p
	h = m.G0
	b = h - 80
	m.G0 = b
	c = b + 20
	if l1 != 0 {
		i = Fn87(m, c, l1)
		a = m.M
	} else {
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
	}
	e = b + 60
	j = *(*int32)(unsafe.Add(a, uint32(c)))
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, e, j, k)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(b)+60))
	n = *(*int32)(unsafe.Add(a, uint32(b)+64))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+71)))
	o = base.B2i32(d < 0)
	if d < 0 {
		f = n
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = f
	if d < 0 {
		g = l
	} else {
		g = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = g
	q = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
	Fn45938(m, l0, b+8, 34721692, 37)
	a = m.M
	p = Fn45221(m, e)
	a = m.M
	m.G0 = b + 80
	return
}
func Fn30263(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var x, e, y, z, k, A, B, C, D, E, F, G, r, H, b, c int32
	var f, I, d, J, l, K, s, n, L, N, O, P, Q, R, o, t int32
	var p, u, q, S, T, U, g, h, i, V, v, w, j, W, X, Y int32
	var Z int32
	x = m.G0
	e = x - 16
	m.G0 = e
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+9)))
	if y == 1 {
		goto d
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+10)))
	r = base.B2i32(G&2 == 0)
e:
	if r == 0 {
		goto a
	}
	H = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if H == 0 {
		goto f
	}
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)))
	Fn660(m, Z, l2+16)
	a = m.M
a:
	m.G0 = e + 16
	return
d:
	z = m.G0
	k = z - 16
	m.G0 = k
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+8)))
	B = *(*int32)(unsafe.Add(a, uint32(A<<2)+uint32(_consts[18])))
	if !(10 <= uint32(B-1)) {
		E = *(*int32)(unsafe.Add(a, uint32(l2)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+4))
		m.G0 = k + 16
		r = base.B2i32(0 < F)
		goto e
	}
	C = Fn25082(m, k+8, 33798363, 1473)
	a = m.M
	D = Fn18428(m, C, 33924529)
	a = m.M
	Fn25077(m, D)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = 0
	I = m.G0
	d = I - 640
	m.G0 = d
	J = *(*int32)(unsafe.Add(a, uint32(c)+76))
	if J == f {
		j = f
		goto c
	}
	l = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if l != 0 {
		goto g
	}
h:
	n = Fn29364(m, d+8, b)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(b)+8))
	N = Fn29365(m, d+4, L)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if O != 0 {
		goto i
	}
j:
	R = *(*int32)(unsafe.Add(a, uint32(b)+28))
	o = Fn29424(m, R, c, l1)
	a = m.M
	if o != 0 {
		goto k
	}
	t = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if t != 0 {
		goto l
	}
m:
	u = 1
	q = 0
	S = Fn29425(m, b, c, l1, n)
	a = m.M
	if S == q {
		goto n
	}
	T = *(*int32)(unsafe.Add(a, uint32(b)+28))
	U = Fn29424(m, T, c, l1)
	a = m.M
	g = U
	h = q
	i = u
b:
	Fn29367(m, N)
	a = m.M
	if i != 0 {
		goto o
	}
	w = h
p:
	Fn29369(m, n)
	a = m.M
	j = w
c:
	m.G0 = d + 640
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = j
	if j == 0 {
		goto a
	}
	W = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	X = *(*int32)(unsafe.Add(a, uint32(W)))
	Fn660(m, X, e+12)
	a = m.M
	goto a
g:
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l
	Fn41777(m, l)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(b)+28))
	s = Fn29424(m, K, c, l1)
	a = m.M
	Fn23399(m, d+8)
	a = m.M
	if s != 0 {
		j = s
		goto c
	}
	goto h
i:
	P = *(*int32)(unsafe.Add(a, uint32(b)+28))
	Fn21013(m, P+32)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+28))
	Fn21013(m, Q+16)
	a = m.M
	goto j
k:
	g = o
	h = o
	i = f
	goto b
l:
	p = Fn29423(m, t, c, l1)
	a = m.M
	if p != 0 {
		g = p
		h = p
		i = f
		goto b
	}
	goto m
n:
	g = 0
	h = q
	i = u
	goto b
o:
	V = Fn29368(m, n)
	a = m.M
	if V != 0 {
		goto q
	}
	v = 0
r:
	w = v
	goto p
q:
	v = g
	goto r
}
func Fn30335(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, D, E, F, G, k, H, I, J, K, L, f, g, N, O, l int32
	var P, Q, R, h, n, S, i, T, o, U, V, W, X, p, Y, Z int32
	var aa, ab, ac, ad, ae, af, ag, ah, ai, aj, ak, al, am, an, ao, ap int32
	var aq, ar, as, at, au, j, av, aw, ax, ay, az, aA, b, aB, aC, aD int32
	var q, r, aE, aF, aG, s, aH, aI, t, u, aJ, aK, e, aL, aM, aN int32
	var v, aO, aP, aQ, aR, aS, aT, aU, aV, aW, aX, aY, aZ, a0, a1, a2 int32
	var a3, a4, w, a5, x, a6, y, z, a7, a8, a9, ba, bb, A, bc, B int32
	var C, c int32
	var bd, be, bf int64
	d = l0 + 16
	D = Fn248(m, l2)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if E != -1 {
		goto d
	}
	k = -1
e:
	if k != -1 {
		goto f
	}
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if S&32 != 0 {
		goto g
	}
	aB = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	aC = *(*int32)(unsafe.Add(a, uint32(aB<<2)+uint32(_consts[19])))
	if aC == 10 {
		goto h
	}
	aK = m.G0
	e = aK - 16
	m.G0 = e
	aL = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if aL&32 != 0 {
		goto i
	}
	aN = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	v = 2
	aO = *(*int32)(unsafe.Add(a, uint32(aN<<(uint(v)%32))+uint32(_consts[19])))
	switch aO - v {
	case 0:
		goto j
	case 1:
		goto k
	case 2:
		goto l
	case 3:
		goto m
	case 4:
		goto n
	case 5:
		goto o
	case 6:
		goto p
	case 7:
		goto q
	default:
	}
	aR = Fn30326(m, l0, l1, l2)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(aR)))
	c = base.B2i32(aS != 0)
b:
	m.G0 = e + 16
	return c & 1
d:
	F = *(*int32)(unsafe.Add(a, uint32(d)+8))
	G = *(*int32)(unsafe.Add(a, uint32(F+D<<2)))
	k = G
	goto e
f:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	I = Fn248(m, l2)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if J != -1 {
		goto r
	}
	f = -1
s:
	g = 1
	N = *(*int32)(unsafe.Add(a, uint32(l1+H+int32(uint32(f)>>3)&536870908)))
	if int32(uint32(N)>>(uint(f)%32))&g == 0 {
		goto t
	}
	O = Fn29518(m, l2)
	a = m.M
	if O != 0 {
		h = g
		goto c
	}
	l = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if l != 0 {
		goto u
	}
v:
	R = Fn30339(m, l0, l1, l2)
	a = m.M
	h = R
c:
	n = h
w:
	return n
r:
	K = *(*int32)(unsafe.Add(a, uint32(d)+8))
	L = *(*int32)(unsafe.Add(a, uint32(K+I<<2)))
	f = L
	goto s
t:
	n = 0
	goto w
u:
	P = Fn29429(m, l)
	a = m.M
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(P)+27)))
	if Q != 0 {
		h = g
		goto c
	}
	goto v
g:
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	T = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if i == T {
		goto x
	}
	Fn30304(m, i, l2, 33556478, 33924918)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
y:
	return base.B2i32(b == 0) ^ 1
z:
	Fn30304(m, i, l2, 33556478, 33927955)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
x:
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if o&32 == 0 {
		goto z
	}
	if o&8 != 0 {
		goto A
	}
	X = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	p = 2
	Y = *(*int32)(unsafe.Add(a, uint32(X<<(uint(p)%32))+uint32(_consts[19])))
	switch Y - p {
	case 0:
		goto B
	case 1:
		goto C
	case 2:
		goto D
	case 3:
		goto E
	case 4:
		goto F
	case 5:
		goto G
	case 6:
		goto H
	case 7:
		goto I
	case 8:
		goto J
	default:
	}
	Z = Fn30321(m, l0, l1, l2)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	b = aa
a:
	goto y
A:
	U = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	V = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	W = Fn31025(m, l1+U, V)
	a = m.M
	b = W
	goto a
J:
	au = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if au&16 != 0 {
		goto K
	}
	az = Fn30321(m, l0, l1, l2)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(az)+4))
	b = aA
	goto a
I:
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if ap&7 == 2 {
		goto L
	}
	as = Fn30321(m, l0, l1, l2)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(as)+4))
	b = at
	goto a
H:
	an = Fn30321(m, l0, l1, l2)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(an)+4))
	b = ao
	goto a
G:
	al = Fn30321(m, l0, l1, l2)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(al)+4))
	b = am
	goto a
F:
	aj = Fn30321(m, l0, l1, l2)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(aj)+4))
	b = ak
	goto a
E:
	ah = Fn30321(m, l0, l1, l2)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(ah)+4))
	b = ai
	goto a
D:
	af = Fn30321(m, l0, l1, l2)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(af)+4))
	b = ag
	goto a
C:
	ad = Fn30321(m, l0, l1, l2)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(ad)+4))
	b = ae
	goto a
B:
	ab = Fn30321(m, l0, l1, l2)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(ab)+4))
	b = ac
	goto a
L:
	aq = Fn30321(m, l0, l1, l2)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(aq)+4))
	b = ar
	goto a
K:
	j = Fn30326(m, l0, l1, l2)
	a = m.M
	av = Fn30590(m, j)
	a = m.M
	if av == 0 {
		ay = Fn30592(m, j)
		a = m.M
		b = ay
		goto a
	}
	aw = Fn30582(m, j)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(aw)+4))
	b = ax
	goto a
h:
	aD = *(*int32)(unsafe.Add(a, uint32(d)))
	if aD == l1 {
		goto M
	}
	q = l0 + 16
	r = Fn30332(m, q, l2)
	a = m.M
	aE = Fn30333(m, q, l2)
	a = m.M
	if aE != 0 {
		goto N
	}
	t = l1 + r
O:
	u = t
P:
	aJ = *(*int32)(unsafe.Add(a, uint32(u)))
	return base.B2i32(aJ != 0)
M:
	return 0
N:
	aF = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	aG = *(*int32)(unsafe.Add(a, uint32(l1+aF)))
	s = aG + r
	aH = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if aH&32 == 0 {
		t = s
		goto O
	}
	aI = *(*int32)(unsafe.Add(a, uint32(s)))
	u = aI
	goto P
i:
	aM = Fn30338(m, l0, l1, l2)
	a = m.M
	c = aM ^ 1
	goto b
q:
	a2 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if a2&7 == 2 {
		goto Q
	}
	w = l0 + 16
	a5 = Fn30330(m, w, l2)
	a = m.M
	if a5 != 0 {
		goto R
	}
	a7 = Fn30331(m, w, l2)
	a = m.M
	if a7 != 0 {
		goto S
	}
	ba = Fn30326(m, l0, l1, l2)
	a = m.M
	bb = *(*int32)(unsafe.Add(a, uint32(ba)))
	A = bb & -4
	bc = *(*int32)(unsafe.Add(a, uint32(A)+4))
	B = int32(*(*int8)(unsafe.Add(a, uint32(A)+11)))
	if B < 0 {
		goto T
	}
	C = B
U:
	c = base.B2i32(C != 0)
	goto b
p:
	a0 = Fn30326(m, l0, l1, l2)
	a = m.M
	a1 = *(*int32)(unsafe.Add(a, uint32(a0)))
	c = base.B2i32(a1 != 0)
	goto b
m:
	aZ = Fn30326(m, l0, l1, l2)
	a = m.M
	bf = *(*int64)(unsafe.Add(a, uint32(aZ)))
	c = base.B2i32(bf != 0)
	goto b
n:
	aX = Fn30326(m, l0, l1, l2)
	a = m.M
	aY = *(*int32)(unsafe.Add(a, uint32(aX)))
	c = base.B2i32(aY != 0)
	goto b
l:
	aW = Fn30326(m, l0, l1, l2)
	a = m.M
	be = *(*int64)(unsafe.Add(a, uint32(aW)))
	c = base.B2i32(be != 0)
	goto b
k:
	aU = Fn30326(m, l0, l1, l2)
	a = m.M
	aV = *(*int32)(unsafe.Add(a, uint32(aU)))
	c = base.B2i32(aV != 0)
	goto b
j:
	aT = Fn30326(m, l0, l1, l2)
	a = m.M
	bd = *(*int64)(unsafe.Add(a, uint32(aT)))
	c = base.B2i32(bd != 0)
	goto b
o:
	aP = Fn30326(m, l0, l1, l2)
	a = m.M
	aQ = int32(*(*uint8)(unsafe.Add(a, uint32(aP))))
	c = aQ
	goto b
Q:
	a3 = Fn30326(m, l0, l1, l2)
	a = m.M
	a4 = Fn22605(m, a3)
	a = m.M
	c = a4 ^ 1
	goto b
R:
	x = Fn30326(m, l0, l1, l2)
	a = m.M
	a6 = *(*int32)(unsafe.Add(a, uint32(x)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(x)+11)))
	if y < 0 {
		goto V
	}
	z = y
W:
	c = base.B2i32(z != 0)
	goto b
V:
	z = a6
	goto W
S:
	a8 = Fn30326(m, l0, l1, l2)
	a = m.M
	Fn30418(m, e+8, a8)
	a = m.M
	a9 = *(*int32)(unsafe.Add(a, uint32(e)+12))
	c = base.B2i32(a9 != 0)
	goto b
T:
	C = bc
	goto U
}
func Fn30346(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, t, g, u, h, i, j, v, k, l, w, n, x, y, z, A int32
	var B, e, C, D, E, F, G, H, I, J, K, L, N, O, c, P int32
	var b, Q, R, S, T, U, f, o, p, q, V, W, X, r, s, Y int32
	var Z, aa int32
	var ab, ac int64
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if d == t {
		g = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
		if g&8 != 0 {
			u = *(*int32)(unsafe.Add(a, uint32(l0)+32))
			h = l1 + u
			i = *(*int32)(unsafe.Add(a, uint32(l2)+4))
			if g&32 != 0 {
				j = Fn31024(m, h, i)
				a = m.M
				if j == 0 {
					k = 0
				} else {
					v = Fn31026(m, j)
					a = m.M
					k = v
				}
				return base.B2i32(k != 0)
			}
			l = Fn31024(m, h, i)
			a = m.M
			if l == 0 {
				n = 0
			} else {
				w = int32(*(*uint8)(unsafe.Add(a, uint32(l)+10)))
				n = base.B2i32(w&2 == 0)
			}
			return n
		}
		x = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
		if x&8 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(l2)+16))
			z = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
			A = Fn30305(m, l0, l1, (y+(l2+16))&(z<<27>>31))
			a = m.M
			B = *(*int32)(unsafe.Add(a, uint32(l2)+4))
			return base.B2i32(A == B)
		}
		e = l0 + 16
		C = Fn30308(m, e, l2)
		a = m.M
		if C != -1 {
			D = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			E = Fn30308(m, e, l2)
			a = m.M
			F = Fn30337(m, l0, l1, l2, l1+D, E)
			a = m.M
			c = F
		} else {
			G = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
			if G&32 != 0 {
				H = Fn30338(m, l0, l1, l2)
				a = m.M
				c = H ^ 1
			} else {
				I = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
				J = *(*int32)(unsafe.Add(a, uint32(I<<2)+uint32(_consts[19])))
				if J == 10 {
					K = *(*int32)(unsafe.Add(a, uint32(e)))
					if K == l1 {
						c = 0
					} else {
						L = Fn30326(m, l0, l1, l2)
						a = m.M
						N = *(*int32)(unsafe.Add(a, uint32(L)))
						c = base.B2i32(N != 0)
					}
				} else {
					O = Fn30339(m, l0, l1, l2)
					a = m.M
					c = O
				}
			}
		}
		return c
	}
	P = m.G0
	b = P - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33773648
	Q = Fn25082(m, b+32, 33805148, 322)
	a = m.M
	R = Fn18428(m, Q, 33888170)
	a = m.M
	S = Fn24486(m, R, b+44)
	a = m.M
	T = Fn18428(m, S, 34286558)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(d)+8))
	f = 8
	o = U + (d + f)
	p = int32(*(*uint16)(unsafe.Add(a, uint32(o)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
	q = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o + (p ^ q)
	ab = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ab
	V = Fn25076(m, T, b+f)
	a = m.M
	W = Fn18428(m, V, 34297852)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	r = X + (l2 + f)
	s = int32(*(*uint16)(unsafe.Add(a, uint32(r)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = r + (s ^ q)
	ac = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = ac
	Y = Fn25076(m, W, b)
	a = m.M
	Z = Fn18428(m, Y, 34297834)
	a = m.M
	aa = Fn24486(m, Z, b+40)
	a = m.M
	Fn25077(m, aa)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn30479(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, f, d, e, b, q, g, r, h, s, i, t, u, j, v, k int32
	var w, l, x, n, y, o, z, p, A int32
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	f = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(d)+4))
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if q <= e {
		goto c
	}
	if f < e {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = d
	*(*int32)(unsafe.Add(a, uint32(l1))) = b
	i = *(*int32)(unsafe.Add(a, uint32(l2)))
	t = *(*int32)(unsafe.Add(a, uint32(i)+4))
	u = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if u <= t {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l1))) = i
e:
	*(*int32)(unsafe.Add(a, uint32(l2))) = b
a:
	j = *(*int32)(unsafe.Add(a, uint32(l3)))
	v = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = *(*int32)(unsafe.Add(a, uint32(l2)))
	w = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if w <= v {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l2))) = j
	*(*int32)(unsafe.Add(a, uint32(l3))) = k
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	x = *(*int32)(unsafe.Add(a, uint32(l)+4))
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	y = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if y <= x {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l1))) = l
	*(*int32)(unsafe.Add(a, uint32(l2))) = n
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = *(*int32)(unsafe.Add(a, uint32(o)+4))
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	A = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if A <= z {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = o
	*(*int32)(unsafe.Add(a, uint32(l1))) = p
b:
	return
c:
	if e <= f {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l1))) = c
	*(*int32)(unsafe.Add(a, uint32(l2))) = d
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	r = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if s <= r {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l1))) = h
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	goto e
}
func Fn30723(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, e, h, f, n, o, c, d, i, j, p, k, q, r, l, b int32
	g = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e == g {
		b = g
		goto a
	}
	h = 1
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if n == 95 {
		b = h
		goto a
	}
	o = int32(*(*uint8)(unsafe.Add(a, uint32(f+e-1))))
	if o == 95 {
		b = h
		goto a
	}
	c = e - 1
	d = f
c:
	i = 0
	j = base.B2i32(c != i)
	if c == i {
		b = j
		goto a
	}
	p = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if p == 95 {
		goto d
	}
b:
	l = 1
	c = c - l
	d = d + l
	goto c
a:
	return b
d:
	k = 1
	q = int32(*(*uint8)(unsafe.Add(a, uint32(d+k))))
	r = int32(*(*uint8)(unsafe.Add(a, uint32(q)+uint32(_consts[20]))))
	if r&k == 0 {
		b = j
		goto a
	}
	goto b
	goto b
}
func Fn30733(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, b, c, i, d, j, e, k, f, l, n int32
	var g, o int64
	_ = j
	h = m.G0
	b = h - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = *(*int32)(unsafe.Add(a, uint32(c)+16))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	j = base.B2i32(d < 0)
	if d < 0 {
		e = i
	} else {
		e = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	k = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if d < 0 {
		f = k
	} else {
		f = c + 12
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	g = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	o = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	Fn29545(m, n, b+8, l, l1, b)
	a = m.M
	m.G0 = b + 32
	return 0
}
func Fn30807(m *base.Module, l0 int32) {
	a := m.M
	var x, b, y, c, g, h, z, A, B, o, p, q, r, C, D, E int32
	var F, e, G, H, s, I, d, J, i, K, t, L, j, k, N, l int32
	var O, n, u, v, P, w, f int32
	var Q int64
	_ = O
	x = m.G0
	b = x - 16
	m.G0 = b
	y = m.G0
	c = y - 32
	m.G0 = c
	g = Fn23483(m, l0)
	a = m.M
	if g == 0 {
		h = Fn395(m, l0)
		a = m.M
		z = Fn25082(m, c+24, 33799171, 42)
		a = m.M
		A = Fn18428(m, z, 34251280)
		a = m.M
		if h == 0 {
			q = 7
			r = 33701553
		} else {
			B = *(*int32)(unsafe.Add(a, uint32(h)+8))
			o = B + (h + 8)
			p = int32(*(*uint16)(unsafe.Add(a, uint32(o))))
			q = p
			r = o + (p ^ -1)
		}
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = r
		Q = *(*int64)(unsafe.Add(a, uint32(c)+16))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = Q
		C = Fn25076(m, A, c+8)
		a = m.M
		D = Fn18428(m, C, 33934713)
		a = m.M
		Fn25077(m, D)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		Fn30355(m, g, l0, b+4)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(b)+8))
		F = *(*int32)(unsafe.Add(a, uint32(b)+4))
		e = F
		for {
			if e != E {
				G = *(*int32)(unsafe.Add(a, uint32(e)))
				Fn30336(m, g, l0, G)
				a = m.M
				e = e + 4
				continue
			}
			break
			break
		}
		H = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
		if H&1 != 0 {
			s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if s&1 != 0 {
				d = s + 3
			} else {
				I = Fn31298(m, l0+4)
				a = m.M
				d = I
			}
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if J != 0 {
				i = *(*int32)(unsafe.Add(a, uint32(d)+16))
				if i&1 != 0 {
					K = *(*int32)(unsafe.Add(a, uint32(i-1)))
					t = K
				} else {
					t = i
				}
				if t == 0 {
					L = *(*int32)(unsafe.Add(a, uint32(d)+4))
					j = L + 1
					for {
						k = Fn23512(m, d, j-2)
						a = m.M
						N = *(*int32)(unsafe.Add(a, uint32(k)+4))
						switch N - 3 {
						case 0:
							l = *(*int32)(unsafe.Add(a, uint32(k)+8))
							if l != 0 {
								O = Fn45221(m, l)
								a = m.M
							} else {
							}
							Fn45852(m, l)
							a = m.M
						case 1:
							n = *(*int32)(unsafe.Add(a, uint32(k)+8))
							if n != 0 {
								Fn30620(m, n)
								a = m.M
							} else {
							}
							Fn45852(m, n)
							a = m.M
						default:
						}
						u = 1
						v = j - u
						if uint32(u) < uint32(v) {
							j = v
							continue
						}
						break
						break
					}
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
			} else {
			}
		} else {
		}
		P = m.G0
		w = 16
		f = P - w
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 4
		Fn183(m, f+12)
		a = m.M
		m.G0 = f + w
		m.G0 = b + 16
		return
	}
}
func Fn30874(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var o, c, p, b, q, g, r, s, f, t, u, e, v, h, w, i int32
	var x, y, z, A, d, j, k, l, n, B, C int32
	_, _ = v, z
	o = m.G0
	c = o - 16
	m.G0 = c
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+5)))
	if p == 1 {
		b = c + 4
		q = *(*int32)(unsafe.Add(a, uint32(l5)+4))
		g = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		Fn19383(m, b, 22)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(b)))
		s = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if s < g {
			f = r
		} else {
			f = b
		}
		t = Fn41679(m, q, f)
		a = m.M
		Fn19384(m, b, t-f, -1)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(c)+4))
		e = int32(*(*int8)(unsafe.Add(a, uint32(c)+15)))
		v = base.B2i32(e < 0)
		if e < 0 {
			h = u
		} else {
			h = b
		}
		w = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if e < 0 {
			i = w
		} else {
			i = e
		}
		x = *(*int32)(unsafe.Add(a, uint32(l6)))
		y = *(*int32)(unsafe.Add(a, uint32(x)+24))
		m.T0[y].(func(*base.Module, int32, int32, int32))(m, l6, h, i)
		a = m.M
		z = Fn45221(m, b)
		a = m.M
	} else {
		A = m.G0
		d = A - 16
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = l5
		j = 4
		Fn22191(m, d+j, l0+40, d+12)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if k != 0 {
			l = k + j
		} else {
			l = l0 + 32
		}
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		m.G0 = d + 16
		B = *(*int32)(unsafe.Add(a, uint32(n)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+48))
		m.T0[C].(func(*base.Module, int32, int32, int32, int32, int32, int32, int32))(m, n, l1, l2, l3, l4, l5, l6)
		a = m.M
	}
	m.G0 = c + 16
	return
}
func Fn30877(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, b, k, l, e, f, d, n, o, g, p, h, c, q, i, r int32
	_ = r
	j = m.G0
	b = j - 48
	m.G0 = b
	k = int32(*(*int8)(unsafe.Add(a, uint32(l4)+11)))
	if k < 0 {
		l = *(*int32)(unsafe.Add(a, uint32(l4)))
		e = 0
		*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(e)
		*(*int32)(unsafe.Add(a, uint32(l4)+4)) = e
	} else {
		f = 0
		*(*uint8)(unsafe.Add(a, uint32(l4)+11)) = uint8(f)
		*(*uint8)(unsafe.Add(a, uint32(l4))) = uint8(f)
	}
	d = b + 40
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l4
	*(*int32)(unsafe.Add(a, uint32(d))) = 34527304
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+30)) = uint8(n)
	o = 1
	*(*uint16)(unsafe.Add(a, uint32(b)+28)) = uint16(o)
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34727152
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = g
	p = m.G0
	h = 16
	c = p - h
	m.G0 = c
	Fn30628(m, c+8, l1)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(c)+12))
	m.G0 = c + h
	i = b + 12
	Fn30876(m, l0, l1, q, l2, l3, i)
	a = m.M
	r = Fn30866(m, i)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn30887(m *base.Module, l0 int32) {
	a := m.M
	var l, n, b, o, c, d, p, e, q, g, r, f, s, h, t, i int32
	var u, j, v, k, w, x int32
	_, _, _ = q, s, w
	l = 0
	n = m.G0
	b = n - 96
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(l0)+160)) = uint8(l)
	o = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if o == 7 {
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 34333946
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34726325
		c = b + 84
		Fn41688(m, c, b+44, b+4)
		a = m.M
		d = l0 + 24
		p = *(*int32)(unsafe.Add(a, uint32(d)+4))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		q = base.B2i32(e < 0)
		if e < 0 {
			g = p
		} else {
			g = e
		}
		r = *(*int32)(unsafe.Add(a, uint32(c)+4))
		f = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		s = base.B2i32(f < 0)
		if f < 0 {
			h = r
		} else {
			h = f
		}
		if g == h {
			t = *(*int32)(unsafe.Add(a, uint32(d)))
			if e < 0 {
				i = t
			} else {
				i = d
			}
			u = *(*int32)(unsafe.Add(a, uint32(c)))
			if f < 0 {
				j = u
			} else {
				j = c
			}
			v = Fn45831(m, i, j, g)
			a = m.M
			k = v
		} else {
			k = 1
		}
		w = Fn45221(m, c)
		a = m.M
		if k == 0 {
			x = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+160)) = uint8(x)
		} else {
		}
		Fn43616(m, l0+20)
		a = m.M
	} else {
	}
	m.G0 = b + 96
	return
}
func Fn30960(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var q, e, r, f, s, g, i, j, d, b, t, h, c, u, k, l int32
	var v, w, n, o, p int32
	var x, y int64
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	if 8 <= q-e {
		goto a
	}
	r = m.G0
	f = r - 16
	m.G0 = f
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	if 8 <= s-g {
		goto b
	}
	i = 8
	j = f + i
	d = j
	b = i
c:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = t - h
	if c < b {
		goto d
	}
	if b != 0 {
		goto e
	}
f:
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = w + b
	n = 1
g:
	if n == 0 {
		p = 0
		goto h
	}
	o = j
i:
	y = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = y
	p = 1
h:
	m.G0 = f + 16
	return p
a:
	x = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = x
	*(*int32)(unsafe.Add(a, uint32(l0))) = e + 8
	return 1
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = g + 8
	o = g
	goto i
d:
	if 0 < c {
		goto j
	}
	k = d
	l = b
k:
	v = Fn24447(m, l0)
	a = m.M
	if v != 0 {
		d = k
		b = l
		goto c
	}
	n = 0
	goto g
j:
	if c != 0 {
		goto l
	}
m:
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = u + c
	k = d + c
	l = b - c
	goto k
l:
	base.MemoryCopy(m, d, h, c)
	goto m
e:
	base.MemoryCopy(m, d, h, b)
	goto f
}
func Fn30963(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var p, e, q, r, f, s, g, i, d, b, t, h, c, u, j, k int32
	var v, w, l, n, x, o int32
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	if 4 <= p-e {
		goto a
	}
	r = m.G0
	f = r - 16
	m.G0 = f
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	if 4 <= s-g {
		goto b
	}
	i = f + 12
	d = i
	b = 4
c:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = t - h
	if c < b {
		goto d
	}
	if b != 0 {
		goto e
	}
f:
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = w + b
	l = 1
g:
	if l == 0 {
		o = 0
		goto h
	}
	n = i
i:
	x = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = x
	o = 1
h:
	m.G0 = f + 16
	return o
a:
	q = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = q
	*(*int32)(unsafe.Add(a, uint32(l0))) = e + 4
	return 1
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = g + 4
	n = g
	goto i
d:
	if 0 < c {
		goto j
	}
	j = d
	k = b
k:
	v = Fn24447(m, l0)
	a = m.M
	if v != 0 {
		d = j
		b = k
		goto c
	}
	l = 0
	goto g
j:
	if c != 0 {
		goto l
	}
m:
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = u + c
	j = d + c
	k = b - c
	goto k
l:
	base.MemoryCopy(m, d, h, c)
	goto m
e:
	base.MemoryCopy(m, d, h, b)
	goto f
}
func Fn31002(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, p, g, i, q, c, h, r, s, j, k, d, t, e, u, b int32
	var v, l, w, n int32
	var x, o, y int64
	f = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if f&1 != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(f-1)))
		g = p
	} else {
		g = f
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	if i&3 == 0 {
		if g == 0 {
			q = Fn45746(m, 12)
			a = m.M
			k = 2
			d = q
		} else {
			c = Fn19285(m, g)
			a = m.M
			h = *(*int32)(unsafe.Add(a, uint32(c)+36))
			if h != 0 {
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = h - 12
				r = *(*int32)(unsafe.Add(a, uint32(c)+28))
				j = r + h
			} else {
				s = Fn21628(m, c)
				a = m.M
				j = s
			}
			k = 3
			d = j
		}
		t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = t
		x = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(d))) = x
		*(*int64)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(l0))) = d | k
		return
	}
	e = i & -4
	u = m.G0
	b = u - 32
	m.G0 = b
	v = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if v < 0 {
		l = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
		o = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
		*(*int64)(unsafe.Add(a, uint32(b))) = o
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l
		Fn19270(m, e, b)
		a = m.M
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = w
	y = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(e))) = y
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(n)
	*(*uint8)(unsafe.Add(a, uint32(l1))) = uint8(n)
	m.G0 = b + 32
	return
}
func Fn31022(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, b, e, f, l, d, g, n, o, h, p, i, c, j, q, r int32
	var s, t int32
	_ = s
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 134217727
	e = *(*int32)(unsafe.Add(a, uint32(b+4)))
	f = *(*int32)(unsafe.Add(a, uint32(b+12)))
	if uint32(f) < uint32(e) {
		l = Fn22217(m, base.I64_extend_i32_u(e), base.I64_extend_i32_u(f), 34015400)
		a = m.M
		d = l
	} else {
		d = 0
	}
	if d == 0 {
		g = l1 << 5
		if l0 == 0 {
			n = Fn45746(m, g)
			a = m.M
			h = n
		} else {
			o = Fn21642(m, l0, (g+7)&-8)
			a = m.M
			h = o
		}
		m.G0 = b + 16
		return h
	}
	p = m.G0
	i = 16
	c = p - i
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	j = Fn25065(m, b+4, 33733189, 445, 3)
	a = m.M
	q = Fn18428(m, j, 34294724)
	a = m.M
	r = Fn24486(m, q, c+12)
	a = m.M
	s = Fn18428(m, r, 34333946)
	a = m.M
	m.G0 = c + i
	t = Fn18428(m, j, 33911853)
	a = m.M
	Fn25077(m, t)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn31117(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var l, g, h, c, i, n, j, b, d, o, e, p, q, f, r, k int32
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	g = l + l1
	h = *(*int32)(unsafe.Add(a, uint32(g)))
	c = l0 + h
	i = *(*int32)(unsafe.Add(a, uint32(c)))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	j = *(*int32)(unsafe.Add(a, uint32(n+h)+32))
	if i == j {
		b = *(*int32)(unsafe.Add(a, uint32(g)+8))
		d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if d&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(d-1)))
			e = o
		} else {
			e = d
		}
		if e == 0 {
			p = Fn45746(m, b)
			a = m.M
			f = p
		} else {
			q = Fn21641(m, e, (b+7)&-8)
			a = m.M
			f = q
		}
		*(*int32)(unsafe.Add(a, uint32(c))) = f
		if b != 0 {
			base.MemoryCopy(m, f, j, b)
		} else {
		}
		r = *(*int32)(unsafe.Add(a, uint32(c)))
		k = r
	} else {
		k = i
	}
	return k
}
func Fn31159(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var A, p, b, r, g, c, s, t, u, B, v, C, D, w, x, E int32
	var y, F int32
	var q, G, H, h, I, i, J, j, K, k, L, l, N, n, O, f int64
	var P, o, d, e, z int64
	_ = D
	if base.B2i32(l3&255 == 0) == 0 {
		goto b
	}
	q = int64(1)<<(uint(int64(uint64(l3)>>16))%64) | l5
	p = int32(*(*int8)(unsafe.Add(a, uint32(l1)+1)))
	if p < 0 {
		goto c
	}
	x = 1
	*(*int32)(unsafe.Add(a, uint32(l0+base.I32_wrap_i64(int64(uint64(l3)>>48))))) = 0 - p&x ^ int32(uint32(p)>>(uint(x)%32))
	E = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	y = l0 + E
	F = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(y))) = F | base.I32_wrap_i64(q)
	return l1 + 2
b:
	A = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return A
c:
	b = l1 + 1
	G = int64(*(*int8)(unsafe.Add(a, uint32(b))))
	H = int64(*(*int8)(unsafe.Add(a, uint32(b)+1)))
	h = H<<7 | 127
	if 0 <= h {
		goto d
	}
	I = int64(*(*int8)(unsafe.Add(a, uint32(b)+2)))
	i = I<<14 | 16383
	if 0 <= i {
		goto e
	}
	J = int64(*(*int8)(unsafe.Add(a, uint32(b)+3)))
	j = (J<<21 | 2097151) & h
	if 0 <= j {
		goto f
	}
	K = int64(*(*int8)(unsafe.Add(a, uint32(b)+4)))
	k = (K<<28 | 268435455) & i
	if 0 <= k {
		goto g
	}
	L = int64(*(*int8)(unsafe.Add(a, uint32(b)+5)))
	l = (L<<35 | 34359738367) & j
	if 0 <= l {
		goto h
	}
	N = int64(*(*int8)(unsafe.Add(a, uint32(b)+6)))
	n = (N<<42 | 4398046511103) & k
	if 0 <= n {
		goto i
	}
	O = int64(*(*int8)(unsafe.Add(a, uint32(b)+7)))
	f = (O<<49 | 562949953421311) & l
	if 0 <= f {
		goto j
	}
	P = int64(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	o = (P<<56 | 72057594037927935) & n
	if 0 <= o {
		goto k
	}
	r = l1 + 11
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+9)))
	if g == 1 {
		d = f
		e = o
		c = r
		goto a
	}
	if g < 0 {
		goto l
	}
	d = f
	e = o
	c = r
a:
	z = d & e
	s = c
m:
	t = base.I32_wrap_i64(z & G)
	u = 1
	*(*int32)(unsafe.Add(a, uint32(l0+base.I32_wrap_i64(int64(uint64(l3)>>48))))) = int32(uint32(t)>>(uint(u)%32)) ^ (0 - t&u)
	B = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	v = l0 + B
	C = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(v))) = C | base.I32_wrap_i64(q)
	w = s
n:
	return w
l:
	D = Fn31087(m, l0, g, g, f, l4, q)
	a = m.M
	w = 0
	goto n
d:
	z = h
	s = l1 + 3
	goto m
e:
	d = h
	e = i
	c = l1 + 4
	goto a
f:
	d = j
	e = i
	c = l1 + 5
	goto a
g:
	d = j
	e = k
	c = l1 + 6
	goto a
h:
	d = l
	e = k
	c = l1 + 7
	goto a
i:
	d = l
	e = n
	c = l1 + 8
	goto a
j:
	d = f
	e = n
	c = l1 + 9
	goto a
k:
	d = f
	e = o
	c = l1 + 10
	goto a
}
func Fn31161(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var A, p, b, r, g, c, s, t, u, B, v, C, D, w, x, E int32
	var y, F int32
	var q, G, H, h, I, i, J, j, K, k, L, l, N, n, O, f int64
	var P, o, d, e, z int64
	_ = D
	if base.B2i32(l3&65535 == 0) == 0 {
		goto b
	}
	q = int64(1)<<(uint(int64(uint64(l3)>>16))%64) | l5
	p = int32(*(*int8)(unsafe.Add(a, uint32(l1)+2)))
	if p < 0 {
		goto c
	}
	x = 1
	*(*int32)(unsafe.Add(a, uint32(l0+base.I32_wrap_i64(int64(uint64(l3)>>48))))) = 0 - p&x ^ int32(uint32(p)>>(uint(x)%32))
	E = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	y = l0 + E
	F = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(y))) = F | base.I32_wrap_i64(q)
	return l1 + 3
b:
	A = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return A
c:
	b = l1 + 2
	G = int64(*(*int8)(unsafe.Add(a, uint32(b))))
	H = int64(*(*int8)(unsafe.Add(a, uint32(b)+1)))
	h = H<<7 | 127
	if 0 <= h {
		goto d
	}
	I = int64(*(*int8)(unsafe.Add(a, uint32(b)+2)))
	i = I<<14 | 16383
	if 0 <= i {
		goto e
	}
	J = int64(*(*int8)(unsafe.Add(a, uint32(b)+3)))
	j = (J<<21 | 2097151) & h
	if 0 <= j {
		goto f
	}
	K = int64(*(*int8)(unsafe.Add(a, uint32(b)+4)))
	k = (K<<28 | 268435455) & i
	if 0 <= k {
		goto g
	}
	L = int64(*(*int8)(unsafe.Add(a, uint32(b)+5)))
	l = (L<<35 | 34359738367) & j
	if 0 <= l {
		goto h
	}
	N = int64(*(*int8)(unsafe.Add(a, uint32(b)+6)))
	n = (N<<42 | 4398046511103) & k
	if 0 <= n {
		goto i
	}
	O = int64(*(*int8)(unsafe.Add(a, uint32(b)+7)))
	f = (O<<49 | 562949953421311) & l
	if 0 <= f {
		goto j
	}
	P = int64(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	o = (P<<56 | 72057594037927935) & n
	if 0 <= o {
		goto k
	}
	r = l1 + 12
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+9)))
	if g == 1 {
		d = f
		e = o
		c = r
		goto a
	}
	if g < 0 {
		goto l
	}
	d = f
	e = o
	c = r
a:
	z = d & e
	s = c
m:
	t = base.I32_wrap_i64(z & G)
	u = 1
	*(*int32)(unsafe.Add(a, uint32(l0+base.I32_wrap_i64(int64(uint64(l3)>>48))))) = int32(uint32(t)>>(uint(u)%32)) ^ (0 - t&u)
	B = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	v = l0 + B
	C = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(v))) = C | base.I32_wrap_i64(q)
	w = s
n:
	return w
l:
	D = Fn31087(m, l0, g, g, f, l4, q)
	a = m.M
	w = 0
	goto n
d:
	z = h
	s = l1 + 4
	goto m
e:
	d = h
	e = i
	c = l1 + 5
	goto a
f:
	d = j
	e = i
	c = l1 + 6
	goto a
g:
	d = j
	e = k
	c = l1 + 7
	goto a
h:
	d = l
	e = k
	c = l1 + 8
	goto a
i:
	d = l
	e = n
	c = l1 + 9
	goto a
j:
	d = f
	e = n
	c = l1 + 10
	goto a
k:
	d = f
	e = o
	c = l1 + 11
	goto a
}
func Fn31162(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var B, b, r, g, c, s, C, t, D, E, u, F, v, G int32
	var p, q, H, I, i, J, j, K, k, L, l, N, n, O, o, P int64
	var f, Q, h, w, d, e, x, y, z, A int64
	_ = E
	if base.B2i32(l3&255 == 0) == 0 {
		goto b
	}
	p = int64(1)<<(uint(int64(uint64(l3)>>16))%64) | l5
	q = int64(*(*int8)(unsafe.Add(a, uint32(l1)+1)))
	if q < 0 {
		goto c
	}
	A = 1
	*(*int64)(unsafe.Add(a, uint32(l0+base.I32_wrap_i64(int64(uint64(l3)>>48))))) = 0 - q&A ^ int64(uint64(q)>>(uint(A)%64))
	F = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	v = l0 + F
	G = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(v))) = G | base.I32_wrap_i64(p)
	return l1 + 2
b:
	B = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return B
c:
	b = l1 + 1
	H = int64(*(*int8)(unsafe.Add(a, uint32(b))))
	I = int64(*(*int8)(unsafe.Add(a, uint32(b)+1)))
	i = I<<7 | 127
	if 0 <= i {
		goto d
	}
	J = int64(*(*int8)(unsafe.Add(a, uint32(b)+2)))
	j = J<<14 | 16383
	if 0 <= j {
		goto e
	}
	K = int64(*(*int8)(unsafe.Add(a, uint32(b)+3)))
	k = (K<<21 | 2097151) & i
	if 0 <= k {
		goto f
	}
	L = int64(*(*int8)(unsafe.Add(a, uint32(b)+4)))
	l = (L<<28 | 268435455) & j
	if 0 <= l {
		goto g
	}
	N = int64(*(*int8)(unsafe.Add(a, uint32(b)+5)))
	n = (N<<35 | 34359738367) & k
	if 0 <= n {
		goto h
	}
	O = int64(*(*int8)(unsafe.Add(a, uint32(b)+6)))
	o = (O<<42 | 4398046511103) & l
	if 0 <= o {
		goto i
	}
	P = int64(*(*int8)(unsafe.Add(a, uint32(b)+7)))
	f = (P<<49 | 562949953421311) & n
	if 0 <= f {
		goto j
	}
	Q = int64(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	h = (Q<<56 | 72057594037927935) & o
	if 0 <= h {
		goto k
	}
	r = l1 + 11
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+9)))
	if g == 1 {
		d = f
		e = h
		c = r
		goto a
	}
	if g < 0 {
		goto l
	}
	if g&1 != 0 {
		goto m
	}
	w = h & 9223372036854775807
n:
	d = f
	e = w
	c = r
a:
	x = d & e
	s = c
o:
	y = x & H
	z = 1
	*(*int64)(unsafe.Add(a, uint32(l0+base.I32_wrap_i64(int64(uint64(l3)>>48))))) = int64(uint64(y)>>(uint(z)%64)) ^ (0 - y&z)
	C = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	t = l0 + C
	D = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(t))) = D | base.I32_wrap_i64(p)
	u = s
p:
	return u
l:
	E = Fn31087(m, l0, g, g, f, l4, p)
	a = m.M
	u = 0
	goto p
d:
	x = i
	s = l1 + 3
	goto o
e:
	d = i
	e = j
	c = l1 + 4
	goto a
f:
	d = k
	e = j
	c = l1 + 5
	goto a
g:
	d = k
	e = l
	c = l1 + 6
	goto a
h:
	d = n
	e = l
	c = l1 + 7
	goto a
i:
	d = n
	e = o
	c = l1 + 8
	goto a
j:
	d = f
	e = o
	c = l1 + 9
	goto a
k:
	d = f
	e = h
	c = l1 + 10
	goto a
m:
	w = h
	goto n
}
func Fn31164(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var B, b, r, g, c, s, C, t, D, E, u, F, v, G int32
	var p, q, H, I, i, J, j, K, k, L, l, N, n, O, o, P int64
	var f, Q, h, w, d, e, x, y, z, A int64
	_ = E
	if base.B2i32(l3&65535 == 0) == 0 {
		goto b
	}
	p = int64(1)<<(uint(int64(uint64(l3)>>16))%64) | l5
	q = int64(*(*int8)(unsafe.Add(a, uint32(l1)+2)))
	if q < 0 {
		goto c
	}
	A = 1
	*(*int64)(unsafe.Add(a, uint32(l0+base.I32_wrap_i64(int64(uint64(l3)>>48))))) = 0 - q&A ^ int64(uint64(q)>>(uint(A)%64))
	F = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	v = l0 + F
	G = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(v))) = G | base.I32_wrap_i64(p)
	return l1 + 3
b:
	B = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return B
c:
	b = l1 + 2
	H = int64(*(*int8)(unsafe.Add(a, uint32(b))))
	I = int64(*(*int8)(unsafe.Add(a, uint32(b)+1)))
	i = I<<7 | 127
	if 0 <= i {
		goto d
	}
	J = int64(*(*int8)(unsafe.Add(a, uint32(b)+2)))
	j = J<<14 | 16383
	if 0 <= j {
		goto e
	}
	K = int64(*(*int8)(unsafe.Add(a, uint32(b)+3)))
	k = (K<<21 | 2097151) & i
	if 0 <= k {
		goto f
	}
	L = int64(*(*int8)(unsafe.Add(a, uint32(b)+4)))
	l = (L<<28 | 268435455) & j
	if 0 <= l {
		goto g
	}
	N = int64(*(*int8)(unsafe.Add(a, uint32(b)+5)))
	n = (N<<35 | 34359738367) & k
	if 0 <= n {
		goto h
	}
	O = int64(*(*int8)(unsafe.Add(a, uint32(b)+6)))
	o = (O<<42 | 4398046511103) & l
	if 0 <= o {
		goto i
	}
	P = int64(*(*int8)(unsafe.Add(a, uint32(b)+7)))
	f = (P<<49 | 562949953421311) & n
	if 0 <= f {
		goto j
	}
	Q = int64(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	h = (Q<<56 | 72057594037927935) & o
	if 0 <= h {
		goto k
	}
	r = l1 + 12
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+9)))
	if g == 1 {
		d = f
		e = h
		c = r
		goto a
	}
	if g < 0 {
		goto l
	}
	if g&1 != 0 {
		goto m
	}
	w = h & 9223372036854775807
n:
	d = f
	e = w
	c = r
a:
	x = d & e
	s = c
o:
	y = x & H
	z = 1
	*(*int64)(unsafe.Add(a, uint32(l0+base.I32_wrap_i64(int64(uint64(l3)>>48))))) = int64(uint64(y)>>(uint(z)%64)) ^ (0 - y&z)
	C = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	t = l0 + C
	D = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(t))) = D | base.I32_wrap_i64(p)
	u = s
p:
	return u
l:
	E = Fn31087(m, l0, g, g, f, l4, p)
	a = m.M
	u = 0
	goto p
d:
	x = i
	s = l1 + 4
	goto o
e:
	d = i
	e = j
	c = l1 + 5
	goto a
f:
	d = k
	e = j
	c = l1 + 6
	goto a
g:
	d = k
	e = l
	c = l1 + 7
	goto a
h:
	d = n
	e = l
	c = l1 + 8
	goto a
i:
	d = n
	e = o
	c = l1 + 9
	goto a
j:
	d = f
	e = o
	c = l1 + 10
	goto a
k:
	d = f
	e = h
	c = l1 + 11
	goto a
m:
	w = h
	goto n
}
func Fn31226(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var F, o, G, p, e, q, H, c, f, g, h, r, s, i, t, I int32
	var j, u, v, k, l, w, x, J, K, n, b, d, L, N, y, z int32
	var A, B, O, P, C, Q, D, R, S, E, T, U int32
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	if o&1 != 0 {
		goto d
	}
	p = 1
e:
	if p == F {
		goto f
	}
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	if D&1 == 0 {
		goto g
	}
	R = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(D+R<<2+7))) = l1
	S = *(*int32)(unsafe.Add(a, uint32(l0)))
	E = S + 3
	T = *(*int32)(unsafe.Add(a, uint32(E)))
	*(*int32)(unsafe.Add(a, uint32(E))) = T + 1
a:
	U = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = U + 1
	return
d:
	G = *(*int32)(unsafe.Add(a, uint32(o-1)))
	p = G
	goto e
f:
	e = 1
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	if q&e != 0 {
		goto h
	}
	c = e
i:
	f = Fn19277(m, c, e)
	a = m.M
	if 2 <= f {
		goto j
	}
	i = 2
k:
	t = i << 2
	if l2 == 0 {
		goto l
	}
	j = (t + 15) & -8
	u = int32(uint32(j-8) >> 2)
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	if v&1 == 0 {
		goto b
	}
	k = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	l = v - 1
	w = c << 2
	if k != l+w+8 {
		goto b
	}
	x = j - w - 8
	J = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if uint32(x) <= uint32(J-k) {
		goto m
	}
b:
	K = Fn19280(m, l2, j)
	a = m.M
	n = u
	b = K
n:
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	if d&1 == 0 {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = n
	y = *(*int32)(unsafe.Add(a, uint32(d+3)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
	z = y << 2
	if z != 0 {
		goto p
	}
q:
	A = d - 1
	if l2 == 0 {
		goto r
	}
	Fn19283(m, l2, A, c<<2+8)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = b + 1
	B = b
s:
	O = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(B+O<<2+8))) = l1
	P = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = P + 3
	Q = *(*int32)(unsafe.Add(a, uint32(C)))
	*(*int32)(unsafe.Add(a, uint32(C))) = Q + 1
	goto a
h:
	H = *(*int32)(unsafe.Add(a, uint32(q-1)))
	c = H
	goto i
j:
	if 1073741819 < c {
		goto t
	}
	g = 2
	if c < g {
		goto u
	}
	h = c<<1 + g
v:
	if f < h {
		goto w
	}
	r = f
x:
	s = r
y:
	i = s
	goto k
t:
	s = 2147483647
	goto y
u:
	h = g
	goto v
w:
	r = h
	goto x
m:
	*(*int32)(unsafe.Add(a, uint32(l2)+12)) = x + k
	*(*int32)(unsafe.Add(a, uint32(l))) = u
	B = l
	goto s
l:
	I = Fn45746(m, t+8)
	a = m.M
	n = i & 1073741823
	b = I
	goto n
o:
	*(*int32)(unsafe.Add(a, uint32(b))) = n
	L = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = base.B2i32(L != 0)
	N = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = N
	goto c
p:
	base.MemoryCopy(m, b+8, d+7, z)
	goto q
r:
	Fn45852(m, A)
	a = m.M
	goto c
g:
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	goto a
}
func Fn31227(m *base.Module, l0 int32) {
	a := m.M
	var h, d, i, j, c, b, k, e, f, l, n, g, o int32
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if h == 1 {
		d = l0 + 4
		i = *(*int32)(unsafe.Add(a, uint32(d)))
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		c = *(*int32)(unsafe.Add(a, uint32(j)))
		if c == 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(i)))
			if b&1 == 0 {
			} else {
				k = *(*int32)(unsafe.Add(a, uint32(c)+12))
				e = b + 7
				f = b - 1
				l = *(*int32)(unsafe.Add(a, uint32(f)))
				if k != e+l<<2 {
				} else {
					n = *(*int32)(unsafe.Add(a, uint32(b+3)))
					g = (n + 1) & 1073741822
					*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + g<<2
					*(*int32)(unsafe.Add(a, uint32(f))) = g
				}
			}
		}
		o = 0
		*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(o)
	} else {
	}
	return
}
func Fn31241(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var K, f, c, o, i, L, d, j, p, q, r, N, k, s, g, t int32
	var O, P, u, v, l, w, x, Q, R, S, y, T, z, b, U, e int32
	var V, A, B, W, C, D, X, Y, Z, E, F int32
	var G, h, H, n, I, J int64
	K = m.G0
	f = K - 16
	m.G0 = f
	c = l0
a:
	if uint32(c) < uint32(l1) {
		goto b
	}
	s = c
c:
	m.G0 = f + 16
	return s
d:
	g = *(*int32)(unsafe.Add(a, uint32(f)+8))
	I = *(*int64)(unsafe.Add(a, uint32(l2)))
	if base.B2i32(base.I32_wrap_i64(I) <= g)&base.B2i32(g <= base.I32_wrap_i64(int64(uint64(I)>>32))) == 0 {
		goto e
	}
	b = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	U = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	A = V & 1
	if A != 0 {
		goto f
	}
	C = b
	D = 0
g:
	if D == e {
		goto h
	}
	E = C
	F = e
i:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + 1
	*(*int32)(unsafe.Add(a, uint32(E+F<<2)+8)) = g
j:
	c = k
	goto a
b:
	o = f + 8
	i = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= i {
		goto k
	}
	L = m.G0
	d = L - 16
	m.G0 = d
	j = c + 1
	G = base.I64_extend_i32_u(i & 255)
	h = 7
l:
	if h == 70 {
		goto m
	}
	p = int32(*(*int8)(unsafe.Add(a, uint32(j))))
	H = (base.I64_extend_i32_u(p)&255-1)<<(uint(h)%64) + G
	q = j + 1
	if p < 0 {
		j = q
		G = H
		h = h + 7
		goto l
	}
	r = q
	n = H
n:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
	*(*int32)(unsafe.Add(a, uint32(d))) = r
	*(*int64)(unsafe.Add(a, uint32(o))) = n
	N = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	k = N
o:
	if k != 0 {
		goto d
	}
	s = 0
	goto c
k:
	*(*int64)(unsafe.Add(a, uint32(o))) = base.I64_extend_i32_u(i) & 255
	k = c + 1
	goto o
m:
	r = 0
	n = 0
	goto n
e:
	t = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	O = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	P = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	u = int32(uint32(P) >> 3)
	v = t + 4
	l = *(*int32)(unsafe.Add(a, uint32(t)+4))
	w = 1
	x = l & w
	J = base.I64_extend_i32_s(g)
	Q = *(*int32)(unsafe.Add(a, uint32(O)+28))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(Q)+24)))
	if R == w {
		goto p
	}
	if x != 0 {
		goto q
	}
	T = Fn31298(m, v)
	a = m.M
	z = T
r:
	Fn31370(m, z, u, J)
	a = m.M
s:
	goto j
p:
	if x != 0 {
		goto t
	}
	S = Fn31051(m, v)
	a = m.M
	y = S
u:
	Fn31334(m, u, J, y)
	a = m.M
	goto s
t:
	y = l + 3
	goto u
q:
	z = l + 3
	goto r
f:
	B = *(*int32)(unsafe.Add(a, uint32(b)+8))
	W = *(*int32)(unsafe.Add(a, uint32(B)))
	C = B
	D = W
	goto g
h:
	X = Fn19277(m, e, 1)
	a = m.M
	Fn24094(m, b, U, base.B2i32(A == 0), e, X)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	E = Z
	F = Y
	goto i
}
func Fn31269(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var K, f, c, o, i, L, d, j, p, q, r, N, k, s, g, t int32
	var O, P, u, v, l, w, x, Q, R, S, y, T, z, b, U, e int32
	var V, A, B, W, C, D, X, Y, Z, E, F int32
	var G, h, H, n, I, J int64
	K = m.G0
	f = K - 16
	m.G0 = f
	c = l0
a:
	if uint32(c) < uint32(l1) {
		goto b
	}
	s = c
c:
	m.G0 = f + 16
	return s
d:
	g = *(*int32)(unsafe.Add(a, uint32(f)+8))
	I = *(*int64)(unsafe.Add(a, uint32(l2)))
	if base.B2i32(base.I32_wrap_i64(I) <= g)&base.B2i32(g <= base.I32_wrap_i64(int64(uint64(I)>>32))) == 0 {
		goto e
	}
	b = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	U = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	A = V & 1
	if A != 0 {
		goto f
	}
	C = b
	D = 0
g:
	if D == e {
		goto h
	}
	E = C
	F = e
i:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + 1
	*(*int32)(unsafe.Add(a, uint32(E+F<<2)+8)) = g
j:
	c = k
	goto a
b:
	o = f + 8
	i = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= i {
		goto k
	}
	L = m.G0
	d = L - 16
	m.G0 = d
	j = c + 1
	G = base.I64_extend_i32_u(i & 255)
	h = 7
l:
	if h == 70 {
		goto m
	}
	p = int32(*(*int8)(unsafe.Add(a, uint32(j))))
	H = (base.I64_extend_i32_u(p)&255-1)<<(uint(h)%64) + G
	q = j + 1
	if p < 0 {
		j = q
		G = H
		h = h + 7
		goto l
	}
	r = q
	n = H
n:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
	*(*int32)(unsafe.Add(a, uint32(d))) = r
	*(*int64)(unsafe.Add(a, uint32(o))) = n
	N = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	k = N
o:
	if k != 0 {
		goto d
	}
	s = 0
	goto c
k:
	*(*int64)(unsafe.Add(a, uint32(o))) = base.I64_extend_i32_u(i) & 255
	k = c + 1
	goto o
m:
	r = 0
	n = 0
	goto n
e:
	t = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	O = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+16)))
	u = int32(uint32(P) >> 3)
	v = t + 4
	l = *(*int32)(unsafe.Add(a, uint32(t)+4))
	w = 1
	x = l & w
	J = base.I64_extend_i32_s(g)
	Q = *(*int32)(unsafe.Add(a, uint32(O)+28))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(Q)+24)))
	if R == w {
		goto p
	}
	if x != 0 {
		goto q
	}
	T = Fn31298(m, v)
	a = m.M
	z = T
r:
	Fn31370(m, z, u, J)
	a = m.M
s:
	goto j
p:
	if x != 0 {
		goto t
	}
	S = Fn31051(m, v)
	a = m.M
	y = S
u:
	Fn31334(m, u, J, y)
	a = m.M
	goto s
t:
	y = l + 3
	goto u
q:
	z = l + 3
	goto r
f:
	B = *(*int32)(unsafe.Add(a, uint32(b)+8))
	W = *(*int32)(unsafe.Add(a, uint32(B)))
	C = B
	D = W
	goto g
h:
	X = Fn19277(m, e, 1)
	a = m.M
	Fn24094(m, b, U, base.B2i32(A == 0), e, X)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	E = Z
	F = Y
	goto i
}
func Fn31274(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var J, f, c, o, i, K, d, j, p, q, r, L, k, s, g, N int32
	var t, O, P, u, v, l, w, x, Q, R, S, y, T, z, b, U int32
	var e, V, A, B, W, C, D, X, Y, Z, E, F int32
	var G, h, H, n, I int64
	J = m.G0
	f = J - 16
	m.G0 = f
	c = l0
b:
	if uint32(c) < uint32(l1) {
		goto c
	}
	s = c
d:
	m.G0 = f + 16
	return s
e:
	g = *(*int32)(unsafe.Add(a, uint32(f)+8))
	if 0 <= g {
		goto f
	}
g:
	t = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	O = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	u = int32(uint32(P) >> 3)
	v = t + 4
	l = *(*int32)(unsafe.Add(a, uint32(t)+4))
	w = 1
	x = l & w
	I = base.I64_extend_i32_s(g)
	Q = *(*int32)(unsafe.Add(a, uint32(O)+28))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(Q)+24)))
	if R == w {
		goto h
	}
	if x != 0 {
		goto i
	}
	T = Fn31298(m, v)
	a = m.M
	z = T
j:
	Fn31370(m, z, u, I)
	a = m.M
a:
	c = k
	goto b
c:
	o = f + 8
	i = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= i {
		goto k
	}
	K = m.G0
	d = K - 16
	m.G0 = d
	j = c + 1
	G = base.I64_extend_i32_u(i & 255)
	h = 7
l:
	if h == 70 {
		goto m
	}
	p = int32(*(*int8)(unsafe.Add(a, uint32(j))))
	H = (base.I64_extend_i32_u(p)&255-1)<<(uint(h)%64) + G
	q = j + 1
	if p < 0 {
		j = q
		G = H
		h = h + 7
		goto l
	}
	r = q
	n = H
n:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
	*(*int32)(unsafe.Add(a, uint32(d))) = r
	*(*int64)(unsafe.Add(a, uint32(o))) = n
	L = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	k = L
o:
	if k != 0 {
		goto e
	}
	s = 0
	goto d
k:
	*(*int64)(unsafe.Add(a, uint32(o))) = base.I64_extend_i32_u(i) & 255
	k = c + 1
	goto o
m:
	r = 0
	n = 0
	goto n
p:
	b = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	U = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	A = V & 1
	if A != 0 {
		goto q
	}
	C = b
	D = 0
r:
	if D == e {
		goto s
	}
	E = C
	F = e
t:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + 1
	*(*int32)(unsafe.Add(a, uint32(E+F<<2)+8)) = g
	goto a
f:
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
	if uint32(g) <= uint32(N) {
		goto p
	}
	goto g
h:
	if x != 0 {
		goto u
	}
	S = Fn31051(m, v)
	a = m.M
	y = S
v:
	Fn31334(m, u, I, y)
	a = m.M
	goto a
u:
	y = l + 3
	goto v
i:
	z = l + 3
	goto j
q:
	B = *(*int32)(unsafe.Add(a, uint32(b)+8))
	W = *(*int32)(unsafe.Add(a, uint32(B)))
	C = B
	D = W
	goto r
s:
	X = Fn19277(m, e, 1)
	a = m.M
	Fn24094(m, b, U, base.B2i32(A == 0), e, X)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	E = Z
	F = Y
	goto t
}
func Fn31275(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var K, f, c, p, i, L, d, j, q, r, s, N, k, t, g, O int32
	var u, P, v, l, w, x, n, y, Q, R, S, z, T, A, b, U int32
	var e, V, B, C, W, D, E, X, Y, Z, F, G int32
	var H, h, I, o, J int64
	K = m.G0
	f = K - 16
	m.G0 = f
	c = l0
b:
	if uint32(c) < uint32(l1) {
		goto c
	}
	t = c
d:
	m.G0 = f + 16
	return t
e:
	g = *(*int32)(unsafe.Add(a, uint32(f)+8))
	if 0 <= g {
		goto f
	}
g:
	u = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	P = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	v = int32(*(*uint16)(unsafe.Add(a, uint32(l2)+12)))
	l = 1
	w = int32(uint32(int32(uint32(base.I32_extend8_s(v)+v)>>(uint(l)%32))) >> 3)
	x = u + 4
	n = *(*int32)(unsafe.Add(a, uint32(u)+4))
	y = n & l
	J = base.I64_extend_i32_s(g)
	Q = *(*int32)(unsafe.Add(a, uint32(P)+28))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(Q)+24)))
	if R == l {
		goto h
	}
	if y != 0 {
		goto i
	}
	T = Fn31298(m, x)
	a = m.M
	A = T
j:
	Fn31370(m, A, w, J)
	a = m.M
a:
	c = k
	goto b
c:
	p = f + 8
	i = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= i {
		goto k
	}
	L = m.G0
	d = L - 16
	m.G0 = d
	j = c + 1
	H = base.I64_extend_i32_u(i & 255)
	h = 7
l:
	if h == 70 {
		goto m
	}
	q = int32(*(*int8)(unsafe.Add(a, uint32(j))))
	I = (base.I64_extend_i32_u(q)&255-1)<<(uint(h)%64) + H
	r = j + 1
	if q < 0 {
		j = r
		H = I
		h = h + 7
		goto l
	}
	s = r
	o = I
n:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(d))) = s
	*(*int64)(unsafe.Add(a, uint32(p))) = o
	N = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	k = N
o:
	if k != 0 {
		goto e
	}
	t = 0
	goto d
k:
	*(*int64)(unsafe.Add(a, uint32(p))) = base.I64_extend_i32_u(i) & 255
	k = c + 1
	goto o
m:
	s = 0
	o = 0
	goto n
p:
	b = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	U = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	B = V & 1
	if B != 0 {
		goto q
	}
	D = b
	E = 0
r:
	if E == e {
		goto s
	}
	F = D
	G = e
t:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + 1
	*(*int32)(unsafe.Add(a, uint32(F+G<<2)+8)) = g
	goto a
f:
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
	if uint32(g) <= uint32(O) {
		goto p
	}
	goto g
h:
	if y != 0 {
		goto u
	}
	S = Fn31051(m, x)
	a = m.M
	z = S
v:
	Fn31334(m, w, J, z)
	a = m.M
	goto a
u:
	z = n + 3
	goto v
i:
	A = n + 3
	goto j
q:
	C = *(*int32)(unsafe.Add(a, uint32(b)+8))
	W = *(*int32)(unsafe.Add(a, uint32(C)))
	D = C
	E = W
	goto r
s:
	X = Fn19277(m, e, 1)
	a = m.M
	Fn24094(m, b, U, base.B2i32(B == 0), e, X)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	F = Z
	G = Y
	goto t
}
func Fn31276(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var J, f, c, o, i, K, d, j, p, q, r, L, k, s, g, N int32
	var t, O, P, u, v, l, w, x, Q, R, S, y, T, z, b, U int32
	var e, V, A, B, W, C, D, X, Y, Z, E, F int32
	var G, h, H, n, I int64
	J = m.G0
	f = J - 16
	m.G0 = f
	c = l0
b:
	if uint32(c) < uint32(l1) {
		goto c
	}
	s = c
d:
	m.G0 = f + 16
	return s
e:
	g = *(*int32)(unsafe.Add(a, uint32(f)+8))
	if 0 < g {
		goto f
	}
g:
	t = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	O = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	u = int32(uint32(P) >> 3)
	v = t + 4
	l = *(*int32)(unsafe.Add(a, uint32(t)+4))
	w = 1
	x = l & w
	I = base.I64_extend_i32_s(g)
	Q = *(*int32)(unsafe.Add(a, uint32(O)+28))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(Q)+24)))
	if R == w {
		goto h
	}
	if x != 0 {
		goto i
	}
	T = Fn31298(m, v)
	a = m.M
	z = T
j:
	Fn31370(m, z, u, I)
	a = m.M
a:
	c = k
	goto b
c:
	o = f + 8
	i = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= i {
		goto k
	}
	K = m.G0
	d = K - 16
	m.G0 = d
	j = c + 1
	G = base.I64_extend_i32_u(i & 255)
	h = 7
l:
	if h == 70 {
		goto m
	}
	p = int32(*(*int8)(unsafe.Add(a, uint32(j))))
	H = (base.I64_extend_i32_u(p)&255-1)<<(uint(h)%64) + G
	q = j + 1
	if p < 0 {
		j = q
		G = H
		h = h + 7
		goto l
	}
	r = q
	n = H
n:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
	*(*int32)(unsafe.Add(a, uint32(d))) = r
	*(*int64)(unsafe.Add(a, uint32(o))) = n
	L = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	k = L
o:
	if k != 0 {
		goto e
	}
	s = 0
	goto d
k:
	*(*int64)(unsafe.Add(a, uint32(o))) = base.I64_extend_i32_u(i) & 255
	k = c + 1
	goto o
m:
	r = 0
	n = 0
	goto n
p:
	b = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	U = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	A = V & 1
	if A != 0 {
		goto q
	}
	C = b
	D = 0
r:
	if D == e {
		goto s
	}
	E = C
	F = e
t:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + 1
	*(*int32)(unsafe.Add(a, uint32(E+F<<2)+8)) = g
	goto a
f:
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
	if uint32(g) <= uint32(N) {
		goto p
	}
	goto g
h:
	if x != 0 {
		goto u
	}
	S = Fn31051(m, v)
	a = m.M
	y = S
v:
	Fn31334(m, u, I, y)
	a = m.M
	goto a
u:
	y = l + 3
	goto v
i:
	z = l + 3
	goto j
q:
	B = *(*int32)(unsafe.Add(a, uint32(b)+8))
	W = *(*int32)(unsafe.Add(a, uint32(B)))
	C = B
	D = W
	goto r
s:
	X = Fn19277(m, e, 1)
	a = m.M
	Fn24094(m, b, U, base.B2i32(A == 0), e, X)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	E = Z
	F = Y
	goto t
}
func Fn31277(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var K, f, c, p, i, L, d, j, q, r, s, N, k, t, g, O int32
	var u, P, v, l, w, x, n, y, Q, R, S, z, T, A, b, U int32
	var e, V, B, C, W, D, E, X, Y, Z, F, G int32
	var H, h, I, o, J int64
	K = m.G0
	f = K - 16
	m.G0 = f
	c = l0
b:
	if uint32(c) < uint32(l1) {
		goto c
	}
	t = c
d:
	m.G0 = f + 16
	return t
e:
	g = *(*int32)(unsafe.Add(a, uint32(f)+8))
	if 0 < g {
		goto f
	}
g:
	u = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	P = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	v = int32(*(*uint16)(unsafe.Add(a, uint32(l2)+12)))
	l = 1
	w = int32(uint32(int32(uint32(base.I32_extend8_s(v)+v)>>(uint(l)%32))) >> 3)
	x = u + 4
	n = *(*int32)(unsafe.Add(a, uint32(u)+4))
	y = n & l
	J = base.I64_extend_i32_s(g)
	Q = *(*int32)(unsafe.Add(a, uint32(P)+28))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(Q)+24)))
	if R == l {
		goto h
	}
	if y != 0 {
		goto i
	}
	T = Fn31298(m, x)
	a = m.M
	A = T
j:
	Fn31370(m, A, w, J)
	a = m.M
a:
	c = k
	goto b
c:
	p = f + 8
	i = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= i {
		goto k
	}
	L = m.G0
	d = L - 16
	m.G0 = d
	j = c + 1
	H = base.I64_extend_i32_u(i & 255)
	h = 7
l:
	if h == 70 {
		goto m
	}
	q = int32(*(*int8)(unsafe.Add(a, uint32(j))))
	I = (base.I64_extend_i32_u(q)&255-1)<<(uint(h)%64) + H
	r = j + 1
	if q < 0 {
		j = r
		H = I
		h = h + 7
		goto l
	}
	s = r
	o = I
n:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(d))) = s
	*(*int64)(unsafe.Add(a, uint32(p))) = o
	N = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	k = N
o:
	if k != 0 {
		goto e
	}
	t = 0
	goto d
k:
	*(*int64)(unsafe.Add(a, uint32(p))) = base.I64_extend_i32_u(i) & 255
	k = c + 1
	goto o
m:
	s = 0
	o = 0
	goto n
p:
	b = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	U = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	B = V & 1
	if B != 0 {
		goto q
	}
	D = b
	E = 0
r:
	if E == e {
		goto s
	}
	F = D
	G = e
t:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + 1
	*(*int32)(unsafe.Add(a, uint32(F+G<<2)+8)) = g
	goto a
f:
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
	if uint32(g) <= uint32(O) {
		goto p
	}
	goto g
h:
	if y != 0 {
		goto u
	}
	S = Fn31051(m, x)
	a = m.M
	z = S
v:
	Fn31334(m, w, J, z)
	a = m.M
	goto a
u:
	z = n + 3
	goto v
i:
	A = n + 3
	goto j
q:
	C = *(*int32)(unsafe.Add(a, uint32(b)+8))
	W = *(*int32)(unsafe.Add(a, uint32(C)))
	D = C
	E = W
	goto r
s:
	X = Fn19277(m, e, 1)
	a = m.M
	Fn24094(m, b, U, base.B2i32(B == 0), e, X)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	F = Z
	G = Y
	goto t
}
func Fn31459(m *base.Module, l0 int32, l1 int32) int32 {
	l := m.M
	var f, b, a, c, d, e, n, o, g, h, i, j, k int32
	f = 34733264
	b = l0
	a = f
a:
	if 0 < b {
		goto b
	}
	if uint32(a) < uint32(l0*12+f) {
		goto c
	}
	j = 0
d:
	k = j
e:
	return k
b:
	c = int32(uint32(b) >> 1)
	d = a + c*12
	e = *(*int32)(unsafe.Add(l, uint32(d)))
	n = base.B2i32(l1 < e)
	if n == 0 {
		goto f
	}
g:
	g = c + 1
	if l1 < e {
		goto h
	}
	h = b - g
i:
	if l1 < e {
		goto j
	}
	i = g
k:
	b = h
	a = a + i*12
	goto a
f:
	o = *(*int32)(unsafe.Add(l, uint32(d)+4))
	if l1 <= o {
		k = d
		goto e
	}
	goto g
h:
	h = c
	goto i
j:
	i = 0
	goto k
c:
	j = a
	goto d
}
func Fn31480(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var b, g, t, c, u, l, n, v, o, w, x, p, y, z, d, e int32
	var q, r, f, h, s, i, j, k, A, B int32
	_, _, _, _, _ = t, u, v, w, B
	b = l1
f:
	if base.B2i32(10 < b)|base.B2i32(base.B2i32(l3&2052 != 4)&base.B2i32(9 < l2) == 0) == 0 {
		goto g
	}
	if l3&1 != 0 {
		goto h
	}
	B = Fn31665(m, l0, b, l2)
	a = m.M
i:
	return
g:
	if b <= 9 {
		goto j
	}
k:
	if 10 < uint32(l2) {
		b = 11
		goto f
	}
	goto i
j:
	g = 9
	if base.B2i32(10 < b)|base.B2i32(base.B2i32(l3&2052 != 4)&0 == 0) == 0 {
		goto l
	}
	if l3&1 != 0 {
		goto m
	}
	t = Fn31665(m, l0, b, g)
	a = m.M
a:
	goto k
l:
	if b <= 9 {
		goto n
	}
o:
	goto a
n:
	Fn31480(m, l0, b, 9, l3)
	a = m.M
	goto o
m:
	if l3&32 == 0 {
		Fn31482(m, l0, b, g, 0)
		a = m.M
		goto a
	}
	Fn31462(m, l0, b, g)
	a = m.M
	goto a
h:
	if l3&32 != 0 {
		goto p
	}
	x = m.G0
	p = x - 16
	m.G0 = p
	y = Fn31665(m, l0, b, l2)
	a = m.M
	if y == 0 {
		goto b
	}
	z = *(*int32)(unsafe.Add(a, _consts[21]))
	d = b
c:
	if l2 < d {
		goto b
	}
	e = Fn31459(m, z, d)
	a = m.M
	if e == 0 {
		goto b
	}
	q = *(*int32)(unsafe.Add(a, uint32(e)))
	if d < q {
		d = q
		goto c
	}
	r = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if r < l2 {
		goto q
	}
	f = l2
r:
	h = *(*int32)(unsafe.Add(a, uint32(e)+8))
	switch h + 1 {
	case 0:
		goto s
	default:
	case 2:
		goto t
	}
	j = h
	k = h + f
d:
	Fn31482(m, l0, j+d, k, 1)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(e)+4))
	d = A + 1
	goto c
p:
	c = b
u:
	if !(c <= l2) {
		return
	}
	u = Fn31665(m, l0, c, c)
	a = m.M
	l = c - 65
	if uint32(l) <= 25 {
		goto v
	}
	if 25 < uint32(c-97) {
		goto e
	}
	o = c - 32
	w = Fn31665(m, l0, o, o)
	a = m.M
e:
	c = l + 66
	goto u
v:
	n = c + 32
	v = Fn31665(m, l0, n, n)
	a = m.M
	goto e
w:
	return
b:
	m.G0 = p + 16
	goto w
q:
	f = r
	goto r
s:
	i = 1
	j = d&i - i
	k = f + base.B2i32(f&-2147483647 == i)
	goto d
t:
	if d&-2147483647 == 1 {
		goto x
	}
	s = 0
y:
	j = s
	k = f | 1
	goto d
x:
	s = -1
	goto y
}
func Fn31492(m *base.Module, l0 int32) int32 {
	a := m.M
	var p, e, g, f, h, q, i, c, j, k, l, r, n, s, t, u int32
	var v, o, b, w, x, y, d int32
	_, _, _, _ = u, v, w, x
	p = m.G0
	e = p - 16
	m.G0 = e
	g = l0 - 48
	if uint32(g) < 10 {
		d = g
	} else {
		if uint32(l0-65) <= 5 {
			d = l0 - 55
		} else {
			if uint32(l0-97) <= 5 {
				d = l0 - 87
			} else {
				f = Fn25065(m, e+8, 33808311, 1478, 2)
				a = m.M
				h = Fn18428(m, f, 34229806)
				a = m.M
				q = m.G0
				i = 16
				c = q - i
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0
				j = m.G0
				k = -64
				l = j + k
				m.G0 = l
				r = *(*int32)(unsafe.Add(a, uint32(h)+4))
				n = Fn25054(m, j+-60, r)
				a = m.M
				s = *(*int32)(unsafe.Add(a, uint32(n)+32))
				t = *(*int32)(unsafe.Add(a, uint32(c+12)))
				u = Fn45287(m, s+156, t)
				a = m.M
				v = Fn25055(m, n)
				a = m.M
				m.G0 = l - k
				m.G0 = c + i
				Fn25077(m, h)
				a = m.M
				o = f + 4
				b = *(*int32)(unsafe.Add(a, uint32(o)))
				*(*int32)(unsafe.Add(a, uint32(o))) = 0
				if b != 0 {
					if b != 0 {
						w = Fn45279(m, b+156)
						a = m.M
						Fn24663(m, b+84)
						a = m.M
						x = Fn45221(m, b+68)
						a = m.M
					} else {
					}
					Fn45852(m, b)
					a = m.M
				} else {
				}
				y = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, _consts[15])) = y
				d = 0
			}
		}
	}
	m.G0 = e + 16
	return d
}
func Fn31517(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var g, d, h, b, c, e, f, i int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	if uint32(l2) <= 2 {
		*(*int32)(unsafe.Add(a, uint32(l0)+20)) = l2
		g = 1
		*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(g)
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = 0
		return l0
	}
	d = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = d
	*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(d)
	h = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = h
	b = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = b
	c = b << 2
	if 1073741823 < uint32(b) {
		e = -1
	} else {
		e = c
	}
	f = Fn45746(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	if c != 0 {
		i = *(*int32)(unsafe.Add(a, uint32(l2)))
		base.MemoryCopy(m, f, i, c)
	} else {
	}
	return l0
}
func Fn31537(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, d, e, c int32
	var j, f, g, h, i int64
	b = base.I32_div_s(l1, int32(64))
	j = *(*int64)(unsafe.Add(a, uint32(l0+b<<3)))
	d = b << 6
	f = j & (int64(-1) << (uint(base.I64_extend_i32_u(l1-d)) % 64))
	if base.B2i32(f == 0) == 0 {
		goto d
	}
	e = -1
	switch b {
	case 0:
		goto e
	case 1:
		goto a
	case 2:
		goto b
	default:
		c = e
	}
c:
	return c
d:
	return d | base.I32_wrap_i64(base.I64_ctz(f))
b:
	i = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	if i == 0 {
		c = e
		goto c
	}
	c = base.I32_wrap_i64(base.I64_ctz(i)) | 192
	goto c
a:
	h = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	if h == 0 {
		goto b
	}
	return base.I32_wrap_i64(base.I64_ctz(h)) | 128
e:
	g = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	if g == 0 {
		goto a
	}
	return base.I32_wrap_i64(base.I64_ctz(g)) | 64
}
func Fn31554(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, f, b, g, c, h, d, i, j, k, l, n int32
	e = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if e == 0 {
	} else {
		f = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		if uint32(f) <= uint32(l1) {
		} else {
			b = l1 << 2
			g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			c = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(b+g))) = c
			h = *(*int32)(unsafe.Add(a, uint32(l0)+12))
			d = 3
			*(*int32)(unsafe.Add(a, uint32(h+c<<(uint(d)%32)))) = l1
			i = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(l0))) = i + 1
			j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
			k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			l = *(*int32)(unsafe.Add(a, uint32(k+b)))
			n = *(*int32)(unsafe.Add(a, uint32(l2)))
			*(*int32)(unsafe.Add(a, uint32(j+l<<(uint(d)%32))+4)) = n
		}
	}
	return
}
func Fn31563(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var b, c, d, e, f, g int32
	var h, i, j, k, l, n int64
	Fn31562(m, l0, l1, l2, l4)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l4)))
	c = m.T0[b].(func(*base.Module, int32, int32) int32)(m, l3, l2)
	a = m.M
	if c == 0 {
	} else {
		h = *(*int64)(unsafe.Add(a, uint32(l2)))
		i = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(l2))) = i
		*(*int64)(unsafe.Add(a, uint32(l3))) = h
		d = *(*int32)(unsafe.Add(a, uint32(l4)))
		e = m.T0[d].(func(*base.Module, int32, int32) int32)(m, l2, l1)
		a = m.M
		if e == 0 {
		} else {
			j = *(*int64)(unsafe.Add(a, uint32(l1)))
			k = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(l1))) = k
			*(*int64)(unsafe.Add(a, uint32(l2))) = j
			f = *(*int32)(unsafe.Add(a, uint32(l4)))
			g = m.T0[f].(func(*base.Module, int32, int32) int32)(m, l1, l0)
			a = m.M
			if g == 0 {
			} else {
				l = *(*int64)(unsafe.Add(a, uint32(l0)))
				n = *(*int64)(unsafe.Add(a, uint32(l1)))
				*(*int64)(unsafe.Add(a, uint32(l0))) = n
				*(*int64)(unsafe.Add(a, uint32(l1))) = l
			}
		}
	}
	return
}
func Fn31672(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, e, l, b, n, d, f, g, o, p, q, r, j, s, h, i int32
	var t, k int32
	var u int64
	c = 0
	e = 16
	l = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	b = Fn45746(m, l<<3+e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(c)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + e
	n = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = n
	f = c
	g = c
	for {
		if d == l0+e {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		u = *(*int64)(unsafe.Add(a, uint32(d)+16))
		*(*int64)(unsafe.Add(a, uint32(r+g))) = u
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j != 0 {
			s = Fn19335(m, j)
			a = m.M
			k = s
		} else {
			h = d
			for {
				i = *(*int32)(unsafe.Add(a, uint32(h)+8))
				t = *(*int32)(unsafe.Add(a, uint32(i)))
				if h != t {
					h = i
					continue
				}
				break
				break
			}
			k = i
		}
		d = k
		f = f + 1
		g = g + 8
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	o = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = o
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(base.B2i32((p^q)&67108863 == 0))
	return b
}
func Fn31684(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var f, c, b, d, g, e, k, l, h, i, n, o, j, p int32
	f = l0 + 8
	c = int32(*(*uint16)(unsafe.Add(a, uint32(l0)+6)))
	b = 0
a:
	if c == b {
		goto b
	}
	h = 2
	i = b << (uint(h) % 32)
	n = *(*int32)(unsafe.Add(a, uint32(l1+i)))
	o = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32(c) < uint32(h) {
		goto c
	}
	j = o
d:
	p = *(*int32)(unsafe.Add(a, uint32(j+i)))
	if n == p {
		b = b + 1
		goto a
	}
e:
	return base.B2i32(uint32(b) < uint32(c))
b:
	d = l1
	g = c
	e = 0
f:
	if uint32(g&65535) <= uint32(e) {
		goto e
	}
	k = *(*int32)(unsafe.Add(a, uint32(d)))
	Fn31648(m, k)
	a = m.M
	l = int32(*(*uint16)(unsafe.Add(a, uint32(l0)+6)))
	d = d + 4
	g = l
	e = e + 1
	goto f
c:
	j = f
	goto d
}
func Fn31695(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var a9, ba, bb, bc, am, an, ao, bd, o, R, be, ap, aq, ar, as, S int32
	var at, T, p, q, r, au, bf, av, aw, ax, s, ay, h, bg, t, bh int32
	var b, bi, az, u, aA, aB, U, V, aC, aD, v, W, bj, bk, bl, w int32
	var aE, i, bm, x, bn, c, bo, aF, y, aG, aH, X, Y, aI, aJ, z int32
	var Z, bp, bq, br, aK, A, aL, j, bs, B, bt, d, bu, aM, C, aN int32
	var aO, aa, ab, aP, aQ, D, ac, bv, bw, bx, E, aR, k, by, F, bz int32
	var e, bA, aS, G, aT, aU, ad, ae, aV, aW, H, af, bB, bC, bD, I int32
	var aX, l, bE, J, bF, f, bG, aY, K, aZ, a0, ag, ah, a1, a2, L int32
	var ai, bH, bI, bJ, N, a3, n, bK, O, bL, g, bM, a4, P, a5, a6 int32
	var aj, ak, a7, a8, Q, al, bN, bO, bP, bQ int32
	_, _, _, _, _, _, _ = bg, bm, bs, by, bE, bK, bQ
	if base.B2i32(l1 == 0)|base.B2i32(127 < l1) != 0 {
		goto b
	}
	a9 = 33842418
	ba = int32(*(*uint8)(unsafe.Add(a, _consts[22])))
	if ba == l1&255 {
		goto d
	}
	bb = 33842419
	bc = int32(*(*uint8)(unsafe.Add(a, _consts[23])))
	if bc == l1&255 {
		p = bb
		q = 14
		goto a
	}
	am = 13
	an = 33842420
	ao = l1 & 255
	bd = int32(*(*uint8)(unsafe.Add(a, _consts[24])))
	if base.B2i32(ao == bd)|0 == 0 {
		goto e
	}
	at = an
	T = am
f:
	if T == 0 {
		goto g
	}
	p = at
	q = T
a:
	r = p
	au = q
h:
	bf = int32(*(*uint8)(unsafe.Add(a, uint32(r))))
	if l1&255 == bf {
		goto i
	}
	av = 1
	aw = au - av
	if aw != 0 {
		r = r + av
		au = aw
		goto h
	}
g:
	ax = 0
j:
	if ax == 0 {
		goto b
	}
	s = 1
	ay = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	h = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	bg = base.B2i32(h < 0)
	if h < 0 {
		goto k
	}
	t = 10
l:
	bh = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h < 0 {
		goto m
	}
	b = h
n:
	if uint32(s) <= uint32(t-b) {
		goto o
	}
	u = s + b
	if 2147483639 <= uint32(u) {
		goto p
	}
	aA = t << 1
	if uint32(aA) < uint32(u) {
		goto q
	}
	aB = aA
r:
	if 1073741811 < uint32(t) {
		goto s
	}
	U = aB&2147483640 + 8
t:
	V = Fn45746(m, U)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(l0)))
	if b != 0 {
		goto u
	}
v:
	if h < 0 {
		goto w
	}
x:
	*(*int32)(unsafe.Add(a, uint32(l0))) = V
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = U | -2147483648
	v = u
	W = V
y:
	base.MemoryFill(m, b+W, int32(92), s)
	bj = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if bj < 0 {
		goto z
	}
	bk = v & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(bk)
A:
	bl = 0
	*(*uint8)(unsafe.Add(a, uint32(v+W))) = uint8(bl)
	w = 1
	aE = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	i = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	bm = base.B2i32(i < 0)
	if i < 0 {
		goto B
	}
	x = 10
C:
	bn = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if i < 0 {
		goto D
	}
	c = i
E:
	if uint32(w) <= uint32(x-c) {
		goto F
	}
	y = w + c
	if 2147483639 <= uint32(y) {
		goto G
	}
	aG = x << 1
	if uint32(aG) < uint32(y) {
		goto H
	}
	aH = aG
I:
	if 1073741811 < uint32(x) {
		goto J
	}
	X = aH&2147483640 + 8
K:
	Y = Fn45746(m, X)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(l0)))
	if c != 0 {
		goto L
	}
M:
	if i < 0 {
		goto N
	}
O:
	*(*int32)(unsafe.Add(a, uint32(l0))) = Y
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = X | -2147483648
	z = y
	Z = Y
P:
	base.MemoryFill(m, c+Z, base.I32_extend8_s(l1), w)
	bp = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if bp < 0 {
		goto Q
	}
	bq = z & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(bq)
R:
	br = 0
	*(*uint8)(unsafe.Add(a, uint32(z+Z))) = uint8(br)
	return
b:
	aK = 0
	if base.B2i32(l2 == aK)|base.B2i32(25 < uint32(l1-97)) == aK {
		goto S
	}
	if l1 < l1 {
		goto c
	}
	Fn31697(m, l0, l1)
	a = m.M
	if l1 <= l1 {
		goto c
	}
	bQ = Fn45225(m, l0, 33935879)
	a = m.M
	Fn31697(m, l0, l1)
	a = m.M
c:
	return
d:
	p = a9
	q = 15
	goto a
e:
	o = an
	R = am
T:
	be = *(*int32)(unsafe.Add(a, uint32(o)))
	ap = be ^ ao*16843009
	aq = -2139062144
	if (16843008-ap|ap)&aq != aq {
		p = o
		q = R
		goto a
	}
	ar = 4
	as = o + ar
	S = R - ar
	if 3 < uint32(S) {
		o = as
		R = S
		goto T
	}
	at = as
	T = S
	goto f
i:
	ax = r
	goto j
p:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	t = ay&2147483647 - 1
	goto l
m:
	b = bh
	goto n
o:
	bi = *(*int32)(unsafe.Add(a, uint32(l0)))
	if ay < 0 {
		goto U
	}
	az = l0
V:
	v = s + b
	W = az
	goto y
U:
	az = bi
	goto V
q:
	aB = u
	goto r
s:
	U = 2147483640
	goto t
u:
	if h < 0 {
		goto W
	}
	aD = l0
X:
	base.MemoryCopy(m, V, aD, b)
	goto v
W:
	aD = aC
	goto X
w:
	Fn45852(m, aC)
	a = m.M
	goto x
z:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
	goto A
G:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
B:
	x = aE&2147483647 - 1
	goto C
D:
	c = bn
	goto E
F:
	bo = *(*int32)(unsafe.Add(a, uint32(l0)))
	if aE < 0 {
		goto Y
	}
	aF = l0
Z:
	z = w + c
	Z = aF
	goto P
Y:
	aF = bo
	goto Z
H:
	aH = y
	goto I
J:
	X = 2147483640
	goto K
L:
	if i < 0 {
		goto aa
	}
	aJ = l0
ab:
	base.MemoryCopy(m, Y, aJ, c)
	goto M
aa:
	aJ = aI
	goto ab
N:
	Fn45852(m, aI)
	a = m.M
	goto O
Q:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = z
	goto R
S:
	A = 1
	aL = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	bs = base.B2i32(j < 0)
	if j < 0 {
		goto ac
	}
	B = 10
ad:
	bt = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if j < 0 {
		goto ae
	}
	d = j
af:
	if uint32(A) <= uint32(B-d) {
		goto ag
	}
	C = A + d
	if 2147483639 <= uint32(C) {
		goto ah
	}
	aN = B << 1
	if uint32(aN) < uint32(C) {
		goto ai
	}
	aO = aN
aj:
	if 1073741811 < uint32(B) {
		goto ak
	}
	aa = aO&2147483640 + 8
al:
	ab = Fn45746(m, aa)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(l0)))
	if d != 0 {
		goto am
	}
an:
	if j < 0 {
		goto ao
	}
ap:
	*(*int32)(unsafe.Add(a, uint32(l0))) = ab
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aa | -2147483648
	D = C
	ac = ab
aq:
	base.MemoryFill(m, d+ac, int32(91), A)
	bv = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if bv < 0 {
		goto ar
	}
	bw = D & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(bw)
as:
	bx = 0
	*(*uint8)(unsafe.Add(a, uint32(D+ac))) = uint8(bx)
	E = 1
	aR = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	k = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	by = base.B2i32(k < 0)
	if k < 0 {
		goto at
	}
	F = 10
au:
	bz = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if k < 0 {
		goto av
	}
	e = k
aw:
	if uint32(E) <= uint32(F-e) {
		goto ax
	}
	G = E + e
	if 2147483639 <= uint32(G) {
		goto ay
	}
	aT = F << 1
	if uint32(aT) < uint32(G) {
		goto az
	}
	aU = aT
aA:
	if 1073741811 < uint32(F) {
		goto aB
	}
	ad = aU&2147483640 + 8
aC:
	ae = Fn45746(m, ad)
	a = m.M
	aV = *(*int32)(unsafe.Add(a, uint32(l0)))
	if e != 0 {
		goto aD
	}
aE:
	if k < 0 {
		goto aF
	}
aG:
	*(*int32)(unsafe.Add(a, uint32(l0))) = ae
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ad | -2147483648
	H = G
	af = ae
aH:
	base.MemoryFill(m, e+af, base.I32_extend8_s(l1-32), E)
	bB = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if bB < 0 {
		goto aI
	}
	bC = H & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(bC)
aJ:
	bD = 0
	*(*uint8)(unsafe.Add(a, uint32(H+af))) = uint8(bD)
	I = 1
	aX = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	bE = base.B2i32(l < 0)
	if l < 0 {
		goto aK
	}
	J = 10
aL:
	bF = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l < 0 {
		goto aM
	}
	f = l
aN:
	if uint32(I) <= uint32(J-f) {
		goto aO
	}
	K = I + f
	if 2147483639 <= uint32(K) {
		goto aP
	}
	aZ = J << 1
	if uint32(aZ) < uint32(K) {
		goto aQ
	}
	a0 = aZ
aR:
	if 1073741811 < uint32(J) {
		goto aS
	}
	ag = a0&2147483640 + 8
aT:
	ah = Fn45746(m, ag)
	a = m.M
	a1 = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f != 0 {
		goto aU
	}
aV:
	if l < 0 {
		goto aW
	}
aX:
	*(*int32)(unsafe.Add(a, uint32(l0))) = ah
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ag | -2147483648
	L = K
	ai = ah
aY:
	base.MemoryFill(m, f+ai, l1, I)
	bH = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if bH < 0 {
		goto aZ
	}
	bI = L & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(bI)
a0:
	bJ = 0
	*(*uint8)(unsafe.Add(a, uint32(L+ai))) = uint8(bJ)
	N = 1
	a3 = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	bK = base.B2i32(n < 0)
	if n < 0 {
		goto a1
	}
	O = 10
a2:
	bL = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if n < 0 {
		goto a3
	}
	g = n
a4:
	if uint32(N) <= uint32(O-g) {
		goto a5
	}
	P = N + g
	if 2147483639 <= uint32(P) {
		goto a6
	}
	a5 = O << 1
	if uint32(a5) < uint32(P) {
		goto a7
	}
	a6 = a5
a8:
	if 1073741811 < uint32(O) {
		goto a9
	}
	aj = a6&2147483640 + 8
ba:
	ak = Fn45746(m, aj)
	a = m.M
	a7 = *(*int32)(unsafe.Add(a, uint32(l0)))
	if g != 0 {
		goto bb
	}
bc:
	if n < 0 {
		goto bd
	}
be:
	*(*int32)(unsafe.Add(a, uint32(l0))) = ak
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aj | -2147483648
	Q = P
	al = ak
bf:
	base.MemoryFill(m, g+al, int32(93), N)
	bN = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if bN < 0 {
		goto bg
	}
	bO = Q & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(bO)
bh:
	bP = 0
	*(*uint8)(unsafe.Add(a, uint32(Q+al))) = uint8(bP)
	return
ah:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
ac:
	B = aL&2147483647 - 1
	goto ad
ae:
	d = bt
	goto af
ag:
	bu = *(*int32)(unsafe.Add(a, uint32(l0)))
	if aL < 0 {
		goto bi
	}
	aM = l0
bj:
	D = A + d
	ac = aM
	goto aq
bi:
	aM = bu
	goto bj
ai:
	aO = C
	goto aj
ak:
	aa = 2147483640
	goto al
am:
	if j < 0 {
		goto bk
	}
	aQ = l0
bl:
	base.MemoryCopy(m, ab, aQ, d)
	goto an
bk:
	aQ = aP
	goto bl
ao:
	Fn45852(m, aP)
	a = m.M
	goto ap
ar:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = D
	goto as
ay:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
at:
	F = aR&2147483647 - 1
	goto au
av:
	e = bz
	goto aw
ax:
	bA = *(*int32)(unsafe.Add(a, uint32(l0)))
	if aR < 0 {
		goto bm
	}
	aS = l0
bn:
	H = E + e
	af = aS
	goto aH
bm:
	aS = bA
	goto bn
az:
	aU = G
	goto aA
aB:
	ad = 2147483640
	goto aC
aD:
	if k < 0 {
		goto bo
	}
	aW = l0
bp:
	base.MemoryCopy(m, ae, aW, e)
	goto aE
bo:
	aW = aV
	goto bp
aF:
	Fn45852(m, aV)
	a = m.M
	goto aG
aI:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = H
	goto aJ
aP:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
aK:
	J = aX&2147483647 - 1
	goto aL
aM:
	f = bF
	goto aN
aO:
	bG = *(*int32)(unsafe.Add(a, uint32(l0)))
	if aX < 0 {
		goto bq
	}
	aY = l0
br:
	L = I + f
	ai = aY
	goto aY
bq:
	aY = bG
	goto br
aQ:
	a0 = K
	goto aR
aS:
	ag = 2147483640
	goto aT
aU:
	if l < 0 {
		goto bs
	}
	a2 = l0
bt:
	base.MemoryCopy(m, ah, a2, f)
	goto aV
bs:
	a2 = a1
	goto bt
aW:
	Fn45852(m, a1)
	a = m.M
	goto aX
aZ:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = L
	goto a0
a6:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a1:
	O = a3&2147483647 - 1
	goto a2
a3:
	g = bL
	goto a4
a5:
	bM = *(*int32)(unsafe.Add(a, uint32(l0)))
	if a3 < 0 {
		goto bu
	}
	a4 = l0
bv:
	Q = N + g
	al = a4
	goto bf
bu:
	a4 = bM
	goto bv
a7:
	a6 = P
	goto a8
a9:
	aj = 2147483640
	goto ba
bb:
	if n < 0 {
		goto bw
	}
	a8 = l0
bx:
	base.MemoryCopy(m, ak, a8, g)
	goto bc
bw:
	a8 = a7
	goto bx
bd:
	Fn45852(m, a7)
	a = m.M
	goto be
bg:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = Q
	goto bh
}
func Fn31701(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var e, b, c, d, f int32
	var g, h, i, j, k, l, n int64
	_ = f
	e = m.G0
	b = e - 112
	m.G0 = b
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = g
	h = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = h
	i = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = i
	j = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = j
	k = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = k
	c = b + 16
	d = *(*int32)(unsafe.Add(a, uint32(l6)))
	if d != 0 {
		f = Fn87(m, c, d)
		a = m.M
	} else {
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 6
	l = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = b + 56
	n = *(*int64)(unsafe.Add(a, uint32(b)+104))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
	Fn41691(m, l0, b+8)
	a = m.M
	m.G0 = b + 112
	return
}
func Fn31712(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, n, e, w, o, x, p, f, g, y, q, z, r, h, i, A int32
	var s, B, t, j, b, d, C, u, v, D, k, E, F, l int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = 2
	e = int32(uint32(c)>>(uint(n)%32)) & n
	if c&7 == 0 {
		b = e
		goto a
	}
	if c&1 != 0 {
		goto d
	}
	g = e
e:
	if c&2 != 0 {
		goto f
	}
	i = g
g:
	if c&4 == 0 {
		b = i
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	s = A & -4
	B = *(*int32)(unsafe.Add(a, uint32(s)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	if t < 0 {
		goto h
	}
	j = t
i:
	b = int32(uint32(base.I32_clz(j)*-9+352)>>6) + j + i + 1
a:
	d = l0 + 12
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if C&1 != 0 {
		goto j
	}
	if b != 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(d)))
	if F != 0 {
		goto b
	}
	l = 0
c:
	return l
d:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	o = w & -4
	x = *(*int32)(unsafe.Add(a, uint32(o)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	if p < 0 {
		goto k
	}
	f = p
l:
	g = int32(uint32(base.I32_clz(f)*-9+352)>>6) + f + e + 1
	goto e
k:
	f = x
	goto l
f:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	q = y & -4
	z = *(*int32)(unsafe.Add(a, uint32(q)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	if r < 0 {
		goto m
	}
	h = r
n:
	i = int32(uint32(base.I32_clz(h)*-9+352)>>6) + h + g + 1
	goto g
m:
	h = z
	goto n
h:
	j = B
	goto i
j:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if u&1 != 0 {
		goto o
	}
	v = 34717500
p:
	D = Fn30965(m, v)
	a = m.M
	k = D + b
	if k == 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(d))) = k
s:
	l = k
	goto c
o:
	v = u + 3
	goto p
q:
	E = *(*int32)(unsafe.Add(a, uint32(d)))
	if E == 0 {
		goto s
	}
	goto r
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	l = b
	goto c
}
func Fn31872(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, k, d, b, l, e, c, n, o, p, q, i, f int32
	var g, r, j int64
	h = 0
	g = 0
	k = m.G0
	d = k - 16
	m.G0 = d
	b = Fn45746(m, 40)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(b))) = 34794972
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = g
	e = b + 12
	c = d + 4
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(e))) = g
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = o
	p = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = g
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	q = m.G0
	i = 16
	f = q - i
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn7326(m, f+12)
	a = m.M
	m.G0 = f + i
	m.G0 = d + 16
	return b
}
func Fn31887(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, g, f, c, b, h, e int32
	d = 0
	g = m.G0
	f = 16
	c = g - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	b = Fn45746(m, 28)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	h = m.G0
	e = h - f
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34796960
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	Fn16726(m, e+12, d)
	a = m.M
	m.G0 = e + 16
	Fn16726(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn31889(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var d, g, f, c, b, h, e int32
	d = 0
	g = m.G0
	f = 16
	c = g - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l3
	b = Fn45746(m, 32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	h = m.G0
	e = h - f
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34786144
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	Fn12512(m, e+12, d)
	a = m.M
	m.G0 = e + 16
	Fn12512(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn31928(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var j, h, k, d, b, l, e, c, n, o, p, q, i, f int32
	var g, r int64
	j = l1
	h = 0
	g = 0
	k = m.G0
	d = k - 16
	m.G0 = d
	b = Fn45746(m, 32)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(b))) = 34787208
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = g
	e = b + 12
	c = d + 4
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(e))) = g
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = o
	p = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = g
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+24)) = uint8(j)
	q = m.G0
	i = 16
	f = q - i
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn8441(m, f+12)
	a = m.M
	m.G0 = f + i
	m.G0 = d + 16
	return b
}
func Fn31944(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, j, d, b, k, e, c, l, n, o, p, i, g int32
	var f, q int64
	h = 0
	f = 0
	j = m.G0
	d = j - 16
	m.G0 = d
	b = Fn45746(m, 40)
	a = m.M
	q = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = h
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = f
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = k
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34778596
	e = b + 24
	c = d + 4
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = l
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	p = m.G0
	i = 16
	g = p - i
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn14481(m, g+12)
	a = m.M
	m.G0 = g + i
	m.G0 = d + 16
	return b
}
func Fn31957(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, j, d, b, k, e, c, l, n, o, p, i, g int32
	var f, q int64
	h = 0
	f = 0
	j = m.G0
	d = j - 16
	m.G0 = d
	b = Fn45746(m, 40)
	a = m.M
	q = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = h
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = f
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = k
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34778876
	e = b + 24
	c = d + 4
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = l
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	p = m.G0
	i = 16
	g = p - i
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn14182(m, g+12)
	a = m.M
	m.G0 = g + i
	m.G0 = d + 16
	return b
}
func Fn32136(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, d, g, e int32
	_ = g
	f = m.G0
	b = f - 32
	m.G0 = b
	c = b + 12
	Fn32106(m, c, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 4408
	d = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	g = Fn80(m, c)
	a = m.M
	if d != 1 {
		e = b + 16
		Fn5163(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 32
	return
}
func Fn32137(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, c, d, g, e int32
	_ = g
	f = m.G0
	b = f - 32
	m.G0 = b
	c = b + 12
	Fn32107(m, c, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 4414
	d = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	g = Fn80(m, c)
	a = m.M
	if d != 1 {
		e = b + 16
		Fn5163(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 32
	return
}
func Fn32227(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, d, e, f, g int32
	c = m.G0
	b = c - 16
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 24
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 32
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 36
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 40
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn32328(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, f, g, c, h int32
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
	h = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0 + 40
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn32392(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, k, h int64
	var l, e, b, n, d, o, f, i, p, q, r, s, j, g int32
	_ = o
	c = 0
	l = m.G0
	e = l - 16
	m.G0 = e
	b = Fn45746(m, 76)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = c
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = k
	d = e + 4
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774292
	o = Fn21231(m, b+12, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+29)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34785124
	f = b + 60
	i = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = i
	h = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = h
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(f))) = p
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = q
	r = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 0
	s = m.G0
	j = 16
	g = s - j
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn8295(m, g+12)
	a = m.M
	m.G0 = g + j
	m.G0 = e + 16
	return b
}
func Fn32409(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var c, k, h int64
	var l, e, b, n, d, o, f, i, p, q, r, s, j, g int32
	_ = o
	c = 0
	l = m.G0
	e = l - 16
	m.G0 = e
	b = Fn45746(m, 80)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = c
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = k
	d = e + 4
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774292
	o = Fn21231(m, b+12, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+29)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34819272
	f = b - -64
	i = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = i
	h = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = h
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(f))) = p
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = q
	r = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 0
	s = m.G0
	j = 16
	g = s - j
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn15269(m, g+12)
	a = m.M
	m.G0 = g + j
	m.G0 = e + 16
	return b
}
func Fn32415(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, g, c, b, i, d, j, f int32
	var e int64
	_ = j
	h = m.G0
	g = 16
	c = h - g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l2
	b = Fn45746(m, 68)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	i = m.G0
	d = i - g
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l2
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774292
	j = Fn21231(m, b+12, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+29)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34818676
	f = 0
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = f
	Fn11331(m, d+12, f)
	a = m.M
	m.G0 = d + 16
	Fn11331(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn32512(m *base.Module, l0 int32) {
	a := m.M
	var h, i, b, j, d, k, l, e, n, o, f, p, q, r, s, c int32
	var g int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 0
	h = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = i
	for {
		if b == h {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32116(m, j)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+88)) = 0
	d = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if d != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+44))
		m.T0[l].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if e != 0 {
		n = *(*int32)(unsafe.Add(a, uint32(e)))
		o = *(*int32)(unsafe.Add(a, uint32(n)+44))
		m.T0[o].(func(*base.Module, int32))(m, e)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if f != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(f)))
		q = *(*int32)(unsafe.Add(a, uint32(p)+44))
		m.T0[q].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	c = s
	for {
		if c == r {
			break
		}
		g = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn31967(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g)+48)) = 0
		c = c + 4
		continue
		break
	}
	return
}
func Fn32513(m *base.Module, l0 int32) {
	a := m.M
	var h, i, b, j, d, k, l, e, n, o, f, p, q, r, s, c int32
	var g int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = -1
	h = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = i
	for {
		if b == h {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32123(m, j)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+88)) = -1
	d = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if d != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+48))
		m.T0[l].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if e != 0 {
		n = *(*int32)(unsafe.Add(a, uint32(e)))
		o = *(*int32)(unsafe.Add(a, uint32(n)+48))
		m.T0[o].(func(*base.Module, int32))(m, e)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if f != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(f)))
		q = *(*int32)(unsafe.Add(a, uint32(p)+48))
		m.T0[q].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	c = s
	for {
		if c == r {
			break
		}
		g = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn31968(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g)+48)) = -1
		c = c + 4
		continue
		break
	}
	return
}
func Fn32764(m *base.Module, l0 int32) {
	a := m.M
	var d, e, f, g, h, b, i, j, c, k, l int32
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = 0
	d = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if d != 0 {
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		f = *(*int32)(unsafe.Add(a, uint32(e)+44))
		m.T0[f].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	b = h
	for {
		if b == g {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32116(m, l)
		a = m.M
		b = b + 4
		continue
		break
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	c = j
	for {
		if c == i {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32764(m, k)
		a = m.M
		c = c + 4
		continue
		break
	}
	return
}
func Fn32765(m *base.Module, l0 int32) {
	a := m.M
	var d, e, f, g, h, b, i, j, c, k, l int32
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = -1
	d = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if d != 0 {
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		f = *(*int32)(unsafe.Add(a, uint32(e)+48))
		m.T0[f].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	b = h
	for {
		if b == g {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32123(m, l)
		a = m.M
		b = b + 4
		continue
		break
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	c = j
	for {
		if c == i {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32765(m, k)
		a = m.M
		c = c + 4
		continue
		break
	}
	return
}
func Fn32939(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var i, j, c, b, k, l, d, f, g, n int32
	var e, h int64
	i = l1
	e = 0
	j = m.G0
	c = j - 16
	m.G0 = c
	b = Fn45746(m, 64)
	a = m.M
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = h
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = 34793520
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	l = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+28, k, l)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(i)
	d = b + 44
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	f = *(*int32)(unsafe.Add(a, uint32(l2)))
	g = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	n = base.I32_div_s(g-f, int32(12))
	Fn19643(m, d, f, g, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l3
	m.G0 = c + 16
	return b
}
func Fn32947(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var i, j, k, c, b, l, n, d, f, g, o int32
	var e, h int64
	i = l0
	j = l1
	e = 0
	k = m.G0
	c = k - 16
	m.G0 = c
	b = Fn45746(m, 60)
	a = m.M
	h = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = h
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = e
	*(*uint8)(unsafe.Add(a, uint32(b)+29)) = uint8(j)
	*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34804544
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+32, l, n)
	a = m.M
	d = b + 44
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	f = *(*int32)(unsafe.Add(a, uint32(l3)))
	g = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	o = base.I32_div_s(g-f, int32(12))
	Fn19643(m, d, f, g, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	m.G0 = c + 16
	return b
}
func Fn32976(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, h, g, c, b, i, e int32
	var f int64
	d = 0
	h = m.G0
	g = 16
	c = h - g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0
	b = Fn45746(m, 40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	i = m.G0
	e = i - g
	m.G0 = e
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34788844
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	Fn11463(m, e+12, d)
	a = m.M
	m.G0 = e + 16
	Fn11463(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn32978(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, h, g, c, b, i, e int32
	var f int64
	d = 0
	h = m.G0
	g = 16
	c = h - g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	b = Fn45746(m, 40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	i = m.G0
	e = i - g
	m.G0 = e
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34788404
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	Fn14735(m, e+12, d)
	a = m.M
	m.G0 = e + 16
	Fn14735(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn33090(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var h, l, d, b, n, c, o, e, i, p, q, r, s, j, f int32
	var g, t, k int64
	_ = o
	h = 0
	g = 0
	l = m.G0
	d = l - 16
	m.G0 = d
	b = Fn45746(m, 72)
	a = m.M
	t = *(*int64)(unsafe.Add(a, uint32(l4)+4))
	*(*int32)(unsafe.Add(a, uint32(l4)+8)) = h
	n = *(*int32)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(l4))) = g
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = n
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = t
	c = d + 4
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774616
	o = Fn5273(m, b+28, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l3
	*(*int32)(unsafe.Add(a, uint32(b))) = 34791356
	e = b + 56
	i = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
	k = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = k
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = p
	q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = q
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c))) = k
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 0
	s = m.G0
	j = 16
	f = s - j
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn7108(m, f+12)
	a = m.M
	m.G0 = f + j
	m.G0 = d + 16
	return b
}
func Fn33450(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, f, g, c, h, i, d int32
	e = m.G0
	b = e - 16
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	c = g
	for {
		if c == f {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		Fn660(m, l1, b+12)
		a = m.M
		c = c + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = i
	for {
		if d == h {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
		Fn660(m, l1, b+8)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33473(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, g, d, h, i, j, c, e int32
	f = m.G0
	b = f - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if g != 0 {
		d = 12
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + d
		Fn660(m, l1, b+d)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0 + 16
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	c = j
	for {
		if c == i {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
		e = 4
		Fn660(m, l1, b+e)
		a = m.M
		c = c + e
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33517(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, f, g, c, h int32
	d = m.G0
	b = d - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 40
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+44))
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
	h = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0 + 56
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33616(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, f, g, h, i, c, d int32
	e = m.G0
	b = e - 16
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 16
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0 + 36
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	c = i
	for {
		if c == h {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
		d = 4
		Fn660(m, l1, b+d)
		a = m.M
		c = c + d
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33634(m *base.Module, l0 int32) {
	a := m.M
	var g, h, b, i, f, d, j, k, e, l, n, o, p, c, q int32
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 0
	g = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+12))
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
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if f != 0 {
		Fn32499(m, f)
		a = m.M
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if d != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(d)))
		k = *(*int32)(unsafe.Add(a, uint32(j)+44))
		m.T0[k].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if e != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+44))
		m.T0[n].(func(*base.Module, int32))(m, e)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	c = p
	for {
		if c == o {
			break
		}
		q = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn33621(m, q)
		a = m.M
		c = c + 4
		continue
		break
	}
	return
}
func Fn33635(m *base.Module, l0 int32) {
	a := m.M
	var g, h, b, i, f, d, j, k, e, l, n, o, p, c, q int32
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = -1
	g = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+12))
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
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = -1
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if f != 0 {
		Fn32500(m, f)
		a = m.M
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if d != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(d)))
		k = *(*int32)(unsafe.Add(a, uint32(j)+48))
		m.T0[k].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if e != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+48))
		m.T0[n].(func(*base.Module, int32))(m, e)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	c = p
	for {
		if c == o {
			break
		}
		q = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn33622(m, q)
		a = m.M
		c = c + 4
		continue
		break
	}
	return
}
func Fn33671(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, g, b, i, c, j, k, d, l, n, e, o, p, f int32
	h = m.G0
	g = 16
	b = h - g
	m.G0 = b
	i = m.G0
	c = i - g
	m.G0 = c
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = k
	for {
		if d == j {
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
	l = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	e = n
	for {
		if e == l {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	f = p
	for {
		if f == o {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		Fn660(m, l1, b+8)
		a = m.M
		f = f + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33747(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var j, h, k, d, b, l, e, c, n, o, p, q, i, f int32
	var g, r int64
	j = l1
	h = 0
	g = 0
	k = m.G0
	d = k - 16
	m.G0 = d
	b = Fn45746(m, 32)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(b))) = 34805596
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = g
	e = b + 12
	c = d + 4
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(e))) = g
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = o
	p = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = g
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+24)) = uint8(j)
	q = m.G0
	i = 16
	f = q - i
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn7237(m, f+12)
	a = m.M
	m.G0 = f + i
	m.G0 = d + 16
	return b
}
func Fn33753(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var g, h, b, c, d, i, j, k, l int32
	var e, f int64
	g = l0
	h = m.G0
	b = h - 32
	m.G0 = b
	c = Fn45746(m, 44)
	a = m.M
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	f = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(c))) = 34803184
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	d = b + 8
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	j = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn45218(m, c+16, i, j)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(b)))
	l = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn45218(m, c+28, k, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 0
	m.G0 = b + 32
	return c
}
func Fn33762(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var g, h, b, c, d, i, j, k, l int32
	var e, f int64
	g = l3
	h = m.G0
	b = h - 32
	m.G0 = b
	c = Fn45746(m, 48)
	a = m.M
	e = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	f = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(c))) = 34800220
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	d = b + 8
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	j = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn45218(m, c+12, i, j)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(b)))
	l = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn45218(m, c+24, k, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+40)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l2
	m.G0 = b + 32
	return c
}
func Fn33764(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var g, h, b, c, d, i, j, k, l int32
	var e, f int64
	g = l2
	h = m.G0
	b = h - 32
	m.G0 = b
	c = Fn45746(m, 44)
	a = m.M
	e = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	f = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(c))) = 34800524
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	d = b + 8
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	j = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn45218(m, c+12, i, j)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(b)))
	l = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn45218(m, c+24, k, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(g)
	m.G0 = b + 32
	return c
}
func Fn33949(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, g, b, i, c, j, k, d, l, n, e, o, p, f int32
	h = m.G0
	g = 16
	b = h - g
	m.G0 = b
	i = m.G0
	c = i - g
	m.G0 = c
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = k
	for {
		if d == j {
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
	l = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	e = n
	for {
		if e == l {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	f = p
	for {
		if f == o {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		Fn660(m, l1, b+8)
		a = m.M
		f = f + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34290(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, j, c, l, b, n, o, d, p, q, e, r, s, t, f, u int32
	var v, g, w, x, y, z, h, A, B, i int32
	k = m.G0
	j = 16
	c = k - j
	m.G0 = c
	l = m.G0
	b = l - j
	m.G0 = b
	Fn32026(m, l0, l1)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	d = o
	for {
		if d == n {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		Fn660(m, l1, b+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	e = q
	for {
		if e == p {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if r != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 88
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	f = t
	for {
		if f == s {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	g = v
	for {
		if g == u {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	if w != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 124
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	if x != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 128
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	y = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	z = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	h = z
	for {
		if h == y {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
		Fn660(m, l1, c+12)
		a = m.M
		h = h + 4
		continue
		break
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+152))
	B = *(*int32)(unsafe.Add(a, uint32(l0)+148))
	i = B
	for {
		if i == A {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = i
		Fn660(m, l1, c+8)
		a = m.M
		i = i + 4
		continue
		break
	}
	m.G0 = c + 16
	return
}
func Fn34295(m *base.Module, l0 int32) {
	a := m.M
	var f, g, b, h, i, c, d, j, k, e, l, n int32
	Fn33189(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+160)) = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	b = g
	for {
		if b == f {
			break
		}
		e = *(*int32)(unsafe.Add(a, uint32(b)))
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+44))
		m.T0[n].(func(*base.Module, int32))(m, e)
		a = m.M
		b = b + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+152))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+148))
	c = i
	for {
		if c == h {
			break
		}
		d = *(*int32)(unsafe.Add(a, uint32(c)))
		j = *(*int32)(unsafe.Add(a, uint32(d)))
		k = *(*int32)(unsafe.Add(a, uint32(j)+44))
		m.T0[k].(func(*base.Module, int32))(m, d)
		a = m.M
		c = c + 4
		continue
		break
	}
	return
}
func Fn34296(m *base.Module, l0 int32) {
	a := m.M
	var f, g, b, h, i, c, d, j, k, e, l, n int32
	Fn33190(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+160)) = -1
	f = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	b = g
	for {
		if b == f {
			break
		}
		e = *(*int32)(unsafe.Add(a, uint32(b)))
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+48))
		m.T0[n].(func(*base.Module, int32))(m, e)
		a = m.M
		b = b + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+152))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+148))
	c = i
	for {
		if c == h {
			break
		}
		d = *(*int32)(unsafe.Add(a, uint32(c)))
		j = *(*int32)(unsafe.Add(a, uint32(d)))
		k = *(*int32)(unsafe.Add(a, uint32(j)+48))
		m.T0[k].(func(*base.Module, int32))(m, d)
		a = m.M
		c = c + 4
		continue
		break
	}
	return
}
func Fn34405(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, g, b, i, c, j, k, d, l, n, e, o, p, f int32
	h = m.G0
	g = 16
	b = h - g
	m.G0 = b
	i = m.G0
	c = i - g
	m.G0 = c
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = k
	for {
		if d == j {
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
	l = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	e = n
	for {
		if e == l {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	f = p
	for {
		if f == o {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		Fn660(m, l1, b+8)
		a = m.M
		f = f + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34420(m *base.Module, l0 int32) int32 {
	a := m.M
	var w, l, b, x, n, c, y, o, d, z, p, e, A, q, f, B int32
	var r, g, C, s, h, D, t, i, E, u, j, F, v, k, G int32
	w = m.G0
	l = 16
	b = w - l
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 160
	Fn7108(m, b+12)
	a = m.M
	m.G0 = b + l
	Fn8832(m, l0+156, 0)
	a = m.M
	Fn8853(m, l0+152, 0)
	a = m.M
	x = m.G0
	n = 16
	c = x - n
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0 + 140
	Fn7108(m, c+12)
	a = m.M
	m.G0 = c + n
	y = m.G0
	o = 16
	d = y - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0 + 128
	Fn7237(m, d+12)
	a = m.M
	m.G0 = d + o
	z = m.G0
	p = 16
	e = z - p
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l0 + 116
	Fn7237(m, e+12)
	a = m.M
	m.G0 = e + p
	A = m.G0
	q = 16
	f = A - q
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l0 + 104
	Fn8823(m, f+12)
	a = m.M
	m.G0 = f + q
	B = m.G0
	r = 16
	g = B - r
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l0 + 92
	Fn8836(m, g+12)
	a = m.M
	m.G0 = g + r
	Fn8849(m, l0+88, 0)
	a = m.M
	C = m.G0
	s = 16
	h = C - s
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = l0 + 76
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + s
	D = m.G0
	t = 16
	i = D - t
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l0 - -64
	Fn8829(m, i+12)
	a = m.M
	m.G0 = i + t
	E = m.G0
	u = 16
	j = E - u
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = l0 + 52
	Fn8441(m, j+12)
	a = m.M
	m.G0 = j + u
	Fn8846(m, l0+48, 0)
	a = m.M
	F = m.G0
	v = 16
	k = F - v
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = l0 + 36
	Fn393(m, k+12)
	a = m.M
	m.G0 = k + v
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34774520
	Fn7106(m, l0+12)
	a = m.M
	G = Fn21439(m, l0)
	a = m.M
	return G
}
func Fn34498(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, f, g, c, h, i, d int32
	e = m.G0
	b = e - 16
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	c = g
	for {
		if c == f {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		Fn660(m, l1, b+12)
		a = m.M
		c = c + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	d = i
	for {
		if d == h {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
		Fn660(m, l1, b+8)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34557(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, f, b, i, c, j, k, d, l, n, o, p, e, g int32
	h = m.G0
	f = 16
	b = h - f
	m.G0 = b
	i = m.G0
	c = i - f
	m.G0 = c
	j = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = k
	for {
		if d == j {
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
	l = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 60
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0 - -64
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	e = p
	for {
		if e == o {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
		g = 4
		Fn660(m, l1, b+g)
		a = m.M
		e = e + g
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34623(m *base.Module, l0 int32) {
	a := m.M
	var e, f, b, g, h, c, d, i, j, k, l int32
	Fn34608(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+112)) = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	b = f
	for {
		if b == e {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32116(m, l)
		a = m.M
		b = b + 4
		continue
		break
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	c = h
	for {
		if c == g {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32116(m, k)
		a = m.M
		c = c + 4
		continue
		break
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	if d != 0 {
		i = *(*int32)(unsafe.Add(a, uint32(d)))
		j = *(*int32)(unsafe.Add(a, uint32(i)+44))
		m.T0[j].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	return
}
func Fn34624(m *base.Module, l0 int32) {
	a := m.M
	var e, f, b, g, h, c, d, i, j, k, l int32
	Fn34609(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+112)) = -1
	e = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	b = f
	for {
		if b == e {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32123(m, l)
		a = m.M
		b = b + 4
		continue
		break
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	c = h
	for {
		if c == g {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32123(m, k)
		a = m.M
		c = c + 4
		continue
		break
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	if d != 0 {
		i = *(*int32)(unsafe.Add(a, uint32(d)))
		j = *(*int32)(unsafe.Add(a, uint32(i)+48))
		m.T0[j].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	return
}
func Fn34661(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, f, c, g, h int32
	d = m.G0
	b = d - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+16))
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
	g = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0 + 28
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0 + 32
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34684(m *base.Module, l0 int32) {
	a := m.M
	var e, f, g, b, c, h, i, d, j, k, l int32
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if e != 0 {
		Fn34667(m, e)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	b = g
	for {
		if b == f {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32170(m, l)
		a = m.M
		b = b + 4
		continue
		break
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if c != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(c)))
		i = *(*int32)(unsafe.Add(a, uint32(h)+44))
		m.T0[i].(func(*base.Module, int32))(m, c)
		a = m.M
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if d != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(d)))
		k = *(*int32)(unsafe.Add(a, uint32(j)+44))
		m.T0[k].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	return
}
func Fn34685(m *base.Module, l0 int32) {
	a := m.M
	var e, f, g, b, c, h, i, d, j, k, l int32
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = -1
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = -1
	e = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if e != 0 {
		Fn34668(m, e)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	b = g
	for {
		if b == f {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32173(m, l)
		a = m.M
		b = b + 4
		continue
		break
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if c != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(c)))
		i = *(*int32)(unsafe.Add(a, uint32(h)+48))
		m.T0[i].(func(*base.Module, int32))(m, c)
		a = m.M
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if d != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(d)))
		k = *(*int32)(unsafe.Add(a, uint32(j)+48))
		m.T0[k].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	return
}
func Fn34690(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, f, g, c, h int32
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
	f = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+48))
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
	h = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0 + 60
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn35668(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var A, b, B, f, C, g, D, n, h, E, j, c, o, p, q, r int32
	var k, s, t, u, l, v, w, F, d, x, G, i, H, y, I, z int32
	var J, K, e, L int32
	var N, O int64
	_, _ = H, L
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	if l1&3 == 0 {
		c = l1
		goto a
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if B == 0 {
		goto c
	}
	f = l1 + 1
	if f&3 == 0 {
		c = f
		goto a
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if C == 0 {
		d = f
		goto b
	}
	g = l1 + 2
	if g&3 == 0 {
		c = g
		goto a
	}
	D = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if D == 0 {
		d = g
		goto b
	}
	n = 3
	h = l1 + n
	if h&n == 0 {
		c = h
		goto a
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if E == 0 {
		d = h
		goto b
	}
	j = l1 + 4
	if j&3 != 0 {
		d = j
		goto b
	}
	c = j
a:
	o = c - 5
	p = c - 4
d:
	q = 4
	r = o + q
	k = p + q
	s = *(*int32)(unsafe.Add(a, uint32(k)))
	t = -2139062144
	if (16843008-s|s)&t == t {
		o = r
		p = k
		goto d
	}
	u = r
	l = k
e:
	v = 1
	w = u + v
	F = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if F != 0 {
		u = w
		l = l + v
		goto e
	}
	d = w
b:
	x = d - l1
f:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	G = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	H = base.B2i32(i < 0)
	if i < 0 {
		goto g
	}
	y = i
h:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = y
	I = *(*int32)(unsafe.Add(a, uint32(l2)))
	if i < 0 {
		goto i
	}
	z = l2
j:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
	J = int32(*(*uint8)(unsafe.Add(a, uint32(l4))))
	K = int32(*(*uint8)(unsafe.Add(a, uint32(l3))))
	N = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = N
	O = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = O
	e = Fn75(m, l0, b+8)
	a = m.M
	L = Fn75(m, e+12, b)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(e)+37)) = uint8(J)
	*(*uint8)(unsafe.Add(a, uint32(e)+36)) = uint8(K)
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = 0
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = 0
	m.G0 = b + 32
	return
c:
	x = 0
	goto f
g:
	y = G
	goto h
i:
	z = I
	goto j
}
func Fn35700(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, k, e, l, n, o, c, p, q, f, g, h, i, d, r int32
	_ = r
	j = m.G0
	b = j - 16
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	e = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = k | e
	l = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = l | e
	n = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	o = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	c = Fn47079(m, n, o, 34776472)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = p | 2
	q = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	f = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if f != 0 {
		Fn36220(m, c, f)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if g != 0 {
		Fn36222(m, c, g)
		a = m.M
	} else {
	}
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	Fn21240(m, l1, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	i = b + 12
	d = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = h
	if d != 0 {
		if d != 0 {
			r = Fn21439(m, d)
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
func Fn35701(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, c, n, e, o, p, f, b, q, r, s, g, h, i, j, d int32
	var t int32
	var k int64
	_, _ = q, t
	l = m.G0
	c = l - 16
	m.G0 = c
	n = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	e = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = n | e
	o = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	*(*int32)(unsafe.Add(a, uint32(l2)+36)) = o | e
	p = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	f = 24
	b = Fn45746(m, 40)
	a = m.M
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(b))) = 34776608
	q = Fn5273(m, b+f, l2+f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	r = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = r | 2
	s = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = b
	g = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if g != 0 {
		Fn36220(m, b, g)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if h != 0 {
		Fn36222(m, b, h)
		a = m.M
	} else {
	}
	i = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
	Fn21240(m, l1, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	j = c + 12
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(j))) = i
	if d != 0 {
		if d != 0 {
			t = Fn32039(m, d)
			a = m.M
		} else {
		}
		Fn45852(m, d)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn36026(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var y, c, z, A, d, B, p, b, i, g, e, q, j, C, f, D int32
	var h, r, s, k, l, E, t, n, u, v, w, F, x int32
	var o int64
	y = m.G0
	c = y - 16
	m.G0 = c
	z = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = z | 1
	A = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	d = Fn45746(m, 32)
	a = m.M
	o = 0
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = o
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = A
	*(*int32)(unsafe.Add(a, uint32(d))) = 34812568
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = o
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = o
	B = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = B | 2
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	p = 16
	b = d + p
	i = l2 + p
	if b != i {
		g = *(*int32)(unsafe.Add(a, uint32(i)+4))
		e = *(*int32)(unsafe.Add(a, uint32(i)))
		q = 2
		j = (g - e) >> (uint(q) % 32)
		C = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = *(*int32)(unsafe.Add(a, uint32(b)))
		if uint32(j) <= uint32((C-f)>>(uint(q)%32)) {
			D = *(*int32)(unsafe.Add(a, uint32(b)+4))
			h = D - f
			if uint32(h>>2) < uint32(j) {
				if h != 0 {
					base.MemoryCopy(m, f, e, h)
				} else {
				}
				r = *(*int32)(unsafe.Add(a, uint32(b)+4))
				s = e + h
				k = g - s
				if k != 0 {
					base.MemoryCopy(m, r, s, k)
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = k + r
			} else {
				l = g - e
				if l != 0 {
					base.MemoryCopy(m, f, e, l)
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = f + l
			}
		} else {
			Fn19352(m, b)
			a = m.M
			E = Fn19294(m, b, j)
			a = m.M
			Fn19353(m, b, E)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(b)+4))
			n = g - e
			if n != 0 {
				base.MemoryCopy(m, t, e, n)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + n
		}
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(c)+12))
	v = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if v != 0 {
		Fn36220(m, u, v)
		a = m.M
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if w != 0 {
		Fn36222(m, u, w)
		a = m.M
	} else {
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+12))
	x = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
	Fn21240(m, l1, F)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn20517(m, c+12, x)
	a = m.M
	m.G0 = c + 16
	return
}
func Fn36218(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var z, b, k, l, A, B, e, h, C, i, D, E, n, F, f, G int32
	var g, c, H, d, o, p, q, I, J, r, s, j, t, u, K, v int32
	var w, x, L, y int32
	var N int64
	_ = G
	z = m.G0
	b = z - 80
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	if k == 0 {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	A = *(*int32)(unsafe.Add(a, uint32(l)+4))
	B = *(*int32)(unsafe.Add(a, uint32(l)))
	e = B
	h = A * 12
c:
	if h == 0 {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(e)))
	if k == C {
		goto d
	}
	y = 12
	e = e + y
	h = h - y
	goto c
a:
	m.G0 = b + 80
	return
d:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34333946
	N = *(*int64)(unsafe.Add(a, uint32(e+4)))
	*(*int64)(unsafe.Add(a, uint32(b))) = N
	i = b + 40
	D = *(*int32)(unsafe.Add(a, uint32(i)+4))
	E = *(*int32)(unsafe.Add(a, uint32(b)+4))
	n = Fn41693(m, D, E)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	G = base.B2i32(f < 0)
	if f < 0 {
		goto e
	}
	g = f
f:
	if uint32(n) <= uint32(2147483638-g) {
		goto g
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	goto a
i:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	g = F
	goto f
g:
	c = n + g
	H = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if f < 0 {
		goto j
	}
	d = 10
k:
	if uint32(c) <= uint32(d) {
		goto b
	}
	o = 2147483638
	if uint32(d) <= uint32(o-d) {
		goto l
	}
	q = o
m:
	Fn45235(m, l2, q)
	a = m.M
b:
	if 2147483639 <= uint32(c) {
		goto i
	}
	Fn19383(m, l2, c)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l2)))
	J = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if J < 0 {
		goto n
	}
	r = l2
o:
	s = r + g
	j = *(*int32)(unsafe.Add(a, uint32(i)+4))
	t = 0
	u = base.B2i32(j == t)
	if u|u == t {
		goto p
	}
q:
	v = *(*int32)(unsafe.Add(a, uint32(b)+4))
	w = 0
	x = base.B2i32(v == w)
	if x|x == w {
		goto r
	}
s:
	Fn19384(m, l2, c, -1)
	a = m.M
	goto h
j:
	d = H&2147483647 - 1
	goto k
l:
	p = d << 1
	if uint32(p) <= uint32(c) {
		goto b
	}
	q = p
	goto m
n:
	r = I
	goto o
p:
	K = *(*int32)(unsafe.Add(a, uint32(i)))
	base.MemoryCopy(m, s, K, j)
	goto q
r:
	L = *(*int32)(unsafe.Add(a, uint32(b)))
	base.MemoryCopy(m, j+s, L, v)
	goto s
}
func Fn36219(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var w, b, S, g, T, h, U, x, i, V, q, c, y, z, A, B int32
	var r, C, D, E, s, F, G, W, d, H, I, J, t, j, u, X int32
	var k, Y, l, e, Z, f, K, L, N, aa, ab, O, n, v, o, p int32
	var ac, P, Q, R, ad, ae int32
	var af, ag, ah, ai, aj, ak int64
	_ = Y
	w = m.G0
	b = w + -64
	m.G0 = b
	af = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = af
	ag = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = aj
	if l6&3 == 0 {
		c = l6
		goto a
	}
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l6))))
	if S == 0 {
		goto d
	}
	g = l6 + 1
	if g&3 == 0 {
		c = g
		goto a
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if T == 0 {
		d = g
		goto b
	}
	h = l6 + 2
	if h&3 == 0 {
		c = h
		goto a
	}
	U = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if U == 0 {
		d = h
		goto b
	}
	x = 3
	i = l6 + x
	if i&x == 0 {
		c = i
		goto a
	}
	V = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if V == 0 {
		d = i
		goto b
	}
	q = l6 + 4
	if q&3 != 0 {
		d = q
		goto b
	}
	c = q
a:
	y = c - 5
	z = c - 4
e:
	A = 4
	B = y + A
	r = z + A
	C = *(*int32)(unsafe.Add(a, uint32(r)))
	D = -2139062144
	if (16843008-C|C)&D == D {
		y = B
		z = r
		goto e
	}
	E = B
	s = r
f:
	F = 1
	G = E + F
	W = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	if W != 0 {
		E = G
		s = s + F
		goto f
	}
	d = G
b:
	H = d - l6
g:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l6
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = w + -56
	ak = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = ak
	I = *(*int32)(unsafe.Add(a, uint32(b)+4))
	J = *(*int32)(unsafe.Add(a, uint32(b)))
	t = I << 3
	j = 0
	u = J
h:
	if t == 0 {
		goto i
	}
	R = 8
	ad = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ae = Fn41693(m, j, ad)
	a = m.M
	t = t - R
	j = ae
	u = u + R
	goto h
d:
	H = 0
	goto g
j:
	m.G0 = b - -64
	return
k:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	goto l
i:
	X = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	Y = base.B2i32(k < 0)
	if k < 0 {
		goto n
	}
	l = k
o:
	if uint32(2147483638-l) < uint32(j) {
		goto m
	}
	e = j + l
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if k < 0 {
		goto p
	}
	f = 10
q:
	if uint32(e) <= uint32(f) {
		goto c
	}
	K = 2147483638
	if uint32(f) <= uint32(K-f) {
		goto r
	}
	N = K
s:
	Fn45235(m, l0, N)
	a = m.M
c:
	if 2147483639 <= uint32(e) {
		goto k
	}
	Fn19383(m, l0, e)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(l0)))
	ab = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if ab < 0 {
		goto t
	}
	O = l0
u:
	n = J
	v = I << 3
	o = O + l
v:
	if v != 0 {
		goto w
	}
	Fn19384(m, l0, e, -1)
	a = m.M
	goto j
n:
	l = X
	goto o
p:
	f = Z&2147483647 - 1
	goto q
r:
	L = f << 1
	if uint32(L) <= uint32(e) {
		goto c
	}
	N = L
	goto s
t:
	O = aa
	goto u
w:
	p = *(*int32)(unsafe.Add(a, uint32(n+4)))
	if p != 0 {
		goto x
	}
	P = o
y:
	Q = 8
	n = n + Q
	v = v - Q
	o = P
	goto v
x:
	if p != 0 {
		goto z
	}
A:
	P = o + p
	goto y
z:
	ac = *(*int32)(unsafe.Add(a, uint32(n)))
	base.MemoryCopy(m, o, ac, p)
	goto A
}
func Fn36260(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var F, o, d, G, c, p, j, q, H, r, k, s, I, J, K, L int32
	var N, O, P, Q, R, t, u, v, w, h, b, x, S, y, f, z int32
	var A, T, U, V, W, B, C, X, l, g, e, Y, Z, aa, ab, ac int32
	var D, n, ad, ae, af, ag, ah, ai, aj, i, E, ak, al, am int32
	_, _ = H, I
	F = m.G0
	o = 16
	d = F - o
	m.G0 = d
	G = m.G0
	c = G - o
	m.G0 = c
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if p != 0 {
		goto b
	}
c:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if r != 0 {
		goto d
	}
e:
	m.G0 = c + 16
	J = *(*int32)(unsafe.Add(a, uint32(l1)))
	K = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if J != K {
		goto a
	}
	L = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if L != 0 {
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	Fn36234(m, N, l1)
	a = m.M
f:
	m.G0 = d + 16
	return
b:
	j = c + 4
	Fn6494(m, j, p)
	a = m.M
	q = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+3)) = uint8(q)
	*(*uint8)(unsafe.Add(a, uint32(c)+2)) = uint8(q)
	Fn31964(m, l1, 33708517, j, c+3, c+2)
	a = m.M
	H = Fn45221(m, j)
	a = m.M
	goto c
d:
	k = c + 4
	Fn6494(m, k, r)
	a = m.M
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+3)) = uint8(s)
	*(*uint8)(unsafe.Add(a, uint32(c)+2)) = uint8(s)
	Fn31964(m, l1, 33708532, k, c+3, c+2)
	a = m.M
	I = Fn45221(m, k)
	a = m.M
	goto e
a:
	O = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = O
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
	Q = int32(uint32(P)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(Q)
	R = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+10)) = uint8(R)
	t = 34412023
	u = d + 12
	v = d + 11
	w = d + 10
	h = m.G0
	b = h + -64
	m.G0 = b
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
	S = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = t
	y = h + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = y
	if uint32(x) < uint32(S) {
		goto g
	}
	l = 40
	g = h + -24
	e = *(*int32)(unsafe.Add(a, uint32(g)+20))
	Y = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(g)+8))
	aa = *(*int32)(unsafe.Add(a, uint32(g)+12))
	ab = *(*int32)(unsafe.Add(a, uint32(g)+16))
	ac = m.G0
	D = 16
	n = ac - D
	m.G0 = n
	ad = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ae = *(*int32)(unsafe.Add(a, uint32(e)))
	af = base.I32_div_s(ad-ae, l)
	ag = Fn19696(m, e, af+1)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ai = *(*int32)(unsafe.Add(a, uint32(e)))
	aj = base.I32_div_s(ah-ai, l)
	i = Fn19697(m, n, ag, aj)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(i)+8))
	Fn35676(m, E, Y, Z, aa, ab)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = E + l
	Fn35670(m, e, i)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn35671(m, i)
	a = m.M
	m.G0 = n + D
	al = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(al))) = ak
h:
	am = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = am
	m.G0 = b - -64
	goto f
g:
	f = h + -48
	z = *(*int32)(unsafe.Add(a, uint32(f)+16))
	A = *(*int32)(unsafe.Add(a, uint32(z)+4))
	T = *(*int32)(unsafe.Add(a, uint32(f)))
	U = *(*int32)(unsafe.Add(a, uint32(f)+4))
	V = *(*int32)(unsafe.Add(a, uint32(f)+8))
	W = *(*int32)(unsafe.Add(a, uint32(f)+12))
	Fn35676(m, A, T, U, V, W)
	a = m.M
	B = 40
	*(*int32)(unsafe.Add(a, uint32(z)+4)) = A + B
	C = *(*int32)(unsafe.Add(a, uint32(f)+20))
	X = *(*int32)(unsafe.Add(a, uint32(C)))
	*(*int32)(unsafe.Add(a, uint32(C))) = X + B
	goto h
}
func Fn36456(m *base.Module, l0 int32) {
	a := m.M
	var h, d, k, i, b, e, l, f, n, g, o, j, c, p int32
	_, _ = l, n
	h = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if h != 86 {
		if h != 8 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if d&1 != 0 {
				k = *(*int32)(unsafe.Add(a, uint32(d-1)))
				i = k
			} else {
				i = d
			}
			if i != 0 {
			} else {
				b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				if b != 0 {
					Fn21115(m, b+4)
					a = m.M
					e = *(*int32)(unsafe.Add(a, uint32(b)+16))
					if e != 0 {
						l = Fn36467(m, e)
						a = m.M
					} else {
					}
					Fn45852(m, e)
					a = m.M
					f = *(*int32)(unsafe.Add(a, uint32(b)+20))
					if f != 0 {
						n = Fn30260(m, f)
						a = m.M
					} else {
					}
					Fn45852(m, f)
					a = m.M
				} else {
				}
				Fn45852(m, b)
				a = m.M
			}
		}
	} else {
		g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if g&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(g-1)))
			j = o
		} else {
			j = g
		}
		if j != 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			if c != 0 {
				Fn21115(m, c+4)
				a = m.M
				p = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if p != 0 {
					Fn36475(m, c)
					a = m.M
				} else {
				}
			} else {
			}
			Fn45852(m, c)
			a = m.M
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	return
}
func Fn36636(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, o, p, g, q, h, i, r, s, j, k, t, b, l, u, c int32
	var d, v, e, n, w int32
	_, _, _, _ = r, t, u, w
	f = l0 + 4
	o = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if o&1 != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(f)))
		g = p - 1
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
	q = *(*int32)(unsafe.Add(a, uint32(l0+44)))
	h = q ^ 2
	if h&3 != 0 {
		i = 0
	} else {
		i = h
	}
	if i != 0 {
		r = Fn45221(m, h)
		a = m.M
	} else {
	}
	Fn45852(m, i)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l0+48)))
	j = s ^ 2
	if j&3 != 0 {
		k = 0
	} else {
		k = j
	}
	if k != 0 {
		t = Fn45221(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, k)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+40)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if l != 0 {
			u = Fn40749(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		Fn21130(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+56))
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
	d = *(*int32)(unsafe.Add(a, uint32(l0)+60))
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
	e = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if n != 0 {
			w = Fn36385(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	Fn21142(m, l0+32)
	a = m.M
	Fn24045(m, l0+16)
	a = m.M
	return l0
}
func Fn36699(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34836856
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+88)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+80)) = -309237645312
	*(*int64)(unsafe.Add(a, uint32(l0)+72)) = 4294967236
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	return l0
}
func Fn36765(m *base.Module, l0 int32) {
	a := m.M
	var n, d, q, o, c, e, r, f, s, g, t, h, u, p, b, i int32
	var v, j, w, k, x, l, y int32
	_, _, _, _, _, _, _ = r, s, t, v, w, x, y
	n = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if n != 255 {
		if n != 32 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if d&1 != 0 {
				q = *(*int32)(unsafe.Add(a, uint32(d-1)))
				o = q
			} else {
				o = d
			}
			if o != 0 {
			} else {
				c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					e = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if e != 0 {
						r = Fn36773(m, e)
						a = m.M
					} else {
					}
					Fn45852(m, e)
					a = m.M
					f = *(*int32)(unsafe.Add(a, uint32(c)+20))
					if f != 0 {
						s = Fn40709(m, f)
						a = m.M
					} else {
					}
					Fn45852(m, f)
					a = m.M
					g = *(*int32)(unsafe.Add(a, uint32(c)+24))
					if g != 0 {
						t = Fn36391(m, g)
						a = m.M
					} else {
					}
					Fn45852(m, g)
					a = m.M
				} else {
				}
				Fn45852(m, c)
				a = m.M
			}
		}
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if h&1 != 0 {
			u = *(*int32)(unsafe.Add(a, uint32(h-1)))
			p = u
		} else {
			p = h
		}
		if p != 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			if b != 0 {
				Fn21115(m, b+4)
				a = m.M
				i = *(*int32)(unsafe.Add(a, uint32(b)+16))
				if i != 0 {
					v = Fn36773(m, i)
					a = m.M
				} else {
				}
				Fn45852(m, i)
				a = m.M
				j = *(*int32)(unsafe.Add(a, uint32(b)+20))
				if j != 0 {
					w = Fn40709(m, j)
					a = m.M
				} else {
				}
				Fn45852(m, j)
				a = m.M
				k = *(*int32)(unsafe.Add(a, uint32(b)+24))
				if k != 0 {
					x = Fn36391(m, k)
					a = m.M
				} else {
				}
				Fn45852(m, k)
				a = m.M
				l = *(*int32)(unsafe.Add(a, uint32(b)+28))
				if l != 0 {
					y = Fn40709(m, l)
					a = m.M
				} else {
				}
				Fn45852(m, l)
				a = m.M
			} else {
			}
			Fn45852(m, b)
			a = m.M
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	return
}
func Fn36798(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, w, x, h, f, i, y, b, j, z, k, A, l, B, c, n int32
	var C, o, D, p, E, d, q, F, r, G, s, H, e, t, I, u int32
	var J, v, K int32
	_, _, _, _, _, _, _, _, _, _, _, _, _ = y, z, A, B, C, D, E, F, G, H, I, J, K
	g = l0 + 4
	w = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if w&1 != 0 {
		x = *(*int32)(unsafe.Add(a, uint32(g)))
		h = x - 1
		if h != 0 {
			Fn30620(m, h+4)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if f != 0 {
		Fn21115(m, f+4)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if i != 0 {
			y = Fn40749(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
	} else {
	}
	Fn45852(m, f)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if j != 0 {
			z = Fn44518(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+20))
		if k != 0 {
			A = Fn45090(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if l != 0 {
			B = Fn21129(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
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
			C = Fn44518(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o != 0 {
			D = Fn45090(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if p != 0 {
			E = Fn21129(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if q != 0 {
			F = Fn44518(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if r != 0 {
			G = Fn45090(m, r)
			a = m.M
		} else {
		}
		Fn45852(m, r)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if s != 0 {
			H = Fn21129(m, s)
			a = m.M
		} else {
		}
		Fn45852(m, s)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if t != 0 {
			I = Fn44518(m, t)
			a = m.M
		} else {
		}
		Fn45852(m, t)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if u != 0 {
			J = Fn45090(m, u)
			a = m.M
		} else {
		}
		Fn45852(m, u)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(e)+24))
		if v != 0 {
			K = Fn21129(m, v)
			a = m.M
		} else {
		}
		Fn45852(m, v)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	return l0
}
func Fn36950(m *base.Module, l0 int32) {
	a := m.M
	var k, e, o, l, b, f, p, g, q, h, r, n, c, i, s, j int32
	var t, d int32
	_, _, _, _ = p, q, s, t
	k = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if k != 249 {
		goto c
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h&1 != 0 {
		goto d
	}
	n = h
e:
	if n != 0 {
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c == 0 {
		d = c
		goto b
	}
	Fn21115(m, c+4)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if i != 0 {
		goto f
	}
g:
	Fn45852(m, i)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if j != 0 {
		goto h
	}
i:
	Fn45852(m, j)
	a = m.M
	d = c
b:
	Fn45852(m, d)
	a = m.M
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	return
c:
	if k != 157 {
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e&1 != 0 {
		goto j
	}
	l = e
k:
	if l != 0 {
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b == 0 {
		d = b
		goto b
	}
	Fn21115(m, b+4)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if f != 0 {
		goto l
	}
m:
	Fn45852(m, f)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if g != 0 {
		goto n
	}
o:
	Fn45852(m, g)
	a = m.M
	d = b
	goto b
j:
	o = *(*int32)(unsafe.Add(a, uint32(e-1)))
	l = o
	goto k
l:
	p = Fn36959(m, f)
	a = m.M
	goto m
n:
	q = Fn36391(m, g)
	a = m.M
	goto o
d:
	r = *(*int32)(unsafe.Add(a, uint32(h-1)))
	n = r
	goto e
f:
	s = Fn36959(m, i)
	a = m.M
	goto g
h:
	t = Fn36618(m, j)
	a = m.M
	goto i
}
func Fn36977(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34837560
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
	*(*int64)(unsafe.Add(a, uint32(l0)+84)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+89)) = b
	return l0
}
func Fn36988(m *base.Module, l0 int32) {
	a := m.M
	var i, e, l, j, b, f, n, g, o, k, c, h, p, d int32
	_, _ = n, p
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if i != 325 {
		goto c
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g&1 != 0 {
		goto d
	}
	k = g
e:
	if k != 0 {
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c == 0 {
		d = c
		goto b
	}
	Fn21115(m, c+4)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if h != 0 {
		goto f
	}
g:
	Fn45852(m, h)
	a = m.M
	d = c
b:
	Fn45852(m, d)
	a = m.M
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	return
c:
	if i != 40 {
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e&1 != 0 {
		goto h
	}
	j = e
i:
	if j != 0 {
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b == 0 {
		d = b
		goto b
	}
	Fn21115(m, b+4)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if f != 0 {
		goto j
	}
k:
	Fn45852(m, f)
	a = m.M
	d = b
	goto b
h:
	l = *(*int32)(unsafe.Add(a, uint32(e-1)))
	j = l
	goto i
j:
	n = Fn36997(m, f)
	a = m.M
	goto k
d:
	o = *(*int32)(unsafe.Add(a, uint32(g-1)))
	k = o
	goto e
f:
	p = Fn36997(m, h)
	a = m.M
	goto g
}
func Fn37232(m *base.Module, l0 int32) {
	a := m.M
	var k, e, l, i, b, f, n, g, o, j, c, h, p, d int32
	_, _ = n, p
	k = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	switch k - 69 {
	case 0:
		goto c
	case 1:
		goto d
	default:
	}
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	return
a:
	Fn45852(m, d)
	a = m.M
	goto b
d:
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g&1 != 0 {
		goto e
	}
	j = g
f:
	if j != 0 {
		goto b
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c == 0 {
		d = c
		goto a
	}
	Fn21115(m, c+4)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if h != 0 {
		goto g
	}
h:
	Fn45852(m, h)
	a = m.M
	d = c
	goto a
c:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e&1 != 0 {
		goto i
	}
	i = e
j:
	if i != 0 {
		goto b
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b == 0 {
		d = b
		goto a
	}
	Fn21115(m, b+4)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if f != 0 {
		goto k
	}
l:
	Fn45852(m, f)
	a = m.M
	d = b
	goto a
i:
	l = *(*int32)(unsafe.Add(a, uint32(e-1)))
	i = l
	goto j
k:
	n = Fn37241(m, f)
	a = m.M
	goto l
e:
	o = *(*int32)(unsafe.Add(a, uint32(g-1)))
	j = o
	goto f
g:
	p = Fn37241(m, h)
	a = m.M
	goto h
}
func Fn37724(m *base.Module, l0 int32) {
	a := m.M
	var j, d, n, k, b, e, o, f, p, g, q, h, r, l, c, i int32
	var s int32
	_, _, _, _ = o, p, q, s
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if j != 247 {
		if j != 229 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if d&1 != 0 {
				n = *(*int32)(unsafe.Add(a, uint32(d-1)))
				k = n
			} else {
				k = d
			}
			if k != 0 {
			} else {
				b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				if b != 0 {
					Fn21115(m, b+4)
					a = m.M
					e = *(*int32)(unsafe.Add(a, uint32(b)+28))
					if e != 0 {
						o = Fn36628(m, e)
						a = m.M
					} else {
					}
					Fn45852(m, e)
					a = m.M
					f = *(*int32)(unsafe.Add(a, uint32(b)+32))
					if f != 0 {
						p = Fn36391(m, f)
						a = m.M
					} else {
					}
					Fn45852(m, f)
					a = m.M
					g = *(*int32)(unsafe.Add(a, uint32(b)+36))
					if g != 0 {
						q = Fn36584(m, g)
						a = m.M
					} else {
					}
					Fn45852(m, g)
					a = m.M
					Fn21142(m, b+16)
					a = m.M
				} else {
				}
				Fn45852(m, b)
				a = m.M
			}
		}
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if h&1 != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(h-1)))
			l = r
		} else {
			l = h
		}
		if l != 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			if c != 0 {
				Fn21115(m, c+4)
				a = m.M
				i = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if i != 0 {
					s = Fn36628(m, i)
					a = m.M
				} else {
				}
				Fn45852(m, i)
				a = m.M
				Fn21142(m, c+16)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	return
}
func Fn37762(m *base.Module, l0 int32) {
	a := m.M
	var p, d, s, q, c, t, e, u, r, b, f, v, g, w, h, x int32
	var i, y, j, z, k, A, l, B, n, C, o, D int32
	_, _, _, _, _, _, _, _, _ = v, w, x, y, z, A, B, C, D
	p = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if p != 220 {
		if p != 215 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if d&1 != 0 {
				s = *(*int32)(unsafe.Add(a, uint32(d-1)))
				q = s
			} else {
				q = d
			}
			if q != 0 {
			} else {
				c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					t = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if t != 0 {
						Fn37773(m, c)
						a = m.M
					} else {
					}
				} else {
				}
				Fn45852(m, c)
				a = m.M
			}
		}
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if e&1 != 0 {
			u = *(*int32)(unsafe.Add(a, uint32(e-1)))
			r = u
		} else {
			r = e
		}
		if r != 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			if b != 0 {
				Fn21115(m, b+4)
				a = m.M
				f = *(*int32)(unsafe.Add(a, uint32(b)+52))
				if f != 0 {
					v = Fn36628(m, f)
					a = m.M
				} else {
				}
				Fn45852(m, f)
				a = m.M
				g = *(*int32)(unsafe.Add(a, uint32(b)+56))
				if g != 0 {
					w = Fn36391(m, g)
					a = m.M
				} else {
				}
				Fn45852(m, g)
				a = m.M
				h = *(*int32)(unsafe.Add(a, uint32(b)+60))
				if h != 0 {
					x = Fn40709(m, h)
					a = m.M
				} else {
				}
				Fn45852(m, h)
				a = m.M
				i = *(*int32)(unsafe.Add(a, uint32(b)+64))
				if i != 0 {
					y = Fn40709(m, i)
					a = m.M
				} else {
				}
				Fn45852(m, i)
				a = m.M
				j = *(*int32)(unsafe.Add(a, uint32(b)+68))
				if j != 0 {
					z = Fn36530(m, j)
					a = m.M
				} else {
				}
				Fn45852(m, j)
				a = m.M
				k = *(*int32)(unsafe.Add(a, uint32(b)+72))
				if k != 0 {
					A = Fn36637(m, k)
					a = m.M
				} else {
				}
				Fn45852(m, k)
				a = m.M
				l = *(*int32)(unsafe.Add(a, uint32(b)+76))
				if l != 0 {
					B = Fn36487(m, l)
					a = m.M
				} else {
				}
				Fn45852(m, l)
				a = m.M
				n = *(*int32)(unsafe.Add(a, uint32(b)+80))
				if n != 0 {
					C = Fn36648(m, n)
					a = m.M
				} else {
				}
				Fn45852(m, n)
				a = m.M
				o = *(*int32)(unsafe.Add(a, uint32(b)+84))
				if o != 0 {
					D = Fn37847(m, o)
					a = m.M
				} else {
				}
				Fn45852(m, o)
				a = m.M
				Fn36854(m, b+8)
				a = m.M
			} else {
			}
			Fn45852(m, b)
			a = m.M
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	return
}
func Fn37773(m *base.Module, l0 int32) {
	a := m.M
	var i, d, l, j, c, e, n, f, o, k, b, g, p, h, q int32
	_, _, _ = n, p, q
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if i != 216 {
		if i != 209 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if d&1 != 0 {
				l = *(*int32)(unsafe.Add(a, uint32(d-1)))
				j = l
			} else {
				j = d
			}
			if j != 0 {
			} else {
				c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				if c != 0 {
					Fn21115(m, c+4)
					a = m.M
					e = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if e != 0 {
						n = Fn37781(m, e)
						a = m.M
					} else {
					}
					Fn45852(m, e)
					a = m.M
				} else {
				}
				Fn45852(m, c)
				a = m.M
			}
		}
	} else {
		f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if f&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(f-1)))
			k = o
		} else {
			k = f
		}
		if k != 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			if b != 0 {
				Fn21115(m, b+4)
				a = m.M
				g = *(*int32)(unsafe.Add(a, uint32(b)+40))
				if g != 0 {
					p = Fn37781(m, g)
					a = m.M
				} else {
				}
				Fn45852(m, g)
				a = m.M
				h = *(*int32)(unsafe.Add(a, uint32(b)+44))
				if h != 0 {
					q = Fn36391(m, h)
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
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	return
}
func Fn38702(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var D, l, e, o, E, c, F, f, G, d, H, I, b, p, q, g int32
	var n, h, i, J, K, j, L, N, k, O, r, s, P, t, u, v int32
	var w, x, y, Q, R, S, T, U, V, z, W, A, X, B, C int32
	var Y, Z int64
	_, _ = O, P
	D = m.G0
	l = 16
	e = D - l
	m.G0 = e
	o = e + 8
	E = m.G0
	c = E - l
	m.G0 = c
	F = m.G0
	f = F - l
	m.G0 = f
	G = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = G
b:
	H = int32(*(*uint8)(unsafe.Add(a, uint32(d)+6)))
	I = m.G0
	b = I - 32
	m.G0 = b
	p = 8
	q = f + p
	g = H
	n = 0
a:
	if g == n {
		w = g
		x = 1
		goto c
	}
	h = int32(uint32(g+n) >> 1)
	i = d + p + h<<4
	J = *(*int32)(unsafe.Add(a, uint32(i)))
	K = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	L = *(*int32)(unsafe.Add(a, uint32(l2)))
	N = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	O = base.B2i32(k < 0)
	if k < 0 {
		goto d
	}
	r = k
e:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
	if k < 0 {
		goto f
	}
	s = l2
g:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	P = base.B2i32(j < 0)
	if j < 0 {
		goto h
	}
	t = j
i:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	if j < 0 {
		goto j
	}
	u = i
k:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = u
	Y = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Y
	v = Fn136(m, b+16, b+8)
	a = m.M
	if v < 0 {
		goto l
	}
	if v != 0 {
		g = h
		goto a
	}
	w = h
	x = 0
c:
	*(*uint8)(unsafe.Add(a, uint32(q)+4)) = uint8(x)
	*(*int32)(unsafe.Add(a, uint32(q))) = w
	m.G0 = b + 32
	y = *(*int32)(unsafe.Add(a, uint32(f)+8))
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	if Q == 0 {
		goto m
	}
	S = int32(*(*uint8)(unsafe.Add(a, uint32(d)+7)))
	if S == 0 {
		goto n
	}
	U = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(U)
o:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = y
	*(*int32)(unsafe.Add(a, uint32(c))) = d
	m.G0 = f + 16
	V = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if V == 0 {
		goto p
	}
	*(*int64)(unsafe.Add(a, uint32(o))) = 0
q:
	m.G0 = c + 16
	z = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if z != 0 {
		goto r
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	X = int32(*(*uint8)(unsafe.Add(a, uint32(A)+6)))
	B = A
	C = X
s:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = C
	*(*int32)(unsafe.Add(a, uint32(l0))) = B
	m.G0 = e + 16
	return
d:
	r = N
	goto e
f:
	s = L
	goto g
h:
	t = K
	goto i
j:
	u = J
	goto k
l:
	n = h + 1
	goto a
m:
	R = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(R)
	goto o
n:
	T = *(*int32)(unsafe.Add(a, uint32(d+y&255<<2)+248))
	d = T
	goto b
p:
	Z = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(o))) = Z
	goto q
r:
	W = *(*int32)(unsafe.Add(a, uint32(e)+12))
	B = z
	C = W
	goto s
}
func Fn38832(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, l, e, n, c, o, f, i, p, q, r, g, s, d, t int32
	var h, j, u, v, w, x, y int32
	_, _, _, _ = p, q, u, v
	k = m.G0
	b = k - 16
	m.G0 = b
	if l1 != 0 {
		goto b
	}
c:
	Fn21021(m, b, l1, 1)
	a = m.M
	e = Fn4624(m, b, 33668034)
	a = m.M
	n = m.G0
	c = n - 32
	m.G0 = c
	o = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if o == 0 {
		goto d
	}
	f = c + 28
	i = Fn19467(m, c+12, e)
	a = m.M
	Fn41429(m, f, i)
	a = m.M
	p = Fn6104(m, l0, f)
	a = m.M
	q = Fn80(m, f)
	a = m.M
	Fn4628(m, i)
	a = m.M
e:
	m.G0 = c + 32
	Fn4628(m, b)
	a = m.M
a:
	m.G0 = b + 16
	return
f:
	r = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if r != 1 {
		goto g
	}
	w = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+84))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = y
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
b:
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if l == 47 {
		goto f
	}
	goto c
d:
	Fn19466(m, l0, e)
	a = m.M
	goto e
g:
	Fn21021(m, b, l1, 1)
	a = m.M
	g = Fn4624(m, b, 33668034)
	a = m.M
	s = m.G0
	d = s - 32
	m.G0 = d
	t = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if t == 0 {
		goto h
	}
	h = d + 28
	j = Fn19467(m, d+12, g)
	a = m.M
	Fn41429(m, h, j)
	a = m.M
	u = Fn6104(m, l0, h)
	a = m.M
	v = Fn80(m, h)
	a = m.M
	Fn4628(m, j)
	a = m.M
i:
	m.G0 = d + 32
	Fn4628(m, b)
	a = m.M
	goto a
h:
	Fn19466(m, l0, g)
	a = m.M
	goto i
}
func Fn38846(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, k, b, d, f, g, l, c, n int32
	var h, o, i, j, p int64
	e = 0
	k = m.G0
	b = k - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 3
	h = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = b + 28
	o = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	d = 2865
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	f = 16
	g = 8
	l = m.G0
	c = l - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	i = *(*int64)(unsafe.Add(a, uint32(b+g)))
	j = *(*int64)(unsafe.Add(a, uint32(b+f)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	p = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = p
	n = Fn41485(m, c+f, c+g, c)
	a = m.M
	if n == e {
		Fn17437(m, l0)
		a = m.M
	} else {
	}
	m.G0 = c + 48
	m.G0 = b + 80
	return
}
func Fn39274(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var E, c, e, b, f, F, g, h, i, j, G, H, k, I, J, K int32
	var l, n, o, p, L, N, q, O, r, P, s, t, u, v, Q, R int32
	var w, S, T, d, U, x, y, z, A, V, W, B, X int32
	var C, D int64
	_, _, _, _ = J, O, T, X
	E = m.G0
	c = E - 32
	m.G0 = c
	e = c + 16
	Fn21021(m, e, l1, 1)
	a = m.M
	b = Fn4624(m, e, 34230931)
	a = m.M
	if l4 != 0 {
		f = 34211045
	} else {
		f = 34263640
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
	F = *(*int32)(unsafe.Add(a, uint32(b)))
	if F != 1 {
		g = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if g != 0 {
			k = g
		} else {
			h = 160
			i = Fn45746(m, h)
			a = m.M
			base.MemoryFill(m, i, int32(0), h)
			j = b + 12
			G = Fn19462(m, i)
			a = m.M
			Fn19463(m, j, G)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(j)))
			k = H
		}
		I = *(*int32)(unsafe.Add(a, uint32(c+12)))
		J = Fn19464(m, k+12, I)
		a = m.M
	} else {
	}
	K = *(*int32)(unsafe.Add(a, uint32(b)))
	if K != 1 {
		l = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if l != 0 {
			q = l
		} else {
			n = 160
			o = Fn45746(m, n)
			a = m.M
			base.MemoryFill(m, o, int32(0), n)
			p = b + 12
			L = Fn19462(m, o)
			a = m.M
			Fn19463(m, p, L)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(p)))
			q = N
		}
		C = *(*int64)(unsafe.Add(a, uint32(l2)))
		O = Fn19470(m, q+12, base.I32_wrap_i64(C), base.I32_wrap_i64(int64(uint64(C)>>32)))
		a = m.M
	} else {
	}
	if l4 != 0 {
		r = 34207740
	} else {
		r = 34412023
	}
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
	P = *(*int32)(unsafe.Add(a, uint32(b)))
	if P != 1 {
		s = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if s != 0 {
			w = s
		} else {
			t = 160
			u = Fn45746(m, t)
			a = m.M
			base.MemoryFill(m, u, int32(0), t)
			v = b + 12
			Q = Fn19462(m, u)
			a = m.M
			Fn19463(m, v, Q)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(v)))
			w = R
		}
		S = *(*int32)(unsafe.Add(a, uint32(c+8)))
		T = Fn19464(m, w+12, S)
		a = m.M
	} else {
	}
	d = Fn4624(m, b, 34253553)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(d)))
	if U != 1 {
		x = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if x != 0 {
			B = x
		} else {
			y = 160
			z = Fn45746(m, y)
			a = m.M
			base.MemoryFill(m, z, int32(0), y)
			A = d + 12
			V = Fn19462(m, z)
			a = m.M
			Fn19463(m, A, V)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(A)))
			B = W
		}
		D = *(*int64)(unsafe.Add(a, uint32(l3)))
		X = Fn19470(m, B+12, base.I32_wrap_i64(D), base.I32_wrap_i64(int64(uint64(D)>>32)))
		a = m.M
	} else {
	}
	Fn19605(m, l0, d)
	a = m.M
	Fn4628(m, e)
	a = m.M
	m.G0 = c + 32
	return
}
func Fn39383(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, d, l, e, f, g, n, h, o, i, p, j, c, q int32
	var r, s int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = 8
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + d
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	l = m.G0
	e = 16
	f = l - e
	m.G0 = f
	g = b + e
	n = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = *(*int32)(unsafe.Add(a, uint32(n)))
	o = *(*int32)(unsafe.Add(a, uint32(g)+8))
	i = *(*int32)(unsafe.Add(a, uint32(o)))
	p = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(h))) = p
	j = h + d
	c = i + d
	r = *(*int64)(unsafe.Add(a, uint32(c)))
	s = int64(*(*uint32)(unsafe.Add(a, uint32(c)+8)))
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(j))) = r
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	q = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if q&63 != 0 {
		Fn31435(m, c, 52, 4, 17481, 13, c)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	m.G0 = b + 32
	return
}
func Fn39549(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var j, p, k, c, e, q, d, r, b, s, t, g, h, u, v, w int32
	var i, x, y, l, z, A, B, C, n, D, f, E, o, F, G int32
	var H int64
	_ = w
	j = 0
	p = m.G0
	k = 16
	c = p - k
	m.G0 = c
	e = c + 8
	q = m.G0
	d = q - k
	m.G0 = d
	r = m.G0
	b = r - 48
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(s)+72)) = j
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if t&32 == j {
		goto a
	}
b:
	i = d + 8
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if x == 1 {
		goto c
	}
	Fn19466(m, i, l1+4)
	a = m.M
d:
	m.G0 = b + 48
	l = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if l == 1 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 55
f:
	*(*int32)(unsafe.Add(a, uint32(e))) = l
	Fn24288(m, d+8)
	a = m.M
	m.G0 = d + 16
	A = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if A == 1 {
		goto g
	}
	Fn20917(m, l0+4, c+8)
	a = m.M
h:
	o = c + 8
	F = *(*int32)(unsafe.Add(a, uint32(o)))
	G = Fn80(m, o)
	a = m.M
	if F == 1 {
		goto i
	}
j:
	m.G0 = c + 16
	return l0
a:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 26995
	H = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
	g = b + 28
	Fn41431(m, g, b+8)
	a = m.M
	h = b + 44
	u = Fn21085(m, g)
	a = m.M
	v = Fn4624(m, u, 33681448)
	a = m.M
	Fn19605(m, h, v)
	a = m.M
	Fn20917(m, l1+4, h)
	a = m.M
	w = Fn80(m, h)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(i))) = 1
	y = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = y
	*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	goto d
e:
	z = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	goto f
g:
	B = *(*int32)(unsafe.Add(a, uint32(e)))
	if B == 1 {
		C = *(*int32)(unsafe.Add(a, uint32(c)+12))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
		D = m.G0
		f = D - 16
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = n
		E = *(*int32)(unsafe.Add(a, uint32(l0)))
		Fn46107(m, E, C, 56)
		a = m.M
		Fn21434(m, f+12, 0)
		a = m.M
		m.G0 = f + 16
		goto h
	}
	Fn41444(m, e)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	Fn21359(m, G+4)
	a = m.M
	goto j
}
func Fn39550(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var n, g, b, h, d, o, c, i, p, q, r, s, j, t, e, u int32
	var k, f, v, l, w, x int32
	_ = v
	n = m.G0
	g = 16
	b = n - g
	m.G0 = b
	h = 8
	d = b + h
	o = m.G0
	c = o - g
	m.G0 = c
	Fn38354(m, c+h, l1)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = i
	Fn32404(m, c+8)
	a = m.M
	m.G0 = c + 16
	q = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if q == 1 {
		goto c
	}
	Fn20917(m, l0+4, b+8)
	a = m.M
d:
	l = b + 8
	w = *(*int32)(unsafe.Add(a, uint32(l)))
	x = Fn80(m, l)
	a = m.M
	if w == 1 {
		goto e
	}
f:
	m.G0 = b + 16
	return l0
a:
	p = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	goto b
c:
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	if r != 1 {
		goto g
	}
	s = *(*int32)(unsafe.Add(a, uint32(b)+12))
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	t = m.G0
	e = t - 16
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = j
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn46107(m, u, s, 56)
	a = m.M
	k = e + 12
	f = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = 0
	if f != 0 {
		goto h
	}
i:
	m.G0 = e + 16
	goto d
g:
	Fn41444(m, d)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if f != 0 {
		goto j
	}
k:
	Fn45852(m, f)
	a = m.M
	goto i
j:
	v = Fn34532(m, f)
	a = m.M
	goto k
e:
	Fn23147(m, x+4)
	a = m.M
	goto f
}
func Fn39573(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var e, f, b, g, h, c, i, j, d, k int32
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = b
	if b != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = g + 1
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = h
	c = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = c
	if c != 0 {
		i = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = i + 1
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = j
	d = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = d
	if d != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(d)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = k + 1
	} else {
	}
	return l0
}
func Fn39589(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, e, c, j, b, k, l, d, n, f, g, h int32
	i = m.G0
	e = 16
	c = i - e
	m.G0 = c
	j = m.G0
	b = j - e
	m.G0 = b
	Fn46891(m, b+8, l0, l1, 34887636, 4)
	a = m.M
	k = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if k == 1 {
		l = *(*int32)(unsafe.Add(a, uint32(l1)))
		d = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(d))) = l
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
		n = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
		f = n
	} else {
		f = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(f)
	g = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(c))) = 34730934
	h = 16
	m.G0 = b + h
	m.G0 = c + h
	return g + 4
}
func Fn39615(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, d, c, j, b, k, l, e, n, f, g, h int32
	i = m.G0
	d = 16
	c = i - d
	m.G0 = c
	j = m.G0
	b = j - d
	m.G0 = b
	Fn46891(m, b+8, l0, l1, 34887548, 3)
	a = m.M
	k = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if k == 1 {
		l = *(*int32)(unsafe.Add(a, uint32(l1)))
		e = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = l
		n = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
		f = n
	} else {
		f = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(f)
	g = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(c))) = 34730934
	h = 16
	m.G0 = b + h
	m.G0 = c + h
	return g + 4
}
func Fn39647(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, c, p, q, r, e, f, h, s, t, u, d, v, w, i, j int32
	var x, k, y, l, g, z, A, n, b, B, C int32
	_, _ = B, C
	o = m.G0
	c = o - 32
	m.G0 = c
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+88)))
	if p != 1 {
	} else {
		q = *(*int32)(unsafe.Add(a, uint32(l2)+84))
		r = *(*int32)(unsafe.Add(a, uint32(l2)+80))
		e = q << 2
		f = r
		for {
			if e == 0 {
				break
			}
			h = *(*int32)(unsafe.Add(a, uint32(f)))
			s = *(*int32)(unsafe.Add(a, uint32(h)+80))
			if s != 0 {
				t = *(*int32)(unsafe.Add(a, uint32(h)+80))
				u = m.G0
				d = u - 16
				m.G0 = d
				v = *(*int32)(unsafe.Add(a, uint32(t)+80))
				w = *(*int32)(unsafe.Add(a, uint32(v)+84))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = w
				i = l1 + 8
				j = d + 12
				x = Fn25616(m, i, j)
				a = m.M
				if x != 0 {
					k = Fn25621(m, i, j)
					a = m.M
					y = *(*int32)(unsafe.Add(a, uint32(k)))
					*(*int32)(unsafe.Add(a, uint32(k))) = y + 1
				} else {
				}
				m.G0 = d + 16
			} else {
			}
			l = 4
			e = e - l
			f = f + l
			continue
			break
		}
	}
	g = c + 8
	z = 0
	A = m.G0
	n = 16
	b = A - n
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(g))) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 16823
	B = Fn5188(m, c+12, b)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(g)+20)) = uint8(z)
	Fn5197(m, b)
	a = m.M
	m.G0 = b + n
	C = Fn19200(m, l0+4, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn5197(m, c+12)
	a = m.M
	m.G0 = c + 32
	return
}
func Fn39650(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var f, d, g, h, n, o, i, e, b, p, q, r, s, j, c, t int32
	var k, l int32
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = *(*int32)(unsafe.Add(a, uint32(g)))
	n = *(*int32)(unsafe.Add(a, uint32(g)+4))
	o = m.G0
	i = o - 16
	m.G0 = i
	if d-f == n-h {
		e = h
		b = f
		for {
			p = base.B2i32(b == d)
			if b == d {
				break
			}
			q = *(*int32)(unsafe.Add(a, uint32(b)))
			r = *(*int32)(unsafe.Add(a, uint32(e)))
			s = m.G0
			j = 16
			c = s - j
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = q
			t = Fn6072(m, c+12, r)
			a = m.M
			m.G0 = c + j
			if t == 0 {
				break
			}
			k = 4
			e = e + k
			b = b + k
			continue
			break
		}
		l = p
	} else {
		l = 0
	}
	m.G0 = i + 16
	return l
}
func Fn39655(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, i, c, j, d, e, k, l, n, o, p int32
	var f, g int64
	h = m.G0
	b = h - 32
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = *(*int64)(unsafe.Add(a, uint32(l2)))
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	c = b + 8
	j = *(*int32)(unsafe.Add(a, uint32(b)+4))
	d = i
	for {
		e = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if j != e {
			k = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d))) = k
			l = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(c))) = l + 1
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = n + 4
			Fn21588(m, c)
			a = m.M
			o = *(*int32)(unsafe.Add(a, uint32(c)))
			p = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
			if p == 255 {
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
			} else {
			}
			d = d + 4
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	m.G0 = b + 32
	return
}
func Fn39745(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, b, e, j, k, l, n, f, c, o, d, p, q, g, r, h int32
	var s int32
	i = m.G0
	b = i - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l2)+80))
	j = *(*int32)(unsafe.Add(a, uint32(e)+80))
	if j != 0 {
		goto a
	}
	g = e
b:
	r = *(*int32)(unsafe.Add(a, uint32(g)+84))
	h = r
c:
	s = *(*int32)(unsafe.Add(a, uint32(l2)+84))
	Fn39758(m, l0, l1, h, s, l3, l4)
	a = m.M
d:
	m.G0 = b + 16
	return
a:
	k = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	n = m.G0
	f = 16
	c = n - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 14113
	o = Fn6296(m, l+24, c+12)
	a = m.M
	m.G0 = c + f
	d = *(*int32)(unsafe.Add(a, uint32(l2)+80))
	if o == 0 {
		goto e
	}
	q = *(*int32)(unsafe.Add(a, uint32(d)+80))
	if q != 0 {
		h = 0
		goto c
	}
	g = d
	goto b
e:
	Fn21021(m, b, d, 1)
	a = m.M
	p = Fn4624(m, b, 33784872)
	a = m.M
	Fn19605(m, l0, p)
	a = m.M
	Fn4628(m, b)
	a = m.M
	goto d
}
func Fn39840(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, e, f, c, g, h int32
	var i, j, k, l int64
	d = m.G0
	b = d - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
	Fn46679(m, b+8, e, b+4, 24)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if c != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(c)+20))
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = g
		i = *(*int64)(unsafe.Add(a, uint32(c)+12))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = i
		j = *(*int64)(unsafe.Add(a, uint32(c)+4))
		*(*int64)(unsafe.Add(a, uint32(l0))) = j
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = h
		k = *(*int64)(unsafe.Add(a, uint32(l2)+8))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = k
		l = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = l
	}
	m.G0 = b + 16
	return
}
func Fn40007(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, g, h, d, i, e int32
	_ = i
	f = m.G0
	b = f - 32
	m.G0 = b
	c = b + 12
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+32))
	m.T0[h].(func(*base.Module, int32, int32, int32))(m, c, l2, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33797733
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 11008
	d = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	i = Fn80(m, c)
	a = m.M
	if d != 1 {
		e = b + 16
		Fn5163(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 32
	return
}
func Fn40033(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var D, d, o, p, E, F, G, g, H, I, J, q, r, s, K, L int32
	var N, O, t, j, b, u, P, v, e, Q, R, S, T, U, V, w int32
	var h, W, x, y, X, f, c, Y, Z, aa, ab, ac, z, l, ad, ae int32
	var n, af, ag, ah, ai, aj, k, ak, al, i, am, an, ao, ap, A, aq int32
	var B, C int32
	var ar, as int64
	D = m.G0
	d = D - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l1
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	F = *(*int32)(unsafe.Add(a, uint32(E)+4))
	if uint32(p) < uint32(F) {
		G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		g = *(*int32)(unsafe.Add(a, uint32(G)))
		H = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		I = *(*int32)(unsafe.Add(a, uint32(H)+80))
		J = Fn22512(m, I)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = J
		q = d + 8
		r = *(*int32)(unsafe.Add(a, _consts[25]))
		s = d + 12
		K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		L = *(*int32)(unsafe.Add(a, uint32(K)))
		N = *(*int32)(unsafe.Add(a, uint32(l0)))
		O = *(*int32)(unsafe.Add(a, uint32(N)))
		t = L + O<<3
		j = m.G0
		b = j + -64
		m.G0 = b
		u = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		P = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = t
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = s
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = q
		v = j + -52
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = v
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
		if uint32(u) < uint32(P) {
			e = j + -48
			Q = *(*int32)(unsafe.Add(a, uint32(e)))
			R = *(*int32)(unsafe.Add(a, uint32(Q)))
			S = *(*int32)(unsafe.Add(a, uint32(e)+4))
			T = *(*int32)(unsafe.Add(a, uint32(S)))
			U = *(*int32)(unsafe.Add(a, uint32(e)+8))
			V = *(*int32)(unsafe.Add(a, uint32(U)))
			w = *(*int32)(unsafe.Add(a, uint32(e)+16))
			h = *(*int32)(unsafe.Add(a, uint32(w)+4))
			W = *(*int32)(unsafe.Add(a, uint32(e)+12))
			ar = *(*int64)(unsafe.Add(a, uint32(W)))
			*(*int64)(unsafe.Add(a, uint32(h)+12)) = ar
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = V
			*(*int32)(unsafe.Add(a, uint32(h)+4)) = T
			*(*int32)(unsafe.Add(a, uint32(h))) = R
			x = 20
			*(*int32)(unsafe.Add(a, uint32(w)+4)) = h + x
			y = *(*int32)(unsafe.Add(a, uint32(e)+20))
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = X + x
		} else {
			f = j + -24
			c = *(*int32)(unsafe.Add(a, uint32(f)+20))
			Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Z = *(*int32)(unsafe.Add(a, uint32(f)+8))
			aa = *(*int32)(unsafe.Add(a, uint32(f)+12))
			ab = *(*int32)(unsafe.Add(a, uint32(f)+16))
			ac = m.G0
			z = 16
			l = ac - z
			m.G0 = l
			ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
			ae = *(*int32)(unsafe.Add(a, uint32(c)))
			n = 20
			af = base.I32_div_s(ad-ae, n)
			ag = Fn20524(m, c, af+1)
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
			ai = *(*int32)(unsafe.Add(a, uint32(c)))
			aj = base.I32_div_s(ah-ai, n)
			k = Fn20525(m, l, ag, aj)
			a = m.M
			as = *(*int64)(unsafe.Add(a, uint32(ab)))
			ak = *(*int32)(unsafe.Add(a, uint32(Y)))
			al = *(*int32)(unsafe.Add(a, uint32(Z)))
			i = *(*int32)(unsafe.Add(a, uint32(k)+8))
			am = *(*int32)(unsafe.Add(a, uint32(aa)))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = am
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = al
			*(*int32)(unsafe.Add(a, uint32(i))) = ak
			*(*int64)(unsafe.Add(a, uint32(i)+12)) = as
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = i + n
			Fn20526(m, c, k)
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn20527(m, k)
			a = m.M
			m.G0 = l + z
			ao = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(ao))) = an
		}
		ap = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = ap
		m.G0 = b - -64
		A = *(*int32)(unsafe.Add(a, uint32(l0)))
		aq = *(*int32)(unsafe.Add(a, uint32(A)))
		B = A
		C = aq
	} else {
		B = o
		C = p
	}
	*(*int32)(unsafe.Add(a, uint32(B))) = C + 1
	m.G0 = d + 16
	return
}
func Fn40059(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, d, c, j, b, k, l, e, n, f, g, h int32
	i = m.G0
	d = 16
	c = i - d
	m.G0 = c
	j = m.G0
	b = j - d
	m.G0 = b
	Fn46749(m, b+8, l0, l1, 34911920, 3)
	a = m.M
	k = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if k == 1 {
		l = *(*int32)(unsafe.Add(a, uint32(l1)))
		e = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(e))) = l
		n = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
		f = n
	} else {
		f = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(f)
	g = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(c))) = 34730934
	h = 16
	m.G0 = b + h
	m.G0 = c + h
	return g + 4
}
func Fn40079(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, e, f, b, g, h, c, i, j int32
	var k, l, n, o, p, q int64
	d = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	e = *(*int32)(unsafe.Add(a, uint32(d)))
	f = *(*int32)(unsafe.Add(a, uint32(e)+324))
	if f == 0 {
	} else {
		b = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		if b == 0 {
		} else {
			k = *(*int64)(unsafe.Add(a, uint32(b)+12))
			*(*int64)(unsafe.Add(a, uint32(l2)+24)) = k
			l = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(l2)+32)) = l
			n = *(*int64)(unsafe.Add(a, uint32(b)+28))
			*(*int64)(unsafe.Add(a, uint32(l2)+40)) = n
			g = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+48)))
			if g != 0 {
			} else {
				h = 1
				*(*uint8)(unsafe.Add(a, uint32(l2)+48)) = uint8(h)
			}
		}
		c = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		o = *(*int64)(unsafe.Add(a, uint32(c)+12))
		*(*int64)(unsafe.Add(a, uint32(l2)+52)) = o
		p = *(*int64)(unsafe.Add(a, uint32(c)+20))
		*(*int64)(unsafe.Add(a, uint32(l2)+60)) = p
		q = *(*int64)(unsafe.Add(a, uint32(c)+28))
		*(*int64)(unsafe.Add(a, uint32(l2)+68)) = q
		i = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+76)))
		if i != 0 {
		} else {
			j = 1
			*(*uint8)(unsafe.Add(a, uint32(l2)+76)) = uint8(j)
		}
	}
	return
}
func Fn40171(m *base.Module, l0 int32) int32 {
	a := m.M
	var j, q, r, c, k, l, s, t, u, e, f, v, w, x, b, n int32
	var y, z, d, o, p, A, B, C, g, h, D, E, F, i int32
	j = 0
	if l0 == j {
		goto c
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = q | 2
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+16)))
	if r != 0 {
		goto d
	}
	c = j
e:
	k = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if k == l {
		goto f
	}
	e = k
	f = l
g:
	v = base.B2i32(c < (f-e)>>2)
	if c < (f-e)>>2 {
		goto h
	}
i:
	return v
c:
	return 0
d:
	return 1
f:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = s | 8
	t = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	e = u
	f = t
	goto g
h:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = w | 8
	x = Fn7101(m, l0+32, c)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(x)))
	n = 0
	if b == n {
		goto j
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+120))
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = y | 2
	z = int32(*(*uint8)(unsafe.Add(a, uint32(b)+16)))
	if z != 0 {
		goto k
	}
	d = n
l:
	o = *(*int32)(unsafe.Add(a, uint32(b)+32))
	p = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if o == p {
		goto m
	}
	g = o
	h = p
n:
	D = base.B2i32(d < (h-g)>>2)
	if d < (h-g)>>2 {
		goto o
	}
a:
	i = D
b:
	if i == 0 {
		c = c + 1
		goto e
	}
	goto i
j:
	i = 0
	goto b
k:
	i = 1
	goto b
m:
	A = *(*int32)(unsafe.Add(a, uint32(b)+120))
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = A | 8
	B = *(*int32)(unsafe.Add(a, uint32(b)+36))
	C = *(*int32)(unsafe.Add(a, uint32(b)+32))
	g = C
	h = B
	goto n
o:
	E = Fn9231(m, b, d)
	a = m.M
	F = Fn40171(m, E)
	a = m.M
	if F == 0 {
		d = d + 1
		goto l
	}
	goto a
	goto a
}
func Fn40240(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var j, c, d, k, l, b, n, e, f, o, p, q, r, g int32
	var s, h, i int64
	j = m.G0
	c = j - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l1
	d = 8
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1 + d
	s = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = s
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = *(*int64)(unsafe.Add(a, uint32(n)))
	i = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(b))) = h
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	e = b + d
	f = *(*int32)(unsafe.Add(a, uint32(e)+4))
	o = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if f == o {
		p = *(*int32)(unsafe.Add(a, uint32(e)))
		q = *(*int32)(unsafe.Add(a, uint32(b)))
		r = Fn22141(m, p, q, f)
		a = m.M
		g = r
	} else {
		g = 1
	}
	m.G0 = b + 32
	m.G0 = c + 16
	return base.B2i32(g == 0)
}
func Fn40244(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, f, b, g, h, i, c, j, k, l, n, d, o int32
	e = *(*int32)(unsafe.Add(a, uint32(l2)))
	f = m.G0
	b = f - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	Fn22201(m, b+8, g, e)
	a = m.M
	h = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if h == 1 {
		i = *(*int32)(unsafe.Add(a, uint32(l2+4)))
		c = *(*int32)(unsafe.Add(a, uint32(b)+8))
		j = *(*int32)(unsafe.Add(a, uint32(l2)))
		k = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(c))) = k
		l = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = l
		n = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
		d = n
	} else {
		d = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(d)
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34730934
	m.G0 = b + 16
	return
}
func Fn40258(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, i, b, j, e, f, g, k, h, l, c, n, o int32
	d = 0
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	j = m.G0
	e = 16
	f = j - e
	m.G0 = f
	g = b + e
	k = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(g)+8))
	c = *(*int32)(unsafe.Add(a, uint32(l)))
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(h))) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = o
	Fn20609(m, c+4, d)
	a = m.M
	m.G0 = f + 16
	m.G0 = b + 32
	return
}
func Fn40265(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, c, e, f, d, h int32
	var g int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	if b != 0 {
		if b != 0 {
			c = b + 24
			g = *(*int64)(unsafe.Add(a, uint32(c)))
			e = 0
			if base.B2i32(g&62 == 0)&base.B2i32(base.I32_wrap_i64(int64(uint64(g)>>15)) == e) == e {
				f = 4
				Fn31434(m, c, f, f, 17913, 13, c)
				a = m.M
			} else {
			}
			d = b + 8
			h = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
			if h&63 != 0 {
				Fn31435(m, d, 12, 4, 17914, 13, d)
				a = m.M
			} else {
			}
			Fn40446(m, b+4, 0)
			a = m.M
		} else {
		}
		Fn45852(m, b)
		a = m.M
	} else {
	}
	return
}
func Fn40359(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, d, p, c, e, h, f, q, i, b, r, j, k, l, s int32
	var n, o int64
	g = l1
	for {
		d = *(*int32)(unsafe.Add(a, uint32(g)))
		p = int32(*(*uint8)(unsafe.Add(a, uint32(d)+6)))
		c = p
		e = 0
		for {
			if c != e {
				h = 1
				f = int32(uint32(c+e) >> (uint(h) % 32))
				q = m.G0
				i = 32
				b = q - i
				m.G0 = b
				n = *(*int64)(unsafe.Add(a, uint32(l2)))
				o = *(*int64)(unsafe.Add(a, uint32(d+8+f<<3)))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
				*(*int64)(unsafe.Add(a, uint32(b))) = n
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
				r = Fn22142(m, b+8, b)
				a = m.M
				m.G0 = b + i
				j = int32(uint32(r) >> 31)
				if j != 0 {
					k = f + h
				} else {
					k = e
				}
				if j != 0 {
					l = c
				} else {
					l = f
				}
				c = l
				e = k
				continue
			}
			break
			break
		}
		s = int32(*(*uint8)(unsafe.Add(a, uint32(d)+7)))
		if s == 0 {
			g = d + c&255<<2 + 256
			continue
		}
		break
		break
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = base.I64_extend_i32_u(d) | base.I64_extend_i32_u(c)<<32
	return
}
func Fn40373(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var A, b, B, C, f, p, D, E, q, F, c, r, G, H, g, I int32
	var s, J, t, K, L, h, N, u, O, v, P, w, i, Q, d, j int32
	var R, S, l, n, e, x, T, o, U, V, y, W, X, Y, k, Z int32
	var z, aa, ab, ac, ad int32
	var ae, af int64
	_, _, _ = I, N, ad
	A = m.G0
	b = A - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	B = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	C = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	f = C
	for {
		if f == B {
			break
		}
		p = *(*int32)(unsafe.Add(a, uint32(f)))
		D = *(*int32)(unsafe.Add(a, uint32(p)))
		E = *(*int32)(unsafe.Add(a, uint32(p)+4))
		Fn45218(m, b, D, E)
		a = m.M
		q = f + 4
		F = m.G0
		c = F - 48
		m.G0 = c
		r = 1
		Fn39009(m, l1, q, r)
		a = m.M
		G = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
		if G != r {
		} else {
			H = *(*int32)(unsafe.Add(a, uint32(b)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			I = base.B2i32(g < 0)
			if g < 0 {
				s = H
			} else {
				s = g
			}
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = s
			J = *(*int32)(unsafe.Add(a, uint32(b)))
			if g < 0 {
				t = J
			} else {
				t = b
			}
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = t
			ae = *(*int64)(unsafe.Add(a, uint32(c)+40))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = ae
			K = Fn41726(m, c+16)
			a = m.M
			if K != 0 {
			} else {
				Fn17710(m, b, 33740243)
				a = m.M
			}
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		h = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		N = base.B2i32(h < 0)
		if h < 0 {
			u = L
		} else {
			u = h
		}
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = u
		O = *(*int32)(unsafe.Add(a, uint32(b)))
		if h < 0 {
			v = O
		} else {
			v = b
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = v
		af = *(*int64)(unsafe.Add(a, uint32(c)+28))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = af
		P = Fn31869(m, c+8, q)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
		Fn8430(m, c+36)
		a = m.M
		m.G0 = c + 48
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = P
		w = 12
		i = b + w
		Q = m.G0
		d = Q - 32
		m.G0 = d
		j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
		R = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + w
		if uint32(j) < uint32(R) {
			S = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = S
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
		} else {
			l = 16
			n = d + l
			e = *(*int32)(unsafe.Add(a, uint32(n)+8))
			x = *(*int32)(unsafe.Add(a, uint32(n)+4))
			T = m.G0
			o = T - l
			m.G0 = o
			U = *(*int32)(unsafe.Add(a, uint32(e)+4))
			V = *(*int32)(unsafe.Add(a, uint32(e)))
			y = 2
			W = Fn19294(m, e, (U-V)>>(uint(y)%32)+1)
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Y = *(*int32)(unsafe.Add(a, uint32(e)))
			k = Fn11221(m, o, W, (X-Y)>>(uint(y)%32))
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(x)))
			*(*int32)(unsafe.Add(a, uint32(x))) = 0
			z = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(z))) = Z
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = z + 4
			Fn11222(m, e, k)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn20521(m, k)
			a = m.M
			m.G0 = o + l
			ab = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(ab))) = aa
		}
		ac = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ac
		m.G0 = d + 32
		Fn14735(m, i, 0)
		a = m.M
		ad = Fn45221(m, b)
		a = m.M
		f = f + 40
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn40391(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var o, c, d, f, l, b, p, g, q, r, s, h, i, j, k, t int32
	var u, v, w, x, y, n, e, z int32
	var A int64
	_ = u
	o = m.G0
	c = o - 32
	m.G0 = c
	d = *(*int32)(unsafe.Add(a, uint32(l2)+80))
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33798242
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 6557
		A = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = A
		f = c + 16
		Fn40474(m, f, c, 33660884)
		a = m.M
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		l = 16
		b = c + l
		p = m.G0
		g = p - l
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		q = *(*int32)(unsafe.Add(a, uint32(d)+88))
		Fn385(m, b, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(d)+88))
		s = *(*int32)(unsafe.Add(a, uint32(d)+84))
		h = s
		i = r << 2
		for {
			if i != 0 {
				j = 4
				k = g + j
				t = *(*int32)(unsafe.Add(a, uint32(h)))
				Fn649(m, k, t+84)
				a = m.M
				Fn965(m, b, k)
				a = m.M
				u = Fn45221(m, k)
				a = m.M
				h = h + j
				i = i - j
				continue
			}
			break
			break
		}
		m.G0 = g + 16
		Fn19489(m, l4)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(l4))) = v
		w = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(l4)+4)) = w
		x = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(l4)+8)) = x
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		y = m.G0
		n = 16
		e = y - n
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
		Fn393(m, e+12)
		a = m.M
		m.G0 = e + n
		z = *(*int32)(unsafe.Add(a, uint32(l2)+84))
		Fn40404(m, l0, l1, z, l3, l5)
		a = m.M
	}
	m.G0 = c + 32
	return
}
func Fn40432(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, c, s, t, h, d, u, f, e, v, i, j, k, l, w, x int32
	var n, y, z, g, A, B, o, b, C, D int32
	var p, q int64
	_, _ = y, D
	r = m.G0
	c = r - 32
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	t = m.G0
	h = 16
	d = t - h
	m.G0 = d
	Fn25676(m, d+4, s, l3)
	a = m.M
	u = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	m.G0 = d + h
	if u == 0 {
		f = c + 16
		Fn21021(m, f, l2, 1)
		a = m.M
		e = Fn4624(m, f, 34267439)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(e)))
		if v != 1 {
			i = *(*int32)(unsafe.Add(a, uint32(e)+12))
			if i != 0 {
				n = i
			} else {
				j = 160
				k = Fn45746(m, j)
				a = m.M
				base.MemoryFill(m, k, int32(0), j)
				l = e + 12
				w = Fn19462(m, k)
				a = m.M
				Fn19463(m, l, w)
				a = m.M
				x = *(*int32)(unsafe.Add(a, uint32(l)))
				n = x
			}
			p = *(*int64)(unsafe.Add(a, uint32(l1+4)))
			y = Fn19470(m, n+12, base.I32_wrap_i64(p), base.I32_wrap_i64(int64(uint64(p)>>32)))
			a = m.M
		} else {
		}
		z = Fn4624(m, e, 34258196)
		a = m.M
		g = c + 4
		A = *(*int32)(unsafe.Add(a, uint32(l3)))
		B = m.G0
		o = 16
		b = B - o
		m.G0 = b
		q = *(*int64)(unsafe.Add(a, uint32(A)))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int64)(unsafe.Add(a, uint32(b))) = q
		Fn41721(m, g, b, 1)
		a = m.M
		m.G0 = b + o
		C = Fn4626(m, z, g)
		a = m.M
		Fn19605(m, l0, C)
		a = m.M
		D = Fn45221(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = c + 32
	return
}
func Fn40499(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var A, b, p, q, B, r, s, C, c, t, u, h, i, D, E, v int32
	var w, j, d, f, x, k, F, l, n, g, o, e, G, y, z, H int32
	_ = B
	A = m.G0
	b = A - 32
	m.G0 = b
	p = b + 12
	Fn40493(m, p, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33799592
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 455
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	B = Fn80(m, p)
	a = m.M
	if q != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	s = 0
	C = m.G0
	c = C - 32
	m.G0 = c
	t = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	u = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 11
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
	h = (t - u) >> 2
	if h <= s {
		goto c
	}
	i = c + 16
	Fn30929(m, i, h)
	a = m.M
	Fn23539(m, c+24, i)
	a = m.M
	Fn20885(m, i)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(c)+28))
	E = *(*int32)(unsafe.Add(a, uint32(c)+24))
	v = D
	w = E
d:
	Fn40497(m, u, t, c+12, h, w, v)
	a = m.M
	Fn20885(m, c+24)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l2)))
	d = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if j != d {
		goto e
	}
	l = j
f:
	if l == d {
		z = d
		goto g
	}
	n = l
h:
	g = n
	o = n + 4
a:
	e = o + 4
	if d != e {
		goto i
	}
	z = g + 4
g:
	H = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	Fn40494(m, l2, z, H)
	a = m.M
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
j:
	m.G0 = b + 32
	return
b:
	r = b + 16
	Fn5163(m, l0, r)
	a = m.M
	Fn4628(m, r)
	a = m.M
	goto j
c:
	v = s
	w = 0
	goto d
e:
	f = j - 4
k:
	x = f + 8
	if d == x {
		l = f + 8
		goto f
	}
	k = f + 4
	F = Fn40498(m, k, x)
	a = m.M
	if F == 0 {
		f = k
		goto k
	}
	n = k
	goto h
i:
	G = Fn40498(m, g, e)
	a = m.M
	if G != 0 {
		o = e
		goto a
	}
	y = g + 4
	Fn39866(m, y, e)
	a = m.M
	g = y
	o = e
	goto a
}
func Fn40563(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, i, j, k, l, d, c, n, e, o, f, p, q, g int32
	h = m.G0
	b = h - 16
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l2)+48))
	*(*int32)(unsafe.Add(a, uint32(l2)+48)) = i | 2
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+44)))
	if j == 0 {
		k = *(*int32)(unsafe.Add(a, uint32(l2)+48))
		*(*int32)(unsafe.Add(a, uint32(l2)+48)) = k | 1
		l = m.G0
		d = 16
		c = l - d
		m.G0 = c
		Fn21445(m, c+8, l1+32, l2+24)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(c)+12))
		m.G0 = c + d
		e = base.B2i32(n != 0)
	} else {
		e = 1
	}
	o = *(*int32)(unsafe.Add(a, uint32(l2)+48))
	*(*int32)(unsafe.Add(a, uint32(l2)+48)) = o | 1
	f = l2 + 24
	p = *(*int32)(unsafe.Add(a, uint32(f)+12))
	q = Fn21237(m, p, f, e)
	a = m.M
	g = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
	Fn21240(m, l1, q)
	a = m.M
	Fn7617(m, b+12, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = b + 16
	return
}
func Fn40675(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, c, f, b, d, g, h, i, j, k, l, n int32
	var o, p int64
	_, _, _, _ = h, i, k, l
	e = m.G0
	c = e - 48
	m.G0 = c
	f = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	b = Fn23631(m, c+8, f, -1)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)))
	if d != 0 {
		goto a
	}
	k = Fn975(m, b+24)
	a = m.M
	Fn5344(m, b+12)
	a = m.M
	l = Fn975(m, b+4)
	a = m.M
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	n = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = n
	o = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = o
	p = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = p
c:
	m.G0 = c + 48
	return
a:
	g = *(*int32)(unsafe.Add(a, uint32(d)+8))
	h = Fn975(m, b+24)
	a = m.M
	Fn5344(m, b+12)
	a = m.M
	i = Fn975(m, b+4)
	a = m.M
	if g != 36 {
		goto b
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn40656(m, l0, j, l2)
	a = m.M
	goto c
}
func Fn40698(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, k, B, e, C, b, D, f, E, l, F, n, i, G, o, p int32
	var q, H, g, I, c, J, h, K, r, L, s, j, N, t, u, O int32
	var v, w, x, P, y int32
	var z, A, Q int64
	_, _ = E, K
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d == 0 {
	} else {
		if d&1 != 0 {
			k = l0 + 16
			B = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			e = B & -4
			C = m.G0
			b = C - 32
			m.G0 = b
			D = *(*int32)(unsafe.Add(a, uint32(e)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			E = base.B2i32(f < 0)
			if f < 0 {
				l = D
			} else {
				l = f
			}
			F = *(*int32)(unsafe.Add(a, uint32(e)))
			if f < 0 {
				n = F
			} else {
				n = e
			}
			i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if i&1 != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(i-1)))
				o = G
			} else {
				o = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = n
			p = *(*int32)(unsafe.Add(a, uint32(k)))
			if p&3 == 0 {
				z = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = z
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
				Fn30998(m, k, b+8, o)
				a = m.M
			} else {
				Fn19354(m, p&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		} else {
		}
		if d&2 != 0 {
			q = l0 + 20
			H = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			g = H & -4
			I = m.G0
			c = I - 32
			m.G0 = c
			J = *(*int32)(unsafe.Add(a, uint32(g)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			K = base.B2i32(h < 0)
			if h < 0 {
				r = J
			} else {
				r = h
			}
			L = *(*int32)(unsafe.Add(a, uint32(g)))
			if h < 0 {
				s = L
			} else {
				s = g
			}
			j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if j&1 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(j-1)))
				t = N
			} else {
				t = j
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = s
			u = *(*int32)(unsafe.Add(a, uint32(q)))
			if u&3 == 0 {
				A = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = A
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = A
				Fn30998(m, q, c+8, t)
				a = m.M
			} else {
				Fn19354(m, u&-4, c+16)
				a = m.M
			}
			m.G0 = c + 32
		} else {
		}
		if d&4 == 0 {
		} else {
			Q = *(*int64)(unsafe.Add(a, uint32(l1)+24))
			*(*int64)(unsafe.Add(a, uint32(l0)+24)) = Q
		}
	}
	O = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = O | d
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if v&1 != 0 {
		w = l0 + 4
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		if x&1 != 0 {
			y = x + 3
		} else {
			P = Fn31298(m, w)
			a = m.M
			y = P
		}
		Fn30947(m, y, v+3)
		a = m.M
	} else {
	}
	return
}
func Fn40700(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, p, e, h, b, d, q, r, c, i, s, t, f, u, v, w int32
	var x, j, y, k, l, n, z, o int32
	var A int64
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g&1 != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(g-1)))
		e = p
	} else {
		e = g
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if h&1 == 0 {
	} else {
		b = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		d = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		if d == 0 {
			if e != 0 {
				q = Fn21641(m, e, 32)
				a = m.M
				c = q
			} else {
				r = Fn45746(m, 28)
				a = m.M
				c = r
			}
			*(*int32)(unsafe.Add(a, uint32(c))) = 34615704
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = e
			i = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if i&1 != 0 {
				Fn30619(m, c+4, i+3)
				a = m.M
			} else {
			}
			s = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			t = Fn21185(m, b+16, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = t
			A = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(c)+20)) = A
			*(*int32)(unsafe.Add(a, uint32(l0)+16)) = c
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if f == 0 {
			} else {
				if f&1 != 0 {
					u = *(*int32)(unsafe.Add(a, uint32(b)+16))
					Fn31001(m, d+16, u&-4, d)
					a = m.M
				} else {
				}
				if f&2 != 0 {
					v = *(*int32)(unsafe.Add(a, uint32(b)+20))
					*(*int32)(unsafe.Add(a, uint32(d)+20)) = v
				} else {
				}
				if f&4 == 0 {
				} else {
					w = *(*int32)(unsafe.Add(a, uint32(b)+24))
					*(*int32)(unsafe.Add(a, uint32(d)+24)) = w
				}
			}
			x = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = x | f
			j = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if j&1 != 0 {
				Fn30619(m, d+4, j+3)
				a = m.M
			} else {
			}
		}
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = y | h
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if k&1 != 0 {
		l = l0 + 4
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		if n&1 != 0 {
			o = n + 3
		} else {
			z = Fn31298(m, l)
			a = m.M
			o = z
		}
		Fn30947(m, o, k+3)
		a = m.M
	} else {
	}
	return
}
func Fn40740(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var E, e, F, G, j, H, k, I, t, J, u, K, p, v, w, L int32
	var f, q, l, N, b, c, O, P, Q, R, S, T, x, U, y, n int32
	var V, o, W, r, z, X, d, Y, A, Z, aa, B, h, i, C, ab int32
	var ac, s, ad, ae, af, ag, ah, ai, g, D int32
	var aj, ak, al, am int64
	_, _ = I, W
	E = m.G0
	e = E - 16
	m.G0 = e
	F = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if F&1 != 0 {
		goto b
	}
	p = l1
c:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if v&1 != 0 {
		goto d
	}
	D = p
e:
	m.G0 = e + 16
	return D
b:
	G = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = G & -4
	H = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	I = base.B2i32(k < 0)
	if k < 0 {
		goto f
	}
	t = k
g:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = t
	J = *(*int32)(unsafe.Add(a, uint32(j)))
	if k < 0 {
		goto h
	}
	u = j
i:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
	aj = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aj
	K = Fn21189(m, l2, 1, e, l1)
	a = m.M
	p = K
	goto c
f:
	t = H
	goto g
h:
	u = J
	goto i
d:
	w = v + 3
	L = m.G0
	f = L - 16
	m.G0 = f
	q = p
	l = 0
j:
	N = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if !(uint32(l) < uint32(N)) {
		m.G0 = f + 16
		D = q
		goto e
	}
	b = Fn23512(m, w, l)
	a = m.M
	c = Fn21135(m, l2, q)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch O {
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
		g = c
	}
a:
	q = g
	l = l + 1
	goto j
o:
	ac = *(*int32)(unsafe.Add(a, uint32(b)))
	s = 3
	ad = Fn21136(m, ac<<(uint(s)%32)|s, c)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(b)+8))
	af = Fn30964(m, ae, ad, l2)
	a = m.M
	ag = Fn21135(m, l2, af)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(b)))
	ai = Fn21136(m, ah<<(uint(s)%32)|4, ag)
	a = m.M
	g = ai
	goto a
n:
	n = *(*int32)(unsafe.Add(a, uint32(b)+8))
	V = *(*int32)(unsafe.Add(a, uint32(n)))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	W = base.B2i32(o < 0)
	if o < 0 {
		goto p
	}
	r = n
q:
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	X = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if o < 0 {
		goto r
	}
	d = o
s:
	if d <= 127 {
		goto t
	}
u:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = r
	am = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = am
	aa = Fn24467(m, l2, z, f, c)
	a = m.M
	g = aa
	goto a
m:
	al = *(*int64)(unsafe.Add(a, uint32(b)+8))
	U = *(*int32)(unsafe.Add(a, uint32(b)))
	y = Fn21136(m, U<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(y))) = al
	g = y + 8
	goto a
l:
	S = *(*int32)(unsafe.Add(a, uint32(b)+8))
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	x = Fn21136(m, T<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(x))) = S
	g = x + 4
	goto a
k:
	ak = *(*int64)(unsafe.Add(a, uint32(b)+8))
	P = *(*int32)(unsafe.Add(a, uint32(b)))
	Q = Fn21136(m, P<<3, c)
	a = m.M
	R = Fn21141(m, ak, Q)
	a = m.M
	g = R
	goto a
p:
	r = V
	goto q
v:
	B = 2
	h = c + B
	i = A | B
w:
	C = h - 2
	if 128 <= uint32(i) {
		goto x
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(C))) = uint8(i)
	if d != 0 {
		goto y
	}
z:
	g = h + d
	goto a
r:
	d = X
	goto s
t:
	Y = *(*int32)(unsafe.Add(a, uint32(l2)))
	A = z << 3
	Z = Fn21192(m, A)
	a = m.M
	if d <= Y+(Z+c^-1)+16 {
		goto v
	}
	goto u
x:
	ab = i | 128
	*(*uint8)(unsafe.Add(a, uint32(C))) = uint8(ab)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto w
y:
	base.MemoryCopy(m, h, r, d)
	goto z
}
func Fn40838(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var w, b, x, d, y, n, z, o, A, e, B, p, q, C, f, D int32
	var c, E, h, i, j, k, r, s, t, l, u, g, v int32
	_, _ = y, B
	w = m.G0
	b = w - 16
	m.G0 = b
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	y = base.B2i32(d < 0)
	if d < 0 {
		goto b
	}
	n = d
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	z = *(*int32)(unsafe.Add(a, uint32(l1)))
	if d < 0 {
		goto d
	}
	o = l1
e:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	B = base.B2i32(e < 0)
	if e < 0 {
		goto f
	}
	p = l0
g:
	q = b + 8
	C = *(*int32)(unsafe.Add(a, uint32(q)))
	f = *(*int32)(unsafe.Add(a, uint32(q)+4))
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e < 0 {
		goto h
	}
	c = e
i:
	E = base.B2i32(uint32(f) < uint32(c))
	if uint32(f) < uint32(c) {
		goto j
	}
	h = c
k:
	i = 0
	if h == i {
		g = i
		goto a
	}
	j = p
	k = C
	r = h
l:
	s = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	t = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if s == t {
		goto m
	}
	g = s - t
a:
	if g != 0 {
		goto n
	}
	v = E - base.B2i32(uint32(c) < uint32(f))
o:
	m.G0 = b + 16
	return v
b:
	n = x
	goto c
d:
	o = z
	goto e
f:
	p = A
	goto g
h:
	c = D
	goto i
j:
	h = f
	goto k
m:
	l = 1
	u = r - l
	if u != 0 {
		j = j + l
		k = k + l
		r = u
		goto l
	}
	g = i
	goto a
n:
	v = g
	goto o
}
func Fn40840(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, c, s, t, f, u, g, v, i, w, j, x, d, y, k, l int32
	var n, o, b, z, A, B, C, D, p, e, q, E, F, G int32
	var H, h int64
	_, _ = x, G
	r = m.G0
	c = r - 16
	m.G0 = c
	if l1 != 0 {
		goto b
	}
	D = m.G0
	p = 16
	e = D - p
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33645321
	q = Fn25065(m, c+8, 33731975, 627, 3)
	a = m.M
	E = Fn18428(m, q, 34294724)
	a = m.M
	F = Fn24486(m, E, e+12)
	a = m.M
	G = Fn18428(m, F, 34333946)
	a = m.M
	m.G0 = e + p
	Fn25077(m, q)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	m.G0 = c + 16
	return
b:
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == t {
		goto d
	}
e:
	d = c + 8
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.I32_wrap_i64(int64(uint64(h)>>15)) == 0 {
		goto f
	}
	if h&62 == 0 {
		goto g
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d))) = k
	l = int32(-1) << (uint(base.I32_wrap_i64(h)) % 32)
	if uint32(l) <= 4294967293 {
		goto h
	}
	n = 0
i:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = k + n
	Fn21693(m, d)
	a = m.M
a:
	o = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if o == 0 {
		goto c
	}
	Fn660(m, l1, o+12)
	a = m.M
	b = c + 8
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = z + 1
	A = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = A + 16
	Fn21693(m, b)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b)))
	C = int32(*(*uint8)(unsafe.Add(a, uint32(B))))
	if C == 255 {
		goto j
	}
k:
	goto a
d:
	H = *(*int64)(unsafe.Add(a, uint32(l0)))
	f = base.I32_wrap_i64(int64(uint64(H) >> 15))
	u = m.G0
	g = u - 16
	m.G0 = g
	v = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	if uint32((v-i)>>2) < uint32(f) {
		goto l
	}
m:
	m.G0 = g + 16
	goto e
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	if 1073741824 <= uint32(f) {
		goto n
	}
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	j = Fn11221(m, g, f, (w-i)>>2)
	a = m.M
	Fn11222(m, l1, j)
	a = m.M
	x = Fn11223(m, j)
	a = m.M
	goto m
f:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
	goto a
g:
	*(*int32)(unsafe.Add(a, uint32(d))) = 34730932
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = y
	goto a
h:
	n = 7 - l
	goto i
j:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	goto k
}
func Fn40841(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var E, e, F, G, i, H, j, I, r, J, K, L, s, f, N, t int32
	var u, v, k, O, b, w, P, x, l, y, Q, R, S, z, A, T int32
	var n, c, U, V, B, o, W, X, p, Y, Z, aa, ab, ac, g, ad int32
	var ae, af, ag, ah, d, ai, aj, ak, al, am, C, h, D, an, ao, ap int32
	var aq, q int64
	_ = ap
	E = m.G0
	e = E - 16
	m.G0 = e
	if l1 != 0 {
		goto b
	}
	am = m.G0
	C = 16
	h = am - C
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = 33645296
	D = Fn25065(m, e+8, 33731975, 588, 3)
	a = m.M
	an = Fn18428(m, D, 34294724)
	a = m.M
	ao = Fn24486(m, an, h+12)
	a = m.M
	ap = Fn18428(m, ao, 34333946)
	a = m.M
	m.G0 = h + C
	Fn25077(m, D)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	m.G0 = e + 16
	return
b:
	F = *(*int32)(unsafe.Add(a, uint32(l1)))
	G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if F == G {
		goto d
	}
e:
	f = e + 8
	q = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.I32_wrap_i64(int64(uint64(q)>>15)) == 0 {
		goto f
	}
	if q&62 == 0 {
		goto g
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(f))) = t
	u = int32(-1) << (uint(base.I32_wrap_i64(q)) % 32)
	if uint32(u) <= 4294967293 {
		goto h
	}
	v = 0
i:
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = t + v
	Fn21693(m, f)
	a = m.M
a:
	k = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if k == 0 {
		goto c
	}
	O = m.G0
	b = O - 48
	m.G0 = b
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
	P = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	x = b + 12
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = x
	if uint32(w) < uint32(P) {
		goto j
	}
	n = b + 32
	c = *(*int32)(unsafe.Add(a, uint32(n)+8))
	U = *(*int32)(unsafe.Add(a, uint32(n)+4))
	V = m.G0
	B = 16
	o = V - B
	m.G0 = o
	W = *(*int32)(unsafe.Add(a, uint32(c)+4))
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	p = 12
	Y = base.I32_div_s(W-X, p)
	Z = Fn19291(m, c, Y+1)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	ac = base.I32_div_s(aa-ab, p)
	g = Fn389(m, o, Z, ac)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(g)+8))
	ae = Fn100(m, ad, U)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = ae + p
	Fn390(m, c, g)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn391(m, g)
	a = m.M
	m.G0 = o + B
	ag = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(ag))) = af
k:
	ah = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ah
	m.G0 = b + 48
	d = e + 8
	ai = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ai + 1
	aj = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = aj + 16
	Fn21693(m, d)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(d)))
	al = int32(*(*uint8)(unsafe.Add(a, uint32(ak))))
	if al == 255 {
		goto l
	}
m:
	goto a
d:
	aq = *(*int64)(unsafe.Add(a, uint32(l0)))
	i = base.I32_wrap_i64(int64(uint64(aq) >> 15))
	H = m.G0
	j = H - 16
	m.G0 = j
	I = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	J = base.I32_div_s(I-r, int32(12))
	if uint32(J) < uint32(i) {
		goto n
	}
o:
	m.G0 = j + 16
	goto e
p:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	if 357913942 <= uint32(i) {
		goto p
	}
	K = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	L = base.I32_div_s(K-r, int32(12))
	s = Fn389(m, j, i, L)
	a = m.M
	Fn390(m, l1, s)
	a = m.M
	Fn391(m, s)
	a = m.M
	goto o
f:
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = 0
	goto a
g:
	*(*int32)(unsafe.Add(a, uint32(f))) = 34730932
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = N
	goto a
h:
	v = 7 - u
	goto i
j:
	l = b + 16
	y = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(y)+4))
	R = *(*int32)(unsafe.Add(a, uint32(l)))
	S = Fn100(m, Q, R)
	a = m.M
	z = 12
	*(*int32)(unsafe.Add(a, uint32(y)+4)) = S + z
	A = *(*int32)(unsafe.Add(a, uint32(l)+8))
	T = *(*int32)(unsafe.Add(a, uint32(A)))
	*(*int32)(unsafe.Add(a, uint32(A))) = T + z
	goto k
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
	goto m
}
func Fn40852(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, c, l, d, w, e, h, n, x, y, o, g, z, p, q, b int32
	var r, A, f, i, B, C, s, D, E, F, j, G, H, I, J, K int32
	var k, L, N, O, P, Q, R int32
	var t, u int64
	_ = Q
	v = m.G0
	c = v - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l2
	l = 16
	d = l0 + l
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = d
	w = m.G0
	e = w - l
	m.G0 = e
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	if h&25 == 0 {
		goto b
	}
c:
	y = *(*int32)(unsafe.Add(a, _consts[7]))
	o = y + 1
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
	p = 1
	q = o - p
	if p < q {
		o = q
		goto d
	}
e:
	Fn41776(m, d, 35002884)
	a = m.M
a:
	m.G0 = e + 16
	t = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	b = c + 28
	r = c + 8
	A = m.G0
	f = A - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	i = *(*int32)(unsafe.Add(a, uint32(r)+4))
	u = *(*int64)(unsafe.Add(a, uint32(r)))
	*(*int64)(unsafe.Add(a, uint32(f))) = u
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = u
	if 2147483639 <= uint32(i) {
		goto h
	}
	Fn19383(m, b, i)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b)))
	C = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if C < 0 {
		goto i
	}
	s = b
j:
	D = *(*int32)(unsafe.Add(a, uint32(f)))
	E = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn41634(m, s, D, E)
	a = m.M
	Fn19384(m, b, i, -1)
	a = m.M
	m.G0 = f + 16
	F = m.G0
	j = F - 16
	m.G0 = j
	G = Fn21017(m, l0+32, b)
	a = m.M
	if G == 0 {
		goto k
	}
	m.G0 = j + 16
	K = m.G0
	k = K - 16
	m.G0 = k
	L = Fn40855(m, l0+48, b, c+44)
	a = m.M
	if L == 0 {
		goto l
	}
	m.G0 = k + 16
	Q = Fn45221(m, b)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(c+40)))
	Fn41786(m, R)
	a = m.M
	m.G0 = c + 48
	return
b:
	n = 8
	x = Fn20896(m, d, e+n, h|n, 2, 0)
	a = m.M
	if x != 0 {
		goto a
	}
	goto c
f:
	z = Fn20896(m, d, e+12, g|8, 2, 0)
	a = m.M
	if z != 0 {
		goto a
	}
	goto g
h:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	s = B
	goto j
k:
	H = Fn25083(m, j+8, 33731975, 364, 33949658)
	a = m.M
	I = Fn18428(m, H, 34282270)
	a = m.M
	J = Fn25075(m, I, b)
	a = m.M
	Fn25077(m, J)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	N = Fn25083(m, k+8, 33731975, 378, 34013783)
	a = m.M
	O = Fn18428(m, N, 34268991)
	a = m.M
	P = Fn25075(m, O, b)
	a = m.M
	Fn25077(m, P)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn40885(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var p, b, h, e, q, d, r, i, j, s, t, f, k, u, g, v int32
	var w, x, l, c, n, y int32
	var o, z int64
	_ = y
	p = m.G0
	b = p - 32
	m.G0 = b
	h = 16
	e = l1 + h
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	q = m.G0
	d = q - h
	m.G0 = d
	r = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
b:
	i = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if i&28 != 0 {
		goto c
	}
	j = 0
	s = Fn20896(m, e, d+12, i|1+256, 2, j)
	a = m.M
	if s == j {
		goto b
	}
d:
	m.G0 = d + 16
	t = m.G0
	f = t - 16
	m.G0 = f
	Fn21850(m, f+8, l1 - -64, l2)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if k != 0 {
		goto e
	}
	g = 0
f:
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(l3))) = g
	if g != 0 {
		goto g
	}
	w = *(*int32)(unsafe.Add(a, uint32(b+28)))
	Fn41787(m, w)
	a = m.M
	o = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	x = m.G0
	l = 32
	c = x - l
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l3))) = 0
	n = Fn75(m, c+12, b+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
	z = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = z
	Fn22145(m, l0, l1, c)
	a = m.M
	y = Fn45221(m, n)
	a = m.M
	m.G0 = c + l
a:
	m.G0 = b + 32
	return
c:
	Fn41776(m, e, 35002904)
	a = m.M
	goto d
e:
	u = *(*int32)(unsafe.Add(a, uint32(k)+12))
	g = u
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	v = *(*int32)(unsafe.Add(a, uint32(b+28)))
	Fn41787(m, v)
	a = m.M
	goto a
	goto a
}
func Fn40887(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, k, b, v, h, c, l, f, w, n, d, x, e, i, o, y int32
	var z, p, g, A, q, r, B, j, C, D int32
	var s, t int64
	_ = w
	u = m.G0
	k = 32
	b = u - k
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	s = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	v = m.G0
	h = 48
	c = v - h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l2
	l = l0 + 16
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l
	Fn41775(m, l)
	a = m.M
	t = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	f = c + 28
	Fn19381(m, f, c+8)
	a = m.M
	Fn40853(m, l0+k, f)
	a = m.M
	Fn40854(m, l0+h, f, c+44)
	a = m.M
	w = Fn45221(m, f)
	a = m.M
	Fn19237(m, c+40)
	a = m.M
	m.G0 = c + h
	n = 16
	d = l0 + n
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	x = m.G0
	e = x - n
	m.G0 = e
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
	if i&25 == 0 {
		goto b
	}
c:
	z = *(*int32)(unsafe.Add(a, _consts[7]))
	p = z + 1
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
	Fn7231(m, l0+256, b+28)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b+12)))
	Fn41786(m, B)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	if j != 0 {
		goto h
	}
i:
	m.G0 = b + 32
	return
b:
	o = 8
	y = Fn20896(m, d, e+o, i|o, 2, 0)
	a = m.M
	if y != 0 {
		goto a
	}
	goto c
f:
	A = Fn20896(m, d, e+12, g|8, 2, 0)
	a = m.M
	if A != 0 {
		goto a
	}
	goto g
h:
	C = *(*int32)(unsafe.Add(a, uint32(j)))
	D = *(*int32)(unsafe.Add(a, uint32(C)+4))
	m.T0[D].(func(*base.Module, int32))(m, j)
	a = m.M
	goto i
}
func Fn40889(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, b, v, c, k, l, f, w, h, x, y, z, A, B, n, d int32
	var C, e, i, o, D, E, p, g, F, q, r, G, j, H, I int32
	var s, t int64
	_ = B
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	s = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	v = m.G0
	c = v - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l2
	k = 16
	l = l0 + k
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l
	Fn41775(m, l)
	a = m.M
	t = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	f = c + 28
	Fn19381(m, f, c+8)
	a = m.M
	w = m.G0
	h = w - k
	m.G0 = h
	x = Fn40857(m, l0+112, f, c+44)
	a = m.M
	if x == 0 {
		goto b
	}
	m.G0 = h + 16
	B = Fn45221(m, f)
	a = m.M
	Fn19237(m, c+40)
	a = m.M
	m.G0 = c + 48
	n = 16
	d = l0 + n
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	C = m.G0
	e = C - n
	m.G0 = e
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
	if i&25 == 0 {
		goto c
	}
d:
	E = *(*int32)(unsafe.Add(a, _consts[7]))
	p = E + 1
e:
	g = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = g
	if g&17 != 0 {
		goto f
	}
	if g&8 == 0 {
		goto g
	}
h:
	q = 1
	r = p - q
	if q < r {
		p = r
		goto e
	}
f:
	Fn41776(m, d, 35002884)
	a = m.M
a:
	m.G0 = e + 16
	Fn7231(m, l0+268, b+28)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(b+12)))
	Fn41786(m, G)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	if j != 0 {
		goto i
	}
j:
	m.G0 = b + 32
	return
b:
	y = Fn25083(m, h+8, 33731975, 378, 34013783)
	a = m.M
	z = Fn18428(m, y, 34268991)
	a = m.M
	A = Fn25075(m, z, f)
	a = m.M
	Fn25077(m, A)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	o = 8
	D = Fn20896(m, d, e+o, i|o, 2, 0)
	a = m.M
	if D != 0 {
		goto a
	}
	goto d
g:
	F = Fn20896(m, d, e+12, g|8, 2, 0)
	a = m.M
	if F != 0 {
		goto a
	}
	goto h
i:
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+4))
	m.T0[I].(func(*base.Module, int32))(m, j)
	a = m.M
	goto j
}
func Fn40890(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, g, b, j, u, c, k, l, d, v, e, h, n, w, x, o int32
	var f, y, p, q, i, z, A, B int32
	var r, s int64
	t = m.G0
	g = 32
	b = t - g
	m.G0 = b
	r = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	j = 8
	u = m.G0
	c = u - g
	m.G0 = c
	k = l0 + 16
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = k
	Fn41775(m, k)
	a = m.M
	s = *(*int64)(unsafe.Add(a, uint32(b+j)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = s
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	Fn40863(m, l0, c+j, l2)
	a = m.M
	Fn19237(m, c+28)
	a = m.M
	m.G0 = c + g
	l = 16
	d = l0 + l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	v = m.G0
	e = v - l
	m.G0 = e
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	if h&25 == 0 {
		goto b
	}
c:
	x = *(*int32)(unsafe.Add(a, _consts[7]))
	o = x + 1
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
	p = 1
	q = o - p
	if p < q {
		o = q
		goto d
	}
e:
	Fn41776(m, d, 35002884)
	a = m.M
a:
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l2
	Fn7231(m, l0+340, b+16)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(b)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	if i != 0 {
		goto h
	}
i:
	B = *(*int32)(unsafe.Add(a, uint32(b+20)))
	Fn41786(m, B)
	a = m.M
	m.G0 = b + 32
	return
b:
	n = 8
	w = Fn20896(m, d, e+n, h|n, 2, 0)
	a = m.M
	if w != 0 {
		goto a
	}
	goto c
f:
	y = Fn20896(m, d, e+12, f|8, 2, 0)
	a = m.M
	if y != 0 {
		goto a
	}
	goto g
h:
	z = *(*int32)(unsafe.Add(a, uint32(i)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+4))
	m.T0[A].(func(*base.Module, int32))(m, i)
	a = m.M
	goto i
}
func Fn40892(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var s, g, b, t, c, j, k, d, u, e, h, l, v, w, n, f int32
	var x, o, p, y, i, z, A int32
	var q, r int64
	s = m.G0
	g = 32
	b = s - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	q = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = q
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	t = m.G0
	c = t - g
	m.G0 = c
	j = l0 + 16
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = j
	Fn41775(m, j)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = r
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
	Fn40870(m, l0, c+8, l2)
	a = m.M
	Fn19237(m, c+28)
	a = m.M
	m.G0 = c + g
	k = 16
	d = l0 + k
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	u = m.G0
	e = u - k
	m.G0 = e
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	if h&25 == 0 {
		goto b
	}
c:
	w = *(*int32)(unsafe.Add(a, _consts[7]))
	n = w + 1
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
	o = 1
	p = n - o
	if o < p {
		n = p
		goto d
	}
e:
	Fn41776(m, d, 35002884)
	a = m.M
a:
	m.G0 = e + 16
	Fn7231(m, l0+316, b+28)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b+12)))
	Fn41786(m, y)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	if i != 0 {
		goto h
	}
i:
	m.G0 = b + 32
	return
b:
	l = 8
	v = Fn20896(m, d, e+l, h|l, 2, 0)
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
	z = *(*int32)(unsafe.Add(a, uint32(i)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+4))
	m.T0[A].(func(*base.Module, int32))(m, i)
	a = m.M
	goto i
}
func Fn40893(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, b, v, c, k, l, f, w, h, x, y, z, A, B, n, d int32
	var C, e, i, o, D, E, p, g, F, q, r, G, j, H, I int32
	var s, t int64
	_ = B
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	s = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	v = m.G0
	c = v - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l2
	k = 16
	l = l0 + k
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l
	Fn41775(m, l)
	a = m.M
	t = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	f = c + 28
	Fn19381(m, f, c+8)
	a = m.M
	w = m.G0
	h = w - k
	m.G0 = h
	x = Fn40875(m, l0+176, f, c+44)
	a = m.M
	if x == 0 {
		goto b
	}
	m.G0 = h + 16
	B = Fn45221(m, f)
	a = m.M
	Fn19237(m, c+40)
	a = m.M
	m.G0 = c + 48
	n = 16
	d = l0 + n
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	C = m.G0
	e = C - n
	m.G0 = e
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
	if i&25 == 0 {
		goto c
	}
d:
	E = *(*int32)(unsafe.Add(a, _consts[7]))
	p = E + 1
e:
	g = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = g
	if g&17 != 0 {
		goto f
	}
	if g&8 == 0 {
		goto g
	}
h:
	q = 1
	r = p - q
	if q < r {
		p = r
		goto e
	}
f:
	Fn41776(m, d, 35002884)
	a = m.M
a:
	m.G0 = e + 16
	Fn7231(m, l0+328, b+28)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(b+12)))
	Fn41786(m, G)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	if j != 0 {
		goto i
	}
j:
	m.G0 = b + 32
	return
b:
	y = Fn25083(m, h+8, 33731975, 378, 34013783)
	a = m.M
	z = Fn18428(m, y, 34268991)
	a = m.M
	A = Fn25075(m, z, f)
	a = m.M
	Fn25077(m, A)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	o = 8
	D = Fn20896(m, d, e+o, i|o, 2, 0)
	a = m.M
	if D != 0 {
		goto a
	}
	goto d
g:
	F = Fn20896(m, d, e+12, g|8, 2, 0)
	a = m.M
	if F != 0 {
		goto a
	}
	goto h
i:
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+4))
	m.T0[I].(func(*base.Module, int32))(m, j)
	a = m.M
	goto j
}
func Fn40895(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var s, g, b, t, c, j, k, d, u, e, h, l, v, w, n, f int32
	var x, o, p, y, i, z, A int32
	var q, r int64
	s = m.G0
	g = 32
	b = s - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	q = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = q
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	t = m.G0
	c = t - g
	m.G0 = c
	j = l0 + 16
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = j
	Fn41775(m, j)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = r
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
	Fn40877(m, l0, c+8, l2)
	a = m.M
	Fn19237(m, c+28)
	a = m.M
	m.G0 = c + g
	k = 16
	d = l0 + k
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	u = m.G0
	e = u - k
	m.G0 = e
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	if h&25 == 0 {
		goto b
	}
c:
	w = *(*int32)(unsafe.Add(a, _consts[7]))
	n = w + 1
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
	o = 1
	p = n - o
	if o < p {
		n = p
		goto d
	}
e:
	Fn41776(m, d, 35002884)
	a = m.M
a:
	m.G0 = e + 16
	Fn7231(m, l0+352, b+28)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b+12)))
	Fn41786(m, y)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	if i != 0 {
		goto h
	}
i:
	m.G0 = b + 32
	return
b:
	l = 8
	v = Fn20896(m, d, e+l, h|l, 2, 0)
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
	z = *(*int32)(unsafe.Add(a, uint32(i)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+4))
	m.T0[A].(func(*base.Module, int32))(m, i)
	a = m.M
	goto i
}
func Fn40896(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, b, k, d, v, e, h, l, w, x, n, g, y, o, p, z int32
	var q, c, r, f, A, i, B, C, D, E, F, G, j, H, I int32
	var s, t int64
	_ = F
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	k = 16
	d = l0 + k
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	v = m.G0
	e = v - k
	m.G0 = e
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	if h&25 == 0 {
		goto b
	}
c:
	x = *(*int32)(unsafe.Add(a, _consts[7]))
	n = x + 1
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
	o = 1
	p = n - o
	if o < p {
		n = p
		goto d
	}
e:
	Fn41776(m, d, 35002884)
	a = m.M
a:
	m.G0 = e + 16
	s = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	z = m.G0
	q = 32
	c = z - q
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l2
	t = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(c))) = t
	r = 16
	f = c + r
	Fn19381(m, f, c)
	a = m.M
	Fn40853(m, l0+q, f)
	a = m.M
	A = m.G0
	i = A - r
	m.G0 = i
	B = Fn40884(m, l0+240, f, c+28)
	a = m.M
	if B == 0 {
		goto h
	}
	m.G0 = i + 16
	F = Fn45221(m, f)
	a = m.M
	m.G0 = c + 32
	Fn7231(m, l0+376, b+28)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(b+24)))
	Fn41786(m, G)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	if j != 0 {
		goto i
	}
j:
	m.G0 = b + 32
	return
b:
	l = 8
	w = Fn20896(m, d, e+l, h|l, 2, 0)
	a = m.M
	if w != 0 {
		goto a
	}
	goto c
f:
	y = Fn20896(m, d, e+12, g|8, 2, 0)
	a = m.M
	if y != 0 {
		goto a
	}
	goto g
h:
	C = Fn25083(m, i+8, 33731975, 378, 34013783)
	a = m.M
	D = Fn18428(m, C, 34268991)
	a = m.M
	E = Fn25075(m, D, f)
	a = m.M
	Fn25077(m, E)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+4))
	m.T0[I].(func(*base.Module, int32))(m, j)
	a = m.M
	goto j
}
func Fn40903(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, b, i, c, r, d, g, j, s, t, k, e, u, l, n, h int32
	var v, w, x, f, y, o, z, p, A, B int32
	var C int64
	_, _ = y, A
	q = m.G0
	b = q - 32
	m.G0 = b
	i = 16
	c = l0 + i
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	r = m.G0
	d = r - i
	m.G0 = d
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = g
	if g&25 == 0 {
		goto b
	}
c:
	t = *(*int32)(unsafe.Add(a, _consts[7]))
	k = t + 1
d:
	e = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	if e&17 != 0 {
		goto e
	}
	if e&8 == 0 {
		goto f
	}
g:
	l = 1
	n = k - l
	if l < n {
		k = n
		goto d
	}
e:
	Fn41776(m, c, 35002884)
	a = m.M
a:
	m.G0 = d + 16
	h = b + 16
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+8))
	m.T0[w].(func(*base.Module, int32, int32))(m, h, l1)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+20))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+27)))
	y = base.B2i32(f < 0)
	if f < 0 {
		goto h
	}
	o = f
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
	z = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if f < 0 {
		goto j
	}
	p = h
k:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
	C = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = C
	Fn40904(m, l0, b, l1)
	a = m.M
	A = Fn45221(m, h)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b+28)))
	Fn41786(m, B)
	a = m.M
	m.G0 = b + 32
	return
b:
	j = 8
	s = Fn20896(m, c, d+j, g|j, 2, 0)
	a = m.M
	if s != 0 {
		goto a
	}
	goto c
f:
	u = Fn20896(m, c, d+12, e|8, 2, 0)
	a = m.M
	if u != 0 {
		goto a
	}
	goto g
h:
	o = x
	goto i
j:
	p = z
	goto k
}
func Fn41044(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, n, b, c, d, o, p, g, e, q, r, s, t, h, u, v int32
	var w, i, x, j, k, l int32
	_ = x
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = m.G0
	b = n - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(f)+72))
	if c != 0 {
		d = b + 24
		o = *(*int32)(unsafe.Add(a, uint32(c)))
		p = *(*int32)(unsafe.Add(a, uint32(o)+8))
		m.T0[p].(func(*base.Module, int32, int32))(m, d, c)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(f)+24))
		e = b + 12
		q = *(*int32)(unsafe.Add(a, uint32(d)))
		r = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45218(m, e, q, r)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(g)))
		t = *(*int32)(unsafe.Add(a, uint32(s)+32))
		h = m.T0[t].(func(*base.Module, int32, int32) int32)(m, g, e)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(h)))
		v = *(*int32)(unsafe.Add(a, uint32(u)+16))
		w = m.T0[v].(func(*base.Module, int32) int32)(m, h)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(w)+8))
		x = Fn45221(m, e)
		a = m.M
		if i == 16 {
			j = 2
		} else {
			j = 0
		}
		if i == 8 {
			k = 1
		} else {
			k = j
		}
		l = k
	} else {
		l = 0
	}
	m.G0 = b + 32
	return l
}
func Fn41061(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var F, c, n, o, G, g, h, d, i, H, e, I, J, K, L, b int32
	var p, q, r, s, t, j, u, v, k, w, x, N, y, z, A, B int32
	var C int32
	var D, l, E, f int64
	F = m.G0
	c = F - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	n = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if n&1 != 0 {
		goto d
	}
	o = l1 + 28
e:
	G = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	g = G << 2
	h = o
f:
	if g != 0 {
		goto g
	}
	m.G0 = c + 32
	return
d:
	o = n + 7
	goto e
g:
	d = c + 24
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	H = m.G0
	e = H - 16
	m.G0 = e
	D = *(*int64)(unsafe.Add(a, uint32(l2)))
	if D&62 == 0 {
		goto h
	}
	L = m.G0
	b = L - 16
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p & 1984
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	q = -1
	r = q << (uint(p) % 32)
	s = int32(int64(r) ^ int64(q))
	t = Fn19311(m, b+8, i)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	u = t
	v = 0
i:
	k = u & s
	l = *(*int64)(unsafe.Add(a, uint32(j+k)))
	E = l ^ base.I64_extend_i32_u(int32(uint32(t)>>25))*72340172838076673
	f = (E ^ -1) & (E - 72340172838076673) & -9187201950435737472
j:
	if base.B2i32(f == 0) == 0 {
		goto k
	}
	if l&((l^-1)<<6)&-9187201950435737472 != 0 {
		z = 0
		goto b
	}
	y = v + 8
	u = y + k
	v = y
	goto i
l:
	A = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if A != 0 {
		goto m
	}
c:
	C = 4
	g = g - C
	h = h + C
	goto f
a:
	m.G0 = e + 16
	goto l
h:
	if base.I32_wrap_i64(int64(uint64(D)>>15)) != 0 {
		goto n
	}
o:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
	goto a
p:
	*(*int32)(unsafe.Add(a, uint32(d))) = 34730932
	K = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = K
	goto a
n:
	I = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
	J = Fn19322(m, e+8, I)
	a = m.M
	if J != 0 {
		goto p
	}
	goto o
q:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = z
	m.G0 = b + 16
	goto a
b:
	goto q
k:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
	w = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) + k) & s
	x = j - r + 7 + w<<4
	N = Fn19322(m, b+8, x)
	a = m.M
	if N == 0 {
		f = (f - 1) & f
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = j + w
	z = x
	goto b
m:
	B = 12
	Fn45906(m, c+B, l0, A+B, 18352)
	a = m.M
	goto c
	goto c
}
func Fn41171(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, n, c, f, j, F, G, o, H, I, p, J, K, q, r, d int32
	var g, k, L, N, s, O, P, t, Q, R, u, v, S, h, T, b int32
	var U, i, V, w, W, x, l, X, y, z, Y, A, B, C, Z, D int32
	var E int64
	_ = V
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if e == 0 {
		goto a
	}
	if e&1 != 0 {
		goto b
	}
c:
	if e&2 != 0 {
		goto d
	}
e:
	if e&4 == 0 {
		goto a
	}
	v = l0 + 48
	S = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	h = S & -4
	T = m.G0
	b = T - 32
	m.G0 = b
	U = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	V = base.B2i32(i < 0)
	if i < 0 {
		goto f
	}
	w = i
g:
	W = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto h
	}
	x = h
i:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l&1 != 0 {
		goto j
	}
	y = l
k:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = x
	z = *(*int32)(unsafe.Add(a, uint32(v)))
	if z&3 == 0 {
		goto l
	}
	Fn19354(m, z&-4, b+16)
	a = m.M
m:
	m.G0 = b + 32
a:
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = Y | e
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if A&1 != 0 {
		goto n
	}
o:
	return
b:
	n = 16
	c = l0 + n
	f = l1 + n
	if c != f {
		goto p
	}
	Fn31361(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
q:
	goto c
p:
	j = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if j != 0 {
		goto r
	}
s:
	goto q
r:
	F = *(*int32)(unsafe.Add(a, uint32(f)))
	G = *(*int32)(unsafe.Add(a, uint32(c)+4))
	o = Fn19277(m, G, j)
	a = m.M
	Fn24008(m, c, o)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = o
	I = *(*int32)(unsafe.Add(a, uint32(f)+8))
	if F&1 != 0 {
		goto t
	}
	p = f
u:
	J = *(*int32)(unsafe.Add(a, uint32(c)+8))
	K = *(*int32)(unsafe.Add(a, uint32(c)))
	if K&1 != 0 {
		goto v
	}
	q = c
w:
	Fn24009(m, p+8, j, H<<2+q+8)
	a = m.M
	goto s
t:
	p = I
	goto u
v:
	q = J
	goto w
d:
	r = 32
	d = l0 + r
	g = l1 + r
	if d != g {
		goto x
	}
	Fn31361(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
y:
	goto e
x:
	k = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if k != 0 {
		goto z
	}
A:
	goto y
z:
	L = *(*int32)(unsafe.Add(a, uint32(g)))
	N = *(*int32)(unsafe.Add(a, uint32(d)+4))
	s = Fn19277(m, N, k)
	a = m.M
	Fn24008(m, d, s)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = s
	P = *(*int32)(unsafe.Add(a, uint32(g)+8))
	if L&1 != 0 {
		goto B
	}
	t = g
C:
	Q = *(*int32)(unsafe.Add(a, uint32(d)+8))
	R = *(*int32)(unsafe.Add(a, uint32(d)))
	if R&1 != 0 {
		goto D
	}
	u = d
E:
	Fn24009(m, t+8, k, O<<2+u+8)
	a = m.M
	goto A
B:
	t = P
	goto C
D:
	u = Q
	goto E
f:
	w = U
	goto g
h:
	x = W
	goto i
j:
	X = *(*int32)(unsafe.Add(a, uint32(l-1)))
	y = X
	goto k
l:
	E = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = E
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
	Fn30998(m, v, b+8, y)
	a = m.M
	goto m
n:
	B = l0 + 4
	C = *(*int32)(unsafe.Add(a, uint32(B)))
	if C&1 != 0 {
		goto F
	}
	Z = Fn31298(m, B)
	a = m.M
	D = Z
G:
	Fn30947(m, D, A+3)
	a = m.M
	goto o
F:
	D = C + 3
	goto G
}
func Fn41197(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, i int64
	var b, c, d, e, f, g, j, k int32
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
	j = *(*int32)(unsafe.Add(a, uint32(l1)+76))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	*(*int32)(unsafe.Add(a, uint32(l1)+76)) = k
	*(*int32)(unsafe.Add(a, uint32(l0)+76)) = j
	return
}
func Fn41198(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	var c int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34963848
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+76)) = b
	c = 34715248
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+68)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+60)) = -223338299392
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = 4294967256
	*(*int64)(unsafe.Add(a, uint32(l0)+44)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = -98784247820
	*(*int64)(unsafe.Add(a, uint32(l0)+84)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+92)) = b
	return l0
}
func Fn41209(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, n, o, p int64
	var c, d, e, b, f, q, g, r, h, i, j, k int32
	l = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	n = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = n
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = l
	c = 16
	Fn21125(m, l0+c, l0+24, l1+c)
	a = m.M
	d = 28
	e = l0 + d
	b = l1 + d
	f = *(*int32)(unsafe.Add(a, uint32(e)))
	q = *(*int32)(unsafe.Add(a, uint32(b)))
	g = (f ^ q) & 1
	*(*int32)(unsafe.Add(a, uint32(e))) = g ^ f
	r = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = r ^ g
	k = 32
	Fn22698(m, l0+k, l1+k)
	a = m.M
	h = 44
	Fn21125(m, l0+h, l0+52, l1+h)
	a = m.M
	i = 56
	Fn21125(m, l0+i, l0+64, l1+i)
	a = m.M
	o = *(*int64)(unsafe.Add(a, uint32(l1)+68))
	p = *(*int64)(unsafe.Add(a, uint32(l0)+68))
	*(*int64)(unsafe.Add(a, uint32(l1)+68)) = p
	*(*int64)(unsafe.Add(a, uint32(l0)+68)) = o
	j = 76
	Fn21125(m, l0+j, l0+96, l1+j)
	a = m.M
	return
}
func Fn41237(m *base.Module, l0 int32) {
	a := m.M
	var b, c, p, e, f, g, h, i, d, j, q, k, r, l, n, s int32
	var o int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b == 0 {
	} else {
		if b&1 != 0 {
			c = l0 + 16
			p = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if 0 < p {
				e = *(*int32)(unsafe.Add(a, uint32(c)))
				if e&1 != 0 {
					f = e + 7
				} else {
					f = c
				}
				g = 1
				h = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if h <= g {
					i = g
				} else {
					i = h
				}
				d = f
				j = i
				for {
					q = *(*int32)(unsafe.Add(a, uint32(d)))
					Fn17437(m, q)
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
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
			} else {
			}
		} else {
		}
		if b&2 != 0 {
			Fn314(m, l0+28)
			a = m.M
		} else {
		}
		if b&4 != 0 {
			Fn314(m, l0+40)
			a = m.M
		} else {
		}
		if b&8 != 0 {
			Fn314(m, l0+52)
			a = m.M
		} else {
		}
		if b&16 == 0 {
		} else {
			Fn314(m, l0 - -64)
			a = m.M
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if r&1 != 0 {
		l = l0 + 4
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		if n&1 != 0 {
			o = n + 3
		} else {
			s = Fn31298(m, l)
			a = m.M
			o = s
		}
		Fn30618(m, o)
		a = m.M
	} else {
	}
	return
}
func Fn41246(m *base.Module, l0 int32) {
	a := m.M
	var b, c, z, g, h, i, j, k, e, l, A, n, d, B, o, p int32
	var q, r, s, f, t, C, u, D, E, F, v, G, w, x, H, y int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&31 == 0 {
	} else {
		if b&1 != 0 {
			c = l0 + 16
			z = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if 0 < z {
				g = *(*int32)(unsafe.Add(a, uint32(c)))
				if g&1 != 0 {
					h = g + 7
				} else {
					h = c
				}
				i = 1
				j = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if j <= i {
					k = i
				} else {
					k = j
				}
				e = h
				l = k
				for {
					A = *(*int32)(unsafe.Add(a, uint32(e)))
					Fn17437(m, A)
					a = m.M
					n = l - 1
					if n != 0 {
						e = e + 4
						l = n
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
			} else {
			}
		} else {
		}
		if b&2 != 0 {
			d = l0 + 28
			B = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if 0 < B {
				o = *(*int32)(unsafe.Add(a, uint32(d)))
				if o&1 != 0 {
					p = o + 7
				} else {
					p = d
				}
				q = 1
				r = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if r <= q {
					s = q
				} else {
					s = r
				}
				f = p
				t = s
				for {
					C = *(*int32)(unsafe.Add(a, uint32(f)))
					Fn17437(m, C)
					a = m.M
					u = t - 1
					if u != 0 {
						f = f + 4
						t = u
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
			} else {
			}
		} else {
		}
		if b&4 != 0 {
			D = *(*int32)(unsafe.Add(a, uint32(l0+40)))
			Fn17437(m, D&-4)
			a = m.M
		} else {
		}
		if b&8 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(l0+44)))
			Fn17437(m, E&-4)
			a = m.M
		} else {
		}
		if b&16 == 0 {
		} else {
			F = *(*int32)(unsafe.Add(a, uint32(l0+48)))
			Fn17437(m, F&-4)
			a = m.M
		}
	}
	v = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = v
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = v
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if G&1 != 0 {
		w = l0 + 4
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		if x&1 != 0 {
			y = x + 3
		} else {
			H = Fn31298(m, w)
			a = m.M
			y = H
		}
		Fn30618(m, y)
		a = m.M
	} else {
	}
	return
}
func Fn41257(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, j, c, e, h, z, A, k, B, C, l, D, E, n, o, p int32
	var F, f, G, b, H, g, I, q, J, r, i, K, s, t, L, N int32
	var u, v, w, O, x int32
	var y int64
	_ = I
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d == 0 {
		goto a
	}
	if d&1 != 0 {
		goto b
	}
c:
	if d&2 != 0 {
		goto d
	}
e:
	if d&4 == 0 {
		goto a
	}
	L = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = L
a:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = N | d
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if u&1 != 0 {
		goto f
	}
g:
	return
b:
	j = 16
	c = l0 + j
	e = l1 + j
	if c != e {
		goto h
	}
	Fn31361(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	goto c
h:
	h = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if h != 0 {
		goto j
	}
k:
	goto i
j:
	z = *(*int32)(unsafe.Add(a, uint32(e)))
	A = *(*int32)(unsafe.Add(a, uint32(c)+4))
	k = Fn19277(m, A, h)
	a = m.M
	Fn24008(m, c, k)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = k
	C = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if z&1 != 0 {
		goto l
	}
	l = e
m:
	D = *(*int32)(unsafe.Add(a, uint32(c)+8))
	E = *(*int32)(unsafe.Add(a, uint32(c)))
	if E&1 != 0 {
		goto n
	}
	n = c
o:
	Fn24009(m, l+8, h, B<<2+n+8)
	a = m.M
	goto k
l:
	l = C
	goto m
n:
	n = D
	goto o
d:
	o = 32
	p = l0 + o
	F = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	f = F & -4
	G = m.G0
	b = G - o
	m.G0 = b
	H = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	I = base.B2i32(g < 0)
	if g < 0 {
		goto p
	}
	q = g
q:
	J = *(*int32)(unsafe.Add(a, uint32(f)))
	if g < 0 {
		goto r
	}
	r = f
s:
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if i&1 != 0 {
		goto t
	}
	s = i
u:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = r
	t = *(*int32)(unsafe.Add(a, uint32(p)))
	if t&3 == 0 {
		goto v
	}
	Fn19354(m, t&-4, b+16)
	a = m.M
w:
	m.G0 = b + 32
	goto e
p:
	q = H
	goto q
r:
	r = J
	goto s
t:
	K = *(*int32)(unsafe.Add(a, uint32(i-1)))
	s = K
	goto u
v:
	y = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = y
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
	Fn30998(m, p, b+8, s)
	a = m.M
	goto w
f:
	v = l0 + 4
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	if w&1 != 0 {
		goto x
	}
	O = Fn31298(m, v)
	a = m.M
	x = O
y:
	Fn30947(m, x, u+3)
	a = m.M
	goto g
x:
	x = w + 3
	goto y
}
func Fn41271(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, r, s, t int64
	var d, e, f, b, g, u, h, v, i, j, c, k, w, l, x, y int32
	var z, n, o, p int32
	q = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	r = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = r
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = q
	d = 16
	Fn21125(m, l0+d, l0+24, l1+d)
	a = m.M
	e = 28
	f = l0 + e
	b = l1 + e
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	u = *(*int32)(unsafe.Add(a, uint32(b)))
	h = (g ^ u) & 1
	*(*int32)(unsafe.Add(a, uint32(f))) = h ^ g
	v = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = v ^ h
	o = 32
	Fn22698(m, l0+o, l1+o)
	a = m.M
	i = 44
	j = l0 + i
	c = l1 + i
	k = *(*int32)(unsafe.Add(a, uint32(j)))
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	l = (k ^ w) & 1
	*(*int32)(unsafe.Add(a, uint32(j))) = l ^ k
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = x ^ l
	p = 48
	Fn22698(m, l0+p, l1+p)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	z = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	*(*int32)(unsafe.Add(a, uint32(l1)+60)) = z
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = y
	s = *(*int64)(unsafe.Add(a, uint32(l1)+64))
	t = *(*int64)(unsafe.Add(a, uint32(l0)+64))
	*(*int64)(unsafe.Add(a, uint32(l1)+64)) = t
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = s
	n = 72
	Fn21125(m, l0+n, l0+96, l1+n)
	a = m.M
	return
}
func Fn41282(m *base.Module, l0 int32) {
	a := m.M
	var f, o, b, c, p, q, r, s, t, u, v, w, x, y, z, d int32
	var g, A, i, B, e, h, j, C, D, k, l, E, n int32
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f&15 == 0 {
	} else {
		if f&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(l0+16)))
			Fn17437(m, o&-4)
			a = m.M
		} else {
		}
		if f&2 != 0 {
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
					p = *(*int32)(unsafe.Add(a, uint32(b)+36))
					Fn44528(m, p)
					a = m.M
				} else {
				}
				if c&8 != 0 {
					q = *(*int32)(unsafe.Add(a, uint32(b)+40))
					Fn21182(m, q)
					a = m.M
				} else {
				}
				if c&16 != 0 {
					r = *(*int32)(unsafe.Add(a, uint32(b)+44))
					Fn44529(m, r)
					a = m.M
				} else {
				}
				if c&32 != 0 {
					s = *(*int32)(unsafe.Add(a, uint32(b)+48))
					Fn44530(m, s)
					a = m.M
				} else {
				}
				if c&64 != 0 {
					t = *(*int32)(unsafe.Add(a, uint32(b)+52))
					Fn44528(m, t)
					a = m.M
				} else {
				}
				if c&128 != 0 {
					u = *(*int32)(unsafe.Add(a, uint32(b)+56))
					Fn44531(m, u)
					a = m.M
				} else {
				}
				if c&256 != 0 {
					v = *(*int32)(unsafe.Add(a, uint32(b)+60))
					Fn44532(m, v)
					a = m.M
				} else {
				}
				if c&512 != 0 {
					w = *(*int32)(unsafe.Add(a, uint32(b)+64))
					Fn44533(m, w)
					a = m.M
				} else {
				}
				if c&1024 != 0 {
					x = *(*int32)(unsafe.Add(a, uint32(b)+68))
					Fn44528(m, x)
					a = m.M
				} else {
				}
				if c&2048 != 0 {
					y = *(*int32)(unsafe.Add(a, uint32(b)+72))
					Fn44534(m, y)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+76)) = -1
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if z&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		} else {
		}
		if f&4 != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g&7 == 0 {
			} else {
				if g&1 != 0 {
					Fn314(m, d+16)
					a = m.M
				} else {
				}
				if g&2 != 0 {
					Fn314(m, d+28)
					a = m.M
				} else {
				}
				if g&4 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(d)+40))
					Fn21133(m, A)
					a = m.M
				}
			}
			i = 0
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
			*(*uint8)(unsafe.Add(a, uint32(d)+44)) = uint8(i)
			B = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			if B&1 != 0 {
				Fn30617(m, d+4)
				a = m.M
			} else {
			}
		} else {
		}
		if f&8 == 0 {
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			h = *(*int32)(unsafe.Add(a, uint32(e)+8))
			if h&3 == 0 {
			} else {
				if h&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(e)+20)) = 0
				} else {
				}
				if h&2 == 0 {
				} else {
					Fn22501(m, e+32)
					a = m.M
				}
			}
			j = 0
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = j
			*(*int32)(unsafe.Add(a, uint32(e)+36)) = j
			C = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
			if C&1 != 0 {
				Fn30617(m, e+4)
				a = m.M
			} else {
			}
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = 16777216
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if D&1 != 0 {
		k = l0 + 4
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		if l&1 != 0 {
			n = l + 3
		} else {
			E = Fn31298(m, k)
			a = m.M
			n = E
		}
		Fn30618(m, n)
		a = m.M
	} else {
	}
	return
}
func Fn41312(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, p, i, q, j, d, r, k, s, l, e, b, c, t, n, o int32
	var u, f, v, w, g int32
	var x int64
	h = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	switch h - 1 {
	case 0:
		goto d
	case 1:
		goto e
	case 2:
		goto f
	case 3:
		goto g
	case 4:
		goto h
	default:
	}
	if h != 255 {
		b = 0
		goto a
	}
	b = 3
a:
	c = l0 + 16
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if t&1 != 0 {
		goto i
	}
	if b != 0 {
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	if w != 0 {
		goto b
	}
	g = 0
c:
	return g
h:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	k = r & -4
	s = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	if l < 0 {
		goto j
	}
	e = l
k:
	b = int32(uint32(base.I32_clz(e)*-9+352)>>6) + e + 1
	goto a
g:
	b = 9
	goto a
f:
	b = 2
	goto a
e:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	i = p & -4
	q = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	if j < 0 {
		goto l
	}
	d = j
m:
	b = int32(uint32(base.I32_clz(d)*-9+352)>>6) + d + 1
	goto a
d:
	x = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(x))*-9+704) >> 6)
	goto a
l:
	d = q
	goto m
j:
	e = s
	goto k
i:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if n&1 != 0 {
		goto n
	}
	o = 34717500
o:
	u = Fn30965(m, o)
	a = m.M
	f = u + b
	if f == 0 {
		goto p
	}
q:
	*(*int32)(unsafe.Add(a, uint32(c))) = f
r:
	g = f
	goto c
n:
	o = n + 3
	goto o
p:
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	if v == 0 {
		goto r
	}
	goto q
b:
	*(*int32)(unsafe.Add(a, uint32(c))) = b
	g = b
	goto c
}
func Fn41409(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var n, c, h, o, b, e, p, i, d, q, r, j, s, t, k, f int32
	var g int32
	var l int64
	_ = q
	n = m.G0
	c = n - 16
	m.G0 = c
	h = 1
	if l0 == h {
		g = h
	} else {
		o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if o == 0 {
			g = l0
		} else {
			b = Fn45746(m, 36)
			a = m.M
			l = *(*int64)(unsafe.Add(a, uint32(l1)))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
			*(*int64)(unsafe.Add(a, uint32(c))) = l
			e = 0
			p = m.G0
			i = 16
			d = p - i
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = int32(uint32(l0) >> 2)
			*(*int32)(unsafe.Add(a, uint32(b))) = 1
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			q = Fn75(m, b+8, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = e
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn41398(m, d+12)
			a = m.M
			m.G0 = d + i
			if l2 != 0 {
				r = *(*int32)(unsafe.Add(a, uint32(l2)))
				j = r
			} else {
				j = 34412023
			}
			s = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
			if s == 0 {
				g = b
			} else {
				t = m.G0
				k = 16
				f = t - k
				m.G0 = f
				*(*int32)(unsafe.Add(a, uint32(f)+12)) = l2
				Fn24703(m, b+20, f+12)
				a = m.M
				m.G0 = f + k
				g = b
			}
		}
	}
	m.G0 = c + 16
	return g
}
func Fn41458(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, e, b, d, c, g, h int32
	if l1 != 0 {
		f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f + l1
		e = l0 + 1040
		b = l1
		for {
			d = *(*int32)(unsafe.Add(a, uint32(l0)+12))
			c = e - d
			if uint32(c) < uint32(b) {
				if d != e {
					if c != 0 {
						base.MemoryFill(m, d, l2, c)
					} else {
					}
					g = *(*int32)(unsafe.Add(a, uint32(l0)+12))
					*(*int32)(unsafe.Add(a, uint32(l0)+12)) = g + c
				} else {
				}
				Fn41459(m, l0)
				a = m.M
				b = b - c
				continue
			}
			break
			break
		}
		if b != 0 {
			base.MemoryFill(m, d, l2, b)
		} else {
		}
		h = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = h + b
	} else {
	}
	return
}
func Fn41488(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, h, b, i, j, k, d, e int32
	var f, g, l int64
	c = 0
	h = m.G0
	b = h - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = c
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l0
	f = *(*int64)(unsafe.Add(a, uint32(l2)))
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	l = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
	i = Fn41485(m, b+16, b+8, b)
	a = m.M
	if i == c {
		j = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		if j < 0 {
			k = *(*int32)(unsafe.Add(a, uint32(l0)))
			d = 0
			*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(d)
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
		} else {
			e = 0
			*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(e)
			*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(e)
		}
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn41490(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, e, d, c, h, i, j, k, l int32
	var f int64
	g = m.G0
	b = g - 16
	m.G0 = b
	f = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if uint32(e) < uint32(d) {
		c = e
	} else {
		c = d
	}
	if c != 0 {
		if c != 0 {
			h = *(*int32)(unsafe.Add(a, uint32(l0)))
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			base.MemoryCopy(m, h, i, c)
		} else {
		}
		j = *(*int32)(unsafe.Add(a, uint32(l0)))
		*(*int32)(unsafe.Add(a, uint32(l0))) = j + c
		k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = k - c
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l + d
	m.G0 = b + 16
	return
}
func Fn41497(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var g, d, b, e, h, f, c, i, j int32
	var k, l, n, o, p, q, r int64
	g = l2
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l4
	*(*uint8)(unsafe.Add(a, uint32(b)+63)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 18752
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = d + -28
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d + -1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = d + -8
	k = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
	l = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	n = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
	e = d + -48
	h = m.G0
	f = 80
	c = h - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = 18749
	o = *(*int64)(unsafe.Add(a, uint32(d+-56)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = o
	p = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = p
	q = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = c + 16
	r = *(*int64)(unsafe.Add(a, uint32(c)+72))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l1
	i = base.I32_div_s(l1+159, int32(32))
	j = base.I32_div_s(i*11+9, int32(10))
	Fn41502(m, j, c+8)
	a = m.M
	m.G0 = c + f
	m.G0 = b - -64
	return
}
func Fn41514(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, d, e, f, b, k, h, l, n, i, o, g int32
	var p, j int64
	c = 0
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if d == c {
		g = c
	} else {
		e = d
		f = d<<2 - 4
		b = c
		for {
			if e != 0 {
				k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				h = k + f
				p = int64(*(*uint32)(unsafe.Add(a, uint32(h))))
				j = p*10 + base.I64_extend_i32_u(b)&255
				*(*uint32)(unsafe.Add(a, uint32(h))) = uint32(j)
				e = e - 1
				f = f - 4
				b = base.I32_wrap_i64(int64(uint64(j) >> 32))
				continue
			}
			break
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		i = n - 1
		o = *(*int32)(unsafe.Add(a, uint32(l+i<<2)))
		if o != 0 {
			g = b
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
			g = b
		}
	}
	return base.I32_extend8_s(g)
}
func Fn41527(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var u, c, j, v, w, q, r, x, y, s, f, g, z, b, e, A int32
	var k, l, d, n, B, o, C, D, p, E, F, G, H, I, h, i int32
	var J, K, L int32
	var t, N, O, P, Q, R, S, T, U int64
	u = m.G0
	c = u - 32
	m.G0 = c
	t = *(*int64)(unsafe.Add(a, uint32(l2)))
	j = base.I32_wrap_i64(int64(uint64(t) >> 32))
	if j != 0 {
		v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		base.MemoryCopy(m, v, base.I32_wrap_i64(t), j)
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	q = w + j
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = q
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = *(*int32)(unsafe.Add(a, uint32(r)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = q - x
	y = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(y)
	N = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = N
	O = *(*int64)(unsafe.Add(a, uint32(l1)+7))
	*(*int64)(unsafe.Add(a, uint32(c)+23)) = O
	s = 8
	f = r + s
	g = c + s
	z = m.G0
	b = z - 32
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	A = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 12
	if uint32(e) < uint32(A) {
		P = *(*int64)(unsafe.Add(a, uint32(g)+16))
		*(*int64)(unsafe.Add(a, uint32(e)+16)) = P
		Q = *(*int64)(unsafe.Add(a, uint32(g)+8))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = Q
		R = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(e))) = R
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e + 24
	} else {
		k = 16
		l = b + k
		d = *(*int32)(unsafe.Add(a, uint32(l)+8))
		n = *(*int32)(unsafe.Add(a, uint32(l)+4))
		B = m.G0
		o = B - k
		m.G0 = o
		C = *(*int32)(unsafe.Add(a, uint32(d)+4))
		D = *(*int32)(unsafe.Add(a, uint32(d)))
		p = 24
		E = base.I32_div_s(C-D, p)
		F = Fn19432(m, d, E+1)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+4))
		H = *(*int32)(unsafe.Add(a, uint32(d)))
		I = base.I32_div_s(G-H, p)
		h = Fn19433(m, o, F, I)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(h)+8))
		S = *(*int64)(unsafe.Add(a, uint32(n)+8))
		*(*int64)(unsafe.Add(a, uint32(i)+8)) = S
		T = *(*int64)(unsafe.Add(a, uint32(n)))
		*(*int64)(unsafe.Add(a, uint32(i))) = T
		U = *(*int64)(unsafe.Add(a, uint32(n)+16))
		*(*int64)(unsafe.Add(a, uint32(i)+16)) = U
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = i + p
		Fn21506(m, d, h)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn21507(m, h)
		a = m.M
		m.G0 = o + k
		K = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(K))) = J
	}
	L = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = L
	m.G0 = b + 32
	m.G0 = c + 32
	return 1
}
func Fn41562(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, c, d, e int32
	var h, f, i, j int64
	g = m.G0
	b = g - 16
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if c|d&1 != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = c
		h = *(*int64)(unsafe.Add(a, uint32(b)))
		f = h
		e = 34979540
	} else {
		f = 0
		e = 34417900
	}
	i = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 18811
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = e
	j = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	Fn5197(m, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn41609(m *base.Module, l0 int32) {
	a := m.M
	var o, p, f, q, r, h, s, t, i, b, u, j, c, v, d, k int32
	var e, w, l, x, g, n, y, z, A int32
	_, _, _ = o, p, A
	o = Fn80(m, l0+256)
	a = m.M
	p = Fn45221(m, l0+88)
	a = m.M
	f = l0 + 72
	q = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if q&1 != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(f)))
		h = r - 1
		if h != 0 {
			Fn22674(m, h)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(f)+8))
		Fn22594(m, s)
		a = m.M
	} else {
	}
	t = m.G0
	i = 16
	b = t - i
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 48
	Fn183(m, b+12)
	a = m.M
	m.G0 = b + i
	u = m.G0
	j = 16
	c = u - j
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0 + 36
	Fn183(m, c+12)
	a = m.M
	m.G0 = c + j
	v = m.G0
	d = v - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0 + 24
	k = d + 12
	e = *(*int32)(unsafe.Add(a, uint32(k)))
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	if w != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		x = *(*int32)(unsafe.Add(a, uint32(e)+4))
		g = x
		for {
			if g != l {
				n = g - 96
				Fn41610(m, n)
				a = m.M
				g = n
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = l
		y = *(*int32)(unsafe.Add(a, uint32(k)))
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		Fn45852(m, z)
		a = m.M
	} else {
	}
	m.G0 = d + 16
	A = Fn45221(m, l0+12)
	a = m.M
	return
}
func Fn41621(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var f, d, h, c, e, b, r, g, i, j, s, k, l, n int32
	var o, t, u, v, p, q, w int64
	f = 0
	d = m.G0
	h = -64
	c = d + h
	m.G0 = c
	o = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 2868
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 5133
	t = int64(*(*uint32)(unsafe.Add(a, uint32(l3))))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = d + -40
	u = *(*int64)(unsafe.Add(a, uint32(l4)))
	v = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = o
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = u
	l = -48
	n = -56
	e = m.G0
	b = e + h
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 18748
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l0
	p = *(*int64)(unsafe.Add(a, uint32(d+n)))
	q = *(*int64)(unsafe.Add(a, uint32(d+l)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e + -12
	w = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l1 - base.B2i32(l1 != f)
	r = Fn41485(m, e+l, e+n, b)
	a = m.M
	if r == f {
		*(*int32)(unsafe.Add(a, _consts[15])) = 28
		k = -1
	} else {
		g = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if l1 != 0 {
			i = l1 - 1
			if uint32(i) < uint32(g) {
				j = i
			} else {
				j = g
			}
			s = 0
			*(*uint8)(unsafe.Add(a, uint32(l0+j))) = uint8(s)
		} else {
		}
		k = g
	}
	m.G0 = b - -64
	m.G0 = c - -64
	return k
}
func Fn41630(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	i := m.M
	var b, a, c, d, f, j, k, e, g, h int32
	if base.B2i32(l4 == 0)|base.B2i32(uint32(l1) <= uint32(l3)) != 0 {
		h = -1
		goto a
	}
	b = l0 + l1
	a = l0 + l3
b:
	if a == b {
		goto c
	}
	c = l4
	d = l2
d:
	if c == 0 {
		goto e
	}
	f = 1
	j = int32(*(*uint8)(unsafe.Add(i, uint32(d))))
	k = int32(*(*uint8)(unsafe.Add(i, uint32(a))))
	if j != k {
		c = c - f
		d = d + f
		goto d
	}
	e = a
f:
	if e == b {
		goto g
	}
	g = e - l0
h:
	h = g
a:
	return h
e:
	a = a + 1
	goto b
c:
	e = b
	goto f
g:
	g = -1
	goto h
}
func Fn41665(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var b int32
	var d, e, f, g, i, c float64
	var h int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b == 99999 {
		goto b
	}
	if b != -99999 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = 68
	if l1 != 0 {
		goto e
	}
	e = float64(0)
f:
	c = e
a:
	*(*float64)(unsafe.Add(a, uint32(l3))) = c
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = 68
	if l1 != 0 {
		goto g
	}
	d = float64(1.7976931348623157e+308)
h:
	c = d
	goto a
g:
	d = float64(-1.7976931348623157e+308)
	goto h
i:
	f = base.F64_convert_i64_u(h)
	if l1 != 0 {
		goto j
	}
	g = f
k:
	i = Fn45789(m, g, b)
	a = m.M
	c = i
	goto a
c:
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	if h != 0 {
		goto i
	}
	goto d
e:
	e = math.Float64frombits(uint64(0x8000000000000000))
	goto f
j:
	g = base.F64_neg(f)
	goto k
}
func Fn41782(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var e, c, a, d int32
	e = m.G0
	c = 32
	a = e - c
	m.G0 = a
	if l0&(l0<<3^c)&40 != 0 {
		goto b
	}
a:
	m.G0 = a + 32
	return
c:
	*(*int32)(unsafe.Add(b, uint32(a)+20)) = l0
	*(*int32)(unsafe.Add(b, uint32(a)+16)) = l1
	m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33797943), int32(1999), int32(33697627), a+16)
	b = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	*(*int32)(unsafe.Add(b, uint32(a)+4)) = l0
	*(*int32)(unsafe.Add(b, uint32(a))) = l1
	m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33797943), int32(1996), int32(33697736), a)
	b = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	d = 9
	if l0&d == d {
		goto d
	}
	if l0&36 == 32 {
		goto c
	}
	goto a
	goto a
}
func Fn41835(m *base.Module, l0 int32) int64 {
	a := m.M
	var q, c, r, s, f, t, g, h, u, i, b, v, w int32
	var j, e, x, y, z, d, A, k, l, n, o, p int64
	q = m.G0
	c = q - 48
	m.G0 = c
	j = *(*int64)(unsafe.Add(a, uint32(l0)))
	if uint64(j) <= 8796093022207 {
		r = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		s = base.I32_div_u_s(r, int32(4000))
		p = base.I64_extend_i32_u(s) + j*1000000
	} else {
		f = 4000
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = f
		e = 0
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = e
		x = *(*int64)(unsafe.Add(a, uint32(l0)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
		t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = t
		*(*int64)(unsafe.Add(a, uint32(c))) = e
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
		g = 16
		h = c + g
		u = m.G0
		i = 48
		b = u - i
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
		y = *(*int64)(unsafe.Add(a, uint32(h)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = y
		v = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = v
		z = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(b))) = z
		w = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
		d = Fn41826(m, b+g, b, b+32)
		a = m.M
		A = *(*int64)(unsafe.Add(a, uint32(b)+32))
		m.G0 = b + i
		k = int64(-9223372036854775807 - 1)
		if d == k {
			l = k
		} else {
			l = d - 1
		}
		if 0 <= A {
			n = d
		} else {
			n = l
		}
		if 0 < d {
			o = d
		} else {
			o = n
		}
		p = o
	}
	m.G0 = c + 48
	return p
}
func Fn41874(m *base.Module, l0 int32, l1 int32, l2 int64, l3 int32) {
	a := m.M
	var i, b, j, k, c, l, n, o, p, q, d int32
	var r, s, e, f, t, u, v, g, h, w, x int64
	i = m.G0
	b = i - 16
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	k = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+8)))
	r = *(*int64)(unsafe.Add(a, uint32(l3)))
	s = *(*int64)(unsafe.Add(a, uint32(l3)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	e = *(*int64)(unsafe.Add(a, uint32(l3)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	f = l2 - r
	t = int64(*(*int8)(unsafe.Add(a, uint32(b)+8)))
	u = int64(*(*int8)(unsafe.Add(a, uint32(b)+9)))
	v = int64(*(*int8)(unsafe.Add(a, uint32(b)+10)))
	g = 60
	h = base.I64_div_s(f, g)
	w = int64(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	x = int64(*(*int8)(unsafe.Add(a, uint32(b)+12)))
	Fn22251(m, l0, e, t, u, v, h+w, x+(f-h*g))
	a = m.M
	c = j + k*48
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = l
	n = int32(*(*uint8)(unsafe.Add(a, uint32(c)+40)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+20)) = uint8(n)
	o = int32(*(*uint8)(unsafe.Add(a, uint32(c)+41)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	q = int32(*(*int8)(unsafe.Add(a, uint32(l1)+43)))
	if q < 0 {
		d = p
	} else {
		d = l1 + 32
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = o + d
	m.G0 = b + 16
	return
}
func Fn41885(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, c, b, h, i, j, k, x, y, z, A, l, n, B, C, D int32
	var E, F, o, G, H, I, J, K, p, L, N, e, O, f, P, q int32
	var Q, r, R, s, S, T, U, g, t, V, d, W, X, u, Y, Z int32
	var aa, v int32
	_, _, _ = P, T, aa
	w = m.G0
	c = w - 144
	m.G0 = c
	b = c + 4
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 0
	h = 36589316
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = h
	i = 36589296
	*(*int32)(unsafe.Add(a, uint32(b))) = i
	j = *(*int32)(unsafe.Add(a, _consts[1]))
	*(*int32)(unsafe.Add(a, uint32(b))) = j
	k = 12
	x = *(*int32)(unsafe.Add(a, uint32(j-k)))
	y = *(*int32)(unsafe.Add(a, _consts[2]))
	*(*int32)(unsafe.Add(a, uint32(b+x))) = y
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	A = *(*int32)(unsafe.Add(a, uint32(z-k)))
	l = c + 8
	Fn19474(m, b+A, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = i
	Fn19473(m, l, 16)
	a = m.M
	n = 33886438
	B = Fn45835(m, n)
	a = m.M
	C = Fn19470(m, b, n, B)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	F = base.I32_div_s(D-E, int32(48))
	Fn45286(m, C, F)
	a = m.M
	o = 33886453
	G = Fn45835(m, o)
	a = m.M
	H = Fn19470(m, b, o, G)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	J = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	K = base.I32_div_s(I-J, int32(48))
	Fn45286(m, H, K)
	a = m.M
	p = 34213347
	L = Fn45835(m, p)
	a = m.M
	N = Fn19470(m, b, p, L)
	a = m.M
	e = l1 + 56
	O = *(*int32)(unsafe.Add(a, uint32(e)))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	P = base.B2i32(f < 0)
	if f < 0 {
		q = O
	} else {
		q = e
	}
	Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if f < 0 {
		r = Q
	} else {
		r = f
	}
	R = Fn19470(m, N, q, r)
	a = m.M
	s = 34218528
	S = Fn45835(m, s)
	a = m.M
	T = Fn19470(m, R, s, S)
	a = m.M
	v = 8
	U = m.G0
	g = 16
	t = U - g
	m.G0 = t
	V = m.G0
	d = V - g
	m.G0 = d
	Fn20996(m, d+v, c+v)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(d)+8))
	X = *(*int32)(unsafe.Add(a, uint32(d)+12))
	Fn45218(m, l0, W, X)
	a = m.M
	m.G0 = d + g
	m.G0 = t + g
	u = *(*int32)(unsafe.Add(a, _consts[26]))
	*(*int32)(unsafe.Add(a, uint32(b))) = u
	Y = *(*int32)(unsafe.Add(a, uint32(u-12)))
	Z = *(*int32)(unsafe.Add(a, _consts[27]))
	*(*int32)(unsafe.Add(a, uint32(b+Y))) = Z
	aa = Fn19472(m, c+8)
	a = m.M
	Fn45261(m, c+60)
	a = m.M
	m.G0 = c + 144
	return
}
func Fn41912(m *base.Module) int32 {
	a := m.M
	var s, b, n, d, t, e, f, o, g, h, i, c, p, j, k, q int32
	var r, l, u, v, w, x int32
	_, _ = v, w
	s = m.G0
	b = s - 16
	m.G0 = b
	n = Fn45763(m, 33843457)
	a = m.M
	if n != 0 {
		goto b
	}
	d = 33756628
c:
	t = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	e = d + base.B2i32(t == 58)
	f = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	o = int32(*(*uint8)(unsafe.Add(a, _consts[28])))
	if base.B2i32(f == 0)|base.B2i32(f != o) != 0 {
		j = f
		k = o
		goto a
	}
	g = e + 1
	h = 33756645
d:
	i = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	c = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if c == 0 {
		j = c
		k = i
		goto a
	}
	p = 1
	if c == i {
		g = g + p
		h = h + p
		goto d
	}
	j = c
	k = i
a:
	if j-k != 0 {
		goto e
	}
	q = Fn45763(m, 33874800)
	a = m.M
	if q != 0 {
		goto f
	}
	r = 33756639
g:
	l = r
h:
	u = Fn45835(m, l)
	a = m.M
	Fn45218(m, b, l, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	v = Fn41907(m, b, b+12)
	a = m.M
	w = Fn45221(m, b)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+12))
	m.G0 = b + 16
	return x
b:
	d = n
	goto c
e:
	l = e
	goto h
f:
	r = q
	goto g
}
func Fn41946(m *base.Module) int32 {
	a := m.M
	var f, b, k, l, c, g, h, n, o, e, d, p, i int32
	var q, j int64
	f = m.G0
	b = f + -64
	m.G0 = b
	k = int32(*(*uint8)(unsafe.Add(a, _consts[29])))
	if k != 0 {
		l = *(*int32)(unsafe.Add(a, _consts[30]))
		i = l
	} else {
		c = Fn45746(m, 20)
		a = m.M
		g = f + -56
		base.MemoryCopy(m, g, int32(35008464), int32(48))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 12
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = g
		q = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b))) = q
		j = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
		*(*int64)(unsafe.Add(a, uint32(c))) = j
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 1065353216
		h = *(*int32)(unsafe.Add(a, uint32(b)))
		n = *(*int32)(unsafe.Add(a, uint32(b)+4))
		o = m.G0
		e = o - 16
		m.G0 = e
		d = h
		for {
			if d != h+n<<2 {
				Fn41530(m, e+8, c, d)
				a = m.M
				d = d + 4
				continue
			}
			break
			break
		}
		m.G0 = e + 16
		*(*int32)(unsafe.Add(a, _consts[30])) = c
		p = 1
		*(*uint8)(unsafe.Add(a, _consts[29])) = uint8(p)
		i = c
	}
	m.G0 = b - -64
	return i
}
func Fn42190(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var e, b, c, f, g, h, i, j, k, l, n, o, p, q, r, d int32
	var s int64
	e = m.G0
	b = e - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l6
	if l0 != 0 {
		c = b + 12
		*(*int32)(unsafe.Add(a, uint32(b))) = c
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		g = *(*int32)(unsafe.Add(a, uint32(b+8)))
		Fn43245(m, f, g, 1)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(b)))
		i = *(*int32)(unsafe.Add(a, uint32(h)))
		Fn43449(m, i, l3, 1)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)))
		k = *(*int32)(unsafe.Add(a, uint32(j)))
		Fn43449(m, k, l4, 1)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)))
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		Fn43449(m, n, l5, 1)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)))
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		q = *(*int32)(unsafe.Add(a, uint32(b+4)))
		Fn43245(m, p, q, 1)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		d = *(*int32)(unsafe.Add(a, uint32(b)+12))
		s = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = s
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = r
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn42345(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, h, i, j, k, l, n, o, p, d, e, q, b, c, r, f int32
	var s int32
	var t int64
	Fn45952(m, l2+44, 0)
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
		i = Fn45951(m, l3+244, 14)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		k = Fn45951(m, l3+312, 128)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l3+448)+24)))
		if n != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			o = *(*int32)(unsafe.Add(a, uint32(l3+452)))
			p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
			d = Fn45994(m, p, l2+12, 34659872, 315)
			a = m.M
			e = l2 + 24
			q = m.G0
			b = q - 32
			m.G0 = b
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
			if d != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 28
				c = b + 8
				Fn43244(m, c, b+24)
				a = m.M
				Fn43244(m, c, b+20)
				a = m.M
				Fn43244(m, c, b+16)
				a = m.M
				Fn43244(m, c, b+12)
				a = m.M
				r = *(*int32)(unsafe.Add(a, uint32(e)+8))
				f = *(*int32)(unsafe.Add(a, uint32(b)+28))
				t = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(f)+24)) = t
				*(*int32)(unsafe.Add(a, uint32(f)+32)) = r
			} else {
			}
			m.G0 = b + 32
			s = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
			if s != 0 {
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
}
func Fn42350(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, h, i, j, k, l, n, o, p, d, e, q, b, c, r, f int32
	var s int32
	var t int64
	Fn45952(m, l2+44, 0)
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
		i = Fn45951(m, l3+244, 14)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		k = Fn45951(m, l3+312, 128)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l3+448)+24)))
		if n != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			o = *(*int32)(unsafe.Add(a, uint32(l3+452)))
			p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
			d = Fn45994(m, p, l2+12, 34660004, 316)
			a = m.M
			e = l2 + 24
			q = m.G0
			b = q - 32
			m.G0 = b
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
			if d != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 28
				c = b + 8
				Fn43244(m, c, b+24)
				a = m.M
				Fn43244(m, c, b+20)
				a = m.M
				Fn43244(m, c, b+16)
				a = m.M
				Fn43244(m, c, b+12)
				a = m.M
				r = *(*int32)(unsafe.Add(a, uint32(e)+8))
				f = *(*int32)(unsafe.Add(a, uint32(b)+28))
				t = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(f)+24)) = t
				*(*int32)(unsafe.Add(a, uint32(f)+32)) = r
			} else {
			}
			m.G0 = b + 32
			s = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
			if s != 0 {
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
}
func Fn42660(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, h, i, j, k, l, n, c, e, o, b, d, p, f, q, r int32
	var s int32
	var t int64
	Fn45952(m, l2+44, 0)
	a = m.M
	g = Fn45951(m, l3+40, 18)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(g)))
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if i != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		j = *(*int32)(unsafe.Add(a, uint32(l3+112)))
		k = int32(*(*uint8)(unsafe.Add(a, uint32(l3+244)+24)))
		if k != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(l3+248)))
			n = *(*int32)(unsafe.Add(a, uint32(l1)+48))
			c = Fn42364(m, n, l2+12)
			a = m.M
			e = l2 + 24
			o = m.G0
			b = o - 32
			m.G0 = b
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
			if c != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 28
				d = b + 12
				Fn43244(m, d, b+24)
				a = m.M
				Fn43244(m, d, b+20)
				a = m.M
				Fn43244(m, d, b+16)
				a = m.M
				p = *(*int32)(unsafe.Add(a, uint32(e)+8))
				f = *(*int32)(unsafe.Add(a, uint32(b)+28))
				t = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(f)+24)) = t
				*(*int32)(unsafe.Add(a, uint32(f)+32)) = p
			} else {
			}
			m.G0 = b + 32
			q = Fn45951(m, l3+176, 77)
			a = m.M
			r = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(c)+92)) = r
			s = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
			if s != 0 {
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
}
func Fn42964(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, b, e, f, g, h, c, i, j, k, l, n int32
	var o int64
	_ = n
	d = m.G0
	b = d - 32
	m.G0 = b
	Fn45952(m, l2+44, 133)
	a = m.M
	e = Fn45951(m, l3+108, 132)
	a = m.M
	f = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(f)
	g = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	h = Fn45951(m, l3+176, 134)
	a = m.M
	c = Fn20934(m, b+8, h)
	a = m.M
	i = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(i)
	o = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = o
	j = Fn42967(m, l1, l2+12, b, c)
	a = m.M
	k = Fn45951(m, l2+40, 133)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k))) = j
	l = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	if l == 1 {
		n = Fn182(m, c)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = b + 32
	return
}
func Fn43010(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, h, i, j, k, c, d, l, b, n, e, f, o, p, q, r int32
	var s int32
	var t int64
	Fn45952(m, l2+44, 142)
	a = m.M
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if g != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l3+180)))
		i = int32(*(*uint8)(unsafe.Add(a, uint32(l3+312)+24)))
		if i != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			j = *(*int32)(unsafe.Add(a, uint32(l3+316)))
			k = *(*int32)(unsafe.Add(a, uint32(l1)+48))
			c = Fn46007(m, k, l2+12, 34636212, 2, 149)
			a = m.M
			d = l2 + 24
			l = m.G0
			b = l - 16
			m.G0 = b
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
			if c != 0 {
				*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
				Fn43244(m, b, b+8)
				a = m.M
				Fn43244(m, b, b+4)
				a = m.M
				n = *(*int32)(unsafe.Add(a, uint32(d)+8))
				e = *(*int32)(unsafe.Add(a, uint32(b)+12))
				t = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(e)+24)) = t
				*(*int32)(unsafe.Add(a, uint32(e)+32)) = n
			} else {
			}
			m.G0 = b + 16
			f = l2 + 40
			o = Fn45951(m, f, 142)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(o))) = c
			p = Fn45951(m, f, 142)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(p)))
			r = Fn45951(m, l3+40, 141)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			s = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(q)+88)) = s
			return
		}
	}
}
func Fn43121(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var t, f, c, j, k, g, l, u, d, n, o, h, v, w, x, p int32
	var e, y, i, q, z, b, A, r, s, B, C, D int32
	var E int64
	t = m.G0
	f = t - 16
	m.G0 = f
	Fn45952(m, l2+44, 167)
	a = m.M
	c = f + 4
	j = Fn45951(m, l3+176, 5)
	a = m.M
	k = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	g = *(*int32)(unsafe.Add(a, uint32(j)))
	l = *(*int32)(unsafe.Add(a, uint32(j)+4))
	u = m.G0
	d = u - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = c
	n = (l - g) >> 2
	if n != 0 {
		Fn19353(m, c, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(c)+4))
		h = l - g
		if h != 0 {
			base.MemoryCopy(m, o, g, h)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = o + h
	} else {
	}
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(v)
	Fn20751(m, d+8)
	a = m.M
	m.G0 = d + 16
	w = Fn46028(m, l1, l3+148, c, 34658540, 305)
	a = m.M
	x = m.G0
	p = 16
	e = x - p
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = c
	Fn183(m, e+12)
	a = m.M
	m.G0 = e + p
	y = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	i = Fn46026(m, y, l2+12, 34658944, 308)
	a = m.M
	q = l2 + 24
	z = m.G0
	b = z - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 12
		Fn43244(m, b+4, b+8)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(q)+8))
		r = *(*int32)(unsafe.Add(a, uint32(b)+12))
		E = *(*int64)(unsafe.Add(a, uint32(q)))
		*(*int64)(unsafe.Add(a, uint32(r)+24)) = E
		*(*int32)(unsafe.Add(a, uint32(r)+32)) = A
	} else {
	}
	m.G0 = b + 16
	s = l2 + 40
	B = Fn45951(m, s, 167)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(B))) = i
	C = Fn45951(m, s, 167)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	*(*int32)(unsafe.Add(a, uint32(D)+92)) = 2
	m.G0 = f + 16
	return
}
func Fn43193(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var d, c, e, a int32
	Fn45952(m, l1+44, 173)
	b = m.M
	d = Fn45951(m, l2+108, 6)
	b = m.M
	c = *(*int32)(unsafe.Add(b, uint32(d)))
	e = Fn45951(m, l1+40, 173)
	b = m.M
	switch c - 22 {
	case 0:
		a = 179
	case 1:
		a = 180
	case 2:
		a = 181
	default:
		switch c - 6 {
		case 0:
			a = 173
		default:
			a = 398
		case 2:
			a = 176
		}
	}
	*(*int32)(unsafe.Add(b, uint32(l0))) = 1
	*(*int32)(unsafe.Add(b, uint32(e))) = a
	return
}
func Fn43487(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, i, e, j, k, g, c, f, l int32
	var n, d int64
	_ = l
	h = m.G0
	b = h - 48
	m.G0 = b
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+24)))
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33806068
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 53
		n = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
		e = b + 32
		Fn40474(m, e, b+8, 34097359)
		a = m.M
		j = Fn4624(m, e, 33708558)
		a = m.M
		Fn19605(m, l0, j)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		d = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
		*(*int64)(unsafe.Add(a, uint32(b))) = d
		k = m.G0
		g = 48
		c = k - g
		m.G0 = c
		*(*int64)(unsafe.Add(a, uint32(c))) = d
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = d
		Fn41410(m, l0, c, 36092544)
		a = m.M
		f = c + 8
		Fn26251(m, f, l1)
		a = m.M
		Fn20926(m, l0, f)
		a = m.M
		l = Fn22497(m, f)
		a = m.M
		m.G0 = c + g
	}
	m.G0 = b + 48
	return
}
func Fn43509(m *base.Module, l0 int32) {
	a := m.M
	var g, b, d, e, c, f, h, i, j, k, l, n, o, p, q, r int32
	var s int32
	_, _, _, _, _ = h, i, j, r, s
	g = m.G0
	b = g - 336
	m.G0 = b
	d = b + 272
	Fn43494(m, d, l0, -1)
	a = m.M
	e = b + 96
	c = m.Env.X_ZN6icu_7623StringCharacterIteratorC1ERKNS_13UnicodeStringE(m, b+184, d)
	a = m.M
	f = m.Env.X_ZN6icu_7623StringCharacterIteratorC1ERKS0_(m, b+8, c)
	a = m.M
	Fn43495(m, e, f)
	a = m.M
	h = m.Env.X_ZN6icu_7623StringCharacterIteratoraSERKS0_(m, c, e)
	a = m.M
	i = m.Env.X_ZN6icu_7623StringCharacterIteratorD1Ev(m, e)
	a = m.M
	j = m.Env.X_ZN6icu_7623StringCharacterIteratorD1Ev(m, f)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(c)+8))
	l = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if k != l {
		n = *(*int32)(unsafe.Add(a, uint32(l0)+40))
		o = *(*int32)(unsafe.Add(a, uint32(c)+12))
		p = *(*int32)(unsafe.Add(a, uint32(c)+8))
		q = Fn43500(m, d, o, p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0)+40)) = n + q
	} else {
	}
	r = m.Env.X_ZN6icu_7623StringCharacterIteratorD1Ev(m, c)
	a = m.M
	s = m.Env.X_ZN6icu_7613UnicodeStringD1Ev(m, b+272)
	a = m.M
	m.G0 = b + 336
	return
}
func Fn43513(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, h, c, d, b, e, f, i int32
	var j, k, l, n, o int64
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(g)
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	c = 8
	Fn19338(m, l0+c, l1+c)
	a = m.M
	j = *(*int64)(unsafe.Add(a, uint32(l1)+36))
	*(*int64)(unsafe.Add(a, uint32(l0)+36)) = j
	k = *(*int64)(unsafe.Add(a, uint32(l1)+28))
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = k
	l = *(*int64)(unsafe.Add(a, uint32(l1)+20))
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = l
	d = 48
	b = l0 + d
	e = l1 + d
	if b != e {
		Fn5450(m, b)
		a = m.M
		Fn44895(m, b, e)
		a = m.M
	} else {
	}
	f = -64
	Fn19338(m, l0-f, l1-f)
	a = m.M
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+92)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+92)) = uint8(i)
	n = *(*int64)(unsafe.Add(a, uint32(l1)+84))
	*(*int64)(unsafe.Add(a, uint32(l0)+84)) = n
	o = *(*int64)(unsafe.Add(a, uint32(l1)+76))
	*(*int64)(unsafe.Add(a, uint32(l0)+76)) = o
	return
}
func Fn43521(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, c int64
	var e, b, f, g, h, i, j int32
	d = 0
	e = m.G0
	b = e - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	f = Fn22566(m, 36575884)
	a = m.M
	c = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	g = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = c
	h = Fn31639(m, f, b, g, base.I32_wrap_i64(int64(uint64(c)>>32)), 1, b+16, 2)
	a = m.M
	if h != 0 {
		i = *(*int32)(unsafe.Add(a, uint32(l0)+40))
		*(*int32)(unsafe.Add(a, uint32(l2))) = 3
		j = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(l2)+4)) = i + j
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn43523(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, f, g, d, h, i, j, k int32
	var c int64
	e = m.G0
	b = e - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	f = Fn22566(m, 36575904)
	a = m.M
	c = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = c
	g = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	d = 1
	h = Fn31639(m, f, b+8, g, base.I32_wrap_i64(int64(uint64(c)>>32)), d, b+24, d)
	a = m.M
	if h != 0 {
		i = *(*int32)(unsafe.Add(a, uint32(l0)+28))
		*(*int32)(unsafe.Add(a, uint32(l2)+4)) = i
		j = *(*int32)(unsafe.Add(a, uint32(l0)+40))
		*(*int32)(unsafe.Add(a, uint32(l2))) = 1
		k = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(l2)+8)) = j + k
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn43552(m *base.Module, l0 int32) int32 {
	a := m.M
	var p, b, q, r, s, c, t, i, f, j, k, u, v, d, e, l int32
	var n, o, g, h int32
	var w int64
	_ = t
	p = m.G0
	b = p - 32
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if q != 2 {
		h = 0
	} else {
		r = *(*int32)(unsafe.Add(a, uint32(l0)+68))
		s = *(*int32)(unsafe.Add(a, uint32(l0)+64))
		c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+75)))
		t = base.B2i32(c < 0)
		if c < 0 {
			i = s
		} else {
			i = l0 - -64
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
		if c < 0 {
			f = r
		} else {
			f = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
		if f != 1 {
			h = 0
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33886325
			w = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
			j = b + 16
			k = b + 8
			u = *(*int32)(unsafe.Add(a, uint32(j)))
			v = *(*int32)(unsafe.Add(a, uint32(k)))
			d = *(*int32)(unsafe.Add(a, uint32(k)+4))
			e = *(*int32)(unsafe.Add(a, uint32(j)+4))
			if uint32(d) < uint32(e) {
				l = d
			} else {
				l = e
			}
			n = Fn45831(m, u, v, l)
			a = m.M
			if n != 0 {
				g = n
			} else {
				if e == d {
					g = 0
				} else {
					if uint32(e) < uint32(d) {
						o = -1
					} else {
						o = 1
					}
					g = o
				}
			}
			h = base.B2i32(g == 0)
		}
	}
	m.G0 = b + 32
	return h
}
func Fn43581(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, d, e, l, n, o, p, f, q, r, b, s, g, h, t, i int32
	var c, u, v, w, j, x int32
	var y, z, A, B, C int64
	_, _ = t, x
	k = *(*int32)(unsafe.Add(a, uint32(l2)))
	if k != 1 {
		d = *(*int32)(unsafe.Add(a, uint32(l2)))
		if d == 1 {
			e = 4
			base.MemoryCopy(m, l0+e, l2+e, int32(72))
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = d
			if d&1 == 0 {
				l = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = l + 1
			} else {
			}
		}
		return
	}
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	if n != 1 {
		Fn41444(m, l2)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		o = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if o == 0 {
			p = *(*int32)(unsafe.Add(a, uint32(l2)))
			if p != 1 {
				Fn41444(m, l2)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				f = 4
				base.MemoryCopy(m, l0+f, l2+f, int32(36))
				*(*int32)(unsafe.Add(a, uint32(l0)+44)) = 0
				*(*int32)(unsafe.Add(a, uint32(l0)+40)) = 34412023
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
				y = *(*int64)(unsafe.Add(a, uint32(l2)+48))
				*(*int64)(unsafe.Add(a, uint32(l0)+48)) = y
				z = *(*int64)(unsafe.Add(a, uint32(l2)+56))
				*(*int64)(unsafe.Add(a, uint32(l0)+56)) = z
				A = *(*int64)(unsafe.Add(a, uint32(l2)+64))
				*(*int64)(unsafe.Add(a, uint32(l0)+64)) = A
				q = *(*int32)(unsafe.Add(a, uint32(l2)+72))
				*(*int32)(unsafe.Add(a, uint32(l0)+72)) = q
				return
			}
		} else {
			r = m.G0
			b = r - 96
			m.G0 = b
			s = *(*int32)(unsafe.Add(a, uint32(l1)+36))
			Fn43627(m, b+20, s)
			a = m.M
			g = *(*int32)(unsafe.Add(a, uint32(b)+20))
			if g != 1 {
				h = 55
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33804506
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = 102
				*(*int32)(unsafe.Add(a, uint32(b))) = h
				t = Fn80(m, b)
				a = m.M
				i = b + 4
				Fn6509(m, l0, i)
				a = m.M
				Fn4628(m, i)
				a = m.M
			} else {
				c = Fn20824(m, b+20)
				a = m.M
				u = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int32)(unsafe.Add(a, uint32(l0)+12)) = u
				B = *(*int64)(unsafe.Add(a, uint32(c)))
				*(*int64)(unsafe.Add(a, uint32(l0)+4)) = B
				v = *(*int32)(unsafe.Add(a, uint32(c)+12))
				w = *(*int32)(unsafe.Add(a, uint32(c)+24))
				C = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(l0)+20)) = C
				j = *(*int32)(unsafe.Add(a, uint32(l1)+32))
				*(*int32)(unsafe.Add(a, uint32(l0)+28)) = w + j
				*(*int32)(unsafe.Add(a, uint32(l0)+16)) = j + v
				base.MemoryCopy(m, l0+32, c+28, int32(44))
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			}
			x = Fn80(m, b+20)
			a = m.M
			m.G0 = b + 96
			return
		}
	}
}
func Fn43600(m *base.Module, l0 int32) {
	a := m.M
	var u, v, R, w, j, x, e, k, y, l, z, S, n, A, o, c int32
	var B, b, p, C, q, D, T, g, U, h, V, i, W, r, d, E int32
	var F, G, H, s, I, J, K, t, L, N, X, f, O, P, Q int32
	u = 46
	v = Fn45833(m, l0, u)
	a = m.M
	R = int32(*(*uint8)(unsafe.Add(a, uint32(v))))
	if R == u {
		goto g
	}
	w = 0
h:
	if w != 0 {
		goto a
	}
	j = l0
i:
	x = 1
	e = j + x
	k = int32(*(*int8)(unsafe.Add(a, uint32(j))))
	if uint32((k-48)&255) < 10 {
		l = x
		goto d
	}
	y = k - 43
	if 58 < uint32(y&255) {
		l = 0
		goto d
	}
	l = base.I32_wrap_i64(int64(base.Ui64(int64(288230376218820613)) >> (uint(base.I64_extend_i32_u(y)) % 64)))
d:
	if l&1 != 0 {
		j = e
		goto i
	}
	if k == 0 {
		goto a
	}
	z = 1
	S = 46
	*(*uint8)(unsafe.Add(a, uint32(e-z))) = uint8(S)
	n = int32(*(*int8)(unsafe.Add(a, uint32(e))))
	if uint32((n-48)&255) < 10 {
		o = z
		goto e
	}
	A = n - 43
	if 58 < uint32(A&255) {
		o = 0
		goto e
	}
	o = base.I32_wrap_i64(int64(base.Ui64(int64(288230376218820613)) >> (uint(base.I64_extend_i32_u(A)) % 64)))
e:
	if o&1|base.B2i32(n == 0) != 0 {
		goto a
	}
	c = e
j:
	B = 1
	b = c + B
	p = int32(*(*int8)(unsafe.Add(a, uint32(b))))
	if uint32((p-48)&255) < 10 {
		q = B
		goto f
	}
	C = p - 43
	if 58 < uint32(C&255) {
		q = 0
		goto f
	}
	q = base.I32_wrap_i64(int64(base.Ui64(int64(288230376218820613)) >> (uint(base.I64_extend_i32_u(C)) % 64)))
f:
	if p != 0 {
		goto k
	}
	D = 1
l:
	if D == 0 {
		c = b
		goto j
	}
	if b&3 == 0 {
		d = b
		goto b
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if T == 0 {
		goto m
	}
	g = c + 2
	if g&3 == 0 {
		d = g
		goto b
	}
	U = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if U == 0 {
		f = g
		goto c
	}
	Q = 3
	h = c + Q
	if h&Q == 0 {
		d = h
		goto b
	}
	V = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if V == 0 {
		f = h
		goto c
	}
	i = c + 4
	if i&3 == 0 {
		d = i
		goto b
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if W == 0 {
		f = i
		goto c
	}
	r = c + 5
	if r&3 != 0 {
		f = r
		goto c
	}
	d = r
b:
	E = d - 5
	F = d - 4
n:
	G = 4
	H = E + G
	s = F + G
	I = *(*int32)(unsafe.Add(a, uint32(s)))
	J = -2139062144
	if (16843008-I|I)&J == J {
		E = H
		F = s
		goto n
	}
	K = H
	t = s
o:
	L = 1
	N = K + L
	X = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
	if X != 0 {
		K = N
		t = t + L
		goto o
	}
	f = N
c:
	O = f - b
p:
	P = O + 1
	if P == 0 {
		goto a
	}
	base.MemoryCopy(m, e, b, P)
a:
	return
g:
	w = v
	goto h
k:
	D = q & 1
	goto l
m:
	O = 0
	goto p
}
func Fn43602(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, d, g, c, e, b, q, h, i, j, r, k, l int32
	var n, s, t, u, o, p, v int64
	f = 0
	d = m.G0
	g = -64
	c = d + g
	m.G0 = c
	n = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 2868
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 18813
	s = int64(*(*uint32)(unsafe.Add(a, uint32(l2))))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = s
	t = int64(*(*uint32)(unsafe.Add(a, uint32(l3))))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = d + -40
	u = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = t
	k = -48
	l = -56
	e = m.G0
	b = e + g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 18748
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l0
	o = *(*int64)(unsafe.Add(a, uint32(d+l)))
	p = *(*int64)(unsafe.Add(a, uint32(d+k)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(b))) = o
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e + -12
	v = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 23
	q = Fn41485(m, e+k, e+l, b)
	a = m.M
	if q == f {
		*(*int32)(unsafe.Add(a, _consts[15])) = 28
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(b)+60))
		i = 23
		if uint32(i) < uint32(h) {
			j = i
		} else {
			j = h
		}
		r = 0
		*(*uint8)(unsafe.Add(a, uint32(l0+j))) = uint8(r)
	}
	m.G0 = b - -64
	m.G0 = c - -64
	return
}
func Fn43607(m *base.Module, l0 int32) {
	a := m.M
	var e, f, c, d, g, h, i, b, j, k, l int32
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
	switch e - 9 {
	case 0:
		c = *(*int32)(unsafe.Add(a, uint32(l0)+88))
		d = 8
		g = base.I32_rem_s(c, d)
		*(*int32)(unsafe.Add(a, uint32(l0)+88)) = c - g + d
	case 1:
		*(*int32)(unsafe.Add(a, uint32(l0)+88)) = 0
		f = *(*int32)(unsafe.Add(a, uint32(l0)+84))
		*(*int32)(unsafe.Add(a, uint32(l0)+84)) = f + 1
	default:
		h = *(*int32)(unsafe.Add(a, uint32(l0)+88))
		*(*int32)(unsafe.Add(a, uint32(l0)+88)) = h + 1
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	b = i + 1
	*(*int32)(unsafe.Add(a, uint32(l0)+76)) = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if b < j {
		k = *(*int32)(unsafe.Add(a, uint32(l0)+68))
		l = int32(*(*uint8)(unsafe.Add(a, uint32(k+b))))
		*(*uint8)(unsafe.Add(a, uint32(l0)+64)) = uint8(l)
		return
	}
	Fn43604(m, l0)
	a = m.M
	return
}
func Fn43622(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, s, b, t, i, u, v, j, k, f, l, n, w, o, p, x int32
	var y, c, g, q, h, r, d int32
	var z, A int64
	e = 0
	s = m.G0
	b = s - 16
	m.G0 = b
	t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if t == e {
		d = e
		goto a
	}
	i = 0
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(u) <= uint32(i) {
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	j = int32(*(*int8)(unsafe.Add(a, uint32(v+i))))
	z = *(*int64)(unsafe.Add(a, uint32(int32(uint32(j)>>3)&24)+uint32(_consts[31])))
	if base.I32_wrap_i64(int64(uint64(z)>>(uint(base.I64_extend_i32_u(j))%64)))&1 == 0 {
		d = e
		goto a
	}
	k = b + 8
	f = 1
	l = -1
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(n) < uint32(f) {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(k))) = w + f
	o = n - f
	if uint32(o) < uint32(l) {
		goto d
	}
	p = l
e:
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = p
	x = *(*int32)(unsafe.Add(a, uint32(b)+12))
	y = *(*int32)(unsafe.Add(a, uint32(b)+8))
	c = x
	g = y
f:
	q = base.B2i32(c == 0)
	if c == 0 {
		d = q
		goto a
	}
	h = 1
	r = int32(*(*int8)(unsafe.Add(a, uint32(g))))
	A = *(*int64)(unsafe.Add(a, uint32(int32(uint32(r)>>3)&24)+uint32(_consts[32])))
	if base.I32_wrap_i64(int64(uint64(A)>>(uint(base.I64_extend_i32_u(r))%64)))&h != 0 {
		c = c - h
		g = g + h
		goto f
	}
	d = q
a:
	m.G0 = b + 16
	return d
b:
	Fn19386(m, 33608172)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	p = o
	goto e
}
func Fn43625(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, c, f, p, d, q, h, r, i, s, b, j, t, u, g, v int32
	var e, w, k, x, l, y, z int32
	var A, B, n, C, D int64
	_, _, _, _ = q, w, y, z
	o = m.G0
	c = o - 112
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 14
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 34264162
	A = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = A
	f = c + 92
	Fn41688(m, f, c+52, c+8)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(c)+96))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+103)))
	q = base.B2i32(d < 0)
	if d < 0 {
		h = p
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(c)+108)) = h
	r = *(*int32)(unsafe.Add(a, uint32(c)+92))
	if d < 0 {
		i = r
	} else {
		i = f
	}
	*(*int32)(unsafe.Add(a, uint32(c)+104)) = i
	B = *(*int64)(unsafe.Add(a, uint32(c)+104))
	*(*int64)(unsafe.Add(a, uint32(c))) = B
	s = m.G0
	b = s - 144
	m.G0 = b
	n = *(*int64)(unsafe.Add(a, uint32(l0)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+132)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = n
	j = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = j + t
	u = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = j + u
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 23
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 34265131
	C = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
	g = b + 100
	Fn41688(m, g, b+60, b+16)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(b)+104))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+111)))
	w = base.B2i32(e < 0)
	if e < 0 {
		k = v
	} else {
		k = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = k
	x = *(*int32)(unsafe.Add(a, uint32(b)+100))
	if e < 0 {
		l = x
	} else {
		l = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = l
	D = *(*int64)(unsafe.Add(a, uint32(b)+112))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn43626(m, l0, b+120, b+8)
	a = m.M
	y = Fn45221(m, g)
	a = m.M
	m.G0 = b + 144
	z = Fn45221(m, f)
	a = m.M
	m.G0 = c + 112
	return
}
func Fn43752(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, c, l, n, f, g, o, h, p, q, r, s int32
	var i int32
	j = m.G0
	b = j - 16
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l2)))
	if d == 0 {
		e = 33885639
		k = Fn45835(m, e)
		a = m.M
		Fn45218(m, l0, e, k)
		a = m.M
	} else {
		c = *(*int32)(unsafe.Add(a, uint32(l1)))
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		n = *(*int32)(unsafe.Add(a, uint32(c)))
		f = *(*int32)(unsafe.Add(a, uint32(n)+4))
		if uint32(f) <= 2 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		} else {
		}
		g = *(*int32)(unsafe.Add(a, uint32(c)+8))
		o = *(*int32)(unsafe.Add(a, uint32(l)+12))
		h = *(*int32)(unsafe.Add(a, uint32(o)+48))
		p = *(*int32)(unsafe.Add(a, uint32(h)))
		q = *(*int32)(unsafe.Add(a, uint32(p)+200))
		r = m.T0[q].(func(*base.Module, int32) int32)(m, h)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(g)))
		if r != 0 {
			i = s + 8
		} else {
			i = g
		}
		m.T0[d].(func(*base.Module, int32, int32, int32))(m, l0, i, b+12)
		a = m.M
	}
	m.G0 = b + 16
	return
}
func Fn43785(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, b, d, g, e, h, i, j, k, l, c int32
	var n, o, p, q int64
	f = m.G0
	b = f - 32
	m.G0 = b
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+16)))
	if d != g {
		c = 0
		goto a
	}
	if d == 0 {
		c = 1
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if h == 0 {
		goto b
	}
	n = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	o = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+16)))
	if i == 0 {
		goto c
	}
	p = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	q = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b))) = q
	j = *(*int32)(unsafe.Add(a, uint32(e)))
	k = *(*int32)(unsafe.Add(a, uint32(j)+212))
	l = m.T0[k].(func(*base.Module, int32, int32, int32, int32) int32)(m, e, b+16, b, l0)
	a = m.M
	c = l
a:
	m.G0 = b + 32
	return c
b:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn43889(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, l, b, n, e, c, f, o, p, g, q, h, i, j, r, k int32
	var s, t, u, v int32
	_, _ = u, v
	d = 0
	l = m.G0
	b = l - 16
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	e = 1
	c = n - e
	if base.B2i32(39 <= uint32(c))|base.B2i32(base.I32_wrap_i64(int64(base.Ui64(int64(414715741183))>>(uint(base.I64_extend_i32_u(c))%64)))&e == d) == d {
		f = *(*int32)(unsafe.Add(a, uint32(c<<2)+uint32(_consts[33])))
		o = Fn45835(m, f)
		a = m.M
		Fn45218(m, l0, f, o)
		a = m.M
		m.G0 = b + 16
		return
	}
	p = Fn25065(m, b+8, 33808984, 569, 3)
	a = m.M
	g = Fn18428(m, p, 34292029)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
	h = m.G0
	i = -64
	j = h + i
	m.G0 = j
	r = *(*int32)(unsafe.Add(a, uint32(g)+4))
	k = Fn25054(m, h+-60, r)
	a = m.M
	s = Fn25056(m, k)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(b+4)))
	u = Fn45287(m, s, t)
	a = m.M
	v = Fn25055(m, k)
	a = m.M
	m.G0 = j - i
	Fn25077(m, g)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn43960(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, d, b, e, j, k, f, l, n, c, g, o, p, q, h int32
	i = m.G0
	d = 16
	b = i - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 12003
	e = Fn6296(m, l1+24, b+12)
	a = m.M
	m.G0 = b + d
	if e == 0 {
		goto c
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	k = *(*int32)(unsafe.Add(a, uint32(j)+24))
	f = m.T0[k].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(f)+16))
	n = *(*int32)(unsafe.Add(a, uint32(f)+12))
	c = n
d:
	if c != l {
		goto e
	}
	if l2 != 0 {
		h = 0
		goto b
	}
	return 1
a:
	return 0
b:
	*(*int32)(unsafe.Add(a, uint32(l2))) = h
	return e
c:
	if l2 != 0 {
		h = l0
		goto b
	}
	goto a
e:
	g = *(*int32)(unsafe.Add(a, uint32(c+12)))
	o = *(*int32)(unsafe.Add(a, uint32(g)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+172))
	q = m.T0[p].(func(*base.Module, int32, int32, int32) int32)(m, g, l1, l2)
	a = m.M
	if q != 0 {
		c = c + 16
		goto d
	}
	goto a
	goto a
}
func Fn43961(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, d, b, e, j, k, f, l, n, c, g, o, p, q, h int32
	i = m.G0
	d = 16
	b = i - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 12003
	e = Fn6296(m, l1+24, b+12)
	a = m.M
	m.G0 = b + d
	if e == 0 {
		goto c
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	k = *(*int32)(unsafe.Add(a, uint32(j)+24))
	f = m.T0[k].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(f)+16))
	n = *(*int32)(unsafe.Add(a, uint32(f)+12))
	c = n
d:
	if c != l {
		goto e
	}
	if l2 != 0 {
		h = 0
		goto b
	}
	return 1
a:
	return 0
b:
	*(*int32)(unsafe.Add(a, uint32(l2))) = h
	return e
c:
	if l2 != 0 {
		h = l0
		goto b
	}
	goto a
e:
	g = *(*int32)(unsafe.Add(a, uint32(c+12)))
	o = *(*int32)(unsafe.Add(a, uint32(g)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+176))
	q = m.T0[p].(func(*base.Module, int32, int32, int32) int32)(m, g, l1, l2)
	a = m.M
	if q != 0 {
		c = c + 16
		goto d
	}
	goto a
	goto a
}
func Fn44105(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, e, H, c, I, b, J, p, j, q, K, r, s, t, u, v int32
	var w, x, y, k, z, L, A, B, N, O, d, P, C, D, Q, R int32
	var S, T, g, U, V, h, W, E, F, l int32
	var X, n, o, G, f int64
	_ = W
	i = 0
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(l2))) = 34412023
	e = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	H = *(*int32)(unsafe.Add(a, uint32(e)+8))
	c = *(*int32)(unsafe.Add(a, uint32(H+(e+8))+104))
	I = m.G0
	b = I - 16
	m.G0 = b
	J = *(*int32)(unsafe.Add(a, uint32(e)+20))
	p = J + (e + 20)
	j = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if l1 < j {
		goto a
	}
	X = int64(*(*int16)(unsafe.Add(a, uint32(e)+2)))
	if X+base.I64_extend_i32_s(j) < base.I64_extend_i32_s(l1) {
		goto a
	}
	d = p + (l1-j)*28
b:
	m.G0 = b + 16
	if d == 0 {
		l = i
		goto c
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+20)))
	if P == 1 {
		goto f
	}
g:
	T = *(*int32)(unsafe.Add(a, uint32(d)+8))
	g = T + (d + 8)
	U = *(*int32)(unsafe.Add(a, uint32(g)))
	V = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	W = base.B2i32(h < 0)
	if h < 0 {
		goto h
	}
	E = h
i:
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = E
	if h < 0 {
		goto j
	}
	F = g
k:
	*(*int32)(unsafe.Add(a, uint32(l2))) = F
	l = 1
c:
	return l
a:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = e
	n = *(*int64)(unsafe.Add(a, uint32(c)+72))
	if n&62 == 0 {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = c + 88
	r = base.I32_wrap_i64(n)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = r & 1984
	s = -1
	t = s << (uint(r) % 32)
	u = int32(int64(t) ^ int64(s))
	v = Fn29438(m, b+8, b)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(c)+80))
	x = v
	y = 0
m:
	k = x & u
	o = *(*int64)(unsafe.Add(a, uint32(w+k)))
	G = o ^ base.I64_extend_i32_u(int32(uint32(v)>>25))*72340172838076673
	f = (G ^ -1) & (G - 72340172838076673) & -9187201950435737472
n:
	if base.B2i32(f == 0) == 0 {
		goto o
	}
	if o&((o^-1)<<6)&-9187201950435737472 == 0 {
		A = y + 8
		x = A + k
		y = A
		goto m
	}
d:
	d = 0
	goto b
e:
	N = *(*int32)(unsafe.Add(a, uint32(c)))
	O = *(*int32)(unsafe.Add(a, uint32(B)))
	d = N + O
	goto b
l:
	if base.I32_wrap_i64(int64(uint64(n)>>15)) == 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c + 92
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b
	q = c + 80
	K = Fn29457(m, b+8, q)
	a = m.M
	if K != 0 {
		B = q
		goto e
	}
	goto d
o:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c + 92
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b
	z = w - t + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3)+k)&u<<2
	L = Fn29457(m, b+8, z)
	a = m.M
	if L != 0 {
		B = z
		goto e
	}
	f = (f - 1) & f
	goto n
f:
	C = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if C != 0 {
		goto p
	}
	D = 36434600
q:
	Q = *(*int32)(unsafe.Add(a, _consts[34]))
	R = Fn31034(m, D+8, Q, 36579704)
	a = m.M
	S = int32(*(*uint8)(unsafe.Add(a, uint32(R)+16)))
	if S != 0 {
		l = i
		goto c
	}
	goto g
p:
	D = C + (d + 12)
	goto q
h:
	E = V
	goto i
j:
	F = U
	goto k
}
func Fn44111(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, c, k, d, e, f, l, g int32
	var h, i, n int64
	j = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	h = *(*int64)(unsafe.Add(a, uint32(l2)+12))
	b = *(*int32)(unsafe.Add(a, uint32(l2)))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = c + 4 + k
	e = int32(*(*uint16)(unsafe.Add(a, uint32(d)+2)))
	f = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	m.T0[f].(func(*base.Module, int32, int32, int32))(m, b, d+(e^-1), e)
	a = m.M
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
	if l != 0 {
		i = 4294967295
	} else {
		i = 0
	}
	g = base.I32_wrap_i64(h)
	m.T0[g].(func(*base.Module, int32, int64))(m, b, i)
	a = m.M
	n = int64(uint64(h) >> 32)
	*(*uint32)(unsafe.Add(a, uint32(l0)+16)) = uint32(n)
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(l0))) = b
	return
}
func Fn44225(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, c, h, p, q, e, r, b, i, j, s, k, t, d, l, u int32
	var n, v, w, x, y, f, z, A, B, C, g int32
	var D, E, F, G, H int64
	o = m.G0
	c = o - 32
	m.G0 = c
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+48)))
	if h != 0 {
		goto b
	}
	p = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	if p != q {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = c + 32
	return
b:
	if h != 5 {
		goto e
	}
	r = m.G0
	b = r - 80
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if i&1 != 0 {
		goto f
	}
	k = i
g:
	if k&2 == 0 {
		goto d
	}
	t = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = t
	d = b - -64
	l = Fn21426(m, d, 36352272, 33869495)
	a = m.M
	if l != 0 {
		goto h
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if uint32(y) < 2 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 290
	G = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	f = b - -64
	Fn40474(m, f, b+8, 34045449)
	a = m.M
	z = Fn4624(m, f, 34223132)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = A
	B = Fn19604(m, z, b+40)
	a = m.M
	C = Fn4624(m, B, 34223655)
	a = m.M
	Fn19605(m, l0, C)
	a = m.M
	Fn4628(m, f)
	a = m.M
a:
	m.G0 = b + 80
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33799761
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 94
	D = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = D
	e = c + 16
	Fn40474(m, e, c, 34072527)
	a = m.M
	Fn5163(m, l0, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto c
i:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 280
	H = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = H
	g = b - -64
	Fn40473(m, g, b+24, j)
	a = m.M
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
f:
	E = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	j = Fn44068(m, b - -64, b+40, 33904162)
	a = m.M
	if j != 0 {
		goto i
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	k = s
	goto g
h:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 284
	F = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
	Fn40473(m, d, b+16, l)
	a = m.M
	u = Fn4624(m, d, 34223132)
	a = m.M
	n = b + 40
	v = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	Fn44061(m, n, v)
	a = m.M
	w = Fn21041(m, u, n)
	a = m.M
	x = Fn4624(m, w, 34223655)
	a = m.M
	Fn19605(m, l0, x)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto a
}
func Fn44257(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var h, i, o, p, q int64
	var r, d, j, s, b, c, t, e, u, k, l, f, g, n int32
	var v float32
	h = 0
	r = m.G0
	d = r - 48
	m.G0 = d
	j = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = j
	i = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = i
	o = *(*int64)(unsafe.Add(a, uint32(l3)+16))
	p = *(*int64)(unsafe.Add(a, uint32(l3)+8))
	q = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = h
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = 1065353216
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = q
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = p
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = o
	if l1 == 1 {
		b = 2
		goto a
	}
	if l1&(l1-1) == 0 {
		b = l1
		goto a
	}
	s = Fn45212(m, l1)
	a = m.M
	b = s
a:
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(b) <= uint32(c) {
		goto c
	}
	n = b
d:
	Fn30295(m, l0, n)
	a = m.M
b:
	m.G0 = d + 48
	return l0
c:
	if uint32(c) <= uint32(b) {
		goto b
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	v = *(*float32)(unsafe.Add(a, uint32(l0)+28))
	e = base.I32_trunc_sat_f32_u(base.F32_ceil(base.F32_div(base.F32_convert_i32_u(t), v)))
	if base.B2i32(uint32(c) < 3)|base.B2i32(1 < uint32(base.I32_popcnt(c))) != 0 {
		goto e
	}
	k = 1
	if uint32(e) < 2 {
		goto f
	}
	l = k << (uint(32-base.I32_clz(e-k)) % 32)
g:
	f = l
h:
	if uint32(f) < uint32(b) {
		goto i
	}
	g = f
j:
	if uint32(c) <= uint32(g) {
		goto b
	}
	n = g
	goto d
e:
	u = Fn45212(m, e)
	a = m.M
	f = u
	goto h
f:
	l = e
	goto g
i:
	g = b
	goto j
}
func Fn44266(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, b, i, j, k, e, c, l, n, o, f, d, p, g int32
	var q, r, s, t, u, v, w, x int64
	h = m.G0
	b = h - 32
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	if i != 0 {
		q = *(*int64)(unsafe.Add(a, uint32(l1)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
		r = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		s = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b))) = s
		j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
		k = m.G0
		e = 16
		c = k - e
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = b
		l = *(*int32)(unsafe.Add(a, uint32(c+12)))
		t = Fn43806(m, 34520504, l)
		a = m.M
		m.G0 = c + e
		g = base.I32_wrap_i64(t)
	} else {
		u = *(*int64)(unsafe.Add(a, uint32(l1)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
		v = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
		w = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
		o = m.G0
		f = 16
		d = o - f
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
		p = *(*int32)(unsafe.Add(a, uint32(d+12)))
		x = Fn43805(m, 34520504, p)
		a = m.M
		m.G0 = d + f
		g = base.I32_wrap_i64(x)
	}
	m.G0 = b + 32
	return g
}
func Fn44321(m *base.Module, l0 int32) int32 {
	a := m.M
	var v, d, l, w, n, o, x, e, y, z, A, B, C, D, E, F int32
	var G, H, I, J, K, L, N, O, P, Q, R, S, T, U, V, p int32
	var W, j, X, Y, b, Z, q, f, k, aa, ab, ac, g, ad, c, ae int32
	var h, af, r, ag, s, ah, ai, t, i, u, aj, ak, al int32
	var am int64
	_, _, _, _ = Y, ac, af, al
	v = m.G0
	d = v - 16
	m.G0 = d
	l = Fn44003(m, l0)
	a = m.M
	if l != 0 {
		w = int32(*(*uint8)(unsafe.Add(a, uint32(l)+12)))
		n = w
	} else {
		n = 0
	}
	if n&1 != 0 {
		o = 0
		x = m.G0
		e = x - 32
		m.G0 = e
		switch l0 - 1 {
		case 0:
			y = Fn44292(m)
			a = m.M
			b = y
		case 1:
			z = Fn44295(m)
			a = m.M
			b = z
		case 2:
			A = Fn44296(m)
			a = m.M
			b = A
		case 3:
			B = Fn44298(m)
			a = m.M
			b = B
		case 4:
			C = Fn44301(m)
			a = m.M
			b = C
		case 5:
			D = Fn44303(m)
			a = m.M
			b = D
		case 6:
			E = Fn44305(m)
			a = m.M
			b = E
		case 7:
			F = Fn44299(m)
			a = m.M
			b = F
		case 8:
			G = Fn44300(m)
			a = m.M
			b = G
		case 9:
			I = Fn44306(m)
			a = m.M
			b = I
		default:
			V = *(*int32)(unsafe.Add(a, _consts[35]))
			if V <= 0 {
				b = o
			} else {
				p = Fn25068(m, e+24, 33797694, 1731)
				a = m.M
				W = Fn18428(m, p, 34285904)
				a = m.M
				j = e + 12
				Fn21376(m, j, l0, 0)
				a = m.M
				X = Fn25075(m, W, j)
				a = m.M
				Fn25077(m, X)
				a = m.M
				Y = Fn45221(m, j)
				a = m.M
				Fn25071(m, p)
				a = m.M
				b = o
			}
		case 18:
			H = Fn44307(m)
			a = m.M
			b = H
		case 19:
			J = Fn44308(m)
			a = m.M
			b = J
		case 20:
			K = Fn44309(m)
			a = m.M
			b = K
		case 21:
			N = Fn44311(m)
			a = m.M
			b = N
		case 22:
			O = Fn44313(m)
			a = m.M
			b = O
		case 23:
			P = Fn44315(m)
			a = m.M
			b = P
		case 25:
			Q = Fn44316(m)
			a = m.M
			b = Q
		case 26:
			L = Fn44310(m)
			a = m.M
			b = L
		case 27:
			R = Fn44317(m)
			a = m.M
			b = R
		case 31:
			S = Fn44318(m)
			a = m.M
			b = S
		case 37:
			T = Fn44319(m)
			a = m.M
			b = T
		case 38:
			U = Fn44320(m)
			a = m.M
			b = U
		}
		m.G0 = e + 32
		if b == 0 {
			ai = m.G0
			t = 16
			i = ai - t
			m.G0 = i
			*(*int32)(unsafe.Add(a, uint32(i)+12)) = 33650575
			u = Fn25065(m, d+8, 33797694, 273, 3)
			a = m.M
			aj = Fn18428(m, u, 34294724)
			a = m.M
			ak = Fn24486(m, aj, i+12)
			a = m.M
			al = Fn18428(m, ak, 34333946)
			a = m.M
			m.G0 = i + t
			Fn25077(m, u)
			a = m.M
			Fn25074(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			m.G0 = d + 16
			return b
		}
	} else {
		Z = m.G0
		q = 16
		f = Z - q
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = 34013133
		k = Fn25065(m, d+8, 33797694, 270, 3)
		a = m.M
		aa = Fn18428(m, k, 34294724)
		a = m.M
		ab = Fn24486(m, aa, f+12)
		a = m.M
		ac = Fn18428(m, ab, 34333946)
		a = m.M
		m.G0 = f + q
		g = Fn46787(m, l0, 36426248, 36426252, 40)
		a = m.M
		ad = m.G0
		c = ad - 16
		m.G0 = c
		ae = *(*int32)(unsafe.Add(a, uint32(g)+4))
		h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
		af = base.B2i32(h < 0)
		if h < 0 {
			r = ae
		} else {
			r = h
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
		ag = *(*int32)(unsafe.Add(a, uint32(g)))
		if h < 0 {
			s = ag
		} else {
			s = g
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
		am = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = am
		Fn25060(m, k, c)
		a = m.M
		m.G0 = c + 16
		ah = Fn18428(m, k, 33753902)
		a = m.M
		Fn25077(m, ah)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn44349(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, f, b, c, g, d, h int32
	var i int64
	e = 0
	f = m.G0
	b = f - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l4))) = e
	if l2 == e {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33797694
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 603
		i = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = i
		c = b + 16
		Fn40474(m, c, b, 33651237)
		a = m.M
		Fn5163(m, l0, c)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		g = Fn45746(m, 44)
		a = m.M
		d = Fn43836(m, g, l1, l2, l3)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(d)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(d))) = 36348504
		h = Fn44335(m, l1, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l4))) = h
	}
	m.G0 = b + 32
	return
}
func Fn44368(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, b, d, i, j, e, c, k, f, g, l, n, o int32
	var p, q, r int64
	_ = i
	h = m.G0
	b = h - 32
	m.G0 = b
	if l2 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33797694
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1070
		p = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		d = b + 16
		Fn40474(m, d, b, 33645778)
		a = m.M
		Fn6509(m, l0, d)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		if l3 != 0 {
			i = Fn43652(m, l2)
			a = m.M
		} else {
		}
		j = m.G0
		e = 16
		c = j - e
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = l2
		k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		f = 12
		g = k + f
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
		Fn41775(m, g)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn660(m, l+28, c+f)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(c)+12))
		q = Fn43654(m, n)
		a = m.M
		r = *(*int64)(unsafe.Add(a, uint32(l1)+176))
		*(*int64)(unsafe.Add(a, uint32(l1)+176)) = q + r
		o = *(*int32)(unsafe.Add(a, uint32(c)+12))
		Fn19237(m, c+8)
		a = m.M
		m.G0 = c + e
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = o
	}
	m.G0 = b + 32
	return
}
func Fn44484(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var G, t, u, H, l, n, o, v, w, I, J, p, x, y, K, e int32
	var q, i, L, b, c, N, O, P, Q, R, S, z, T, A, j, U int32
	var k, V, r, B, W, d, X, C, Y, Z, D, g, h, E, aa, ab int32
	var s, ac, ad, ae, af, ag, ah, f, F int32
	var ai, aj, ak int64
	_ = V
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if G&1 == 0 {
		p = l1
		goto b
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if t&1 != 0 {
		goto c
	}
	u = l0 + 16
d:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	l = l1
	n = u
	o = H << 2
e:
	if o == 0 {
		p = l
		goto b
	}
	v = 4
	w = *(*int32)(unsafe.Add(a, uint32(n)))
	I = *(*int32)(unsafe.Add(a, uint32(w)+16))
	J = Fn31384(m, 1, w, I, l, l2)
	a = m.M
	l = J
	n = n + v
	o = o - v
	goto e
b:
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if x&1 != 0 {
		goto f
	}
	F = p
g:
	return F
c:
	u = t + 7
	goto d
f:
	y = x + 3
	K = m.G0
	e = K - 16
	m.G0 = e
	q = p
	i = 0
h:
	L = *(*int32)(unsafe.Add(a, uint32(y)+4))
	if !(uint32(i) < uint32(L)) {
		m.G0 = e + 16
		F = q
		goto g
	}
	b = Fn23512(m, y, i)
	a = m.M
	c = Fn21135(m, l2, q)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch N {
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
	q = f
	i = i + 1
	goto h
m:
	ab = *(*int32)(unsafe.Add(a, uint32(b)))
	s = 3
	ac = Fn21136(m, ab<<(uint(s)%32)|s, c)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ae = Fn30964(m, ad, ac, l2)
	a = m.M
	af = Fn21135(m, l2, ae)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	ah = Fn21136(m, ag<<(uint(s)%32)|4, af)
	a = m.M
	f = ah
	goto a
l:
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	U = *(*int32)(unsafe.Add(a, uint32(j)))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	V = base.B2i32(k < 0)
	if k < 0 {
		goto n
	}
	r = j
o:
	B = *(*int32)(unsafe.Add(a, uint32(b)))
	W = *(*int32)(unsafe.Add(a, uint32(j)+4))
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
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
	ak = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ak
	Z = Fn24467(m, l2, B, e, c)
	a = m.M
	f = Z
	goto a
k:
	aj = *(*int64)(unsafe.Add(a, uint32(b)+8))
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	A = Fn21136(m, T<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(A))) = aj
	f = A + 8
	goto a
j:
	R = *(*int32)(unsafe.Add(a, uint32(b)+8))
	S = *(*int32)(unsafe.Add(a, uint32(b)))
	z = Fn21136(m, S<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(z))) = R
	f = z + 4
	goto a
i:
	ai = *(*int64)(unsafe.Add(a, uint32(b)+8))
	O = *(*int32)(unsafe.Add(a, uint32(b)))
	P = Fn21136(m, O<<3, c)
	a = m.M
	Q = Fn21141(m, ai, P)
	a = m.M
	f = Q
	goto a
n:
	r = U
	goto o
t:
	D = 2
	g = c + D
	h = C | D
u:
	E = g - 2
	if 128 <= uint32(h) {
		goto v
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(E))) = uint8(h)
	if d != 0 {
		goto w
	}
x:
	f = g + d
	goto a
p:
	d = W
	goto q
r:
	X = *(*int32)(unsafe.Add(a, uint32(l2)))
	C = B << 3
	Y = Fn21192(m, C)
	a = m.M
	if d <= X+(Y+c^-1)+16 {
		goto t
	}
	goto s
v:
	aa = h | 128
	*(*uint8)(unsafe.Add(a, uint32(E))) = uint8(aa)
	g = g + 1
	h = int32(uint32(h) >> 7)
	goto u
w:
	base.MemoryCopy(m, g, r, d)
	goto x
}
func Fn44508(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, j, k, l, n, d, o, b, e, f, g, p, h, q, r, i int32
	var s, t int64
	if l0 != 0 {
		c = 32
		s = *(*int64)(unsafe.Add(a, _consts[3]))
		t = *(*int64)(unsafe.Add(a, uint32(l0)))
		if s == t {
			j = *(*int32)(unsafe.Add(a, _consts[4]))
			k = Fn21621(m, j, c)
			a = m.M
			d = k
		} else {
			l = Fn21620(m, l0, c)
			a = m.M
			n = Fn21621(m, l, c)
			a = m.M
			d = n
		}
		b = d
	} else {
		o = Fn45746(m, 28)
		a = m.M
		b = o
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 36357024
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if e&1 != 0 {
		f = b + 4
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		if g&1 != 0 {
			h = g + 3
		} else {
			p = Fn31298(m, f)
			a = m.M
			h = p
		}
		Fn30947(m, h, e+3)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	r = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if r != 0 {
		i = 16
		Fn31368(m, b+i, l1+i, l0, 20144)
		a = m.M
	} else {
	}
	return b
}
func Fn44539(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, d, e, i, j, k, l, n, o, f, p, q, g, r, h, b int32
	c = 8
	d = l0 + c
	e = l1 + c
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	j = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(d))) = j
	*(*int32)(unsafe.Add(a, uint32(e))) = i
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = k
	n = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = o
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = n
	f = 20
	Fn21125(m, l0+f, l0+28, l1+f)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	*(*int32)(unsafe.Add(a, uint32(l1)+32)) = q
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = p
	g = 36
	r = m.G0
	h = 16
	b = r - h
	m.G0 = b
	Fn21144(m, b+8, l0+g, l0+80, l1+g)
	a = m.M
	m.G0 = b + h
	return
}
func Fn44664(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, o, b, p, q, c, i, r, j, s, d, k, t, u, e, f int32
	var l, v, w, x, n int32
	var g, y int64
	_, _ = w, x
	h = 0
	o = m.G0
	b = o - 48
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+88))
	c = m.T0[q].(func(*base.Module, int32, int32) int32)(m, l0, h)
	a = m.M
	if c != 0 {
		g = 0
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = g
		i = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
		r = *(*int32)(unsafe.Add(a, uint32(c)+16))
		j = 20
		s = base.I32_div_s(r-i, j)
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
		y = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		d = b + 24
		k = b + 8
		t = *(*int32)(unsafe.Add(a, uint32(k)+4))
		u = *(*int32)(unsafe.Add(a, uint32(k)))
		e = u
		f = t * j
		for {
			if f == 0 {
				break
			}
			Fn44667(m, d, e)
			a = m.M
			l = 20
			e = e + l
			f = f - l
			continue
			break
		}
		v = Fn44666(m, d, l1)
		a = m.M
		w = Fn182(m, b+36)
		a = m.M
		x = Fn182(m, d)
		a = m.M
		n = v
	} else {
		n = h
	}
	m.G0 = b + 48
	return n
}
func Fn44670(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var e, b, f, g, c int32
	var d, h int64
	e = m.G0
	b = e - 32
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l4)))
	if 0 < f {
		goto a
	}
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = b + 32
	return
d:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 19
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33622031
	d = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	h = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = h
	Fn44668(m, l0, l1, l2, b+8, l4, b, l5)
	a = m.M
	goto c
a:
	if l5 == 0 {
		goto e
	}
	g = Fn23085(m, l5, l4)
	a = m.M
	c = g
f:
	if c == 0 {
		goto d
	}
	goto b
e:
	c = 0
	goto f
}
func Fn44741(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, b, f, g, c, d, h, i int32
	var j int64
	_ = i
	e = m.G0
	b = e - 48
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if f|g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33800805
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 1237
		j = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = j
		c = b + 32
		Fn40474(m, c, b, 34054236)
		a = m.M
		d = b + 12
		Fn44684(m, d, l1)
		a = m.M
		h = Fn4626(m, c, d)
		a = m.M
		Fn19605(m, l0, h)
		a = m.M
		i = Fn45221(m, d)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	return
}
func Fn44755(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, c, s, t, e, l, u, n, f, o, v, p, d, w, g int32
	var h, x, i, j, q, k, y int32
	var z, A int64
	if l0 != l1 {
		goto e
	}
f:
	return
e:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if r != 0 {
		goto g
	}
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = Fn44824(m, l0, w, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	h = l0 + 4
	if g == 0 {
		k = h
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = h
	x = *(*int32)(unsafe.Add(a, uint32(h)))
	i = x
h:
	if i == 0 {
		k = l0 + 4
		goto a
	}
	j = i
i:
	q = *(*int32)(unsafe.Add(a, uint32(j)))
	if q != 0 {
		j = q
		goto i
	}
	k = j
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = k
	y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = y
	goto f
g:
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if c == 0 {
		goto j
	}
	s = *(*int32)(unsafe.Add(a, uint32(c)+32))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
	z = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = z
	A = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	t = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(t)
	e = *(*int32)(unsafe.Add(a, uint32(c)))
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	if l != 0 {
		goto k
	}
	if e == 0 {
		goto b
	}
	n = Fn44823(m, l0, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = n
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = b
b:
	f = *(*int32)(unsafe.Add(a, uint32(c)+4))
	o = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if o != 0 {
		goto l
	}
	if f == 0 {
		goto c
	}
	p = Fn44823(m, l0, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = b
	d = b
d:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	i = d
	goto h
j:
	Fn38808(m, l0, b)
	a = m.M
	d = 0
	goto d
k:
	u = Fn44825(m, l0, l, e, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = u
	goto b
c:
	d = b
	goto d
l:
	v = Fn44825(m, l0, o, f, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
	goto c
}
func Fn44767(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, l, c, f, g, h, e, n, o, d, p, i, q, j, r int32
	var s, t, u, v int32
	var w int64
	_, _ = p, v
	k = m.G0
	b = k - 16
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(c) < 2147483639 {
		if uint32(c) <= 10 {
			*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(c)
			e = b
		} else {
			f = 2147483640
			g = c & f
			h = Fn45746(m, g+8)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = g - f
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
			*(*int32)(unsafe.Add(a, uint32(b))) = h
			e = h
		}
		if c != 0 {
			base.MemoryCopy(m, e, l, c)
		} else {
		}
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e+c))) = uint8(n)
		o = *(*int32)(unsafe.Add(a, uint32(b)+4))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		p = base.B2i32(d < 0)
		if d < 0 {
			i = o
		} else {
			i = d
		}
		if i != 0 {
			q = *(*int32)(unsafe.Add(a, uint32(b)))
			if d < 0 {
				j = q
			} else {
				j = b
			}
			r = *(*int32)(unsafe.Add(a, uint32(l1)))
			s = int32(*(*uint8)(unsafe.Add(a, uint32(r))))
			t = int32(*(*uint8)(unsafe.Add(a, uint32(s)+uint32(_consts[36]))))
			*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(t)
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = u
		w = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		v = Fn45221(m, b)
		a = m.M
		m.G0 = b + 16
		return
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn44811(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, f, c, d, g, h, i int32
	var j int64
	_ = i
	e = m.G0
	b = e - 48
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33800805
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 9098
		j = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = j
		c = b + 32
		Fn40474(m, c, b, 34056933)
		a = m.M
		d = b + 12
		Fn44684(m, d, l1)
		a = m.M
		g = Fn4626(m, c, d)
		a = m.M
		h = Fn4624(m, g, 33556133)
		a = m.M
		Fn19605(m, l0, h)
		a = m.M
		i = Fn45221(m, d)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	return
}
func Fn44883(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, c, d, B, k, l, C, b, f, D, p, q, r, s, g, E int32
	var F, G, H, t, I, J, K, L, N, O, P, h, Q, u, v, w int32
	var x, R, S, y, T, U, n, V, i, W, o, z, X, Y, Z, aa int32
	var A, ab int32
	var ac, ad, ae, j, af int64
	_, _, _, _ = P, U, X, Y
	e = m.G0
	c = e + -64
	m.G0 = c
	d = e + -48
	B = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
	if B&1 == 0 {
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if k == 0 {
		goto a
	}
	Fn20930(m, k+4)
	a = m.M
	Fn20931(m, d, k, l2, 8)
	a = m.M
b:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33806137
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 717
	ae = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ae
	l = e + -16
	C = m.G0
	b = C - 48
	m.G0 = b
	j = *(*int64)(unsafe.Add(a, uint32(e+-56)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	f = b + 32
	Fn41431(m, f, b+8)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(f)))
	if D != 1 {
		goto c
	}
d:
	J = Fn4624(m, f, 34211122)
	a = m.M
	af = int64(uint64(j) >> 32)
	*(*uint32)(unsafe.Add(a, uint32(b)+20)) = uint32(af)
	K = Fn21956(m, J, b+20)
	a = m.M
	L = Fn4624(m, K, 33888358)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(b)+16)) = uint32(j)
	N = Fn21057(m, L, b+16)
	a = m.M
	O = Fn4624(m, N, 34300405)
	a = m.M
	P = Fn19467(m, l, O)
	a = m.M
	Fn4628(m, f)
	a = m.M
	m.G0 = b + 48
	h = Fn4624(m, l, 34262401)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 36373968
	Q = *(*int32)(unsafe.Add(a, uint32(h)))
	if Q != 1 {
		goto e
	}
f:
	n = Fn4624(m, h, 34119523)
	a = m.M
	V = m.G0
	i = V - 32
	m.G0 = i
	W = *(*int32)(unsafe.Add(a, uint32(n)+12))
	if W == 0 {
		goto g
	}
	o = i + 28
	z = Fn19467(m, i+12, n)
	a = m.M
	Fn41429(m, o, z)
	a = m.M
	X = Fn6104(m, l0, o)
	a = m.M
	Y = Fn80(m, o)
	a = m.M
	Fn4628(m, z)
	a = m.M
h:
	m.G0 = i + 32
	Fn4628(m, l)
	a = m.M
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if Z&1 != 0 {
		goto i
	}
j:
	m.G0 = c - -64
	return
a:
	ac = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ac
	ad = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d))) = ad
	goto b
c:
	p = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if p != 0 {
		goto k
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
l:
	I = 1
	*(*uint8)(unsafe.Add(a, uint32(t)+152)) = uint8(I)
	goto d
k:
	t = p
	goto l
e:
	u = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if u != 0 {
		goto m
	}
	v = 160
	w = Fn45746(m, v)
	a = m.M
	base.MemoryFill(m, w, int32(0), v)
	x = h + 12
	R = Fn19462(m, w)
	a = m.M
	Fn19463(m, x, R)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(x)))
	y = S
n:
	T = *(*int32)(unsafe.Add(a, uint32(e+-28)))
	U = Fn19464(m, y+12, T)
	a = m.M
	goto f
m:
	y = u
	goto n
g:
	Fn19466(m, l0, n)
	a = m.M
	goto h
i:
	aa = *(*int32)(unsafe.Add(a, uint32(d)))
	A = aa - 1
	if A != 0 {
		goto o
	}
p:
	ab = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn22594(m, ab)
	a = m.M
	goto j
o:
	Fn22674(m, A)
	a = m.M
	goto p
}
func Fn44884(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var z, c, f, A, B, C, D, n, j, E, b, d, F, o, p, q int32
	var r, g, G, H, I, J, s, K, L, N, O, P, Q, R, h, S int32
	var t, u, v, w, T, U, x, V, W, k, X, i, Y, l, y, Z int32
	var aa, ab int32
	var ac, e, ad int64
	_, _, _, _, _ = R, W, Z, aa, ab
	z = m.G0
	c = z - 48
	m.G0 = c
	f = c + 8
	A = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if 0 <= A {
		B = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B
		ac = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(f))) = ac
	} else {
		C = *(*int32)(unsafe.Add(a, uint32(l2)))
		D = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		Fn45241(m, f, C, D)
		a = m.M
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 33806137
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 717
	e = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = e
	n = 32
	j = c + n
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	d = b + n
	Fn41431(m, d, b+8)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(d)))
	if F != 1 {
		o = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if o != 0 {
			s = o
		} else {
			p = 160
			q = Fn45746(m, p)
			a = m.M
			r = 0
			base.MemoryFill(m, q, r, p)
			g = b + 44
			G = Fn19462(m, q)
			a = m.M
			Fn19463(m, g, G)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(H))) = 1
			I = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(I)+4)) = r
			J = *(*int32)(unsafe.Add(a, uint32(g)))
			s = J
		}
		K = 1
		*(*uint8)(unsafe.Add(a, uint32(s)+152)) = uint8(K)
	} else {
	}
	L = Fn4624(m, d, 34211122)
	a = m.M
	ad = int64(uint64(e) >> 32)
	*(*uint32)(unsafe.Add(a, uint32(b)+20)) = uint32(ad)
	N = Fn21956(m, L, b+20)
	a = m.M
	O = Fn4624(m, N, 33888358)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(b)+16)) = uint32(e)
	P = Fn21057(m, O, b+16)
	a = m.M
	Q = Fn4624(m, P, 34300405)
	a = m.M
	R = Fn19467(m, j, Q)
	a = m.M
	Fn4628(m, d)
	a = m.M
	m.G0 = b + 48
	h = Fn4624(m, j, 34262401)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 34504424
	S = *(*int32)(unsafe.Add(a, uint32(h)))
	if S != 1 {
		t = *(*int32)(unsafe.Add(a, uint32(h)+12))
		if t != 0 {
			x = t
		} else {
			u = 160
			v = Fn45746(m, u)
			a = m.M
			base.MemoryFill(m, v, int32(0), u)
			w = h + 12
			T = Fn19462(m, v)
			a = m.M
			Fn19463(m, w, T)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(w)))
			x = U
		}
		V = *(*int32)(unsafe.Add(a, uint32(c+20)))
		W = Fn19464(m, x+12, V)
		a = m.M
	} else {
	}
	k = Fn4624(m, h, 34119523)
	a = m.M
	X = m.G0
	i = X - 32
	m.G0 = i
	Y = *(*int32)(unsafe.Add(a, uint32(k)+12))
	if Y == 0 {
		Fn19466(m, l0, k)
		a = m.M
	} else {
		l = i + 28
		y = Fn19467(m, i+12, k)
		a = m.M
		Fn41429(m, l, y)
		a = m.M
		Z = Fn6104(m, l0, l)
		a = m.M
		aa = Fn80(m, l)
		a = m.M
		Fn4628(m, y)
		a = m.M
	}
	m.G0 = i + 32
	Fn4628(m, j)
	a = m.M
	ab = Fn45221(m, f)
	a = m.M
	m.G0 = c + 48
	return
}
func Fn44915(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var t, z, u, b, A, c, B, C, k, D, E, F, G, d, H, I int32
	var l, J, K, L, N, O, e, P, Q, n, R, S, T, U, f, V int32
	var W, o, X, Y, Z, v, aa, g, ab, ac, p, ad, ae, af, ag, h int32
	var ah, ai, q, aj, ak, w, r, al, am, x, an, ao, y, ap, i, aq int32
	var ar, s, as, at, au, av, aw, ax, j int32
	var ay, az int64
	_, _, _, _, _, _, _ = E, K, S, Y, ae, ak, at
	t = 0
	z = m.G0
	u = 32
	b = z - u
	m.G0 = b
	A = m.G0
	c = A - u
	m.G0 = c
	B = Fn18830(m, l0)
	a = m.M
	if B == t {
		goto b
	}
	F = Fn44896(m, l0)
	a = m.M
	m.G0 = c + 32
	G = m.G0
	d = G - 32
	m.G0 = d
	H = Fn18830(m, l1)
	a = m.M
	if H == 0 {
		goto c
	}
	L = Fn44896(m, l1)
	a = m.M
	m.G0 = d + 32
	N = Fn18248(m, F, L, 1)
	a = m.M
	if N == 0 {
		j = t
		goto a
	}
	O = m.G0
	e = O - 32
	m.G0 = e
	P = Fn18830(m, l0)
	a = m.M
	if P == 0 {
		goto d
	}
	T = Fn44910(m, l0)
	a = m.M
	m.G0 = e + 32
	if T != 0 {
		goto e
	}
f:
	v = 0
	aa = m.G0
	g = aa - 32
	m.G0 = g
	ab = Fn18830(m, l1)
	a = m.M
	if ab == v {
		goto g
	}
	af = Fn44910(m, l1)
	a = m.M
	m.G0 = g + 32
	if af != 0 {
		j = v
		goto a
	}
	ag = m.G0
	h = ag - 32
	m.G0 = h
	ah = Fn18830(m, l0)
	a = m.M
	if ah == 0 {
		goto h
	}
	w = Fn44896(m, l0)
	a = m.M
	m.G0 = h + 32
	r = b + 16
	ay = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	al = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if al&1 != 0 {
		goto i
	}
	am = Fn44901(m, l0)
	a = m.M
	x = am
j:
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(r))) = ay
	az = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	an = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if an&1 != 0 {
		goto k
	}
	ao = Fn44901(m, l1)
	a = m.M
	y = ao
l:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(b))) = az
	ap = m.G0
	i = ap - 32
	m.G0 = i
	aq = Fn18830(m, l1)
	a = m.M
	if aq == 0 {
		goto m
	}
	au = Fn44896(m, l1)
	a = m.M
	m.G0 = i + 32
	av = *(*int32)(unsafe.Add(a, uint32(w)))
	aw = *(*int32)(unsafe.Add(a, uint32(av)+216))
	ax = m.T0[aw].(func(*base.Module, int32, int32, int32, int32) int32)(m, w, r, b, au)
	a = m.M
	j = ax
a:
	m.G0 = b + 32
	return j
b:
	C = Fn25083(m, c+24, 33807915, 680, 34108689)
	a = m.M
	k = c + 12
	Fn44892(m, k, l0, 0)
	a = m.M
	D = Fn25075(m, C, k)
	a = m.M
	Fn25077(m, D)
	a = m.M
	E = Fn45221(m, k)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	I = Fn25083(m, d+24, 33807915, 680, 34108689)
	a = m.M
	l = d + 12
	Fn44892(m, l, l1, 0)
	a = m.M
	J = Fn25075(m, I, l)
	a = m.M
	Fn25077(m, J)
	a = m.M
	K = Fn45221(m, l)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	Q = Fn25083(m, e+24, 33731877, 856, 34108689)
	a = m.M
	n = e + 12
	Fn44892(m, n, l0, 0)
	a = m.M
	R = Fn25075(m, Q, n)
	a = m.M
	Fn25077(m, R)
	a = m.M
	S = Fn45221(m, n)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	U = m.G0
	f = U - 32
	m.G0 = f
	V = Fn18830(m, l1)
	a = m.M
	if V == 0 {
		goto n
	}
	Z = Fn44910(m, l1)
	a = m.M
	m.G0 = f + 32
	if Z == 0 {
		j = 1
		goto a
	}
	goto f
n:
	W = Fn25083(m, f+24, 33731877, 856, 34108689)
	a = m.M
	o = f + 12
	Fn44892(m, o, l1, 0)
	a = m.M
	X = Fn25075(m, W, o)
	a = m.M
	Fn25077(m, X)
	a = m.M
	Y = Fn45221(m, o)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	ac = Fn25083(m, g+24, 33731877, 856, 34108689)
	a = m.M
	p = g + 12
	Fn44892(m, p, l1, 0)
	a = m.M
	ad = Fn25075(m, ac, p)
	a = m.M
	Fn25077(m, ad)
	a = m.M
	ae = Fn45221(m, p)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	ai = Fn25083(m, h+24, 33807915, 680, 34108689)
	a = m.M
	q = h + 12
	Fn44892(m, q, l0, 0)
	a = m.M
	aj = Fn25075(m, ai, q)
	a = m.M
	Fn25077(m, aj)
	a = m.M
	ak = Fn45221(m, q)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	x = 0
	goto j
k:
	y = 0
	goto l
m:
	ar = Fn25083(m, i+24, 33807915, 680, 34108689)
	a = m.M
	s = i + 12
	Fn44892(m, s, l1, 0)
	a = m.M
	as = Fn25075(m, ar, s)
	a = m.M
	Fn25077(m, as)
	a = m.M
	at = Fn45221(m, s)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn44926(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c int64
	var i, h, j, b, k, l, d, n, o, p, q, r, e, s, t, u int32
	var f, g int32
	_ = o
	c = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.B2i32(c&1 == 0) == 0 {
		goto b
	}
	h = base.I32_wrap_i64(c) >> 16
c:
	if h == 31 {
		goto d
	}
e:
	q = int32(*(*uint8)(unsafe.Add(a, _consts[37])))
	if q != 0 {
		goto f
	}
	e = Fn45746(m, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[38])) = e
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	s = 1
	*(*uint8)(unsafe.Add(a, _consts[37])) = uint8(s)
	f = e
	g = 36374504
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
	return
g:
	t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	u = *(*int32)(unsafe.Add(a, uint32(t)+8))
	f = u + 4
	g = 36374520
	goto a
b:
	i = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c)&-8)+8))
	h = i
	goto c
d:
	j = m.G0
	b = j - 32
	m.G0 = b
	k = Fn18830(m, l1)
	a = m.M
	if k == 0 {
		goto h
	}
	p = Fn44910(m, l1)
	a = m.M
	m.G0 = b + 32
	if p == 0 {
		goto g
	}
	goto e
h:
	l = Fn25083(m, b+24, 33731877, 856, 34108689)
	a = m.M
	d = b + 12
	Fn44892(m, d, l1, 0)
	a = m.M
	n = Fn25075(m, l, d)
	a = m.M
	Fn25077(m, n)
	a = m.M
	o = Fn45221(m, d)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	r = *(*int32)(unsafe.Add(a, _consts[38]))
	f = r
	g = 36374504
	goto a
}
func Fn44963(m *base.Module, l0 int32) int64 {
	a := m.M
	var d, k, b, l, e, f, n, g, h, i, j, o, p int32
	var c, q, r int64
	d = 0
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	g = e
	h = d
	c = 16
	for {
		if base.B2i32(f != g)|base.B2i32(h != n) == 0 {
			break
		}
		i = b + 8
		j = Fn46720(m, i, 5)
		a = m.M
		q = Fn44935(m, j)
		a = m.M
		r = Fn44935(m, j+16)
		a = m.M
		Fn46721(m, i, 232)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+12))
		p = *(*int32)(unsafe.Add(a, uint32(b)+8))
		g = p
		h = o
		c = q + c + r
		continue
		break
	}
	m.G0 = b + 16
	return c
}
func Fn44981(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var y, b, z, c, d, A, B, C, i, j, k, l, n, f, o, p int32
	var g, q, r, D, s, t, u int32
	var v, h, w, e, x, E int64
	y = m.G0
	b = y - 16
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 4294901764
	Fn44895(m, b, l2)
	a = m.M
	z = m.G0
	c = z - 16
	m.G0 = c
	d = c + 8
	v = *(*int64)(unsafe.Add(a, uint32(l1)))
	if v&62 == 0 {
		goto c
	}
	i = -1
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = i << (uint(j) % 32)
	l = int32(int64(k) ^ int64(i))
	n = Fn44869(m, b, j&1984)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	o = n
	p = 0
d:
	g = o & l
	h = *(*int64)(unsafe.Add(a, uint32(f+g)))
	w = h ^ base.I64_extend_i32_u(int32(uint32(n)>>25))*72340172838076673
	e = (w ^ -1) & (w - 72340172838076673) & -9187201950435737472
e:
	if base.B2i32(e == 0) == 0 {
		goto f
	}
	if h&((h^-1)<<6)&-9187201950435737472 != 0 {
		t = 0
		goto b
	}
	s = p + 8
	o = s + g
	p = s
	goto d
a:
	u = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if u == 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 20362
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0))) = u
	E = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = E
h:
	m.G0 = c + 16
	Fn5450(m, b)
	a = m.M
	m.G0 = b + 16
	return
c:
	if base.I32_wrap_i64(int64(uint64(v)>>15)) != 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(d))) = 34730932
	C = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
	goto a
i:
	A = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	B = Fn18725(m, A, b)
	a = m.M
	if B != 0 {
		goto k
	}
	goto j
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
	goto a
b:
	goto l
f:
	q = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) + g) & l
	r = f - k + 7 + q<<5
	D = Fn18725(m, r, b)
	a = m.M
	if D == 0 {
		e = (e - 1) & e
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = f + q
	t = r
	goto b
g:
	x = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(l0))) = x
	goto h
}
func Fn44986(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, u, h, d, g, i, v, e, f, w, c, j, x, y, k int32
	var z, l, A, n, o, p, B, C, D, q, E int32
	var r, s, F int64
	t = m.G0
	b = t - 16
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 4294901764
	Fn44895(m, b, l2)
	a = m.M
	u = m.G0
	h = 16
	d = u - h
	m.G0 = d
	g = 8
	i = d + g
	v = m.G0
	e = v - h
	m.G0 = e
	f = e + g
	w = m.G0
	c = w - 32
	m.G0 = c
	Fn44990(m, c+24, l1, b)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = r
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
	Fn19309(m, f, c+g)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(f)))
	if j != 0 {
		goto c
	}
d:
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
e:
	m.G0 = c + 32
	k = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if k != 0 {
		goto f
	}
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l)+6)))
	n = l
	o = A
g:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(i))) = n
	m.G0 = e + 16
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	B = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if p != B {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(d)+12))
	D = int32(*(*uint8)(unsafe.Add(a, uint32(p)+6)))
	if C != D {
		goto a
	}
	s = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(l0))) = s
b:
	m.G0 = d + 16
	Fn5450(m, b)
	a = m.M
	m.G0 = b + 16
	return
c:
	x = *(*int32)(unsafe.Add(a, uint32(f)+4))
	y = Fn44915(m, b, j+x<<5+8)
	a = m.M
	if y == 0 {
		goto e
	}
	goto d
f:
	z = *(*int32)(unsafe.Add(a, uint32(e)+12))
	n = k
	o = z
	goto g
a:
	q = d + 8
	E = Fn30347(m, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 20363
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0))) = E
	F = *(*int64)(unsafe.Add(a, uint32(q)))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = F
	goto b
	goto b
}
func Fn44990(m *base.Module, l0 int32, l1 int32, l2 int32) {
	c := m.M
	var f, b, k, a, d, g, e, h, i, j, l int32
	f = l1
	for {
		b = *(*int32)(unsafe.Add(c, uint32(f)))
		k = int32(*(*uint8)(unsafe.Add(c, uint32(b)+6)))
		a = k
		d = 0
		for {
			if a != d {
				g = 1
				e = int32(uint32(a+d) >> (uint(g) % 32))
				h = Fn44915(m, b+8+e<<5, l2)
				c = m.M
				if h != 0 {
					i = e + g
				} else {
					i = d
				}
				if h != 0 {
					j = a
				} else {
					j = e
				}
				a = j
				d = i
				continue
			}
			break
			break
		}
		l = int32(*(*uint8)(unsafe.Add(c, uint32(b)+7)))
		if l == 0 {
			f = b + a&255<<2 + 232
			continue
		}
		break
		break
	}
	*(*int64)(unsafe.Add(c, uint32(l0))) = base.I64_extend_i32_u(b) | base.I64_extend_i32_u(a)<<32
	return
}
func Fn45014(m *base.Module, l0 int32) int32 {
	a := m.M
	var j, k, l, f, b, n, g, c, o, p, q, h, d, r, s, i int32
	var e, t int32
	_, _, _, _, _, _ = j, k, o, p, r, t
	j = Fn45221(m, l0+148)
	a = m.M
	k = Fn45221(m, l0+136)
	a = m.M
	l = m.G0
	f = 16
	b = l - f
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 124
	Fn18647(m, b+12)
	a = m.M
	m.G0 = b + f
	n = m.G0
	g = 16
	c = n - g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0 + 112
	Fn18647(m, c+12)
	a = m.M
	m.G0 = c + g
	o = Fn45221(m, l0+100)
	a = m.M
	p = Fn45221(m, l0+88)
	a = m.M
	q = m.G0
	h = 16
	d = q - h
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0 + 76
	Fn18647(m, d+12)
	a = m.M
	m.G0 = d + h
	r = Fn45221(m, l0 - -64)
	a = m.M
	s = m.G0
	i = 16
	e = s - i
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l0 + 52
	Fn393(m, e+12)
	a = m.M
	m.G0 = e + i
	Fn45909(m, l0+40, 36374496)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0+24))) = 36374260
	Fn18645(m, l0+28)
	a = m.M
	t = Fn45221(m, l0+12)
	a = m.M
	return l0
}
func Fn45037(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, n, o, p, q, r, c, s, t, h, u, v, w, x, d, y int32
	var z, i, A, B, C, D, E, e, F, G, j, H, I, k, J, K int32
	var L, N, O, P, Q, f, R, S, l, T, U, V, W, b int32
	_, _, _, _ = v, B, I, U
	g = 0
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	switch n {
	case 0:
		goto b
	case 1:
		goto c
	default:
		b = g
	}
a:
	return b
b:
	q = Fn44900(m, l0)
	a = m.M
	if base.B2i32(0 < q) == 0 {
		b = g
		goto a
	}
	r = m.G0
	c = r - 32
	m.G0 = c
	s = Fn18830(m, l0)
	a = m.M
	if s == 0 {
		goto d
	}
	w = Fn44910(m, l0)
	a = m.M
	m.G0 = c + 32
	if w != 0 {
		b = g
		goto a
	}
	x = m.G0
	d = x - 32
	m.G0 = d
	y = Fn18830(m, l0)
	a = m.M
	if y == 0 {
		goto e
	}
	C = Fn44896(m, l0)
	a = m.M
	m.G0 = d + 32
	D = *(*int32)(unsafe.Add(a, uint32(C)+8))
	E = m.G0
	e = E - 32
	m.G0 = e
	F = Fn18830(m, l0)
	a = m.M
	if F == 0 {
		goto f
	}
	k = Fn44896(m, l0)
	a = m.M
	m.G0 = e + 32
	if D == 31 {
		goto g
	}
	P = *(*int32)(unsafe.Add(a, uint32(k)+8))
	if P == 17 {
		b = 1
		goto a
	}
	Q = m.G0
	f = Q - 32
	m.G0 = f
	R = Fn18830(m, l0)
	a = m.M
	if R == 0 {
		goto h
	}
	V = Fn44896(m, l0)
	a = m.M
	m.G0 = f + 32
	W = *(*int32)(unsafe.Add(a, uint32(V)+8))
	b = base.B2i32(W == 18)
	goto a
c:
	o = *(*int32)(unsafe.Add(a, uint32(l0+16)))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	return base.B2i32(p == 1)
d:
	t = Fn25083(m, c+24, 33731877, 856, 34108689)
	a = m.M
	h = c + 12
	Fn44892(m, h, l0, 0)
	a = m.M
	u = Fn25075(m, t, h)
	a = m.M
	Fn25077(m, u)
	a = m.M
	v = Fn45221(m, h)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	z = Fn25083(m, d+24, 33807915, 680, 34108689)
	a = m.M
	i = d + 12
	Fn44892(m, i, l0, 0)
	a = m.M
	A = Fn25075(m, z, i)
	a = m.M
	Fn25077(m, A)
	a = m.M
	B = Fn45221(m, i)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	G = Fn25083(m, e+24, 33807915, 680, 34108689)
	a = m.M
	j = e + 12
	Fn44892(m, j, l0, 0)
	a = m.M
	H = Fn25075(m, G, j)
	a = m.M
	Fn25077(m, H)
	a = m.M
	I = Fn45221(m, j)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	J = *(*int32)(unsafe.Add(a, uint32(k)))
	K = *(*int32)(unsafe.Add(a, uint32(J)+56))
	L = m.T0[K].(func(*base.Module, int32) int32)(m, k)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(L)+12))
	O = *(*int32)(unsafe.Add(a, uint32(N)+8))
	return base.B2i32(O == 8)
h:
	S = Fn25083(m, f+24, 33807915, 680, 34108689)
	a = m.M
	l = f + 12
	Fn44892(m, l, l0, 0)
	a = m.M
	T = Fn25075(m, S, l)
	a = m.M
	Fn25077(m, T)
	a = m.M
	U = Fn45221(m, l)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45064(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, b, d, j, k, e, l, f, c, g, h int32
	var n, o int64
	i = m.G0
	b = 16
	d = i - b
	m.G0 = d
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
	n = *(*int64)(unsafe.Add(a, uint32(l0)))
	o = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = o
	*(*int64)(unsafe.Add(a, uint32(l1))) = n
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = j
	e = l1 + b
	l = m.G0
	f = 32
	c = l - f
	m.G0 = c
	g = l0 + b
	h = Fn22328(m, c, g)
	a = m.M
	Fn22405(m, g, e)
	a = m.M
	Fn22405(m, e, h)
	a = m.M
	Fn22330(m, h)
	a = m.M
	m.G0 = c + f
	m.G0 = d + b
	return
}
func Fn45205(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, b, d int32
	if l0 != 0 {
		c = l0 + 24
		if uint32(c) < uint32(l0) {
			*(*int32)(unsafe.Add(a, _consts[15])) = 48
			return -1
		}
		b = Fn45851(m, c)
		a = m.M
		if b == 0 {
			*(*int32)(unsafe.Add(a, _consts[15])) = 48
			return -1
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34
		*(*int32)(unsafe.Add(a, uint32(b))) = 3
		d = b + 24
		if l0 != 0 {
			base.MemoryFill(m, d, int32(0), l0)
		} else {
		}
		return d
	}
	*(*int32)(unsafe.Add(a, _consts[15])) = 28
	return -1
}
func Fn45219(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var a, e, f, g, c, d, h int32
	a = l1
	if uint32(a) < 2147483639 {
		goto b
	}
	Fn45236(m, 33734617)
	b = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	if 11 <= uint32(a) {
		goto c
	}
	*(*uint8)(unsafe.Add(b, uint32(l0)+11)) = uint8(a)
	if a == 0 {
		d = l0
		goto a
	}
	c = l0
d:
	if a == 0 {
		d = c
		goto a
	}
	base.MemoryFill(m, c, l2, a)
	d = c
a:
	h = 0
	*(*uint8)(unsafe.Add(b, uint32(d+a))) = uint8(h)
	return
c:
	e = 2147483640
	f = a & e
	g = Fn45746(m, f+8)
	b = m.M
	*(*int32)(unsafe.Add(b, uint32(l0)+8)) = f - e
	*(*int32)(unsafe.Add(b, uint32(l0)+4)) = a
	*(*int32)(unsafe.Add(b, uint32(l0))) = g
	c = g
	goto d
}
func Fn45253(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, d, e int32
	_ = e
	c = m.G0
	b = c - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	d = *(*int32)(unsafe.Add(a, _consts[39]))
	e = Fn45841(m, d, l0, l1)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45304(m *base.Module, l0 int32) {
	a := m.M
	var g, b, h, i, j, k, l, n, e, o, p, q, r, s, c, t int32
	var u, f, v, w, d int32
	g = m.G0
	b = g - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	i = *(*int32)(unsafe.Add(a, uint32(h-12)))
	j = *(*int32)(unsafe.Add(a, uint32(l0+i)+24))
	if j != 0 {
		goto b
	}
c:
	m.G0 = b + 16
	return
b:
	Fn45305(m, b+8, l0)
	a = m.M
	k = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if k != 1 {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = *(*int32)(unsafe.Add(a, uint32(l-12)))
	e = *(*int32)(unsafe.Add(a, uint32(l0+n)+24))
	o = *(*int32)(unsafe.Add(a, uint32(e)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+24))
	q = m.T0[p].(func(*base.Module, int32) int32)(m, e)
	a = m.M
	if q != -1 {
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = *(*int32)(unsafe.Add(a, uint32(r-12)))
	c = l0 + s
	t = *(*int32)(unsafe.Add(a, uint32(c)+16))
	u = *(*int32)(unsafe.Add(a, uint32(c)+24))
	f = t | 1 | base.B2i32(u == 0)
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = f
	v = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if v&f != 0 {
		goto d
	}
a:
	Fn45284(m, b+8)
	a = m.M
	goto c
d:
	w = m.G0
	d = w - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d))) = 33696201
	Fn45253(m, 34219331, d)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45343(m *base.Module, l0 int32) int32 {
	a := m.M
	var k, e, b, f, l, c, n, o, g, h, p, i, q, r, s, t int32
	var j, d int32
	k = m.G0
	e = 16
	b = k - e
	m.G0 = b
b:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	c = b + 8
	n = *(*int32)(unsafe.Add(a, uint32(f)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+20))
	g = m.T0[o].(func(*base.Module, int32, int32, int32, int32, int32) int32)(m, f, l, c, b+e, b+4)
	a = m.M
	h = -1
	p = *(*int32)(unsafe.Add(a, uint32(b)+4))
	i = p - c
	q = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	r = Fn45812(m, c, 1, i, q)
	a = m.M
	if r != i {
		d = h
		goto a
	}
	if g == 1 {
		goto b
	}
	if g == 2 {
		d = h
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	t = Fn45802(m, s)
	a = m.M
	if t != 0 {
		goto c
	}
	j = 0
d:
	d = j
a:
	m.G0 = b + 16
	return d
c:
	j = -1
	goto d
}
func Fn45357(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	b := m.M
	var a, d, e, f, c, g int32
	a = l3 - l2
	if uint32(a) < 2147483639 {
		if uint32(a) <= 10 {
			*(*uint8)(unsafe.Add(b, uint32(l0)+11)) = uint8(a)
			c = l0
		} else {
			d = 2147483640
			e = a & d
			f = Fn45746(m, e+8)
			b = m.M
			*(*int32)(unsafe.Add(b, uint32(l0)+8)) = e - d
			*(*int32)(unsafe.Add(b, uint32(l0)+4)) = a
			*(*int32)(unsafe.Add(b, uint32(l0))) = f
			c = f
		}
		if a != 0 {
			base.MemoryCopy(m, c, l2, a)
		} else {
		}
		g = 0
		*(*uint8)(unsafe.Add(b, uint32(c+a))) = uint8(g)
		return
	}
	Fn45236(m, 33734617)
	b = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45360(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, e, f, d int32
	c = l3 - l2
	b = c >> 2
	if uint32(b) < 1073741815 {
		if uint32(b) <= 1 {
			*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(b)
			d = l0
		} else {
			e = b & 1073741822
			f = Fn45746(m, e<<2+8)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e - 2147483646
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
			*(*int32)(unsafe.Add(a, uint32(l0))) = f
			d = f
		}
		if c != 0 {
			base.MemoryCopy(m, d, l2, c)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(d+c))) = 0
		return
	}
	Fn45236(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45464(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var z, e, A, f, B, l, g, C, h, c, n, o, p, q, i, r int32
	var s, t, j, u, v, D, d, b, w, x, y, k, E int32
	if l1&3 == 0 {
		c = l1
		goto a
	}
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if z == 0 {
		goto c
	}
	e = l1 + 1
	if e&3 == 0 {
		c = e
		goto a
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if A == 0 {
		d = e
		goto b
	}
	f = l1 + 2
	if f&3 == 0 {
		c = f
		goto a
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if B == 0 {
		d = f
		goto b
	}
	l = 3
	g = l1 + l
	if g&l == 0 {
		c = g
		goto a
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if C == 0 {
		d = g
		goto b
	}
	h = l1 + 4
	if h&3 != 0 {
		d = h
		goto b
	}
	c = h
a:
	n = c - 5
	o = c - 4
d:
	p = 4
	q = n + p
	i = o + p
	r = *(*int32)(unsafe.Add(a, uint32(i)))
	s = -2139062144
	if (16843008-r|r)&s == s {
		n = q
		o = i
		goto d
	}
	t = q
	j = i
e:
	u = 1
	v = t + u
	D = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if D != 0 {
		t = v
		j = j + u
		goto e
	}
	d = v
b:
	b = d - l1
f:
	if uint32(b) < 2147483639 {
		goto g
	}
	Fn45236(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	b = 0
	goto f
g:
	if uint32(b) <= 10 {
		goto h
	}
	w = 2147483640
	x = b & w
	y = Fn45746(m, x+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = x - w
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = y
	k = y
i:
	if b != 0 {
		goto j
	}
k:
	E = 0
	*(*uint8)(unsafe.Add(a, uint32(b+k))) = uint8(E)
	return
h:
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(b)
	k = l0
	goto i
j:
	base.MemoryCopy(m, k, l1, b)
	goto k
}
func Fn45471(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, b, d, i, j, k, l, c, n, o, p, q, r, e, s, f int32
	var g int32
	_, _, _, _, _ = j, n, o, p, q
	h = m.G0
	b = h - 16
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	if i != -1 {
		goto b
	}
c:
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = r - 1
	s = *(*int32)(unsafe.Add(a, uint32(d)+12))
	f = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if uint32(e) < uint32((s-f)>>2) {
		goto d
	}
a:
	Fn45253(m, 33764488, 0)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 12
	j = Fn45839(m, 36895700)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	if k == 1 {
		goto e
	}
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	if l == 0 {
		goto f
	}
	q = Fn45840(m, 36895700)
	a = m.M
g:
	goto c
e:
	base.Wasm_trap_unreachable()
	for {
	}
f:
	*(*int32)(unsafe.Add(a, uint32(l1))) = 1
	c = 36895700
	n = Fn45840(m, c)
	a = m.M
	Fn45363(m, b+8)
	a = m.M
	o = Fn45839(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1))) = -1
	p = Fn45840(m, c)
	a = m.M
	goto g
h:
	m.G0 = b + 16
	return g
d:
	g = *(*int32)(unsafe.Add(a, uint32(f+e<<2)))
	if g != 0 {
		goto h
	}
	goto a
	goto a
}
func Fn45501(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var i, b, j, k, l, x, y, z, n, d, f, o, e, p, A, B int32
	var C, D, E, U, F, G, H, q, r, I, J, K, L, g, N, O int32
	var s, t, P, Q, u, R, c, S, v, w, T, h int32
	i = 0
	if base.B2i32(l4 == i)|base.B2i32(l2 == l3) != 0 {
		h = i
		goto b
	}
	b = l2
	j = 1
	k = i
f:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	x = *(*int32)(unsafe.Add(a, _consts[40]))
	if l != 0 {
		goto g
	}
h:
	z = -1
	if x != 0 {
		goto i
	}
	n = z
j:
	if n == 36897984 {
		goto k
	}
	d = n
l:
	f = l3 - b
	if l1 != 0 {
		goto m
	}
	o = 36899252
n:
	if o != 0 {
		goto o
	}
	e = 36899256
p:
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	if b == 0 {
		goto q
	}
	if f == 0 {
		u = -2
		goto d
	}
	if p != 0 {
		goto r
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	B = base.I32_extend8_s(A)
	if 0 <= B {
		goto s
	}
	C = *(*int32)(unsafe.Add(a, _consts[40]))
	if C != 0 {
		goto t
	}
	D = 36897984
	*(*int32)(unsafe.Add(a, _consts[40])) = D
	E = D
u:
	U = *(*int32)(unsafe.Add(a, uint32(E)))
	if U == 0 {
		goto v
	}
	F = A - 194
	if 50 < uint32(F) {
		goto c
	}
	G = *(*int32)(unsafe.Add(a, uint32(F<<2)+uint32(_consts[41])))
	H = f - 1
	if H == 0 {
		R = G
		goto e
	}
	q = b + 1
	r = G
	I = H
w:
	J = int32(*(*uint8)(unsafe.Add(a, uint32(q))))
	K = int32(uint32(J) >> 3)
	if 7 < uint32(K-16|(r>>26+K)) {
		goto c
	}
	L = 1
	g = I - L
	N = r
	O = J
	s = q + L
x:
	t = O&255 - 128 | N<<6
	if 0 <= t {
		goto y
	}
	if g == 0 {
		R = t
		goto e
	}
	P = 1
	Q = int32(*(*int8)(unsafe.Add(a, uint32(s))))
	if Q < -64 {
		g = g - P
		N = t
		O = Q
		s = s + P
		goto x
	}
c:
	*(*int32)(unsafe.Add(a, _consts[15])) = 25
	*(*int32)(unsafe.Add(a, uint32(e))) = 0
	u = -1
d:
	c = u
a:
	if d != 0 {
		goto z
	}
A:
	switch c + 2 {
	case 0, 1:
		h = k
		goto b
	case 2:
		v = 1
		goto B
	default:
	}
	v = c
B:
	w = v + k
	if uint32(l4) <= uint32(j) {
		h = w
		goto b
	}
	T = b + v
	if T != l3 {
		b = T
		j = j + 1
		k = w
		goto f
	}
	h = w
b:
	return h
g:
	if l == -1 {
		goto C
	}
	y = l
D:
	*(*int32)(unsafe.Add(a, _consts[40])) = y
	goto h
C:
	y = 36897984
	goto D
i:
	n = x
	goto j
k:
	d = z
	goto l
m:
	o = l1
	goto n
o:
	e = o
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e))) = R
	c = -2
	goto a
q:
	if p != 0 {
		goto c
	}
	c = 0
	goto a
r:
	q = b
	r = p
	I = f
	goto w
s:
	c = base.B2i32(B != 0)
	goto a
t:
	E = C
	goto u
v:
	u = 1
	goto d
y:
	*(*int32)(unsafe.Add(a, uint32(e))) = 0
	c = f - g
	goto a
z:
	if d != 0 {
		goto E
	}
F:
	goto A
E:
	if d == -1 {
		goto G
	}
	S = d
H:
	*(*int32)(unsafe.Add(a, _consts[40])) = S
	goto F
G:
	S = 36897984
	goto H
}
func Fn45519(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, f, i, b, g, h, d, e int32
	c = 0
	for {
		f = c + 4
		i = *(*int32)(unsafe.Add(a, uint32(l1+c)))
		if i != 0 {
			c = f
			continue
		}
		break
		break
	}
	b = (f - 4) >> 2
	if uint32(b) < 1073741815 {
		if uint32(b) <= 1 {
			*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(b)
			d = l0
		} else {
			g = b & 1073741822
			h = Fn45746(m, g<<2+8)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g - 2147483646
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
			*(*int32)(unsafe.Add(a, uint32(l0))) = h
			d = h
		}
		e = b << 2
		if e != 0 {
			base.MemoryCopy(m, d, l1, e)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(e+d))) = 0
		return
	}
	Fn45236(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45734(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, e, f, b, g, h, i, j, k, c int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	f = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if d != f {
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	if b == 0 {
		goto c
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	i = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if h != i {
		goto b
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if j != l2 {
		goto b
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if k == 2 {
		*(*int32)(unsafe.Add(a, uint32(l1)+24)) = l3
		return
	}
a:
	return
c:
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(l1)+16)) = l2
	*(*int32)(unsafe.Add(a, uint32(l1)+36)) = 1
	g = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	*(*int32)(unsafe.Add(a, uint32(l1)+20)) = g
	return
b:
	c = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+54)) = uint8(c)
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = 2
	*(*int32)(unsafe.Add(a, uint32(l1)+36)) = b + c
	goto a
}
func Fn45783(m *base.Module, l0 float64, l1 int32) float64 {
	a := m.M
	var f, g int64
	var h, c, i, d, l, n int32
	var b, o, j, e, k float64
	f = base.I64_reinterpret_f64(l0)
	h = 2047
	c = base.I32_wrap_i64(int64(uint64(f)>>52)) & h
	if c != h {
		goto b
	}
	k = l0
c:
	return k
b:
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(l1))) = c - 1022
		k = base.F64_reinterpret_i64(f&-9218868437227405313 | 4602678819172646912)
		goto c
	}
	if base.F64_eq(l0, float64(0)) != 0 {
		goto d
	}
	b = base.F64_mul(l0, float64(1.8446744073709552e+19))
	g = base.I64_reinterpret_f64(b)
	i = 2047
	d = base.I32_wrap_i64(int64(uint64(g)>>52)) & i
	if d != i {
		goto e
	}
	j = b
f:
	e = j
a:
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = n + -64
	return e
d:
	*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	return l0
e:
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(l1))) = d - 1022
		j = base.F64_reinterpret_i64(g&-9218868437227405313 | 4602678819172646912)
		goto f
	}
	if base.F64_eq(b, float64(0)) == 0 {
		o = Fn45783(m, base.F64_mul(b, float64(1.8446744073709552e+19)), l1)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = l + -64
		e = o
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	e = b
	goto a
}
func Fn45788(m *base.Module, l0 float32) float32 {
	var d, e int32
	var a, b, f, c, g, h float32
	d = base.I32_reinterpret_f32(l0)
	e = int32(uint32(d)>>23) & 255
	if uint32(e) <= 149 {
		goto b
	}
	h = l0
c:
	return h
b:
	if uint32(e) <= 125 {
		goto d
	}
	a = base.F32_abs(l0)
	b = base.F32_sub(base.F32_add(base.F32_add(a, float32(8.388608e+06)), float32(-8.388608e+06)), a)
	if base.F32_gt(b, float32(0.5)) != 0 {
		goto e
	}
	f = base.F32_add(a, b)
	if base.F32_le(b, float32(-0.5)) == 0 {
		c = f
		goto a
	}
	c = base.F32_add(f, float32(1))
a:
	if d < 0 {
		goto f
	}
	g = c
g:
	h = g
	goto c
d:
	return base.F32_mul(l0, float32(0))
e:
	c = base.F32_add(base.F32_add(a, b), float32(-1))
	goto a
f:
	g = base.F32_neg(c)
	goto g
}
func Fn45806(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, f, g, d, h, i, b, j, k, e int32
	_ = i
	c = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = c - 1 | c
	f = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if f != g {
		d = 0
		h = *(*int32)(unsafe.Add(a, uint32(l0)+32))
		i = m.T0[h].(func(*base.Module, int32, int32, int32) int32)(m, l0, d, d)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = 0
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	if b&4 != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = b | 32
		return -1
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	e = j + k
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	return b << 27 >> 31
}
func Fn45864(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var n, d, o, g, p, h, e, i, q, r, s, j, c, t, u, b int32
	var v, f, w, k, x, l, y, z int32
	var A int64
	_, _, _ = s, w, z
	n = m.G0
	d = n - 32
	m.G0 = d
	if l0 != 0 {
		o = Fn45733(m, l0, 34615960, l1)
		a = m.M
		g = o
	} else {
		g = 0
	}
	if g == 0 {
		p = m.G0
		h = 16
		e = p - h
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33650424
		i = Fn25065(m, d+24, 33732818, 177, 3)
		a = m.M
		q = Fn18428(m, i, 34294724)
		a = m.M
		r = Fn24486(m, q, e+12)
		a = m.M
		s = Fn18428(m, r, 34333946)
		a = m.M
		m.G0 = e + h
		j = Fn18428(m, i, 34226488)
		a = m.M
		c = d + 12
		t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		Fn28564(m, c, t)
		a = m.M
		u = m.G0
		b = u - 16
		m.G0 = b
		v = *(*int32)(unsafe.Add(a, uint32(c)+4))
		f = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		w = base.B2i32(f < 0)
		if f < 0 {
			k = v
		} else {
			k = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
		x = *(*int32)(unsafe.Add(a, uint32(c)))
		if f < 0 {
			l = x
		} else {
			l = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l
		A = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = A
		Fn25060(m, j, b)
		a = m.M
		m.G0 = b + 16
		y = Fn18428(m, j, 33755990)
		a = m.M
		Fn25077(m, y)
		a = m.M
		z = Fn45221(m, c)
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
func Fn45885(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var k, b, l, d, g, n, o, h, e, i, p, q, f, r, s, j int32
	var c, t, u int32
	_, _, _, _ = p, q, t, u
	k = m.G0
	b = k - 48
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l2)+84))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = l3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
		d = b + 24
		g = b + 8
		n = 0
		o = m.G0
		h = 16
		e = o - h
		m.G0 = e
		i = Fn5188(m, e, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d))) = l2
		p = Fn5188(m, b+28, i)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(n)
		Fn5197(m, i)
		a = m.M
		m.G0 = e + h
		q = Fn19200(m, l0+4, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn5197(m, b+28)
		a = m.M
		Fn5197(m, g)
		a = m.M
	} else {
		f = b + 24
		r = 0
		s = m.G0
		j = 16
		c = s - j
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(f))) = l2
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 34417900
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 16823
		t = Fn5188(m, b+28, c)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(f)+20)) = uint8(r)
		Fn5197(m, c)
		a = m.M
		m.G0 = c + j
		u = Fn19200(m, l0+4, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn5197(m, b+28)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn45943(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var r, s, c, l, n, b, t, u, v, g, w, x, h, y, d, z int32
	var o, A, B, i, C, e, j, D, k, E, F, f, G, p, H, q int32
	var I int64
	_ = G
	r = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	s = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	c = l0 + 72
	l = Fn22597(m, c)
	a = m.M
	if l != 0 {
		goto d
	}
e:
	I = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	n = Fn41550(m, l0, r+s<<4, l3, I)
	a = m.M
	if n != 0 {
		goto f
	}
g:
	return n
d:
	Fn22594(m, l)
	a = m.M
	goto e
f:
	b = l0 + 88
	t = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if t&1 == 0 {
		goto h
	}
	v = *(*int32)(unsafe.Add(a, uint32(c)+8))
	g = *(*int32)(unsafe.Add(a, uint32(v)))
	if uint32(g) < 2147483639 {
		goto i
	}
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l0)+99)))
	G = base.B2i32(f < 0)
	if f < 0 {
		goto j
	}
	p = f
k:
	*(*int32)(unsafe.Add(a, uint32(l0)+104)) = p
	H = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if f < 0 {
		goto l
	}
	q = b
m:
	*(*int32)(unsafe.Add(a, uint32(l0)+100)) = q
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 18810
	*(*int32)(unsafe.Add(a, uint32(l2))) = l0 + 100
	goto g
h:
	Fn45223(m, b, l0+73, 15)
	a = m.M
	u = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	Fn19384(m, b, int32(uint32(u)>>1), -1)
	a = m.M
	goto a
i:
	Fn19383(m, b, g)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b)))
	x = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if x < 0 {
		goto n
	}
	h = b
o:
	y = m.G0
	d = y - 96
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+88)) = 0
	z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	o = 0
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	B = Fn22620(m, z&(o-A&1), d+88)
	a = m.M
	if B == o {
		goto b
	}
	i = *(*int32)(unsafe.Add(a, uint32(d)+92))
	if i == 0 {
		goto b
	}
	if i == 0 {
		goto c
	}
	C = *(*int32)(unsafe.Add(a, uint32(d)+88))
	base.MemoryCopy(m, h, C, i)
c:
	m.G0 = d + 96
	Fn19384(m, b, g, -1)
	a = m.M
	goto a
n:
	h = w
	goto o
b:
	e = Fn22608(m, d+4, c)
	a = m.M
	j = h
p:
	D = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if D == 0 {
		goto c
	}
	k = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if k != 0 {
		goto q
	}
r:
	Fn22609(m, e)
	a = m.M
	j = k + j
	goto p
q:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	base.MemoryCopy(m, j, E, k)
	goto r
j:
	p = F
	goto k
l:
	q = H
	goto m
}
func Fn45944(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var r, s, c, l, n, b, t, u, v, g, w, x, h, y, d, z int32
	var o, A, B, i, C, e, j, D, k, E, F, f, G, p, H, q int32
	var I int64
	_ = G
	r = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	s = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	c = l0 + 72
	l = Fn22597(m, c)
	a = m.M
	if l != 0 {
		goto d
	}
e:
	I = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	n = Fn41551(m, l0, r+s<<4, l3, I)
	a = m.M
	if n != 0 {
		goto f
	}
g:
	return n
d:
	Fn22594(m, l)
	a = m.M
	goto e
f:
	b = l0 + 88
	t = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if t&1 == 0 {
		goto h
	}
	v = *(*int32)(unsafe.Add(a, uint32(c)+8))
	g = *(*int32)(unsafe.Add(a, uint32(v)))
	if uint32(g) < 2147483639 {
		goto i
	}
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l0)+99)))
	G = base.B2i32(f < 0)
	if f < 0 {
		goto j
	}
	p = f
k:
	*(*int32)(unsafe.Add(a, uint32(l0)+104)) = p
	H = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if f < 0 {
		goto l
	}
	q = b
m:
	*(*int32)(unsafe.Add(a, uint32(l0)+100)) = q
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 18810
	*(*int32)(unsafe.Add(a, uint32(l2))) = l0 + 100
	goto g
h:
	Fn45223(m, b, l0+73, 15)
	a = m.M
	u = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	Fn19384(m, b, int32(uint32(u)>>1), -1)
	a = m.M
	goto a
i:
	Fn19383(m, b, g)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b)))
	x = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if x < 0 {
		goto n
	}
	h = b
o:
	y = m.G0
	d = y - 96
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+88)) = 0
	z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	o = 0
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	B = Fn22620(m, z&(o-A&1), d+88)
	a = m.M
	if B == o {
		goto b
	}
	i = *(*int32)(unsafe.Add(a, uint32(d)+92))
	if i == 0 {
		goto b
	}
	if i == 0 {
		goto c
	}
	C = *(*int32)(unsafe.Add(a, uint32(d)+88))
	base.MemoryCopy(m, h, C, i)
c:
	m.G0 = d + 96
	Fn19384(m, b, g, -1)
	a = m.M
	goto a
n:
	h = w
	goto o
b:
	e = Fn22608(m, d+4, c)
	a = m.M
	j = h
p:
	D = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if D == 0 {
		goto c
	}
	k = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if k != 0 {
		goto q
	}
r:
	Fn22609(m, e)
	a = m.M
	j = k + j
	goto p
q:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	base.MemoryCopy(m, j, E, k)
	goto r
j:
	p = F
	goto k
l:
	q = H
	goto m
}
func Fn45946(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var b, c, d, j, k, o, e, f, g, h, l, n, p, i int32
	if uint32(l2) <= 15 {
		b = l0
		c = l1
		d = l2
		for {
			if d != 0 {
				j = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
				if uint32((j-l4)&255) < 26 {
					k = 32
				} else {
					k = 0
				}
				o = k ^ j
				*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(o)
				e = 1
				b = b + e
				c = c + e
				d = d - e
				continue
			}
			break
			break
		}
		return
	}
	f = l0
	g = l1
	h = l2
	for {
		if h != 0 {
			l = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
			if base.I32_extend8_s(l+l3) < -102 {
				n = 32
			} else {
				n = 0
			}
			p = n ^ l
			*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(p)
			i = 1
			f = f + i
			g = g + i
			h = h - i
			continue
		}
		break
		break
	}
	return
}
func Fn46049(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var i, b, c, d, j, e, f, k, g, h int32
	var l int64
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	c = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = c + 62
	j = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
	if j == 255 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
		l = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
		e = int32(*(*uint8)(unsafe.Add(a, uint32(c)+63)))
		if e == 255 {
			f = -1
		} else {
			f = e
		}
		k = *(*int32)(unsafe.Add(a, uint32(b+24+f<<2)))
		g = m.T0[k].(func(*base.Module, int32, int32) int32)(m, b+20, d)
		a = m.M
		h = 0
		if g|base.B2i32(l2 == h) == h {
			*(*int32)(unsafe.Add(a, uint32(l2))) = l0
		} else {
		}
		m.G0 = b + 32
		return g
	}
}
func Fn46066(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var p, b, c, g, q, i, j, d, h, r, k, l, s, t, n, e int32
	var u, o, f int32
	var v, w int64
	p = m.G0
	b = p - 48
	m.G0 = b
	v = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = v
	c = b + 28
	g = *(*int32)(unsafe.Add(a, uint32(l4)))
	q = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	i = 4
	j = g + q<<(uint(i)%32)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	Fn20936(m, c, g, j, (j-g)>>(uint(i)%32))
	a = m.M
	d = b + 16
	h = *(*int32)(unsafe.Add(a, uint32(l5)))
	r = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	k = 12
	l = h + r*k
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	s = base.I32_div_s(l-h, k)
	Fn19643(m, d, h, l, s)
	a = m.M
	w = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
	Fn44356(m, l0, l1, b+8, l3, c, d, l7, l6)
	a = m.M
	t = m.G0
	n = 16
	e = t - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	Fn393(m, e+12)
	a = m.M
	m.G0 = e + n
	u = m.G0
	o = 16
	f = u - o
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn18336(m, f+12)
	a = m.M
	m.G0 = f + o
	m.G0 = b + 48
	return
}
func Fn46677(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	b := m.M
	var h, c, l, e, a, d, i, f, g, n, j, k, o int32
	_ = n
	h = l1
	for {
		c = *(*int32)(unsafe.Add(b, uint32(h)))
		l = int32(*(*uint8)(unsafe.Add(b, uint32(c)+6)))
		e = *(*int32)(unsafe.Add(b, uint32(l2)))
		a = l
		d = 0
		for {
			if a != d {
				i = 1
				f = int32(uint32(a+d) >> (uint(i) % 32))
				g = *(*int32)(unsafe.Add(b, uint32(int32(int64(c+8)+int64(f<<(uint(l4)%32))))))
				n = base.B2i32(g < e)
				if g < e {
					j = f + i
				} else {
					j = d
				}
				if g < e {
					k = a
				} else {
					k = f
				}
				a = k
				d = j
				continue
			}
			break
			break
		}
		o = int32(*(*uint8)(unsafe.Add(b, uint32(c)+7)))
		if o == 0 {
			h = c + a&255<<2 + l3
			continue
		}
		break
		break
	}
	*(*int64)(unsafe.Add(b, uint32(l0))) = base.I64_extend_i32_u(c) | base.I64_extend_i32_u(a)<<32
	return
}
func Fn46687(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int32, l4 int64, l5 int64, l6 int64) {
	c := m.M
	var v, a, w int32
	var i, b, j, k, e, l, n, o, p, q, x, f, y, r, s, d int64
	var h, g, t, u int64
	_ = w
	v = m.G0
	a = v - 16
	m.G0 = a
	i = 0
	b = 32
	j = int64(uint64(l6) >> (uint(b) % 64))
	k = int64(uint64(l0) >> (uint(b) % 64))
	e = 4294967295
	l = l6 & e
	n = l0 & e
	o = l * n
	p = int64(uint64(o)>>(uint(b)%64)) + l*k
	q = n*j + p&e
	*(*int64)(unsafe.Add(c, uint32(a)+8)) = l0*i + i*l6 + j*k + int64(uint64(p)>>(uint(b)%64)) + int64(uint64(q)>>(uint(b)%64))
	*(*int64)(unsafe.Add(c, uint32(a))) = o&e | q<<(uint(b)%64)
	x = *(*int64)(unsafe.Add(c, uint32(a)))
	f = l1 + x
	y = *(*int64)(unsafe.Add(c, uint32(a)+8))
	r = base.I64_extend_i32_u(base.B2i32(uint64(f) < uint64(l1))) + (l0 + y)
	s = r + 1
	d = s*l4 + l1
	w = base.B2i32(uint64(f) < uint64(d))
	if uint64(f) < uint64(d) {
		h = r
	} else {
		h = s
	}
	if uint64(f) < uint64(d) {
		g = d - l4
	} else {
		g = d
	}
	if uint64(l5) <= uint64(g) {
		t = h + 1
		u = g + l4
	} else {
		t = h
		u = g
	}
	if l2 != 0 {
		*(*int64)(unsafe.Add(c, uint32(l2))) = t
	} else {
	}
	*(*int64)(unsafe.Add(c, uint32(l3))) = u
	m.G0 = a + 16
	return
}
func Fn46739(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var G, t, u, H, l, n, o, v, w, I, J, p, x, y, K, e int32
	var q, i, L, b, c, N, O, P, Q, R, S, z, T, A, j, U int32
	var k, V, r, B, W, d, X, C, Y, Z, D, g, h, E, aa, ab int32
	var s, ac, ad, ae, af, ag, ah, f, F int32
	var ai, aj, ak int64
	_ = V
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if G&1 == 0 {
		p = l1
		goto b
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if t&1 != 0 {
		goto c
	}
	u = l0 + 16
d:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	l = l1
	n = u
	o = H << 2
e:
	if o == 0 {
		p = l
		goto b
	}
	v = 4
	w = *(*int32)(unsafe.Add(a, uint32(n)))
	I = *(*int32)(unsafe.Add(a, uint32(w)+12))
	J = Fn31384(m, l3, w, I, l, l2)
	a = m.M
	l = J
	n = n + v
	o = o - v
	goto e
b:
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if x&1 != 0 {
		goto f
	}
	F = p
g:
	return F
c:
	u = t + 7
	goto d
f:
	y = x + 3
	K = m.G0
	e = K - 16
	m.G0 = e
	q = p
	i = 0
h:
	L = *(*int32)(unsafe.Add(a, uint32(y)+4))
	if !(uint32(i) < uint32(L)) {
		m.G0 = e + 16
		F = q
		goto g
	}
	b = Fn23512(m, y, i)
	a = m.M
	c = Fn21135(m, l2, q)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch N {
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
	q = f
	i = i + 1
	goto h
m:
	ab = *(*int32)(unsafe.Add(a, uint32(b)))
	s = 3
	ac = Fn21136(m, ab<<(uint(s)%32)|s, c)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ae = Fn30964(m, ad, ac, l2)
	a = m.M
	af = Fn21135(m, l2, ae)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	ah = Fn21136(m, ag<<(uint(s)%32)|4, af)
	a = m.M
	f = ah
	goto a
l:
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	U = *(*int32)(unsafe.Add(a, uint32(j)))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	V = base.B2i32(k < 0)
	if k < 0 {
		goto n
	}
	r = j
o:
	B = *(*int32)(unsafe.Add(a, uint32(b)))
	W = *(*int32)(unsafe.Add(a, uint32(j)+4))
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
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
	ak = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ak
	Z = Fn24467(m, l2, B, e, c)
	a = m.M
	f = Z
	goto a
k:
	aj = *(*int64)(unsafe.Add(a, uint32(b)+8))
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	A = Fn21136(m, T<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(A))) = aj
	f = A + 8
	goto a
j:
	R = *(*int32)(unsafe.Add(a, uint32(b)+8))
	S = *(*int32)(unsafe.Add(a, uint32(b)))
	z = Fn21136(m, S<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(z))) = R
	f = z + 4
	goto a
i:
	ai = *(*int64)(unsafe.Add(a, uint32(b)+8))
	O = *(*int32)(unsafe.Add(a, uint32(b)))
	P = Fn21136(m, O<<3, c)
	a = m.M
	Q = Fn21141(m, ai, P)
	a = m.M
	f = Q
	goto a
n:
	r = U
	goto o
t:
	D = 2
	g = c + D
	h = C | D
u:
	E = g - 2
	if 128 <= uint32(h) {
		goto v
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(E))) = uint8(h)
	if d != 0 {
		goto w
	}
x:
	f = g + d
	goto a
p:
	d = W
	goto q
r:
	X = *(*int32)(unsafe.Add(a, uint32(l2)))
	C = B << 3
	Y = Fn21192(m, C)
	a = m.M
	if d <= X+(Y+c^-1)+16 {
		goto t
	}
	goto s
v:
	aa = h | 128
	*(*uint8)(unsafe.Add(a, uint32(E))) = uint8(aa)
	g = g + 1
	h = int32(uint32(h) >> 7)
	goto u
w:
	base.MemoryCopy(m, g, r, d)
	goto x
}
func Fn46820(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, H, I, J, K, l, L, d, n, o, p, N, q, O, r, s int32
	var P, b, Q, e, R, g, S, t, T, u, U, V, h, W, v, X int32
	var w, Y, x, y, z, A, Z, c, aa, f, ab, i, ac, B, ad, C int32
	var ae, af, j, ag, D, ah, E, ai, F, G int32
	var aj, ak, al, am, an, ao int64
	_, _, _, _ = S, W, ac, ag
	if l0 != 0 {
		k = 24
		aj = *(*int64)(unsafe.Add(a, _consts[3]))
		ak = *(*int64)(unsafe.Add(a, uint32(l0)))
		if aj == ak {
			H = *(*int32)(unsafe.Add(a, _consts[4]))
			I = Fn21621(m, H, k)
			a = m.M
			l = I
		} else {
			J = Fn21620(m, l0, k)
			a = m.M
			K = Fn21621(m, J, k)
			a = m.M
			l = K
		}
		d = l
	} else {
		L = Fn45746(m, 24)
		a = m.M
		d = L
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		o = d + 4
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&1 != 0 {
			q = p + 3
		} else {
			N = Fn31298(m, o)
			a = m.M
			q = N
		}
		Fn30947(m, q, n+3)
		a = m.M
	} else {
	}
	O = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = O
	r = l1 + 16
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	if s&3 != 0 {
		P = m.G0
		b = P - 32
		m.G0 = b
		Q = *(*int32)(unsafe.Add(a, uint32(r)))
		e = Q & -4
		if l0 != 0 {
			R = *(*int32)(unsafe.Add(a, uint32(e)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			S = base.B2i32(g < 0)
			if g < 0 {
				t = R
			} else {
				t = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
			T = *(*int32)(unsafe.Add(a, uint32(e)))
			if g < 0 {
				u = T
			} else {
				u = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
			al = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = al
			U = Fn30996(m, l0, b+8)
			a = m.M
			x = U
		} else {
			V = *(*int32)(unsafe.Add(a, uint32(e)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			W = base.B2i32(h < 0)
			if h < 0 {
				v = V
			} else {
				v = h
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
			X = *(*int32)(unsafe.Add(a, uint32(e)))
			if h < 0 {
				w = X
			} else {
				w = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
			am = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = am
			Y = Fn30997(m, b)
			a = m.M
			x = Y
		}
		m.G0 = b + 32
		y = x
	} else {
		y = s
	}
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = y
	z = l1 + 20
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	if A&3 != 0 {
		Z = m.G0
		c = Z - 32
		m.G0 = c
		aa = *(*int32)(unsafe.Add(a, uint32(z)))
		f = aa & -4
		if l0 != 0 {
			ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ac = base.B2i32(i < 0)
			if i < 0 {
				B = ab
			} else {
				B = i
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
			ad = *(*int32)(unsafe.Add(a, uint32(f)))
			if i < 0 {
				C = ad
			} else {
				C = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = C
			an = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = an
			ae = Fn30996(m, l0, c+8)
			a = m.M
			F = ae
		} else {
			af = *(*int32)(unsafe.Add(a, uint32(f)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ag = base.B2i32(j < 0)
			if j < 0 {
				D = af
			} else {
				D = j
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = D
			ah = *(*int32)(unsafe.Add(a, uint32(f)))
			if j < 0 {
				E = ah
			} else {
				E = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = E
			ao = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = ao
			ai = Fn30997(m, c)
			a = m.M
			F = ai
		}
		m.G0 = c + 32
		G = F
	} else {
		G = A
	}
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = G
	return d
}
func Fn46821(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var o, H, I, J, K, p, L, c, q, r, s, N, t, O, P, u int32
	var b, d, Q, R, e, S, v, T, w, h, x, y, f, i, j, z int32
	var U, V, W, X, Y, Z, A, aa, B, ab, C, k, D, E, g, l int32
	var n, F, ac, ad, ae, af, ag, ah, G, ai int32
	var aj, ak int64
	if l0 != 0 {
		goto c
	}
	L = Fn45746(m, 28)
	a = m.M
	c = L
d:
	*(*int32)(unsafe.Add(a, uint32(c))) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if q&1 != 0 {
		goto e
	}
f:
	O = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
	P = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if P != 0 {
		goto g
	}
h:
	return c
c:
	o = 32
	aj = *(*int64)(unsafe.Add(a, _consts[3]))
	ak = *(*int64)(unsafe.Add(a, uint32(l0)))
	if aj == ak {
		goto i
	}
	J = Fn21620(m, l0, o)
	a = m.M
	K = Fn21621(m, J, o)
	a = m.M
	p = K
j:
	c = p
	goto d
i:
	H = *(*int32)(unsafe.Add(a, _consts[4]))
	I = Fn21621(m, H, o)
	a = m.M
	p = I
	goto j
e:
	r = c + 4
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	if s&1 != 0 {
		goto k
	}
	N = Fn31298(m, r)
	a = m.M
	t = N
l:
	Fn30947(m, t, q+3)
	a = m.M
	goto f
k:
	t = s + 3
	goto l
g:
	u = 16
	b = c + u
	d = l1 + u
	Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	R = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = Fn19277(m, Q, R)
	a = m.M
	if l0 != 0 {
		goto m
	}
	aa = Fn31367(m, b, e, 0)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	ab = *(*int32)(unsafe.Add(a, uint32(d)+4))
	C = Fn19275(m, b)
	a = m.M
	if B&1 != 0 {
		goto n
	}
	k = d
o:
	D = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if D < C {
		goto p
	}
	E = C
q:
	g = k
	l = aa
r:
	if uint32(k+E<<2) <= uint32(g) {
		goto s
	}
	ag = *(*int32)(unsafe.Add(a, uint32(l)))
	ah = *(*int32)(unsafe.Add(a, uint32(g)))
	Fn19338(m, ag, ah)
	a = m.M
	G = 4
	g = g + G
	l = l + G
	goto r
a:
	goto h
b:
	ai = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(ai+3))) = e
	goto a
m:
	S = Fn31367(m, b, e, l0)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	T = *(*int32)(unsafe.Add(a, uint32(d)+4))
	w = Fn19275(m, b)
	a = m.M
	if v&1 != 0 {
		goto t
	}
	h = d
u:
	x = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if x < w {
		goto v
	}
	y = w
w:
	f = h
	i = S
x:
	if uint32(h+y<<2) <= uint32(f) {
		goto y
	}
	Y = *(*int32)(unsafe.Add(a, uint32(i)))
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	Fn19338(m, Y, Z)
	a = m.M
	A = 4
	f = f + A
	i = i + A
	goto x
t:
	h = v + 7
	goto u
v:
	y = x
	goto w
y:
	j = 0
z:
	z = f + j
	if uint32(z) < uint32(h+T<<2) {
		goto A
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
	X = Fn19276(m, b)
	a = m.M
	if X < e {
		goto b
	}
	goto a
A:
	U = *(*int32)(unsafe.Add(a, uint32(z)))
	V = Fn21640(m, l0)
	a = m.M
	W = Fn100(m, V, U)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j+i))) = W
	j = j + 4
	goto z
n:
	k = B + 7
	goto o
p:
	E = D
	goto q
s:
	n = 0
B:
	F = g + n
	if uint32(F) < uint32(k+ab<<2) {
		goto C
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
	af = Fn19276(m, b)
	a = m.M
	if e <= af {
		goto a
	}
	goto b
C:
	ac = *(*int32)(unsafe.Add(a, uint32(F)))
	ad = Fn45746(m, 12)
	a = m.M
	ae = Fn100(m, ad, ac)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(n+l))) = ae
	n = n + 4
	goto B
}
func Fn46871(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, b, g, h, c, d, i, e, j int32
	f = l1
a:
	b = *(*int32)(unsafe.Add(a, uint32(f)))
	g = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	h = *(*int32)(unsafe.Add(a, uint32(l2)))
	c = 0
	d = b + 8
b:
	if c != g {
		goto c
	}
	e = g
d:
	j = int32(*(*uint8)(unsafe.Add(a, uint32(b)+7)))
	if j == 0 {
		goto e
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = base.I64_extend_i32_u(b) | base.I64_extend_i32_u(e)<<32
	return
f:
	c = c + 1
	d = l4 + d
	goto b
c:
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	if i < h {
		goto f
	}
	e = c
	goto d
e:
	f = b + e&255<<2 + l3
	goto a
}
func Fn46886(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, n, f, i, o, g, b, c, d, j, k, l int32
	var e int64
	h = 0
	n = m.G0
	f = 16
	i = n - f
	m.G0 = i
	o = m.G0
	g = o - f
	m.G0 = g
	b = g + 4
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 1
	c = Fn45746(m, 120)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
	*(*int32)(unsafe.Add(a, uint32(c))) = l1
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = e
	d = c + f
	base.MemoryFill(m, d, h, int32(104))
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = e
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(h)
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = e
	*(*int64)(unsafe.Add(a, uint32(d)+20)) = e
	Fn25667(m, c+48)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = j + 16
	k = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if k != 0 {
		Fn45852(m, k)
		a = m.M
	} else {
	}
	l = 16
	m.G0 = g + l
	m.G0 = i + l
	return
}
func Fn46894(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, u, v, w, x, y, z, A, B int64
	var f, c, o, p, C, b, q, g, h, r, d, s, e, i, j, k int32
	var t, l int32
	if l1 != 0 {
		goto b
	}
c:
	return
b:
	if uint32(l1) <= 63 {
		goto d
	}
	C = m.G0
	b = C - 32
	m.G0 = b
	if uint32(l2<<6) <= uint32(l1) {
		goto e
	}
	r = l1 & 63
	d = int32(uint32(l1) >> 6)
	s = 3
	e = l2<<(uint(s)%32) + l0 - 16
	i = l2 - 1
f:
	if i <= d {
		goto g
	}
	t = e + (0 - d<<(uint(s)%32))
	z = *(*int64)(unsafe.Add(a, uint32(t)))
	l = 8
	A = *(*int64)(unsafe.Add(a, uint32(t+l)))
	Fn45858(m, b, z, A, 64-r)
	a = m.M
	B = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e+l))) = B
	e = e - l
	i = i - 1
	goto f
d:
	n = base.I64_extend_i32_u(l1)
	f = l2
	c = l2<<3 + l0 - 16
h:
	if f <= 1 {
		goto i
	}
	o = 8
	p = c + o
	v = *(*int64)(unsafe.Add(a, uint32(p)))
	w = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(p))) = v<<(uint(n)%64) | int64(uint64(w)>>(uint(base.I64_extend_i32_u(64-l1))%64))
	f = f - 1
	c = c - o
	goto h
j:
	return
i:
	u = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = u << (uint(n) % 64)
	goto j
a:
	m.G0 = b + 32
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	q = 3
	g = l0
	h = (l0 + l2<<(uint(q)%32) - l0) >> (uint(q) % 32)
k:
	if !(0 < h) {
		goto a
	}
	x = int64(*(*int32)(unsafe.Add(a, uint32(b+28))))
	*(*int64)(unsafe.Add(a, uint32(g))) = x
	g = g + 8
	h = h - 1
	goto k
g:
	y = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0+d<<3))) = y << (uint(base.I64_extend_i32_u(r)) % 64)
	j = l0
	k = d
l:
	if k == 0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(j))) = 0
	j = j + 8
	k = k - 1
	goto l
}
func Fn46916(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	b := m.M
	var j, a, d, k, l, c, n, e, o, f, g, h, i, p int32
	_, _ = n, p
	j = m.G0
	a = j - 96
	m.G0 = a
	d = a + 44
	k = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	Fn28564(m, d, k)
	b = m.M
	l = *(*int32)(unsafe.Add(b, uint32(a)+48))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+55)))
	n = base.B2i32(c < 0)
	if c < 0 {
		e = l
	} else {
		e = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+60)) = e
	o = *(*int32)(unsafe.Add(b, uint32(a)+44))
	if c < 0 {
		f = o
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+56)) = f
	g = int32(*(*uint8)(unsafe.Add(b, uint32(l1)+96)))
	if g != 0 {
		h = l3
	} else {
		h = 0
	}
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = h
	if g != 0 {
		i = l2
	} else {
		i = 34412023
	}
	*(*int32)(unsafe.Add(b, uint32(a)+4)) = i
	Fn41688(m, l0, a+56, a+4)
	b = m.M
	p = Fn45221(m, d)
	b = m.M
	m.G0 = a + 96
	return
}
func Fn46917(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	b := m.M
	var j, a, d, k, l, c, n, e, o, f, g, h, i, p int32
	_, _ = n, p
	j = m.G0
	a = j - 96
	m.G0 = a
	d = a + 44
	k = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	Fn28564(m, d, k)
	b = m.M
	l = *(*int32)(unsafe.Add(b, uint32(a)+48))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+55)))
	n = base.B2i32(c < 0)
	if c < 0 {
		e = l
	} else {
		e = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+60)) = e
	o = *(*int32)(unsafe.Add(b, uint32(a)+44))
	if c < 0 {
		f = o
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+56)) = f
	g = int32(*(*uint8)(unsafe.Add(b, uint32(l1)+80)))
	if g != 0 {
		h = l5
	} else {
		h = l4
	}
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = h
	if g != 0 {
		i = l3
	} else {
		i = l2
	}
	*(*int32)(unsafe.Add(b, uint32(a)+4)) = i
	Fn41688(m, l0, a+56, a+4)
	b = m.M
	p = Fn45221(m, d)
	b = m.M
	m.G0 = a + 96
	return
}
func Fn46919(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	b := m.M
	var j, a, d, k, l, c, n, e, o, f, g, h, i, p int32
	_, _ = n, p
	j = m.G0
	a = j - 96
	m.G0 = a
	d = a + 44
	k = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	Fn28564(m, d, k)
	b = m.M
	l = *(*int32)(unsafe.Add(b, uint32(a)+48))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+55)))
	n = base.B2i32(c < 0)
	if c < 0 {
		e = l
	} else {
		e = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+60)) = e
	o = *(*int32)(unsafe.Add(b, uint32(a)+44))
	if c < 0 {
		f = o
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+56)) = f
	g = int32(*(*uint8)(unsafe.Add(b, uint32(l1)+92)))
	if g != 0 {
		h = l5
	} else {
		h = l4
	}
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = h
	if g != 0 {
		i = l3
	} else {
		i = l2
	}
	*(*int32)(unsafe.Add(b, uint32(a)+4)) = i
	Fn41688(m, l0, a+56, a+4)
	b = m.M
	p = Fn45221(m, d)
	b = m.M
	m.G0 = a + 96
	return
}
func Fn46921(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	b := m.M
	var j, a, d, k, l, c, n, e, o, f, g, h, i, p int32
	_, _ = n, p
	j = m.G0
	a = j - 96
	m.G0 = a
	d = a + 44
	k = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	Fn28564(m, d, k)
	b = m.M
	l = *(*int32)(unsafe.Add(b, uint32(a)+48))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+55)))
	n = base.B2i32(c < 0)
	if c < 0 {
		e = l
	} else {
		e = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+60)) = e
	o = *(*int32)(unsafe.Add(b, uint32(a)+44))
	if c < 0 {
		f = o
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+56)) = f
	g = int32(*(*uint8)(unsafe.Add(b, uint32(l1)+84)))
	if g != 0 {
		h = l3
	} else {
		h = 0
	}
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = h
	if g != 0 {
		i = l2
	} else {
		i = 34412023
	}
	*(*int32)(unsafe.Add(b, uint32(a)+4)) = i
	Fn41688(m, l0, a+56, a+4)
	b = m.M
	p = Fn45221(m, d)
	b = m.M
	m.G0 = a + 96
	return
}
func Fn46968(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var e, b, d, c, f, g, h, i int32
	var j, k int64
	_ = i
	e = m.G0
	b = e - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l6
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l5
	j = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	d = l0 + 4
	Fn28630(m, d, b+8)
	a = m.M
	c = b + 20
	f = Fn45835(m, l4)
	a = m.M
	Fn45218(m, c, l4, f)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+2232))
	m.T0[h].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1, l2, c, 0)
	a = m.M
	i = Fn45221(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	k = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	Fn28630(m, d, b)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn46972(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var d, b, c, e, f, g int32
	var h, i int64
	d = m.G0
	b = d - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	h = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26320(m, e, l0, l2)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33854092
		i = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		Fn28630(m, c, b+8)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		Fn26504(m, g, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn46985(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, s, b, c, k, l, t, e, u, v, w, n, x, f, y, z int32
	var A, h, d, i, B, g, C, o, D, p, E, F int32
	var G, q, H, r int64
	_, _ = C, E
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34412023
	G = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = G
	c = l0 + 4
	k = 16
	l = b + k
	t = m.G0
	e = t - k
	m.G0 = e
	u = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if u == j {
		goto a
	}
b:
	q = *(*int64)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(e))) = q
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	w = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(w)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	H = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
	n = b + 8
	x = m.G0
	f = x - 16
	m.G0 = f
	y = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if y == 0 {
		goto d
	}
e:
	r = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(f))) = r
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
f:
	A = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(A)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	h = m.G0
	d = h + -64
	m.G0 = d
	i = h + -52
	Fn45219(m, i, 2, 32)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(d)+16))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	C = base.B2i32(g < 0)
	if g < 0 {
		goto g
	}
	o = g
h:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = o
	D = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if g < 0 {
		goto i
	}
	p = i
j:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = p
	Fn41694(m, c, h+-40)
	a = m.M
	E = Fn45221(m, i)
	a = m.M
	m.G0 = d - -64
	Fn28641(m, l0, l1, l2)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(b+24)))
	Fn28629(m, F, 2)
	a = m.M
	m.G0 = b + 32
	return
a:
	v = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if v&1 != 0 {
		goto c
	}
	goto b
d:
	z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if z&1 != 0 {
		goto f
	}
	goto e
g:
	o = B
	goto h
i:
	p = D
	goto j
}
func Fn46988(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, b, d, k, l, e, f, g, n, o, p, c, q, r, s, h int32
	var t, i int64
	j = m.G0
	b = j - 16
	m.G0 = b
	d = l0 + 4
	k = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	e = l
	f = k << 2
b:
	if f == 0 {
		goto c
	}
	g = *(*int32)(unsafe.Add(a, uint32(e)))
	n = *(*int32)(unsafe.Add(a, uint32(g)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+20))
	m.T0[o].(func(*base.Module, int32, int32, int32))(m, g, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l3
	t = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	p = m.G0
	c = p - 16
	m.G0 = c
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if q == 0 {
		goto d
	}
a:
	i = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	Fn28630(m, d, c)
	a = m.M
	Fn28626(m, d)
	a = m.M
e:
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+25)) = uint8(s)
	m.G0 = c + 16
	h = 4
	e = e + h
	f = f - h
	goto b
c:
	m.G0 = b + 16
	return
d:
	r = int32(*(*uint8)(unsafe.Add(a, uint32(d)+25)))
	if r&1 != 0 {
		goto e
	}
	goto a
	goto a
}
func Fn46993(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, c, b, d, e, g, h int32
	var i, j int64
	f = m.G0
	c = 32
	b = f - c
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	i = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
	d = l0 + 4
	Fn28630(m, d, b+16)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+104))
	g = *(*int32)(unsafe.Add(a, uint32(e)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+20))
	m.T0[h].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33886325
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	Fn28630(m, d, b+8)
	a = m.M
	Fn28843(m, l0, l1, l2)
	a = m.M
	m.G0 = b + c
	return
}
func Fn47020(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, c, b, i, j, k, d, e, l, f, g int32
	h = m.G0
	c = 128
	b = h - c
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 24
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34251323
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	k = *(*int32)(unsafe.Add(a, uint32(j)+4))
	d = *(*int32)(unsafe.Add(a, uint32(k)))
	e = 8
	l = *(*int32)(unsafe.Add(a, uint32(d)+8))
	f = d + e + l
	g = int32(*(*uint16)(unsafe.Add(a, uint32(f))))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = f + (g ^ -1)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	Fn41689(m, l0, b+88, b+48, b+e)
	a = m.M
	m.G0 = b + c
	return
}
func Fn47023(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, b, h, i, j, c, k, d, l, e, n, f int32
	_ = l
	g = m.G0
	b = g - 128
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34223655
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+24))
	c = j & -4
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	l = base.B2i32(d < 0)
	if d < 0 {
		e = k
	} else {
		e = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = e
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	if d < 0 {
		f = n
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	Fn41689(m, l0, b+88, b+48, b+8)
	a = m.M
	m.G0 = b + 128
	return
}
func Fn47049(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var g, b, h, c, i, d, j, e, k, f int32
	_ = j
	g = m.G0
	b = g - 128
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = l4
	c = *(*int32)(unsafe.Add(a, uint32(h)))
	i = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	j = base.B2i32(d < 0)
	if d < 0 {
		e = i
	} else {
		e = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = e
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	if d < 0 {
		f = k
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	Fn41689(m, l0, b+88, b+48, b+8)
	a = m.M
	m.G0 = b + 128
	return
}
func Fn47055(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64, l6 int32, l7 int64) int32 {
	a := m.M
	var V, e, W, X, z, Y, l, Z, f, b, A, B, r, C, D, aa int32
	var s, t, n, E, F, G, H, I, J, o, ab, K, L, u, v, ac int32
	var ad, w, x, c, p, ae, g, af, h, d, i, N, ag, ah, y, ai int32
	var O, aj, P, Q, j, q, R, ak, S, T, k, al, am, an, ao, U int32
	_ = ab
	V = m.G0
	e = V - 16
	m.G0 = e
	if base.B2i32(l3&l7 == 0) == 0 {
		goto d
	}
	X = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	z = l0 + X
	Y = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(z))) = Y | base.I32_wrap_i64(int64(1)<<(uint(int64(uint64(l3)>>16))%64)|l5)
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l1 + l6
	l = e + 12
	Z = m.G0
	f = Z - 16
	m.G0 = f
	b = *(*int32)(unsafe.Add(a, uint32(l)))
	A = b + 1
	B = int32(*(*int8)(unsafe.Add(a, uint32(b))))
	r = B & 255
	if 0 <= B {
		goto e
	}
	C = int32(*(*int8)(unsafe.Add(a, uint32(A))))
	if 0 <= C {
		goto f
	}
	D = f + 8
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(b)+1)))
	s = b + 2
	t = r + aa<<7 - 128
	n = 14
g:
	if n != 28 {
		goto h
	}
	I = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
	if 7 < uint32(I) {
		goto i
	}
	o = t + I<<28 - 268435456
	ab = base.B2i32(2147483631 < uint32(o))
	if 2147483631 < uint32(o) {
		goto j
	}
	K = o
k:
	if 2147483631 < uint32(o) {
		goto l
	}
	L = b + 5
m:
	u = L
	v = K
b:
	*(*int32)(unsafe.Add(a, uint32(D)+4)) = v
	*(*int32)(unsafe.Add(a, uint32(D))) = u
	ac = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(l))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(f)+12))
	w = ad
c:
	m.G0 = f + 16
	x = *(*int32)(unsafe.Add(a, uint32(e)+12))
	c = l0 + base.I32_wrap_i64(int64(uint64(l3)>>48))
	p = 0
	ae = m.G0
	g = ae - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	if x == p {
		k = p
		goto a
	}
	af = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	h = x
	d = w
	i = af - x + 16
n:
	if i < d {
		goto o
	}
	j = d & -4
	q = int32(uint32(d) >> 2)
	if q == 0 {
		goto p
	}
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn31247(m, c, l0, ak+q)
	a = m.M
	S = Fn31169(m, c, q)
	a = m.M
	if S == 0 {
		goto q
	}
	if j != 0 {
		goto r
	}
s:
	if j == d {
		goto t
	}
	T = 0
u:
	k = T
a:
	m.G0 = g + 16
	U = k
v:
	m.G0 = e + 16
	return U
d:
	W = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	U = W
	goto v
e:
	*(*int32)(unsafe.Add(a, uint32(l))) = A
	w = r
	goto c
f:
	*(*int32)(unsafe.Add(a, uint32(l))) = b + 2
	w = r&127 | C<<7
	goto c
h:
	E = int32(*(*int8)(unsafe.Add(a, uint32(s))))
	F = 1
	G = int32(int64((E&255-F)<<(uint(n)%32)) + int64(t))
	H = s + F
	if E < 0 {
		s = H
		t = G
		n = n + 7
		goto g
	}
	u = H
	v = G
	goto b
i:
	J = 0
	u = J
	v = J
	goto b
j:
	K = 0
	goto k
l:
	L = 0
	goto m
q:
	al = Fn25083(m, g+4, 33729989, 1560, 33642289)
	a = m.M
	am = Fn31246(m, al, g+12)
	a = m.M
	an = Fn18428(m, am, 33935983)
	a = m.M
	ao = Fn20904(m, an, q)
	a = m.M
	Fn25077(m, ao)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	N = int32(uint32(i) >> 2)
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn31247(m, c, l0, N+ag)
	a = m.M
	ah = Fn31169(m, c, N)
	a = m.M
	y = i & -4
	if y != 0 {
		goto w
	}
x:
	ai = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if ai < 17 {
		k = p
		goto a
	}
	O = Fn31330(m, l2)
	a = m.M
	if O == 0 {
		k = p
		goto a
	}
	aj = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	P = 16
	Q = O - i&3 + P
	h = Q
	d = d - y
	i = aj - Q + P
	goto n
w:
	base.MemoryCopy(m, ah, h, y)
	goto x
p:
	if j == d {
		goto y
	}
	R = 0
z:
	k = R
	goto a
y:
	R = h
	goto z
r:
	base.MemoryCopy(m, S, h, j)
	goto s
t:
	T = j + h
	goto u
}
func Fn47056(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64, l6 int32, l7 int64) int32 {
	a := m.M
	var V, e, W, X, z, Y, l, Z, f, b, A, B, r, C, D, aa int32
	var s, t, n, E, F, G, H, I, J, o, ab, K, L, u, v, ac int32
	var ad, w, x, c, p, ae, g, af, h, d, i, N, ag, ah, y, ai int32
	var O, aj, P, Q, j, q, R, ak, S, T, k, al, am, an, ao, U int32
	_ = ab
	V = m.G0
	e = V - 16
	m.G0 = e
	if base.B2i32(l3&l7 == 0) == 0 {
		goto d
	}
	X = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	z = l0 + X
	Y = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(z))) = Y | base.I32_wrap_i64(int64(1)<<(uint(int64(uint64(l3)>>16))%64)|l5)
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l1 + l6
	l = e + 12
	Z = m.G0
	f = Z - 16
	m.G0 = f
	b = *(*int32)(unsafe.Add(a, uint32(l)))
	A = b + 1
	B = int32(*(*int8)(unsafe.Add(a, uint32(b))))
	r = B & 255
	if 0 <= B {
		goto e
	}
	C = int32(*(*int8)(unsafe.Add(a, uint32(A))))
	if 0 <= C {
		goto f
	}
	D = f + 8
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(b)+1)))
	s = b + 2
	t = r + aa<<7 - 128
	n = 14
g:
	if n != 28 {
		goto h
	}
	I = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
	if 7 < uint32(I) {
		goto i
	}
	o = t + I<<28 - 268435456
	ab = base.B2i32(2147483631 < uint32(o))
	if 2147483631 < uint32(o) {
		goto j
	}
	K = o
k:
	if 2147483631 < uint32(o) {
		goto l
	}
	L = b + 5
m:
	u = L
	v = K
b:
	*(*int32)(unsafe.Add(a, uint32(D)+4)) = v
	*(*int32)(unsafe.Add(a, uint32(D))) = u
	ac = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(l))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(f)+12))
	w = ad
c:
	m.G0 = f + 16
	x = *(*int32)(unsafe.Add(a, uint32(e)+12))
	c = l0 + base.I32_wrap_i64(int64(uint64(l3)>>48))
	p = 0
	ae = m.G0
	g = ae - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	if x == p {
		k = p
		goto a
	}
	af = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	h = x
	d = w
	i = af - x + 16
n:
	if i < d {
		goto o
	}
	j = d & -8
	q = int32(uint32(d) >> 3)
	if q == 0 {
		goto p
	}
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn31245(m, c, l0, ak+q)
	a = m.M
	S = Fn31172(m, c, q)
	a = m.M
	if S == 0 {
		goto q
	}
	if j != 0 {
		goto r
	}
s:
	if j == d {
		goto t
	}
	T = 0
u:
	k = T
a:
	m.G0 = g + 16
	U = k
v:
	m.G0 = e + 16
	return U
d:
	W = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	U = W
	goto v
e:
	*(*int32)(unsafe.Add(a, uint32(l))) = A
	w = r
	goto c
f:
	*(*int32)(unsafe.Add(a, uint32(l))) = b + 2
	w = r&127 | C<<7
	goto c
h:
	E = int32(*(*int8)(unsafe.Add(a, uint32(s))))
	F = 1
	G = int32(int64((E&255-F)<<(uint(n)%32)) + int64(t))
	H = s + F
	if E < 0 {
		s = H
		t = G
		n = n + 7
		goto g
	}
	u = H
	v = G
	goto b
i:
	J = 0
	u = J
	v = J
	goto b
j:
	K = 0
	goto k
l:
	L = 0
	goto m
q:
	al = Fn25083(m, g+4, 33729989, 1560, 33642289)
	a = m.M
	am = Fn31246(m, al, g+12)
	a = m.M
	an = Fn18428(m, am, 33935983)
	a = m.M
	ao = Fn20904(m, an, q)
	a = m.M
	Fn25077(m, ao)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	N = int32(uint32(i) >> 3)
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn31245(m, c, l0, N+ag)
	a = m.M
	ah = Fn31172(m, c, N)
	a = m.M
	y = i & -8
	if y != 0 {
		goto w
	}
x:
	ai = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if ai < 17 {
		k = p
		goto a
	}
	O = Fn31330(m, l2)
	a = m.M
	if O == 0 {
		k = p
		goto a
	}
	aj = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	P = 16
	Q = O - i&7 + P
	h = Q
	d = d - y
	i = aj - Q + P
	goto n
w:
	base.MemoryCopy(m, ah, h, y)
	goto x
p:
	if j == d {
		goto y
	}
	R = 0
z:
	k = R
	goto a
y:
	R = h
	goto z
r:
	base.MemoryCopy(m, S, h, j)
	goto s
t:
	T = j + h
	goto u
}
func Fn47083(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, d, g, e int32
	_ = g
	f = m.G0
	b = f - 32
	m.G0 = b
	c = b + 12
	*(*int32)(unsafe.Add(a, uint32(c))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	d = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	g = Fn80(m, c)
	a = m.M
	if d != 1 {
		e = b + 16
		Fn5163(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 32
	return
}
func Fn47116(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var c, k, h int64
	var l, e, b, n, d, o, f, i, p, q, r, s, j, g int32
	_ = o
	c = 0
	l = m.G0
	e = l - 16
	m.G0 = e
	b = Fn45746(m, 76)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = c
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = k
	d = e + 4
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774292
	o = Fn21231(m, b+12, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+29)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
	f = b + 60
	i = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = i
	h = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = h
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(f))) = p
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = q
	r = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 0
	s = m.G0
	j = 16
	g = s - j
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn15216(m, g+12)
	a = m.M
	m.G0 = g + j
	m.G0 = e + 16
	return b
}
func Fn47160(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, h, g, c, b, i, e int32
	var f int64
	d = 0
	h = m.G0
	g = 16
	c = h - g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0
	b = Fn45746(m, 40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	i = m.G0
	e = i - g
	m.G0 = e
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	Fn7710(m, e+12, d)
	a = m.M
	m.G0 = e + 16
	Fn7710(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn47209(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, h, l, i, d, b, n, e, c, o, p, q, r, j, f int32
	var g, s int64
	k = l0
	h = 0
	g = 0
	l = m.G0
	i = 16
	d = l - i
	m.G0 = d
	b = Fn45746(m, 32)
	a = m.M
	s = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = h
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = g
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = n
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = s
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = g
	e = b + i
	c = d + 4
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(e))) = g
	o = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = o
	p = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = p
	q = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = g
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	r = m.G0
	j = 16
	f = r - j
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn7237(m, f+12)
	a = m.M
	m.G0 = f + j
	m.G0 = d + 16
	return b
}
