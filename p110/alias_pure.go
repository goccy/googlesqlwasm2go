//go:build !arm64 && !amd64

package p110

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "unsafe"
)

//go:linkname Fn68 github.com/goccy/googlesqlwasm2go/p165.Fn68
func Fn68(*base.Module, int32) int32

//go:linkname Fn70 github.com/goccy/googlesqlwasm2go/p163.Fn70
func Fn70(*base.Module, int32, int32)

//go:linkname Fn71 github.com/goccy/googlesqlwasm2go/p165.Fn71
func Fn71(*base.Module, int32) int64

//go:linkname Fn72 github.com/goccy/googlesqlwasm2go/p161.Fn72
func Fn72(*base.Module, int32)

//go:linkname Fn74 github.com/goccy/googlesqlwasm2go/p164.Fn74
func Fn74(*base.Module, int32, int32)

//go:linkname Fn75 github.com/goccy/googlesqlwasm2go/p172.Fn75
func Fn75(*base.Module, int32, int32) int32

//go:linkname Fn77 github.com/goccy/googlesqlwasm2go/p167.Fn77
func Fn77(*base.Module, int32, int32, int64)

//go:linkname Fn78 github.com/goccy/googlesqlwasm2go/p165.Fn78
func Fn78(*base.Module, int32) int64

//go:linkname Fn79 github.com/goccy/googlesqlwasm2go/p171.Fn79
func Fn79(*base.Module, int32)

//go:linkname Fn80 github.com/goccy/googlesqlwasm2go/p175.Fn80
func Fn80(*base.Module, int32) int32

//go:linkname Fn82 github.com/goccy/googlesqlwasm2go/p163.Fn82
func Fn82(*base.Module, int32, int32) int32

//go:linkname Fn83 github.com/goccy/googlesqlwasm2go/p169.Fn83
func Fn83(*base.Module, int32) int64

//go:linkname Fn84 github.com/goccy/googlesqlwasm2go/p172.Fn84
func Fn84(*base.Module, int32, int32) int32

//go:linkname Fn86 github.com/goccy/googlesqlwasm2go/p164.Fn86
func Fn86(*base.Module, int32, int32, int32)

//go:linkname Fn91 github.com/goccy/googlesqlwasm2go/p170.Fn91
func Fn91(*base.Module, int32, int32)

//go:linkname Fn94 github.com/goccy/googlesqlwasm2go/p173.Fn94
func Fn94(*base.Module, int32, int32, int32)

//go:linkname Fn95 github.com/goccy/googlesqlwasm2go/p163.Fn95
func Fn95(*base.Module, int32, int64)

//go:linkname Fn100 github.com/goccy/googlesqlwasm2go/p168.Fn100
func Fn100(*base.Module, int32, int32) int32

//go:linkname Fn101 github.com/goccy/googlesqlwasm2go/p169.Fn101
func Fn101(*base.Module, int32, int32, int32)

//go:linkname Fn118 github.com/goccy/googlesqlwasm2go/p173.Fn118
func Fn118(*base.Module, int32, int32)

//go:linkname Fn135 github.com/goccy/googlesqlwasm2go/p167.Fn135
func Fn135(*base.Module, int32, int32, int32)

//go:linkname Fn136 github.com/goccy/googlesqlwasm2go/p144.Fn136
func Fn136(*base.Module, int32, int32) int32

//go:linkname Fn182 github.com/goccy/googlesqlwasm2go/p170.Fn182
func Fn182(*base.Module, int32) int32

//go:linkname Fn183 github.com/goccy/googlesqlwasm2go/p169.Fn183
func Fn183(*base.Module, int32)

//go:linkname Fn298 github.com/goccy/googlesqlwasm2go/p170.Fn298
func Fn298(*base.Module, int32) int32

//go:linkname Fn389 github.com/goccy/googlesqlwasm2go/p165.Fn389
func Fn389(*base.Module, int32, int32, int32) int32

//go:linkname Fn390 github.com/goccy/googlesqlwasm2go/p173.Fn390
func Fn390(*base.Module, int32, int32)

//go:linkname Fn391 github.com/goccy/googlesqlwasm2go/p175.Fn391
func Fn391(*base.Module, int32)

//go:linkname Fn393 github.com/goccy/googlesqlwasm2go/p169.Fn393
func Fn393(*base.Module, int32)

//go:linkname Fn580 github.com/goccy/googlesqlwasm2go/p172.Fn580
func Fn580(*base.Module, int32)

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn960 github.com/goccy/googlesqlwasm2go/p163.Fn960
func Fn960(*base.Module, int32) int32

//go:linkname Fn1230 github.com/goccy/googlesqlwasm2go/p170.Fn1230
func Fn1230(*base.Module, int32)

//go:linkname Fn4582 github.com/goccy/googlesqlwasm2go/p167.Fn4582
func Fn4582(*base.Module, int32, int32) int32

//go:linkname Fn4623 github.com/goccy/googlesqlwasm2go/p168.Fn4623
func Fn4623(*base.Module, int32)

//go:linkname Fn4624 github.com/goccy/googlesqlwasm2go/p165.Fn4624
func Fn4624(*base.Module, int32, int32) int32

//go:linkname Fn4625 github.com/goccy/googlesqlwasm2go/p171.Fn4625
func Fn4625(*base.Module, int32, int32)

//go:linkname Fn4626 github.com/goccy/googlesqlwasm2go/p165.Fn4626
func Fn4626(*base.Module, int32, int32) int32

//go:linkname Fn4627 github.com/goccy/googlesqlwasm2go/p165.Fn4627
func Fn4627(*base.Module, int32, int32)

//go:linkname Fn4628 github.com/goccy/googlesqlwasm2go/p172.Fn4628
func Fn4628(*base.Module, int32)

//go:linkname Fn4660 github.com/goccy/googlesqlwasm2go/p161.Fn4660
func Fn4660(*base.Module, int32, int32)

//go:linkname Fn4661 github.com/goccy/googlesqlwasm2go/p175.Fn4661
func Fn4661(*base.Module, int32)

//go:linkname Fn4662 github.com/goccy/googlesqlwasm2go/p166.Fn4662
func Fn4662(*base.Module, int32, int32) int32

//go:linkname Fn4663 github.com/goccy/googlesqlwasm2go/p168.Fn4663
func Fn4663(*base.Module, int32, int64) int32

//go:linkname Fn4664 github.com/goccy/googlesqlwasm2go/p157.Fn4664
func Fn4664(*base.Module, int32, int32, int32)

//go:linkname Fn4713 github.com/goccy/googlesqlwasm2go/p171.Fn4713
func Fn4713(*base.Module, int32)

//go:linkname Fn4783 github.com/goccy/googlesqlwasm2go/p175.Fn4783
func Fn4783(*base.Module, int32) int32

//go:linkname Fn4854 github.com/goccy/googlesqlwasm2go/p175.Fn4854
func Fn4854(*base.Module, int32) int32

//go:linkname Fn5068 github.com/goccy/googlesqlwasm2go/p168.Fn5068
func Fn5068(*base.Module, int32) int32

//go:linkname Fn5102 github.com/goccy/googlesqlwasm2go/p175.Fn5102
func Fn5102(*base.Module, int32) int32

//go:linkname Fn5162 github.com/goccy/googlesqlwasm2go/p95.Fn5162
func Fn5162(*base.Module, int32, int32)

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5190 github.com/goccy/googlesqlwasm2go/p157.Fn5190
func Fn5190(*base.Module, int32, int32) int32

//go:linkname Fn5273 github.com/goccy/googlesqlwasm2go/p168.Fn5273
func Fn5273(*base.Module, int32, int32) int32

//go:linkname Fn5344 github.com/goccy/googlesqlwasm2go/p172.Fn5344
func Fn5344(*base.Module, int32)

//go:linkname Fn5345 github.com/goccy/googlesqlwasm2go/p172.Fn5345
func Fn5345(*base.Module, int32)

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn6070 github.com/goccy/googlesqlwasm2go/p158.Fn6070
func Fn6070(*base.Module, int32) int32

//go:linkname Fn6072 github.com/goccy/googlesqlwasm2go/p168.Fn6072
func Fn6072(*base.Module, int32, int32) int32

//go:linkname Fn6098 github.com/goccy/googlesqlwasm2go/p92.Fn6098
func Fn6098(*base.Module, int32, int32) int32

//go:linkname Fn6104 github.com/goccy/googlesqlwasm2go/p171.Fn6104
func Fn6104(*base.Module, int32, int32) int32

//go:linkname Fn6296 github.com/goccy/googlesqlwasm2go/p169.Fn6296
func Fn6296(*base.Module, int32, int32) int32

//go:linkname Fn6494 github.com/goccy/googlesqlwasm2go/p106.Fn6494
func Fn6494(*base.Module, int32, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6585 github.com/goccy/googlesqlwasm2go/p161.Fn6585
func Fn6585(*base.Module, int32, int32)

//go:linkname Fn6682 github.com/goccy/googlesqlwasm2go/p170.Fn6682
func Fn6682(*base.Module, int32) int32

//go:linkname Fn6686 github.com/goccy/googlesqlwasm2go/p170.Fn6686
func Fn6686(*base.Module, int32)

//go:linkname Fn6687 github.com/goccy/googlesqlwasm2go/p169.Fn6687
func Fn6687(*base.Module, int32)

//go:linkname Fn7090 github.com/goccy/googlesqlwasm2go/p129.Fn7090
func Fn7090(*base.Module, int32, int32)

//go:linkname Fn7091 github.com/goccy/googlesqlwasm2go/p175.Fn7091
func Fn7091(*base.Module, int32)

//go:linkname Fn7106 github.com/goccy/googlesqlwasm2go/p170.Fn7106
func Fn7106(*base.Module, int32)

//go:linkname Fn7108 github.com/goccy/googlesqlwasm2go/p169.Fn7108
func Fn7108(*base.Module, int32)

//go:linkname Fn7231 github.com/goccy/googlesqlwasm2go/p96.Fn7231
func Fn7231(*base.Module, int32, int32)

//go:linkname Fn7236 github.com/goccy/googlesqlwasm2go/p170.Fn7236
func Fn7236(*base.Module, int32)

//go:linkname Fn7237 github.com/goccy/googlesqlwasm2go/p169.Fn7237
func Fn7237(*base.Module, int32)

//go:linkname Fn7316 github.com/goccy/googlesqlwasm2go/p170.Fn7316
func Fn7316(*base.Module, int32)

//go:linkname Fn7317 github.com/goccy/googlesqlwasm2go/p169.Fn7317
func Fn7317(*base.Module, int32)

//go:linkname Fn7440 github.com/goccy/googlesqlwasm2go/p129.Fn7440
func Fn7440(*base.Module, int32, int32)

//go:linkname Fn7441 github.com/goccy/googlesqlwasm2go/p175.Fn7441
func Fn7441(*base.Module, int32)

//go:linkname Fn7853 github.com/goccy/googlesqlwasm2go/p175.Fn7853
func Fn7853(*base.Module, int32)

//go:linkname Fn7854 github.com/goccy/googlesqlwasm2go/p169.Fn7854
func Fn7854(*base.Module, int32, int32)

//go:linkname Fn7876 github.com/goccy/googlesqlwasm2go/p175.Fn7876
func Fn7876(*base.Module, int32)

//go:linkname Fn7877 github.com/goccy/googlesqlwasm2go/p169.Fn7877
func Fn7877(*base.Module, int32, int32)

//go:linkname Fn8832 github.com/goccy/googlesqlwasm2go/p169.Fn8832
func Fn8832(*base.Module, int32, int32)

//go:linkname Fn11109 github.com/goccy/googlesqlwasm2go/p175.Fn11109
func Fn11109(*base.Module, int32)

//go:linkname Fn11113 github.com/goccy/googlesqlwasm2go/p170.Fn11113
func Fn11113(*base.Module, int32)

//go:linkname Fn11114 github.com/goccy/googlesqlwasm2go/p169.Fn11114
func Fn11114(*base.Module, int32)

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn12384 github.com/goccy/googlesqlwasm2go/p170.Fn12384
func Fn12384(*base.Module, int32) int32

//go:linkname Fn12390 github.com/goccy/googlesqlwasm2go/p170.Fn12390
func Fn12390(*base.Module, int32) int32

//go:linkname Fn16523 github.com/goccy/googlesqlwasm2go/p169.Fn16523
func Fn16523(*base.Module, int32)

//go:linkname Fn17437 github.com/goccy/googlesqlwasm2go/p169.Fn17437
func Fn17437(*base.Module, int32)

//go:linkname Fn17993 github.com/goccy/googlesqlwasm2go/p165.Fn17993
func Fn17993(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn17995 github.com/goccy/googlesqlwasm2go/p173.Fn17995
func Fn17995(*base.Module, int32) int32

//go:linkname Fn17998 github.com/goccy/googlesqlwasm2go/p165.Fn17998
func Fn17998(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn18248 github.com/goccy/googlesqlwasm2go/p168.Fn18248
func Fn18248(*base.Module, int32, int32, int32) int32

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18909 github.com/goccy/googlesqlwasm2go/p169.Fn18909
func Fn18909(*base.Module, int32)

//go:linkname Fn19235 github.com/goccy/googlesqlwasm2go/p168.Fn19235
func Fn19235(*base.Module, int32, int32) int32

//go:linkname Fn19236 github.com/goccy/googlesqlwasm2go/p103.Fn19236
func Fn19236(*base.Module, int32, int32, int32) int32

//go:linkname Fn19237 github.com/goccy/googlesqlwasm2go/p175.Fn19237
func Fn19237(*base.Module, int32)

//go:linkname Fn19255 github.com/goccy/googlesqlwasm2go/p174.Fn19255
func Fn19255(*base.Module, int32, int32) int32

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19269 github.com/goccy/googlesqlwasm2go/p170.Fn19269
func Fn19269(*base.Module)

//go:linkname Fn19270 github.com/goccy/googlesqlwasm2go/p168.Fn19270
func Fn19270(*base.Module, int32, int32)

//go:linkname Fn19282 github.com/goccy/googlesqlwasm2go/p161.Fn19282
func Fn19282(*base.Module, int32, int32, int32) int32

//go:linkname Fn19284 github.com/goccy/googlesqlwasm2go/p173.Fn19284
func Fn19284(*base.Module, int32) int32

//go:linkname Fn19285 github.com/goccy/googlesqlwasm2go/p170.Fn19285
func Fn19285(*base.Module, int32) int32

//go:linkname Fn19290 github.com/goccy/googlesqlwasm2go/p167.Fn19290
func Fn19290(*base.Module, int32, int32)

//go:linkname Fn19291 github.com/goccy/googlesqlwasm2go/p170.Fn19291
func Fn19291(*base.Module, int32, int32) int32

//go:linkname Fn19293 github.com/goccy/googlesqlwasm2go/p171.Fn19293
func Fn19293(*base.Module, int32) int32

//go:linkname Fn19294 github.com/goccy/googlesqlwasm2go/p170.Fn19294
func Fn19294(*base.Module, int32, int32) int32

//go:linkname Fn19309 github.com/goccy/googlesqlwasm2go/p151.Fn19309
func Fn19309(*base.Module, int32, int32)

//go:linkname Fn19335 github.com/goccy/googlesqlwasm2go/p172.Fn19335
func Fn19335(*base.Module, int32) int32

//go:linkname Fn19353 github.com/goccy/googlesqlwasm2go/p168.Fn19353
func Fn19353(*base.Module, int32, int32)

//go:linkname Fn19354 github.com/goccy/googlesqlwasm2go/p172.Fn19354
func Fn19354(*base.Module, int32, int32)

//go:linkname Fn19381 github.com/goccy/googlesqlwasm2go/p161.Fn19381
func Fn19381(*base.Module, int32, int32)

//go:linkname Fn19382 github.com/goccy/googlesqlwasm2go/p109.Fn19382
func Fn19382(*base.Module, int32) int32

//go:linkname Fn19383 github.com/goccy/googlesqlwasm2go/p174.Fn19383
func Fn19383(*base.Module, int32, int32)

//go:linkname Fn19384 github.com/goccy/googlesqlwasm2go/p147.Fn19384
func Fn19384(*base.Module, int32, int32, int32)

//go:linkname Fn19385 github.com/goccy/googlesqlwasm2go/p168.Fn19385
func Fn19385(*base.Module, int32, int32)

//go:linkname Fn19386 github.com/goccy/googlesqlwasm2go/p170.Fn19386
func Fn19386(*base.Module, int32)

//go:linkname Fn19462 github.com/goccy/googlesqlwasm2go/p170.Fn19462
func Fn19462(*base.Module, int32) int32

//go:linkname Fn19463 github.com/goccy/googlesqlwasm2go/p169.Fn19463
func Fn19463(*base.Module, int32, int32)

//go:linkname Fn19466 github.com/goccy/googlesqlwasm2go/p169.Fn19466
func Fn19466(*base.Module, int32, int32)

//go:linkname Fn19467 github.com/goccy/googlesqlwasm2go/p147.Fn19467
func Fn19467(*base.Module, int32, int32) int32

//go:linkname Fn19478 github.com/goccy/googlesqlwasm2go/p167.Fn19478
func Fn19478(*base.Module, int32, int32) int32

//go:linkname Fn19479 github.com/goccy/googlesqlwasm2go/p172.Fn19479
func Fn19479(*base.Module, int32)

//go:linkname Fn19487 github.com/goccy/googlesqlwasm2go/p169.Fn19487
func Fn19487(*base.Module, int64, int64, int32, int32)

//go:linkname Fn19489 github.com/goccy/googlesqlwasm2go/p169.Fn19489
func Fn19489(*base.Module, int32)

//go:linkname Fn19538 github.com/goccy/googlesqlwasm2go/p94.Fn19538
func Fn19538(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19598 github.com/goccy/googlesqlwasm2go/p171.Fn19598
func Fn19598(*base.Module, int32) int32

//go:linkname Fn19605 github.com/goccy/googlesqlwasm2go/p164.Fn19605
func Fn19605(*base.Module, int32, int32)

//go:linkname Fn19606 github.com/goccy/googlesqlwasm2go/p171.Fn19606
func Fn19606(*base.Module, int32, int32, int32) int32

//go:linkname Fn19631 github.com/goccy/googlesqlwasm2go/p168.Fn19631
func Fn19631(*base.Module, int32, int32)

//go:linkname Fn19643 github.com/goccy/googlesqlwasm2go/p165.Fn19643
func Fn19643(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19660 github.com/goccy/googlesqlwasm2go/p173.Fn19660
func Fn19660(*base.Module, int32) int32

//go:linkname Fn19661 github.com/goccy/googlesqlwasm2go/p167.Fn19661
func Fn19661(*base.Module, int32)

//go:linkname Fn19676 github.com/goccy/googlesqlwasm2go/p175.Fn19676
func Fn19676(*base.Module, int32)

//go:linkname Fn19696 github.com/goccy/googlesqlwasm2go/p171.Fn19696
func Fn19696(*base.Module, int32, int32) int32

//go:linkname Fn19697 github.com/goccy/googlesqlwasm2go/p165.Fn19697
func Fn19697(*base.Module, int32, int32, int32) int32

//go:linkname Fn19714 github.com/goccy/googlesqlwasm2go/p131.Fn19714
func Fn19714(*base.Module, int32, int32)

//go:linkname Fn20386 github.com/goccy/googlesqlwasm2go/p170.Fn20386
func Fn20386(*base.Module)

//go:linkname Fn20392 github.com/goccy/googlesqlwasm2go/p155.Fn20392
func Fn20392(*base.Module, int32, int32)

//go:linkname Fn20393 github.com/goccy/googlesqlwasm2go/p166.Fn20393
func Fn20393(*base.Module, int32) int32

//go:linkname Fn20440 github.com/goccy/googlesqlwasm2go/p168.Fn20440
func Fn20440(*base.Module, int32)

//go:linkname Fn20528 github.com/goccy/googlesqlwasm2go/p173.Fn20528
func Fn20528(*base.Module, int32) int32

//go:linkname Fn20530 github.com/goccy/googlesqlwasm2go/p168.Fn20530
func Fn20530(*base.Module, int32, int32)

//go:linkname Fn20590 github.com/goccy/googlesqlwasm2go/p169.Fn20590
func Fn20590(*base.Module, int32, int32)

//go:linkname Fn20751 github.com/goccy/googlesqlwasm2go/p173.Fn20751
func Fn20751(*base.Module, int32)

//go:linkname Fn20754 github.com/goccy/googlesqlwasm2go/p169.Fn20754
func Fn20754(*base.Module, int32, int32)

//go:linkname Fn20780 github.com/goccy/googlesqlwasm2go/p166.Fn20780
func Fn20780(*base.Module, int32, int32) int32

//go:linkname Fn20896 github.com/goccy/googlesqlwasm2go/p93.Fn20896
func Fn20896(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn20927 github.com/goccy/googlesqlwasm2go/p173.Fn20927
func Fn20927(*base.Module, int32)

//go:linkname Fn20928 github.com/goccy/googlesqlwasm2go/p165.Fn20928
func Fn20928(*base.Module, int32, int32) int32

//go:linkname Fn20929 github.com/goccy/googlesqlwasm2go/p83.Fn20929
func Fn20929(*base.Module, int32, int32, int32)

//go:linkname Fn20992 github.com/goccy/googlesqlwasm2go/p131.Fn20992
func Fn20992(*base.Module, int32, int32)

//go:linkname Fn20997 github.com/goccy/googlesqlwasm2go/p170.Fn20997
func Fn20997(*base.Module, int32) int32

//go:linkname Fn20998 github.com/goccy/googlesqlwasm2go/p167.Fn20998
func Fn20998(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn21000 github.com/goccy/googlesqlwasm2go/p141.Fn21000
func Fn21000(*base.Module, int32, int32)

//go:linkname Fn21001 github.com/goccy/googlesqlwasm2go/p175.Fn21001
func Fn21001(*base.Module, int32)

//go:linkname Fn21013 github.com/goccy/googlesqlwasm2go/p172.Fn21013
func Fn21013(*base.Module, int32)

//go:linkname Fn21020 github.com/goccy/googlesqlwasm2go/p174.Fn21020
func Fn21020(*base.Module, int32, int32)

//go:linkname Fn21021 github.com/goccy/googlesqlwasm2go/p165.Fn21021
func Fn21021(*base.Module, int32, int32, int32)

//go:linkname Fn21034 github.com/goccy/googlesqlwasm2go/p165.Fn21034
func Fn21034(*base.Module, int32, int32) int32

//go:linkname Fn21058 github.com/goccy/googlesqlwasm2go/p168.Fn21058
func Fn21058(*base.Module, int32, int32)

//go:linkname Fn21085 github.com/goccy/googlesqlwasm2go/p163.Fn21085
func Fn21085(*base.Module, int32) int32

//go:linkname Fn21097 github.com/goccy/googlesqlwasm2go/p175.Fn21097
func Fn21097(*base.Module, int32)

//go:linkname Fn21108 github.com/goccy/googlesqlwasm2go/p173.Fn21108
func Fn21108(*base.Module, int32)

//go:linkname Fn21115 github.com/goccy/googlesqlwasm2go/p168.Fn21115
func Fn21115(*base.Module, int32)

//go:linkname Fn21135 github.com/goccy/googlesqlwasm2go/p171.Fn21135
func Fn21135(*base.Module, int32, int32) int32

//go:linkname Fn21136 github.com/goccy/googlesqlwasm2go/p168.Fn21136
func Fn21136(*base.Module, int32, int32) int32

//go:linkname Fn21141 github.com/goccy/googlesqlwasm2go/p167.Fn21141
func Fn21141(*base.Module, int64, int32) int32

//go:linkname Fn21142 github.com/goccy/googlesqlwasm2go/p158.Fn21142
func Fn21142(*base.Module, int32)

//go:linkname Fn21173 github.com/goccy/googlesqlwasm2go/p173.Fn21173
func Fn21173(*base.Module, int32) int32

//go:linkname Fn21182 github.com/goccy/googlesqlwasm2go/p168.Fn21182
func Fn21182(*base.Module, int32)

//go:linkname Fn21189 github.com/goccy/googlesqlwasm2go/p100.Fn21189
func Fn21189(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn21192 github.com/goccy/googlesqlwasm2go/p168.Fn21192
func Fn21192(*base.Module, int32) int32

//go:linkname Fn21219 github.com/goccy/googlesqlwasm2go/p171.Fn21219
func Fn21219(*base.Module, int32, int32, int32) int32

//go:linkname Fn21231 github.com/goccy/googlesqlwasm2go/p160.Fn21231
func Fn21231(*base.Module, int32, int32) int32

//go:linkname Fn21240 github.com/goccy/googlesqlwasm2go/p166.Fn21240
func Fn21240(*base.Module, int32, int32)

//go:linkname Fn21290 github.com/goccy/googlesqlwasm2go/p171.Fn21290
func Fn21290(*base.Module, int32)

//go:linkname Fn21325 github.com/goccy/googlesqlwasm2go/p172.Fn21325
func Fn21325(*base.Module, int32, int32) int32

//go:linkname Fn21330 github.com/goccy/googlesqlwasm2go/p175.Fn21330
func Fn21330(*base.Module, int32)

//go:linkname Fn21354 github.com/goccy/googlesqlwasm2go/p166.Fn21354
func Fn21354(*base.Module, int32, int32, int32) int32

//go:linkname Fn21412 github.com/goccy/googlesqlwasm2go/p126.Fn21412
func Fn21412(*base.Module, int32)

//go:linkname Fn21415 github.com/goccy/googlesqlwasm2go/p174.Fn21415
func Fn21415(*base.Module, int32) int32

//go:linkname Fn21416 github.com/goccy/googlesqlwasm2go/p169.Fn21416
func Fn21416(*base.Module, int32)

//go:linkname Fn21421 github.com/goccy/googlesqlwasm2go/p169.Fn21421
func Fn21421(*base.Module, int32) int32

//go:linkname Fn21422 github.com/goccy/googlesqlwasm2go/p166.Fn21422
func Fn21422(*base.Module, int32)

//go:linkname Fn21427 github.com/goccy/googlesqlwasm2go/p167.Fn21427
func Fn21427(*base.Module, int32, int32) int32

//go:linkname Fn21445 github.com/goccy/googlesqlwasm2go/p173.Fn21445
func Fn21445(*base.Module, int32, int32, int32)

//go:linkname Fn21472 github.com/goccy/googlesqlwasm2go/p173.Fn21472
func Fn21472(*base.Module, int32, int32, int32)

//go:linkname Fn21473 github.com/goccy/googlesqlwasm2go/p164.Fn21473
func Fn21473(*base.Module, int32, int32)

//go:linkname Fn21508 github.com/goccy/googlesqlwasm2go/p151.Fn21508
func Fn21508(*base.Module, int32, int32, int32)

//go:linkname Fn21509 github.com/goccy/googlesqlwasm2go/p173.Fn21509
func Fn21509(*base.Module, int32)

//go:linkname Fn21517 github.com/goccy/googlesqlwasm2go/p164.Fn21517
func Fn21517(*base.Module, int32, int32)

//go:linkname Fn21518 github.com/goccy/googlesqlwasm2go/p157.Fn21518
func Fn21518(*base.Module, int32, int32, int32)

//go:linkname Fn21548 github.com/goccy/googlesqlwasm2go/p173.Fn21548
func Fn21548(*base.Module, int32)

//go:linkname Fn21583 github.com/goccy/googlesqlwasm2go/p172.Fn21583
func Fn21583(*base.Module, int32, int32, int32)

//go:linkname Fn21586 github.com/goccy/googlesqlwasm2go/p146.Fn21586
func Fn21586(*base.Module, int32, int32, int32)

//go:linkname Fn21587 github.com/goccy/googlesqlwasm2go/p172.Fn21587
func Fn21587(*base.Module, int32)

//go:linkname Fn21589 github.com/goccy/googlesqlwasm2go/p156.Fn21589
func Fn21589(*base.Module, int32, int32, int32)

//go:linkname Fn21614 github.com/goccy/googlesqlwasm2go/p164.Fn21614
func Fn21614(*base.Module, int32, int32) int32

//go:linkname Fn21623 github.com/goccy/googlesqlwasm2go/p168.Fn21623
func Fn21623(*base.Module, int32, int32) int32

//go:linkname Fn21632 github.com/goccy/googlesqlwasm2go/p145.Fn21632
func Fn21632(*base.Module, int32, int32) int32

//go:linkname Fn21635 github.com/goccy/googlesqlwasm2go/p104.Fn21635
func Fn21635(*base.Module, int32)

//go:linkname Fn21702 github.com/goccy/googlesqlwasm2go/p168.Fn21702
func Fn21702(*base.Module, int32, int32)

//go:linkname Fn21838 github.com/goccy/googlesqlwasm2go/p175.Fn21838
func Fn21838(*base.Module, int32) int32

//go:linkname Fn21956 github.com/goccy/googlesqlwasm2go/p165.Fn21956
func Fn21956(*base.Module, int32, int32) int32

//go:linkname Fn22141 github.com/goccy/googlesqlwasm2go/p166.Fn22141
func Fn22141(*base.Module, int32, int32, int32) int32

//go:linkname Fn22219 github.com/goccy/googlesqlwasm2go/p166.Fn22219
func Fn22219(*base.Module, int32, int32, int32) int32

//go:linkname Fn22256 github.com/goccy/googlesqlwasm2go/p95.Fn22256
func Fn22256(*base.Module, int32, int64, int32, int64, int64, int32, int32, int32)

//go:linkname Fn22330 github.com/goccy/googlesqlwasm2go/p163.Fn22330
func Fn22330(*base.Module, int32)

//go:linkname Fn22512 github.com/goccy/googlesqlwasm2go/p169.Fn22512
func Fn22512(*base.Module, int32) int32

//go:linkname Fn22538 github.com/goccy/googlesqlwasm2go/p172.Fn22538
func Fn22538(*base.Module, int32)

//go:linkname Fn22577 github.com/goccy/googlesqlwasm2go/p165.Fn22577
func Fn22577(*base.Module, int32, int32) int32

//go:linkname Fn22584 github.com/goccy/googlesqlwasm2go/p157.Fn22584
func Fn22584(*base.Module, int32, int32, int32)

//go:linkname Fn22587 github.com/goccy/googlesqlwasm2go/p160.Fn22587
func Fn22587(*base.Module, int32) int32

//go:linkname Fn22599 github.com/goccy/googlesqlwasm2go/p173.Fn22599
func Fn22599(*base.Module, int32) int32

//go:linkname Fn22600 github.com/goccy/googlesqlwasm2go/p165.Fn22600
func Fn22600(*base.Module, int32)

//go:linkname Fn22623 github.com/goccy/googlesqlwasm2go/p164.Fn22623
func Fn22623(*base.Module, int32, int32)

//go:linkname Fn22624 github.com/goccy/googlesqlwasm2go/p102.Fn22624
func Fn22624(*base.Module, int32, int32) int32

//go:linkname Fn22625 github.com/goccy/googlesqlwasm2go/p171.Fn22625
func Fn22625(*base.Module, int32) int32

//go:linkname Fn22699 github.com/goccy/googlesqlwasm2go/p175.Fn22699
func Fn22699(*base.Module, int32, int32) int32

//go:linkname Fn22770 github.com/goccy/googlesqlwasm2go/p93.Fn22770
func Fn22770(*base.Module, int32, int32, int32, int32)

//go:linkname Fn22790 github.com/goccy/googlesqlwasm2go/p167.Fn22790
func Fn22790(*base.Module, int32, int32, int32) int32

//go:linkname Fn22918 github.com/goccy/googlesqlwasm2go/p164.Fn22918
func Fn22918(*base.Module, int32, int32)

//go:linkname Fn23088 github.com/goccy/googlesqlwasm2go/p171.Fn23088
func Fn23088(*base.Module, int32)

//go:linkname Fn23180 github.com/goccy/googlesqlwasm2go/p173.Fn23180
func Fn23180(*base.Module, int32, int32) int32

//go:linkname Fn23269 github.com/goccy/googlesqlwasm2go/p173.Fn23269
func Fn23269(*base.Module, int32)

//go:linkname Fn23270 github.com/goccy/googlesqlwasm2go/p172.Fn23270
func Fn23270(*base.Module, int32, int32)

//go:linkname Fn23297 github.com/goccy/googlesqlwasm2go/p168.Fn23297
func Fn23297(*base.Module, int32) int32

//go:linkname Fn23303 github.com/goccy/googlesqlwasm2go/p171.Fn23303
func Fn23303(*base.Module, int32, int32)

//go:linkname Fn23308 github.com/goccy/googlesqlwasm2go/p144.Fn23308
func Fn23308(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23309 github.com/goccy/googlesqlwasm2go/p163.Fn23309
func Fn23309(*base.Module, int32, int32)

//go:linkname Fn23404 github.com/goccy/googlesqlwasm2go/p170.Fn23404
func Fn23404(*base.Module, int32) int64

//go:linkname Fn23512 github.com/goccy/googlesqlwasm2go/p169.Fn23512
func Fn23512(*base.Module, int32, int32) int32

//go:linkname Fn23601 github.com/goccy/googlesqlwasm2go/p161.Fn23601
func Fn23601(*base.Module, int32) int32

//go:linkname Fn23712 github.com/goccy/googlesqlwasm2go/p167.Fn23712
func Fn23712(*base.Module, int32) int32

//go:linkname Fn23726 github.com/goccy/googlesqlwasm2go/p87.Fn23726
func Fn23726(*base.Module, int32, int32, int32)

//go:linkname Fn23727 github.com/goccy/googlesqlwasm2go/p94.Fn23727
func Fn23727(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23777 github.com/goccy/googlesqlwasm2go/p72.Fn23777
func Fn23777(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn24098 github.com/goccy/googlesqlwasm2go/p168.Fn24098
func Fn24098(*base.Module, int32) int32

//go:linkname Fn24265 github.com/goccy/googlesqlwasm2go/p165.Fn24265
func Fn24265(*base.Module, int32, int32) int32

//go:linkname Fn24314 github.com/goccy/googlesqlwasm2go/p167.Fn24314
func Fn24314(*base.Module, int32, int32, int32)

//go:linkname Fn24393 github.com/goccy/googlesqlwasm2go/p173.Fn24393
func Fn24393(*base.Module, int32) int32

//go:linkname Fn24465 github.com/goccy/googlesqlwasm2go/p168.Fn24465
func Fn24465(*base.Module, int32, int32) int32

//go:linkname Fn24466 github.com/goccy/googlesqlwasm2go/p161.Fn24466
func Fn24466(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn24467 github.com/goccy/googlesqlwasm2go/p158.Fn24467
func Fn24467(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn24470 github.com/goccy/googlesqlwasm2go/p88.Fn24470
func Fn24470(*base.Module, int32, int32, int32)

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24570 github.com/goccy/googlesqlwasm2go/p175.Fn24570
func Fn24570(*base.Module, int32) int32

//go:linkname Fn24633 github.com/goccy/googlesqlwasm2go/p165.Fn24633
func Fn24633(*base.Module, int32, int32)

//go:linkname Fn24634 github.com/goccy/googlesqlwasm2go/p174.Fn24634
func Fn24634(*base.Module, int32, int32) int32

//go:linkname Fn24641 github.com/goccy/googlesqlwasm2go/p96.Fn24641
func Fn24641(*base.Module, int32, int32)

//go:linkname Fn24663 github.com/goccy/googlesqlwasm2go/p173.Fn24663
func Fn24663(*base.Module, int32)

//go:linkname Fn24704 github.com/goccy/googlesqlwasm2go/p171.Fn24704
func Fn24704(*base.Module, int32, int32) int32

//go:linkname Fn24705 github.com/goccy/googlesqlwasm2go/p168.Fn24705
func Fn24705(*base.Module, int32, int32, int32)

//go:linkname Fn24706 github.com/goccy/googlesqlwasm2go/p171.Fn24706
func Fn24706(*base.Module, int32)

//go:linkname Fn24707 github.com/goccy/googlesqlwasm2go/p171.Fn24707
func Fn24707(*base.Module, int32)

//go:linkname Fn24789 github.com/goccy/googlesqlwasm2go/p131.Fn24789
func Fn24789(*base.Module, int32) int32

//go:linkname Fn24822 github.com/goccy/googlesqlwasm2go/p169.Fn24822
func Fn24822(*base.Module, int32, int32) int32

//go:linkname Fn24923 github.com/goccy/googlesqlwasm2go/p171.Fn24923
func Fn24923(*base.Module, int32, int32) int32

//go:linkname Fn24996 github.com/goccy/googlesqlwasm2go/p86.Fn24996
func Fn24996(*base.Module, int32, int32, int32) int32

//go:linkname Fn25033 github.com/goccy/googlesqlwasm2go/p166.Fn25033
func Fn25033(*base.Module, int32, int32) int32

//go:linkname Fn25036 github.com/goccy/googlesqlwasm2go/p163.Fn25036
func Fn25036(*base.Module, int32, int32, int32) int32

//go:linkname Fn25047 github.com/goccy/googlesqlwasm2go/p156.Fn25047
func Fn25047(*base.Module, int32, int32, int32)

//go:linkname Fn25054 github.com/goccy/googlesqlwasm2go/p148.Fn25054
func Fn25054(*base.Module, int32, int32) int32

//go:linkname Fn25055 github.com/goccy/googlesqlwasm2go/p136.Fn25055
func Fn25055(*base.Module, int32) int32

//go:linkname Fn25056 github.com/goccy/googlesqlwasm2go/p175.Fn25056
func Fn25056(*base.Module, int32) int32

//go:linkname Fn25060 github.com/goccy/googlesqlwasm2go/p126.Fn25060
func Fn25060(*base.Module, int32, int32)

//go:linkname Fn25065 github.com/goccy/googlesqlwasm2go/p94.Fn25065
func Fn25065(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25070 github.com/goccy/googlesqlwasm2go/p173.Fn25070
func Fn25070(*base.Module, int32, int32, int32) int32

//go:linkname Fn25071 github.com/goccy/googlesqlwasm2go/p11.Fn25071
func Fn25071(*base.Module, int32)

//go:linkname Fn25074 github.com/goccy/googlesqlwasm2go/p47.Fn25074
func Fn25074(*base.Module)

//go:linkname Fn25075 github.com/goccy/googlesqlwasm2go/p165.Fn25075
func Fn25075(*base.Module, int32, int32) int32

//go:linkname Fn25077 github.com/goccy/googlesqlwasm2go/p60.Fn25077
func Fn25077(*base.Module, int32)

//go:linkname Fn25083 github.com/goccy/googlesqlwasm2go/p166.Fn25083
func Fn25083(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25084 github.com/goccy/googlesqlwasm2go/p175.Fn25084
func Fn25084(*base.Module)

//go:linkname Fn25139 github.com/goccy/googlesqlwasm2go/p156.Fn25139
func Fn25139(*base.Module, int32, int32, int32)

//go:linkname Fn25142 github.com/goccy/googlesqlwasm2go/p167.Fn25142
func Fn25142(*base.Module, int32, int32)

//go:linkname Fn25143 github.com/goccy/googlesqlwasm2go/p94.Fn25143
func Fn25143(*base.Module, int32, int32) int32

//go:linkname Fn25290 github.com/goccy/googlesqlwasm2go/p173.Fn25290
func Fn25290(*base.Module, int32, int32)

//go:linkname Fn25358 github.com/goccy/googlesqlwasm2go/p173.Fn25358
func Fn25358(*base.Module, int32)

//go:linkname Fn25457 github.com/goccy/googlesqlwasm2go/p173.Fn25457
func Fn25457(*base.Module, int32)

//go:linkname Fn25576 github.com/goccy/googlesqlwasm2go/p165.Fn25576
func Fn25576(*base.Module, int32, int32)

//go:linkname Fn25577 github.com/goccy/googlesqlwasm2go/p136.Fn25577
func Fn25577(*base.Module, int32, int32)

//go:linkname Fn25589 github.com/goccy/googlesqlwasm2go/p170.Fn25589
func Fn25589(*base.Module, int32)

//go:linkname Fn25605 github.com/goccy/googlesqlwasm2go/p163.Fn25605
func Fn25605(*base.Module, int32, int32)

//go:linkname Fn25609 github.com/goccy/googlesqlwasm2go/p168.Fn25609
func Fn25609(*base.Module, int32)

//go:linkname Fn25629 github.com/goccy/googlesqlwasm2go/p158.Fn25629
func Fn25629(*base.Module, int32, int32, int32) int32

//go:linkname Fn25630 github.com/goccy/googlesqlwasm2go/p130.Fn25630
func Fn25630(*base.Module, int32, int32, int32)

//go:linkname Fn25636 github.com/goccy/googlesqlwasm2go/p166.Fn25636
func Fn25636(*base.Module, int32, int32) int32

//go:linkname Fn25640 github.com/goccy/googlesqlwasm2go/p165.Fn25640
func Fn25640(*base.Module, int32, int32)

//go:linkname Fn25641 github.com/goccy/googlesqlwasm2go/p169.Fn25641
func Fn25641(*base.Module, int32, int32)

//go:linkname Fn25643 github.com/goccy/googlesqlwasm2go/p172.Fn25643
func Fn25643(*base.Module, int32)

//go:linkname Fn25644 github.com/goccy/googlesqlwasm2go/p169.Fn25644
func Fn25644(*base.Module, int32)

//go:linkname Fn25697 github.com/goccy/googlesqlwasm2go/p165.Fn25697
func Fn25697(*base.Module, int32, int32, int32) int32

//go:linkname Fn25698 github.com/goccy/googlesqlwasm2go/p144.Fn25698
func Fn25698(*base.Module, int32, int32)

//go:linkname Fn25699 github.com/goccy/googlesqlwasm2go/p166.Fn25699
func Fn25699(*base.Module, int32)

//go:linkname Fn25725 github.com/goccy/googlesqlwasm2go/p171.Fn25725
func Fn25725(*base.Module, int32, int32) int32

//go:linkname Fn25779 github.com/goccy/googlesqlwasm2go/p175.Fn25779
func Fn25779(*base.Module, int32)

//go:linkname Fn25786 github.com/goccy/googlesqlwasm2go/p175.Fn25786
func Fn25786(*base.Module, int32)

//go:linkname Fn25802 github.com/goccy/googlesqlwasm2go/p172.Fn25802
func Fn25802(*base.Module, int32, int32)

//go:linkname Fn25803 github.com/goccy/googlesqlwasm2go/p169.Fn25803
func Fn25803(*base.Module, int32, int32)

//go:linkname Fn26204 github.com/goccy/googlesqlwasm2go/p92.Fn26204
func Fn26204(*base.Module, int32, int32, int32)

//go:linkname Fn26249 github.com/goccy/googlesqlwasm2go/p165.Fn26249
func Fn26249(*base.Module, int32) int32

//go:linkname Fn26251 github.com/goccy/googlesqlwasm2go/p163.Fn26251
func Fn26251(*base.Module, int32, int32)

//go:linkname Fn26318 github.com/goccy/googlesqlwasm2go/p172.Fn26318
func Fn26318(*base.Module, int32, int32, int32)

//go:linkname Fn26320 github.com/goccy/googlesqlwasm2go/p172.Fn26320
func Fn26320(*base.Module, int32, int32, int32)

//go:linkname Fn26504 github.com/goccy/googlesqlwasm2go/p172.Fn26504
func Fn26504(*base.Module, int32, int32, int32)

//go:linkname Fn26517 github.com/goccy/googlesqlwasm2go/p172.Fn26517
func Fn26517(*base.Module, int32, int32, int32)

//go:linkname Fn27419 github.com/goccy/googlesqlwasm2go/p172.Fn27419
func Fn27419(*base.Module, int32, int32, int32)

//go:linkname Fn27460 github.com/goccy/googlesqlwasm2go/p172.Fn27460
func Fn27460(*base.Module, int32, int32, int32)

//go:linkname Fn27461 github.com/goccy/googlesqlwasm2go/p172.Fn27461
func Fn27461(*base.Module, int32, int32, int32)

//go:linkname Fn28537 github.com/goccy/googlesqlwasm2go/p175.Fn28537
func Fn28537(*base.Module, int32, int32)

//go:linkname Fn28547 github.com/goccy/googlesqlwasm2go/p153.Fn28547
func Fn28547(*base.Module, int32, int32, int32)

//go:linkname Fn28555 github.com/goccy/googlesqlwasm2go/p174.Fn28555
func Fn28555(*base.Module, int32, int32) int32

//go:linkname Fn28562 github.com/goccy/googlesqlwasm2go/p165.Fn28562
func Fn28562(*base.Module, int32, int32) int32

//go:linkname Fn28563 github.com/goccy/googlesqlwasm2go/p172.Fn28563
func Fn28563(*base.Module, int32)

//go:linkname Fn28564 github.com/goccy/googlesqlwasm2go/p157.Fn28564
func Fn28564(*base.Module, int32, int32)

//go:linkname Fn28626 github.com/goccy/googlesqlwasm2go/p147.Fn28626
func Fn28626(*base.Module, int32)

//go:linkname Fn28630 github.com/goccy/googlesqlwasm2go/p91.Fn28630
func Fn28630(*base.Module, int32, int32)

//go:linkname Fn29362 github.com/goccy/googlesqlwasm2go/p107.Fn29362
func Fn29362(*base.Module, int32, int32, int32) int32

//go:linkname Fn29363 github.com/goccy/googlesqlwasm2go/p98.Fn29363
func Fn29363(*base.Module, int32, int32) int32

//go:linkname Fn29364 github.com/goccy/googlesqlwasm2go/p167.Fn29364
func Fn29364(*base.Module, int32, int32) int32

//go:linkname Fn29365 github.com/goccy/googlesqlwasm2go/p44.Fn29365
func Fn29365(*base.Module, int32, int32) int32

//go:linkname Fn29366 github.com/goccy/googlesqlwasm2go/p112.Fn29366
func Fn29366(*base.Module, int32, int32, int32) int32

//go:linkname Fn29367 github.com/goccy/googlesqlwasm2go/p172.Fn29367
func Fn29367(*base.Module, int32)

//go:linkname Fn29368 github.com/goccy/googlesqlwasm2go/p76.Fn29368
func Fn29368(*base.Module, int32) int32

//go:linkname Fn29369 github.com/goccy/googlesqlwasm2go/p162.Fn29369
func Fn29369(*base.Module, int32)

//go:linkname Fn29373 github.com/goccy/googlesqlwasm2go/p107.Fn29373
func Fn29373(*base.Module, int32, int32) int32

//go:linkname Fn29412 github.com/goccy/googlesqlwasm2go/p169.Fn29412
func Fn29412(*base.Module, int32) int32

//go:linkname Fn29417 github.com/goccy/googlesqlwasm2go/p128.Fn29417
func Fn29417(*base.Module, int32, int32) int32

//go:linkname Fn29418 github.com/goccy/googlesqlwasm2go/p140.Fn29418
func Fn29418(*base.Module, int32, int32, int32) int32

//go:linkname Fn29422 github.com/goccy/googlesqlwasm2go/p169.Fn29422
func Fn29422(*base.Module, int32) int32

//go:linkname Fn29432 github.com/goccy/googlesqlwasm2go/p161.Fn29432
func Fn29432(*base.Module, int32, int32)

//go:linkname Fn29440 github.com/goccy/googlesqlwasm2go/p96.Fn29440
func Fn29440(*base.Module, int32, int32, int32) int32

//go:linkname Fn29442 github.com/goccy/googlesqlwasm2go/p162.Fn29442
func Fn29442(*base.Module, int32) int32

//go:linkname Fn29446 github.com/goccy/googlesqlwasm2go/p114.Fn29446
func Fn29446(*base.Module, int32, int32) int32

//go:linkname Fn29448 github.com/goccy/googlesqlwasm2go/p104.Fn29448
func Fn29448(*base.Module, int32, int32, int32) int32

//go:linkname Fn29545 github.com/goccy/googlesqlwasm2go/p102.Fn29545
func Fn29545(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn29559 github.com/goccy/googlesqlwasm2go/p91.Fn29559
func Fn29559(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn29756 github.com/goccy/googlesqlwasm2go/p127.Fn29756
func Fn29756(*base.Module, int32, int32) int32

//go:linkname Fn29762 github.com/goccy/googlesqlwasm2go/p161.Fn29762
func Fn29762(*base.Module, int32, int32, int32)

//go:linkname Fn29763 github.com/goccy/googlesqlwasm2go/p168.Fn29763
func Fn29763(*base.Module, int32, int32) int32

//go:linkname Fn30274 github.com/goccy/googlesqlwasm2go/p115.Fn30274
func Fn30274(*base.Module, int32) int32

//go:linkname Fn30275 github.com/goccy/googlesqlwasm2go/p136.Fn30275
func Fn30275(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn30320 github.com/goccy/googlesqlwasm2go/p170.Fn30320
func Fn30320(*base.Module, int32) int32

//go:linkname Fn30336 github.com/goccy/googlesqlwasm2go/p70.Fn30336
func Fn30336(*base.Module, int32, int32, int32)

//go:linkname Fn30347 github.com/goccy/googlesqlwasm2go/p175.Fn30347
func Fn30347(*base.Module, int32) int32

//go:linkname Fn30348 github.com/goccy/googlesqlwasm2go/p175.Fn30348
func Fn30348(*base.Module, int32)

//go:linkname Fn30355 github.com/goccy/googlesqlwasm2go/p78.Fn30355
func Fn30355(*base.Module, int32, int32, int32)

//go:linkname Fn30423 github.com/goccy/googlesqlwasm2go/p175.Fn30423
func Fn30423(*base.Module, int32)

//go:linkname Fn30523 github.com/goccy/googlesqlwasm2go/p164.Fn30523
func Fn30523(*base.Module, int32) int32

//go:linkname Fn30564 github.com/goccy/googlesqlwasm2go/p172.Fn30564
func Fn30564(*base.Module, int32) int32

//go:linkname Fn30566 github.com/goccy/googlesqlwasm2go/p172.Fn30566
func Fn30566(*base.Module, int32) int64

//go:linkname Fn30568 github.com/goccy/googlesqlwasm2go/p172.Fn30568
func Fn30568(*base.Module, int32) int64

//go:linkname Fn30569 github.com/goccy/googlesqlwasm2go/p156.Fn30569
func Fn30569(*base.Module, int32) int32

//go:linkname Fn30571 github.com/goccy/googlesqlwasm2go/p156.Fn30571
func Fn30571(*base.Module, int32, int32)

//go:linkname Fn30573 github.com/goccy/googlesqlwasm2go/p172.Fn30573
func Fn30573(*base.Module, int32) int32

//go:linkname Fn30618 github.com/goccy/googlesqlwasm2go/p157.Fn30618
func Fn30618(*base.Module, int32)

//go:linkname Fn30628 github.com/goccy/googlesqlwasm2go/p172.Fn30628
func Fn30628(*base.Module, int32, int32)

//go:linkname Fn30808 github.com/goccy/googlesqlwasm2go/p58.Fn30808
func Fn30808(*base.Module, int32, int32)

//go:linkname Fn30809 github.com/goccy/googlesqlwasm2go/p157.Fn30809
func Fn30809(*base.Module, int32) int32

//go:linkname Fn30816 github.com/goccy/googlesqlwasm2go/p158.Fn30816
func Fn30816(*base.Module, int32) int32

//go:linkname Fn30964 github.com/goccy/googlesqlwasm2go/p99.Fn30964
func Fn30964(*base.Module, int32, int32, int32) int32

//go:linkname Fn30998 github.com/goccy/googlesqlwasm2go/p164.Fn30998
func Fn30998(*base.Module, int32, int32, int32)

//go:linkname Fn30999 github.com/goccy/googlesqlwasm2go/p162.Fn30999
func Fn30999(*base.Module, int32, int32, int32)

//go:linkname Fn31004 github.com/goccy/googlesqlwasm2go/p167.Fn31004
func Fn31004(*base.Module, int32, int32) int32

//go:linkname Fn31008 github.com/goccy/googlesqlwasm2go/p170.Fn31008
func Fn31008(*base.Module, int32)

//go:linkname Fn31052 github.com/goccy/googlesqlwasm2go/p49.Fn31052
func Fn31052(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn31064 github.com/goccy/googlesqlwasm2go/p165.Fn31064
func Fn31064(*base.Module, int32, int32, int32)

//go:linkname Fn31083 github.com/goccy/googlesqlwasm2go/p146.Fn31083
func Fn31083(*base.Module, int32, int32) int32

//go:linkname Fn31084 github.com/goccy/googlesqlwasm2go/p170.Fn31084
func Fn31084(*base.Module, int32, int32)

//go:linkname Fn31086 github.com/goccy/googlesqlwasm2go/p168.Fn31086
func Fn31086(*base.Module, int32, int32, int32)

//go:linkname Fn31126 github.com/goccy/googlesqlwasm2go/p109.Fn31126
func Fn31126(*base.Module, int32, int32, int32, int64, int32, int64) int32

//go:linkname Fn31310 github.com/goccy/googlesqlwasm2go/p164.Fn31310
func Fn31310(*base.Module, int32, int32) int32

//go:linkname Fn31311 github.com/goccy/googlesqlwasm2go/p163.Fn31311
func Fn31311(*base.Module, int32, int32) int32

//go:linkname Fn31312 github.com/goccy/googlesqlwasm2go/p174.Fn31312
func Fn31312(*base.Module, int32, int32) int32

//go:linkname Fn31317 github.com/goccy/googlesqlwasm2go/p170.Fn31317
func Fn31317(*base.Module, int32, int32)

//go:linkname Fn31329 github.com/goccy/googlesqlwasm2go/p173.Fn31329
func Fn31329(*base.Module, int32, int32, int32) int32

//go:linkname Fn31330 github.com/goccy/googlesqlwasm2go/p165.Fn31330
func Fn31330(*base.Module, int32) int32

//go:linkname Fn31384 github.com/goccy/googlesqlwasm2go/p169.Fn31384
func Fn31384(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn31386 github.com/goccy/googlesqlwasm2go/p99.Fn31386
func Fn31386(*base.Module, int32, int32, int32)

//go:linkname Fn31426 github.com/goccy/googlesqlwasm2go/p163.Fn31426
func Fn31426(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31435 github.com/goccy/googlesqlwasm2go/p165.Fn31435
func Fn31435(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31964 github.com/goccy/googlesqlwasm2go/p107.Fn31964
func Fn31964(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn32095 github.com/goccy/googlesqlwasm2go/p74.Fn32095
func Fn32095(*base.Module, int32, int32, int32, int32)

//go:linkname Fn32109 github.com/goccy/googlesqlwasm2go/p103.Fn32109
func Fn32109(*base.Module, int32, int32)

//go:linkname Fn32111 github.com/goccy/googlesqlwasm2go/p95.Fn32111
func Fn32111(*base.Module, int32, int32)

//go:linkname Fn32150 github.com/goccy/googlesqlwasm2go/p98.Fn32150
func Fn32150(*base.Module, int32, int32)

//go:linkname Fn32186 github.com/goccy/googlesqlwasm2go/p93.Fn32186
func Fn32186(*base.Module, int32, int32)

//go:linkname Fn32200 github.com/goccy/googlesqlwasm2go/p97.Fn32200
func Fn32200(*base.Module, int32, int32)

//go:linkname Fn32364 github.com/goccy/googlesqlwasm2go/p168.Fn32364
func Fn32364(*base.Module, int32) int32

//go:linkname Fn32480 github.com/goccy/googlesqlwasm2go/p156.Fn32480
func Fn32480(*base.Module, int32, int32, int32)

//go:linkname Fn32497 github.com/goccy/googlesqlwasm2go/p85.Fn32497
func Fn32497(*base.Module, int32, int32)

//go:linkname Fn32563 github.com/goccy/googlesqlwasm2go/p173.Fn32563
func Fn32563(*base.Module, int32) int32

//go:linkname Fn32583 github.com/goccy/googlesqlwasm2go/p173.Fn32583
func Fn32583(*base.Module, int32) int32

//go:linkname Fn32776 github.com/goccy/googlesqlwasm2go/p88.Fn32776
func Fn32776(*base.Module, int32, int32)

//go:linkname Fn33216 github.com/goccy/googlesqlwasm2go/p77.Fn33216
func Fn33216(*base.Module, int32, int32)

//go:linkname Fn33319 github.com/goccy/googlesqlwasm2go/p77.Fn33319
func Fn33319(*base.Module, int32, int32)

//go:linkname Fn33356 github.com/goccy/googlesqlwasm2go/p173.Fn33356
func Fn33356(*base.Module, int32) int32

//go:linkname Fn33524 github.com/goccy/googlesqlwasm2go/p67.Fn33524
func Fn33524(*base.Module, int32, int32)

//go:linkname Fn33526 github.com/goccy/googlesqlwasm2go/p31.Fn33526
func Fn33526(*base.Module, int32, int32)

//go:linkname Fn33704 github.com/goccy/googlesqlwasm2go/p97.Fn33704
func Fn33704(*base.Module, int32, int32)

//go:linkname Fn33784 github.com/goccy/googlesqlwasm2go/p173.Fn33784
func Fn33784(*base.Module, int32) int32

//go:linkname Fn33883 github.com/goccy/googlesqlwasm2go/p169.Fn33883
func Fn33883(*base.Module, int32, int32, int32) int32

//go:linkname Fn33885 github.com/goccy/googlesqlwasm2go/p173.Fn33885
func Fn33885(*base.Module, int32) int32

//go:linkname Fn33905 github.com/goccy/googlesqlwasm2go/p173.Fn33905
func Fn33905(*base.Module, int32) int32

//go:linkname Fn35667 github.com/goccy/googlesqlwasm2go/p170.Fn35667
func Fn35667(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn35668 github.com/goccy/googlesqlwasm2go/p161.Fn35668
func Fn35668(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn35670 github.com/goccy/googlesqlwasm2go/p165.Fn35670
func Fn35670(*base.Module, int32, int32)

//go:linkname Fn35671 github.com/goccy/googlesqlwasm2go/p166.Fn35671
func Fn35671(*base.Module, int32)

//go:linkname Fn35766 github.com/goccy/googlesqlwasm2go/p94.Fn35766
func Fn35766(*base.Module, int32, int32, int32)

//go:linkname Fn35770 github.com/goccy/googlesqlwasm2go/p93.Fn35770
func Fn35770(*base.Module, int32, int32, int32)

//go:linkname Fn36202 github.com/goccy/googlesqlwasm2go/p155.Fn36202
func Fn36202(*base.Module, int32, int32)

//go:linkname Fn36220 github.com/goccy/googlesqlwasm2go/p174.Fn36220
func Fn36220(*base.Module, int32, int32)

//go:linkname Fn36222 github.com/goccy/googlesqlwasm2go/p174.Fn36222
func Fn36222(*base.Module, int32, int32)

//go:linkname Fn36223 github.com/goccy/googlesqlwasm2go/p108.Fn36223
func Fn36223(*base.Module, int32, int32, int32)

//go:linkname Fn36237 github.com/goccy/googlesqlwasm2go/p145.Fn36237
func Fn36237(*base.Module, int32, int32, int32)

//go:linkname Fn36456 github.com/goccy/googlesqlwasm2go/p161.Fn36456
func Fn36456(*base.Module, int32)

//go:linkname Fn38751 github.com/goccy/googlesqlwasm2go/p165.Fn38751
func Fn38751(*base.Module, int32, int32, int32) int32

//go:linkname Fn38752 github.com/goccy/googlesqlwasm2go/p153.Fn38752
func Fn38752(*base.Module, int32, int32) int32

//go:linkname Fn38753 github.com/goccy/googlesqlwasm2go/p175.Fn38753
func Fn38753(*base.Module, int32)

//go:linkname Fn38804 github.com/goccy/googlesqlwasm2go/p175.Fn38804
func Fn38804(*base.Module, int32)

//go:linkname Fn38805 github.com/goccy/googlesqlwasm2go/p169.Fn38805
func Fn38805(*base.Module, int32, int32)

//go:linkname Fn38819 github.com/goccy/googlesqlwasm2go/p171.Fn38819
func Fn38819(*base.Module, int32, int32, int32) int32

//go:linkname Fn38904 github.com/goccy/googlesqlwasm2go/p172.Fn38904
func Fn38904(*base.Module, int32) int32

//go:linkname Fn39069 github.com/goccy/googlesqlwasm2go/p167.Fn39069
func Fn39069(*base.Module, int32, int32)

//go:linkname Fn39222 github.com/goccy/googlesqlwasm2go/p141.Fn39222
func Fn39222(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39228 github.com/goccy/googlesqlwasm2go/p64.Fn39228
func Fn39228(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39229 github.com/goccy/googlesqlwasm2go/p18.Fn39229
func Fn39229(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39251 github.com/goccy/googlesqlwasm2go/p21.Fn39251
func Fn39251(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40298 github.com/goccy/googlesqlwasm2go/p56.Fn40298
func Fn40298(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40306 github.com/goccy/googlesqlwasm2go/p175.Fn40306
func Fn40306(*base.Module, int32)

//go:linkname Fn40308 github.com/goccy/googlesqlwasm2go/p165.Fn40308
func Fn40308(*base.Module, int32)

//go:linkname Fn40319 github.com/goccy/googlesqlwasm2go/p90.Fn40319
func Fn40319(*base.Module, int32, int32, int32)

//go:linkname Fn40472 github.com/goccy/googlesqlwasm2go/p141.Fn40472
func Fn40472(*base.Module, int32, int32)

//go:linkname Fn40473 github.com/goccy/googlesqlwasm2go/p163.Fn40473
func Fn40473(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn40872 github.com/goccy/googlesqlwasm2go/p165.Fn40872
func Fn40872(*base.Module, int32, int32, int32)

//go:linkname Fn40874 github.com/goccy/googlesqlwasm2go/p156.Fn40874
func Fn40874(*base.Module, int32, int32, int32)

//go:linkname Fn40897 github.com/goccy/googlesqlwasm2go/p163.Fn40897
func Fn40897(*base.Module, int32, int32)

//go:linkname Fn40898 github.com/goccy/googlesqlwasm2go/p163.Fn40898
func Fn40898(*base.Module, int32, int32)

//go:linkname Fn40899 github.com/goccy/googlesqlwasm2go/p163.Fn40899
func Fn40899(*base.Module, int32, int32)

//go:linkname Fn41371 github.com/goccy/googlesqlwasm2go/p172.Fn41371
func Fn41371(*base.Module, int32) int32

//go:linkname Fn41405 github.com/goccy/googlesqlwasm2go/p168.Fn41405
func Fn41405(*base.Module, int32)

//go:linkname Fn41410 github.com/goccy/googlesqlwasm2go/p173.Fn41410
func Fn41410(*base.Module, int32, int32, int32)

//go:linkname Fn41429 github.com/goccy/googlesqlwasm2go/p84.Fn41429
func Fn41429(*base.Module, int32, int32)

//go:linkname Fn41432 github.com/goccy/googlesqlwasm2go/p174.Fn41432
func Fn41432(*base.Module, int32, int32)

//go:linkname Fn41434 github.com/goccy/googlesqlwasm2go/p174.Fn41434
func Fn41434(*base.Module, int32, int32)

//go:linkname Fn41444 github.com/goccy/googlesqlwasm2go/p160.Fn41444
func Fn41444(*base.Module, int32)

//go:linkname Fn41459 github.com/goccy/googlesqlwasm2go/p165.Fn41459
func Fn41459(*base.Module, int32)

//go:linkname Fn41485 github.com/goccy/googlesqlwasm2go/p90.Fn41485
func Fn41485(*base.Module, int32, int32, int32) int32

//go:linkname Fn41489 github.com/goccy/googlesqlwasm2go/p155.Fn41489
func Fn41489(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn41502 github.com/goccy/googlesqlwasm2go/p90.Fn41502
func Fn41502(*base.Module, int32, int32)

//go:linkname Fn41636 github.com/goccy/googlesqlwasm2go/p169.Fn41636
func Fn41636(*base.Module, int32)

//go:linkname Fn41679 github.com/goccy/googlesqlwasm2go/p156.Fn41679
func Fn41679(*base.Module, int32, int32) int32

//go:linkname Fn41682 github.com/goccy/googlesqlwasm2go/p106.Fn41682
func Fn41682(*base.Module, int64, int32) int32

//go:linkname Fn41688 github.com/goccy/googlesqlwasm2go/p134.Fn41688
func Fn41688(*base.Module, int32, int32, int32)

//go:linkname Fn41689 github.com/goccy/googlesqlwasm2go/p124.Fn41689
func Fn41689(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41693 github.com/goccy/googlesqlwasm2go/p170.Fn41693
func Fn41693(*base.Module, int32, int32) int32

//go:linkname Fn41694 github.com/goccy/googlesqlwasm2go/p142.Fn41694
func Fn41694(*base.Module, int32, int32)

//go:linkname Fn41695 github.com/goccy/googlesqlwasm2go/p128.Fn41695
func Fn41695(*base.Module, int32, int32, int32)

//go:linkname Fn41706 github.com/goccy/googlesqlwasm2go/p90.Fn41706
func Fn41706(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41714 github.com/goccy/googlesqlwasm2go/p146.Fn41714
func Fn41714(*base.Module, int32, int32)

//go:linkname Fn41726 github.com/goccy/googlesqlwasm2go/p171.Fn41726
func Fn41726(*base.Module, int32) int32

//go:linkname Fn41775 github.com/goccy/googlesqlwasm2go/p158.Fn41775
func Fn41775(*base.Module, int32)

//go:linkname Fn41776 github.com/goccy/googlesqlwasm2go/p145.Fn41776
func Fn41776(*base.Module, int32, int32)

//go:linkname Fn41786 github.com/goccy/googlesqlwasm2go/p165.Fn41786
func Fn41786(*base.Module, int32)

//go:linkname Fn41788 github.com/goccy/googlesqlwasm2go/p172.Fn41788
func Fn41788(*base.Module, int32)

//go:linkname Fn41822 github.com/goccy/googlesqlwasm2go/p174.Fn41822
func Fn41822(*base.Module, int32)

//go:linkname Fn41827 github.com/goccy/googlesqlwasm2go/p126.Fn41827
func Fn41827(*base.Module, int32, int32)

//go:linkname Fn41963 github.com/goccy/googlesqlwasm2go/p164.Fn41963
func Fn41963(*base.Module, int32, int32, int32)

//go:linkname Fn42522 github.com/goccy/googlesqlwasm2go/p172.Fn42522
func Fn42522(*base.Module, int32, int32) int32

//go:linkname Fn43098 github.com/goccy/googlesqlwasm2go/p136.Fn43098
func Fn43098(*base.Module, int32, int32) int32

//go:linkname Fn43244 github.com/goccy/googlesqlwasm2go/p172.Fn43244
func Fn43244(*base.Module, int32, int32)

//go:linkname Fn43245 github.com/goccy/googlesqlwasm2go/p170.Fn43245
func Fn43245(*base.Module, int32, int32, int32)

//go:linkname Fn43441 github.com/goccy/googlesqlwasm2go/p171.Fn43441
func Fn43441(*base.Module, int32, int32) int32

//go:linkname Fn43446 github.com/goccy/googlesqlwasm2go/p170.Fn43446
func Fn43446(*base.Module, int32, int32)

//go:linkname Fn43448 github.com/goccy/googlesqlwasm2go/p172.Fn43448
func Fn43448(*base.Module, int32, int32)

//go:linkname Fn43449 github.com/goccy/googlesqlwasm2go/p170.Fn43449
func Fn43449(*base.Module, int32, int32, int32)

//go:linkname Fn43603 github.com/goccy/googlesqlwasm2go/p167.Fn43603
func Fn43603(*base.Module, int32) int32

//go:linkname Fn43644 github.com/goccy/googlesqlwasm2go/p173.Fn43644
func Fn43644(*base.Module, int32, int32, int32)

//go:linkname Fn43655 github.com/goccy/googlesqlwasm2go/p94.Fn43655
func Fn43655(*base.Module, int32, int32, int32) int32

//go:linkname Fn43656 github.com/goccy/googlesqlwasm2go/p146.Fn43656
func Fn43656(*base.Module, int32, int32) int32

//go:linkname Fn43672 github.com/goccy/googlesqlwasm2go/p173.Fn43672
func Fn43672(*base.Module) int32

//go:linkname Fn43684 github.com/goccy/googlesqlwasm2go/p157.Fn43684
func Fn43684(*base.Module, int32, int32, int32)

//go:linkname Fn43805 github.com/goccy/googlesqlwasm2go/p128.Fn43805
func Fn43805(*base.Module, int64, int32) int64

//go:linkname Fn43806 github.com/goccy/googlesqlwasm2go/p128.Fn43806
func Fn43806(*base.Module, int64, int32) int64

//go:linkname Fn43836 github.com/goccy/googlesqlwasm2go/p169.Fn43836
func Fn43836(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn44001 github.com/goccy/googlesqlwasm2go/p170.Fn44001
func Fn44001(*base.Module, int32, int32, int32) int32

//go:linkname Fn44005 github.com/goccy/googlesqlwasm2go/p157.Fn44005
func Fn44005(*base.Module, int32, int32, int32)

//go:linkname Fn44019 github.com/goccy/googlesqlwasm2go/p102.Fn44019
func Fn44019(*base.Module, int32, int32, int32)

//go:linkname Fn44028 github.com/goccy/googlesqlwasm2go/p158.Fn44028
func Fn44028(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn44323 github.com/goccy/googlesqlwasm2go/p76.Fn44323
func Fn44323(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44335 github.com/goccy/googlesqlwasm2go/p165.Fn44335
func Fn44335(*base.Module, int32, int32) int32

//go:linkname Fn44620 github.com/goccy/googlesqlwasm2go/p89.Fn44620
func Fn44620(*base.Module, int32, int32)

//go:linkname Fn44640 github.com/goccy/googlesqlwasm2go/p164.Fn44640
func Fn44640(*base.Module, int32, int32) int32

//go:linkname Fn44641 github.com/goccy/googlesqlwasm2go/p128.Fn44641
func Fn44641(*base.Module, int32, int32, int32) int32

//go:linkname Fn44892 github.com/goccy/googlesqlwasm2go/p94.Fn44892
func Fn44892(*base.Module, int32, int32, int32)

//go:linkname Fn44895 github.com/goccy/googlesqlwasm2go/p147.Fn44895
func Fn44895(*base.Module, int32, int32)

//go:linkname Fn44900 github.com/goccy/googlesqlwasm2go/p170.Fn44900
func Fn44900(*base.Module, int32) int32

//go:linkname Fn45217 github.com/goccy/googlesqlwasm2go/p174.Fn45217
func Fn45217(*base.Module)

//go:linkname Fn45218 github.com/goccy/googlesqlwasm2go/p162.Fn45218
func Fn45218(*base.Module, int32, int32, int32)

//go:linkname Fn45220 github.com/goccy/googlesqlwasm2go/p170.Fn45220
func Fn45220(*base.Module)

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45226 github.com/goccy/googlesqlwasm2go/p130.Fn45226
func Fn45226(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn45227 github.com/goccy/googlesqlwasm2go/p157.Fn45227
func Fn45227(*base.Module, int32, int32, int32)

//go:linkname Fn45234 github.com/goccy/googlesqlwasm2go/p164.Fn45234
func Fn45234(*base.Module, int32, int32, int32)

//go:linkname Fn45235 github.com/goccy/googlesqlwasm2go/p157.Fn45235
func Fn45235(*base.Module, int32, int32)

//go:linkname Fn45236 github.com/goccy/googlesqlwasm2go/p170.Fn45236
func Fn45236(*base.Module, int32)

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45259 github.com/goccy/googlesqlwasm2go/p167.Fn45259
func Fn45259(*base.Module, int32, int32)

//go:linkname Fn45279 github.com/goccy/googlesqlwasm2go/p173.Fn45279
func Fn45279(*base.Module, int32) int32

//go:linkname Fn45283 github.com/goccy/googlesqlwasm2go/p153.Fn45283
func Fn45283(*base.Module, int32, int32) int32

//go:linkname Fn45284 github.com/goccy/googlesqlwasm2go/p107.Fn45284
func Fn45284(*base.Module, int32)

//go:linkname Fn45287 github.com/goccy/googlesqlwasm2go/p130.Fn45287
func Fn45287(*base.Module, int32, int32) int32

//go:linkname Fn45292 github.com/goccy/googlesqlwasm2go/p130.Fn45292
func Fn45292(*base.Module, int32, int32)

//go:linkname Fn45612 github.com/goccy/googlesqlwasm2go/p104.Fn45612
func Fn45612(*base.Module, int32, int32, int32, int32)

//go:linkname Fn45733 github.com/goccy/googlesqlwasm2go/p104.Fn45733
func Fn45733(*base.Module, int32, int32, int32) int32

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45824 github.com/goccy/googlesqlwasm2go/p167.Fn45824
func Fn45824(*base.Module, int32, int64)

//go:linkname Fn45831 github.com/goccy/googlesqlwasm2go/p166.Fn45831
func Fn45831(*base.Module, int32, int32, int32) int32

//go:linkname Fn45832 github.com/goccy/googlesqlwasm2go/p171.Fn45832
func Fn45832(*base.Module, int32, int32) int32

//go:linkname Fn45835 github.com/goccy/googlesqlwasm2go/p119.Fn45835
func Fn45835(*base.Module, int32) int32

//go:linkname Fn45842 github.com/goccy/googlesqlwasm2go/p33.Fn45842
func Fn45842(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn45846 github.com/goccy/googlesqlwasm2go/p44.Fn45846
func Fn45846(*base.Module, int32, int32, int32) float64

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45854 github.com/goccy/googlesqlwasm2go/p78.Fn45854
func Fn45854(*base.Module, int32, int32) int32

//go:linkname Fn45856 github.com/goccy/googlesqlwasm2go/p100.Fn45856
func Fn45856(*base.Module, int32, int64, int64, int32)

//go:linkname Fn45921 github.com/goccy/googlesqlwasm2go/p87.Fn45921
func Fn45921(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn45938 github.com/goccy/googlesqlwasm2go/p168.Fn45938
func Fn45938(*base.Module, int32, int32, int32, int32)

//go:linkname Fn45939 github.com/goccy/googlesqlwasm2go/p168.Fn45939
func Fn45939(*base.Module, int32, int32, int32)

//go:linkname Fn45948 github.com/goccy/googlesqlwasm2go/p158.Fn45948
func Fn45948(*base.Module, int32, int32, int32, int32)

//go:linkname Fn45951 github.com/goccy/googlesqlwasm2go/p171.Fn45951
func Fn45951(*base.Module, int32, int32) int32

//go:linkname Fn45952 github.com/goccy/googlesqlwasm2go/p171.Fn45952
func Fn45952(*base.Module, int32, int32)

//go:linkname Fn46100 github.com/goccy/googlesqlwasm2go/p164.Fn46100
func Fn46100(*base.Module, int32, int32, int32, int64) int64

//go:linkname Fn46462 github.com/goccy/googlesqlwasm2go/p163.Fn46462
func Fn46462(*base.Module, int32, int32, int32) int32

//go:linkname Fn46599 github.com/goccy/googlesqlwasm2go/p166.Fn46599
func Fn46599(*base.Module, int32, int32)

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46672 github.com/goccy/googlesqlwasm2go/p169.Fn46672
func Fn46672(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46674 github.com/goccy/googlesqlwasm2go/p168.Fn46674
func Fn46674(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46676 github.com/goccy/googlesqlwasm2go/p155.Fn46676
func Fn46676(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46717 github.com/goccy/googlesqlwasm2go/p168.Fn46717
func Fn46717(*base.Module, int32, int32)

//go:linkname Fn46733 github.com/goccy/googlesqlwasm2go/p98.Fn46733
func Fn46733(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46751 github.com/goccy/googlesqlwasm2go/p160.Fn46751
func Fn46751(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn46778 github.com/goccy/googlesqlwasm2go/p101.Fn46778
func Fn46778(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn46860 github.com/goccy/googlesqlwasm2go/p126.Fn46860
func Fn46860(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46863 github.com/goccy/googlesqlwasm2go/p163.Fn46863
func Fn46863(*base.Module, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46867 github.com/goccy/googlesqlwasm2go/p171.Fn46867
func Fn46867(*base.Module, int32, int32)

//go:linkname Fn47008 github.com/goccy/googlesqlwasm2go/p166.Fn47008
func Fn47008(*base.Module, int32, int32, int32) int32

//go:linkname Fn47069 github.com/goccy/googlesqlwasm2go/p171.Fn47069
func Fn47069(*base.Module, int32, int32) int32

//go:linkname Fn47076 github.com/goccy/googlesqlwasm2go/p162.Fn47076
func Fn47076(*base.Module, int32, int32) int32

//go:linkname Fn47095 github.com/goccy/googlesqlwasm2go/p125.Fn47095
func Fn47095(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47130 github.com/goccy/googlesqlwasm2go/p162.Fn47130
func Fn47130(*base.Module, int32, int32) int32

//go:linkname Fn47131 github.com/goccy/googlesqlwasm2go/p162.Fn47131
func Fn47131(*base.Module, int32, int32) int32

//go:linkname Fn47141 github.com/goccy/googlesqlwasm2go/p104.Fn47141
func Fn47141(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47157 github.com/goccy/googlesqlwasm2go/p167.Fn47157
func Fn47157(*base.Module, int32, int32, int32) int32

//go:linkname Fn47159 github.com/goccy/googlesqlwasm2go/p167.Fn47159
func Fn47159(*base.Module, int32, int32, int32) int32

//go:linkname Fn47162 github.com/goccy/googlesqlwasm2go/p136.Fn47162
func Fn47162(*base.Module, int32, int32, int32, int32, int64)

//go:linkname Fn47172 github.com/goccy/googlesqlwasm2go/p104.Fn47172
func Fn47172(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47180 github.com/goccy/googlesqlwasm2go/p108.Fn47180
func Fn47180(*base.Module, int32, int32, int32, int32, int32, int32)
