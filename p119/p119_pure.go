//go:build !arm64 && !amd64

package p119

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p118"
	"unsafe"
)

func Fn7776(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33874(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7801(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27578(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7803(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33901(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7805(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33899(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7840(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27579(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7842(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47215(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 43124, 34402902, 43115, 43105)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7844(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33908(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7867(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27577(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7868(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47215(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 42760, 34393256, 42751, 42741)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7870(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33888(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7890(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27704(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7898(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27550(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7906(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27549(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7914(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27624(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7915(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, B, C, i, j, D, E, F, r int64
	var d, c, s, t, u, G, H, I, J, k, g, l, v, K, b, w int32
	var x, L, y, z, N, n, O, P, Q, o, R, S, T, p, q, U int32
	var V, W, A, X int32
	_, _, _, _ = L, S, W, X
	h = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	e = h
	f = h
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		G = Fn68(m, d+-16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch H - 1 {
		case 0:
			B = Fn71(m, d+-16)
			a = m.M
			i = B
			j = f
		case 1:
			C = Fn71(m, d+-16)
			a = m.M
			i = e
			j = C
		default:
			Fn72(m, d+-16)
			a = m.M
			i = e
			j = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(c)+52))
		J = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = J
		u = I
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
		D = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		r = D
	} else {
		g = d + -32
		l = base.I32_wrap_i64(e)
		v = base.I32_wrap_i64(f)
		K = m.G0
		b = K - 80
		m.G0 = b
		w = b - -64
		Fn33703(m, w, l, v)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 52023
		x = *(*int32)(unsafe.Add(a, uint32(b)+64))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = x
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
		L = Fn80(m, w)
		a = m.M
		if x != 1 {
			y = b + 24
			Fn5163(m, g, y)
			a = m.M
			Fn4628(m, y)
			a = m.M
		} else {
			z = b + 24
			Fn4628(m, z)
			a = m.M
			N = int32(*(*uint8)(unsafe.Add(a, uint32(l)+72)))
			if N&1 == 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+56)) = 52033
				E = *(*int64)(unsafe.Add(a, uint32(b)+56))
				*(*int64)(unsafe.Add(a, uint32(b))) = E
				n = b - -64
				Fn41435(m, n, b)
				a = m.M
				O = Fn21085(m, n)
				a = m.M
				P = Fn4624(m, O, 34404010)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
				Q = 1
				*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(Q)
				*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967297
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34023923
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
				o = b + 44
				Fn36223(m, o, v, z)
				a = m.M
				R = Fn4626(m, P, o)
				a = m.M
				Fn19605(m, g, R)
				a = m.M
				S = Fn45221(m, o)
				a = m.M
				Fn4628(m, n)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(g))) = 1
			}
		}
		m.G0 = b + 80
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		T = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if T != 1 {
			p = d + -52
			Fn74(m, p, g)
			a = m.M
			q = d + -44
			U = *(*int32)(unsafe.Add(a, uint32(p)))
			V = *(*int32)(unsafe.Add(a, uint32(p)+4))
			Fn45218(m, q, U, V)
			a = m.M
			Fn86(m, d+-28, 15, q)
			a = m.M
			W = Fn45221(m, q)
			a = m.M
		} else {
		}
		A = d + -28
		F = Fn78(m, A)
		a = m.M
		Fn79(m, A)
		a = m.M
		X = Fn80(m, d+-32)
		a = m.M
		r = F
	}
	m.G0 = c - -64
	return r
}
func Fn7934(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27555(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7942(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27551(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7944(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33719(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7946(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33717(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7985(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27552(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn7993(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27556(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8033(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27600(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8035(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34053(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8037(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34051(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8071(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27601(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8073(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34065(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8075(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34063(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8099(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27554(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8107(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27709(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8115(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27563(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8117(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33801(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8119(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47193(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 40804, 40802)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8150(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27585(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8152(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33936(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8154(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47173(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 43852, 43850)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8171(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27557(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8172(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47206(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 40083, 40078)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8174(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47205(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 40060, 40058)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8182(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27558(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8190(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27399(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8192(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47101(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 5379, 34406148, 5370, 5360)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8194(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32182(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8220(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27526(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8222(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33476(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8224(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33474(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8272(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27452(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8274(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47143(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 16173, 16168, 34379464, 16159, 34398379, 16149, 16139)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8276(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32698(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8314(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27646(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8316(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34408(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8318(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34406(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8354(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27444(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8356(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47138(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 14392, 14387, 34345837, 14377, 34390738, 14363, 14353)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8358(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47136(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 14329, 14326, 14324)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8391(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27605(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8392(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, f, D, E, k, l, F, G, H, I, t int64
	var d, c, u, v, w, J, K, L, N, n, g, h, x, y, O, b int32
	var i, P, z, A, Q, R, S, o, T, U, V, p, W, X, Y, B int32
	var q, Z, aa, ab, r, s, ac, ad, ae, C, af int32
	_, _, _, _, _ = P, U, aa, ae, af
	j = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = u
	v = l0
	w = u
	e = j
	f = j
e:
	if uint32(w) <= uint32(v) {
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
	k = e
	l = f
b:
	L = *(*int32)(unsafe.Add(a, uint32(c)+52))
	N = *(*int32)(unsafe.Add(a, uint32(c)+48))
	v = N
	w = L
	e = k
	f = l
	goto e
h:
	if e == 0 {
		goto i
	}
	g = d + -32
	h = base.I32_wrap_i64(e)
	x = base.I32_wrap_i64(f)
	y = 0
	O = m.G0
	b = O - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 206033876156417
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 55
	i = b + 80
	P = Fn80(m, i)
	a = m.M
	z = b + 40
	Fn4628(m, z)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(h)+32))
	if A&2 == y {
		goto j
	}
	if A&4 != 0 {
		goto c
	}
	V = *(*int32)(unsafe.Add(a, uint32(h)+28))
	if V == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 47995
	H = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
	p = b + 80
	Fn41435(m, p, b+8)
	a = m.M
	W = Fn21085(m, p)
	a = m.M
	X = Fn4624(m, W, 34374624)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	Y = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(Y)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	B = 40
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	q = b + 60
	Fn36223(m, q, x, b+B)
	a = m.M
	Z = Fn4626(m, X, q)
	a = m.M
	Fn19605(m, g, Z)
	a = m.M
	aa = Fn45221(m, q)
	a = m.M
	Fn4628(m, p)
	a = m.M
d:
	m.G0 = b + 96
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	ab = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if ab != 1 {
		goto k
	}
l:
	C = d + -28
	I = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	af = Fn80(m, d+-32)
	a = m.M
	t = I
m:
	m.G0 = c - -64
	return t
a:
	goto h
g:
	E = Fn71(m, d+-16)
	a = m.M
	k = e
	l = E
	goto b
f:
	D = Fn71(m, d+-16)
	a = m.M
	k = D
	l = f
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	n = d + -28
	Fn118(m, n, 33759519)
	a = m.M
	F = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	t = F
	goto m
j:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 47981
	G = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b))) = G
	Fn41435(m, i, b)
	a = m.M
	Q = Fn21085(m, i)
	a = m.M
	R = Fn4624(m, Q, 34405855)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	S = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(S)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	o = b + 60
	Fn36223(m, o, x, z)
	a = m.M
	T = Fn4626(m, R, o)
	a = m.M
	Fn19605(m, g, T)
	a = m.M
	U = Fn45221(m, o)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto d
c:
	*(*int32)(unsafe.Add(a, uint32(g))) = 1
	goto d
k:
	r = d + -52
	Fn74(m, r, g)
	a = m.M
	s = d + -44
	ac = *(*int32)(unsafe.Add(a, uint32(r)))
	ad = *(*int32)(unsafe.Add(a, uint32(r)+4))
	Fn45218(m, s, ac, ad)
	a = m.M
	Fn86(m, d+-28, 15, s)
	a = m.M
	ae = Fn45221(m, s)
	a = m.M
	goto l
}
func Fn8394(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47221(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 47942, 47941)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8420(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27609(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8422(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47162(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 48874, 209895051755521)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8424(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34126(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8464(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27606(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8465(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 48115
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
			L = int32(*(*uint8)(unsafe.Add(a, uint32(u)+40)))
			if L&1 == 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+56)) = 48125
				D = *(*int64)(unsafe.Add(a, uint32(b)+56))
				*(*int64)(unsafe.Add(a, uint32(b))) = D
				l = b - -64
				Fn41435(m, l, b)
				a = m.M
				N = Fn21085(m, l)
				a = m.M
				O = Fn4624(m, N, 34408327)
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
func Fn8486(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27679(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8488(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34693(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8490(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34691(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8541(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27432(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8543(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32523(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8545(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32521(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8590(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, g, h, H, I, p, q, J, y, K, L, N, O, P, Q, R int64
	var z int64
	var S, b, A, B, C, T, U, V, W, r, s, X, Y, i, D, Z int32
	var E, d, j, aa, k, ab, c, f, ac, ad, t, u, e, v, ae, w int32
	var af, ag, x, ah, ai, aj, ak, al, l, n, am, an, ao, ap, aq, F int32
	var G int32
	o = 0
	S = m.G0
	b = S - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = A
	B = l0
	C = A
	g = o
	h = o
	for {
		if uint32(C) <= uint32(B) {
			break
		}
		T = Fn68(m, b+16)
		a = m.M
		if T == 0 {
			break
		}
		U = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch U - 1 {
		case 0:
			H = Fn71(m, b+16)
			a = m.M
			p = H
			q = h
		case 1:
			I = Fn71(m, b+16)
			a = m.M
			p = g
			q = I
		default:
			Fn72(m, b+16)
			a = m.M
			p = g
			q = h
		}
		V = *(*int32)(unsafe.Add(a, uint32(b)+20))
		W = *(*int32)(unsafe.Add(a, uint32(b)+16))
		B = W
		C = V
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
		J = Fn78(m, r)
		a = m.M
		G = r
		z = J
	} else {
		s = base.I32_wrap_i64(g)
		if h == 0 {
			X = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if X != 0 {
				Y = *(*int32)(unsafe.Add(a, _consts[1]))
				E = Y
			} else {
				i = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(i)+16)) = 0
				y = 0
				*(*int64)(unsafe.Add(a, uint32(i)+8)) = y
				*(*int64)(unsafe.Add(a, uint32(i))) = y
				D = Fn6682(m, i)
				a = m.M
				Z = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(Z)
				*(*int32)(unsafe.Add(a, _consts[1])) = D
				E = D
			}
			d = E
		} else {
			d = base.I32_wrap_i64(h)
		}
		j = *(*int32)(unsafe.Add(a, uint32(s)+72))
		aa = *(*int32)(unsafe.Add(a, uint32(s)+76))
		if j == aa {
			k = s + 72
			ab = m.G0
			c = ab - 32
			m.G0 = c
			f = *(*int32)(unsafe.Add(a, uint32(k)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			ac = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = d
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
			if uint32(f) < uint32(ac) {
				ad = *(*int32)(unsafe.Add(a, uint32(d)+16))
				*(*int32)(unsafe.Add(a, uint32(f)+16)) = ad
				K = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
				L = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(f))) = L
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = f + 20
			} else {
				t = 16
				u = c + t
				e = *(*int32)(unsafe.Add(a, uint32(u)+8))
				v = *(*int32)(unsafe.Add(a, uint32(u)+4))
				ae = m.G0
				w = ae - t
				m.G0 = w
				af = *(*int32)(unsafe.Add(a, uint32(e)+4))
				ag = *(*int32)(unsafe.Add(a, uint32(e)))
				x = 20
				ah = base.I32_div_s(af-ag, x)
				ai = Fn20524(m, e, ah+1)
				a = m.M
				aj = *(*int32)(unsafe.Add(a, uint32(e)+4))
				ak = *(*int32)(unsafe.Add(a, uint32(e)))
				al = base.I32_div_s(aj-ak, x)
				l = Fn20525(m, w, ai, al)
				a = m.M
				n = *(*int32)(unsafe.Add(a, uint32(l)+8))
				N = *(*int64)(unsafe.Add(a, uint32(v)+8))
				*(*int64)(unsafe.Add(a, uint32(n)+8)) = N
				O = *(*int64)(unsafe.Add(a, uint32(v)))
				*(*int64)(unsafe.Add(a, uint32(n))) = O
				am = *(*int32)(unsafe.Add(a, uint32(v)+16))
				*(*int32)(unsafe.Add(a, uint32(n)+16)) = am
				*(*int32)(unsafe.Add(a, uint32(l)+8)) = n + x
				Fn20526(m, e, l)
				a = m.M
				an = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn20527(m, l)
				a = m.M
				m.G0 = w + t
				ao = *(*int32)(unsafe.Add(a, uint32(u)))
				*(*int32)(unsafe.Add(a, uint32(ao))) = an
			}
			ap = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(k)+4)) = ap
			m.G0 = c + 32
		} else {
			aq = *(*int32)(unsafe.Add(a, uint32(d)+16))
			*(*int32)(unsafe.Add(a, uint32(j)+16)) = aq
			P = *(*int64)(unsafe.Add(a, uint32(d)+8))
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = P
			Q = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(j))) = Q
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		F = b + 4
		R = Fn78(m, F)
		a = m.M
		G = F
		z = R
	}
	Fn79(m, G)
	a = m.M
	m.G0 = b + 32
	return z
}
func Fn8609(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27531(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8611(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47198(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 33757, 34387547, 33748, 144903606632449)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8613(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47114(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 33720, 33718)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8629(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27689(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8631(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47146(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 67432, 67426, 67420, 34408998, 67411, 34393510, 67401, 34396671, 67391, 67381)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8633(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47144(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 67351, 67348, 67345, 67343)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8666(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27530(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8668(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33500(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8670(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47163(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 33543, 33541)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8693(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27622(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8695(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47171(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 51650, 51644, 34391032, 51635, 34387413, 51625, 51615)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8697(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34227(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8716(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27647(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8717(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34416(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8719(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47114(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 57234, 57232)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8734(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27648(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8736(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34428(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8738(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34426(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8961(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27702(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8963(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47232(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 70181, 34397165, 70172, 70162)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8965(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47118(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 70144, 70142)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8982(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27507(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn8983(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47187(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34353270, 30046, 34373348, 30034, 30023)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9009(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27613(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9011(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34158(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9013(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34156(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9053(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27403(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9055(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32229(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9057(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32228(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9108(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27386(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9109(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32005(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9129(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27466(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9131(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32842(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9133(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32840(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9161(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27644(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9162(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47171(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 56757, 56751, 34399386, 56742, 34408709, 56732, 56722)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9164(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47200(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 56698, 56695, 56693)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9190(m *base.Module, l0 int32, l1 int32) int64 {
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
	Fn9184(m, b+24, h)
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
	P = Fn9202(m, f)
	a = m.M
	Fn36197(m, z, p+y, P)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33805256
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 94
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
func Fn9217(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27459(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9219(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32762(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9221(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32760(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9278(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27461(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9279(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47140(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 18118, 34399783, 18109, 34394700, 18099, 77691663417345)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9281(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47114(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 18065, 18063)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9295(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27462(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9297(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32798(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9299(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32796(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9353(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27433(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9354(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 53283364274177
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
		g = b - -64
		I = Fn80(m, g)
		a = m.M
		w = b + 24
		Fn4628(m, w)
		a = m.M
		J = int32(*(*uint8)(unsafe.Add(a, uint32(u)+32)))
		if J&1 == v {
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 12416
			B = *(*int64)(unsafe.Add(a, uint32(b)+56))
			*(*int64)(unsafe.Add(a, uint32(b))) = B
			Fn41435(m, g, b)
			a = m.M
			K = Fn21085(m, g)
			a = m.M
			L = Fn4624(m, K, 34396064)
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
func Fn9356(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47125(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 12389, 12, 12388)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9391(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27387(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9392(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2908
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
			L = int32(*(*uint8)(unsafe.Add(a, uint32(u)+48)))
			if L&1 == 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+56)) = 2918
				D = *(*int64)(unsafe.Add(a, uint32(b)+56))
				*(*int64)(unsafe.Add(a, uint32(b))) = D
				l = b - -64
				Fn41435(m, l, b)
				a = m.M
				N = Fn21085(m, l)
				a = m.M
				O = Fn4624(m, N, 34396336)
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
func Fn9394(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32012(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9411(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27509(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9419(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27456(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9420(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32738(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9422(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32737(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9454(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27424(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9455(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47092(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34393800, 10399, 44620415238145)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9462(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27425(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9464(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47121(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 10567, 34393719, 10558, 34376086, 10548, 45260365365249)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9466(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32457(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9489(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27426(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9491(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32471(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9493(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32469(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9533(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27389(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9534(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 3159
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
			L = int32(*(*uint8)(unsafe.Add(a, uint32(u)+28)))
			if L&1 == 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+56)) = 3169
				D = *(*int64)(unsafe.Add(a, uint32(b)+56))
				*(*int64)(unsafe.Add(a, uint32(b))) = D
				l = b - -64
				Fn41435(m, l, b)
				a = m.M
				N = Fn21085(m, l)
				a = m.M
				O = Fn4624(m, N, 34386592)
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
func Fn9556(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27618(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9569(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27703(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9571(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47179(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 70347, 34346770, 70338, 70327)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9573(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47178(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 70309, 70307)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9597(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27603(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9599(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34079(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9601(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34077(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9621(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27589(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9623(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33976(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9625(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33974(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9651(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27482(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9652(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47174(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 23116, 34347183, 23107, 34401440, 23093, 23083)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9654(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47173(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 23059, 23057)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9669(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27623(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9671(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34241(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9673(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34239(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9712(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27489(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9714(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47182(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 25056, 34350419, 25046, 25035)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9716(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33170(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9741(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27500(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9743(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33295(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9745(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33293(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9769(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27604(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9771(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34092(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9773(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34089(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9898(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27486(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9900(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33137(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn9902(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33135(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10060(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27630(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10073(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27629(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10075(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34293(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10077(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34291(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10114(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27617(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10116(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34190(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10118(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34188(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10157(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27494(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10159(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33230(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10161(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33228(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10193(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27495(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10195(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33242(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10197(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33240(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10339(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27587(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10341(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33952(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10343(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33950(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10382(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27619(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10384(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34203(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10386(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34201(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10454(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27649(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10456(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34442(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10458(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34440(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10554(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27650(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10556(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34469(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10558(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34467(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10612(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27588(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10614(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33964(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10616(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33962(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10682(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27488(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10683(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47182(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 24877, 34370513, 24867, 24856)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10685(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33161(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10702(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27708(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10703(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47179(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 71206, 34347710, 71197, 71186)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10705(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47178(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 71168, 71166)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10713(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27499(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10715(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33283(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10717(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33281(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10756(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27493(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10804(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27607(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10806(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34114(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10808(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34112(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10890(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27491(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10892(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33200(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn10894(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33198(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11068(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27497(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11076(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27481(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11077(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47165(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 22934, 34375237, 22925, 22915)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11079(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33054(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11101(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27441(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11102(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47089(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 13594, 34382186, 13586, 58308476010497)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11104(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47134(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 13558, 13556)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11128(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27529(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11137(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27528(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11138(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47198(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 33374, 34403349, 33365, 143258634158081)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11140(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47114(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 33337, 33335)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11148(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27457(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11149(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32742(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11151(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32741(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn11172(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27504(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn45835(m *base.Module, l0 int32) int32 {
	b := m.M
	var u, d, v, e, w, j, f, x, g, a, k, l, n, o, h, p int32
	var q, r, i, s, t, y, c int32
	if l0&3 == 0 {
		a = l0
		goto a
	}
	u = int32(*(*uint8)(unsafe.Add(b, uint32(l0))))
	if u == 0 {
		goto c
	}
	d = l0 + 1
	if d&3 == 0 {
		a = d
		goto a
	}
	v = int32(*(*uint8)(unsafe.Add(b, uint32(d))))
	if v == 0 {
		c = d
		goto b
	}
	e = l0 + 2
	if e&3 == 0 {
		a = e
		goto a
	}
	w = int32(*(*uint8)(unsafe.Add(b, uint32(e))))
	if w == 0 {
		c = e
		goto b
	}
	j = 3
	f = l0 + j
	if f&j == 0 {
		a = f
		goto a
	}
	x = int32(*(*uint8)(unsafe.Add(b, uint32(f))))
	if x == 0 {
		c = f
		goto b
	}
	g = l0 + 4
	if g&3 != 0 {
		c = g
		goto b
	}
	a = g
a:
	k = a - 5
	l = a - 4
d:
	n = 4
	o = k + n
	h = l + n
	p = *(*int32)(unsafe.Add(b, uint32(h)))
	q = -2139062144
	if (16843008-p|p)&q == q {
		k = o
		l = h
		goto d
	}
	r = o
	i = h
e:
	s = 1
	t = r + s
	y = int32(*(*uint8)(unsafe.Add(b, uint32(i))))
	if y != 0 {
		r = t
		i = i + s
		goto e
	}
	c = t
b:
	return c - l0
c:
	return 0
}
