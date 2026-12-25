//go:build !arm64 && !amd64

package p118

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p117"
	"unsafe"
)

func Fn220(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, i, B, n, C, o, D, E, p int64
	var e, b, q, r, s, t, F, G, H, I, k, J, u, g, f, d int32
	var h, c, K, L, N, O, P, v, w, Q, x, y, R, j, S, z int32
	var T, A, U, V int32
	_, _, _ = S, U, V
	l = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	i = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		F = Fn68(m, t)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if G == 1 {
			B = Fn71(m, t)
			a = m.M
			n = B
		} else {
			Fn72(m, e+-16)
			a = m.M
			n = i
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = I
		s = H
		i = n
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		C = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		p = C
	} else {
		J = m.G0
		u = 16
		g = J - u
		m.G0 = g
		f = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(f)
		*(*uint16)(unsafe.Add(a, uint32(g)+13)) = uint16(f)
		d = e + -28
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = f
		o = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = o
		Fn29506(m, base.I32_wrap_i64(i), f, d, g+13)
		a = m.M
		m.G0 = g + u
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
		h = e + -40
		c = e + -52
		K = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if f <= K {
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
			Fn94(m, h, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = Q
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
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
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		E = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		V = Fn45221(m, d)
		a = m.M
		p = E
	}
	m.G0 = b - -64
	return p
}
func Fn426(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, i, B, n, C, o, D, E, p int64
	var e, b, q, r, s, t, F, G, H, I, k, J, u, g, f, d int32
	var h, c, K, L, N, O, P, v, w, Q, x, y, R, j, S, z int32
	var T, A, U, V int32
	_, _, _ = S, U, V
	l = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	i = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		F = Fn68(m, t)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if G == 1 {
			B = Fn71(m, t)
			a = m.M
			n = B
		} else {
			Fn72(m, e+-16)
			a = m.M
			n = i
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = I
		s = H
		i = n
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		C = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		p = C
	} else {
		J = m.G0
		u = 16
		g = J - u
		m.G0 = g
		f = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(f)
		*(*uint16)(unsafe.Add(a, uint32(g)+13)) = uint16(f)
		d = e + -28
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = f
		o = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = o
		Fn29508(m, base.I32_wrap_i64(i), f, d, g+13)
		a = m.M
		m.G0 = g + u
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
		h = e + -40
		c = e + -52
		K = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if f <= K {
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
			Fn94(m, h, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = Q
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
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
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		E = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		V = Fn45221(m, d)
		a = m.M
		p = E
	}
	m.G0 = b - -64
	return p
}
func Fn579(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, v, j int64
	var c, b, k, l, n, o, w, x, y, z, e, p, A, f, g, B int32
	var C, D, q, E, r, F int32
	_, _ = D, F
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
b:
	if uint32(n) <= uint32(l) {
		goto a
	}
	o = c + -16
	w = Fn68(m, o)
	a = m.M
	if w == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if x == 1 {
		goto c
	}
	Fn72(m, c+-16)
	a = m.M
	i = d
d:
	y = *(*int32)(unsafe.Add(a, uint32(b)+52))
	z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	l = z
	n = y
	d = i
	goto b
e:
	if d == 0 {
		goto f
	}
	p = c + -36
	Fn46918(m, p, base.I32_wrap_i64(d), 33872477, 6)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	A = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if A != 1 {
		goto g
	}
	q = c + -36
	E = *(*int32)(unsafe.Add(a, uint32(q)))
	if E != 1 {
		goto h
	}
	u = int64(*(*uint32)(unsafe.Add(a, uint32(b)+32)))
	Fn77(m, c+-28, 1, u)
	a = m.M
i:
	r = c + -28
	v = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	F = Fn80(m, c+-36)
	a = m.M
	j = v
j:
	m.G0 = b - -64
	return j
a:
	goto e
c:
	s = Fn71(m, o)
	a = m.M
	i = s
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	e = c + -28
	Fn118(m, e, 33759519)
	a = m.M
	t = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	j = t
	goto j
g:
	f = c + -56
	Fn74(m, f, p)
	a = m.M
	g = c + -48
	B = *(*int32)(unsafe.Add(a, uint32(f)))
	C = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn45218(m, g, B, C)
	a = m.M
	Fn86(m, c+-28, 15, g)
	a = m.M
	D = Fn45221(m, g)
	a = m.M
	goto i
h:
	Fn41444(m, q)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn662(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, v, j int64
	var c, b, k, l, n, o, w, x, y, z, e, p, A, f, g, B int32
	var C, D, q, E, r, F int32
	_, _ = D, F
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
b:
	if uint32(n) <= uint32(l) {
		goto a
	}
	o = c + -16
	w = Fn68(m, o)
	a = m.M
	if w == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if x == 1 {
		goto c
	}
	Fn72(m, c+-16)
	a = m.M
	i = d
d:
	y = *(*int32)(unsafe.Add(a, uint32(b)+52))
	z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	l = z
	n = y
	d = i
	goto b
e:
	if d == 0 {
		goto f
	}
	p = c + -36
	Fn46918(m, p, base.I32_wrap_i64(d), 33848424, 6)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	A = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if A != 1 {
		goto g
	}
	q = c + -36
	E = *(*int32)(unsafe.Add(a, uint32(q)))
	if E != 1 {
		goto h
	}
	u = int64(*(*uint32)(unsafe.Add(a, uint32(b)+32)))
	Fn77(m, c+-28, 1, u)
	a = m.M
i:
	r = c + -28
	v = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	F = Fn80(m, c+-36)
	a = m.M
	j = v
j:
	m.G0 = b - -64
	return j
a:
	goto e
c:
	s = Fn71(m, o)
	a = m.M
	i = s
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	e = c + -28
	Fn118(m, e, 33759519)
	a = m.M
	t = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	j = t
	goto j
g:
	f = c + -56
	Fn74(m, f, p)
	a = m.M
	g = c + -48
	B = *(*int32)(unsafe.Add(a, uint32(f)))
	C = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn45218(m, g, B, C)
	a = m.M
	Fn86(m, c+-28, 15, g)
	a = m.M
	D = Fn45221(m, g)
	a = m.M
	goto i
h:
	Fn41444(m, q)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn714(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27934(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn794(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, v, j int64
	var c, b, k, l, n, o, w, x, y, z, e, p, A, f, g, B int32
	var C, D, q, E, r, F int32
	_, _ = D, F
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
b:
	if uint32(n) <= uint32(l) {
		goto a
	}
	o = c + -16
	w = Fn68(m, o)
	a = m.M
	if w == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if x == 1 {
		goto c
	}
	Fn72(m, c+-16)
	a = m.M
	i = d
d:
	y = *(*int32)(unsafe.Add(a, uint32(b)+52))
	z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	l = z
	n = y
	d = i
	goto b
e:
	if d == 0 {
		goto f
	}
	p = c + -36
	Fn46918(m, p, base.I32_wrap_i64(d), 33873928, 8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	A = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if A != 1 {
		goto g
	}
	q = c + -36
	E = *(*int32)(unsafe.Add(a, uint32(q)))
	if E != 1 {
		goto h
	}
	u = int64(*(*uint32)(unsafe.Add(a, uint32(b)+32)))
	Fn77(m, c+-28, 1, u)
	a = m.M
i:
	r = c + -28
	v = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	F = Fn80(m, c+-36)
	a = m.M
	j = v
j:
	m.G0 = b - -64
	return j
a:
	goto e
c:
	s = Fn71(m, o)
	a = m.M
	i = s
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	e = c + -28
	Fn118(m, e, 33759519)
	a = m.M
	t = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	j = t
	goto j
g:
	f = c + -56
	Fn74(m, f, p)
	a = m.M
	g = c + -48
	B = *(*int32)(unsafe.Add(a, uint32(f)))
	C = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn45218(m, g, B, C)
	a = m.M
	Fn86(m, c+-28, 15, g)
	a = m.M
	D = Fn45221(m, g)
	a = m.M
	goto i
h:
	Fn41444(m, q)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn805(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, v, j int64
	var c, b, k, l, n, o, w, x, y, z, e, p, A, f, g, B int32
	var C, D, q, E, r, F int32
	_, _ = D, F
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
b:
	if uint32(n) <= uint32(l) {
		goto a
	}
	o = c + -16
	w = Fn68(m, o)
	a = m.M
	if w == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if x == 1 {
		goto c
	}
	Fn72(m, c+-16)
	a = m.M
	i = d
d:
	y = *(*int32)(unsafe.Add(a, uint32(b)+52))
	z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	l = z
	n = y
	d = i
	goto b
e:
	if d == 0 {
		goto f
	}
	p = c + -36
	Fn46918(m, p, base.I32_wrap_i64(d), 33873918, 6)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	A = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if A != 1 {
		goto g
	}
	q = c + -36
	E = *(*int32)(unsafe.Add(a, uint32(q)))
	if E != 1 {
		goto h
	}
	u = int64(*(*uint32)(unsafe.Add(a, uint32(b)+32)))
	Fn77(m, c+-28, 1, u)
	a = m.M
i:
	r = c + -28
	v = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	F = Fn80(m, c+-36)
	a = m.M
	j = v
j:
	m.G0 = b - -64
	return j
a:
	goto e
c:
	s = Fn71(m, o)
	a = m.M
	i = s
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	e = c + -28
	Fn118(m, e, 33759519)
	a = m.M
	t = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	j = t
	goto j
g:
	f = c + -56
	Fn74(m, f, p)
	a = m.M
	g = c + -48
	B = *(*int32)(unsafe.Add(a, uint32(f)))
	C = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn45218(m, g, B, C)
	a = m.M
	Fn86(m, c+-28, 15, g)
	a = m.M
	D = Fn45221(m, g)
	a = m.M
	goto i
h:
	Fn41444(m, q)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn877(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, C, o, D, E int64
	var d, b, p, q, r, s, F, G, H, I, t, g, J, e, k, l int32
	var K, u, v, h, c, L, N, O, P, Q, w, x, R, y, z, S int32
	var i, T, A, U, B, V, n, W int32
	_, _, _ = T, V, W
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
	f = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = d + -32
		F = Fn68(m, s)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if G == 1 {
			C = Fn71(m, s)
			a = m.M
			o = C
		} else {
			Fn72(m, d+-32)
			a = m.M
			o = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		t = d + -44
		Fn118(m, t, 33759519)
		a = m.M
		n = t
	} else {
		g = base.I32_wrap_i64(f)
		J = *(*int32)(unsafe.Add(a, uint32(g)+8))
		e = d + -16
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = J&-2 | base.B2i32(e != 0)
		k = g + 16
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			K = *(*int32)(unsafe.Add(a, uint32(l-1)))
			u = K
		} else {
			u = l
		}
		Fn31008(m, k)
		a = m.M
		if e == 0 {
			*(*int32)(unsafe.Add(a, uint32(k))) = 34715248
		} else {
			Fn17811(m, k, e, u)
			a = m.M
		}
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = v
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = d + -44
		c = d + -56
		L = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if v <= L {
			N = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)))
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, O, P)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if w < 0 {
			x = Q
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if y < 0 {
				z = R
			} else {
				z = y
			}
			Fn95(m, h, base.I64_extend_i32_u(z))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(i < 0)
			if i < 0 {
				A = S
			} else {
				A = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				B = U
			} else {
				B = i
			}
			Fn101(m, h, A, B)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		n = h
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	W = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return E
}
func Fn980(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, j, u, k int64
	var v, b, l, n, o, p, w, x, y, z, e, q, r, c, A, f int32
	var g, B int32
	_ = B
	h = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		w = Fn68(m, p)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			s = Fn71(m, p)
			a = m.M
			i = s
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = z
		o = y
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		k = t
	} else {
		q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))))
		r = *(*int32)(unsafe.Add(a, uint32(q)+272))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		c = *(*int32)(unsafe.Add(a, uint32(q)+276))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = c
		if c != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = A + 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		j = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = j
		f = Fn45746(m, 8)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = c
		*(*int32)(unsafe.Add(a, uint32(f))) = r
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = j
		g = b + 20
		Fn77(m, g, 1, base.I64_extend_i32_u(f))
		a = m.M
		u = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		B = Fn975(m, b+12)
		a = m.M
		k = u
	}
	m.G0 = b + 48
	return k
}
func Fn997(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, t, i, j, u, v int64
	var w, b, k, l, n, o, x, y, z, A, p, f, B, C, D, q int32
	var c, r, s, e, E, F, G, g int32
	h = 0
	w = m.G0
	b = w - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 32
		x = Fn68(m, o)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if y == 1 {
			t = Fn71(m, o)
			a = m.M
			i = t
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+36))
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = A
		n = z
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = b + 20
		Fn118(m, p, 33759519)
		a = m.M
		g = p
	} else {
		f = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))))
		B = *(*int32)(unsafe.Add(a, uint32(f)+520))
		C = *(*int32)(unsafe.Add(a, uint32(f)+292))
		D = int32(*(*uint8)(unsafe.Add(a, uint32(f)+288)))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		j = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
		c = b + 8
		if D != 0 {
			Fn94(m, c, 1, 0)
			a = m.M
			Fn95(m, c, 1)
			a = m.M
		} else {
		}
		Fn94(m, c, 2, 0)
		a = m.M
		Fn95(m, c, base.I64_extend_i32_u(int32(1)))
		a = m.M
		Fn94(m, c, 3, 0)
		a = m.M
		Fn95(m, c, base.I64_extend_i32_u(int32(1)))
		a = m.M
		r = C + 1
		if r != 0 {
			Fn94(m, c, 4, 0)
			a = m.M
			Fn95(m, c, base.I64_extend_i32_u(r))
			a = m.M
		} else {
		}
		s = B + 1
		if s != 0 {
			Fn94(m, c, 5, 0)
			a = m.M
			Fn95(m, c, base.I64_extend_i32_u(s))
			a = m.M
		} else {
		}
		e = b + 20
		E = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if E != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			u = int64(*(*int32)(unsafe.Add(a, uint32(c)+4)))
			Fn95(m, e, u)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(c)))
			G = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn101(m, e, F, G)
			a = m.M
		} else {
		}
		Fn79(m, c)
		a = m.M
		g = e
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return v
}
func Fn1004(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, j, u, k int64
	var v, b, l, n, o, p, w, x, y, z, e, q, r, c, A, f int32
	var g, B int32
	_ = B
	h = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		w = Fn68(m, p)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			s = Fn71(m, p)
			a = m.M
			i = s
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = z
		o = y
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		k = t
	} else {
		q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))))
		r = *(*int32)(unsafe.Add(a, uint32(q)+280))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		c = *(*int32)(unsafe.Add(a, uint32(q)+284))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = c
		if c != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = A + 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		j = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = j
		f = Fn45746(m, 8)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = c
		*(*int32)(unsafe.Add(a, uint32(f))) = r
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = j
		g = b + 20
		Fn77(m, g, 1, base.I64_extend_i32_u(f))
		a = m.M
		u = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		B = Fn975(m, b+12)
		a = m.M
		k = u
	}
	m.G0 = b + 48
	return k
}
func Fn1210(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, p, A, B, c, q int32
	var g, C, e, D, r int32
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
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = base.I32_wrap_i64(d)
		A = *(*int32)(unsafe.Add(a, uint32(p)+28))
		B = *(*int32)(unsafe.Add(a, uint32(p)+24))
		c = B
		for {
			if c == A {
				break
			}
			g = Fn45746(m, 8)
			a = m.M
			C = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(g))) = C
			e = *(*int32)(unsafe.Add(a, uint32(c+4)))
			*(*int32)(unsafe.Add(a, uint32(g)+4)) = e
			if e != 0 {
				D = *(*int32)(unsafe.Add(a, uint32(e)+4))
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = D + 1
			} else {
			}
			Fn77(m, b+4, 1, base.I64_extend_i32_u(g))
			a = m.M
			c = c + 8
			continue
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
func Fn4710(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn43682(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn4711(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, g, C, D, j, k, E, s, F, t int64
	var d, c, u, v, w, G, H, I, J, l, n, h, f, x, K, b int32
	var L, N, o, p, O, y, z, P, Q, R, S, A, T, q, r, U int32
	var V, W, B, X int32
	_, _, _ = R, W, X
	i = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = u
	v = l0
	w = u
	e = i
	g = i
c:
	if uint32(w) <= uint32(v) {
		goto a
	}
	G = Fn68(m, d+-16)
	a = m.M
	if G == 0 {
		goto a
	}
	H = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch H - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, d+-16)
	a = m.M
	j = e
	k = g
b:
	I = *(*int32)(unsafe.Add(a, uint32(c)+52))
	J = *(*int32)(unsafe.Add(a, uint32(c)+48))
	v = J
	w = I
	e = j
	g = k
	goto c
f:
	if e == 0 {
		goto g
	}
	n = d + -32
	h = base.I32_wrap_i64(e)
	f = base.I32_wrap_i64(g)
	x = 0
	K = m.G0
	b = K - 32
	m.G0 = b
	L = *(*int32)(unsafe.Add(a, uint32(h)+16))
	if L == 2 {
		goto h
	}
i:
	o = x
	p = x
j:
	O = *(*int32)(unsafe.Add(a, uint32(h)+4))
	y = *(*int32)(unsafe.Add(a, uint32(h)))
	if uint32(o) < uint32((O-y)>>5) {
		goto k
	}
	*(*int32)(unsafe.Add(a, uint32(n))) = 1
l:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	T = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if T != 1 {
		goto m
	}
n:
	B = d + -28
	F = Fn78(m, B)
	a = m.M
	Fn79(m, B)
	a = m.M
	X = Fn80(m, d+-32)
	a = m.M
	t = F
o:
	m.G0 = c - -64
	return t
a:
	goto f
e:
	D = Fn71(m, d+-16)
	a = m.M
	j = e
	k = D
	goto b
d:
	C = Fn71(m, d+-16)
	a = m.M
	j = C
	k = g
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	l = d + -28
	Fn118(m, l, 33759519)
	a = m.M
	E = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	t = E
	goto o
h:
	Fn4704(m, b+24, h)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = N | 2
	s = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	Fn30999(m, f+28, b, f)
	a = m.M
	goto i
k:
	z = b + 24
	P = Fn4733(m, f)
	a = m.M
	Fn43677(m, z, p+y, P)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33805301
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 129
	Q = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = Q
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
	R = Fn80(m, z)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if S == 1 {
		Fn4628(m, b+8)
		a = m.M
		o = o + 1
		p = p + 32
		goto j
	}
	A = b + 8
	Fn5163(m, n, A)
	a = m.M
	Fn4628(m, A)
	a = m.M
	goto l
m:
	q = d + -52
	Fn74(m, q, n)
	a = m.M
	r = d + -44
	U = *(*int32)(unsafe.Add(a, uint32(q)))
	V = *(*int32)(unsafe.Add(a, uint32(q)+4))
	Fn45218(m, r, U, V)
	a = m.M
	Fn86(m, d+-28, 15, r)
	a = m.M
	W = Fn45221(m, r)
	a = m.M
	goto n
}
func Fn4830(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, ab, b, O, P, Q, d, e, f, g, h, i, j, ac, ad, C int32
	var ae, t, af, D, ag, u, ah, E, ai, v, aj, F, ak, w, al, G int32
	var am, x, an, H, ao, y, ap, I, aq, z, ar, k, l, n, o, p int32
	var q, r, as, at, R, au, J, c, av, aw, S, ax, T, A int32
	var ay, az, aA, aB, aC, aD, aE, K, L, B, U, V, W, X, N, aF int64
	var Y, Z, aa, aG int64
	_, _, _, _, _, _, _ = af, ah, aj, al, an, ap, ar
	s = 0
	ab = m.G0
	b = ab - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	O = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = O
	P = l0
	Q = O
	d = s
	e = s
	f = s
	g = s
	h = s
	i = s
	j = s
c:
	if uint32(Q) <= uint32(P) {
		goto b
	}
	ac = Fn68(m, b+16)
	a = m.M
	if ac == 0 {
		goto b
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch ad - 1 {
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
	case 5:
		goto i
	case 6:
		goto j
	default:
	}
	Fn72(m, b+16)
	a = m.M
	k = d
	l = e
	n = f
	o = g
	p = h
	q = i
	r = j
a:
	as = *(*int32)(unsafe.Add(a, uint32(b)+20))
	at = *(*int32)(unsafe.Add(a, uint32(b)+16))
	P = at
	Q = as
	d = k
	e = l
	f = n
	g = o
	h = p
	i = q
	j = r
	goto c
k:
	R = Fn45746(m, 12)
	a = m.M
	K = base.I64_extend_i32_s(d)
	L = base.I64_extend_i32_s(e)
	B = base.I64_extend_i32_s(f)
	U = base.I64_extend_i32_s(g)
	V = base.I64_extend_i32_s(h)
	W = base.I64_extend_i32_s(i)
	X = base.I64_extend_i32_s(j) * 1000
	au = m.G0
	J = au - 16
	m.G0 = J
	c = Fn22239(m, R)
	a = m.M
	av = Fn22241(m, J, K, L, B)
	a = m.M
	N = 1
	if base.B2i32(9998 < uint64(K-N))|base.B2i32(11 < uint64(L-N))|base.B2i32(30 < uint64(B-N)) == 0 {
		goto l
	}
m:
	aw = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+7)) = uint8(aw)
n:
	ax = 65535
	*(*uint16)(unsafe.Add(a, uint32(c))) = uint16(ax)
o:
	m.G0 = J + 16
	T = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = T
	Z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = Z
	A = b + 4
	aa = base.I64_extend_i32_u(R)
	if base.B2i32(aa == Z) == T {
		goto p
	}
q:
	aG = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return aG
b:
	goto k
j:
	I = 16
	aq = m.G0
	z = aq - I
	m.G0 = z
	*(*int64)(unsafe.Add(a, uint32(z)+8)) = 0
	ar = Fn82(m, b+I, z+8)
	a = m.M
	aE = *(*int64)(unsafe.Add(a, uint32(z)+8))
	m.G0 = z + I
	k = d
	l = e
	n = f
	o = g
	p = h
	q = i
	r = base.I32_wrap_i64(aE)
	goto a
i:
	H = 16
	ao = m.G0
	y = ao - H
	m.G0 = y
	*(*int64)(unsafe.Add(a, uint32(y)+8)) = 0
	ap = Fn82(m, b+H, y+8)
	a = m.M
	aD = *(*int64)(unsafe.Add(a, uint32(y)+8))
	m.G0 = y + H
	k = d
	l = e
	n = f
	o = g
	p = h
	q = base.I32_wrap_i64(aD)
	r = j
	goto a
h:
	G = 16
	am = m.G0
	x = am - G
	m.G0 = x
	*(*int64)(unsafe.Add(a, uint32(x)+8)) = 0
	an = Fn82(m, b+G, x+8)
	a = m.M
	aC = *(*int64)(unsafe.Add(a, uint32(x)+8))
	m.G0 = x + G
	k = d
	l = e
	n = f
	o = g
	p = base.I32_wrap_i64(aC)
	q = i
	r = j
	goto a
g:
	F = 16
	ak = m.G0
	w = ak - F
	m.G0 = w
	*(*int64)(unsafe.Add(a, uint32(w)+8)) = 0
	al = Fn82(m, b+F, w+8)
	a = m.M
	aB = *(*int64)(unsafe.Add(a, uint32(w)+8))
	m.G0 = w + F
	k = d
	l = e
	n = f
	o = base.I32_wrap_i64(aB)
	p = h
	q = i
	r = j
	goto a
f:
	E = 16
	ai = m.G0
	v = ai - E
	m.G0 = v
	*(*int64)(unsafe.Add(a, uint32(v)+8)) = 0
	aj = Fn82(m, b+E, v+8)
	a = m.M
	aA = *(*int64)(unsafe.Add(a, uint32(v)+8))
	m.G0 = v + E
	k = d
	l = e
	n = base.I32_wrap_i64(aA)
	o = g
	p = h
	q = i
	r = j
	goto a
e:
	D = 16
	ag = m.G0
	u = ag - D
	m.G0 = u
	*(*int64)(unsafe.Add(a, uint32(u)+8)) = 0
	ah = Fn82(m, b+D, u+8)
	a = m.M
	az = *(*int64)(unsafe.Add(a, uint32(u)+8))
	m.G0 = u + D
	k = d
	l = base.I32_wrap_i64(az)
	n = f
	o = g
	p = h
	q = i
	r = j
	goto a
d:
	C = 16
	ae = m.G0
	t = ae - C
	m.G0 = t
	*(*int64)(unsafe.Add(a, uint32(t)+8)) = 0
	af = Fn82(m, b+C, t+8)
	a = m.M
	ay = *(*int64)(unsafe.Add(a, uint32(t)+8))
	m.G0 = t + C
	k = base.I32_wrap_i64(ay)
	l = e
	n = f
	o = g
	p = h
	q = i
	r = j
	goto a
r:
	Y = 60
	S = base.B2i32(uint64(U) < 24) & base.B2i32(uint64(V) < uint64(Y)) & base.B2i32(uint64(W) < uint64(Y)) & base.B2i32(uint64(X) < 1000000000)
	*(*uint8)(unsafe.Add(a, uint32(c)+7)) = uint8(S)
	if S == 0 {
		goto n
	}
	*(*uint32)(unsafe.Add(a, uint32(c)+8)) = uint32(X)
	*(*uint8)(unsafe.Add(a, uint32(c)+6)) = uint8(W)
	*(*uint8)(unsafe.Add(a, uint32(c)+5)) = uint8(V)
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(U)
	*(*uint8)(unsafe.Add(a, uint32(c)+3)) = uint8(B)
	*(*uint8)(unsafe.Add(a, uint32(c)+2)) = uint8(L)
	*(*uint16)(unsafe.Add(a, uint32(c))) = uint16(K)
	goto o
l:
	aF = int64(*(*int8)(unsafe.Add(a, uint32(av)+9)))
	if B == aF {
		goto r
	}
	goto m
p:
	Fn94(m, A, 1, 0)
	a = m.M
	Fn95(m, A, aa)
	a = m.M
	goto q
}
func Fn5144(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, z, A, i, j, B, C, p int64
	var c, b, q, r, s, D, E, F, G, k, l, t, u, H, d, I int32
	var J, g, v, K, L, N, O, w, x, P, n, o, Q, R, S, y int32
	var T int32
	_, _, _ = N, S, T
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	e = h
	f = h
c:
	if uint32(s) <= uint32(r) {
		goto a
	}
	D = Fn68(m, c+-16)
	a = m.M
	if D == 0 {
		goto a
	}
	E = *(*int32)(unsafe.Add(a, uint32(b)+56))
	switch E - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, c+-16)
	a = m.M
	i = e
	j = f
b:
	F = *(*int32)(unsafe.Add(a, uint32(b)+52))
	G = *(*int32)(unsafe.Add(a, uint32(b)+48))
	r = G
	s = F
	e = i
	f = j
	goto c
f:
	if e == 0 {
		goto g
	}
	l = c + -32
	t = base.I32_wrap_i64(e)
	u = base.I32_wrap_i64(f)
	H = m.G0
	d = H - 32
	m.G0 = d
	Fn21182(m, u)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(t)+4))
	J = *(*int32)(unsafe.Add(a, uint32(t)))
	g = J
h:
	if g != I {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(l))) = 1
j:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	P = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if P != 1 {
		goto k
	}
l:
	y = c + -28
	C = Fn78(m, y)
	a = m.M
	Fn79(m, y)
	a = m.M
	T = Fn80(m, c+-32)
	a = m.M
	p = C
m:
	m.G0 = b - -64
	return p
a:
	goto f
e:
	A = Fn71(m, c+-16)
	a = m.M
	i = e
	j = A
	goto b
d:
	z = Fn71(m, c+-16)
	a = m.M
	i = z
	j = f
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	k = c + -28
	Fn118(m, k, 33759519)
	a = m.M
	B = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	p = B
	goto m
i:
	v = d + 12
	K = Fn5158(m, u)
	a = m.M
	Fn43952(m, v, g, K)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = 539
	L = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = L
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 55
	N = Fn80(m, v)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if O == 1 {
		x = 16
		Fn4628(m, d+x)
		a = m.M
		g = g + x
		goto h
	}
	w = d + 16
	Fn5163(m, l, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto j
k:
	n = c + -52
	Fn74(m, n, l)
	a = m.M
	o = c + -44
	Q = *(*int32)(unsafe.Add(a, uint32(n)))
	R = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Fn45218(m, o, Q, R)
	a = m.M
	Fn86(m, c+-28, 15, o)
	a = m.M
	S = Fn45221(m, o)
	a = m.M
	goto l
}
func Fn5387(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, u, v, g, w, x, n int64
	var c, b, o, p, q, f, y, z, A, r, e, B, h, C, D, i int32
	var s, E, j, k, F, G, H, t, I int32
	_, _, _ = B, H, I
	l = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	p = l0
	q = o
	f = 0
	d = l
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		y = Fn68(m, c+-16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch z - 1 {
		case 0:
			u = Fn71(m, c+-16)
			a = m.M
			h = f
			g = u
		case 1:
			A = m.G0
			r = 16
			e = A - r
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			B = Fn82(m, c+-16, e+8)
			a = m.M
			v = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + r
			h = base.I32_wrap_i64(v) - 1
			g = d
		default:
			Fn72(m, c+-16)
			a = m.M
			h = f
			g = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+52))
		D = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = D
		q = C
		f = h
		d = g
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		n = w
	} else {
		s = c + -32
		Fn23636(m, s, base.I32_wrap_i64(d), f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if E != 1 {
			j = c + -52
			Fn74(m, j, s)
			a = m.M
			k = c + -44
			F = *(*int32)(unsafe.Add(a, uint32(j)))
			G = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, F, G)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			H = Fn45221(m, k)
			a = m.M
		} else {
		}
		t = c + -28
		x = Fn78(m, t)
		a = m.M
		Fn79(m, t)
		a = m.M
		I = Fn80(m, c+-32)
		a = m.M
		n = x
	}
	m.G0 = b - -64
	return n
}
func Fn5447(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, q, r, f, g, s, t, u int64
	var v, b, j, k, l, w, x, y, z, n, o, h, A, p, i int32
	e = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		w = Fn68(m, b+32)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch x - 1 {
		case 0:
			q = Fn71(m, b+32)
			a = m.M
			f = q
			g = d
		case 1:
			r = Fn71(m, b+32)
			a = m.M
			f = c
			g = r
		default:
			Fn72(m, b+32)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = z
		l = y
		c = f
		d = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		n = b + 20
		Fn118(m, n, 33759519)
		a = m.M
		i = n
	} else {
		o = base.I32_wrap_i64(c)
		if base.B2i32(d == 0) == 0 {
			h = base.I32_wrap_i64(d)
			s = *(*int64)(unsafe.Add(a, uint32(h)+8))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
			t = *(*int64)(unsafe.Add(a, uint32(h)))
			*(*int64)(unsafe.Add(a, uint32(b))) = t
			*(*int64)(unsafe.Add(a, uint32(h))) = 4294901764
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(b))) = 4294901764
		}
		A = *(*int32)(unsafe.Add(a, uint32(o)))
		Fn5449(m, A+72, b)
		a = m.M
		Fn5450(m, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = b + 20
		Fn77(m, p, 1, base.I64_extend_i32_u(o))
		a = m.M
		i = p
	}
	u = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 48
	return u
}
func Fn5759(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, u, v, g, w, x, n int64
	var c, b, o, p, q, f, y, z, A, r, e, B, h, C, D, i int32
	var s, E, j, k, F, G, H, t, I int32
	_, _, _ = B, H, I
	l = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	p = l0
	q = o
	f = 0
	d = l
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		y = Fn68(m, c+-16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch z - 1 {
		case 0:
			u = Fn71(m, c+-16)
			a = m.M
			h = f
			g = u
		case 1:
			A = m.G0
			r = 16
			e = A - r
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			B = Fn82(m, c+-16, e+8)
			a = m.M
			v = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + r
			h = base.I32_wrap_i64(v) - 1
			g = d
		default:
			Fn72(m, c+-16)
			a = m.M
			h = f
			g = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+52))
		D = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = D
		q = C
		f = h
		d = g
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		n = w
	} else {
		s = c + -32
		Fn23649(m, s, base.I32_wrap_i64(d), f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if E != 1 {
			j = c + -52
			Fn74(m, j, s)
			a = m.M
			k = c + -44
			F = *(*int32)(unsafe.Add(a, uint32(j)))
			G = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, F, G)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			H = Fn45221(m, k)
			a = m.M
		} else {
		}
		t = c + -28
		x = Fn78(m, t)
		a = m.M
		Fn79(m, t)
		a = m.M
		I = Fn80(m, c+-32)
		a = m.M
		n = x
	}
	m.G0 = b - -64
	return n
}
func Fn5804(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, s, t, i, j, u, g, v int64
	var c, b, n, o, p, w, x, y, z, q, d, A, B, C, D, E int32
	var k, F, G, r, l int32
	_, _ = B, G
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	e = h
	f = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			i = s
			j = f
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			i = e
			j = t
		default:
			Fn72(m, c+-16)
			a = m.M
			i = e
			j = f
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		e = i
		f = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		q = c + -28
		Fn118(m, q, 33759519)
		a = m.M
		l = q
	} else {
		if base.B2i32(f == 0) == 0 {
			d = base.I32_wrap_i64(f)
			A = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = A
			u = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(b))) = u
			*(*int64)(unsafe.Add(a, uint32(d))) = 0
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
			B = Fn4582(m, c+-52, d+12)
			a = m.M
			C = int32(*(*uint16)(unsafe.Add(a, uint32(d)+28)))
			*(*uint16)(unsafe.Add(a, uint32(b)+28)) = uint16(C)
			D = *(*int32)(unsafe.Add(a, uint32(d)+24))
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = D
		} else {
			g = 0
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
			*(*int64)(unsafe.Add(a, uint32(b))) = g
			E = 1
			*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(E)
		}
		k = base.I32_wrap_i64(e) + 40
		F = int32(*(*uint8)(unsafe.Add(a, uint32(k)+32)))
		if F == 1 {
			Fn19717(m, k, b)
			a = m.M
		} else {
			Fn19641(m, k, b)
			a = m.M
		}
		Fn387(m, c+-52)
		a = m.M
		G = Fn45221(m, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		r = c + -28
		Fn77(m, r, 1, e&4294967295)
		a = m.M
		l = r
	}
	v = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	m.G0 = b - -64
	return v
}
func Fn5940(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, i, e, q, c, f, d, r, b, g, s, t, u, j, k, l int32
	var v, w, x, y, n, z, o int32
	var h, A int64
	p = m.G0
	i = 16
	e = p - i
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l1
	q = m.G0
	c = q - i
	m.G0 = c
	f = c + 8
	d = *(*int32)(unsafe.Add(a, uint32(e+12)))
	r = m.G0
	b = r - 32
	m.G0 = b
	h = *(*int64)(unsafe.Add(a, uint32(d)))
	if h&62 == 0 {
		goto a
	}
	Fn46722(m, f, d, l2, 34446508, 2)
	a = m.M
b:
	m.G0 = b + 32
	v = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	if v == 1 {
		goto c
	}
	n = 0
d:
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(n)
	z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = z
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34730934
	o = 16
	m.G0 = c + o
	m.G0 = e + o
	return
a:
	g = d + 8
	if base.I32_wrap_i64(int64(uint64(h)>>15)) == 0 {
		goto e
	}
	s = *(*int32)(unsafe.Add(a, uint32(g)))
	t = *(*int32)(unsafe.Add(a, uint32(l2)))
	if s == t {
		k = g
		l = 0
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 172
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 16
	A = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	u = Fn31420(m, d, 34446508, b+8)
	a = m.M
	j = u
g:
	k = j
	l = 1
f:
	*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(f))) = k
	goto b
e:
	*(*int64)(unsafe.Add(a, uint32(d))) = h&32641 | 32832
	j = g
	goto g
c:
	w = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(w))) = x
	y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	n = y
	goto d
}
func Fn6397(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, v, w, h, i, x, y, z, p int64
	var c, b, q, r, s, A, B, C, D, j, k, t, E, d, l, F int32
	var G, n, o, H, I, J, u, K int32
	_, _ = J, K
	g = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	e = g
	f = g
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		A = Fn68(m, c+-16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch B - 1 {
		case 0:
			v = Fn71(m, c+-16)
			a = m.M
			h = v
			i = f
		case 1:
			w = Fn71(m, c+-16)
			a = m.M
			h = e
			i = w
		default:
			Fn72(m, c+-16)
			a = m.M
			h = e
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+52))
		D = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = D
		s = C
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		j = c + -28
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		p = x
	} else {
		k = c + -32
		t = base.I32_wrap_i64(f)
		E = m.G0
		d = E - 48
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = t
		if t == 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = 33807172
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = 59
			y = *(*int64)(unsafe.Add(a, uint32(d)+20))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = y
			l = d + 28
			Fn40474(m, l, d+8, 33648706)
			a = m.M
			F = Fn4624(m, l, 33921963)
			a = m.M
			Fn19605(m, k, F)
			a = m.M
			Fn4628(m, l)
			a = m.M
		} else {
			Fn660(m, base.I32_wrap_i64(e)+16, d+44)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(k))) = 1
		}
		m.G0 = d + 48
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if G != 1 {
			n = c + -52
			Fn74(m, n, k)
			a = m.M
			o = c + -44
			H = *(*int32)(unsafe.Add(a, uint32(n)))
			I = *(*int32)(unsafe.Add(a, uint32(n)+4))
			Fn45218(m, o, H, I)
			a = m.M
			Fn86(m, c+-28, 15, o)
			a = m.M
			J = Fn45221(m, o)
			a = m.M
		} else {
		}
		u = c + -28
		z = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		K = Fn80(m, c+-32)
		a = m.M
		p = z
	}
	m.G0 = b - -64
	return p
}
func Fn6399(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, p int64
	var c, b, q, r, s, B, C, D, E, j, k, t, u, F, d, l int32
	var G, H, I, n, o, J, K, L, v, N int32
	_, _ = L, N
	g = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	e = g
	f = g
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		B = Fn68(m, c+-16)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch C - 1 {
		case 0:
			w = Fn71(m, c+-16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, c+-16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, c+-16)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+52))
		E = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = E
		s = D
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		j = c + -28
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		p = y
	} else {
		k = c + -32
		t = base.I32_wrap_i64(e)
		u = base.I32_wrap_i64(f)
		F = m.G0
		d = F - 48
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = u
		if u == 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = 33807172
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = 53
			z = *(*int64)(unsafe.Add(a, uint32(d)+20))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = z
			l = d + 28
			Fn40474(m, l, d+8, 33648706)
			a = m.M
			G = Fn4624(m, l, 33921963)
			a = m.M
			Fn19605(m, k, G)
			a = m.M
			Fn4628(m, l)
			a = m.M
		} else {
			H = *(*int32)(unsafe.Add(a, uint32(t)+16))
			Fn21402(m, t+16, H, d+44)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(k))) = 1
		}
		m.G0 = d + 48
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if I != 1 {
			n = c + -52
			Fn74(m, n, k)
			a = m.M
			o = c + -44
			J = *(*int32)(unsafe.Add(a, uint32(n)))
			K = *(*int32)(unsafe.Add(a, uint32(n)+4))
			Fn45218(m, o, J, K)
			a = m.M
			Fn86(m, c+-28, 15, o)
			a = m.M
			L = Fn45221(m, o)
			a = m.M
		} else {
		}
		v = c + -28
		A = Fn78(m, v)
		a = m.M
		Fn79(m, v)
		a = m.M
		N = Fn80(m, c+-32)
		a = m.M
		p = A
	}
	m.G0 = b - -64
	return p
}
func Fn6583(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, t, u, h, i, v, w, x, y, l int64
	var z, b, n, o, p, A, B, C, D, j, e, E, F, q, k, G int32
	var f, H, I, J, r, s int32
	g = 0
	z = m.G0
	b = z - 32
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
		A = Fn68(m, b+16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch B - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = c
			i = u
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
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
		v = Fn78(m, j)
		a = m.M
		s = j
		l = v
	} else {
		e = base.I32_wrap_i64(c)
		if base.B2i32(d == 0) == 0 {
			f = base.I32_wrap_i64(d)
		} else {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[1]))
				f = F
			} else {
				q = 48
				k = Fn45746(m, q)
				a = m.M
				base.MemoryFill(m, k, int32(0), q)
				G = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(G)
				*(*int32)(unsafe.Add(a, _consts[1])) = k
				f = k
			}
		}
		Fn6585(m, e, f)
		a = m.M
		w = *(*int64)(unsafe.Add(a, uint32(e)+32))
		x = *(*int64)(unsafe.Add(a, uint32(f)+32))
		*(*int64)(unsafe.Add(a, uint32(e)+32)) = w + x
		H = int32(*(*uint8)(unsafe.Add(a, uint32(e)+40)))
		I = int32(*(*uint8)(unsafe.Add(a, uint32(f)+40)))
		J = H | I
		*(*uint8)(unsafe.Add(a, uint32(e)+40)) = uint8(J)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		y = Fn78(m, r)
		a = m.M
		s = r
		l = y
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn7030(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27513(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7044(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27566(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7046(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47195(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 41455, 34393429, 41446, 34387878, 41436, 177923315204097)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7048(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33827(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7080(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27567(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7082(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33839(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7084(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47150(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 41577, 41575)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7127(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27571(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7128(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33857(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7130(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47194(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 42064, 42062)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7157(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27568(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7158(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47094(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34407964, 41778, 34387792, 41768, 179349244346369)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7179(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27564(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7181(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33811(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7183(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47211(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 41028, 41026)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7200(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+52))
			*(*int32)(unsafe.Add(a, uint32(e)+52)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+40))
		E = *(*int32)(unsafe.Add(a, uint32(e)+36))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7221(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27595(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7223(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47218(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 46017, 34354788, 46008, 34356909, 45996, 197504071106561)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7225(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47216(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 45961, 45959)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7242(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+28))
			*(*int32)(unsafe.Add(a, uint32(e)+28)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+20))
		E = *(*int32)(unsafe.Add(a, uint32(e)+16))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7263(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27398(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7265(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32165(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7267(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32163(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7395(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27616(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7396(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47195(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 50212, 34390125, 50203, 34411152, 50193, 215534343815169)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7398(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47194(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 50159, 50157)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7418(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27443(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7446(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+132))
			*(*int32)(unsafe.Add(a, uint32(e)+132)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+88))
		E = *(*int32)(unsafe.Add(a, uint32(e)+84))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7457(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+132))
			*(*int32)(unsafe.Add(a, uint32(e)+132)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+64))
		E = *(*int32)(unsafe.Add(a, uint32(e)+60))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7467(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+132))
			*(*int32)(unsafe.Add(a, uint32(e)+132)) = C | 16
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+100))
		E = *(*int32)(unsafe.Add(a, uint32(e)+96))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7491(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+132))
			*(*int32)(unsafe.Add(a, uint32(e)+132)) = C | 32
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+112))
		E = *(*int32)(unsafe.Add(a, uint32(e)+108))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7546(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27446(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7548(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32636(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7550(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32634(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7575(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27643(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7577(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34385(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7579(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34383(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7592(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+120))
			*(*int32)(unsafe.Add(a, uint32(e)+120)) = C | 128
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+112))
		E = *(*int32)(unsafe.Add(a, uint32(e)+108))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7605(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+120))
			*(*int32)(unsafe.Add(a, uint32(e)+120)) = C | 32
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+80))
		E = *(*int32)(unsafe.Add(a, uint32(e)+76))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7698(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27602(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7700(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47206(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 47172, 47167)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7702(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47205(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 47149, 47147)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7728(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27553(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7743(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27580(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7756(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27576(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7764(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27575(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7772(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27574(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7774(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33876(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8048(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+84))
			*(*int32)(unsafe.Add(a, uint32(e)+84)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+64))
		E = *(*int32)(unsafe.Add(a, uint32(e)+60))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn8234(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+32))
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+24))
		E = *(*int32)(unsafe.Add(a, uint32(e)+20))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn8332(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+52))
			*(*int32)(unsafe.Add(a, uint32(e)+52)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+32))
		E = *(*int32)(unsafe.Add(a, uint32(e)+28))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn8435(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+24))
			*(*int32)(unsafe.Add(a, uint32(e)+24)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+16))
		E = *(*int32)(unsafe.Add(a, uint32(e)+12))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn8507(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+64))
			*(*int32)(unsafe.Add(a, uint32(e)+64)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+52))
		E = *(*int32)(unsafe.Add(a, uint32(e)+48))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn8558(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+100))
			*(*int32)(unsafe.Add(a, uint32(e)+100)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+64))
		E = *(*int32)(unsafe.Add(a, uint32(e)+60))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn9233(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+120))
			*(*int32)(unsafe.Add(a, uint32(e)+120)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+36))
		E = *(*int32)(unsafe.Add(a, uint32(e)+32))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn9244(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+120))
			*(*int32)(unsafe.Add(a, uint32(e)+120)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+24))
		E = *(*int32)(unsafe.Add(a, uint32(e)+20))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn9639(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+80))
			*(*int32)(unsafe.Add(a, uint32(e)+80)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+56))
		E = *(*int32)(unsafe.Add(a, uint32(e)+52))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn9693(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, y, z, l, A, j, B, C int64
	var D, b, n, o, p, E, F, d, q, r, k, G, H, s, f, I int32
	var c, J, t, K, u, L, N, O, P, Q, g, R, v, w, S, x int32
	var h, T int32
	_, _, _, _ = G, L, R, T
	i = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0
	p = n
	e = i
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
			y = Fn71(m, b+16)
			a = m.M
			j = y
		case 1:
			d = b + 16
			z = Fn83(m, d)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(d)+4))
			r = *(*int32)(unsafe.Add(a, uint32(d)))
			k = base.I32_wrap_i64(z)
			if uint32(q) < uint32(r+k) {
				*(*int32)(unsafe.Add(a, uint32(d))) = q
				G = Fn84(m, b, 34412023)
				a = m.M
			} else {
				Fn45218(m, b, r, k)
				a = m.M
				H = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = H + k
			}
			s = 32
			f = b + s
			I = m.G0
			c = I - s
			m.G0 = c
			J = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			if J < 0 {
				t = 0
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = t
				l = 0
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
				*(*int64)(unsafe.Add(a, uint32(c))) = l
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
				Fn19270(m, f, c)
				a = m.M
			} else {
			}
			K = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = K
			A = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(f))) = A
			u = 0
			*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(u)
			*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(u)
			m.G0 = c + 32
			L = Fn45221(m, b)
			a = m.M
			j = e
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+20))
		O = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = O
		p = N
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		Fn118(m, b, 33759519)
		a = m.M
	} else {
		P = *(*int32)(unsafe.Add(a, uint32(b)+32))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
		R = base.B2i32(g < 0)
		if g < 0 {
			v = Q
		} else {
			v = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
		if g < 0 {
			w = P
		} else {
			w = b + 32
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = w
		S = m.G0
		x = 16
		h = S - x
		m.G0 = h
		B = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = B
		Fn19354(m, base.I32_wrap_i64(e) - -64, h+8)
		a = m.M
		m.G0 = h + x
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
	}
	C = Fn78(m, b)
	a = m.M
	Fn79(m, b)
	a = m.M
	T = Fn45221(m, b+32)
	a = m.M
	m.G0 = b + 48
	return C
}
func Fn10135(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+148))
			*(*int32)(unsafe.Add(a, uint32(e)+148)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+124))
		E = *(*int32)(unsafe.Add(a, uint32(e)+120))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10215(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+172))
			*(*int32)(unsafe.Add(a, uint32(e)+172)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+84))
		E = *(*int32)(unsafe.Add(a, uint32(e)+80))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10353(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+88))
			*(*int32)(unsafe.Add(a, uint32(e)+88)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+56))
		E = *(*int32)(unsafe.Add(a, uint32(e)+52))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10478(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+116))
			*(*int32)(unsafe.Add(a, uint32(e)+116)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+68))
		E = *(*int32)(unsafe.Add(a, uint32(e)+64))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10483(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+116))
			*(*int32)(unsafe.Add(a, uint32(e)+116)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+80))
		E = *(*int32)(unsafe.Add(a, uint32(e)+76))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10490(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+116))
			*(*int32)(unsafe.Add(a, uint32(e)+116)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+56))
		E = *(*int32)(unsafe.Add(a, uint32(e)+52))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10495(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+116))
			*(*int32)(unsafe.Add(a, uint32(e)+116)) = C | 16
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+104))
		E = *(*int32)(unsafe.Add(a, uint32(e)+100))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10500(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+116))
			*(*int32)(unsafe.Add(a, uint32(e)+116)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+92))
		E = *(*int32)(unsafe.Add(a, uint32(e)+88))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10570(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+112))
			*(*int32)(unsafe.Add(a, uint32(e)+112)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+68))
		E = *(*int32)(unsafe.Add(a, uint32(e)+64))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10575(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+112))
			*(*int32)(unsafe.Add(a, uint32(e)+112)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+80))
		E = *(*int32)(unsafe.Add(a, uint32(e)+76))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10582(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+112))
			*(*int32)(unsafe.Add(a, uint32(e)+112)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+56))
		E = *(*int32)(unsafe.Add(a, uint32(e)+52))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10587(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+112))
			*(*int32)(unsafe.Add(a, uint32(e)+112)) = C | 16
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+104))
		E = *(*int32)(unsafe.Add(a, uint32(e)+100))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10592(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+112))
			*(*int32)(unsafe.Add(a, uint32(e)+112)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+92))
		E = *(*int32)(unsafe.Add(a, uint32(e)+88))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10629(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+100))
			*(*int32)(unsafe.Add(a, uint32(e)+100)) = C | 16
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+72))
		E = *(*int32)(unsafe.Add(a, uint32(e)+68))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10936(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+132))
			*(*int32)(unsafe.Add(a, uint32(e)+132)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+68))
		E = *(*int32)(unsafe.Add(a, uint32(e)+64))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10954(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+132))
			*(*int32)(unsafe.Add(a, uint32(e)+132)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+56))
		E = *(*int32)(unsafe.Add(a, uint32(e)+52))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn11029(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+116))
			*(*int32)(unsafe.Add(a, uint32(e)+116)) = C | 256
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+108))
		E = *(*int32)(unsafe.Add(a, uint32(e)+104))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn11747(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+56))
			*(*int32)(unsafe.Add(a, uint32(e)+56)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+48))
		E = *(*int32)(unsafe.Add(a, uint32(e)+44))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn11797(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+64))
			*(*int32)(unsafe.Add(a, uint32(e)+64)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+36))
		E = *(*int32)(unsafe.Add(a, uint32(e)+32))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn11802(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+64))
			*(*int32)(unsafe.Add(a, uint32(e)+64)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+48))
		E = *(*int32)(unsafe.Add(a, uint32(e)+44))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn11956(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+44))
			*(*int32)(unsafe.Add(a, uint32(e)+44)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+32))
		E = *(*int32)(unsafe.Add(a, uint32(e)+28))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12092(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+92))
			*(*int32)(unsafe.Add(a, uint32(e)+92)) = C | 256
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+72))
		E = *(*int32)(unsafe.Add(a, uint32(e)+68))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12340(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, u, j, v, w, k int64
	var x, b, l, n, o, p, y, z, A, B, h, c, d, C, D, E int32
	var F, G, H, I, J, e, q, K, r, g, L, s, t, N int32
	_ = N
	i = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	f = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		y = Fn68(m, p)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if z == 1 {
			u = Fn71(m, p)
			a = m.M
			j = u
		} else {
			Fn72(m, b+32)
			a = m.M
			j = f
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+36))
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = B
		o = A
		f = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		v = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		k = v
	} else {
		c = b + 20
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		d = base.I32_wrap_i64(f) + 296
		C = *(*int32)(unsafe.Add(a, uint32(d)))
		D = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(d))) = D
		*(*int32)(unsafe.Add(a, uint32(c))) = C
		E = *(*int32)(unsafe.Add(a, uint32(d)+4))
		F = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = F
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = E
		G = *(*int32)(unsafe.Add(a, uint32(d)+8))
		H = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = G
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		e = J
		for {
			if e == I {
				break
			}
			L = Fn45746(m, 32)
			a = m.M
			s = Fn4582(m, L, e)
			a = m.M
			t = 16
			N = Fn43942(m, s+t, e+t)
			a = m.M
			Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
			a = m.M
			e = e + 32
			continue
			break
		}
		q = b + 8
		w = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		K = m.G0
		r = 16
		g = K - r
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 20
		Fn7475(m, g+12)
		a = m.M
		m.G0 = g + r
		k = w
	}
	m.G0 = b + 48
	return k
}
func Fn12677(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+88))
			*(*int32)(unsafe.Add(a, uint32(e)+88)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+32))
		E = *(*int32)(unsafe.Add(a, uint32(e)+28))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12746(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+80))
			*(*int32)(unsafe.Add(a, uint32(e)+80)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+72))
		E = *(*int32)(unsafe.Add(a, uint32(e)+68))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12791(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+76))
			*(*int32)(unsafe.Add(a, uint32(e)+76)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+64))
		E = *(*int32)(unsafe.Add(a, uint32(e)+60))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12843(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+112))
			*(*int32)(unsafe.Add(a, uint32(e)+112)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+88))
		E = *(*int32)(unsafe.Add(a, uint32(e)+84))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12855(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+112))
			*(*int32)(unsafe.Add(a, uint32(e)+112)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+100))
		E = *(*int32)(unsafe.Add(a, uint32(e)+96))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12887(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+36))
			*(*int32)(unsafe.Add(a, uint32(e)+36)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+20))
		E = *(*int32)(unsafe.Add(a, uint32(e)+16))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12932(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+48))
			*(*int32)(unsafe.Add(a, uint32(e)+48)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+40))
		E = *(*int32)(unsafe.Add(a, uint32(e)+36))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13016(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+80))
			*(*int32)(unsafe.Add(a, uint32(e)+80)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+32))
		E = *(*int32)(unsafe.Add(a, uint32(e)+28))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13144(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+60))
			*(*int32)(unsafe.Add(a, uint32(e)+60)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+40))
		E = *(*int32)(unsafe.Add(a, uint32(e)+36))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13151(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+60))
			*(*int32)(unsafe.Add(a, uint32(e)+60)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+28))
		E = *(*int32)(unsafe.Add(a, uint32(e)+24))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13206(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+96))
			*(*int32)(unsafe.Add(a, uint32(e)+96)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+64))
		E = *(*int32)(unsafe.Add(a, uint32(e)+60))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13370(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+60))
			*(*int32)(unsafe.Add(a, uint32(e)+60)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+32))
		E = *(*int32)(unsafe.Add(a, uint32(e)+28))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13420(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+48))
			*(*int32)(unsafe.Add(a, uint32(e)+48)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+28))
		E = *(*int32)(unsafe.Add(a, uint32(e)+24))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13495(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+156))
			*(*int32)(unsafe.Add(a, uint32(e)+156)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+60))
		E = *(*int32)(unsafe.Add(a, uint32(e)+56))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13505(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+156))
			*(*int32)(unsafe.Add(a, uint32(e)+156)) = C | 32
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+120))
		E = *(*int32)(unsafe.Add(a, uint32(e)+116))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13669(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+80))
			*(*int32)(unsafe.Add(a, uint32(e)+80)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+60))
		E = *(*int32)(unsafe.Add(a, uint32(e)+56))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13710(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+76))
			*(*int32)(unsafe.Add(a, uint32(e)+76)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+68))
		E = *(*int32)(unsafe.Add(a, uint32(e)+64))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13747(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+68))
			*(*int32)(unsafe.Add(a, uint32(e)+68)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+44))
		E = *(*int32)(unsafe.Add(a, uint32(e)+40))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13974(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+92))
			*(*int32)(unsafe.Add(a, uint32(e)+92)) = C | 32
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+84))
		E = *(*int32)(unsafe.Add(a, uint32(e)+80))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13994(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, D, o, E, F int64
	var d, b, p, q, r, s, G, H, I, J, t, g, K, e, u, k int32
	var l, L, v, w, h, c, N, O, P, Q, R, x, y, S, z, A int32
	var T, i, U, B, V, C, W, n, X int32
	_, _, _ = U, W, X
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
	f = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = d + -32
		G = Fn68(m, s)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if H == 1 {
			D = Fn71(m, s)
			a = m.M
			o = D
		} else {
			Fn72(m, d+-32)
			a = m.M
			o = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		J = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = J
		r = I
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		t = d + -44
		Fn118(m, t, 33759519)
		a = m.M
		n = t
	} else {
		g = base.I32_wrap_i64(f)
		K = *(*int32)(unsafe.Add(a, uint32(g)+8))
		e = d + -16
		if e != 0 {
			u = 16
		} else {
			u = 0
		}
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = K&-17 | u
		k = g - -64
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l-1)))
			v = L
		} else {
			v = l
		}
		Fn31008(m, k)
		a = m.M
		if e == 0 {
			*(*int32)(unsafe.Add(a, uint32(k))) = 34715248
		} else {
			Fn17811(m, k, e, v)
			a = m.M
		}
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = d + -44
		c = d + -56
		N = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if w <= N {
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
		x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if x < 0 {
			y = R
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if z < 0 {
				A = S
			} else {
				A = z
			}
			Fn95(m, h, base.I64_extend_i32_u(A))
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			U = base.B2i32(i < 0)
			if i < 0 {
				B = T
			} else {
				B = c
			}
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				C = V
			} else {
				C = i
			}
			Fn101(m, h, B, C)
			a = m.M
		} else {
		}
		W = Fn45221(m, c)
		a = m.M
		n = h
	}
	F = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	X = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return F
}
func Fn14173(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+168))
			*(*int32)(unsafe.Add(a, uint32(e)+168)) = C | 32
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+60))
		E = *(*int32)(unsafe.Add(a, uint32(e)+56))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn14632(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+176))
			*(*int32)(unsafe.Add(a, uint32(e)+176)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+76))
		E = *(*int32)(unsafe.Add(a, uint32(e)+72))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn14652(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+176))
			*(*int32)(unsafe.Add(a, uint32(e)+176)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+64))
		E = *(*int32)(unsafe.Add(a, uint32(e)+60))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn14663(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+176))
			*(*int32)(unsafe.Add(a, uint32(e)+176)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+88))
		E = *(*int32)(unsafe.Add(a, uint32(e)+84))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15024(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+60))
			*(*int32)(unsafe.Add(a, uint32(e)+60)) = C | 16
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+48))
		E = *(*int32)(unsafe.Add(a, uint32(e)+44))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15134(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+28))
			*(*int32)(unsafe.Add(a, uint32(e)+28)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+16))
		E = *(*int32)(unsafe.Add(a, uint32(e)+12))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15326(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+144))
			*(*int32)(unsafe.Add(a, uint32(e)+144)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+64))
		E = *(*int32)(unsafe.Add(a, uint32(e)+60))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15335(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+144))
			*(*int32)(unsafe.Add(a, uint32(e)+144)) = C | 32
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+104))
		E = *(*int32)(unsafe.Add(a, uint32(e)+100))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15340(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+144))
			*(*int32)(unsafe.Add(a, uint32(e)+144)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+76))
		E = *(*int32)(unsafe.Add(a, uint32(e)+72))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15347(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+144))
			*(*int32)(unsafe.Add(a, uint32(e)+144)) = C | 16
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+92))
		E = *(*int32)(unsafe.Add(a, uint32(e)+88))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15392(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+64))
			*(*int32)(unsafe.Add(a, uint32(e)+64)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+28))
		E = *(*int32)(unsafe.Add(a, uint32(e)+24))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15470(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+72))
			*(*int32)(unsafe.Add(a, uint32(e)+72)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+60))
		E = *(*int32)(unsafe.Add(a, uint32(e)+56))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15499(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+48))
			*(*int32)(unsafe.Add(a, uint32(e)+48)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+32))
		E = *(*int32)(unsafe.Add(a, uint32(e)+28))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15753(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+40))
			*(*int32)(unsafe.Add(a, uint32(e)+40)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+16))
		E = *(*int32)(unsafe.Add(a, uint32(e)+12))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15876(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+52))
			*(*int32)(unsafe.Add(a, uint32(e)+52)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+28))
		E = *(*int32)(unsafe.Add(a, uint32(e)+24))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn16208(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+96))
			*(*int32)(unsafe.Add(a, uint32(e)+96)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+32))
		E = *(*int32)(unsafe.Add(a, uint32(e)+28))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn16260(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+112))
			*(*int32)(unsafe.Add(a, uint32(e)+112)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+72))
		E = *(*int32)(unsafe.Add(a, uint32(e)+68))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn16520(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+132))
			*(*int32)(unsafe.Add(a, uint32(e)+132)) = C | 32
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+120))
		E = *(*int32)(unsafe.Add(a, uint32(e)+116))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn16598(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+72))
			*(*int32)(unsafe.Add(a, uint32(e)+72)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+44))
		E = *(*int32)(unsafe.Add(a, uint32(e)+40))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn16669(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+72))
			*(*int32)(unsafe.Add(a, uint32(e)+72)) = C | 16
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+40))
		E = *(*int32)(unsafe.Add(a, uint32(e)+36))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn16710(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+72))
			*(*int32)(unsafe.Add(a, uint32(e)+72)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+28))
		E = *(*int32)(unsafe.Add(a, uint32(e)+24))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn16715(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+72))
			*(*int32)(unsafe.Add(a, uint32(e)+72)) = C | 32
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+52))
		E = *(*int32)(unsafe.Add(a, uint32(e)+48))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn16817(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+108))
			*(*int32)(unsafe.Add(a, uint32(e)+108)) = C | 512
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+92))
		E = *(*int32)(unsafe.Add(a, uint32(e)+88))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn16852(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+108))
			*(*int32)(unsafe.Add(a, uint32(e)+108)) = C | 64
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+64))
		E = *(*int32)(unsafe.Add(a, uint32(e)+60))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn16980(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+36))
			*(*int32)(unsafe.Add(a, uint32(e)+36)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+16))
		E = *(*int32)(unsafe.Add(a, uint32(e)+12))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17009(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+48))
			*(*int32)(unsafe.Add(a, uint32(e)+48)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+16))
		E = *(*int32)(unsafe.Add(a, uint32(e)+12))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17110(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+76))
			*(*int32)(unsafe.Add(a, uint32(e)+76)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+60))
		E = *(*int32)(unsafe.Add(a, uint32(e)+56))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17179(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, v, j int64
	var c, b, k, l, n, o, w, x, y, z, e, p, A, f, g, B int32
	var C, D, q, E, r, F int32
	_, _ = D, F
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
b:
	if uint32(n) <= uint32(l) {
		goto a
	}
	o = c + -16
	w = Fn68(m, o)
	a = m.M
	if w == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if x == 1 {
		goto c
	}
	Fn72(m, c+-16)
	a = m.M
	i = d
d:
	y = *(*int32)(unsafe.Add(a, uint32(b)+52))
	z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	l = z
	n = y
	d = i
	goto b
e:
	if d == 0 {
		goto f
	}
	p = c + -36
	Fn43844(m, p, base.I32_wrap_i64(d))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	A = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if A != 1 {
		goto g
	}
	q = c + -36
	E = *(*int32)(unsafe.Add(a, uint32(q)))
	if E != 1 {
		goto h
	}
	u = int64(*(*uint32)(unsafe.Add(a, uint32(b)+32)))
	Fn77(m, c+-28, 1, u)
	a = m.M
i:
	r = c + -28
	v = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	F = Fn80(m, c+-36)
	a = m.M
	j = v
j:
	m.G0 = b - -64
	return j
a:
	goto e
c:
	s = Fn71(m, o)
	a = m.M
	i = s
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	e = c + -28
	Fn118(m, e, 33759519)
	a = m.M
	t = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	j = t
	goto j
g:
	f = c + -56
	Fn74(m, f, p)
	a = m.M
	g = c + -48
	B = *(*int32)(unsafe.Add(a, uint32(f)))
	C = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn45218(m, g, B, C)
	a = m.M
	Fn86(m, c+-28, 15, g)
	a = m.M
	D = Fn45221(m, g)
	a = m.M
	goto i
h:
	Fn41444(m, q)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn17588(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, t, u, g, h, v, w, l int64
	var c, b, n, o, p, x, y, z, A, i, q, r, B, j, k, C int32
	var D, E, s, F int32
	_, _ = E, F
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		x = Fn68(m, c+-16)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch y - 1 {
		case 0:
			t = Fn71(m, c+-16)
			a = m.M
			g = t
			h = e
		case 1:
			u = Fn71(m, c+-16)
			a = m.M
			g = d
			h = u
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+52))
		A = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = A
		p = z
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		v = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = v
	} else {
		q = c + -32
		r = 1
		Fn40964(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), r)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if B != r {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			C = *(*int32)(unsafe.Add(a, uint32(j)))
			D = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, C, D)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			E = Fn45221(m, k)
			a = m.M
		} else {
		}
		s = c + -28
		w = Fn78(m, s)
		a = m.M
		Fn79(m, s)
		a = m.M
		F = Fn80(m, c+-32)
		a = m.M
		l = w
	}
	m.G0 = b - -64
	return l
}
func Fn17590(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, t, u, g, h, v, w, l int64
	var c, b, n, o, p, x, y, z, A, i, q, r, B, j, k, C int32
	var D, E, s, F int32
	_, _ = E, F
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		x = Fn68(m, c+-16)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch y - 1 {
		case 0:
			t = Fn71(m, c+-16)
			a = m.M
			g = t
			h = e
		case 1:
			u = Fn71(m, c+-16)
			a = m.M
			g = d
			h = u
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+52))
		A = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = A
		p = z
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		v = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = v
	} else {
		q = c + -32
		r = 1
		Fn40963(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), r)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if B != r {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			C = *(*int32)(unsafe.Add(a, uint32(j)))
			D = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, C, D)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			E = Fn45221(m, k)
			a = m.M
		} else {
		}
		s = c + -28
		w = Fn78(m, s)
		a = m.M
		Fn79(m, s)
		a = m.M
		F = Fn80(m, c+-32)
		a = m.M
		l = w
	}
	m.G0 = b - -64
	return l
}
func Fn17703(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, e, w, x, g, y, z, A, p int64
	var c, b, q, r, s, f, B, C, h, D, E, i, j, t, u, F int32
	var d, G, k, H, l, n, I, J, K, v, L int32
	_, _ = K, L
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	f = 0
	e = o
d:
	if uint32(s) <= uint32(r) {
		goto a
	}
	B = Fn68(m, c+-16)
	a = m.M
	if B == 0 {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(b)+56))
	switch C - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, c+-16)
	a = m.M
	h = f
	g = e
b:
	D = *(*int32)(unsafe.Add(a, uint32(b)+52))
	E = *(*int32)(unsafe.Add(a, uint32(b)+48))
	r = E
	s = D
	f = h
	e = g
	goto d
g:
	if e == 0 {
		goto h
	}
	j = c + -32
	t = base.I32_wrap_i64(e)
	u = f & 1
	F = m.G0
	d = F - 32
	m.G0 = d
	if u != 0 {
		goto c
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint32(t)+133)))
	if G&1 == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732357
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 974
	z = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = z
	k = d + 16
	Fn40474(m, k, d, 33813553)
	a = m.M
	Fn5163(m, j, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
i:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	H = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if H != 1 {
		goto j
	}
k:
	v = c + -28
	A = Fn78(m, v)
	a = m.M
	Fn79(m, v)
	a = m.M
	L = Fn80(m, c+-32)
	a = m.M
	p = A
l:
	m.G0 = b - -64
	return p
a:
	goto g
f:
	x = Fn83(m, c+-16)
	a = m.M
	h = base.B2i32(x != 0)
	g = e
	goto b
e:
	w = Fn71(m, c+-16)
	a = m.M
	h = f
	g = w
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	i = c + -28
	Fn118(m, i, 33759519)
	a = m.M
	y = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	p = y
	goto l
c:
	*(*int32)(unsafe.Add(a, uint32(j))) = 1
	*(*uint8)(unsafe.Add(a, uint32(t)+132)) = uint8(u)
	goto i
j:
	l = c + -52
	Fn74(m, l, j)
	a = m.M
	n = c + -44
	I = *(*int32)(unsafe.Add(a, uint32(l)))
	J = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn45218(m, n, I, J)
	a = m.M
	Fn86(m, c+-28, 15, n)
	a = m.M
	K = Fn45221(m, n)
	a = m.M
	goto k
}
func Fn17705(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, e, w, x, g, y, z, A, B, p int64
	var c, b, q, r, s, f, C, D, h, E, F, i, j, t, u, G int32
	var d, k, H, l, n, I, J, K, v, L int32
	_, _ = K, L
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	f = 0
	e = o
d:
	if uint32(s) <= uint32(r) {
		goto a
	}
	C = Fn68(m, c+-16)
	a = m.M
	if C == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(b)+56))
	switch D - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, c+-16)
	a = m.M
	h = f
	g = e
b:
	E = *(*int32)(unsafe.Add(a, uint32(b)+52))
	F = *(*int32)(unsafe.Add(a, uint32(b)+48))
	r = F
	s = E
	f = h
	e = g
	goto d
g:
	if e == 0 {
		goto h
	}
	j = c + -32
	t = base.I32_wrap_i64(e)
	u = f & 1
	G = m.G0
	d = G - 32
	m.G0 = d
	if u != 0 {
		goto c
	}
	z = *(*int64)(unsafe.Add(a, uint32(t)+104))
	if base.I32_wrap_i64(int64(uint64(z)>>15)) == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732357
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 986
	A = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = A
	k = d + 16
	Fn40474(m, k, d, 34057515)
	a = m.M
	Fn5163(m, j, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
i:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	H = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if H != 1 {
		goto j
	}
k:
	v = c + -28
	B = Fn78(m, v)
	a = m.M
	Fn79(m, v)
	a = m.M
	L = Fn80(m, c+-32)
	a = m.M
	p = B
l:
	m.G0 = b - -64
	return p
a:
	goto g
f:
	x = Fn83(m, c+-16)
	a = m.M
	h = base.B2i32(x != 0)
	g = e
	goto b
e:
	w = Fn71(m, c+-16)
	a = m.M
	h = f
	g = w
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	i = c + -28
	Fn118(m, i, 33759519)
	a = m.M
	y = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	p = y
	goto l
c:
	*(*int32)(unsafe.Add(a, uint32(j))) = 1
	*(*uint8)(unsafe.Add(a, uint32(t)+134)) = uint8(u)
	goto i
j:
	l = c + -52
	Fn74(m, l, j)
	a = m.M
	n = c + -44
	I = *(*int32)(unsafe.Add(a, uint32(l)))
	J = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn45218(m, n, I, J)
	a = m.M
	Fn86(m, c+-28, 15, n)
	a = m.M
	K = Fn45221(m, n)
	a = m.M
	goto k
}
func Fn17838(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, t, u, g, h, v, w, l int64
	var c, b, n, o, p, x, y, z, A, i, q, r, B, j, k, C int32
	var D, E, s, F int32
	_, _ = E, F
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		x = Fn68(m, c+-16)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch y - 1 {
		case 0:
			t = Fn71(m, c+-16)
			a = m.M
			g = t
			h = e
		case 1:
			u = Fn71(m, c+-16)
			a = m.M
			g = d
			h = u
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+52))
		A = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = A
		p = z
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		v = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = v
	} else {
		q = c + -32
		r = 0
		Fn43661(m, q, base.I32_wrap_i64(d), r, base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if B != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			C = *(*int32)(unsafe.Add(a, uint32(j)))
			D = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, C, D)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			E = Fn45221(m, k)
			a = m.M
		} else {
		}
		s = c + -28
		w = Fn78(m, s)
		a = m.M
		Fn79(m, s)
		a = m.M
		F = Fn80(m, c+-32)
		a = m.M
		l = w
	}
	m.G0 = b - -64
	return l
}
func Fn18251(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, v, j int64
	var c, b, k, l, n, o, w, x, y, z, e, p, A, f, g, B int32
	var C, D, q, E, r, F int32
	_, _ = D, F
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
b:
	if uint32(n) <= uint32(l) {
		goto a
	}
	o = c + -16
	w = Fn68(m, o)
	a = m.M
	if w == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if x == 1 {
		goto c
	}
	Fn72(m, c+-16)
	a = m.M
	i = d
d:
	y = *(*int32)(unsafe.Add(a, uint32(b)+52))
	z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	l = z
	n = y
	d = i
	goto b
e:
	if d == 0 {
		goto f
	}
	p = c + -36
	Fn44034(m, p, base.I32_wrap_i64(d))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	A = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if A != 1 {
		goto g
	}
	q = c + -36
	E = *(*int32)(unsafe.Add(a, uint32(q)))
	if E != 1 {
		goto h
	}
	u = int64(*(*uint32)(unsafe.Add(a, uint32(b)+32)))
	Fn77(m, c+-28, 1, u)
	a = m.M
i:
	r = c + -28
	v = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	F = Fn80(m, c+-36)
	a = m.M
	j = v
j:
	m.G0 = b - -64
	return j
a:
	goto e
c:
	s = Fn71(m, o)
	a = m.M
	i = s
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	e = c + -28
	Fn118(m, e, 33759519)
	a = m.M
	t = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	j = t
	goto j
g:
	f = c + -56
	Fn74(m, f, p)
	a = m.M
	g = c + -48
	B = *(*int32)(unsafe.Add(a, uint32(f)))
	C = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn45218(m, g, B, C)
	a = m.M
	Fn86(m, c+-28, 15, g)
	a = m.M
	D = Fn45221(m, g)
	a = m.M
	goto i
h:
	Fn41444(m, q)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18603(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, D, o, E, F int64
	var d, b, p, q, r, s, G, H, I, J, t, g, K, e, u, k int32
	var l, L, v, w, h, c, N, O, P, Q, R, x, y, S, z, A int32
	var T, i, U, B, V, C, W, n, X int32
	_, _, _ = U, W, X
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
	f = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = d + -32
		G = Fn68(m, s)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if H == 1 {
			D = Fn71(m, s)
			a = m.M
			o = D
		} else {
			Fn72(m, d+-32)
			a = m.M
			o = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		J = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = J
		r = I
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		t = d + -44
		Fn118(m, t, 33759519)
		a = m.M
		n = t
	} else {
		g = base.I32_wrap_i64(f)
		K = *(*int32)(unsafe.Add(a, uint32(g)+12))
		e = d + -16
		if e != 0 {
			u = 2
		} else {
			u = 0
		}
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = K&-3 | u
		k = g + 32
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l-1)))
			v = L
		} else {
			v = l
		}
		Fn31008(m, k)
		a = m.M
		if e == 0 {
			*(*int32)(unsafe.Add(a, uint32(k))) = 34715248
		} else {
			Fn17811(m, k, e, v)
			a = m.M
		}
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = d + -44
		c = d + -56
		N = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if w <= N {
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
		x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if x < 0 {
			y = R
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if z < 0 {
				A = S
			} else {
				A = z
			}
			Fn95(m, h, base.I64_extend_i32_u(A))
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			U = base.B2i32(i < 0)
			if i < 0 {
				B = T
			} else {
				B = c
			}
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				C = V
			} else {
				C = i
			}
			Fn101(m, h, B, C)
			a = m.M
		} else {
		}
		W = Fn45221(m, c)
		a = m.M
		n = h
	}
	F = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	X = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return F
}
func Fn21090(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var P, e, w, Q, R, S, T, f, g, h, U, i, x, V, W, y int32
	var z, j, A, B, C, k, D, l, X, E, F, b, Y, Z, c, n int32
	var G, o, p, H, I, q, r, s, aa, t, ab, u, d, J, v, K int32
	var L, N, O, ac, ad, ae int32
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+6)))
	e = 2
	w = P<<(uint(e)%32) + l1
	Q = *(*int32)(unsafe.Add(a, uint32(l1)))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
	S = *(*int32)(unsafe.Add(a, uint32(Q+R<<(uint(e)%32))+8))
	*(*int32)(unsafe.Add(a, uint32(w)+8)) = S
	T = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
	f = T << (uint(e) % 32)
	g = w + 12
	h = l2 + 8
	for {
		if f != 0 {
			U = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(g))) = U
			i = 4
			f = f - i
			g = g + i
			h = h + i
			continue
		}
		break
		break
	}
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+6)))
	V = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+7)))
	if V != 0 {
		W = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
		E = x
		F = W
	} else {
		y = 256
		z = x
		j = 0
		for {
			A = j & 255
			B = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
			if uint32(A) <= uint32(B) {
				C = 1
				k = z + C
				D = 2
				l = *(*int32)(unsafe.Add(a, uint32(l2+y+A<<(uint(D)%32))))
				*(*int32)(unsafe.Add(a, uint32(l1+y+k&255<<(uint(D)%32)))) = l
				*(*int32)(unsafe.Add(a, uint32(l))) = l1
				*(*uint8)(unsafe.Add(a, uint32(l)+4)) = uint8(k)
				z = k
				j = j + C
				continue
			}
			break
			break
		}
		X = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+6)))
		E = X
		F = B
	}
	b = 1
	Y = E + F + b
	*(*uint8)(unsafe.Add(a, uint32(l1)+6)) = uint8(Y)
	Z = 0
	*(*uint8)(unsafe.Add(a, uint32(l2)+6)) = uint8(Z)
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
	G = c + 8
	o = 2
	p = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	H = n + b
	I = H & 255 << (uint(o) % 32)
	q = p<<(uint(o)%32) - I
	r = G + n<<(uint(o)%32)
	s = G + I
	for {
		if q != 0 {
			aa = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(r))) = aa
			t = 4
			q = q - t
			r = r + t
			s = s + t
			continue
		}
		break
		break
	}
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
	if ab != 0 {
	} else {
		u = c + 256
		d = 0
		for {
			if b == d {
				break
			}
			ac = *(*int32)(unsafe.Add(a, uint32(u+(n+1+d)&255<<2)))
			Fn20982(m, ac)
			a = m.M
			d = d + 1
			continue
			break
		}
		J = H
		for {
			v = J + 1
			K = v & 255
			if uint32(p) < uint32(K) {
				break
			}
			L = v - b
			N = 2
			O = *(*int32)(unsafe.Add(a, uint32(u+K<<(uint(N)%32))))
			*(*int32)(unsafe.Add(a, uint32(u+L&255<<(uint(N)%32)))) = O
			*(*uint8)(unsafe.Add(a, uint32(O)+4)) = uint8(L)
			J = v
			continue
			break
		}
	}
	ad = p - b
	*(*uint8)(unsafe.Add(a, uint32(c)+6)) = uint8(ad)
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l2 == ae {
		*(*int32)(unsafe.Add(a, uint32(l0+4))) = l1
	} else {
	}
	return
}
func Fn22375(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, b, e, f, g, s, c, t, h, l, u, v, w, i, x, y int32
	var n, z, d, A, B, j, C, D, E, F, G, o, H, p, q, I int32
	var k, J, K, L int32
	var N int64
	_, _, _, _ = u, v, D, H
	r = m.G0
	b = r - 80
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	if e == 0 {
		goto b
	}
	w = 257
	*(*uint16)(unsafe.Add(a, uint32(b)+64)) = uint16(w)
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = i
	x = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	y = *(*int32)(unsafe.Add(a, uint32(x)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 17179869184
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 0
	n = b + 20
	z = m.G0
	d = z - 32
	m.G0 = d
	A = Fn18830(m, l2)
	a = m.M
	if A == i {
		goto c
	}
	E = Fn44896(m, l2)
	a = m.M
	m.G0 = d + 32
	F = *(*int32)(unsafe.Add(a, uint32(e)))
	G = *(*int32)(unsafe.Add(a, uint32(F)+64))
	m.T0[G].(func(*base.Module, int32, int32, int32, int32, int32, int32))(m, n, e, E, l3, b+60, b+40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33797997
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2474
	o = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 55
	H = Fn80(m, n)
	a = m.M
	if o != 1 {
		goto d
	}
	Fn4628(m, b+24)
	a = m.M
	q = b + 40
	I = m.G0
	k = I - 16
	m.G0 = k
	J = Fn4811(m, q)
	a = m.M
	if J == 0 {
		goto e
	}
	m.G0 = k + 16
	Fn22368(m, l0, q, l2)
	a = m.M
a:
	m.G0 = b + 80
	return
b:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33797997
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 2464
	N = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = N
	f = b + 40
	Fn45939(m, f, b+8, 9)
	a = m.M
	g = Fn4624(m, f, 33733958)
	a = m.M
	s = m.G0
	c = s - 32
	m.G0 = c
	t = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if t == 0 {
		goto f
	}
	h = c + 28
	l = Fn19467(m, c+12, g)
	a = m.M
	Fn41429(m, h, l)
	a = m.M
	u = Fn6104(m, l0, h)
	a = m.M
	v = Fn80(m, h)
	a = m.M
	Fn4628(m, l)
	a = m.M
g:
	m.G0 = c + 32
	Fn4628(m, f)
	a = m.M
	goto a
f:
	Fn19466(m, l0, g)
	a = m.M
	goto g
c:
	B = Fn25083(m, d+24, 33807915, 680, 34108689)
	a = m.M
	j = d + 12
	Fn44892(m, j, l2, 0)
	a = m.M
	C = Fn25075(m, B, j)
	a = m.M
	Fn25077(m, C)
	a = m.M
	D = Fn45221(m, j)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	p = b + 24
	Fn6509(m, l0, p)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto a
e:
	K = Fn25083(m, k+8, 33730152, 366, 34108689)
	a = m.M
	L = Fn18428(m, K, 33712288)
	a = m.M
	Fn25077(m, L)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn23792(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var n, b, o, p, d, q, r, g, h, s, i, e, t, u, f, v int32
	var j, c, w, x, k, y, z, A int32
	var B, l, C, D int64
	_, _, _, _ = s, w, x, A
	n = m.G0
	b = n - 48
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(o)+8)))
	if p == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33805077
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 366
		B = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = B
		d = b + 32
		Fn40474(m, d, b, 33648097)
		a = m.M
		q = Fn4624(m, d, 33789775)
		a = m.M
		Fn19605(m, l0, q)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		r = *(*int32)(unsafe.Add(a, uint32(l1)+76))
		m.T0[r].(func(*base.Module, int32, int32, int32, int32, int32, int32, int32))(m, b+12, l1+68, l5, l6, l4, l3, l2)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if g != 1 {
			h = 55
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = g
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33805077
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 372
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
			s = Fn80(m, b+8)
			a = m.M
			i = b + 32
			Fn5163(m, l0, i)
			a = m.M
			Fn4628(m, i)
			a = m.M
		} else {
			e = Fn46646(m, b+12, 4)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
			u = *(*int32)(unsafe.Add(a, uint32(e)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
			l = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = l
			f = b + 32
			v = m.G0
			j = 16
			c = v - j
			m.G0 = c
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(f))) = l
			D = *(*int64)(unsafe.Add(a, uint32(l7)))
			*(*int64)(unsafe.Add(a, uint32(l7))) = C
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
			w = Fn975(m, c+8)
			a = m.M
			m.G0 = c + j
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			x = Fn975(m, f)
			a = m.M
		}
		k = b + 12
		y = *(*int32)(unsafe.Add(a, uint32(k)))
		z = Fn80(m, k)
		a = m.M
		if y == 1 {
			A = Fn975(m, z+4)
			a = m.M
		} else {
		}
	}
	m.G0 = b + 48
	return
}
func Fn23804(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, e, Y, Z, C, aa, r, ab, s, ac, D, ad, ae, af, E int32
	var ag, c, F, ah, G, t, H, ai, aj, ak, I, J, al, u, g, am int32
	var an, K, v, ao, ap, w, aq, ar, as, at, au, k, av, aw, ax, ay int32
	var az, aA, aB, i, aC, x, j, aD, d, L, aE, N, y, O, aF, aG int32
	var aH, P, Q, aI, z, h, aJ, aK, R, A, aL, aM, B, aN, aO, aP int32
	var aQ, aR, l, aS, aT, aU, aV, aW, aX, S, T, n, aY, U, o, V int32
	var aZ, a0, W, p, a1, X, q int32
	var a2, a3 int64
	_ = aZ
	f = m.G0
	b = f + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
	e = f + -12
	Y = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(l2)))
	C = 92
	aa = base.I32_div_s(Y-Z, C)
	r = aa + 1
	ab = m.G0
	s = ab - 16
	m.G0 = s
	ac = *(*int32)(unsafe.Add(a, uint32(e)+8))
	D = *(*int32)(unsafe.Add(a, uint32(e)))
	ad = base.I32_div_s(ac-D, C)
	if uint32(ad) < uint32(r) {
		goto a
	}
b:
	m.G0 = s + 16
	ag = m.G0
	c = ag - 48
	m.G0 = c
	F = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = F
	ah = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	G = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = G
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = G
	if uint32(F) < uint32(ah) {
		goto c
	}
	u = c + 32
	g = *(*int32)(unsafe.Add(a, uint32(u)+8))
	am = *(*int32)(unsafe.Add(a, uint32(u)+4))
	an = m.G0
	K = 16
	v = an - K
	m.G0 = v
	ao = *(*int32)(unsafe.Add(a, uint32(g)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(g)))
	w = 92
	aq = base.I32_div_s(ao-ap, w)
	ar = Fn20776(m, g, aq+1)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(g)+4))
	at = *(*int32)(unsafe.Add(a, uint32(g)))
	au = base.I32_div_s(as-at, w)
	k = Fn20777(m, v, ar, au)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(k)+8))
	aw = Fn18001(m, av, am)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = aw + w
	Fn20778(m, g, k)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn20779(m, k)
	a = m.M
	m.G0 = v + K
	ay = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(ay))) = ax
d:
	az = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = az
	m.G0 = c + 48
	aA = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	aB = *(*int32)(unsafe.Add(a, uint32(l2)))
	i = aB
e:
	if aA != i {
		goto f
	}
	aX = *(*int32)(unsafe.Add(a, uint32(b)+52))
	S = 0
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = aX
	a3 = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = a3
	T = f + -48
	n = Fn4582(m, f+-28, T)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(n)+12)) = uint8(S)
	aY = m.G0
	U = 16
	o = aY - U
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = T
	Fn17990(m, o+12)
	a = m.M
	m.G0 = o + U
	V = 1
	*(*uint8)(unsafe.Add(a, uint32(n)+12)) = uint8(V)
	aZ = Fn19684(m, l0+4, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = V
	a0 = m.G0
	W = 16
	p = a0 - W
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = n
	Fn17990(m, p+12)
	a = m.M
	m.G0 = p + W
g:
	a1 = m.G0
	X = 16
	q = a1 - X
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = f + -12
	Fn17990(m, q+12)
	a = m.M
	m.G0 = q + X
	m.G0 = b - -64
	return
h:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 46684428 <= uint32(r) {
		goto h
	}
	ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
	af = base.I32_div_s(ae-D, int32(92))
	E = Fn20777(m, s, r, af)
	a = m.M
	Fn20778(m, e, E)
	a = m.M
	Fn20779(m, E)
	a = m.M
	goto b
c:
	t = c + 16
	H = *(*int32)(unsafe.Add(a, uint32(t)+4))
	ai = *(*int32)(unsafe.Add(a, uint32(H)+4))
	aj = *(*int32)(unsafe.Add(a, uint32(t)))
	ak = Fn18001(m, ai, aj)
	a = m.M
	I = 92
	*(*int32)(unsafe.Add(a, uint32(H)+4)) = ak + I
	J = *(*int32)(unsafe.Add(a, uint32(t)+8))
	al = *(*int32)(unsafe.Add(a, uint32(J)))
	*(*int32)(unsafe.Add(a, uint32(J))) = al + I
	goto d
f:
	aC = int32(*(*uint8)(unsafe.Add(a, uint32(i+20))))
	if aC == 0 {
		goto i
	}
	j = f + -12
	aD = m.G0
	d = aD - 48
	m.G0 = d
	L = *(*int32)(unsafe.Add(a, uint32(j)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = L
	aE = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = j
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = i
	N = d + 12
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = N
	if uint32(L) < uint32(aE) {
		goto j
	}
	z = d + 32
	h = *(*int32)(unsafe.Add(a, uint32(z)+8))
	aJ = *(*int32)(unsafe.Add(a, uint32(z)+4))
	aK = m.G0
	R = 16
	A = aK - R
	m.G0 = A
	aL = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aM = *(*int32)(unsafe.Add(a, uint32(h)))
	B = 92
	aN = base.I32_div_s(aL-aM, B)
	aO = Fn20776(m, h, aN+1)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aQ = *(*int32)(unsafe.Add(a, uint32(h)))
	aR = base.I32_div_s(aP-aQ, B)
	l = Fn20777(m, A, aO, aR)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(l)+8))
	aT = Fn18001(m, aS, aJ)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = aT + B
	Fn20778(m, h, l)
	a = m.M
	aU = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn20779(m, l)
	a = m.M
	m.G0 = A + R
	aV = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(aV))) = aU
k:
	aW = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = aW
	m.G0 = d + 48
	i = i + 92
	goto e
i:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33731509
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 810
	a2 = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = a2
	x = f + -28
	Fn40474(m, x, f+-56, 33713655)
	a = m.M
	Fn6509(m, l0, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto g
j:
	y = d + 16
	O = *(*int32)(unsafe.Add(a, uint32(y)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(O)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(y)))
	aH = Fn18001(m, aF, aG)
	a = m.M
	P = 92
	*(*int32)(unsafe.Add(a, uint32(O)+4)) = aH + P
	Q = *(*int32)(unsafe.Add(a, uint32(y)+8))
	aI = *(*int32)(unsafe.Add(a, uint32(Q)))
	*(*int32)(unsafe.Add(a, uint32(Q))) = aI + P
	goto k
}
func Fn25149(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var A, e, g, p, B, q, l, h, c, r, C, i, s, t, D, j int32
	var b, E, F, u, G, d, v, w, x, y, n, k, H int32
	var I, o, f, J, K, z int64
	A = m.G0
	e = A - 16
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(B) % 32)
	l = int32(int64(q) ^ int64(p))
	h = int32(uint32(l) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			I = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			r = c + g
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+h)+1)) = o
			f = (I ^ -1) & o
			for {
				if f == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				C = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = C & 1984
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | c
				s = l2 + i<<2
				t = *(*int32)(unsafe.Add(a, uint32(s)))
				D = m.G0
				j = 16
				b = D - j
				m.G0 = b
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = t + 12
				J = *(*int64)(unsafe.Add(a, uint32(b)+8))
				*(*int64)(unsafe.Add(a, uint32(b))) = J
				E = *(*int32)(unsafe.Add(a, uint32(b)))
				F = m.G0
				u = F - j
				m.G0 = u
				G = *(*int32)(unsafe.Add(a, uint32(e+8)+4))
				d = Fn19316(m, E, G)
				a = m.M
				m.G0 = u + j
				m.G0 = b + j
				v = int32(uint32(d) >> 25)
				w = i - d
				if w&h&-8 == 0 {
					k = (w&7 + d) & l
				} else {
					x = -1
					if uint32(i) <= uint32(d&h) {
						n = x
					} else {
						y = d & l
						K = *(*int64)(unsafe.Add(a, uint32(g+y)))
						z = K & -9187201950435737472
						if z == 0 {
							n = x
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(z)))>>3) + y
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+k))) = uint8(v)
					H = *(*int32)(unsafe.Add(a, uint32(s)))
					*(*int32)(unsafe.Add(a, uint32(g-q+7+k<<2))) = H
				}
				f = (f - 1) & f
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = e + 16
	return
}
func Fn25151(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var k, z, b, l, c, f, A, B, C, D, n, e, o, E, F, G int32
	var p, H, I, q, J, r, g, K, d, L, h, s, t, N, i, O int32
	var P, Q, u, R, v, w, x, S, y, T, U, V int32
	var j, W, X int64
	_, _, _, _, _ = B, F, J, Q, V
	k = 0
	z = m.G0
	b = z - 112
	m.G0 = b
	l = b + 12
	c = b + 32
	j = 0
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = l5
	*(*uint8)(unsafe.Add(a, uint32(c)+68)) = uint8(k)
	*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l4
	*(*int32)(unsafe.Add(a, uint32(c))) = 34557300
	f = b + 64
	A = int32(*(*uint8)(unsafe.Add(a, uint32(f)+36)))
	if A == 1 {
		B = Fn21723(m, f)
		a = m.M
		C = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+36)) = uint8(C)
	} else {
	}
	D = m.G0
	n = 16
	e = D - n
	m.G0 = e
	o = 33733799
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = o
	E = Fn45835(m, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = E
	W = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = W
	F = Fn4668(m, f, e, l4)
	a = m.M
	m.G0 = e + n
	G = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+36)) = uint8(G)
	p = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+53)) = uint8(p)
	H = *(*int32)(unsafe.Add(a, uint32(l3)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+28))
	m.T0[I].(func(*base.Module, int32, int32, int32))(m, l, l3, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33802301
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 269
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	J = Fn80(m, l)
	a = m.M
	if q != p {
		r = b + 16
		Fn6509(m, l0, r)
		a = m.M
		Fn4628(m, r)
		a = m.M
	} else {
		g = b + 16
		Fn4628(m, g)
		a = m.M
		K = m.G0
		d = K - 48
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = 1
		L = *(*int32)(unsafe.Add(a, uint32(c)+24))
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = L
		h = d + 28
		s = Fn21219(m, h, d+44, 34094413)
		a = m.M
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = 33730740
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = 208
			X = *(*int64)(unsafe.Add(a, uint32(d)+20))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = X
			Fn40473(m, h, d+8, s)
			a = m.M
			Fn6509(m, g, h)
			a = m.M
			Fn4628(m, h)
			a = m.M
		} else {
			t = 0
			N = *(*int32)(unsafe.Add(a, uint32(c)+24))
			if N != 0 {
				i = b + 36
				O = Fn21421(m, i)
				a = m.M
				P = *(*int32)(unsafe.Add(a, uint32(O)))
				if P != 0 {
					Q = Fn21421(m, i)
					a = m.M
					u = Fn21421(m, i)
					a = m.M
					R = *(*int32)(unsafe.Add(a, uint32(u)))
					*(*int32)(unsafe.Add(a, uint32(u))) = 0
					v = R
				} else {
					v = t
				}
				Fn21422(m, i)
				a = m.M
				w = v
			} else {
				w = t
			}
			*(*int32)(unsafe.Add(a, uint32(g))) = 1
			*(*int32)(unsafe.Add(a, uint32(g)+4)) = w
		}
		m.G0 = d + 48
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if x == 1 {
			S = *(*int32)(unsafe.Add(a, uint32(b)+20))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = S
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 55
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = x
		y = b + 16
		T = *(*int32)(unsafe.Add(a, uint32(y)))
		U = Fn80(m, y)
		a = m.M
		if T == 1 {
			Fn1230(m, U+4)
			a = m.M
		} else {
		}
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 34557300
	Fn21721(m, b+64)
	a = m.M
	V = Fn21221(m, c)
	a = m.M
	m.G0 = b + 112
	return
}
func Fn26074(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var T, b, i, U, q, V, r, W, D, X, E, Y, y, Z, s, aa int32
	var t, ab, F, ac, G, ad, z, H, ae, af, j, ag, ah, I, ai, k int32
	var l, aj, n, o, ak, u, J, K, al, f, A, v, am, c, d, an int32
	var ao, ap, aq, ar, as, L, at, N, w, au, x, av, B, O, aw, e int32
	var ax, P, ay, az, Q, h, p, R, aA, aB, C, aC, aD, aE, aF, aG int32
	var aH, g, S int32
	var aI, aJ, aK, aL, aM int64
	_, _, _ = W, ab, av
	T = m.G0
	b = T - 32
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
	if i&2 != 0 {
		goto e
	}
	z = y
f:
	if i&4 != 0 {
		goto g
	}
	j = z
h:
	if i&8 == 0 {
		u = j
		goto b
	}
	ag = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(ag) <= uint32(j) {
		goto i
	}
	I = j
j:
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	k = 32
	l = I
k:
	if 128 <= uint32(k) {
		goto l
	}
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(k)
	n = ai
	o = l + 1
m:
	if 128 <= uint32(n) {
		goto n
	}
	*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(n)
	u = o + 1
b:
	J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if J&1 != 0 {
		goto o
	}
	S = u
p:
	m.G0 = b + 32
	return S
c:
	U = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	q = U & -4
	V = *(*int32)(unsafe.Add(a, uint32(q)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	W = base.B2i32(r < 0)
	if r < 0 {
		goto q
	}
	D = r
r:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = D
	X = *(*int32)(unsafe.Add(a, uint32(q)))
	if r < 0 {
		goto s
	}
	E = q
t:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = E
	aI = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aI
	Y = Fn21189(m, l2, 1, b+8, l1)
	a = m.M
	y = Y
	goto d
q:
	D = V
	goto r
s:
	E = X
	goto t
e:
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	s = Z & -4
	aa = *(*int32)(unsafe.Add(a, uint32(s)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	ab = base.B2i32(t < 0)
	if t < 0 {
		goto u
	}
	F = t
v:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = F
	ac = *(*int32)(unsafe.Add(a, uint32(s)))
	if t < 0 {
		goto w
	}
	G = s
x:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	aJ = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aJ
	ad = Fn21189(m, l2, 2, b, y)
	a = m.M
	z = ad
	goto f
u:
	F = aa
	goto v
w:
	G = ac
	goto x
g:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	ae = *(*int32)(unsafe.Add(a, uint32(H)+16))
	af = Fn31384(m, 3, H, ae, z, l2)
	a = m.M
	j = af
	goto h
i:
	ah = Fn24465(m, l2, j)
	a = m.M
	I = ah
	goto j
l:
	aj = k | 128
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(aj)
	k = int32(uint32(k) >> 7)
	l = l + 1
	goto k
n:
	ak = n | 128
	*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(ak)
	n = int32(uint32(n) >> 7)
	o = o + 1
	goto m
o:
	K = J + 3
	al = m.G0
	f = al - 16
	m.G0 = f
	A = u
	v = 0
y:
	am = *(*int32)(unsafe.Add(a, uint32(K)+4))
	if !(uint32(v) < uint32(am)) {
		m.G0 = f + 16
		S = A
		goto p
	}
	c = Fn23512(m, K, v)
	a = m.M
	d = Fn21135(m, l2, A)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(c)+4))
	switch an {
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
	aB = *(*int32)(unsafe.Add(a, uint32(c)))
	C = 3
	aC = Fn21136(m, aB<<(uint(C)%32)|C, d)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aE = Fn30964(m, aD, aC, l2)
	a = m.M
	aF = Fn21135(m, l2, aE)
	a = m.M
	aG = *(*int32)(unsafe.Add(a, uint32(c)))
	aH = Fn21136(m, aG<<(uint(C)%32)|4, aF)
	a = m.M
	g = aH
	goto a
C:
	w = *(*int32)(unsafe.Add(a, uint32(c)+8))
	au = *(*int32)(unsafe.Add(a, uint32(w)))
	x = int32(*(*int8)(unsafe.Add(a, uint32(w)+11)))
	av = base.B2i32(x < 0)
	if x < 0 {
		goto E
	}
	B = w
F:
	O = *(*int32)(unsafe.Add(a, uint32(c)))
	aw = *(*int32)(unsafe.Add(a, uint32(w)+4))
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
	aM = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aM
	az = Fn24467(m, l2, O, f, d)
	a = m.M
	g = az
	goto a
B:
	aL = *(*int64)(unsafe.Add(a, uint32(c)+8))
	at = *(*int32)(unsafe.Add(a, uint32(c)))
	N = Fn21136(m, at<<3|1, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(N))) = aL
	g = N + 8
	goto a
A:
	ar = *(*int32)(unsafe.Add(a, uint32(c)+8))
	as = *(*int32)(unsafe.Add(a, uint32(c)))
	L = Fn21136(m, as<<3|5, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(L))) = ar
	g = L + 4
	goto a
z:
	aK = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	ap = Fn21136(m, ao<<3, d)
	a = m.M
	aq = Fn21141(m, aK, ap)
	a = m.M
	g = aq
	goto a
E:
	B = au
	goto F
K:
	Q = 2
	h = d + Q
	p = P | Q
L:
	R = h - 2
	if 128 <= uint32(p) {
		goto M
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(R))) = uint8(p)
	if e != 0 {
		goto N
	}
O:
	g = h + e
	goto a
G:
	e = aw
	goto H
I:
	ax = *(*int32)(unsafe.Add(a, uint32(l2)))
	P = O << 3
	ay = Fn21192(m, P)
	a = m.M
	if e <= ax+(ay+d^-1)+16 {
		goto K
	}
	goto J
M:
	aA = p | 128
	*(*uint8)(unsafe.Add(a, uint32(R))) = uint8(aA)
	h = h + 1
	p = int32(uint32(p) >> 7)
	goto L
N:
	base.MemoryCopy(m, h, B, e)
	goto O
}
func Fn28006(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var q, a, g, f, r, s, t, c, u, h, v, i, w, j, x, y int32
	var d, z, k, A, l, B, e, C, n, D, o, p, E, F int32
	_, _, _, _, _, _, _ = s, u, w, z, C, E, F
	q = m.G0
	a = q - 144
	m.G0 = a
	g = *(*int32)(unsafe.Add(b, uint32(l1)+116))
	if g != 0 {
		*(*int32)(unsafe.Add(b, uint32(a)+96)) = 1
		*(*int32)(unsafe.Add(b, uint32(a)+92)) = 34211789
		f = a + 40
		r = *(*int32)(unsafe.Add(b, uint32(g<<2)+uint32(_consts[2])))
		s = Fn84(m, f, r)
		b = m.M
		*(*int32)(unsafe.Add(b, uint32(a)+4)) = 1
		*(*int32)(unsafe.Add(b, uint32(a))) = 34207740
		t = *(*int32)(unsafe.Add(b, uint32(a)+44))
		c = int32(*(*int8)(unsafe.Add(b, uint32(a)+51)))
		u = base.B2i32(c < 0)
		if c < 0 {
			h = t
		} else {
			h = c
		}
		*(*int32)(unsafe.Add(b, uint32(a)+56)) = h
		v = *(*int32)(unsafe.Add(b, uint32(a)+40))
		if c < 0 {
			i = v
		} else {
			i = f
		}
		*(*int32)(unsafe.Add(b, uint32(a)+52)) = i
		Fn41689(m, a+132, a+92, a+52, a)
		b = m.M
		w = Fn45221(m, f)
		b = m.M
	} else {
		j = 34412023
		x = Fn45835(m, j)
		b = m.M
		Fn45218(m, a+132, j, x)
		b = m.M
	}
	Fn28001(m, a, l1)
	b = m.M
	y = *(*int32)(unsafe.Add(b, uint32(a)+4))
	d = int32(*(*int8)(unsafe.Add(b, uint32(a)+11)))
	z = base.B2i32(d < 0)
	if d < 0 {
		k = y
	} else {
		k = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+96)) = k
	A = *(*int32)(unsafe.Add(b, uint32(a)))
	if d < 0 {
		l = A
	} else {
		l = a
	}
	*(*int32)(unsafe.Add(b, uint32(a)+92)) = l
	B = *(*int32)(unsafe.Add(b, uint32(a)+136))
	e = int32(*(*int8)(unsafe.Add(b, uint32(a)+143)))
	C = base.B2i32(e < 0)
	if e < 0 {
		n = B
	} else {
		n = e
	}
	*(*int32)(unsafe.Add(b, uint32(a)+56)) = n
	D = *(*int32)(unsafe.Add(b, uint32(a)+132))
	o = a + 132
	if e < 0 {
		p = D
	} else {
		p = o
	}
	*(*int32)(unsafe.Add(b, uint32(a)+52)) = p
	Fn41688(m, l0, a+92, a+52)
	b = m.M
	E = Fn45221(m, a)
	b = m.M
	F = Fn45221(m, o)
	b = m.M
	m.G0 = a + 144
	return
}
func Fn29498(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var B, b, f, c, l, n, o, g, k, C, D, p, q, e, E, h int32
	var F, r, G, s, H, i, I, J, t, u, v, K, w, d, L, N int32
	var x, y, O, z, j, P int32
	var Q, R, S, A int64
	_, _, _ = F, J, P
	B = m.G0
	b = B - 128
	m.G0 = b
	f = b + 116
	c = l0 << 1
	if uint32(c) < 2147483639 {
		goto b
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = 0
	D = Fn29504(m, l0, l1, l2, b+104)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(b)+108))
	q = *(*int32)(unsafe.Add(a, uint32(b)+104))
	if D != 0 {
		goto d
	}
	x = q
	y = p
e:
	O = m.G0
	z = 16
	j = O - z
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 104
	Fn393(m, j+12)
	a = m.M
	m.G0 = j + z
	P = Fn45221(m, b+116)
	a = m.M
	m.G0 = b + 128
	return base.B2i32(x != y)
b:
	if 11 <= uint32(c) {
		goto f
	}
	*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(c)
	if c == 0 {
		k = f
		goto a
	}
	g = f
g:
	if c == 0 {
		k = g
		goto a
	}
	base.MemoryFill(m, g, int32(32), c)
	k = g
a:
	C = 0
	*(*uint8)(unsafe.Add(a, uint32(k+c))) = uint8(C)
	goto c
f:
	l = 2147483640
	n = c & l
	o = Fn45746(m, n+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = n - l
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(f))) = o
	g = o
	goto g
d:
	e = q
h:
	if e == p {
		L = *(*int32)(unsafe.Add(a, uint32(b)+108))
		N = *(*int32)(unsafe.Add(a, uint32(b)+104))
		x = N
		y = L
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 13
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 34335281
	E = *(*int32)(unsafe.Add(a, uint32(b)+120))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+127)))
	F = base.B2i32(h < 0)
	if h < 0 {
		goto i
	}
	r = h
j:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = r
	G = *(*int32)(unsafe.Add(a, uint32(b)+116))
	if h < 0 {
		goto k
	}
	s = b + 116
l:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = s
	H = *(*int32)(unsafe.Add(a, uint32(e+4)))
	i = int32(*(*int8)(unsafe.Add(a, uint32(e+11))))
	I = *(*int32)(unsafe.Add(a, uint32(e)))
	Q = *(*int64)(unsafe.Add(a, uint32(b)+96))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
	J = base.B2i32(i < 0)
	if i < 0 {
		goto m
	}
	t = i
n:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	if i < 0 {
		goto o
	}
	u = e
p:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = u
	v = 16
	K = m.G0
	w = 32
	d = K - w
	m.G0 = d
	R = *(*int64)(unsafe.Add(a, uint32(b+56)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = R
	S = *(*int64)(unsafe.Add(a, uint32(b+v)))
	A = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(d))) = A
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = S
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = A
	Fn41706(m, l3, d, d+v, 2)
	a = m.M
	m.G0 = d + w
	e = e + 12
	goto h
i:
	r = E
	goto j
k:
	s = G
	goto l
m:
	t = H
	goto n
o:
	u = I
	goto p
}
func Fn30246(m *base.Module, l0 int32) int32 {
	a := m.M
	var B, o, f, d, e, C, p, q, r, s, b, g, D, E, h, F int32
	var G, t, H, u, I, i, j, v, w, x, J, k, l, y, z, A int32
	var c, K, L, N, O, P int32
	var n int64
	_ = D
	B = m.G0
	o = 16
	f = B - o
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34721504
	d = f + 8
	e = l0 + o
	n = *(*int64)(unsafe.Add(a, uint32(e)))
	if base.I32_wrap_i64(int64(uint64(n)>>15)) == 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
	} else {
		if n&62 == 0 {
			*(*int32)(unsafe.Add(a, uint32(d))) = 34730932
			C = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
		} else {
			p = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d))) = p
			q = int32(-1) << (uint(base.I32_wrap_i64(n)) % 32)
			if uint32(q) <= 4294967293 {
				r = 7 - q
			} else {
				r = 0
			}
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = p + r
			Fn24830(m, d)
			a = m.M
		}
	}
	for {
		s = *(*int32)(unsafe.Add(a, uint32(f)+12))
		if s != 0 {
			b = *(*int32)(unsafe.Add(a, uint32(s)+4))
			if b != 0 {
				g = *(*int32)(unsafe.Add(a, uint32(b)+28))
				D = Fn30240(m, g+32)
				a = m.M
				E = *(*int32)(unsafe.Add(a, uint32(g)+28))
				h = *(*int32)(unsafe.Add(a, uint32(E)))
				if h != 0 {
					F = *(*int32)(unsafe.Add(a, uint32(h)+52))
					Fn45852(m, F)
					a = m.M
				} else {
				}
				Fn45852(m, h)
				a = m.M
				G = *(*int32)(unsafe.Add(a, uint32(g)+28))
				t = *(*int32)(unsafe.Add(a, uint32(G)+4))
				H = *(*int32)(unsafe.Add(a, uint32(b)+28))
				Fn45852(m, H)
				a = m.M
				u = *(*int32)(unsafe.Add(a, uint32(b)+20))
				if u == 0 {
				} else {
					I = *(*int32)(unsafe.Add(a, uint32(t)+56))
					i = u
					j = I
					for {
						if j <= 0 {
							break
						}
						*(*int32)(unsafe.Add(a, uint32(i))) = -842150451
						i = i + 4
						j = j - 1
						continue
						break
					}
				}
				v = b + 20
				w = b + 24
				x = *(*int32)(unsafe.Add(a, uint32(b)+24))
				if x == 0 {
				} else {
					J = *(*int32)(unsafe.Add(a, uint32(t)+56))
					k = x
					l = J
					for {
						if l <= 0 {
							break
						}
						*(*int32)(unsafe.Add(a, uint32(k))) = -842150451
						k = k + 4
						l = l - 1
						continue
						break
					}
				}
				y = *(*int32)(unsafe.Add(a, uint32(w)))
				*(*int32)(unsafe.Add(a, uint32(w))) = 0
				if y != 0 {
					Fn45852(m, y)
					a = m.M
				} else {
				}
				z = *(*int32)(unsafe.Add(a, uint32(v)))
				*(*int32)(unsafe.Add(a, uint32(v))) = 0
				if z != 0 {
					Fn45852(m, z)
					a = m.M
				} else {
				}
			} else {
			}
			Fn45852(m, b)
			a = m.M
			A = 8
			c = f + A
			K = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(c))) = K + 1
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = L + A
			Fn24830(m, c)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			O = int32(*(*uint8)(unsafe.Add(a, uint32(N))))
			if O == 255 {
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
			} else {
			}
			continue
		}
		break
		break
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if P&63 != 0 {
		Fn31435(m, e, 8, 4, 0, 13, e)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	return l0
}
func Fn30407(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var L, f, e, N, l, O, P, Q, R, S, n, g, T, o, p, U int32
	var V, W, X, Y, Z, aa, q, r, ab, ac, ad, s, ae, af, t, u int32
	var ag, h, ah, b, ai, aj, ak, al, am, i, v, w, x, an, ao, ap int32
	var y, z, aq, ar, as, at, c, au, av, aw, ax, ay, j, A, B, C int32
	var az, aA, aB, D, E, aC, aD, aE, aF, d, aG, aH, aI, aJ, aK, k int32
	var F, G, H, aL, aM, aN, I, J, aO, aP, K, aQ, aR, aS, aT, aU int32
	var aV, aW, aX, aY, aZ, a0 int64
	L = m.G0
	f = L - 16
	m.G0 = f
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	N = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if e == N {
		goto c
	}
	ah = m.G0
	b = ah - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33721017
	ai = Fn25082(m, b+32, 33805148, 322)
	a = m.M
	aj = Fn18428(m, ai, 33888170)
	a = m.M
	ak = Fn24486(m, aj, b+44)
	a = m.M
	al = Fn18428(m, ak, 34286558)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(e)+8))
	i = 8
	v = am + (e + i)
	w = int32(*(*uint16)(unsafe.Add(a, uint32(v)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
	x = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = v + (w ^ x)
	aV = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aV
	an = Fn25076(m, al, b+i)
	a = m.M
	ao = Fn18428(m, an, 34297852)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	y = ap + (l2 + i)
	z = int32(*(*uint16)(unsafe.Add(a, uint32(y)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = y + (z ^ x)
	aW = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aW
	aq = Fn25076(m, ao, b)
	a = m.M
	ar = Fn18428(m, aq, 34297834)
	a = m.M
	as = Fn24486(m, ar, b+40)
	a = m.M
	Fn25077(m, as)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	aF = m.G0
	d = aF - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33721017
	aG = Fn25082(m, d+36, 33805148, 361)
	a = m.M
	aH = Fn18428(m, aG, 33888170)
	a = m.M
	aI = Fn24486(m, aH, d+44)
	a = m.M
	aJ = Fn18428(m, aI, 34286558)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(e)+8))
	k = 8
	F = aK + (e + k)
	G = int32(*(*uint16)(unsafe.Add(a, uint32(F)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = G
	H = -1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = F + (G ^ H)
	aZ = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aZ
	aL = Fn25076(m, aJ, d+k)
	a = m.M
	aM = Fn18428(m, aL, 34297852)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	I = aN + (l2 + k)
	J = int32(*(*uint16)(unsafe.Add(a, uint32(I)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = J
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = I + (J ^ H)
	a0 = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(d))) = a0
	aO = Fn25076(m, aM, d)
	a = m.M
	aP = Fn18428(m, aO, 34297722)
	a = m.M
	K = 2
	aQ = Fn24486(m, aP, 36439244)
	a = m.M
	aR = Fn18428(m, aQ, 34286677)
	a = m.M
	aS = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	aT = *(*int32)(unsafe.Add(a, uint32(aS<<(uint(K)%32))+uint32(_consts[3])))
	aU = Fn24486(m, aR, aT<<(uint(K)%32)+36439216)
	a = m.M
	Fn25077(m, aU)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	at = m.G0
	c = at - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33927602
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33721017
	au = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	av = Fn18428(m, au, 33888170)
	a = m.M
	aw = Fn24486(m, av, c+44)
	a = m.M
	ax = Fn18428(m, aw, 34286558)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(e)+8))
	j = 8
	A = ay + (e + j)
	B = int32(*(*uint16)(unsafe.Add(a, uint32(A)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
	C = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = A + (B ^ C)
	aX = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aX
	az = Fn25076(m, ax, c+j)
	a = m.M
	aA = Fn18428(m, az, 34297852)
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	D = aB + (l2 + j)
	E = int32(*(*uint16)(unsafe.Add(a, uint32(D)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = E
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = D + (E ^ C)
	aY = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = aY
	aC = Fn25076(m, aA, c)
	a = m.M
	aD = Fn18428(m, aC, 34297834)
	a = m.M
	aE = Fn24486(m, aD, c+40)
	a = m.M
	Fn25077(m, aE)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if l&32 != 0 {
		goto e
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	P = *(*int32)(unsafe.Add(a, uint32(O<<2)+uint32(_consts[3])))
	if P != 7 {
		goto d
	}
	if l&8 != 0 {
		goto f
	}
	V = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if V&8 == 0 {
		goto a
	}
	W = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	X = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	Y = Fn30305(m, l0, l1, (W+(l2+16))&(X<<27>>31))
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if Y == Z {
		goto a
	}
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+48)))
	h = aa
b:
	m.G0 = f + 16
	return h & 1
f:
	Q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	R = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+48)))
	*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(S)
	n = f + 15
	g = Fn31024(m, R+l1, Q)
	a = m.M
	if g != 0 {
		goto g
	}
	p = n
h:
	U = int32(*(*uint8)(unsafe.Add(a, uint32(p))))
	h = U
	goto b
g:
	T = int32(*(*uint8)(unsafe.Add(a, uint32(g)+10)))
	if T&2 != 0 {
		goto i
	}
	o = g
j:
	p = o
	goto h
i:
	o = n
	goto j
a:
	q = l0 + 16
	r = Fn30332(m, q, l2)
	a = m.M
	ab = Fn30333(m, q, l2)
	a = m.M
	if ab != 0 {
		goto k
	}
	t = l1 + r
l:
	u = t
m:
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(u))))
	h = ag
	goto b
k:
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	ad = *(*int32)(unsafe.Add(a, uint32(l1+ac)))
	s = ad + r
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if ae&32 == 0 {
		t = s
		goto l
	}
	af = *(*int32)(unsafe.Add(a, uint32(s)))
	u = af
	goto m
}
func Fn33199(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aJ, aK, b, J, aL, aM, K, L, N, O, t, c, P, aN, Q, k int32
	var R, S, aO, aP, aQ, aR, T, U, aS, B, l, g, aT, aU, aV, aW int32
	var aX, V, C, aY, aZ, a0, a1, a2, a3, a4, u, W, a5, a6, a7, a8 int32
	var X, a9, Y, ba, Z, aa, ab, ac, v, d, ad, bb, ae, n, af, ag int32
	var bc, bd, be, bf, ah, ai, bg, D, o, h, bh, bi, bj, bk, bl, aj int32
	var E, bm, bn, bo, bp, bq, br, bs, w, ak, bt, bu, bv, bw, bx, by int32
	var bz, bA, al, am, an, ao, x, e, ap, bB, aq, p, ar, as, bC, bD int32
	var bE, bF, at, au, bG, F, q, i, bH, bI, bJ, bK, bL, av, G, bM int32
	var bN, bO, bP, bQ, bR, bS, y, aw, bT, bU, bV, bW, bX, bY, bZ, b0 int32
	var ax, ay, az, aA, z, f, aB, b1, aC, r, aD, aE, b2, b3, b4, b5 int32
	var aF, aG, b6, H, s, j, b7, b8, b9, ca, cb, aH, I, cc, cd, ce int32
	var cf, cg, ch, ci, A, aI, cj, ck, cl int32
	aJ = 0
	aK = m.G0
	b = aK - 16
	m.G0 = b
	Fn33186(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aJ)
	J = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	if J != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = J
		aL = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+168)))
		aM = aL & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(aM)
		K = 33719939
		L = b + 8
		N = b + 7
		O = b + 15
		t = m.G0
		c = t + -64
		m.G0 = c
		P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = P
		aN = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		Q = t + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = Q
		if uint32(P) < uint32(aN) {
			k = t + -48
			R = *(*int32)(unsafe.Add(a, uint32(k)+16))
			S = *(*int32)(unsafe.Add(a, uint32(R)+4))
			aO = *(*int32)(unsafe.Add(a, uint32(k)))
			aP = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aQ = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aR = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35676(m, S, aO, aP, aQ, aR)
			a = m.M
			T = 40
			*(*int32)(unsafe.Add(a, uint32(R)+4)) = S + T
			U = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aS = *(*int32)(unsafe.Add(a, uint32(U)))
			*(*int32)(unsafe.Add(a, uint32(U))) = aS + T
		} else {
			B = 40
			l = t + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aT = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aU = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aV = *(*int32)(unsafe.Add(a, uint32(l)+12))
			aW = *(*int32)(unsafe.Add(a, uint32(l)+16))
			aX = m.G0
			V = 16
			C = aX - V
			m.G0 = C
			aY = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aZ = *(*int32)(unsafe.Add(a, uint32(g)))
			a0 = base.I32_div_s(aY-aZ, B)
			a1 = Fn19696(m, g, a0+1)
			a = m.M
			a2 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a3 = *(*int32)(unsafe.Add(a, uint32(g)))
			a4 = base.I32_div_s(a2-a3, B)
			u = Fn19697(m, C, a1, a4)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(u)+8))
			Fn35676(m, W, aT, aU, aV, aW)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = W + B
			Fn35670(m, g, u)
			a = m.M
			a5 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, u)
			a = m.M
			m.G0 = C + V
			a6 = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(a6))) = a5
		}
		a7 = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a7
		m.G0 = c - -64
	} else {
	}
	a8 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a8)
	X = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	if X != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = X
		a9 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+168)))
		Y = 1
		ba = int32(uint32(a9)>>(uint(Y)%32)) & Y
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(ba)
		Z = 33719889
		aa = b + 8
		ab = b + 7
		ac = b + 15
		v = m.G0
		d = v + -64
		m.G0 = d
		ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ad
		bb = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		ae = v + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ae
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ae
		if uint32(ad) < uint32(bb) {
			n = v + -48
			af = *(*int32)(unsafe.Add(a, uint32(n)+16))
			ag = *(*int32)(unsafe.Add(a, uint32(af)+4))
			bc = *(*int32)(unsafe.Add(a, uint32(n)))
			bd = *(*int32)(unsafe.Add(a, uint32(n)+4))
			be = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bf = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35676(m, ag, bc, bd, be, bf)
			a = m.M
			ah = 40
			*(*int32)(unsafe.Add(a, uint32(af)+4)) = ag + ah
			ai = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bg = *(*int32)(unsafe.Add(a, uint32(ai)))
			*(*int32)(unsafe.Add(a, uint32(ai))) = bg + ah
		} else {
			D = 40
			o = v + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bh = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bj = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bk = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bl = m.G0
			aj = 16
			E = bl - aj
			m.G0 = E
			bm = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bn = *(*int32)(unsafe.Add(a, uint32(h)))
			bo = base.I32_div_s(bm-bn, D)
			bp = Fn19696(m, h, bo+1)
			a = m.M
			bq = *(*int32)(unsafe.Add(a, uint32(h)+4))
			br = *(*int32)(unsafe.Add(a, uint32(h)))
			bs = base.I32_div_s(bq-br, D)
			w = Fn19697(m, E, bp, bs)
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(w)+8))
			Fn35676(m, ak, bh, bi, bj, bk)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = ak + D
			Fn35670(m, h, w)
			a = m.M
			bt = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, w)
			a = m.M
			m.G0 = E + aj
			bu = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bu))) = bt
		}
		bv = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bv
		m.G0 = d - -64
	} else {
	}
	bw = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(bw)
	bx = *(*int32)(unsafe.Add(a, uint32(l0)+144))
	by = *(*int32)(unsafe.Add(a, uint32(l0)+148))
	if bx != by {
		bz = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+168)))
		bA = int32(uint32(bz)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bA)
		al = 33586070
		am = l0 + 144
		an = b + 15
		ao = b + 8
		x = m.G0
		e = x + -64
		m.G0 = e
		ap = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ap
		bB = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = ao
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = an
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = am
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = al
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = ao
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = an
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = am
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = al
		aq = x + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = aq
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = aq
		if uint32(ap) < uint32(bB) {
			p = x + -48
			ar = *(*int32)(unsafe.Add(a, uint32(p)+16))
			as = *(*int32)(unsafe.Add(a, uint32(ar)+4))
			bC = *(*int32)(unsafe.Add(a, uint32(p)))
			bD = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bE = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bF = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35675(m, as, bC, bD, bE, bF)
			a = m.M
			at = 40
			*(*int32)(unsafe.Add(a, uint32(ar)+4)) = as + at
			au = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bG = *(*int32)(unsafe.Add(a, uint32(au)))
			*(*int32)(unsafe.Add(a, uint32(au))) = bG + at
		} else {
			F = 40
			q = x + -24
			i = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bH = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bI = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bJ = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bK = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bL = m.G0
			av = 16
			G = bL - av
			m.G0 = G
			bM = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bN = *(*int32)(unsafe.Add(a, uint32(i)))
			bO = base.I32_div_s(bM-bN, F)
			bP = Fn19696(m, i, bO+1)
			a = m.M
			bQ = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bR = *(*int32)(unsafe.Add(a, uint32(i)))
			bS = base.I32_div_s(bQ-bR, F)
			y = Fn19697(m, G, bP, bS)
			a = m.M
			aw = *(*int32)(unsafe.Add(a, uint32(y)+8))
			Fn35675(m, aw, bH, bI, bJ, bK)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(y)+8)) = aw + F
			Fn35670(m, i, y)
			a = m.M
			bT = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, y)
			a = m.M
			m.G0 = G + av
			bU = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bU))) = bT
		}
		bV = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bV
		m.G0 = e - -64
	} else {
	}
	bW = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(bW)
	bX = *(*int32)(unsafe.Add(a, uint32(l0)+156))
	bY = *(*int32)(unsafe.Add(a, uint32(l0)+160))
	if bX != bY {
		bZ = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+168)))
		b0 = int32(uint32(bZ)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(b0)
		ax = 33585952
		ay = l0 + 156
		az = b + 15
		aA = b + 8
		z = m.G0
		f = z + -64
		m.G0 = f
		aB = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = aB
		b1 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = aA
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = az
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = ay
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = ax
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = aA
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = az
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = ay
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = ax
		aC = z + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = aC
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = aC
		if uint32(aB) < uint32(b1) {
			r = z + -48
			aD = *(*int32)(unsafe.Add(a, uint32(r)+16))
			aE = *(*int32)(unsafe.Add(a, uint32(aD)+4))
			b2 = *(*int32)(unsafe.Add(a, uint32(r)))
			b3 = *(*int32)(unsafe.Add(a, uint32(r)+4))
			b4 = *(*int32)(unsafe.Add(a, uint32(r)+8))
			b5 = *(*int32)(unsafe.Add(a, uint32(r)+12))
			Fn35675(m, aE, b2, b3, b4, b5)
			a = m.M
			aF = 40
			*(*int32)(unsafe.Add(a, uint32(aD)+4)) = aE + aF
			aG = *(*int32)(unsafe.Add(a, uint32(r)+20))
			b6 = *(*int32)(unsafe.Add(a, uint32(aG)))
			*(*int32)(unsafe.Add(a, uint32(aG))) = b6 + aF
		} else {
			H = 40
			s = z + -24
			j = *(*int32)(unsafe.Add(a, uint32(s)+20))
			b7 = *(*int32)(unsafe.Add(a, uint32(s)+4))
			b8 = *(*int32)(unsafe.Add(a, uint32(s)+8))
			b9 = *(*int32)(unsafe.Add(a, uint32(s)+12))
			ca = *(*int32)(unsafe.Add(a, uint32(s)+16))
			cb = m.G0
			aH = 16
			I = cb - aH
			m.G0 = I
			cc = *(*int32)(unsafe.Add(a, uint32(j)+4))
			cd = *(*int32)(unsafe.Add(a, uint32(j)))
			ce = base.I32_div_s(cc-cd, H)
			cf = Fn19696(m, j, ce+1)
			a = m.M
			cg = *(*int32)(unsafe.Add(a, uint32(j)+4))
			ch = *(*int32)(unsafe.Add(a, uint32(j)))
			ci = base.I32_div_s(cg-ch, H)
			A = Fn19697(m, I, cf, ci)
			a = m.M
			aI = *(*int32)(unsafe.Add(a, uint32(A)+8))
			Fn35675(m, aI, b7, b8, b9, ca)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(A)+8)) = aI + H
			Fn35670(m, j, A)
			a = m.M
			cj = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, A)
			a = m.M
			m.G0 = I + aH
			ck = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(ck))) = cj
		}
		cl = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cl
		m.G0 = f - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33214(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aJ, aK, b, aL, aM, aN, aO, J, K, L, N, t, c, O, aP, P int32
	var k, Q, R, aQ, aR, aS, aT, S, T, aU, B, l, g, aV, aW, aX int32
	var aY, aZ, U, C, a0, a1, a2, a3, a4, a5, a6, u, V, a7, a8, a9 int32
	var ba, bb, bc, bd, W, be, X, Y, Z, aa, v, d, ab, bf, ac, n int32
	var ad, ae, bg, bh, bi, bj, af, ag, bk, D, o, h, bl, bm, bn, bo int32
	var bp, ah, E, bq, br, bs, bt, bu, bv, bw, w, ai, bx, by, bz, bA int32
	var bB, bC, bD, bE, aj, ak, al, am, x, e, an, bF, ao, p, ap, aq int32
	var bG, bH, bI, bJ, ar, as, bK, F, q, i, bL, bM, bN, bO, bP, at int32
	var G, bQ, bR, bS, bT, bU, bV, bW, y, au, bX, bY, bZ, b0, av, b1 int32
	var aw, b2, ax, ay, az, aA, z, f, aB, b3, aC, r, aD, aE, b4, b5 int32
	var b6, b7, aF, aG, b8, H, s, j, b9, ca, cb, cc, cd, aH, I, ce int32
	var cf, cg, ch, ci, cj, ck, A, aI, cl, cm, cn int32
	aJ = 0
	aK = m.G0
	b = aK - 16
	m.G0 = b
	Fn33186(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aJ)
	aL = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	aM = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	if aL != aM {
		aN = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+176)))
		aO = aN & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aO)
		J = 33586070
		K = l0 + 136
		L = b + 14
		N = b + 15
		t = m.G0
		c = t + -64
		m.G0 = c
		O = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = O
		aP = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = N
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = L
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = K
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = J
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = N
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = L
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = K
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = J
		P = t + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = P
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = P
		if uint32(O) < uint32(aP) {
			k = t + -48
			Q = *(*int32)(unsafe.Add(a, uint32(k)+16))
			R = *(*int32)(unsafe.Add(a, uint32(Q)+4))
			aQ = *(*int32)(unsafe.Add(a, uint32(k)))
			aR = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aS = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aT = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35675(m, R, aQ, aR, aS, aT)
			a = m.M
			S = 40
			*(*int32)(unsafe.Add(a, uint32(Q)+4)) = R + S
			T = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aU = *(*int32)(unsafe.Add(a, uint32(T)))
			*(*int32)(unsafe.Add(a, uint32(T))) = aU + S
		} else {
			B = 40
			l = t + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aV = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aW = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aX = *(*int32)(unsafe.Add(a, uint32(l)+12))
			aY = *(*int32)(unsafe.Add(a, uint32(l)+16))
			aZ = m.G0
			U = 16
			C = aZ - U
			m.G0 = C
			a0 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a1 = *(*int32)(unsafe.Add(a, uint32(g)))
			a2 = base.I32_div_s(a0-a1, B)
			a3 = Fn19696(m, g, a2+1)
			a = m.M
			a4 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a5 = *(*int32)(unsafe.Add(a, uint32(g)))
			a6 = base.I32_div_s(a4-a5, B)
			u = Fn19697(m, C, a3, a6)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(u)+8))
			Fn35675(m, V, aV, aW, aX, aY)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = V + B
			Fn35670(m, g, u)
			a = m.M
			a7 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, u)
			a = m.M
			m.G0 = C + U
			a8 = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(a8))) = a7
		}
		a9 = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a9
		m.G0 = c - -64
	} else {
	}
	ba = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+13)) = uint8(ba)
	bb = *(*int32)(unsafe.Add(a, uint32(l0)+148))
	bc = *(*int32)(unsafe.Add(a, uint32(l0)+152))
	if bb != bc {
		bd = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+176)))
		W = 1
		be = int32(uint32(bd)>>(uint(W)%32)) & W
		*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(be)
		X = 33585952
		Y = l0 + 148
		Z = b + 12
		aa = b + 13
		v = m.G0
		d = v + -64
		m.G0 = d
		ab = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ab
		bf = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = aa
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = Z
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = Y
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = X
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = aa
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = Z
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = Y
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = X
		ac = v + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ac
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ac
		if uint32(ab) < uint32(bf) {
			n = v + -48
			ad = *(*int32)(unsafe.Add(a, uint32(n)+16))
			ae = *(*int32)(unsafe.Add(a, uint32(ad)+4))
			bg = *(*int32)(unsafe.Add(a, uint32(n)))
			bh = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bj = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35675(m, ae, bg, bh, bi, bj)
			a = m.M
			af = 40
			*(*int32)(unsafe.Add(a, uint32(ad)+4)) = ae + af
			ag = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bk = *(*int32)(unsafe.Add(a, uint32(ag)))
			*(*int32)(unsafe.Add(a, uint32(ag))) = bk + af
		} else {
			D = 40
			o = v + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bl = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bm = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bn = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bo = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bp = m.G0
			ah = 16
			E = bp - ah
			m.G0 = E
			bq = *(*int32)(unsafe.Add(a, uint32(h)+4))
			br = *(*int32)(unsafe.Add(a, uint32(h)))
			bs = base.I32_div_s(bq-br, D)
			bt = Fn19696(m, h, bs+1)
			a = m.M
			bu = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bv = *(*int32)(unsafe.Add(a, uint32(h)))
			bw = base.I32_div_s(bu-bv, D)
			w = Fn19697(m, E, bt, bw)
			a = m.M
			ai = *(*int32)(unsafe.Add(a, uint32(w)+8))
			Fn35675(m, ai, bl, bm, bn, bo)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = ai + D
			Fn35670(m, h, w)
			a = m.M
			bx = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, w)
			a = m.M
			m.G0 = E + ah
			by = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(by))) = bx
		}
		bz = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bz
		m.G0 = d - -64
	} else {
	}
	bA = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(bA)
	bB = *(*int32)(unsafe.Add(a, uint32(l0)+160))
	bC = *(*int32)(unsafe.Add(a, uint32(l0)+164))
	if bB != bC {
		bD = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+176)))
		bE = int32(uint32(bD)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+10)) = uint8(bE)
		aj = 33587221
		ak = l0 + 160
		al = b + 10
		am = b + 11
		x = m.G0
		e = x + -64
		m.G0 = e
		an = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = an
		bF = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = am
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = al
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = ak
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = aj
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = am
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = al
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = ak
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = aj
		ao = x + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ao
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ao
		if uint32(an) < uint32(bF) {
			p = x + -48
			ap = *(*int32)(unsafe.Add(a, uint32(p)+16))
			aq = *(*int32)(unsafe.Add(a, uint32(ap)+4))
			bG = *(*int32)(unsafe.Add(a, uint32(p)))
			bH = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bI = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bJ = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35675(m, aq, bG, bH, bI, bJ)
			a = m.M
			ar = 40
			*(*int32)(unsafe.Add(a, uint32(ap)+4)) = aq + ar
			as = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bK = *(*int32)(unsafe.Add(a, uint32(as)))
			*(*int32)(unsafe.Add(a, uint32(as))) = bK + ar
		} else {
			F = 40
			q = x + -24
			i = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bL = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bM = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bN = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bO = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bP = m.G0
			at = 16
			G = bP - at
			m.G0 = G
			bQ = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bR = *(*int32)(unsafe.Add(a, uint32(i)))
			bS = base.I32_div_s(bQ-bR, F)
			bT = Fn19696(m, i, bS+1)
			a = m.M
			bU = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bV = *(*int32)(unsafe.Add(a, uint32(i)))
			bW = base.I32_div_s(bU-bV, F)
			y = Fn19697(m, G, bT, bW)
			a = m.M
			au = *(*int32)(unsafe.Add(a, uint32(y)+8))
			Fn35675(m, au, bL, bM, bN, bO)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(y)+8)) = au + F
			Fn35670(m, i, y)
			a = m.M
			bX = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, y)
			a = m.M
			m.G0 = G + at
			bY = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bY))) = bX
		}
		bZ = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bZ
		m.G0 = e - -64
	} else {
	}
	b0 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+9)) = uint8(b0)
	av = *(*int32)(unsafe.Add(a, uint32(l0)+172))
	if av != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = av
		b1 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+176)))
		aw = 3
		b2 = int32(uint32(b1)>>(uint(aw)%32)) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+3)) = uint8(b2)
		ax = 33559337
		ay = b + 4
		az = b + aw
		aA = b + 9
		z = m.G0
		f = z + -64
		m.G0 = f
		aB = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = aB
		b3 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = aA
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = az
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = ay
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = ax
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = aA
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = az
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = ay
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = ax
		aC = z + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = aC
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = aC
		if uint32(aB) < uint32(b3) {
			r = z + -48
			aD = *(*int32)(unsafe.Add(a, uint32(r)+16))
			aE = *(*int32)(unsafe.Add(a, uint32(aD)+4))
			b4 = *(*int32)(unsafe.Add(a, uint32(r)))
			b5 = *(*int32)(unsafe.Add(a, uint32(r)+4))
			b6 = *(*int32)(unsafe.Add(a, uint32(r)+8))
			b7 = *(*int32)(unsafe.Add(a, uint32(r)+12))
			Fn35676(m, aE, b4, b5, b6, b7)
			a = m.M
			aF = 40
			*(*int32)(unsafe.Add(a, uint32(aD)+4)) = aE + aF
			aG = *(*int32)(unsafe.Add(a, uint32(r)+20))
			b8 = *(*int32)(unsafe.Add(a, uint32(aG)))
			*(*int32)(unsafe.Add(a, uint32(aG))) = b8 + aF
		} else {
			H = 40
			s = z + -24
			j = *(*int32)(unsafe.Add(a, uint32(s)+20))
			b9 = *(*int32)(unsafe.Add(a, uint32(s)+4))
			ca = *(*int32)(unsafe.Add(a, uint32(s)+8))
			cb = *(*int32)(unsafe.Add(a, uint32(s)+12))
			cc = *(*int32)(unsafe.Add(a, uint32(s)+16))
			cd = m.G0
			aH = 16
			I = cd - aH
			m.G0 = I
			ce = *(*int32)(unsafe.Add(a, uint32(j)+4))
			cf = *(*int32)(unsafe.Add(a, uint32(j)))
			cg = base.I32_div_s(ce-cf, H)
			ch = Fn19696(m, j, cg+1)
			a = m.M
			ci = *(*int32)(unsafe.Add(a, uint32(j)+4))
			cj = *(*int32)(unsafe.Add(a, uint32(j)))
			ck = base.I32_div_s(ci-cj, H)
			A = Fn19697(m, I, ch, ck)
			a = m.M
			aI = *(*int32)(unsafe.Add(a, uint32(A)+8))
			Fn35676(m, aI, b9, ca, cb, cc)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(A)+8)) = aI + H
			Fn35670(m, j, A)
			a = m.M
			cl = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, A)
			a = m.M
			m.G0 = I + aH
			cm = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(cm))) = cl
		}
		cn = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cn
		m.G0 = f - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34264(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, i, b, k, c, l, n, d, o, p, q, e, r, s, f, t int32
	var u, v, g, w, x, h int32
	j = m.G0
	i = 16
	b = j - i
	m.G0 = b
	k = m.G0
	c = k - i
	m.G0 = c
	l = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = n
	for {
		if d == l {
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
	o = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if o != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 56
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+60))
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
	r = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	f = s
	for {
		if f == r {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	if t != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 84
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+88))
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
	w = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	h = x
	for {
		if h == w {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		Fn660(m, l1, b+12)
		a = m.M
		h = h + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34316(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, i, b, k, c, l, n, d, o, p, q, e, r, s, f, t int32
	var u, g, v, w, x, h int32
	j = m.G0
	i = 16
	b = j - i
	m.G0 = b
	k = m.G0
	c = k - i
	m.G0 = c
	l = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = n
	for {
		if d == l {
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
	o = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if o != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 56
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+60))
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
	r = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	f = s
	for {
		if f == r {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	g = u
	for {
		if g == t {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	if v != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 96
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	h = x
	for {
		if h == w {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		Fn660(m, l1, b+12)
		a = m.M
		h = h + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn36268(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, x, b, h, y, i, z, j, A, k, B, l, C, n, D, o int32
	var E, p, F, q, d, r, s, t, u, G, v, H, I, J, K, w int32
	var c, L, N, O, e, P, f, Q int32
	_, _, _, _ = J, K, L, N
	g = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	x = m.G0
	b = x - 128
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = g
	switch g - 1 {
	case 0:
		h = 33869935
		y = Fn45835(m, h)
		a = m.M
		Fn45218(m, l0, h, y)
		a = m.M
	case 1:
		i = 33868696
		z = Fn45835(m, i)
		a = m.M
		Fn45218(m, l0, i, z)
		a = m.M
	case 2:
		j = 33869875
		A = Fn45835(m, j)
		a = m.M
		Fn45218(m, l0, j, A)
		a = m.M
	case 3:
		k = 33868407
		B = Fn45835(m, k)
		a = m.M
		Fn45218(m, l0, k, B)
		a = m.M
	case 4:
		l = 33869856
		C = Fn45835(m, l)
		a = m.M
		Fn45218(m, l0, l, C)
		a = m.M
	case 5:
		n = 33868388
		D = Fn45835(m, n)
		a = m.M
		Fn45218(m, l0, n, D)
		a = m.M
	case 6:
		o = 33857804
		E = Fn45835(m, o)
		a = m.M
		Fn45218(m, l0, o, E)
		a = m.M
	case 7:
		p = 33857826
		F = Fn45835(m, p)
		a = m.M
		Fn45218(m, l0, p, F)
		a = m.M
	default:
		q = b + 84
		d = Fn25065(m, q, 33809671, 658, 2)
		a = m.M
		r = Fn18428(m, d, 34292274)
		a = m.M
		s = m.G0
		t = -64
		u = s + t
		m.G0 = u
		G = *(*int32)(unsafe.Add(a, uint32(r)+4))
		v = Fn25054(m, s+-60, G)
		a = m.M
		H = Fn25056(m, v)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(b+124)))
		J = Fn45287(m, H, I)
		a = m.M
		K = Fn25055(m, v)
		a = m.M
		m.G0 = u - t
		Fn25077(m, r)
		a = m.M
		w = d + 4
		c = *(*int32)(unsafe.Add(a, uint32(w)))
		*(*int32)(unsafe.Add(a, uint32(w))) = 0
		if c != 0 {
			if c != 0 {
				L = Fn45279(m, c+156)
				a = m.M
				Fn24663(m, c+84)
				a = m.M
				N = Fn45221(m, c+68)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		} else {
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, _consts[4])) = O
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 26
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = 34210031
		e = b + 44
		P = *(*int32)(unsafe.Add(a, uint32(b)+124))
		f = b + 52
		Q = Fn41679(m, P, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e))) = f
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = Q - f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34207740
		Fn41689(m, l0, q, e, b+4)
		a = m.M
	}
	m.G0 = b + 128
	return
}
func Fn38754(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) int32 {
	a := m.M
	var s, t, u, b, v, w, h, x, y, i, z, A, d, B, C, j int32
	var k, D, l, E, c, e, n, F, o, p, G, H, I, q, f, g int32
	var J int32
	var r, K int64
	_, _, _, _, _, _ = z, A, B, C, H, J
	s = l3
	t = 0
	r = 0
	u = m.G0
	b = u - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	v = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
	w = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = r
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = l5
	h = -1
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = h
	*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = w
	x = *(*int32)(unsafe.Add(a, uint32(l4)))
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = x
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+4)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+40)) = uint8(y)
	*(*uint16)(unsafe.Add(a, uint32(l0)+41)) = uint16(t)
	i = l0 + 44
	*(*int32)(unsafe.Add(a, uint32(i))) = h
	z = Fn653(m, l0+48)
	a = m.M
	A = Fn653(m, l0+52)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(i)+12)) = r
	d = l0 - -64
	*(*int32)(unsafe.Add(a, uint32(d))) = -1
	B = Fn653(m, d+4)
	a = m.M
	C = Fn653(m, d+8)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = 0
	j = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+92)) = uint8(j)
	*(*int32)(unsafe.Add(a, uint32(l0)+88)) = j
	*(*int32)(unsafe.Add(a, uint32(l0)+84)) = l7
	k = l0 + 88
	if l7 != 0 {
		D = *(*int32)(unsafe.Add(a, uint32(l7)+32))
		l = D
	} else {
		l = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l
	E = m.G0
	c = E - 16
	m.G0 = c
	e = Fn45746(m, 20)
	a = m.M
	K = *(*int64)(unsafe.Add(a, uint32(l6)+4))
	n = 0
	*(*int32)(unsafe.Add(a, uint32(l6)+8)) = n
	F = *(*int32)(unsafe.Add(a, uint32(l6)))
	*(*int64)(unsafe.Add(a, uint32(l6))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = F
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = K
	o = 4
	p = c + o
	G = *(*int32)(unsafe.Add(a, uint32(b+8)))
	*(*uint16)(unsafe.Add(a, uint32(e))) = uint16(n)
	H = Fn4582(m, e+o, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = G
	I = m.G0
	q = 16
	f = I - q
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = p
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + q
	m.G0 = c + 16
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	g = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = e
	if g != 0 {
		if g != 0 {
			J = Fn182(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
	} else {
	}
	Fn38805(m, b+12, 0)
	a = m.M
	m.G0 = b + 16
	return l0
}
func Fn39203(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var p, b, d, q, r, c, f, g, h, s, i, t, u, j, k, l int32
	var v, w, x, y, n, e int32
	var z, A, o int64
	_, _ = s, v
	p = m.G0
	b = p - 96
	m.G0 = b
	d = b + 52
	q = *(*int32)(unsafe.Add(a, uint32(l3)))
	r = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	Fn45218(m, d, q, r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = d
	z = *(*int64)(unsafe.Add(a, uint32(b)+76))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = z
	c = b + 84
	f = b + 24
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn19643(m, c, g, g+h*12, h)
	a = m.M
	s = Fn45221(m, d)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = i
	t = *(*int32)(unsafe.Add(a, uint32(c)+4))
	u = base.I32_div_s(t-i, int32(12))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = u
	A = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	j = b + 48
	k = 1
	Fn39228(m, j, l1, l2, b+16, k, b+72, b+68)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33800030
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 12655
	l = *(*int32)(unsafe.Add(a, uint32(b)+48))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 55
	v = Fn80(m, j)
	a = m.M
	if l != k {
		Fn5163(m, l0, d)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		Fn4628(m, b+52)
		a = m.M
		o = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = o
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
		w = *(*int32)(unsafe.Add(a, uint32(b)+72))
		x = *(*int32)(unsafe.Add(a, uint32(b)+68))
		Fn39220(m, l0, l1, l2, w, x, b+8, l5, l6, l7)
		a = m.M
	}
	y = m.G0
	n = 16
	e = y - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = c
	Fn393(m, e+12)
	a = m.M
	m.G0 = e + n
	m.G0 = b + 96
	return
}
func Fn39411(m *base.Module, l0 int32) {
	a := m.M
	var b, B, n, o, C, i, D, p, q, r, f, j, s, d, E, t int32
	var F, G, k, l, H, u, c, e, g, I, v, h, w, x, y, J int32
	var K, z, L, N, A int32
	_, _ = F, L
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	B = *(*int32)(unsafe.Add(a, uint32(b)+4))
	n = *(*int32)(unsafe.Add(a, uint32(b)))
	o = B - n
	C = base.I32_div_s(o, int32(20))
	i = C + 1
	if uint32(i) < 214748365 {
		D = *(*int32)(unsafe.Add(a, uint32(b)+8))
		p = base.I32_div_s(D-n, int32(20))
		q = p << 1
		if uint32(i) < uint32(q) {
			r = q
		} else {
			r = i
		}
		if 107374182 <= uint32(p) {
			f = 214748364
		} else {
			f = r
		}
		if uint32(f) < 214748365 {
			j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			s = Fn45746(m, f*20)
			a = m.M
			d = s + o
			E = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(d))) = E
			t = 4
			F = Fn4582(m, d+t, j+t)
			a = m.M
			G = int32(*(*uint8)(unsafe.Add(a, uint32(j)+16)))
			*(*uint8)(unsafe.Add(a, uint32(d)+16)) = uint8(G)
			k = *(*int32)(unsafe.Add(a, uint32(b)+4))
			l = *(*int32)(unsafe.Add(a, uint32(b)))
			H = base.I32_div_s(k-l, int32(-20))
			u = d + H*20
			c = l
			e = u
			for {
				if c == k {
					break
				}
				K = *(*int32)(unsafe.Add(a, uint32(c)))
				*(*int32)(unsafe.Add(a, uint32(e))) = K
				z = 4
				L = Fn4582(m, e+z, c+z)
				a = m.M
				N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+16)))
				*(*uint8)(unsafe.Add(a, uint32(e)+16)) = uint8(N)
				A = 20
				c = c + A
				e = e + A
				continue
				break
			}
			g = l
			for {
				if g != k {
					I = m.G0
					v = 16
					h = I - v
					m.G0 = h
					*(*int32)(unsafe.Add(a, uint32(h)+12)) = g + 4
					Fn13154(m, h+12)
					a = m.M
					m.G0 = h + v
					g = g + 20
					continue
				}
				break
				break
			}
			w = 20
			x = d + w
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = x
			y = *(*int32)(unsafe.Add(a, uint32(b)))
			*(*int32)(unsafe.Add(a, uint32(b))) = u
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = s + f*w
			if y != 0 {
				Fn45852(m, y)
				a = m.M
			} else {
			}
			J = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(J))) = x
			return
		}
		Fn19269(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		Fn19268(m, 33663605)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn39782(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var T, b, g, c, d, r, s, t, U, h, V, W, X, Y, e, u int32
	var v, w, x, y, l, z, A, n, B, C, Z, D, E, aa, F, k int32
	var G, H, I, J, o, K, L, ab, ac, ad, p, i, N, O, ae, af int32
	var f, ag, ah int32
	var ai, P, q, Q, j, aj, R, S int64
	T = m.G0
	b = T - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = b + 60
	ai = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ai
	g = b + 72
	c = l1 + 200
	d = b + 44
	r = b + 16
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	t = *(*int32)(unsafe.Add(a, uint32(r)+4))
	Fn21068(m, d, s, s+t<<2, t)
	a = m.M
	U = m.G0
	h = U - 16
	m.G0 = h
	P = *(*int64)(unsafe.Add(a, uint32(c)))
	if P&62 == 0 {
		goto c
	}
	Y = m.G0
	e = Y - 16
	m.G0 = e
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = u & 1984
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	v = -1
	w = v << (uint(u) % 32)
	x = int32(int64(w) ^ int64(v))
	y = Fn39090(m, e+8, d)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(c)+8))
	z = y
	A = 0
d:
	n = z & x
	q = *(*int64)(unsafe.Add(a, uint32(l+n)))
	Q = q ^ base.I64_extend_i32_u(int32(uint32(y)>>25))*72340172838076673
	j = (Q ^ -1) & (Q - 72340172838076673) & -9187201950435737472
e:
	if base.B2i32(j == 0) == 0 {
		goto f
	}
	if q&((q^-1)<<6)&-9187201950435737472 != 0 {
		E = 0
		goto b
	}
	D = A + 8
	z = D + n
	A = D
	goto d
g:
	aa = m.G0
	F = 16
	k = aa - F
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = d
	Fn183(m, k+12)
	a = m.M
	m.G0 = k + F
	G = *(*int32)(unsafe.Add(a, uint32(b)+76))
	if G == 0 {
		goto h
	}
	H = G + 12
	I = *(*int32)(unsafe.Add(a, uint32(H)+4))
	J = I - 4
	o = I
i:
	if J != o {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(H)+4)) = J
	L = *(*int32)(unsafe.Add(a, uint32(b)+76))
	ab = *(*int32)(unsafe.Add(a, uint32(L)+12))
	ac = *(*int32)(unsafe.Add(a, uint32(L)+16))
	if ab == ac {
		goto k
	}
l:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
m:
	m.G0 = b + 80
	return
a:
	m.G0 = h + 16
	goto g
c:
	if base.I32_wrap_i64(int64(uint64(P)>>15)) != 0 {
		goto n
	}
o:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = 0
	goto a
p:
	*(*int32)(unsafe.Add(a, uint32(g))) = 34730932
	X = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = X
	goto a
n:
	V = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = d
	W = Fn39650(m, h+8, V)
	a = m.M
	if W != 0 {
		goto p
	}
	goto o
q:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = E
	m.G0 = e + 16
	goto a
b:
	goto q
f:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	B = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(j)))>>3) + n) & x
	C = l - w + 7 + B*24
	Z = Fn39650(m, e+8, C)
	a = m.M
	if Z == 0 {
		j = (j - 1) & j
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(g))) = l + B
	E = C
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33797733
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 20985
	aj = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b))) = aj
	Fn40474(m, d, b, 34107550)
	a = m.M
	Fn5163(m, l0, d)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto m
j:
	K = o - 4
	Fn39068(m, K)
	a = m.M
	o = K
	goto i
k:
	R = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = R
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	ad = m.G0
	p = 16
	i = ad - p
	m.G0 = i
	N = 8
	O = b + N
	ae = *(*int32)(unsafe.Add(a, uint32(O)+4))
	af = m.G0
	f = af - p
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = ae
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = c
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = f + 4
	ag = *(*int32)(unsafe.Add(a, uint32(f+N)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(ag)))
	Fn39064(m, ah)
	a = m.M
	m.G0 = f + p
	S = *(*int64)(unsafe.Add(a, uint32(O)))
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = S
	*(*int64)(unsafe.Add(a, uint32(i))) = S
	Fn46680(m, c, i, 24)
	a = m.M
	m.G0 = i + 16
	goto l
}
func Fn40023(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var w, k, f, x, b, g, y, c, l, z, A, B, C, D, E, F int32
	var i, n, G, o, d, p, H, e, I, J, K, q, h, L, N, r int32
	var O, P, s, t, u int32
	var v, Q, j int64
	_ = O
	w = m.G0
	k = 16
	f = w - k
	m.G0 = f
	x = m.G0
	b = x - k
	m.G0 = b
	g = b + 8
	y = m.G0
	c = y - 32
	m.G0 = c
	v = *(*int64)(unsafe.Add(a, uint32(l0)))
	if v&62 == 0 {
		goto b
	}
	Fn45904(m, g, l0, l1, 34911292, 24)
	a = m.M
a:
	m.G0 = c + 32
	E = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if E == 1 {
		goto c
	}
	s = 0
d:
	*(*uint8)(unsafe.Add(a, uint32(f)+8)) = uint8(s)
	t = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = t
	*(*int32)(unsafe.Add(a, uint32(f))) = 34730934
	u = 16
	m.G0 = b + u
	m.G0 = f + u
	return t + 4
b:
	if base.I32_wrap_i64(int64(uint64(v)>>15)) == 0 {
		goto e
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	z = *(*int32)(unsafe.Add(a, uint32(l)))
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	if z == A {
		B = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+4)) = uint8(B)
		*(*int32)(unsafe.Add(a, uint32(g))) = l
		goto a
	}
e:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 17749
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 16
	Q = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = Q
	C = Fn31436(m, l0, 34911292, c+8)
	a = m.M
	D = 1
	*(*uint8)(unsafe.Add(a, uint32(g)+4)) = uint8(D)
	*(*int32)(unsafe.Add(a, uint32(g))) = C
	goto a
c:
	F = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	i = 4
	n = 0
	G = m.G0
	o = 32
	d = G - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = F
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = b + 3
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b + i
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = 34412264
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + i
	p = d + 8
	H = *(*int32)(unsafe.Add(a, uint32(p)+4))
	e = *(*int32)(unsafe.Add(a, uint32(H)))
	I = *(*int32)(unsafe.Add(a, uint32(p)+12))
	J = *(*int32)(unsafe.Add(a, uint32(I)))
	K = m.G0
	q = 16
	h = K - q
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = J
	L = *(*int32)(unsafe.Add(a, uint32(h+12)))
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	j = 0
	*(*int64)(unsafe.Add(a, uint32(e)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(e))) = N
	*(*int64)(unsafe.Add(a, uint32(e)+12)) = j
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = n
	r = e + i
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = n
	*(*int64)(unsafe.Add(a, uint32(r)+4)) = j
	O = Fn653(m, e+20)
	a = m.M
	m.G0 = h + q
	m.G0 = d + o
	P = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	s = P
	goto d
}
func Fn40266(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var R, c, d, S, T, e, U, b, V, s, W, p, X, Y, Z, aa int32
	var t, ab, ac, ad, ae, af, ag, j, ah, u, ai, v, aj, ak, al, q int32
	var w, am, k, an, l, f, ao, g, x, y, z, A, B, C, ap, aq int32
	var D, ar, r, E, as, n, at, o, h, au, i, F, G, H, I, J int32
	var K, av, aw, L, ax, N, ay int32
	var O, az, P, aA, Q int64
	_, _, _, _, _, _ = ae, af, ah, aj, an, at
	R = m.G0
	c = R - 128
	m.G0 = c
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	if d != 0 {
		goto d
	}
	N = 33883924
	ay = Fn45835(m, N)
	a = m.M
	Fn45218(m, l0, N, ay)
	a = m.M
a:
	m.G0 = c + 128
	return
d:
	S = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if S == 156 {
		goto e
	}
	ak = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	Q = *(*int64)(unsafe.Add(a, uint32(ak)+44))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = Q
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = Q
	Fn40268(m, l0, d, c+8)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	switch al - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
		goto a
	}
e:
	*(*int32)(unsafe.Add(a, uint32(c)+92)) = 17
	*(*int32)(unsafe.Add(a, uint32(c)+88)) = 33883372
	T = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	O = *(*int64)(unsafe.Add(a, uint32(T)+44))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = O
	*(*int64)(unsafe.Add(a, uint32(c))) = O
	e = c + 36
	U = m.G0
	b = U - 288
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	az = *(*int64)(unsafe.Add(a, uint32(d)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+272)) = az
	V = *(*int32)(unsafe.Add(a, uint32(d)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+280)) = V
	P = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+240)) = P
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = P
	s = Fn26253(m, b+252, b+16)
	a = m.M
	aA = *(*int64)(unsafe.Add(a, uint32(b)+272))
	*(*int64)(unsafe.Add(a, uint32(b))) = aA
	W = *(*int32)(unsafe.Add(a, uint32(b)+280))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = W
	p = b + 228
	Fn26257(m, p, s, b)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(b)+228))
	if X == 1 {
		goto h
	}
i:
	ae = Fn80(m, b+228)
	a = m.M
	af = Fn182(m, s+8)
	a = m.M
	m.G0 = b + 288
	ag = *(*int32)(unsafe.Add(a, uint32(c)+40))
	j = int32(*(*int8)(unsafe.Add(a, uint32(c)+47)))
	ah = base.B2i32(j < 0)
	if j < 0 {
		goto j
	}
	u = j
k:
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = u
	ai = *(*int32)(unsafe.Add(a, uint32(c)+36))
	if j < 0 {
		goto l
	}
	v = e
m:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = v
	Fn41688(m, l0, c+88, c+48)
	a = m.M
	aj = Fn45221(m, e)
	a = m.M
	goto a
h:
	*(*int32)(unsafe.Add(a, uint32(b)+192)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = 34230431
	Y = Fn21838(m, p)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(Y)))
	aa = Fn5218(m, b+148, Z)
	a = m.M
	t = 1
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 33888358
	ab = Fn21838(m, p)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(ab)+4))
	ad = Fn5218(m, b+68, ac)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33842404
	Fn21898(m, e, b+188, aa, b+108, ad, b+28)
	a = m.M
	goto i
j:
	u = ag
	goto k
l:
	v = ai
	goto m
g:
	*(*int32)(unsafe.Add(a, uint32(c)+92)) = 15
	*(*int32)(unsafe.Add(a, uint32(c)+88)) = 33944950
	r = c + 88
	E = *(*int32)(unsafe.Add(a, uint32(r)+4))
	as = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	at = base.B2i32(n < 0)
	if n < 0 {
		goto n
	}
	o = n
o:
	if uint32(E) <= uint32(2147483638-o) {
		goto p
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	*(*int32)(unsafe.Add(a, uint32(c)+92)) = 18
	*(*int32)(unsafe.Add(a, uint32(c)+88)) = 33944931
	q = c + 88
	w = *(*int32)(unsafe.Add(a, uint32(q)+4))
	am = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	an = base.B2i32(k < 0)
	if k < 0 {
		goto q
	}
	l = k
r:
	if uint32(w) <= uint32(2147483638-l) {
		goto s
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
t:
	goto a
u:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
q:
	l = am
	goto r
s:
	f = w + l
	ao = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if k < 0 {
		goto v
	}
	g = 10
w:
	if uint32(f) <= uint32(g) {
		goto b
	}
	x = 2147483638
	if uint32(g) <= uint32(x-g) {
		goto x
	}
	z = x
y:
	Fn45235(m, l0, z)
	a = m.M
b:
	if 2147483639 <= uint32(f) {
		goto u
	}
	Fn19383(m, l0, f)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(q)+4))
	B = 0
	C = base.B2i32(A == B)
	if C|C == B {
		goto z
	}
A:
	Fn19384(m, l0, f, -1)
	a = m.M
	goto t
v:
	g = ao&2147483647 - 1
	goto w
x:
	y = g << 1
	if uint32(y) <= uint32(f) {
		goto b
	}
	z = y
	goto y
z:
	ap = *(*int32)(unsafe.Add(a, uint32(l0)))
	aq = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aq < 0 {
		goto B
	}
	D = l0
C:
	ar = *(*int32)(unsafe.Add(a, uint32(q)))
	base.MemoryCopy(m, D+l, ar, A)
	goto A
B:
	D = ap
	goto C
D:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	o = as
	goto o
p:
	h = E + o
	au = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if n < 0 {
		goto E
	}
	i = 10
F:
	if uint32(h) <= uint32(i) {
		goto c
	}
	F = 2147483638
	if uint32(i) <= uint32(F-i) {
		goto G
	}
	H = F
H:
	Fn45235(m, l0, H)
	a = m.M
c:
	if 2147483639 <= uint32(h) {
		goto D
	}
	Fn19383(m, l0, h)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(r)+4))
	J = 0
	K = base.B2i32(I == J)
	if K|K == J {
		goto I
	}
J:
	Fn19384(m, l0, h, -1)
	a = m.M
	goto a
E:
	i = au&2147483647 - 1
	goto F
G:
	G = i << 1
	if uint32(G) <= uint32(h) {
		goto c
	}
	H = G
	goto H
I:
	av = *(*int32)(unsafe.Add(a, uint32(l0)))
	aw = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aw < 0 {
		goto K
	}
	L = l0
L:
	ax = *(*int32)(unsafe.Add(a, uint32(r)))
	base.MemoryCopy(m, L+o, ax, I)
	goto J
K:
	L = av
	goto L
}
func Fn40460(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var w, d, f, n, x, o, j, g, b, p, y, h, q, z, A, B int32
	var C, c, r, s, t, u, k, i, D int32
	var E, l, e, F, v int64
	w = m.G0
	d = w - 16
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = -1
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = n << (uint(x) % 32)
	j = int32(int64(o) ^ int64(n))
	g = int32(uint32(j) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(g) {
			E = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			p = b + f
			l = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(p))) = l
			*(*int64)(unsafe.Add(a, uint32(p+g)+1)) = l
			e = (E ^ -1) & l
			for {
				if e == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
				y = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = y & 1984
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				q = l2 + h<<2
				z = *(*int32)(unsafe.Add(a, uint32(q)))
				A = *(*int32)(unsafe.Add(a, uint32(z)))
				B = Fn6079(m, A)
				a = m.M
				C = *(*int32)(unsafe.Add(a, uint32(d+8)+4))
				c = B ^ C
				r = int32(uint32(c) >> 25)
				s = h - c
				if s&g&-8 == 0 {
					i = (s&7 + c) & j
				} else {
					t = -1
					if uint32(h) <= uint32(c&g) {
						k = t
					} else {
						u = c & j
						F = *(*int64)(unsafe.Add(a, uint32(f+u)))
						v = F & -9187201950435737472
						if v == 0 {
							k = t
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(v)))>>3) + u
						}
					}
					i = k
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, r, h, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+i))) = uint8(r)
					D = *(*int32)(unsafe.Add(a, uint32(q)))
					*(*int32)(unsafe.Add(a, uint32(f-o+7+i<<2))) = D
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
	m.G0 = d + 16
	return
}
func Fn41318(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var I, b, o, J, q, c, K, f, L, r, N, s, O, P, Q, g int32
	var R, t, S, u, h, i, j, T, U, V, W, X, k, Y, v, Z int32
	var w, aa, ab, x, ac, l, ad, n, d, ae, e, y, z, A, af, ag int32
	var B, C, p, D, E, ah, F, G, H, ai, aj int32
	var ak int64
	_, _, _, _, _, _, _ = L, R, T, U, Y, ad, aj
	I = m.G0
	b = I - 144
	m.G0 = b
	o = b + 92
	J = m.G0
	q = 16
	c = J - q
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33935752
	ak = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = ak
	Fn4780(m, o, l1+4, c)
	a = m.M
	m.G0 = c + q
	K = *(*int32)(unsafe.Add(a, uint32(b)+96))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+103)))
	L = base.B2i32(f < 0)
	if f < 0 {
		goto c
	}
	r = f
d:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = r
	N = *(*int32)(unsafe.Add(a, uint32(b)+92))
	if f < 0 {
		goto e
	}
	s = o
f:
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33887347
	O = *(*int32)(unsafe.Add(a, uint32(l1)))
	P = *(*int32)(unsafe.Add(a, uint32(O)+24))
	m.T0[P].(func(*base.Module, int32, int32))(m, b, l1)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	R = base.B2i32(g < 0)
	if g < 0 {
		goto g
	}
	t = g
h:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
	S = *(*int32)(unsafe.Add(a, uint32(b)))
	if g < 0 {
		goto i
	}
	u = b
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
	h = b + 104
	i = b + 52
	j = b + 12
	Fn41689(m, l0, h, i, j)
	a = m.M
	T = Fn45221(m, b)
	a = m.M
	U = Fn45221(m, o)
	a = m.M
	V = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
	if V != 0 {
		goto a
	}
	W = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if W == 1 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 34412020
	Fn23241(m, j, l1+24)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(b)+16))
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	Y = base.B2i32(k < 0)
	if k < 0 {
		goto k
	}
	v = k
l:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = v
	Z = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if k < 0 {
		goto m
	}
	w = j
n:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = w
	aa = *(*int32)(unsafe.Add(a, uint32(h)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(i)+4))
	x = Fn41693(m, aa, ab)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	ad = base.B2i32(l < 0)
	if l < 0 {
		goto o
	}
	n = l
p:
	if uint32(x) <= uint32(2147483638-n) {
		goto q
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	r = K
	goto d
e:
	s = N
	goto f
g:
	t = Q
	goto h
i:
	u = S
	goto j
a:
	m.G0 = b + 144
	return
k:
	v = X
	goto l
m:
	w = Z
	goto n
r:
	aj = Fn45221(m, j)
	a = m.M
	goto a
s:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	n = ac
	goto p
q:
	d = x + n
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l < 0 {
		goto t
	}
	e = 10
u:
	if uint32(d) <= uint32(e) {
		goto b
	}
	y = 2147483638
	if uint32(e) <= uint32(y-e) {
		goto v
	}
	A = y
w:
	Fn45235(m, l0, A)
	a = m.M
b:
	if 2147483639 <= uint32(d) {
		goto s
	}
	Fn19383(m, l0, d)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(l0)))
	ag = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if ag < 0 {
		goto x
	}
	B = l0
y:
	C = B + n
	p = *(*int32)(unsafe.Add(a, uint32(h)+4))
	D = 0
	E = base.B2i32(p == D)
	if E|E == D {
		goto z
	}
A:
	F = *(*int32)(unsafe.Add(a, uint32(i)+4))
	G = 0
	H = base.B2i32(F == G)
	if H|H == G {
		goto B
	}
C:
	Fn19384(m, l0, d, -1)
	a = m.M
	goto r
t:
	e = ae&2147483647 - 1
	goto u
v:
	z = e << 1
	if uint32(z) <= uint32(d) {
		goto b
	}
	A = z
	goto w
x:
	B = af
	goto y
z:
	ah = *(*int32)(unsafe.Add(a, uint32(h)))
	base.MemoryCopy(m, C, ah, p)
	goto A
B:
	ai = *(*int32)(unsafe.Add(a, uint32(i)))
	base.MemoryCopy(m, p+C, ai, F)
	goto C
}
func Fn42271(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var w, b, x, y, d, e, f, z, A, j, B, C, D, E, F, k int32
	var l, g, G, H, n, I, J, K, L, N, o, p, h, O, P, q int32
	var Q, R, S, T, U, r, s, t, V, u, W, X, Y, Z, c, i int32
	var aa, v int32
	var ab, ac, ad, ae, af int64
	w = m.G0
	b = w - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = l3
	if l0 != 0 {
		ab = *(*int64)(unsafe.Add(a, uint32(l0)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = ab
		ac = *(*int64)(unsafe.Add(a, uint32(l0)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = ac
		ad = *(*int64)(unsafe.Add(a, uint32(l0)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = ad
		x = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+23)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 40
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 23
		y = m.G0
		d = y - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = b + 68
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = b + 72
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = b + 76
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = 3
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = b + 12
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 20
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + 16
		e = d + 4
		f = *(*int32)(unsafe.Add(a, uint32(e)))
		z = *(*int32)(unsafe.Add(a, uint32(e)+8))
		A = *(*int32)(unsafe.Add(a, uint32(z)+8))
		j = *(*int32)(unsafe.Add(a, uint32(f)))
		B = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
		if B != 0 {
			k = 1
			l = j
		} else {
			C = *(*int32)(unsafe.Add(a, uint32(A)))
			D = *(*int32)(unsafe.Add(a, uint32(f)+4))
			E = Fn43442(m, C, D)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(f)))
			k = E
			l = F
		}
		*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(k)
		g = *(*int32)(unsafe.Add(a, uint32(e)))
		G = *(*int32)(unsafe.Add(a, uint32(e)+8))
		H = *(*int32)(unsafe.Add(a, uint32(G)+4))
		n = *(*int32)(unsafe.Add(a, uint32(g)))
		I = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
		if I != 0 {
			o = 1
			p = n
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(H)))
			K = *(*int32)(unsafe.Add(a, uint32(g)+4))
			L = Fn43442(m, J, K)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(g)))
			o = L
			p = N
		}
		*(*uint8)(unsafe.Add(a, uint32(p))) = uint8(o)
		h = *(*int32)(unsafe.Add(a, uint32(e)))
		O = *(*int32)(unsafe.Add(a, uint32(e)+8))
		P = *(*int32)(unsafe.Add(a, uint32(O)))
		q = *(*int32)(unsafe.Add(a, uint32(h)))
		Q = int32(*(*uint8)(unsafe.Add(a, uint32(q))))
		if Q != 0 {
			r = 1
			s = q
		} else {
			R = *(*int32)(unsafe.Add(a, uint32(P)))
			S = *(*int32)(unsafe.Add(a, uint32(h)+4))
			T = Fn43442(m, R, S)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(h)))
			r = T
			s = U
		}
		*(*uint8)(unsafe.Add(a, uint32(s))) = uint8(r)
		t = 32
		m.G0 = d + t
		ae = *(*int64)(unsafe.Add(a, uint32(b)+52))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = ae
		V = *(*int32)(unsafe.Add(a, uint32(b)+60))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = V
		u = b + 24
		W = *(*int32)(unsafe.Add(a, uint32(b)+76))
		X = *(*int32)(unsafe.Add(a, uint32(b)+72))
		Y = *(*int32)(unsafe.Add(a, uint32(b)+68))
		Z = m.G0
		c = Z - t
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = W
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = l0
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = X
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = Y
		if l0 != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 28
			i = c + 12
			Fn43244(m, i, c+24)
			a = m.M
			Fn43244(m, i, c+20)
			a = m.M
			Fn43244(m, i, c+16)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(u)+8))
			v = *(*int32)(unsafe.Add(a, uint32(c)+28))
			af = *(*int64)(unsafe.Add(a, uint32(u)))
			*(*int64)(unsafe.Add(a, uint32(v)+24)) = af
			*(*int32)(unsafe.Add(a, uint32(v)+32)) = aa
		} else {
		}
		m.G0 = c + 32
	} else {
	}
	m.G0 = b + 80
	return
}
func Fn42649(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, b, r, e, f, s, t, u, v, w, g, x, h, i, y, z int32
	var d, j, k, A, c, l, n, B, C, D, E, F, G, o int32
	var H, I, J, K, p, L int64
	q = m.G0
	b = q - 80
	m.G0 = b
	if l0 != 0 {
		H = *(*int64)(unsafe.Add(a, uint32(l0)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+72)) = H
		I = *(*int64)(unsafe.Add(a, uint32(l0)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+64)) = I
		J = *(*int64)(unsafe.Add(a, uint32(l0)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = J
		r = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+39)) = uint8(r)
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = b + 56
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = b + 39
		e = b + 28
		f = *(*int32)(unsafe.Add(a, uint32(e)))
		s = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
		if s != 0 {
			h = 1
			i = f
		} else {
			t = *(*int32)(unsafe.Add(a, uint32(e)+4))
			u = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
			if u == 1 {
				v = *(*int32)(unsafe.Add(a, uint32(l1)))
				w = Fn43442(m, v, t)
				a = m.M
				g = w
			} else {
				g = 0
			}
			x = *(*int32)(unsafe.Add(a, uint32(e)))
			h = g
			i = x
		}
		*(*uint8)(unsafe.Add(a, uint32(i))) = uint8(h)
		K = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = K
		y = *(*int32)(unsafe.Add(a, uint32(b)+64))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = y
		p = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = p
		z = m.G0
		d = z - 16
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0
		if l0 != 0 {
			j = b + 40
			k = 12
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + k
			A = m.G0
			c = A - 32
			m.G0 = c
			l = 8
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = b + l
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = 1
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + l
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + 28
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 24
			n = c + k
			B = *(*int32)(unsafe.Add(a, uint32(n)))
			C = *(*int32)(unsafe.Add(a, uint32(n)+8))
			D = *(*int32)(unsafe.Add(a, uint32(C)))
			E = *(*int32)(unsafe.Add(a, uint32(B)))
			F = *(*int32)(unsafe.Add(a, uint32(E)))
			Fn43449(m, F, D, 0)
			a = m.M
			m.G0 = c + 32
			G = *(*int32)(unsafe.Add(a, uint32(j)+8))
			o = *(*int32)(unsafe.Add(a, uint32(d)+12))
			L = *(*int64)(unsafe.Add(a, uint32(j)))
			*(*int64)(unsafe.Add(a, uint32(o)+12)) = L
			*(*int32)(unsafe.Add(a, uint32(o)+20)) = G
		} else {
		}
		m.G0 = d + 16
	} else {
	}
	m.G0 = b + 80
	return
}
func Fn44101(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, ao, b, D, l, ap, n, aq, E, ar, F, e, y, z, as, at int32
	var G, au, o, av, p, i, aw, j, H, I, J, ax, ay, K, L, A int32
	var N, O, az, P, Q, R, aA, aB, aC, aD, S, T, k, aE, U, V int32
	var W, X, aF, aG, aH, aI, aJ, q, aK, r, aL, B, aM, Y, Z, aN int32
	var aa, ab, ac, ad, s, aO, d, aP, C, ae, aQ, af, aR, g, c, aS int32
	var aT, t, u, ag, f, aU, aV, v, aW, ah, aX, ai, aj, aY, ak, aZ int32
	var a0, a1, w, a2, al, a3, am, a4, a5 int32
	var a6, h, a7, a8, an int64
	_, _, _, _, _, _, _, _, _, _ = aq, av, aE, aL, aQ, aW, a0, a2, a4, a5
	x = 0
	ao = m.G0
	b = ao - 128
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = 0
	D = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if D != 0 {
		goto d
	}
	S = x
	T = x
	k = 0
e:
	aE = base.B2i32(base.I32_extend8_s(k) < 0)
	if base.I32_extend8_s(k) < 0 {
		goto f
	}
	U = k
g:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = U
	V = b + 112
	if base.I32_extend8_s(k) < 0 {
		goto h
	}
	W = V
i:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = W
	X = b + 12
	aF = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
	if aF != 1 {
		goto a
	}
	aG = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	aH = Fn29470(m, aG)
	a = m.M
	aI = Fn44098(m, aH)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(aI)+16))
	q = aJ & -4
	aK = *(*int32)(unsafe.Add(a, uint32(q)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	aL = base.B2i32(r < 0)
	if r < 0 {
		goto j
	}
	B = r
k:
	if B == 0 {
		goto a
	}
	aM = *(*int32)(unsafe.Add(a, uint32(q)))
	if r < 0 {
		goto l
	}
	Y = q
m:
	ac = B
	ad = Y
n:
	*(*int32)(unsafe.Add(a, uint32(X)+4)) = ac
	*(*int32)(unsafe.Add(a, uint32(X))) = ad
	a6 = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = a6
	s = b + 20
	aO = m.G0
	d = aO - 144
	m.G0 = d
	aP = int32(*(*uint8)(unsafe.Add(a, _consts[5])))
	if aP == 0 {
		goto o
	}
p:
	h = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = h
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = h
	af = 0
	aR = Fn41717(m, d+16, 36887480, af)
	a = m.M
	if aR == af {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = h
	g = m.G0
	c = g + -64
	m.G0 = c
	aS = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
	if aS != 0 {
		goto q
	}
	t = Fn24791(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = t
	u = -72
r:
	if u != 0 {
		goto s
	}
	aj = 0
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = aj
	Fn24793(m, g+-12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = aj
	Fn24793(m, g+-8)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[7])) = t
	aY = 1
	*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(aY)
	ak = t
t:
	an = *(*int64)(unsafe.Add(a, uint32(d+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = an
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = an
	aZ = Fn24794(m, ak, g+-56)
	a = m.M
	m.G0 = c - -64
	if aZ != 0 {
		goto b
	}
	a0 = Fn75(m, s, b)
	a = m.M
u:
	m.G0 = d + 144
	a1 = *(*int32)(unsafe.Add(a, uint32(b)+24))
	w = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
	a2 = base.B2i32(w < 0)
	if w < 0 {
		goto v
	}
	al = w
w:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = al
	a3 = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if w < 0 {
		goto x
	}
	am = s
y:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = am
	Fn41688(m, l0, b+72, b+32)
	a = m.M
	a4 = Fn45221(m, s)
	a = m.M
	a5 = Fn45221(m, V)
	a = m.M
	m.G0 = b + 128
	return
d:
	l = *(*int32)(unsafe.Add(a, uint32(D)+16))
	ap = *(*int32)(unsafe.Add(a, uint32(l)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	aq = base.B2i32(n < 0)
	if n < 0 {
		goto z
	}
	E = n
A:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = E
	ar = *(*int32)(unsafe.Add(a, uint32(l)))
	if n < 0 {
		goto B
	}
	F = l
C:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33935752
	e = b + 112
	y = b + 72
	z = b + 32
	as = *(*int32)(unsafe.Add(a, uint32(y)+4))
	at = *(*int32)(unsafe.Add(a, uint32(z)+4))
	G = Fn41693(m, as, at)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(e)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	av = base.B2i32(o < 0)
	if o < 0 {
		goto D
	}
	p = o
E:
	if uint32(G) <= uint32(2147483638-p) {
		goto F
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
z:
	E = ap
	goto A
B:
	F = ar
	goto C
G:
	aB = *(*int32)(unsafe.Add(a, uint32(b)+116))
	aC = *(*int32)(unsafe.Add(a, uint32(b)+112))
	aD = int32(*(*uint8)(unsafe.Add(a, uint32(b)+123)))
	S = aB
	T = aC
	k = aD
	goto e
H:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
D:
	p = au
	goto E
F:
	i = G + p
	aw = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if o < 0 {
		goto I
	}
	j = 10
J:
	if uint32(i) <= uint32(j) {
		goto c
	}
	H = 2147483638
	if uint32(j) <= uint32(H-j) {
		goto K
	}
	J = H
L:
	Fn45235(m, e, J)
	a = m.M
c:
	if 2147483639 <= uint32(i) {
		goto H
	}
	Fn19383(m, e, i)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(e)))
	ay = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if ay < 0 {
		goto M
	}
	K = e
N:
	L = K + p
	A = *(*int32)(unsafe.Add(a, uint32(y)+4))
	N = 0
	O = base.B2i32(A == N)
	if O|O == N {
		goto O
	}
P:
	P = *(*int32)(unsafe.Add(a, uint32(z)+4))
	Q = 0
	R = base.B2i32(P == Q)
	if R|R == Q {
		goto Q
	}
R:
	Fn19384(m, e, i, -1)
	a = m.M
	goto G
I:
	j = aw&2147483647 - 1
	goto J
K:
	I = j << 1
	if uint32(I) <= uint32(i) {
		goto c
	}
	J = I
	goto L
M:
	K = ax
	goto N
O:
	az = *(*int32)(unsafe.Add(a, uint32(y)))
	base.MemoryCopy(m, L, az, A)
	goto P
Q:
	aA = *(*int32)(unsafe.Add(a, uint32(z)))
	base.MemoryCopy(m, A+L, aA, P)
	goto R
f:
	U = S
	goto g
h:
	W = T
	goto i
a:
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	aN = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	aa = Z + 4 + aN
	ab = int32(*(*uint16)(unsafe.Add(a, uint32(aa)+2)))
	ac = ab
	ad = aa + (ab ^ -1)
	goto n
j:
	B = aK
	goto k
l:
	Y = aM
	goto m
o:
	C = Fn960(m, d+48)
	a = m.M
	ae = 1
	Fn24819(m, C, ae)
	a = m.M
	aQ = Fn6557(m, 36887480, C)
	a = m.M
	Fn6316(m, C)
	a = m.M
	*(*uint8)(unsafe.Add(a, _consts[5])) = uint8(ae)
	goto p
b:
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = h
	Fn41720(m, s, d)
	a = m.M
	goto u
q:
	aT = *(*int32)(unsafe.Add(a, _consts[7]))
	ak = aT
	goto t
s:
	ag = *(*int32)(unsafe.Add(a, uint32(u)+uint32(_consts[8])))
	f = Fn45746(m, 28)
	a = m.M
	aU = Fn45835(m, ag)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = aU
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = ag
	a7 = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = a7
	Fn18146(m, f, g+-40)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(f)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(f)+12)) = 4294967435
	aV = *(*int32)(unsafe.Add(a, uint32(f)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	aW = base.B2i32(v < 0)
	if v < 0 {
		goto S
	}
	ah = v
T:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = ah
	aX = *(*int32)(unsafe.Add(a, uint32(f)))
	if v < 0 {
		goto U
	}
	ai = f
V:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = ai
	a8 = *(*int64)(unsafe.Add(a, uint32(c)+44))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = a8
	Fn24792(m, t, g+-48, f)
	a = m.M
	u = u + 4
	goto r
S:
	ah = aV
	goto T
U:
	ai = aX
	goto V
v:
	al = a1
	goto w
x:
	am = a3
	goto y
}
func Fn44324(m *base.Module) int32 {
	a := m.M
	var l, b, n, o, c, p, q, r, s, t, u, v, w, x, y, z int32
	var A, B, C, D, E, F, G, H, I, J, K, f, g, h, i, L int32
	var e, d, j, N, k int32
	l = m.G0
	b = l - 96
	m.G0 = b
	n = int32(*(*uint8)(unsafe.Add(a, _consts[9])))
	if n != 0 {
		o = *(*int32)(unsafe.Add(a, _consts[10]))
		k = o
	} else {
		c = Fn45746(m, 16)
		a = m.M
		p = Fn46063(m, 36893768, 36893772, 1)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		q = Fn46063(m, 36893776, 36893780, 2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		r = Fn46063(m, 36893784, 36893788, 3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = r
		s = Fn46063(m, 36893792, 36893796, 4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
		t = Fn46063(m, 36893800, 36893804, 5)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
		u = Fn46063(m, 36893808, 36893812, 6)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		v = Fn46063(m, 36893816, 36893820, 7)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
		w = Fn46063(m, 36893824, 36893828, 8)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = w
		x = Fn46063(m, 36893832, 36893836, 9)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = x
		y = Fn46063(m, 36893848, 36893852, 19)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = y
		z = Fn46063(m, 36893840, 36893844, 10)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = z
		A = Fn46063(m, 36893864, 36893868, 21)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = A
		B = Fn46063(m, 36893856, 36893860, 20)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = B
		C = Fn46063(m, 36893872, 36893876, 27)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = C
		D = Fn46063(m, 36893880, 36893884, 22)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = D
		E = Fn46063(m, 36893888, 36893892, 23)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = E
		F = Fn46063(m, 36893896, 36893900, 24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = F
		G = Fn46063(m, 36893904, 36893908, 26)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = G
		H = Fn46063(m, 36893912, 36893916, 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+80)) = H
		I = Fn46063(m, 36894000, 36894004, 32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = I
		J = Fn46063(m, 36894008, 36894012, 38)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = J
		K = Fn46063(m, 36894016, 36894020, 39)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = K
		f = b + 8
		g = b + 96
		*(*int64)(unsafe.Add(a, uint32(c))) = 1
		h = 2
		i = (g - f) >> (uint(h) % 32)
		if uint32(h) <= uint32(i) {
			Fn31441(m, c, 34449756, i)
			a = m.M
		} else {
		}
		L = m.G0
		e = L - 16
		m.G0 = e
		d = f
		for {
			if d != g {
				j = 4
				Fn5054(m, e+j, c, d)
				a = m.M
				d = d + j
				continue
			}
			break
			break
		}
		m.G0 = e + 16
		*(*int32)(unsafe.Add(a, _consts[10])) = c
		N = 1
		*(*uint8)(unsafe.Add(a, _consts[9])) = uint8(N)
		k = c
	}
	m.G0 = b + 96
	return k
}
func Fn44712(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, b, q, r, c, d, e, s, h, i, f, g, t, u, v, w int32
	var x, y, j, k, z, l, A, n int32
	var o int64
	_ = v
	p = m.G0
	b = p - 48
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	r = *(*int32)(unsafe.Add(a, uint32(l2)))
	c = r
	d = q << 2
a:
	if d != 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = b + 48
	return
b:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 20
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 8
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	e = *(*int32)(unsafe.Add(a, uint32(c)))
	s = *(*int32)(unsafe.Add(a, uint32(e)+44))
	h = 4
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = s | h
	i = b + 28
	f = b + 16
	g = b + h
	t = *(*int32)(unsafe.Add(a, uint32(e)+36))
	Fn44691(m, i, l1, f, g, t)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33800805
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 7249
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	v = Fn80(m, i)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn38808(m, g, w)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn38808(m, f, x)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if y == 1 {
		Fn4628(m, b+32)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		z = *(*int32)(unsafe.Add(a, uint32(k)+44))
		*(*int32)(unsafe.Add(a, uint32(k)+44)) = z | 2
		l = *(*int32)(unsafe.Add(a, uint32(c)))
		A = *(*int32)(unsafe.Add(a, uint32(l)+44))
		*(*int32)(unsafe.Add(a, uint32(l)+44)) = A | 1
		n = 4
		c = c + n
		d = d - n
		goto a
	}
	j = b + 32
	Fn5163(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto c
}
func Fn44714(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var X, e, d, Y, Z, aa, ab, ac, g, ad, h, ae, B, C, af, i int32
	var ag, r, D, ah, ai, k, l, j, s, t, E, F, aj, ak, G, al int32
	var u, f, am, an, ao, ap, aq, ar, as, at, au, c, v, av, w, aw int32
	var n, ax, H, ay, I, x, az, aA, o, aB, J, K, aC, aD, aE, aF int32
	var y, aG, b, aH, p, aI, L, N, aJ, O, aK, aL, P, aM, q, aN int32
	var z, aO, Q, R, aP, S, T, aQ, aR, aS, A, aT, aU, aV, aW int32
	var U, aX, V, W, aY, aZ int64
	_, _, _, _, _, _, _, _, _, _, _, _ = am, as, ax, aB, aC, aD, aE, aN, aO, aU, aV, aW
	X = 0
	e = m.G0
	d = e + -64
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(l1)+224)) = uint8(X)
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+228))
	*(*int32)(unsafe.Add(a, uint32(l1)+232)) = Y
	Fn44720(m, l1+280)
	a = m.M
	Fn44721(m, l1+296)
	a = m.M
	Fn44721(m, l1+312)
	a = m.M
	Fn44721(m, l1+328)
	a = m.M
	Fn44721(m, l1+344)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l1)+400)) = 0
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+252))
	*(*int32)(unsafe.Add(a, uint32(l1)+256)) = Z
	Fn44720(m, l1+360)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+420))
	*(*int32)(unsafe.Add(a, uint32(l1)+424)) = aa
	ab = *(*int32)(unsafe.Add(a, uint32(l1)+376))
	*(*int32)(unsafe.Add(a, uint32(l1)+380)) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+388))
	*(*int32)(unsafe.Add(a, uint32(l1)+392)) = ac
	g = e + -4
	ad = m.G0
	h = ad - 16
	m.G0 = h
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
	if ae == 0 {
		goto d
	}
	B = l1 + 96
	C = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	if C == 0 {
		goto e
	}
	k = C
f:
	l = m.G0
	j = l + -64
	m.G0 = j
	if l2 == 0 {
		goto g
	}
	t = 0
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = t
	E = k + 8
	Fn31426(m, E, 36372032, t, E)
	a = m.M
	Fn44828(m, k+24)
	a = m.M
	F = l + -44
	base.MemoryFill(m, F, t, int32(36))
	Fn44662(m, g, k, l2, F)
	a = m.M
h:
	m.G0 = j - -64
	aj = *(*int32)(unsafe.Add(a, uint32(g)))
	if aj == 1 {
		goto a
	}
	ak = *(*int32)(unsafe.Add(a, uint32(B)))
	G = *(*int32)(unsafe.Add(a, uint32(ak)+4))
	if G == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l1)+400)) = G
a:
	m.G0 = h + 16
	al = *(*int32)(unsafe.Add(a, uint32(d)+60))
	if al != 1 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = e + -60
	V = 0
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = V
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = e + -16
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = V
	u = e + -8
	f = e + -20
	Fn44691(m, u, l1, d, f, l2)
	a = m.M
	Fn20991(m, g, u)
	a = m.M
	am = Fn80(m, u)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn38808(m, f, an)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn38808(m, d, ao)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(d)+60))
	if ap != 1 {
		goto b
	}
	W = 0
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = W
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = W
	*(*int32)(unsafe.Add(a, uint32(d))) = 36372204
	aq = *(*int32)(unsafe.Add(a, uint32(l2)))
	ar = *(*int32)(unsafe.Add(a, uint32(aq)+28))
	m.T0[ar].(func(*base.Module, int32, int32, int32))(m, f, l2, d)
	a = m.M
	Fn20991(m, g, f)
	a = m.M
	as = Fn80(m, f)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)+60))
	if at == 1 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(d))) = 36372204
	Fn21331(m, e+-40)
	a = m.M
	Fn21331(m, e+-56)
	a = m.M
	aF = *(*int32)(unsafe.Add(a, uint32(d)+60))
	if aF == 1 {
		goto k
	}
b:
	y = e + -4
	aG = m.G0
	b = aG - 224
	m.G0 = b
	aH = Fn20997(m, y)
	a = m.M
	if aH == 8 {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(b)+204)) = 33800805
	*(*int32)(unsafe.Add(a, uint32(b)+200)) = 779
	L = *(*int32)(unsafe.Add(a, uint32(l1)+404))
	aZ = *(*int64)(unsafe.Add(a, uint32(b)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aZ
	N = b + 208
	Fn41431(m, N, b+8)
	a = m.M
	aJ = Fn4624(m, N, 34294582)
	a = m.M
	O = b + 192
	Fn74(m, O, y)
	a = m.M
	aK = Fn21041(m, aJ, O)
	a = m.M
	aL = Fn4624(m, aK, 34412020)
	a = m.M
	if L != 0 {
		goto m
	}
	P = l2
n:
	aM = *(*int32)(unsafe.Add(a, uint32(l1)+412))
	q = int32(*(*int8)(unsafe.Add(a, uint32(l1)+419)))
	aN = base.B2i32(q < 0)
	if q < 0 {
		goto o
	}
	z = q
p:
	if z == 0 {
		goto q
	}
	Q = 1
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = Q
	R = 34412020
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = R
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = Q
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = R
	aP = *(*int32)(unsafe.Add(a, uint32(l1)+408))
	if q < 0 {
		goto r
	}
	S = l1 + 408
s:
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = S
	Fn41689(m, b+180, b+140, b+100, b+60)
	a = m.M
t:
	T = b + 180
	aQ = Fn4626(m, aL, T)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = -1
	aR = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(aR)
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 24
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33949989
	aS = *(*int32)(unsafe.Add(a, uint32(l1)+400))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = aS
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = b + 16
	A = b + 48
	Fn36223(m, A, P, b+28)
	a = m.M
	aT = Fn4626(m, aQ, A)
	a = m.M
	Fn19605(m, l0, aT)
	a = m.M
	aU = Fn45221(m, A)
	a = m.M
	aV = Fn45221(m, T)
	a = m.M
	Fn4628(m, b+208)
	a = m.M
c:
	m.G0 = b + 224
u:
	aW = Fn80(m, e+-4)
	a = m.M
	m.G0 = d - -64
	return
d:
	*(*int32)(unsafe.Add(a, uint32(g))) = 1
	goto a
e:
	af = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+89)))
	*(*uint8)(unsafe.Add(a, uint32(h)+11)) = uint8(af)
	i = Fn45746(m, 40)
	a = m.M
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(h+11))))
	r = 0
	*(*int32)(unsafe.Add(a, uint32(i)+32)) = r
	U = 0
	*(*int64)(unsafe.Add(a, uint32(i)+24)) = U
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = U
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = r
	D = ag & 1
	*(*uint8)(unsafe.Add(a, uint32(i))) = uint8(D)
	ah = m.G0
	*(*uint8)(unsafe.Add(a, uint32(ah-16)+15)) = uint8(D)
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	Fn44681(m, B, i)
	a = m.M
	Fn44680(m, h+12)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	k = ai
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(j)+60)) = 33804112
	*(*int32)(unsafe.Add(a, uint32(j)+56)) = 288
	aX = *(*int64)(unsafe.Add(a, uint32(j)+56))
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = aX
	s = l + -44
	Fn40474(m, s, l+-56, 33651409)
	a = m.M
	Fn5163(m, g, s)
	a = m.M
	Fn4628(m, s)
	a = m.M
	goto h
k:
	Fn44713(m, l0, l1, 0)
	a = m.M
	goto u
i:
	au = m.G0
	c = au - 208
	m.G0 = c
	Fn21306(m, c+192, e+-40)
	a = m.M
v:
	v = *(*int32)(unsafe.Add(a, uint32(c)+196))
	if v != 0 {
		goto w
	}
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
x:
	m.G0 = c + 208
	Fn20991(m, g, f)
	a = m.M
	aE = Fn80(m, f)
	a = m.M
	goto j
w:
	av = Fn23085(m, e+-56, v)
	a = m.M
	if av != 0 {
		Fn21311(m, c+192)
		a = m.M
		goto v
	}
	*(*int32)(unsafe.Add(a, uint32(c)+144)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+140)) = 34242805
	w = c + 88
	Fn36202(m, w, v)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(c)+92))
	n = int32(*(*int8)(unsafe.Add(a, uint32(c)+99)))
	ax = base.B2i32(n < 0)
	if n < 0 {
		goto y
	}
	H = n
z:
	*(*int32)(unsafe.Add(a, uint32(c)+104)) = H
	ay = *(*int32)(unsafe.Add(a, uint32(c)+88))
	if n < 0 {
		goto A
	}
	I = w
B:
	*(*int32)(unsafe.Add(a, uint32(c)+100)) = I
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 33
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = 34268412
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 116
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33812189
	x = c + 180
	Fn41690(m, x, c+140, c+100, c+48, c+8)
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(c)+180))
	aA = *(*int32)(unsafe.Add(a, uint32(c)+184))
	o = int32(*(*int8)(unsafe.Add(a, uint32(c)+191)))
	aB = base.B2i32(o < 0)
	if o < 0 {
		goto C
	}
	J = o
D:
	*(*int32)(unsafe.Add(a, uint32(c)+204)) = J
	if o < 0 {
		goto E
	}
	K = x
F:
	*(*int32)(unsafe.Add(a, uint32(c)+200)) = K
	aY = *(*int64)(unsafe.Add(a, uint32(c)+200))
	*(*int64)(unsafe.Add(a, uint32(c))) = aY
	Fn41416(m, f, c, 36373688)
	a = m.M
	aC = Fn45221(m, x)
	a = m.M
	aD = Fn45221(m, w)
	a = m.M
	goto x
y:
	H = aw
	goto z
A:
	I = ay
	goto B
C:
	J = aA
	goto D
E:
	K = az
	goto F
l:
	p = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = p
	if p&1 != 0 {
		goto c
	}
	aI = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(p))) = aI + 1
	goto c
m:
	P = L
	goto n
o:
	z = aM
	goto p
q:
	aO = Fn84(m, b+180, 34412023)
	a = m.M
	goto t
r:
	S = aP
	goto s
}
func Fn45229(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var v, b, j, w, k, x, d, l, y, e, c, z, A, f, n, o int32
	var g, h, p, q, r, i, s, t, u, B int32
	_ = A
	v = l1
	b = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if 0 <= b {
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	d = x & 2147483647
	l = d - 1
	if k != l {
		goto b
	}
	if 2147483639 <= uint32(d) {
		goto c
	}
	e = d
	c = l
d:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	A = base.B2i32(b < 0)
	if b < 0 {
		goto e
	}
	f = 10
f:
	n = f << 1
	if uint32(n) < uint32(e) {
		goto g
	}
	o = n
h:
	if 1073741811 < uint32(f) {
		goto i
	}
	g = o&2147483640 + 8
j:
	h = Fn45746(m, g)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	if c != 0 {
		goto k
	}
l:
	if b < 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g | -2147483648
	r = h
	i = c
o:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i + 1
	s = r
	t = i
p:
	u = s + t
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(u)+1)) = uint8(B)
	*(*uint8)(unsafe.Add(a, uint32(u))) = uint8(v)
	return
c:
	Fn45236(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	j = 10
	if b == j {
		e = 11
		c = j
		goto d
	}
	w = (b + 1) & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(w)
	s = l0
	t = b
	goto p
b:
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = y
	i = k
	goto o
e:
	f = z&2147483647 - 1
	goto f
g:
	o = e
	goto h
i:
	g = 2147483640
	goto j
k:
	if b < 0 {
		goto q
	}
	q = l0
r:
	base.MemoryCopy(m, h, q, c)
	goto l
q:
	q = p
	goto r
m:
	Fn45852(m, p)
	a = m.M
	goto n
}
func Fn45802(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, u, v, w, d, x, y, z, e, i, b, f, A, B, g, C int32
	var D, E, j, k, F, c, l, n, G, H, o, I, J, K, p, q int32
	var L, r int32
	var N, s, O, t int64
	_, _, _, _ = D, J, N, O
	h = 0
	if l0 == h {
		goto c
	}
	G = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	H = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if G == H {
		goto a
	}
	o = 0
	I = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	J = m.T0[I].(func(*base.Module, int32, int32, int32) int32)(m, l0, o, o)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if K != 0 {
		goto a
	}
	return -1
c:
	u = *(*int32)(unsafe.Add(a, _consts[11]))
	if u != 0 {
		goto d
	}
	d = h
e:
	x = *(*int32)(unsafe.Add(a, _consts[12]))
	if x != 0 {
		goto f
	}
	e = d
g:
	i = *(*int32)(unsafe.Add(a, _consts[13]))
	if i != 0 {
		goto h
	}
	n = e
i:
	return n
d:
	v = *(*int32)(unsafe.Add(a, _consts[11]))
	w = Fn45802(m, v)
	a = m.M
	d = w
	goto e
f:
	y = *(*int32)(unsafe.Add(a, _consts[12]))
	z = Fn45802(m, y)
	a = m.M
	e = z | d
	goto g
h:
	b = i
	f = e
j:
	A = *(*int32)(unsafe.Add(a, uint32(b)+20))
	B = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if A == B {
		c = f
		goto b
	}
	g = 0
	C = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = m.T0[C].(func(*base.Module, int32, int32, int32) int32)(m, b, g, g)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if E == g {
		goto k
	}
	j = *(*int32)(unsafe.Add(a, uint32(b)+4))
	k = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if j != k {
		goto l
	}
m:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	s = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = s
	c = f
b:
	l = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if l != 0 {
		b = l
		f = c
		goto j
	}
	n = c
	goto i
k:
	c = -1
	goto b
l:
	F = *(*int32)(unsafe.Add(a, uint32(b)+36))
	N = m.T0[F].(func(*base.Module, int32, int64, int32) int64)(m, b, base.I64_extend_i32_s(j-k), 1)
	a = m.M
	goto m
a:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if p != q {
		goto n
	}
o:
	r = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = r
	t = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = t
	return r
n:
	L = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	O = m.T0[L].(func(*base.Module, int32, int64, int32) int64)(m, l0, base.I64_extend_i32_s(p-q), 1)
	a = m.M
	goto o
}
func Fn45971(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var l, g, I, n, e, J, f, K, L, b, i, N, O, P, Q, j int32
	var k, o, R, h, c, S, p, q, r, s, T, t, u, U, v, V int32
	var W, X, d, Y, Z, w, x, y, z, A, B, aa, C, D, E, ab int32
	var ac, ad, ae, F, G, af, ag int32
	var H, ah, ai, aj, ak, al int64
	Fn45952(m, l2+44, 0)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	g = l2 + 12
	I = m.G0
	n = 16
	e = I - n
	m.G0 = e
	H = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = H
	J = m.G0
	f = J - n
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(l)+4))
	L = Fn19236(m, K, 80, 8)
	a = m.M
	b = Fn21614(m, L, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l+8, f+12)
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
	ai = *(*int64)(unsafe.Add(a, uint32(g)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aj
	ak = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ak
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	if b != 0 {
		goto e
	}
f:
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ag != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	N = *(*int32)(unsafe.Add(a, uint32(i)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	o = *(*int32)(unsafe.Add(a, uint32(k)))
	if o != 0 {
		goto h
	}
i:
	F = 4
	j = j - F
	k = k + F
	goto c
h:
	R = m.G0
	h = R - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = o
	c = b + 60
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	if S&-2 == 2147483646 {
		goto j
	}
	p = h + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto k
	}
	u = 4
l:
	if s != u {
		goto m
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
		goto n
	}
	y = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = y
	z = 8
	A = d + z
	if x != 0 {
		goto p
	}
	B = z
q:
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
	ah = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ah
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
r:
	ae = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ae)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	u = T
	goto l
m:
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto s
	}
	v = b + 64
t:
	V = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = V
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = W + 2
	goto r
s:
	v = U
	goto t
n:
	y = Z
	goto o
p:
	B = Y << 1
	goto q
e:
	al = *(*int64)(unsafe.Add(a, uint32(g)+12))
	af = *(*int32)(unsafe.Add(a, uint32(g)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = af
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = al
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45985(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var h, q, r, Q, R, S, T, s, U int64
	var V, k, i, t, W, f, X, g, Y, b, u, l, Z, aa, ab, ac int32
	var n, o, v, ad, j, c, ae, w, x, y, z, af, A, B, ag, C int32
	var ah, ai, aj, e, ak, al, D, E, F, G, H, I, am, J, K, L int32
	var an, ao, ap, aq, N, p, O, ar, d, as, P int32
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
	b = Fn19236(m, Y, 92, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l6
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	u = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = u
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l5
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, t+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = u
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
	O = l1 + 12
	ar = m.G0
	d = ar - p
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l4
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	m.G0 = i + 16
	return b
a:
	Z = *(*int32)(unsafe.Add(a, uint32(l)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	m.T0[aa].(func(*base.Module, int32))(m, l)
	a = m.M
	goto b
d:
	v = *(*int32)(unsafe.Add(a, uint32(o)))
	if v != 0 {
		goto g
	}
h:
	N = 4
	n = n - N
	o = o + N
	goto c
g:
	ad = m.G0
	j = ad - 16
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = v
	c = b + 60
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	if ae&-2 == 2147483646 {
		goto i
	}
	w = j + 12
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	y = 1
	z = int32(uint32(x) >> (uint(y) % 32))
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	A = x & y
	if A != 0 {
		goto j
	}
	B = 4
k:
	if z != B {
		goto l
	}
	aj = m.G0
	e = aj - 16
	m.G0 = e
	ak = *(*int32)(unsafe.Add(a, uint32(c)+8))
	al = *(*int32)(unsafe.Add(a, uint32(c)+4))
	D = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	E = D & 1
	if E != 0 {
		goto m
	}
	F = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = F
	G = 8
	H = e + G
	if E != 0 {
		goto o
	}
	I = G
p:
	am = Fn24704(m, H, I)
	a = m.M
	J = 1
	K = int32(uint32(D) >> (uint(J) % 32))
	L = 2
	an = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(am+K<<(uint(L)%32)))) = an
	ao = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ao, e+4, K)
	a = m.M
	Fn24706(m, c)
	a = m.M
	Q = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = Q
	ap = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ap | J + L
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, H)
	a = m.M
	m.G0 = e + 16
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
	B = af
	goto k
l:
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if A != 0 {
		goto r
	}
	C = b + 64
s:
	ah = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(z<<2+C))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ai + 2
	goto q
r:
	C = ag
	goto s
m:
	F = al
	goto n
o:
	I = ak << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43448(m, d, i)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(O)+8))
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	U = *(*int64)(unsafe.Add(a, uint32(O)))
	*(*int64)(unsafe.Add(a, uint32(P)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(P)+32)) = as
	goto f
}
func Fn45990(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var l, g, I, n, e, J, f, K, L, b, i, N, O, P, Q, j int32
	var k, o, R, h, c, S, p, q, r, s, T, t, u, U, v, V int32
	var W, X, d, Y, Z, w, x, y, z, A, B, aa, C, D, E, ab int32
	var ac, ad, ae, F, G, af, ag int32
	var H, ah, ai, aj, ak, al int64
	Fn45952(m, l2+44, 0)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	g = l2 + 12
	I = m.G0
	n = 16
	e = I - n
	m.G0 = e
	H = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = H
	J = m.G0
	f = J - n
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(l)+4))
	L = Fn19236(m, K, 80, 8)
	a = m.M
	b = Fn21614(m, L, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091020
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l+8, f+12)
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
	ai = *(*int64)(unsafe.Add(a, uint32(g)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aj
	ak = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ak
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	if b != 0 {
		goto e
	}
f:
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ag != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	N = *(*int32)(unsafe.Add(a, uint32(i)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	o = *(*int32)(unsafe.Add(a, uint32(k)))
	if o != 0 {
		goto h
	}
i:
	F = 4
	j = j - F
	k = k + F
	goto c
h:
	R = m.G0
	h = R - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = o
	c = b + 60
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	if S&-2 == 2147483646 {
		goto j
	}
	p = h + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto k
	}
	u = 4
l:
	if s != u {
		goto m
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
		goto n
	}
	y = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = y
	z = 8
	A = d + z
	if x != 0 {
		goto p
	}
	B = z
q:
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
	ah = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ah
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
r:
	ae = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ae)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	u = T
	goto l
m:
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto s
	}
	v = b + 64
t:
	V = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = V
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = W + 2
	goto r
s:
	v = U
	goto t
n:
	y = Z
	goto o
p:
	B = Y << 1
	goto q
e:
	al = *(*int64)(unsafe.Add(a, uint32(g)+12))
	af = *(*int32)(unsafe.Add(a, uint32(g)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = af
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = al
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn46002(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var l, g, I, n, e, J, f, K, L, b, i, N, O, P, Q, j int32
	var k, o, R, h, c, S, p, q, r, s, T, t, u, U, v, V int32
	var W, X, d, Y, Z, w, x, y, z, A, B, aa, C, D, E, ab int32
	var ac, ad, ae, F, G, af, ag int32
	var H, ah, ai, aj, ak, al int64
	Fn45952(m, l2+44, 46)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	g = l2 + 12
	I = m.G0
	n = 16
	e = I - n
	m.G0 = e
	H = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = H
	J = m.G0
	f = J - n
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(l)+4))
	L = Fn19236(m, K, 80, 8)
	a = m.M
	b = Fn21614(m, L, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l+8, f+12)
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
	ai = *(*int64)(unsafe.Add(a, uint32(g)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aj
	ak = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ak
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	if b != 0 {
		goto e
	}
f:
	ag = Fn45951(m, l2+40, 46)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ag))) = b
	return
a:
	N = *(*int32)(unsafe.Add(a, uint32(i)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, i)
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
	R = m.G0
	h = R - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = o
	c = b + 60
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	if S&-2 == 2147483646 {
		goto i
	}
	p = h + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto j
	}
	u = 4
k:
	if s != u {
		goto l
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
	ah = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ah
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
q:
	ae = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ae)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	u = T
	goto k
l:
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto r
	}
	v = b + 64
s:
	V = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = V
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = W + 2
	goto q
r:
	v = U
	goto s
m:
	y = Z
	goto n
o:
	B = Y << 1
	goto p
e:
	al = *(*int64)(unsafe.Add(a, uint32(g)+12))
	af = *(*int32)(unsafe.Add(a, uint32(g)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = af
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = al
	goto f
}
func Fn46033(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var p, P, Q, R, S, q, T int64
	var U, j, h, r, V, f, W, g, X, Y, b, s, k, Z, aa, ab int32
	var ac, l, n, t, ad, i, c, ae, u, v, w, x, af, y, z, ag int32
	var A, ah, ai, aj, d, ak, al, B, C, D, E, F, G, am, H, I int32
	var J, an, ao, ap, aq, K, o, L, ar, e, N, as, O int32
	p = 0
	U = m.G0
	j = 16
	h = U - j
	m.G0 = h
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	V = m.G0
	f = V - j
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = p
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = p
	W = m.G0
	g = W - j
	m.G0 = g
	X = *(*int32)(unsafe.Add(a, uint32(r)+4))
	Y = Fn19236(m, X, 92, 8)
	a = m.M
	b = Fn43441(m, Y, l5)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090116
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, r+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	if k != 0 {
		goto a
	}
b:
	ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(f)))
	l = ab << 2
	n = ac
c:
	if l != 0 {
		goto d
	}
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = S
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	q = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(h))) = q
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = q
	L = l1 + 12
	ar = m.G0
	e = ar - o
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
	Z = *(*int32)(unsafe.Add(a, uint32(k)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	m.T0[aa].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(n)))
	if t != 0 {
		goto g
	}
h:
	K = 4
	l = l - K
	n = n + K
	goto c
g:
	ad = m.G0
	i = ad - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = t
	c = b + 60
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	if ae&-2 == 2147483646 {
		goto i
	}
	u = i + 12
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = v & w
	if y != 0 {
		goto j
	}
	z = 4
k:
	if x != z {
		goto l
	}
	aj = m.G0
	d = aj - 16
	m.G0 = d
	ak = *(*int32)(unsafe.Add(a, uint32(c)+8))
	al = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	C = B & 1
	if C != 0 {
		goto m
	}
	D = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = D
	E = 8
	F = d + E
	if C != 0 {
		goto o
	}
	G = E
p:
	am = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	an = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(am+I<<(uint(J)%32)))) = an
	ao = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ao, d+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	P = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = P
	ap = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ap | H + J
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = d + 16
q:
	aq = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(aq)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	z = af
	goto k
l:
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y != 0 {
		goto r
	}
	A = b + 64
s:
	ah = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ai + 2
	goto q
r:
	A = ag
	goto s
m:
	D = al
	goto n
o:
	G = ak << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	N = e + 4
	Fn43244(m, N, e+8)
	a = m.M
	Fn43448(m, N, h)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(L)+8))
	O = *(*int32)(unsafe.Add(a, uint32(e)+12))
	T = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(O)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(O)+32)) = as
	goto f
}
func Fn46085(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+40))
			*(*int32)(unsafe.Add(a, uint32(e)+40)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+28))
		E = *(*int32)(unsafe.Add(a, uint32(e)+24))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46087(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, e, y, z, l, A, j, B, C int64
	var D, b, n, o, p, E, F, d, q, r, k, G, H, s, f, I int32
	var c, J, t, K, u, L, N, O, P, Q, g, R, v, w, S, x int32
	var h, T int32
	_, _, _, _ = G, L, R, T
	i = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0
	p = n
	e = i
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
			y = Fn71(m, b+16)
			a = m.M
			j = y
		case 1:
			d = b + 16
			z = Fn83(m, d)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(d)+4))
			r = *(*int32)(unsafe.Add(a, uint32(d)))
			k = base.I32_wrap_i64(z)
			if uint32(q) < uint32(r+k) {
				*(*int32)(unsafe.Add(a, uint32(d))) = q
				G = Fn84(m, b, 34412023)
				a = m.M
			} else {
				Fn45218(m, b, r, k)
				a = m.M
				H = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = H + k
			}
			s = 32
			f = b + s
			I = m.G0
			c = I - s
			m.G0 = c
			J = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			if J < 0 {
				t = 0
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = t
				l = 0
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
				*(*int64)(unsafe.Add(a, uint32(c))) = l
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
				Fn19270(m, f, c)
				a = m.M
			} else {
			}
			K = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = K
			A = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(f))) = A
			u = 0
			*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(u)
			*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(u)
			m.G0 = c + 32
			L = Fn45221(m, b)
			a = m.M
			j = e
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+20))
		O = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = O
		p = N
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		Fn118(m, b, 33759519)
		a = m.M
	} else {
		P = *(*int32)(unsafe.Add(a, uint32(b)+32))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
		R = base.B2i32(g < 0)
		if g < 0 {
			v = Q
		} else {
			v = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
		if g < 0 {
			w = P
		} else {
			w = b + 32
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = w
		S = m.G0
		x = 16
		h = S - x
		m.G0 = h
		B = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = B
		Fn19354(m, base.I32_wrap_i64(e)+l2, h+8)
		a = m.M
		m.G0 = h + x
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
	}
	C = Fn78(m, b)
	a = m.M
	Fn79(m, b)
	a = m.M
	T = Fn45221(m, b+32)
	a = m.M
	m.G0 = b + 48
	return C
}
func Fn46199(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+44))
			*(*int32)(unsafe.Add(a, uint32(e)+44)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+36))
		E = *(*int32)(unsafe.Add(a, uint32(e)+32))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46219(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+56))
			*(*int32)(unsafe.Add(a, uint32(e)+56)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+44))
		E = *(*int32)(unsafe.Add(a, uint32(e)+40))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46232(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+72))
			*(*int32)(unsafe.Add(a, uint32(e)+72)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+64))
		E = *(*int32)(unsafe.Add(a, uint32(e)+60))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46240(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+52))
			*(*int32)(unsafe.Add(a, uint32(e)+52)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+44))
		E = *(*int32)(unsafe.Add(a, uint32(e)+40))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46273(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+172))
			*(*int32)(unsafe.Add(a, uint32(e)+172)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+108))
		E = *(*int32)(unsafe.Add(a, uint32(e)+104))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46279(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+172))
			*(*int32)(unsafe.Add(a, uint32(e)+172)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+68))
		E = *(*int32)(unsafe.Add(a, uint32(e)+64))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46282(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+172))
			*(*int32)(unsafe.Add(a, uint32(e)+172)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+96))
		E = *(*int32)(unsafe.Add(a, uint32(e)+92))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46288(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+172))
			*(*int32)(unsafe.Add(a, uint32(e)+172)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+56))
		E = *(*int32)(unsafe.Add(a, uint32(e)+52))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46291(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+172))
			*(*int32)(unsafe.Add(a, uint32(e)+172)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+120))
		E = *(*int32)(unsafe.Add(a, uint32(e)+116))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46330(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+64))
			*(*int32)(unsafe.Add(a, uint32(e)+64)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+56))
		E = *(*int32)(unsafe.Add(a, uint32(e)+52))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46341(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+100))
			*(*int32)(unsafe.Add(a, uint32(e)+100)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+92))
		E = *(*int32)(unsafe.Add(a, uint32(e)+88))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46363(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+40))
			*(*int32)(unsafe.Add(a, uint32(e)+40)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+32))
		E = *(*int32)(unsafe.Add(a, uint32(e)+28))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46370(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+88))
			*(*int32)(unsafe.Add(a, uint32(e)+88)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+80))
		E = *(*int32)(unsafe.Add(a, uint32(e)+76))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46384(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+68))
			*(*int32)(unsafe.Add(a, uint32(e)+68)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+60))
		E = *(*int32)(unsafe.Add(a, uint32(e)+56))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46398(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+132))
			*(*int32)(unsafe.Add(a, uint32(e)+132)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+108))
		E = *(*int32)(unsafe.Add(a, uint32(e)+104))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46401(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+132))
			*(*int32)(unsafe.Add(a, uint32(e)+132)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+96))
		E = *(*int32)(unsafe.Add(a, uint32(e)+92))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46452(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+96))
			*(*int32)(unsafe.Add(a, uint32(e)+96)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+88))
		E = *(*int32)(unsafe.Add(a, uint32(e)+84))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46455(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+96))
			*(*int32)(unsafe.Add(a, uint32(e)+96)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+76))
		E = *(*int32)(unsafe.Add(a, uint32(e)+72))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46469(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+80))
			*(*int32)(unsafe.Add(a, uint32(e)+80)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+64))
		E = *(*int32)(unsafe.Add(a, uint32(e)+60))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46483(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = l3
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 23
		t = *(*int64)(unsafe.Add(a, uint32(c)+24))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
		C = Fn19273(m, l4+e, p, c+8)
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
func Fn46522(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+36))
			*(*int32)(unsafe.Add(a, uint32(e)+36)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+28))
		E = *(*int32)(unsafe.Add(a, uint32(e)+24))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46533(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = l2
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 23
		t = *(*int64)(unsafe.Add(a, uint32(c)+24))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
		C = Fn19273(m, e - -64, p, c+8)
		a = m.M
		m.G0 = c + q
		D = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = D | 16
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
func Fn46567(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int64 {
	a := m.M
	var j, f, D, o, E, F int64
	var d, b, p, q, r, s, G, H, I, J, t, g, K, e, u, k int32
	var l, L, v, w, h, c, N, O, P, Q, R, x, y, S, z, A int32
	var T, i, U, B, V, C, W, n, X int32
	_, _, _ = U, W, X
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
	f = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = d + -32
		G = Fn68(m, s)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if H == 1 {
			D = Fn71(m, s)
			a = m.M
			o = D
		} else {
			Fn72(m, d+-32)
			a = m.M
			o = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		J = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = J
		r = I
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		t = d + -44
		Fn118(m, t, 33759519)
		a = m.M
		n = t
	} else {
		g = base.I32_wrap_i64(f)
		K = *(*int32)(unsafe.Add(a, uint32(g)+8))
		e = d + -16
		if e != 0 {
			u = l3
		} else {
			u = 0
		}
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = K&l4 | u
		k = g + l2
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l-1)))
			v = L
		} else {
			v = l
		}
		Fn31008(m, k)
		a = m.M
		if e == 0 {
			*(*int32)(unsafe.Add(a, uint32(k))) = 34715248
		} else {
			Fn17811(m, k, e, v)
			a = m.M
		}
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = d + -44
		c = d + -56
		N = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if w <= N {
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
		x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if x < 0 {
			y = R
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if z < 0 {
				A = S
			} else {
				A = z
			}
			Fn95(m, h, base.I64_extend_i32_u(A))
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			U = base.B2i32(i < 0)
			if i < 0 {
				B = T
			} else {
				B = c
			}
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				C = V
			} else {
				C = i
			}
			Fn101(m, h, B, C)
			a = m.M
		} else {
		}
		W = Fn45221(m, c)
		a = m.M
		n = h
	}
	F = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	X = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return F
}
func Fn47050(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, r, h, c, s, t, i, e, u, j, k, v, b, l, n, f int32
	var w, d, x int32
	var o, y, z, A, p, q, B int64
	g = 0
	r = m.G0
	h = 48
	c = r - h
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	i = *(*int32)(unsafe.Add(a, uint32(t)))
	e = 8
	u = *(*int32)(unsafe.Add(a, uint32(i)+8))
	j = i + e + u
	k = int32(*(*uint16)(unsafe.Add(a, uint32(j)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 5
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33890118
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = j + (k ^ -1)
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l3
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l2
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = int64(-9223372036854775807 - 1)
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 9223372036854775807
	v = m.G0
	b = v - 80
	m.G0 = b
	o = *(*int64)(unsafe.Add(a, uint32(c+40)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 4
	l = 3626
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	n = 2866
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = n
	f = 16
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = c + f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c + e
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	y = *(*int64)(unsafe.Add(a, uint32(c+32)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = b + f
	z = *(*int64)(unsafe.Add(a, uint32(c+24)))
	A = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b))) = A
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = z
	w = m.G0
	d = w - h
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = l0
	p = *(*int64)(unsafe.Add(a, uint32(b)))
	q = *(*int64)(unsafe.Add(a, uint32(b+e)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(d))) = p
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = q
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = p
	B = *(*int64)(unsafe.Add(a, uint32(d)+40))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = B
	x = Fn41485(m, d+f, d+e, d)
	a = m.M
	if x == g {
		Fn17437(m, l0)
		a = m.M
	} else {
	}
	m.G0 = d + 48
	m.G0 = b + 80
	m.G0 = c + 48
	return
}
