//go:build !arm64 && !amd64

package p138

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p137"
	"unsafe"
)

func Fn9761(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36542960)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9844(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36532616)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10008(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36542240)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10068(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36532472)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10105(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36532248)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10150(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36541904)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10182(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36531992)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10297(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36541168)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10372(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36531728)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10432(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36531168)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10526(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36545312)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10606(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36540760)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10670(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36530600)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10695(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36530416)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10700(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36540552)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10712(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36530232)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10738(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36529984)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10755(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36479384)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10785(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36479704)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10803(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36480080)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10868(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36529360)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10972(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36480224)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11016(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36528992)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11053(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36528416)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11075(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36540408)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11096(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36528240)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11122(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36467632)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11135(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36465040)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11147(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36480880)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11166(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36481056)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11182(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36527992)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11201(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36481312)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11258(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36481488)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11339(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36482072)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11371(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36527744)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11407(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36464792)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11421(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36482312)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11431(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36459512)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11441(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36459288)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11478(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36527400)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11511(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36527064)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11528(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36526832)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11540(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36459120)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11575(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36526488)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11604(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36526168)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11614(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36525936)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11629(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36525600)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11639(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36458896)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11653(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36458664)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11664(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36525368)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11681(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36482528)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11699(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36482704)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11718(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36525136)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11753(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36540144)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11772(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36554816)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11816(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36482960)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11845(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36524784)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11871(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36524456)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11882(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36461920)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11901(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36464624)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11931(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36461664)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11940(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36464440)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11981(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36456168)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11988(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36483336)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12005(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36483592)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12017(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36524224)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12029(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36483832)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12051(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36484008)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12060(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36464296)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12126(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36484272)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12242(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36484896)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12359(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36485600)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12386(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, g, F, G, i, j, H, I, r int64
	var J, b, s, t, u, K, L, N, O, k, l, n, v, w, x, y int32
	var P, Q, c, z, R, d, o, S, A, p, T, B, U, C, f, q int32
	var D, E int32
	h = 0
	J = m.G0
	b = J - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	t = l0
	u = s
	e = h
	g = h
d:
	if uint32(u) <= uint32(t) {
		goto a
	}
	K = Fn68(m, b+16)
	a = m.M
	if K == 0 {
		goto a
	}
	L = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch L - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	i = e
	j = g
b:
	N = *(*int32)(unsafe.Add(a, uint32(b)+20))
	O = *(*int32)(unsafe.Add(a, uint32(b)+16))
	t = O
	u = N
	e = i
	g = j
	goto d
g:
	if e == 0 {
		goto h
	}
	l = base.I32_wrap_i64(e)
	n = base.I32_wrap_i64(g)
	if l != n {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	D = b + 4
	I = Fn78(m, D)
	a = m.M
	E = D
	r = I
k:
	Fn79(m, E)
	a = m.M
	m.G0 = b + 32
	return r
a:
	goto g
f:
	G = Fn71(m, b+16)
	a = m.M
	i = e
	j = G
	goto b
e:
	F = Fn71(m, b+16)
	a = m.M
	i = F
	j = g
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	k = b + 4
	Fn118(m, k, 33759519)
	a = m.M
	H = Fn78(m, k)
	a = m.M
	E = k
	r = H
	goto k
i:
	v = *(*int32)(unsafe.Add(a, uint32(n)+4))
	w = 1
	x = v & w
	y = l + 4
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l)+4)))
	if P&w == 0 {
		goto l
	}
	if x == 0 {
		goto m
	}
n:
	c = v + 3
o:
	z = *(*int32)(unsafe.Add(a, uint32(y)))
	if z&1 != 0 {
		goto p
	}
	R = Fn31298(m, y)
	a = m.M
	d = R
q:
	o = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if o&1 != 0 {
		goto r
	}
	A = o
s:
	p = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if p&1 != 0 {
		goto t
	}
	B = p
u:
	if A == B {
		goto v
	}
	U = m.G0
	C = 32
	f = U - C
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(f)+12)) = 0
	q = f + 12
	Fn30947(m, q, d)
	a = m.M
	Fn30618(m, d)
	a = m.M
	Fn30947(m, d, c)
	a = m.M
	Fn30618(m, c)
	a = m.M
	Fn30947(m, c, q)
	a = m.M
	Fn30620(m, q)
	a = m.M
	m.G0 = f + C
c:
	goto j
m:
	Q = Fn31298(m, n+4)
	a = m.M
	c = Q
	goto o
l:
	if x != 0 {
		goto n
	}
	goto c
p:
	d = z + 3
	goto q
r:
	S = *(*int32)(unsafe.Add(a, uint32(o-1)))
	A = S
	goto s
t:
	T = *(*int32)(unsafe.Add(a, uint32(p-1)))
	B = T
	goto u
v:
	Fn30949(m, d, c)
	a = m.M
	goto c
}
func Fn12392(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36486048)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12419(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36468616)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12440(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36468440)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12462(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36523984)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12488(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36486224)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12523(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36486464)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12541(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36486816)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12568(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36487048)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12599(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36487424)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12614(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36487664)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12635(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36487904)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12649(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36488152)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12686(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36523600)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12705(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36540000)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12726(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36523416)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12756(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36488384)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12775(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36488736)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12803(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36488984)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12814(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36523240)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12825(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36523064)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12864(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36489240)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12905(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36489608)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12942(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36522808)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12958(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36489968)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12980(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36490208)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13057(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36539400)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13098(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36455840)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13121(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36490472)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13169(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36490728)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13224(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36491112)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13247(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36491488)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13262(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36455696)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13276(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36491736)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13286(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36491984)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13318(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36492224)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13342(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36464056)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13383(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36492408)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13400(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36492792)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13432(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36522544)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13444(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36461488)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13457(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36455520)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13471(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36492936)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13541(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36493176)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13547(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36493320)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13591(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36493984)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13602(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36461240)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13632(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36522192)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13650(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36494224)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13687(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36494368)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13692(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36494512)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13716(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36494864)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13762(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36495128)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13793(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36495544)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13803(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36458520)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13821(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36495792)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13838(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36467208)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13858(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36455376)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13869(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36468072)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13882(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36467024)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13893(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36468256)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13898(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36466840)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13915(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, t, u, g, h, v, w, l int64
	var x, b, n, o, p, y, z, A, B, i, j, C, D, e, E, q int32
	var k, r, s int32
	f = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	d = f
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
		o = B
		p = A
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
		l = v
	} else {
		j = base.I32_wrap_i64(c) - -64
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[1]))
				q = D
			} else {
				e = Fn45746(m, 16)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
				*(*int64)(unsafe.Add(a, uint32(e))) = 4294901764
				*(*int32)(unsafe.Add(a, _consts[1])) = e
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(E)
				q = e
			}
			k = q
		} else {
			k = base.I32_wrap_i64(d)
		}
		if j != k {
			Fn5450(m, j)
			a = m.M
			Fn44895(m, j, k)
			a = m.M
		} else {
		}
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
func Fn13924(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36463696)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13985(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36521792)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14014(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36521536)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14046(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36495976)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14058(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36496248)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14079(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36496488)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14100(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36496672)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14235(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36496848)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14338(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36497960)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14356(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36498368)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14377(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36463368)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14391(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36455200)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14411(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36498624)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14431(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36498880)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14459(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36499056)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14464(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36499296)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14502(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36499480)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14512(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36499736)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14528(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36499920)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14538(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36458344)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14549(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36458200)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14554(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36455056)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14565(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36500104)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14592(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36500352)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14608(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36458032)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14683(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36500696)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14725(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36501352)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14743(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36501584)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14790(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36539008)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14870(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36521120)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14886(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36454880)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14900(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36520872)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14921(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36554992)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14966(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36501832)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14986(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36454704)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15032(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36502144)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15048(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36502552)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15079(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36502888)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15103(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36503248)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15118(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36463136)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15139(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36466600)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15156(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36462832)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15175(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36503496)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15198(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36503672)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15224(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36503848)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15248(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36504096)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15280(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36504344)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15293(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36504608)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15310(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36462584)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15356(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36504856)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15403(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36505304)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15454(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36457792)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15482(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36505672)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15507(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36520616)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15516(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36457648)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15530(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36505920)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15542(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36506176)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15579(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36506320)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15607(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36506672)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15622(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36520376)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15639(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36457416)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15649(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36520128)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15659(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36457240)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15712(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36506896)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15724(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36507168)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15737(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36519944)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15761(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36507416)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15778(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36519704)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15786(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36538864)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15794(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36519560)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15805(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36467448)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15813(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36519416)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15845(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36507688)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15886(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36508104)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15901(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36454528)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15916(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36457016)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15927(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36519240)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15939(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36519008)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15957(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36508456)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15993(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36508704)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16013(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36518824)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16023(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36518584)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16051(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36518336)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16063(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36509064)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16078(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36518168)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16084(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36509208)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16106(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36555176)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16126(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36509392)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16137(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36454360)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16152(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36509624)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16157(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36509768)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16181(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36517912)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16221(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36509944)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16242(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36462408)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16286(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36510360)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16326(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36454120)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16378(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36510760)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16411(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36517736)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16423(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36517496)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16456(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36517136)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16478(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36516880)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16490(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36466416)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16549(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36511320)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16568(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36511760)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16604(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36511904)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16638(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36512256)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16736(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36512616)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16745(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36512872)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16787(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36513320)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16860(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36513576)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16952(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36514280)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16957(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36514520)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16988(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36514776)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn17017(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36515032)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn17032(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36515312)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn17058(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36515544)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn17075(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36516696)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn17091(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36515792)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn17116(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36515960)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn17130(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36516216)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn17147(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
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
		k = z
		l = y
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
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36516456)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn17164(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, k int64
	var w, b, l, n, o, x, y, z, A, j, c, d, p, B, C, D int32
	var E, F, G, q, r int32
	g = 0
	w = m.G0
	b = w - 32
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
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			p = 8
			Fn31047(m, c+p, d+p)
			a = m.M
			B = *(*int32)(unsafe.Add(a, uint32(c)+4))
			C = *(*int32)(unsafe.Add(a, uint32(d)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = C
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
			D = *(*int32)(unsafe.Add(a, uint32(c)+12))
			E = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = E
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = D
			F = *(*int32)(unsafe.Add(a, uint32(c)+20))
			G = *(*int32)(unsafe.Add(a, uint32(d)+20))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = G
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = F
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17340(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, E, F, h, i, G, H, I, J, k int64
	var K, b, l, n, o, L, N, O, P, j, c, d, p, q, r, s int32
	var t, u, v, w, x, y, z, A, Q, R, B, C, D int32
	g = 0
	K = m.G0
	b = K - 32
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
		L = Fn68(m, b+16)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch N - 1 {
		case 0:
			E = Fn71(m, b+16)
			a = m.M
			h = E
			i = f
		case 1:
			F = Fn71(m, b+16)
			a = m.M
			h = e
			i = F
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+20))
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = P
		o = O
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
		G = Fn78(m, j)
		a = m.M
		D = j
		k = G
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			H = *(*int64)(unsafe.Add(a, uint32(c)+4))
			I = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = I
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = H
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn31362(m, c+q, d+q)
			a = m.M
			r = 40
			Fn31362(m, c+r, d+r)
			a = m.M
			s = 52
			Fn31362(m, c+s, d+s)
			a = m.M
			t = -64
			Fn31362(m, c-t, d-t)
			a = m.M
			u = 76
			Fn31362(m, c+u, d+u)
			a = m.M
			v = 88
			Fn31362(m, c+v, d+v)
			a = m.M
			w = 100
			Fn31362(m, c+w, d+w)
			a = m.M
			x = 112
			Fn31362(m, c+x, d+x)
			a = m.M
			y = 124
			Fn31362(m, c+y, d+y)
			a = m.M
			z = 136
			Fn31362(m, c+z, d+z)
			a = m.M
			A = 148
			Fn31362(m, c+A, d+A)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(d)+160))
			R = *(*int32)(unsafe.Add(a, uint32(c)+160))
			*(*int32)(unsafe.Add(a, uint32(d)+160)) = R
			*(*int32)(unsafe.Add(a, uint32(c)+160)) = Q
			B = 164
			Fn31362(m, c+B, d+B)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		C = b + 4
		J = Fn78(m, C)
		a = m.M
		D = C
		k = J
	}
	Fn79(m, D)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17397(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, c, d, D, E, p, q int32
	var r int32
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			D = *(*int32)(unsafe.Add(a, uint32(d)+16))
			E = *(*int32)(unsafe.Add(a, uint32(c)+16))
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = E
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = D
			p = 20
			Fn21124(m, c+p, d+p)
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
func Fn17431(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, f, t, u, h, i, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, d, e, p, q, r, s int32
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
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = c
			i = u
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
		c = h
		f = i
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
		k = v
	} else {
		d = base.I32_wrap_i64(c)
		e = base.I32_wrap_i64(f)
		if d != e {
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			x = *(*int64)(unsafe.Add(a, uint32(e)+4))
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = x
			*(*int64)(unsafe.Add(a, uint32(e)+4)) = w
			p = 16
			Fn31362(m, d+p, e+p)
			a = m.M
			q = 28
			Fn31362(m, d+q, e+q)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		y = Fn78(m, r)
		a = m.M
		s = r
		k = y
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17474(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, t, u, h, i, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, c, d, p, q, E, F int32
	var r, s int32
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
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = e
			i = u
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
		v = Fn78(m, j)
		a = m.M
		s = j
		k = v
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			w = *(*int64)(unsafe.Add(a, uint32(c)+4))
			x = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = x
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = w
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn31362(m, c+q, d+q)
			a = m.M
			E = *(*int32)(unsafe.Add(a, uint32(d)+40))
			F = *(*int32)(unsafe.Add(a, uint32(c)+40))
			*(*int32)(unsafe.Add(a, uint32(d)+40)) = F
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = E
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		y = Fn78(m, r)
		a = m.M
		s = r
		k = y
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17486(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, C, D, k int64
	var E, b, l, n, o, F, G, H, I, j, c, d, p, q, r, s int32
	var t, u, v int32
	g = 0
	E = m.G0
	b = E - 32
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
		F = Fn68(m, b+16)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch G - 1 {
		case 0:
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = I
		o = H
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
		y = Fn78(m, j)
		a = m.M
		v = j
		k = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			z = *(*int64)(unsafe.Add(a, uint32(c)+4))
			A = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn24011(m, c+q, d+q)
			a = m.M
			r = 44
			Fn31362(m, c+r, d+r)
			a = m.M
			s = 56
			Fn31362(m, c+s, d+s)
			a = m.M
			B = *(*int64)(unsafe.Add(a, uint32(d)+68))
			C = *(*int64)(unsafe.Add(a, uint32(c)+68))
			*(*int64)(unsafe.Add(a, uint32(d)+68)) = C
			*(*int64)(unsafe.Add(a, uint32(c)+68)) = B
			t = 76
			Fn23221(m, c+t, d+t)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		D = Fn78(m, u)
		a = m.M
		v = u
		k = D
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17548(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, t, u, h, i, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, c, d, p, q, E, F int32
	var r, s int32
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
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = e
			i = u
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
		v = Fn78(m, j)
		a = m.M
		s = j
		k = v
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			w = *(*int64)(unsafe.Add(a, uint32(c)+4))
			x = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = x
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = w
			p = 16
			Fn24011(m, c+p, d+p)
			a = m.M
			q = 32
			Fn24011(m, c+q, d+q)
			a = m.M
			E = *(*int32)(unsafe.Add(a, uint32(d)+48))
			F = *(*int32)(unsafe.Add(a, uint32(c)+48))
			*(*int32)(unsafe.Add(a, uint32(d)+48)) = F
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = E
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		y = Fn78(m, r)
		a = m.M
		s = r
		k = y
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17571(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, t, u, h, i, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, c, d, p, E, F, q int32
	var r, s int32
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
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = e
			i = u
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
		v = Fn78(m, j)
		a = m.M
		s = j
		k = v
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			w = *(*int64)(unsafe.Add(a, uint32(c)+4))
			x = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = x
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = w
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			E = *(*int32)(unsafe.Add(a, uint32(d)+28))
			F = *(*int32)(unsafe.Add(a, uint32(c)+28))
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = F
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
			q = 32
			Fn22698(m, c+q, d+q)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		y = Fn78(m, r)
		a = m.M
		s = r
		k = y
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17603(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, t, u, h, i, v, w, x, y, z, A, k int64
	var B, b, l, n, o, C, D, E, F, j, c, d, p, q, G, H int32
	var r, s int32
	g = 0
	B = m.G0
	b = B - 32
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
		C = Fn68(m, b+16)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch D - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = e
			i = u
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = F
		o = E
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
		v = Fn78(m, j)
		a = m.M
		s = j
		k = v
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			w = *(*int64)(unsafe.Add(a, uint32(c)+4))
			x = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = x
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = w
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn31362(m, c+q, d+q)
			a = m.M
			G = *(*int32)(unsafe.Add(a, uint32(d)+40))
			H = *(*int32)(unsafe.Add(a, uint32(c)+40))
			*(*int32)(unsafe.Add(a, uint32(d)+40)) = H
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = G
			y = *(*int64)(unsafe.Add(a, uint32(c)+48))
			z = *(*int64)(unsafe.Add(a, uint32(d)+48))
			*(*int64)(unsafe.Add(a, uint32(c)+48)) = z
			*(*int64)(unsafe.Add(a, uint32(d)+48)) = y
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		A = Fn78(m, r)
		a = m.M
		s = r
		k = A
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17632(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, t, u, h, i, v, w, x, y, z, A, B, C, k int64
	var D, b, l, n, o, E, F, G, H, j, c, d, p, q, r, s int32
	g = 0
	D = m.G0
	b = D - 32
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
		E = Fn68(m, b+16)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch F - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = e
			i = u
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = H
		o = G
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
		v = Fn78(m, j)
		a = m.M
		s = j
		k = v
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			w = *(*int64)(unsafe.Add(a, uint32(c)+4))
			x = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = x
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = w
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn31362(m, c+q, d+q)
			a = m.M
			y = *(*int64)(unsafe.Add(a, uint32(d)+40))
			z = *(*int64)(unsafe.Add(a, uint32(c)+40))
			*(*int64)(unsafe.Add(a, uint32(d)+40)) = z
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = y
			A = *(*int64)(unsafe.Add(a, uint32(c)+48))
			B = *(*int64)(unsafe.Add(a, uint32(d)+48))
			*(*int64)(unsafe.Add(a, uint32(c)+48)) = B
			*(*int64)(unsafe.Add(a, uint32(d)+48)) = A
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		C = Fn78(m, r)
		a = m.M
		s = r
		k = C
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17647(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, k int64
	var C, b, l, n, o, D, E, F, G, j, c, d, p, q, r, s int32
	var t, H, I, u, v int32
	g = 0
	C = m.G0
	b = C - 32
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
		D = Fn68(m, b+16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch E - 1 {
		case 0:
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = G
		o = F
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
		y = Fn78(m, j)
		a = m.M
		v = j
		k = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			z = *(*int64)(unsafe.Add(a, uint32(c)+4))
			A = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn31362(m, c+q, d+q)
			a = m.M
			r = 40
			Fn31362(m, c+r, d+r)
			a = m.M
			s = 52
			Fn31362(m, c+s, d+s)
			a = m.M
			t = -64
			Fn31362(m, c-t, d-t)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(d)+76))
			I = *(*int32)(unsafe.Add(a, uint32(c)+76))
			*(*int32)(unsafe.Add(a, uint32(d)+76)) = I
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = H
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		B = Fn78(m, u)
		a = m.M
		v = u
		k = B
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17674(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, k int64
	var C, b, l, n, o, D, E, F, G, j, c, d, p, q, r, s int32
	var t, u, v int32
	g = 0
	C = m.G0
	b = C - 32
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
		D = Fn68(m, b+16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch E - 1 {
		case 0:
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = G
		o = F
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
		y = Fn78(m, j)
		a = m.M
		v = j
		k = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			z = *(*int64)(unsafe.Add(a, uint32(c)+4))
			A = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn31362(m, c+q, d+q)
			a = m.M
			r = 40
			Fn31362(m, c+r, d+r)
			a = m.M
			s = 52
			Fn31362(m, c+s, d+s)
			a = m.M
			t = -64
			Fn31362(m, c-t, d-t)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		B = Fn78(m, u)
		a = m.M
		v = u
		k = B
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17721(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, v, w, h, i, x, y, z, A, B, C, k int64
	var D, b, l, n, o, E, F, G, H, j, c, d, p, q, r, I int32
	var J, s, t, u int32
	g = 0
	D = m.G0
	b = D - 32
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
		E = Fn68(m, b+16)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch F - 1 {
		case 0:
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = e
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = H
		o = G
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
		x = Fn78(m, j)
		a = m.M
		u = j
		k = x
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			y = *(*int64)(unsafe.Add(a, uint32(c)+4))
			z = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = z
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = y
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn24011(m, c+q, d+q)
			a = m.M
			r = 44
			Fn24011(m, c+r, d+r)
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(d)+60))
			J = *(*int32)(unsafe.Add(a, uint32(c)+60))
			*(*int32)(unsafe.Add(a, uint32(d)+60)) = J
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = I
			A = *(*int64)(unsafe.Add(a, uint32(d)+64))
			B = *(*int64)(unsafe.Add(a, uint32(c)+64))
			*(*int64)(unsafe.Add(a, uint32(d)+64)) = B
			*(*int64)(unsafe.Add(a, uint32(c)+64)) = A
			s = 72
			Fn21172(m, c+s, d+s)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		C = Fn78(m, t)
		a = m.M
		u = t
		k = C
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17741(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var B, q, i, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, b+16)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch w - 1 {
		case 0:
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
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
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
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
		B = Fn46557(m, base.I32_wrap_i64(c)+44, e, 2)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(B)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		if q != 0 {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, base.I64_extend_i32_u(q))
			a = m.M
		} else {
		}
		j = i
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn17785(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, r, s, h, i, t, u, v, w, k int64
	var x, b, l, n, o, y, z, A, B, j, c, d, C, D, E, F int32
	var p, q int32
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
	e = g
	f = g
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
			C = *(*int32)(unsafe.Add(a, uint32(c)+4))
			D = *(*int32)(unsafe.Add(a, uint32(d)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = D
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
			u = *(*int64)(unsafe.Add(a, uint32(c)+8))
			v = *(*int64)(unsafe.Add(a, uint32(d)+8))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = v
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = u
			E = *(*int32)(unsafe.Add(a, uint32(c)+20))
			F = *(*int32)(unsafe.Add(a, uint32(d)+20))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = F
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = E
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		w = Fn78(m, p)
		a = m.M
		q = p
		k = w
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17925(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, y, z, k int64
	var A, b, l, n, o, B, C, D, E, j, c, d, p, q, r int32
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
	e = g
	f = g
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(d)+28))
			y = *(*int64)(unsafe.Add(a, uint32(c)+28))
			*(*int64)(unsafe.Add(a, uint32(d)+28)) = y
			*(*int64)(unsafe.Add(a, uint32(c)+28)) = x
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		z = Fn78(m, q)
		a = m.M
		r = q
		k = z
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn18020(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, c, d, D, E, p, q int32
	var r int32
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			D = *(*int32)(unsafe.Add(a, uint32(d)+16))
			E = *(*int32)(unsafe.Add(a, uint32(c)+16))
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = E
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = D
			p = 20
			Fn23913(m, c+p, d+p)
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
func Fn18040(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, c, d, p, D, E, q int32
	var r int32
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			D = int32(*(*uint8)(unsafe.Add(a, uint32(c)+28)))
			E = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
			*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(E)
			*(*uint8)(unsafe.Add(a, uint32(d)+28)) = uint8(D)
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
func Fn18080(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, y, z, k int64
	var A, b, l, n, o, B, C, D, E, j, c, d, p, F, G, q int32
	var r int32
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
	e = g
	f = g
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(c)+28))
			G = *(*int32)(unsafe.Add(a, uint32(d)+28))
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = G
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = F
			x = *(*int64)(unsafe.Add(a, uint32(c)+32))
			y = *(*int64)(unsafe.Add(a, uint32(d)+32))
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = y
			*(*int64)(unsafe.Add(a, uint32(d)+32)) = x
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		z = Fn78(m, q)
		a = m.M
		r = q
		k = z
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn18163(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, c, d, p, D, E, q int32
	var r int32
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			p = 16
			Fn24011(m, c+p, d+p)
			a = m.M
			D = int32(*(*uint8)(unsafe.Add(a, uint32(c)+32)))
			E = int32(*(*uint8)(unsafe.Add(a, uint32(d)+32)))
			*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(E)
			*(*uint8)(unsafe.Add(a, uint32(d)+32)) = uint8(D)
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
func Fn18176(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, v, w, h, i, x, y, z, A, B, C, k int64
	var D, b, l, n, o, E, F, G, H, j, c, d, p, q, r, s int32
	var t, u int32
	g = 0
	D = m.G0
	b = D - 32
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
		E = Fn68(m, b+16)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch F - 1 {
		case 0:
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = e
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = H
		o = G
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
		x = Fn78(m, j)
		a = m.M
		u = j
		k = x
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			y = *(*int64)(unsafe.Add(a, uint32(c)+4))
			z = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = z
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = y
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn31362(m, c+q, d+q)
			a = m.M
			r = 40
			Fn31362(m, c+r, d+r)
			a = m.M
			A = *(*int64)(unsafe.Add(a, uint32(d)+52))
			B = *(*int64)(unsafe.Add(a, uint32(c)+52))
			*(*int64)(unsafe.Add(a, uint32(d)+52)) = B
			*(*int64)(unsafe.Add(a, uint32(c)+52)) = A
			s = 60
			Fn21125(m, c+s, c+88, d+s)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		C = Fn78(m, t)
		a = m.M
		u = t
		k = C
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn18241(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, f, r, s, h, i, t, u, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, d, e, p, q int32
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
			h = c
			i = s
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
		c = h
		f = i
		continue
		break
	}
	if c == 0 {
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
		d = base.I32_wrap_i64(c)
		e = base.I32_wrap_i64(f)
		if d != e {
			u = *(*int64)(unsafe.Add(a, uint32(d)+4))
			v = *(*int64)(unsafe.Add(a, uint32(e)+4))
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			*(*int64)(unsafe.Add(a, uint32(e)+4)) = u
			w = *(*int64)(unsafe.Add(a, uint32(d)+16))
			x = *(*int64)(unsafe.Add(a, uint32(e)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = x
			*(*int64)(unsafe.Add(a, uint32(e)+16)) = w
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
func Fn25061(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, c, e, b, f, i, d, g, j, k int32
	var l int64
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if c == 0 {
		goto a
	}
	if 4294967295 < uint32(c) {
		goto b
	}
	e = c
c:
	b = e
d:
	if b == 0 {
		goto a
	}
	f = b - 1
	i = int32(*(*uint8)(unsafe.Add(a, uint32(b+(h-1)))))
	if i != 47 {
		b = f
		goto d
	}
	d = f
e:
	if d != -1 {
		goto f
	}
g:
	l = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = l
	return
a:
	d = -1
	goto e
b:
	e = 0
	goto c
f:
	g = d + 1
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = g + j
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = k - g
	goto g
}
func Fn40706(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, aa, b, l, d, t, ab, ac, c, u, ad, ae, v, w, af, q int32
	var ag, x, h, ah, ai, y, aj, ak, z, al, am, A, an, ao, B, ap int32
	var aq, C, ar, as, D, at, au, E, av, aw, F, ax, ay, G, az, aA int32
	var H, aB, n, I, aC, aD, e, J, r, j, aE, K, aF, aG, aH, aI int32
	var L, aJ, aK, aL, aM, aN, g, i, aO, aP, f, N, aQ, aR, O, aS int32
	var P, aT, aU, aV, Q, aW, s, aX, o, k, R, aY, S, aZ, T, U int32
	var a0, a1, a2, V, a3, W, X, Y, a4, Z int32
	var a5 float32
	var a6 float64
	var a7 int64
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if p&1 != 0 {
		goto h
	}
	b = p
i:
	l = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if l == 0 {
		goto b
	}
	if l&1 == 0 {
		goto d
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if t == 0 {
		goto j
	}
	Fn44496(m, t, d)
	a = m.M
d:
	if l&2 == 0 {
		goto e
	}
	n = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	I = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if I == 0 {
		goto k
	}
	Fn45072(m, I, n)
	a = m.M
e:
	if l&4 == 0 {
		goto b
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if i == 0 {
		goto l
	}
	s = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if s&1 != 0 {
		goto m
	}
	o = s
n:
	k = *(*int32)(unsafe.Add(a, uint32(g)+8))
	if k == 0 {
		goto f
	}
	if k&1 != 0 {
		goto o
	}
p:
	if k&2 != 0 {
		goto q
	}
r:
	if k&4 == 0 {
		goto g
	}
	T = *(*int32)(unsafe.Add(a, uint32(g)+40))
	U = *(*int32)(unsafe.Add(a, uint32(i)+40))
	if U == 0 {
		goto s
	}
	Fn21111(m, U, T)
	a = m.M
g:
	if k&8 == 0 {
		goto f
	}
	a1 = int32(*(*uint8)(unsafe.Add(a, uint32(g)+44)))
	*(*uint8)(unsafe.Add(a, uint32(i)+44)) = uint8(a1)
f:
	a2 = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = a2 | k
	V = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if V&1 != 0 {
		goto t
	}
b:
	a3 = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = a3 | l
	W = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if W&1 != 0 {
		goto u
	}
v:
	return
h:
	aa = *(*int32)(unsafe.Add(a, uint32(p-1)))
	b = aa
	goto i
j:
	if b != 0 {
		goto w
	}
	ac = Fn45746(m, 80)
	a = m.M
	c = ac
x:
	*(*int32)(unsafe.Add(a, uint32(c))) = 36357056
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = b
	u = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if u&1 != 0 {
		goto y
	}
z:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 36885016
	ad = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = -68719476736
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(d)+24))
	if ae != 0 {
		goto A
	}
B:
	w = 8
	af = Fn21185(m, d+32, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = af
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if q&1 != 0 {
		goto C
	}
	x = q
D:
	Fn31039(m, c+w, b, c, d+w, x)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if h&4 != 0 {
		goto E
	}
	y = 0
F:
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = y
	if h&8 != 0 {
		goto G
	}
	z = 0
H:
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = z
	if h&16 != 0 {
		goto I
	}
	A = 0
J:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = A
	if h&32 != 0 {
		goto K
	}
	B = 0
L:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = B
	if h&64 != 0 {
		goto M
	}
	C = 0
N:
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = C
	if h&128 != 0 {
		goto O
	}
	D = 0
P:
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = D
	if h&256 != 0 {
		goto Q
	}
	E = 0
R:
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = E
	if h&512 != 0 {
		goto S
	}
	F = 0
T:
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = F
	if h&1024 != 0 {
		goto U
	}
	G = 0
V:
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = G
	if h&2048 != 0 {
		goto W
	}
	H = 0
X:
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = H
	aB = *(*int32)(unsafe.Add(a, uint32(d)+76))
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = aB
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = c
	goto d
w:
	ab = Fn21641(m, b, 80)
	a = m.M
	c = ab
	goto x
y:
	Fn30619(m, c+4, u+3)
	a = m.M
	goto z
A:
	v = 20
	Fn44517(m, c+v, d+v, b)
	a = m.M
	goto B
C:
	ag = *(*int32)(unsafe.Add(a, uint32(q-1)))
	x = ag
	goto D
E:
	ah = *(*int32)(unsafe.Add(a, uint32(d)+36))
	ai = Fn44507(m, b, ah)
	a = m.M
	y = ai
	goto F
G:
	aj = *(*int32)(unsafe.Add(a, uint32(d)+40))
	ak = Fn44508(m, b, aj)
	a = m.M
	z = ak
	goto H
I:
	al = *(*int32)(unsafe.Add(a, uint32(d)+44))
	am = Fn40702(m, b, al)
	a = m.M
	A = am
	goto J
K:
	an = *(*int32)(unsafe.Add(a, uint32(d)+48))
	ao = Fn44509(m, b, an)
	a = m.M
	B = ao
	goto L
M:
	ap = *(*int32)(unsafe.Add(a, uint32(d)+52))
	aq = Fn44510(m, b, ap)
	a = m.M
	C = aq
	goto N
O:
	ar = *(*int32)(unsafe.Add(a, uint32(d)+56))
	as = Fn44503(m, b, ar)
	a = m.M
	D = as
	goto P
Q:
	at = *(*int32)(unsafe.Add(a, uint32(d)+60))
	au = Fn44511(m, b, at)
	a = m.M
	E = au
	goto R
S:
	av = *(*int32)(unsafe.Add(a, uint32(d)+64))
	aw = Fn44512(m, b, av)
	a = m.M
	F = aw
	goto T
U:
	ax = *(*int32)(unsafe.Add(a, uint32(d)+68))
	ay = Fn44513(m, b, ax)
	a = m.M
	G = ay
	goto V
W:
	az = *(*int32)(unsafe.Add(a, uint32(d)+72))
	aA = Fn44514(m, b, az)
	a = m.M
	H = aA
	goto X
k:
	if b != 0 {
		goto Y
	}
	aD = Fn45746(m, 24)
	a = m.M
	e = aD
Z:
	*(*int32)(unsafe.Add(a, uint32(e))) = 36375648
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = b
	J = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if J&1 != 0 {
		goto aa
	}
ab:
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
	r = *(*int32)(unsafe.Add(a, uint32(n)+20))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = r
	j = n + 8
	switch r - 1 {
	case 0, 2, 9, 11:
		goto ac
	case 1, 3, 17:
		goto ad
	case 4:
		goto ae
	case 5:
		goto af
	case 6:
		goto ag
	case 7, 8, 18, 19, 20, 22, 23, 24, 26, 28:
		goto ah
	case 10, 21, 30:
		goto c
	case 12, 13, 15, 16, 25, 27, 29, 31, 32:
		goto ai
	case 14:
		goto aj
	default:
	}
	if r != 255 {
		goto c
	}
	aJ = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(aJ)
c:
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = e
	goto e
Y:
	aC = Fn21641(m, b, 24)
	a = m.M
	e = aC
	goto Z
aa:
	Fn30619(m, e+4, J+3)
	a = m.M
	goto ab
a:
	goto c
ai:
	aM = *(*int32)(unsafe.Add(a, uint32(j)))
	aN = Fn31299(m, b, aM)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = aN
	goto a
ah:
	aL = Fn21185(m, j, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = aL
	goto a
ad:
	a7 = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = a7
	goto a
ac:
	aK = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = aK
	goto a
aj:
	K = *(*int32)(unsafe.Add(a, uint32(j)))
	if b == 0 {
		goto ak
	}
	aH = Fn21643(m, b, 16, 8, 135)
	a = m.M
	aI = Fn20928(m, aH, K)
	a = m.M
	L = aI
al:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = L
	goto a
ag:
	a6 = *(*float64)(unsafe.Add(a, uint32(j)))
	*(*float64)(unsafe.Add(a, uint32(e)+8)) = a6
	goto a
af:
	a5 = *(*float32)(unsafe.Add(a, uint32(j)))
	*(*float32)(unsafe.Add(a, uint32(e)+8)) = a5
	goto a
ae:
	aE = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(aE)
	goto a
ak:
	aF = Fn45746(m, 16)
	a = m.M
	aG = Fn20928(m, aF, K)
	a = m.M
	L = aG
	goto al
l:
	if b != 0 {
		goto am
	}
	aP = Fn45746(m, 48)
	a = m.M
	f = aP
an:
	*(*int32)(unsafe.Add(a, uint32(f))) = 34450676
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = b
	N = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if N&1 != 0 {
		goto ao
	}
ap:
	aQ = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(f)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(f)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = aQ
	aR = *(*int32)(unsafe.Add(a, uint32(g)+20))
	if aR != 0 {
		goto aq
	}
ar:
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = -24
	*(*int64)(unsafe.Add(a, uint32(f)+28)) = 0
	aS = *(*int32)(unsafe.Add(a, uint32(g)+32))
	if aS != 0 {
		goto as
	}
at:
	aT = int32(*(*uint8)(unsafe.Add(a, uint32(f)+8)))
	if aT&4 != 0 {
		goto au
	}
	Q = 0
av:
	*(*int32)(unsafe.Add(a, uint32(f)+40)) = Q
	aW = int32(*(*uint8)(unsafe.Add(a, uint32(g)+44)))
	*(*uint8)(unsafe.Add(a, uint32(f)+44)) = uint8(aW)
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = f
	goto b
am:
	aO = Fn21641(m, b, 48)
	a = m.M
	f = aO
	goto an
ao:
	Fn30619(m, f+4, N+3)
	a = m.M
	goto ap
aq:
	O = 16
	Fn21127(m, f+O, g+O, b)
	a = m.M
	goto ar
as:
	P = 28
	Fn21128(m, f+P, g+P, b)
	a = m.M
	goto at
au:
	aU = *(*int32)(unsafe.Add(a, uint32(g)+40))
	aV = Fn21112(m, b, aU)
	a = m.M
	Q = aV
	goto av
m:
	aX = *(*int32)(unsafe.Add(a, uint32(s-1)))
	o = aX
	goto n
o:
	R = g + 16
	aY = *(*int32)(unsafe.Add(a, uint32(R)+4))
	if aY != 0 {
		goto aw
	}
ax:
	goto p
aw:
	Fn21127(m, i+16, R, o)
	a = m.M
	goto ax
q:
	S = g + 28
	aZ = *(*int32)(unsafe.Add(a, uint32(S)+4))
	if aZ != 0 {
		goto ay
	}
az:
	goto r
ay:
	Fn21128(m, i+28, S, o)
	a = m.M
	goto az
s:
	a0 = Fn21112(m, o, T)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+40)) = a0
	goto g
t:
	Fn30619(m, i+4, V+3)
	a = m.M
	goto b
u:
	X = l0 + 4
	Y = *(*int32)(unsafe.Add(a, uint32(X)))
	if Y&1 != 0 {
		goto aA
	}
	a4 = Fn31298(m, X)
	a = m.M
	Z = a4
aB:
	Fn30947(m, Z, W+3)
	a = m.M
	goto v
aA:
	Z = Y + 3
	goto aB
}
func Fn46461(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, d, t, u, g, h, v, w, l int64
	var x, b, n, o, p, y, z, A, B, i, j, C, D, e, E, q int32
	var k, r, s int32
	f = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	d = f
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
		o = B
		p = A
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
		l = v
	} else {
		j = base.I32_wrap_i64(c) + l2
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[1]))
				q = D
			} else {
				e = Fn45746(m, 16)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
				*(*int64)(unsafe.Add(a, uint32(e))) = 4294901764
				*(*int32)(unsafe.Add(a, _consts[1])) = e
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(E)
				q = e
			}
			k = q
		} else {
			k = base.I32_wrap_i64(d)
		}
		if j != k {
			Fn5450(m, j)
			a = m.M
			Fn44895(m, j, k)
			a = m.M
		} else {
		}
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
func Fn46542(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, s, t, f, g, u, v, j int64
	var w, b, k, l, n, x, y, z, A, h, o, B, i, p, q, r int32
	e = 0
	w = m.G0
	b = w - 32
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
		l = A
		n = z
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
		j = u
	} else {
		o = base.I32_wrap_i64(c) + l2
		if d == 0 {
			B = Fn46316(m, 36882352, 36882348)
			a = m.M
			i = B
		} else {
			i = base.I32_wrap_i64(d)
		}
		Fn7494(m, o, i)
		a = m.M
		p = 16
		Fn43943(m, o+p, i+p)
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
