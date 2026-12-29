//go:build !arm64 && !amd64

package p120

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p119"
	"unsafe"
)

func Fn11173(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33334(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11175(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47173(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 29460, 29458)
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
func Fn11183(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27718(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11184(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47232(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 73529, 34386918, 73520, 73510)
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
func Fn11186(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn35010(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11206(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27536(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11208(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33581(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11210(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33579(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11316(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27687(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11318(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47128(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 66986, 66980, 34390485, 66971, 34398231, 66961, 66951)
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
func Fn11320(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34753(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11344(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27505(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11345(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33340(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11377(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27427(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11378(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, g, D, E, k, l, F, G, H, I, u int64
	var d, c, v, w, x, J, K, L, N, n, h, e, y, O, b, i int32
	var P, z, o, A, Q, R, S, T, U, p, V, W, X, Y, q, Z int32
	var aa, ab, B, r, ac, ad, ae, s, t, af, ag, ah, C, ai int32
	_, _, _, _, _ = P, W, ad, ah, ai
	j = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
	w = l0
	x = v
	f = j
	g = j
f:
	if uint32(x) <= uint32(w) {
		goto b
	}
	J = Fn68(m, d+-16)
	a = m.M
	if J == 0 {
		goto b
	}
	K = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch K - 1 {
	case 0:
		goto g
	case 1:
		goto h
	default:
	}
	Fn72(m, d+-16)
	a = m.M
	k = f
	l = g
c:
	L = *(*int32)(unsafe.Add(a, uint32(c)+52))
	N = *(*int32)(unsafe.Add(a, uint32(c)+48))
	w = N
	x = L
	f = k
	g = l
	goto f
i:
	if f == 0 {
		goto j
	}
	h = d + -32
	e = base.I32_wrap_i64(f)
	y = base.I32_wrap_i64(g)
	O = m.G0
	b = O - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 46836618362881
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 55
	i = b + 80
	P = Fn80(m, i)
	a = m.M
	z = b + 40
	Fn4628(m, z)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(e)+36))
	A = 3
	if o&A == A {
		goto a
	}
	if o&1 != 0 {
		goto d
	}
	Q = *(*int32)(unsafe.Add(a, uint32(e)+12))
	R = *(*int32)(unsafe.Add(a, uint32(e)+16))
	if Q == R {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 10916
	G = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	Fn41435(m, i, b+8)
	a = m.M
	S = Fn21085(m, i)
	a = m.M
	T = Fn4624(m, S, 34352184)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	U = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(U)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	p = b + 60
	Fn36223(m, p, y, z)
	a = m.M
	V = Fn4626(m, T, p)
	a = m.M
	Fn19605(m, h, V)
	a = m.M
	W = Fn45221(m, p)
	a = m.M
	Fn4628(m, i)
	a = m.M
e:
	m.G0 = b + 96
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	ae = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if ae != 1 {
		goto k
	}
l:
	C = d + -28
	I = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	ai = Fn80(m, d+-32)
	a = m.M
	u = I
m:
	m.G0 = c - -64
	return u
b:
	goto i
h:
	E = Fn71(m, d+-16)
	a = m.M
	k = f
	l = E
	goto c
g:
	D = Fn71(m, d+-16)
	a = m.M
	k = D
	l = g
	goto c
j:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	n = d + -28
	Fn118(m, n, 33759519)
	a = m.M
	F = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	u = F
	goto m
a:
	*(*int32)(unsafe.Add(a, uint32(h))) = 1
	goto e
d:
	if o&2 != 0 {
		goto a
	}
	X = *(*int32)(unsafe.Add(a, uint32(e)+24))
	Y = *(*int32)(unsafe.Add(a, uint32(e)+28))
	if X == Y {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 10928
	H = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = H
	q = b + 80
	Fn41435(m, q, b)
	a = m.M
	Z = Fn21085(m, q)
	a = m.M
	aa = Fn4624(m, Z, 34354120)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	ab = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(ab)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	B = 40
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	r = b + 60
	Fn36223(m, r, y, b+B)
	a = m.M
	ac = Fn4626(m, aa, r)
	a = m.M
	Fn19605(m, h, ac)
	a = m.M
	ad = Fn45221(m, r)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto e
k:
	s = d + -52
	Fn74(m, s, h)
	a = m.M
	t = d + -44
	af = *(*int32)(unsafe.Add(a, uint32(s)))
	ag = *(*int32)(unsafe.Add(a, uint32(s)+4))
	Fn45218(m, t, af, ag)
	a = m.M
	Fn86(m, d+-28, 15, t)
	a = m.M
	ah = Fn45221(m, t)
	a = m.M
	goto l
}
func Fn11380(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32477(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11411(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27445(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11412(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47138(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 14674, 14669, 34348118, 14659, 34390627, 14645, 14635)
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
func Fn11414(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47136(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 14611, 14608, 14606)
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
func Fn11422(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27581(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11423(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47094(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34407749, 43288, 34388589, 43278, 185834644963329)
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
func Fn11432(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27572(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11433(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47094(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34407598, 42271, 34388508, 42261, 181466663223297)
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
func Fn11442(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27611(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11444(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34144(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11446(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34142(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11486(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27592(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11487(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47189(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34369398, 45544, 34400675, 45530, 34407162, 45520, 34387958, 45510, 45500)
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
func Fn11517(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27515(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11518(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47191(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34400903, 30790, 34388032, 30780, 30770)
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
func Fn11529(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27573(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11530(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47092(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34388427, 42376, 181960584462337)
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
func Fn11543(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27590(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11545(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33987(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11547(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33985(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11581(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27591(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11582(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33995(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11605(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27516(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11606(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47191(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34401584, 30926, 34388345, 30916, 30906)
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
func Fn11615(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27514(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11616(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47189(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34372957, 30645, 34401135, 30631, 34388117, 30621, 34404549, 30611, 30601)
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
func Fn11630(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27569(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11631(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47094(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34407889, 41903, 34388666, 41893, 179886115258369)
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
func Fn11640(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27565(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11641(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33819(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11655(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27612(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11656(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47191(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34401275, 49353, 34388263, 49343, 49333)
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
func Fn11665(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27400(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11666(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47101(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 5597, 34388822, 5588, 5578)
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
func Fn11668(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32196(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11685(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27422(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11686(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47119(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 10177, 34402322, 10168, 34376829, 10158, 34398012, 10148, 10138)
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
func Fn11688(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47118(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 10108, 10106)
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
func Fn11705(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27620(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11706(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47121(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 51199, 34394474, 51190, 34407008, 51180, 219773476536321)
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
func Fn11708(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47192(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 51146, 51144)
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
func Fn11719(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27621(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11721(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34220(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11723(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34218(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11759(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27474(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11760(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47165(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 21685, 34386364, 21676, 21666)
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
func Fn11762(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47163(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 21648, 21646)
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
func Fn11777(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27502(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11779(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33318(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11781(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33316(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11821(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27503(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11822(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33328(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11824(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33326(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11847(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27501(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11849(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33306(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11851(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33304(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11888(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27385(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11889(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47084(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34408115, 2644, 2634)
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
func Fn11902(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27402(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11903(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47089(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 5842, 34378201, 5834, 25013889531905)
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
func Fn11905(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32217(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11917(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27401(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11918(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, q, r, e, s, t, j int64
	var c, b, k, l, n, u, v, w, x, f, o, y, g, h, z, A int32
	var B, p, C int32
	_, _, _ = r, B, C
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
			q = Fn71(m, c+-16)
			a = m.M
			e = q
		case 1:
			r = Fn71(m, c+-16)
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
		f = c + -28
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		j = s
	} else {
		o = c + -32
		Fn47082(m, o, 24515673325569)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			g = c + -52
			Fn74(m, g, o)
			a = m.M
			h = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(g)))
			A = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn45218(m, h, z, A)
			a = m.M
			Fn86(m, c+-28, 15, h)
			a = m.M
			B = Fn45221(m, h)
			a = m.M
		} else {
		}
		p = c + -28
		t = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11920(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32208(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11943(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27394(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11944(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32088(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11946(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32086(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11964(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27393(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11965(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47094(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34400184, 3751, 34409064, 3741, 16024522981377)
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
func Fn11992(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27434(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn11993(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47128(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 12622, 12616, 34389599, 12607, 34397096, 12597, 12587)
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
func Fn11995(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47126(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 12563, 12560, 12558)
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
func Fn12007(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27597(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12008(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34032(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12010(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47114(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 46314, 46312)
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
func Fn12019(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34807(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12020(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47232(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 68343, 34397446, 68334, 68324)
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
func Fn12022(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47118(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 68306, 68304)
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
func Fn12030(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27414(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12032(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32331(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12034(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32329(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12053(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27415(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12061(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27465(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12063(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32829(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12065(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32825(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12158(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32105(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12160(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32891(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12162(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32888(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12298(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27396(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12299(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, o int64
	var c, b, p, q, r, A, B, C, D, j, k, E, d, s, t, F int32
	var u, G, l, n, H, I, J, v, K int32
	_, _, _ = F, J, K
	g = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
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
		C = *(*int32)(unsafe.Add(a, uint32(b)+52))
		D = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = D
		r = C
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
		o = y
	} else {
		k = c + -32
		E = m.G0
		d = E - 32
		m.G0 = d
		s = d + 12
		Fn32106(m, s, base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = 4408
		t = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = t
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 55
		F = Fn80(m, s)
		a = m.M
		if t != 1 {
			u = d + 16
			Fn5163(m, k, u)
			a = m.M
			Fn4628(m, u)
			a = m.M
		} else {
			Fn4628(m, d+16)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(k))) = 1
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if G != 1 {
			l = c + -52
			Fn74(m, l, k)
			a = m.M
			n = c + -44
			H = *(*int32)(unsafe.Add(a, uint32(l)))
			I = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, H, I)
			a = m.M
			Fn86(m, c+-28, 15, n)
			a = m.M
			J = Fn45221(m, n)
			a = m.M
		} else {
		}
		v = c + -28
		z = Fn78(m, v)
		a = m.M
		Fn79(m, v)
		a = m.M
		K = Fn80(m, c+-32)
		a = m.M
		o = z
	}
	m.G0 = b - -64
	return o
}
func Fn12401(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27470(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12402(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47152(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34393578, 20021, 85946590560257)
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
func Fn12428(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27610(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12429(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47152(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34403722, 48979, 210320253517825)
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
func Fn12446(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27479(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12447(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47171(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 22611, 22605, 34375673, 22596, 34411606, 22586, 22576)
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
func Fn12449(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn33033(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12467(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27701(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12469(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47108(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 69997, 69991, 34411834, 69982, 34406061, 69972, 300484501962753)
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
func Fn12471(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34877(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12496(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27460(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12498(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32775(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12500(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32773(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12528(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27411(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12529(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47110(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 7717, 34406937, 7708, 34392322, 7698, 7688)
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
func Fn12531(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47109(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 7664, 7662)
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
func Fn12543(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27410(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12544(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32300(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12546(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47109(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 7403, 7401)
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
func Fn12582(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27418(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12583(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47112(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 9039, 34392452, 9030, 34391784, 9020, 9010)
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
func Fn12585(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47109(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 8986, 8984)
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
func Fn12604(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27413(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12605(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47112(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 8093, 34396400, 8084, 34391926, 8074, 8064)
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
func Fn12607(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47109(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 8040, 8038)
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
func Fn12616(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27409(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12617(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn32291(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12619(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47109(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 7187, 7185)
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
func Fn12639(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27412(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12640(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47110(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 7903, 34406863, 7894, 34391990, 7884, 7874)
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
func Fn12642(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47109(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 7850, 7848)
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
func Fn12697(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27546(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12710(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27593(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12711(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47089(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 45699, 34378984, 45691, 196198401048577)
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
func Fn12713(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47132(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 45663, 45661)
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
func Fn12727(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27663(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12729(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34560(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12731(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34558(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12758(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27710(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12760(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34933(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12762(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34931(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12781(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27717(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12782(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn35003(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12784(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn35001(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12804(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27657(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12805(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47198(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 60764, 34389811, 60755, 260897788395521)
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
func Fn12807(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47114(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 60727, 60725)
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
func Fn12815(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27658(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12816(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47198(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 60916, 34389221, 60907, 261550623424513)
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
func Fn12818(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47114(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 60879, 60877)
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
func Fn12826(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27670(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12828(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34621(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12830(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34619(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12871(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27676(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12873(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34665(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12875(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34662(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12917(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27654(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12918(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34507(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12920(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47211(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 60077, 60075)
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
func Fn12948(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27677(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12949(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47195(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 64306, 34390902, 64297, 34394320, 64287, 276067612884993)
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
func Fn12951(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47194(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 64253, 64251)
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
func Fn12990(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27651(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12992(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34487(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn12994(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34485(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13073(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27652(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13074(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34493(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13102(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27671(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13104(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34634(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13106(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34631(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13123(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27711(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13125(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34944(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13127(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34942(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13185(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27712(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13187(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34956(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13189(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34954(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13230(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27684(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13232(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34730(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13234(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34728(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13252(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27674(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13253(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34653(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13255(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47194(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 63735, 63733)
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
func Fn13263(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27673(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13264(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34645(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13266(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47216(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 63543, 63541)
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
func Fn13294(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27661(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13296(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47154(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 61177, 34382654, 61169, 61159)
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
func Fn13298(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34536(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13325(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27680(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13326(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, f, D, E, j, k, F, G, H, I, u int64
	var d, c, v, w, x, J, K, L, N, l, g, n, y, O, b, h int32
	var P, z, o, A, Q, R, S, p, T, U, q, V, W, X, B, r int32
	var Y, Z, aa, s, t, ab, ac, ad, C, ae int32
	_, _, _, _, _ = P, U, Z, ad, ae
	i = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
	w = l0
	x = v
	e = i
	f = i
e:
	if uint32(x) <= uint32(w) {
		goto a
	}
	J = Fn68(m, d+-16)
	a = m.M
	if J == 0 {
		goto a
	}
	K = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch K - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
	}
	Fn72(m, d+-16)
	a = m.M
	j = e
	k = f
b:
	L = *(*int32)(unsafe.Add(a, uint32(c)+52))
	N = *(*int32)(unsafe.Add(a, uint32(c)+48))
	w = N
	x = L
	e = j
	f = k
	goto e
h:
	if e == 0 {
		goto i
	}
	g = d + -32
	n = base.I32_wrap_i64(e)
	y = base.I32_wrap_i64(f)
	O = m.G0
	b = O - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 279645320642561
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 55
	h = b + 80
	P = Fn80(m, h)
	a = m.M
	z = b + 40
	Fn4628(m, z)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(n)+52))
	A = 3
	if o&A == A {
		goto c
	}
	if o&1 == 0 {
		goto j
	}
	if o&2 != 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 65130
	H = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
	q = b + 80
	Fn41435(m, q, b+8)
	a = m.M
	V = Fn21085(m, q)
	a = m.M
	W = Fn4624(m, V, 34376453)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	X = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(X)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	B = 40
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	r = b + 60
	Fn36223(m, r, y, b+B)
	a = m.M
	Y = Fn4626(m, W, r)
	a = m.M
	Fn19605(m, g, Y)
	a = m.M
	Z = Fn45221(m, r)
	a = m.M
	Fn4628(m, q)
	a = m.M
d:
	m.G0 = b + 96
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	aa = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if aa != 1 {
		goto k
	}
l:
	C = d + -28
	I = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	ae = Fn80(m, d+-32)
	a = m.M
	u = I
m:
	m.G0 = c - -64
	return u
a:
	goto h
g:
	E = Fn71(m, d+-16)
	a = m.M
	j = e
	k = E
	goto b
f:
	D = Fn71(m, d+-16)
	a = m.M
	j = D
	k = f
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	l = d + -28
	Fn118(m, l, 33759519)
	a = m.M
	F = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	u = F
	goto m
c:
	*(*int32)(unsafe.Add(a, uint32(g))) = 1
	goto d
j:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 65120
	G = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b))) = G
	Fn41435(m, h, b)
	a = m.M
	Q = Fn21085(m, h)
	a = m.M
	R = Fn4624(m, Q, 34386514)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	S = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(S)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	p = b + 60
	Fn36223(m, p, y, z)
	a = m.M
	T = Fn4626(m, R, p)
	a = m.M
	Fn19605(m, g, T)
	a = m.M
	U = Fn45221(m, p)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto d
k:
	s = d + -52
	Fn74(m, s, g)
	a = m.M
	t = d + -44
	ab = *(*int32)(unsafe.Add(a, uint32(s)))
	ac = *(*int32)(unsafe.Add(a, uint32(s)+4))
	Fn45218(m, t, ab, ac)
	a = m.M
	Fn86(m, d+-28, 15, t)
	a = m.M
	ad = Fn45221(m, t)
	a = m.M
	goto l
}
func Fn13328(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34700(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13348(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27678(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13350(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34682(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13352(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34680(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13392(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27669(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13405(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27653(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13407(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34501(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13409(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34499(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13434(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27682(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13435(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47092(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34403934, 65354, 280650342989825)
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
func Fn13437(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47081(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 65327, 65326)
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
func Fn13446(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27681(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13447(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47092(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34409677, 65243, 280173601619969)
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
func Fn13458(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27665(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13459(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47108(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 62269, 62263, 34410665, 62254, 34410412, 62244, 267292994699265)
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
func Fn13461(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47106(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 62210, 62207, 62205)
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
func Fn13473(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27683(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13475(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34722(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13477(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34720(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13581(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27666(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13582(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34594(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13584(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47194(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 62404, 62402)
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
func Fn13592(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27655(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13593(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34511(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13595(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn47221(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 60260, 60259)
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
func Fn13604(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn27656(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13606(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34520(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn13608(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn34518(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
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
func Fn31445(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, b, d, f, e, n, c, o, p, g, q, r, s, t, u, h int32
	var i int32
	var j, k int64
	l = m.G0
	b = l - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	d = -1
	f = int32(int64(d<<(uint(l3)%32)) ^ int64(d))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
	e = l2 & f
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
	n = int32(*(*int8)(unsafe.Add(a, uint32(l1+e))))
	if d <= n {
		c = b + 4
		for {
			o = *(*int32)(unsafe.Add(a, uint32(c)+4))
			j = *(*int64)(unsafe.Add(a, uint32(l1+o)))
			k = j & ((j ^ -1) << 7) & -9187201950435737472
			if k == 0 {
				p = *(*int32)(unsafe.Add(a, uint32(c)+8))
				g = p + 8
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
				q = *(*int32)(unsafe.Add(a, uint32(c)))
				r = *(*int32)(unsafe.Add(a, uint32(c)+4))
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = q & (r + g)
				continue
			}
			break
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = *(*int32)(unsafe.Add(a, uint32(b)+8))
		u = *(*int32)(unsafe.Add(a, uint32(b)+12))
		h = s & (t + int32(uint32(base.I32_wrap_i64(base.I64_ctz(k)))>>3))
		i = u
	} else {
		h = e
		i = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	m.G0 = b + 16
	return
}
