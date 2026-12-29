//go:build !arm64 && !amd64

package p3

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "unsafe"
)

//go:linkname Fn80 github.com/goccy/googlesqlwasm2go/p175.Fn80
func Fn80(*base.Module, int32) int32

//go:linkname Fn182 github.com/goccy/googlesqlwasm2go/p170.Fn182
func Fn182(*base.Module, int32) int32

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn4628 github.com/goccy/googlesqlwasm2go/p172.Fn4628
func Fn4628(*base.Module, int32)

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn8552 github.com/goccy/googlesqlwasm2go/p124.Fn8552
func Fn8552(*base.Module, int32, int32)

//go:linkname Fn23085 github.com/goccy/googlesqlwasm2go/p169.Fn23085
func Fn23085(*base.Module, int32, int32) int32

//go:linkname Fn31436 github.com/goccy/googlesqlwasm2go/p97.Fn31436
func Fn31436(*base.Module, int32, int32, int32) int32

//go:linkname Fn41688 github.com/goccy/googlesqlwasm2go/p134.Fn41688
func Fn41688(*base.Module, int32, int32, int32)

//go:linkname Fn44664 github.com/goccy/googlesqlwasm2go/p161.Fn44664
func Fn44664(*base.Module, int32, int32) int32

//go:linkname Fn44666 github.com/goccy/googlesqlwasm2go/p92.Fn44666
func Fn44666(*base.Module, int32, int32) int32

//go:linkname Fn44667 github.com/goccy/googlesqlwasm2go/p171.Fn44667
func Fn44667(*base.Module, int32, int32)

//go:linkname Fn44668 github.com/goccy/googlesqlwasm2go/p74.Fn44668
func Fn44668(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn44671 github.com/goccy/googlesqlwasm2go/p172.Fn44671
func Fn44671(*base.Module, int32, int32) int32

//go:linkname Fn44673 github.com/goccy/googlesqlwasm2go/p78.Fn44673
func Fn44673(*base.Module, int32, int32)

//go:linkname Fn44678 github.com/goccy/googlesqlwasm2go/p172.Fn44678
func Fn44678(*base.Module, int32, int32, int32)

//go:linkname Fn44828 github.com/goccy/googlesqlwasm2go/p168.Fn44828
func Fn44828(*base.Module, int32)

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45904 github.com/goccy/googlesqlwasm2go/p107.Fn45904
func Fn45904(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn45938 github.com/goccy/googlesqlwasm2go/p168.Fn45938
func Fn45938(*base.Module, int32, int32, int32, int32)
