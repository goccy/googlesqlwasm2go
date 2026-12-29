//go:build !arm64 && !amd64

package p121

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p120"
	"unsafe"
)

func Fn13642(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27660(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13651(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27664(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13653(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34572(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13655(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34570(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13696(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27662(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13698(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34549(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13700(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34547(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13724(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27714(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13726(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34978(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13728(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34976(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13772(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27715(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13773(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47143(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 72933, 72928, 34378118, 72919, 34397869, 72909, 72899)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13775(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34985(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13796(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27675(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13804(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27472(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13805(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47154(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 21247, 34381711, 21239, 21229)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13807(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32910(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13823(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27435(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13824(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32552(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13826(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32550(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13843(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27439(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13844(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47089(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 13302, 34380875, 13294, 57054345560065)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13846(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47087(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 13266, 13264)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13859(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27437(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13860(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47089(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 13010, 34383372, 13002, 55800215109633)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13862(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47132(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 12974, 12972)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13872(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27388(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13873(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47089(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 3061, 34382352, 3053, 13069585481729)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13875(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47087(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 3025, 3023)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13883(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27438(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13884(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47089(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 13156, 34377596, 13148, 56427280334849)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13886(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47132(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 13120, 13118)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13899(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27686(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13900(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34749(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13938(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27614(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13940(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34170(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13942(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34168(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13997(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27484(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn13999(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33112(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14001(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33110(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14019(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27391(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14021(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32056(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14023(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32052(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14048(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27534(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14049(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33553(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14051(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47106(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34409, 34406, 34404)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14059(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27533(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14060(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47089(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34268, 34383991, 34260, 147102629888001)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14062(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33543(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14082(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27695(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14083(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47232(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 68968, 34386753, 68959, 68949)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14085(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34834(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14105(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27535(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14107(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33566(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14109(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33563(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14306(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27431(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14308(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32510(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14310(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32507(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14346(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27450(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14347(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47146(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 15814, 15808, 15802, 34387343, 15793, 34387274, 15783, 34396952, 15773, 15763)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14349(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47144(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 15733, 15730, 15727, 15725)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14357(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27383(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14358(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, A, B, i, j, C, D, E, q int64
	var d, c, r, s, t, F, G, H, I, k, g, u, J, b, v, w int32
	var K, x, y, L, l, N, O, P, n, Q, R, S, o, p, T, U int32
	var V, z, W int32
	_, _, _, _ = K, R, V, W
	h = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	e = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		F = Fn68(m, d+-16)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch G - 1 {
		case 0:
			A = Fn71(m, d+-16)
			a = m.M
			i = A
			j = f
		case 1:
			B = Fn71(m, d+-16)
			a = m.M
			i = e
			j = B
		default:
			Fn72(m, d+-16)
			a = m.M
			i = e
			j = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+52))
		I = *(*int32)(unsafe.Add(a, uint32(c)+48))
		s = I
		t = H
		e = i
		f = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = d + -28
		Fn118(m, k, 33759519)
		a = m.M
		C = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		q = C
	} else {
		g = d + -32
		u = base.I32_wrap_i64(e)
		J = m.G0
		b = J - 80
		m.G0 = b
		v = b - -64
		Fn31965(m, v, b, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2374
		w = *(*int32)(unsafe.Add(a, uint32(b)+64))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
		K = Fn80(m, v)
		a = m.M
		if w != 1 {
			x = b + 24
			Fn5163(m, g, x)
			a = m.M
			Fn4628(m, x)
			a = m.M
		} else {
			y = b + 24
			Fn4628(m, y)
			a = m.M
			L = int32(*(*uint8)(unsafe.Add(a, uint32(u)+52)))
			if L&1 == 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+56)) = 2384
				D = *(*int64)(unsafe.Add(a, uint32(b)+56))
				*(*int64)(unsafe.Add(a, uint32(b))) = D
				l = b - -64
				Fn41435(m, l, b)
				a = m.M
				N = Fn21085(m, l)
				a = m.M
				O = Fn4624(m, N, 34403288)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
				P = 1
				*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(P)
				*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967297
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34023923
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
				n = b + 44
				Fn36223(m, n, base.I32_wrap_i64(f), y)
				a = m.M
				Q = Fn4626(m, O, n)
				a = m.M
				Fn19605(m, g, Q)
				a = m.M
				R = Fn45221(m, n)
				a = m.M
				Fn4628(m, l)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(g))) = 1
			}
		}
		m.G0 = b + 80
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		S = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if S != 1 {
			o = d + -52
			Fn74(m, o, g)
			a = m.M
			p = d + -44
			T = *(*int32)(unsafe.Add(a, uint32(o)))
			U = *(*int32)(unsafe.Add(a, uint32(o)+4))
			Fn45218(m, p, T, U)
			a = m.M
			Fn86(m, d+-28, 15, p)
			a = m.M
			V = Fn45221(m, p)
			a = m.M
		} else {
		}
		z = d + -28
		E = Fn78(m, z)
		a = m.M
		Fn79(m, z)
		a = m.M
		W = Fn80(m, d+-32)
		a = m.M
		q = E
	}
	m.G0 = c - -64
	return q
}
func Fn14382(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27705(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14383(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47092(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34400048, 70509, 302790899400705)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14392(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27690(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14393(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47146(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 67723, 67717, 67711, 34411765, 67702, 34405994, 67692, 34397583, 67682, 67672)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14395(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34776(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14419(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27716(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14420(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34994(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14422(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47109(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 73069, 73067)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14432(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27407(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14433(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47103(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 6843, 34377068, 6835, 6825)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14435(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32267(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14449(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27408(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14450(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47108(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 7043, 7037, 34403150, 7028, 34376022, 7018, 30099130810369)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14452(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47106(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 6984, 6981, 6979)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14468(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27405(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14469(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47103(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 6501, 34385977, 6493, 6483)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14471(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32248(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14485(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27406(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14487(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32262(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14489(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32261(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14515(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27404(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14516(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47103(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 6345, 34385908, 6337, 6327)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14518(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32238(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14529(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27637(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14530(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47092(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34410066, 55060, 236437949644801)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14542(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27636(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14555(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27639(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14556(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34357(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14558(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47216(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 55275, 55273)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14571(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27640(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14573(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34364(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14575(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34362(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14597(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27638(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14598(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47168(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34408391, 55161, 236871741341697)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14612(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27632(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14614(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34319(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14616(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34317(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14715(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27634(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14716(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47121(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 54864, 34403483, 54855, 34407297, 54845, 235514531676161)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14718(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47192(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 54811, 54809)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14726(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27633(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14727(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34335(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14729(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34333(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14748(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27541(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14750(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33632(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14752(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33630(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14821(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27540(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14823(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33619(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14825(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33617(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14877(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27423(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14878(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47092(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34399919, 10294, 44169443672065)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14890(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27615(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14891(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47174(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 50032, 34347505, 50023, 34401516, 50009, 49999)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14893(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47173(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 49975, 49973)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14901(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27480(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14903(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33046(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14905(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33044(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14968(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27543(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14969(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47168(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34401957, 38507, 165343355994113)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14988(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27532(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14990(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33520(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn14992(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33518(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15036(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27522(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15037(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33443(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15039(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47193(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 32127, 32125)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15053(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27458(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15054(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32752(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15056(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32750(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15086(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27449(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15087(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47143(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 15534, 15529, 34382727, 15520, 34396601, 15510, 15500)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15089(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32668(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15104(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27467(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15105(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, y, z, i, j, A, B, C, q int64
	var d, c, r, s, t, D, E, F, G, k, l, u, v, H, b, g int32
	var I, w, J, K, L, N, n, O, P, Q, o, p, R, S, T, x int32
	var U int32
	_, _, _, _ = I, P, T, U
	h = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	e = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		D = Fn68(m, d+-16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch E - 1 {
		case 0:
			y = Fn71(m, d+-16)
			a = m.M
			i = y
			j = f
		case 1:
			z = Fn71(m, d+-16)
			a = m.M
			i = e
			j = z
		default:
			Fn72(m, d+-16)
			a = m.M
			i = e
			j = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)+52))
		G = *(*int32)(unsafe.Add(a, uint32(c)+48))
		s = G
		t = F
		e = i
		f = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = d + -28
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		q = A
	} else {
		l = d + -32
		u = base.I32_wrap_i64(e)
		v = 0
		H = m.G0
		b = H - 80
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = v
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 83781927043073
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
		g = b - -64
		I = Fn80(m, g)
		a = m.M
		w = b + 24
		Fn4628(m, w)
		a = m.M
		J = int32(*(*uint8)(unsafe.Add(a, uint32(u)+44)))
		if J&2 == v {
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 19517
			B = *(*int64)(unsafe.Add(a, uint32(b)+56))
			*(*int64)(unsafe.Add(a, uint32(b))) = B
			Fn41435(m, g, b)
			a = m.M
			K = Fn21085(m, g)
			a = m.M
			L = Fn4624(m, K, 34396203)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
			N = 1
			*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(N)
			*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967297
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34023923
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
			n = b + 44
			Fn36223(m, n, base.I32_wrap_i64(f), w)
			a = m.M
			O = Fn4626(m, L, n)
			a = m.M
			Fn19605(m, l, O)
			a = m.M
			P = Fn45221(m, n)
			a = m.M
			Fn4628(m, g)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l))) = 1
		}
		m.G0 = b + 80
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		Q = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if Q != 1 {
			o = d + -52
			Fn74(m, o, l)
			a = m.M
			p = d + -44
			R = *(*int32)(unsafe.Add(a, uint32(o)))
			S = *(*int32)(unsafe.Add(a, uint32(o)+4))
			Fn45218(m, p, R, S)
			a = m.M
			Fn86(m, d+-28, 15, p)
			a = m.M
			T = Fn45221(m, p)
			a = m.M
		} else {
		}
		x = d + -28
		C = Fn78(m, x)
		a = m.M
		Fn79(m, x)
		a = m.M
		U = Fn80(m, d+-32)
		a = m.M
		q = C
	}
	m.G0 = c - -64
	return q
}
func Fn15107(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47125(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 19501, 24, 19500)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15120(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27468(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15121(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32861(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15123(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32859(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15140(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27384(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15141(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn31990(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15157(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27697(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15158(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47232(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 69314, 34386823, 69305, 69295)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15160(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34852(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15180(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27696(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15181(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47232(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 69141, 34387058, 69132, 69122)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15183(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34843(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15203(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27693(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15204(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47143(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 68558, 68553, 34384550, 68544, 34397375, 68534, 68524)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15206(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47234(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 68500, 68497, 68495)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15227(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27692(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15229(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34805(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15231(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34803(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15253(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27691(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15255(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34791(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15257(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34789(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15283(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27694(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15284(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47143(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 68784, 68779, 34384627, 68770, 34398161, 68760, 68750)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15286(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47234(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 68726, 68723, 68721)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15294(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27625(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15295(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34257(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15297(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47125(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 52125, 12, 52124)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15311(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27626(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15313(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34267(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15315(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34265(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15367(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27464(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15368(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32814(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15370(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47150(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 18673, 18671)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15426(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27544(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15427(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33658(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15429(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33656(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15458(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27469(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15460(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32872(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15462(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32870(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15483(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27477(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15485(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33021(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15487(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33019(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15509(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27570(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15517(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27518(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15518(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33405(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15520(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33403(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15535(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27517(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15543(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27519(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15545(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33417(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15547(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33415(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15590(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27608(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15591(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, h, F, G, j, k, H, I, J, K, u int64
	var d, c, v, w, x, L, N, O, P, l, f, g, n, Q, b, y int32
	var z, R, A, B, C, o, S, T, U, p, V, W, X, q, Y, Z int32
	var aa, D, r, ab, ac, ad, s, t, ae, af, ag, E, ah int32
	_, _, _, _, _ = R, W, ac, ag, ah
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
	h = i
e:
	if uint32(x) <= uint32(w) {
		goto b
	}
	L = Fn68(m, d+-16)
	a = m.M
	if L == 0 {
		goto b
	}
	N = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch N - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
	}
	Fn72(m, d+-16)
	a = m.M
	j = e
	k = h
c:
	O = *(*int32)(unsafe.Add(a, uint32(c)+52))
	P = *(*int32)(unsafe.Add(a, uint32(c)+48))
	w = P
	x = O
	e = j
	h = k
	goto e
h:
	if e == 0 {
		goto i
	}
	f = d + -32
	g = base.I32_wrap_i64(e)
	n = base.I32_wrap_i64(h)
	Q = m.G0
	b = Q - 96
	m.G0 = b
	y = b + 80
	Fn32419(m, y, g, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 48717
	z = *(*int32)(unsafe.Add(a, uint32(b)+80))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 55
	R = Fn80(m, y)
	a = m.M
	if z != 1 {
		goto j
	}
	B = b + 40
	Fn4628(m, B)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(g)+72))
	if C&1 == 0 {
		goto k
	}
	if C&2 != 0 {
		goto d
	}
	X = int32(*(*uint8)(unsafe.Add(a, uint32(g)+68)))
	if X == 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 48741
	J = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
	q = b + 80
	Fn41435(m, q, b+8)
	a = m.M
	Y = Fn21085(m, q)
	a = m.M
	Z = Fn4624(m, Y, 34371729)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	aa = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(aa)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	D = 40
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	r = b + 60
	Fn36223(m, r, n, b+D)
	a = m.M
	ab = Fn4626(m, Z, r)
	a = m.M
	Fn19605(m, f, ab)
	a = m.M
	ac = Fn45221(m, r)
	a = m.M
	Fn4628(m, q)
	a = m.M
a:
	m.G0 = b + 96
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	ad = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if ad != 1 {
		goto l
	}
m:
	E = d + -28
	K = Fn78(m, E)
	a = m.M
	Fn79(m, E)
	a = m.M
	ah = Fn80(m, d+-32)
	a = m.M
	u = K
n:
	m.G0 = c - -64
	return u
b:
	goto h
g:
	G = Fn71(m, d+-16)
	a = m.M
	j = e
	k = G
	goto c
f:
	F = Fn71(m, d+-16)
	a = m.M
	j = F
	k = h
	goto c
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	l = d + -28
	Fn118(m, l, 33759519)
	a = m.M
	H = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	u = H
	goto n
j:
	A = b + 40
	Fn5163(m, f, A)
	a = m.M
	Fn4628(m, A)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 48727
	I = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b))) = I
	o = b + 80
	Fn41435(m, o, b)
	a = m.M
	S = Fn21085(m, o)
	a = m.M
	T = Fn4624(m, S, 34408184)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	U = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(U)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	p = b + 60
	Fn36223(m, p, n, B)
	a = m.M
	V = Fn4626(m, T, p)
	a = m.M
	Fn19605(m, f, V)
	a = m.M
	W = Fn45221(m, p)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto a
l:
	s = d + -52
	Fn74(m, s, f)
	a = m.M
	t = d + -44
	ae = *(*int32)(unsafe.Add(a, uint32(s)))
	af = *(*int32)(unsafe.Add(a, uint32(s)+4))
	Fn45218(m, t, ae, af)
	a = m.M
	Fn86(m, d+-28, 15, t)
	a = m.M
	ag = Fn45221(m, t)
	a = m.M
	goto m
}
func Fn15612(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27596(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15613(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47218(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 46191, 34354903, 46182, 34357676, 46170, 198251395416065)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15615(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47216(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 46135, 46133)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15623(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27582(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15624(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33922(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15640(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27586(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15641(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33942(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15650(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27599(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15651(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47168(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34400113, 46640, 200274325012481)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15661(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27417(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15662(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32355(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15664(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32353(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15683(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27416(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15684(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32346(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15686(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47114(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 8554, 8552)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15727(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27594(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15728(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47185(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 45847, 34355023, 45838, 196825466273793)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15730(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47132(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 45809, 45807)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15738(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27627(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15740(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34278(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15742(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34276(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15766(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27598(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15767(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34037(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15769(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47132(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 46471, 46469)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15779(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27547(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15787(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27510(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15795(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27440(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15796(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47089(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 13448, 34381942, 13440, 57681410785281)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15798(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47134(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 13412, 13410)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15806(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27512(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15814(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27453(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15816(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32721(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15818(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32719(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15892(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27392(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15893(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47092(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34410146, 3622, 15513421873153)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn30577(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var w, b, i, x, d, y, z, A, n, B, j, c, C, D, f, E int32
	var o, k, p, q, F, G, g, h, r, s, t, l, u int32
	var e, v int64
	_ = E
	w = m.G0
	b = w - 48
	m.G0 = b
	e = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	i = 16
	x = m.G0
	d = x - i
	m.G0 = d
	v = *(*int64)(unsafe.Add(a, uint32(b+i)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = v
	y = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = v
	z = Fn30615(m, d, y)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	m.G0 = d + i
	n = z & (A - 1)
	B = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	j = B + n<<2
a:
	c = *(*int32)(unsafe.Add(a, uint32(j)))
	if c == 0 {
		goto c
	}
	C = *(*int32)(unsafe.Add(a, uint32(c)+12))
	D = *(*int32)(unsafe.Add(a, uint32(c)+8))
	f = int32(*(*int8)(unsafe.Add(a, uint32(c)+19)))
	E = base.B2i32(f < 0)
	if f < 0 {
		goto d
	}
	o = c + 8
e:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = o
	if f < 0 {
		goto f
	}
	k = f
g:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	if k != base.I32_wrap_i64(int64(uint64(e)>>32)) {
		j = c
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	p = b + 32
	q = b + 8
	F = *(*int32)(unsafe.Add(a, uint32(p)))
	G = *(*int32)(unsafe.Add(a, uint32(q)))
	g = *(*int32)(unsafe.Add(a, uint32(q)+4))
	h = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if uint32(g) < uint32(h) {
		goto h
	}
	r = h
i:
	s = Fn45831(m, F, G, r)
	a = m.M
	if s != 0 {
		l = s
		goto b
	}
	if h == g {
		l = 0
		goto b
	}
	if uint32(h) < uint32(g) {
		goto j
	}
	t = 1
k:
	l = t
b:
	if l != 0 {
		j = c
		goto a
	}
	u = c
l:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(l0))) = u
	m.G0 = b + 48
	return
c:
	u = 0
	goto l
d:
	o = D
	goto e
f:
	k = C
	goto g
h:
	r = g
	goto i
j:
	t = -1
	goto k
}
