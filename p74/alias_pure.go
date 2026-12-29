//go:build !arm64 && !amd64

package p74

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

//go:linkname Fn84 github.com/goccy/googlesqlwasm2go/p172.Fn84
func Fn84(*base.Module, int32, int32) int32

//go:linkname Fn86 github.com/goccy/googlesqlwasm2go/p164.Fn86
func Fn86(*base.Module, int32, int32, int32)

//go:linkname Fn94 github.com/goccy/googlesqlwasm2go/p173.Fn94
func Fn94(*base.Module, int32, int32, int32)

//go:linkname Fn95 github.com/goccy/googlesqlwasm2go/p163.Fn95
func Fn95(*base.Module, int32, int64)

//go:linkname Fn100 github.com/goccy/googlesqlwasm2go/p168.Fn100
func Fn100(*base.Module, int32, int32) int32

//go:linkname Fn103 github.com/goccy/googlesqlwasm2go/p170.Fn103
func Fn103(*base.Module, int32) int32

//go:linkname Fn107 github.com/goccy/googlesqlwasm2go/p170.Fn107
func Fn107(*base.Module, int32, int32)

//go:linkname Fn118 github.com/goccy/googlesqlwasm2go/p173.Fn118
func Fn118(*base.Module, int32, int32)

//go:linkname Fn183 github.com/goccy/googlesqlwasm2go/p169.Fn183
func Fn183(*base.Module, int32)

//go:linkname Fn307 github.com/goccy/googlesqlwasm2go/p94.Fn307
func Fn307(*base.Module, int32, int32, int32)

//go:linkname Fn314 github.com/goccy/googlesqlwasm2go/p163.Fn314
func Fn314(*base.Module, int32)

//go:linkname Fn387 github.com/goccy/googlesqlwasm2go/p170.Fn387
func Fn387(*base.Module, int32)

//go:linkname Fn392 github.com/goccy/googlesqlwasm2go/p54.Fn392
func Fn392(*base.Module)

//go:linkname Fn580 github.com/goccy/googlesqlwasm2go/p172.Fn580
func Fn580(*base.Module, int32)

//go:linkname Fn653 github.com/goccy/googlesqlwasm2go/p173.Fn653
func Fn653(*base.Module, int32) int32

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn975 github.com/goccy/googlesqlwasm2go/p164.Fn975
func Fn975(*base.Module, int32) int32

//go:linkname Fn1031 github.com/goccy/googlesqlwasm2go/p167.Fn1031
func Fn1031(*base.Module, int32, int32)

//go:linkname Fn1230 github.com/goccy/googlesqlwasm2go/p170.Fn1230
func Fn1230(*base.Module, int32)

//go:linkname Fn1238 github.com/goccy/googlesqlwasm2go/p165.Fn1238
func Fn1238(*base.Module, int32, int32) int32

//go:linkname Fn1250 github.com/goccy/googlesqlwasm2go/p90.Fn1250
func Fn1250(*base.Module, int32, int32, int32) int32

//go:linkname Fn4582 github.com/goccy/googlesqlwasm2go/p167.Fn4582
func Fn4582(*base.Module, int32, int32) int32

//go:linkname Fn4624 github.com/goccy/googlesqlwasm2go/p165.Fn4624
func Fn4624(*base.Module, int32, int32) int32

//go:linkname Fn4626 github.com/goccy/googlesqlwasm2go/p165.Fn4626
func Fn4626(*base.Module, int32, int32) int32

//go:linkname Fn4628 github.com/goccy/googlesqlwasm2go/p172.Fn4628
func Fn4628(*base.Module, int32)

//go:linkname Fn4713 github.com/goccy/googlesqlwasm2go/p171.Fn4713
func Fn4713(*base.Module, int32)

//go:linkname Fn4783 github.com/goccy/googlesqlwasm2go/p175.Fn4783
func Fn4783(*base.Module, int32) int32

//go:linkname Fn4811 github.com/goccy/googlesqlwasm2go/p170.Fn4811
func Fn4811(*base.Module, int32) int32

//go:linkname Fn4898 github.com/goccy/googlesqlwasm2go/p170.Fn4898
func Fn4898(*base.Module, int32) int32

//go:linkname Fn4958 github.com/goccy/googlesqlwasm2go/p170.Fn4958
func Fn4958(*base.Module, int32) int32

//go:linkname Fn4979 github.com/goccy/googlesqlwasm2go/p175.Fn4979
func Fn4979(*base.Module, int32) int32

//go:linkname Fn5036 github.com/goccy/googlesqlwasm2go/p175.Fn5036
func Fn5036(*base.Module, int32) int32

//go:linkname Fn5057 github.com/goccy/googlesqlwasm2go/p175.Fn5057
func Fn5057(*base.Module, int32) int32

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5197 github.com/goccy/googlesqlwasm2go/p171.Fn5197
func Fn5197(*base.Module, int32)

//go:linkname Fn5218 github.com/goccy/googlesqlwasm2go/p170.Fn5218
func Fn5218(*base.Module, int32, int32) int32

//go:linkname Fn5273 github.com/goccy/googlesqlwasm2go/p168.Fn5273
func Fn5273(*base.Module, int32, int32) int32

//go:linkname Fn5344 github.com/goccy/googlesqlwasm2go/p172.Fn5344
func Fn5344(*base.Module, int32)

//go:linkname Fn5345 github.com/goccy/googlesqlwasm2go/p172.Fn5345
func Fn5345(*base.Module, int32)

//go:linkname Fn5363 github.com/goccy/googlesqlwasm2go/p170.Fn5363
func Fn5363(*base.Module, int32, int32) int32

//go:linkname Fn5724 github.com/goccy/googlesqlwasm2go/p170.Fn5724
func Fn5724(*base.Module, int32) int32

//go:linkname Fn5734 github.com/goccy/googlesqlwasm2go/p170.Fn5734
func Fn5734(*base.Module, int32)

//go:linkname Fn6070 github.com/goccy/googlesqlwasm2go/p158.Fn6070
func Fn6070(*base.Module, int32) int32

//go:linkname Fn6073 github.com/goccy/googlesqlwasm2go/p156.Fn6073
func Fn6073(*base.Module, int32, int32, int64) int32

//go:linkname Fn6098 github.com/goccy/googlesqlwasm2go/p92.Fn6098
func Fn6098(*base.Module, int32, int32) int32

//go:linkname Fn6104 github.com/goccy/googlesqlwasm2go/p171.Fn6104
func Fn6104(*base.Module, int32, int32) int32

//go:linkname Fn6153 github.com/goccy/googlesqlwasm2go/p172.Fn6153
func Fn6153(*base.Module, int32) int32

//go:linkname Fn6158 github.com/goccy/googlesqlwasm2go/p94.Fn6158
func Fn6158(*base.Module, int32) int32

//go:linkname Fn6296 github.com/goccy/googlesqlwasm2go/p169.Fn6296
func Fn6296(*base.Module, int32, int32) int32

//go:linkname Fn6316 github.com/goccy/googlesqlwasm2go/p169.Fn6316
func Fn6316(*base.Module, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6559 github.com/goccy/googlesqlwasm2go/p170.Fn6559
func Fn6559(*base.Module, int32, int32) int32

//go:linkname Fn6561 github.com/goccy/googlesqlwasm2go/p156.Fn6561
func Fn6561(*base.Module, int32, int32) int32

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

//go:linkname Fn7317 github.com/goccy/googlesqlwasm2go/p169.Fn7317
func Fn7317(*base.Module, int32)

//go:linkname Fn7320 github.com/goccy/googlesqlwasm2go/p175.Fn7320
func Fn7320(*base.Module, int32)

//go:linkname Fn7440 github.com/goccy/googlesqlwasm2go/p129.Fn7440
func Fn7440(*base.Module, int32, int32)

//go:linkname Fn7441 github.com/goccy/googlesqlwasm2go/p175.Fn7441
func Fn7441(*base.Module, int32)

//go:linkname Fn7617 github.com/goccy/googlesqlwasm2go/p169.Fn7617
func Fn7617(*base.Module, int32, int32)

//go:linkname Fn7709 github.com/goccy/googlesqlwasm2go/p175.Fn7709
func Fn7709(*base.Module, int32)

//go:linkname Fn7710 github.com/goccy/googlesqlwasm2go/p169.Fn7710
func Fn7710(*base.Module, int32, int32)

//go:linkname Fn8201 github.com/goccy/googlesqlwasm2go/p175.Fn8201
func Fn8201(*base.Module, int32)

//go:linkname Fn8202 github.com/goccy/googlesqlwasm2go/p169.Fn8202
func Fn8202(*base.Module, int32, int32)

//go:linkname Fn8831 github.com/goccy/googlesqlwasm2go/p175.Fn8831
func Fn8831(*base.Module, int32)

//go:linkname Fn8832 github.com/goccy/googlesqlwasm2go/p169.Fn8832
func Fn8832(*base.Module, int32, int32)

//go:linkname Fn8845 github.com/goccy/googlesqlwasm2go/p175.Fn8845
func Fn8845(*base.Module, int32)

//go:linkname Fn8846 github.com/goccy/googlesqlwasm2go/p169.Fn8846
func Fn8846(*base.Module, int32, int32)

//go:linkname Fn9036 github.com/goccy/googlesqlwasm2go/p172.Fn9036
func Fn9036(*base.Module, int32) int32

//go:linkname Fn9184 github.com/goccy/googlesqlwasm2go/p173.Fn9184
func Fn9184(*base.Module, int32, int32)

//go:linkname Fn9202 github.com/goccy/googlesqlwasm2go/p174.Fn9202
func Fn9202(*base.Module, int32) int32

//go:linkname Fn9499 github.com/goccy/googlesqlwasm2go/p129.Fn9499
func Fn9499(*base.Module, int32, int32)

//go:linkname Fn9500 github.com/goccy/googlesqlwasm2go/p175.Fn9500
func Fn9500(*base.Module, int32)

//go:linkname Fn9508 github.com/goccy/googlesqlwasm2go/p174.Fn9508
func Fn9508(*base.Module, int32, int32)

//go:linkname Fn9870 github.com/goccy/googlesqlwasm2go/p168.Fn9870
func Fn9870(*base.Module, int32) int32

//go:linkname Fn11085 github.com/goccy/googlesqlwasm2go/p175.Fn11085
func Fn11085(*base.Module, int32)

//go:linkname Fn11086 github.com/goccy/googlesqlwasm2go/p169.Fn11086
func Fn11086(*base.Module, int32, int32)

//go:linkname Fn11114 github.com/goccy/googlesqlwasm2go/p169.Fn11114
func Fn11114(*base.Module, int32)

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn11331 github.com/goccy/googlesqlwasm2go/p169.Fn11331
func Fn11331(*base.Module, int32, int32)

//go:linkname Fn11462 github.com/goccy/googlesqlwasm2go/p175.Fn11462
func Fn11462(*base.Module, int32)

//go:linkname Fn11463 github.com/goccy/googlesqlwasm2go/p169.Fn11463
func Fn11463(*base.Module, int32, int32)

//go:linkname Fn12212 github.com/goccy/googlesqlwasm2go/p169.Fn12212
func Fn12212(*base.Module, int32, int32)

//go:linkname Fn15166 github.com/goccy/googlesqlwasm2go/p175.Fn15166
func Fn15166(*base.Module, int32)

//go:linkname Fn15167 github.com/goccy/googlesqlwasm2go/p169.Fn15167
func Fn15167(*base.Module, int32, int32)

//go:linkname Fn15189 github.com/goccy/googlesqlwasm2go/p175.Fn15189
func Fn15189(*base.Module, int32)

//go:linkname Fn15190 github.com/goccy/googlesqlwasm2go/p169.Fn15190
func Fn15190(*base.Module, int32, int32)

//go:linkname Fn16042 github.com/goccy/googlesqlwasm2go/p175.Fn16042
func Fn16042(*base.Module, int32)

//go:linkname Fn16043 github.com/goccy/googlesqlwasm2go/p169.Fn16043
func Fn16043(*base.Module, int32, int32)

//go:linkname Fn17437 github.com/goccy/googlesqlwasm2go/p169.Fn17437
func Fn17437(*base.Module, int32)

//go:linkname Fn17990 github.com/goccy/googlesqlwasm2go/p169.Fn17990
func Fn17990(*base.Module, int32)

//go:linkname Fn17993 github.com/goccy/googlesqlwasm2go/p165.Fn17993
func Fn17993(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn17995 github.com/goccy/googlesqlwasm2go/p173.Fn17995
func Fn17995(*base.Module, int32) int32

//go:linkname Fn18046 github.com/goccy/googlesqlwasm2go/p167.Fn18046
func Fn18046(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn18247 github.com/goccy/googlesqlwasm2go/p174.Fn18247
func Fn18247(*base.Module, int32, int32) int32

//go:linkname Fn18248 github.com/goccy/googlesqlwasm2go/p168.Fn18248
func Fn18248(*base.Module, int32, int32, int32) int32

//go:linkname Fn18316 github.com/goccy/googlesqlwasm2go/p171.Fn18316
func Fn18316(*base.Module, int32) int32

//go:linkname Fn18335 github.com/goccy/googlesqlwasm2go/p170.Fn18335
func Fn18335(*base.Module, int32)

//go:linkname Fn18389 github.com/goccy/googlesqlwasm2go/p158.Fn18389
func Fn18389(*base.Module, int32)

//go:linkname Fn18390 github.com/goccy/googlesqlwasm2go/p167.Fn18390
func Fn18390(*base.Module, int32)

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18530 github.com/goccy/googlesqlwasm2go/p170.Fn18530
func Fn18530(*base.Module, int32) int32

//go:linkname Fn18794 github.com/goccy/googlesqlwasm2go/p170.Fn18794
func Fn18794(*base.Module, int32, int32, int32) int32

//go:linkname Fn18830 github.com/goccy/googlesqlwasm2go/p175.Fn18830
func Fn18830(*base.Module, int32) int32

//go:linkname Fn18840 github.com/goccy/googlesqlwasm2go/p169.Fn18840
func Fn18840(*base.Module, int32) int32

//go:linkname Fn18909 github.com/goccy/googlesqlwasm2go/p169.Fn18909
func Fn18909(*base.Module, int32)

//go:linkname Fn19188 github.com/goccy/googlesqlwasm2go/p170.Fn19188
func Fn19188(*base.Module, int32)

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19270 github.com/goccy/googlesqlwasm2go/p168.Fn19270
func Fn19270(*base.Module, int32, int32)

//go:linkname Fn19293 github.com/goccy/googlesqlwasm2go/p171.Fn19293
func Fn19293(*base.Module, int32) int32

//go:linkname Fn19294 github.com/goccy/googlesqlwasm2go/p170.Fn19294
func Fn19294(*base.Module, int32, int32) int32

//go:linkname Fn19352 github.com/goccy/googlesqlwasm2go/p169.Fn19352
func Fn19352(*base.Module, int32)

//go:linkname Fn19353 github.com/goccy/googlesqlwasm2go/p168.Fn19353
func Fn19353(*base.Module, int32, int32)

//go:linkname Fn19354 github.com/goccy/googlesqlwasm2go/p172.Fn19354
func Fn19354(*base.Module, int32, int32)

//go:linkname Fn19365 github.com/goccy/googlesqlwasm2go/p171.Fn19365
func Fn19365(*base.Module, int32)

//go:linkname Fn19383 github.com/goccy/googlesqlwasm2go/p174.Fn19383
func Fn19383(*base.Module, int32, int32)

//go:linkname Fn19384 github.com/goccy/googlesqlwasm2go/p147.Fn19384
func Fn19384(*base.Module, int32, int32, int32)

//go:linkname Fn19386 github.com/goccy/googlesqlwasm2go/p170.Fn19386
func Fn19386(*base.Module, int32)

//go:linkname Fn19389 github.com/goccy/googlesqlwasm2go/p171.Fn19389
func Fn19389(*base.Module, int32)

//go:linkname Fn19411 github.com/goccy/googlesqlwasm2go/p170.Fn19411
func Fn19411(*base.Module, int32) int32

//go:linkname Fn19436 github.com/goccy/googlesqlwasm2go/p173.Fn19436
func Fn19436(*base.Module, int32) int32

//go:linkname Fn19462 github.com/goccy/googlesqlwasm2go/p170.Fn19462
func Fn19462(*base.Module, int32) int32

//go:linkname Fn19463 github.com/goccy/googlesqlwasm2go/p169.Fn19463
func Fn19463(*base.Module, int32, int32)

//go:linkname Fn19464 github.com/goccy/googlesqlwasm2go/p173.Fn19464
func Fn19464(*base.Module, int32, int32) int32

//go:linkname Fn19466 github.com/goccy/googlesqlwasm2go/p169.Fn19466
func Fn19466(*base.Module, int32, int32)

//go:linkname Fn19467 github.com/goccy/googlesqlwasm2go/p147.Fn19467
func Fn19467(*base.Module, int32, int32) int32

//go:linkname Fn19470 github.com/goccy/googlesqlwasm2go/p110.Fn19470
func Fn19470(*base.Module, int32, int32, int32) int32

//go:linkname Fn19479 github.com/goccy/googlesqlwasm2go/p172.Fn19479
func Fn19479(*base.Module, int32)

//go:linkname Fn19598 github.com/goccy/googlesqlwasm2go/p171.Fn19598
func Fn19598(*base.Module, int32) int32

//go:linkname Fn19605 github.com/goccy/googlesqlwasm2go/p164.Fn19605
func Fn19605(*base.Module, int32, int32)

//go:linkname Fn19606 github.com/goccy/googlesqlwasm2go/p171.Fn19606
func Fn19606(*base.Module, int32, int32, int32) int32

//go:linkname Fn19657 github.com/goccy/googlesqlwasm2go/p165.Fn19657
func Fn19657(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19660 github.com/goccy/googlesqlwasm2go/p173.Fn19660
func Fn19660(*base.Module, int32) int32

//go:linkname Fn19690 github.com/goccy/googlesqlwasm2go/p170.Fn19690
func Fn19690(*base.Module, int32, int32)

//go:linkname Fn19691 github.com/goccy/googlesqlwasm2go/p170.Fn19691
func Fn19691(*base.Module, int32, int32)

//go:linkname Fn19712 github.com/goccy/googlesqlwasm2go/p163.Fn19712
func Fn19712(*base.Module, int32, int32, int32)

//go:linkname Fn19713 github.com/goccy/googlesqlwasm2go/p113.Fn19713
func Fn19713(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19714 github.com/goccy/googlesqlwasm2go/p131.Fn19714
func Fn19714(*base.Module, int32, int32)

//go:linkname Fn19772 github.com/goccy/googlesqlwasm2go/p135.Fn19772
func Fn19772(*base.Module, int32, int32)

//go:linkname Fn19824 github.com/goccy/googlesqlwasm2go/p167.Fn19824
func Fn19824(*base.Module, int32, int32, int32) int32

//go:linkname Fn19825 github.com/goccy/googlesqlwasm2go/p173.Fn19825
func Fn19825(*base.Module, int32, int32)

//go:linkname Fn20386 github.com/goccy/googlesqlwasm2go/p170.Fn20386
func Fn20386(*base.Module)

//go:linkname Fn20388 github.com/goccy/googlesqlwasm2go/p173.Fn20388
func Fn20388(*base.Module, int32) int32

//go:linkname Fn20440 github.com/goccy/googlesqlwasm2go/p168.Fn20440
func Fn20440(*base.Module, int32)

//go:linkname Fn20443 github.com/goccy/googlesqlwasm2go/p173.Fn20443
func Fn20443(*base.Module, int32)

//go:linkname Fn20446 github.com/goccy/googlesqlwasm2go/p166.Fn20446
func Fn20446(*base.Module, int32)

//go:linkname Fn20500 github.com/goccy/googlesqlwasm2go/p106.Fn20500
func Fn20500(*base.Module, int32, int32) int32

//go:linkname Fn20524 github.com/goccy/googlesqlwasm2go/p171.Fn20524
func Fn20524(*base.Module, int32, int32) int32

//go:linkname Fn20525 github.com/goccy/googlesqlwasm2go/p165.Fn20525
func Fn20525(*base.Module, int32, int32, int32) int32

//go:linkname Fn20526 github.com/goccy/googlesqlwasm2go/p173.Fn20526
func Fn20526(*base.Module, int32, int32)

//go:linkname Fn20527 github.com/goccy/googlesqlwasm2go/p175.Fn20527
func Fn20527(*base.Module, int32)

//go:linkname Fn20528 github.com/goccy/googlesqlwasm2go/p173.Fn20528
func Fn20528(*base.Module, int32) int32

//go:linkname Fn20530 github.com/goccy/googlesqlwasm2go/p168.Fn20530
func Fn20530(*base.Module, int32, int32)

//go:linkname Fn20561 github.com/goccy/googlesqlwasm2go/p169.Fn20561
func Fn20561(*base.Module, int32, int32)

//go:linkname Fn20590 github.com/goccy/googlesqlwasm2go/p169.Fn20590
func Fn20590(*base.Module, int32, int32)

//go:linkname Fn20591 github.com/goccy/googlesqlwasm2go/p166.Fn20591
func Fn20591(*base.Module, int32)

//go:linkname Fn20708 github.com/goccy/googlesqlwasm2go/p171.Fn20708
func Fn20708(*base.Module, int32)

//go:linkname Fn20751 github.com/goccy/googlesqlwasm2go/p173.Fn20751
func Fn20751(*base.Module, int32)

//go:linkname Fn20775 github.com/goccy/googlesqlwasm2go/p165.Fn20775
func Fn20775(*base.Module, int32, int32) int32

//go:linkname Fn20917 github.com/goccy/googlesqlwasm2go/p108.Fn20917
func Fn20917(*base.Module, int32, int32)

//go:linkname Fn20928 github.com/goccy/googlesqlwasm2go/p165.Fn20928
func Fn20928(*base.Module, int32, int32) int32

//go:linkname Fn20930 github.com/goccy/googlesqlwasm2go/p164.Fn20930
func Fn20930(*base.Module, int32)

//go:linkname Fn20959 github.com/goccy/googlesqlwasm2go/p166.Fn20959
func Fn20959(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn20960 github.com/goccy/googlesqlwasm2go/p165.Fn20960
func Fn20960(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn20961 github.com/goccy/googlesqlwasm2go/p173.Fn20961
func Fn20961(*base.Module, int32, int32)

//go:linkname Fn20962 github.com/goccy/googlesqlwasm2go/p172.Fn20962
func Fn20962(*base.Module, int32, int32) int32

//go:linkname Fn20991 github.com/goccy/googlesqlwasm2go/p170.Fn20991
func Fn20991(*base.Module, int32, int32)

//go:linkname Fn20997 github.com/goccy/googlesqlwasm2go/p170.Fn20997
func Fn20997(*base.Module, int32) int32

//go:linkname Fn21005 github.com/goccy/googlesqlwasm2go/p169.Fn21005
func Fn21005(*base.Module, int32) int32

//go:linkname Fn21006 github.com/goccy/googlesqlwasm2go/p158.Fn21006
func Fn21006(*base.Module, int32, int32) int32

//go:linkname Fn21021 github.com/goccy/googlesqlwasm2go/p165.Fn21021
func Fn21021(*base.Module, int32, int32, int32)

//go:linkname Fn21022 github.com/goccy/googlesqlwasm2go/p97.Fn21022
func Fn21022(*base.Module, int32, int32, int32)

//go:linkname Fn21053 github.com/goccy/googlesqlwasm2go/p159.Fn21053
func Fn21053(*base.Module, int32, int32)

//go:linkname Fn21054 github.com/goccy/googlesqlwasm2go/p162.Fn21054
func Fn21054(*base.Module, int32, int32)

//go:linkname Fn21057 github.com/goccy/googlesqlwasm2go/p165.Fn21057
func Fn21057(*base.Module, int32, int32) int32

//go:linkname Fn21068 github.com/goccy/googlesqlwasm2go/p165.Fn21068
func Fn21068(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21085 github.com/goccy/googlesqlwasm2go/p163.Fn21085
func Fn21085(*base.Module, int32) int32

//go:linkname Fn21108 github.com/goccy/googlesqlwasm2go/p173.Fn21108
func Fn21108(*base.Module, int32)

//go:linkname Fn21115 github.com/goccy/googlesqlwasm2go/p168.Fn21115
func Fn21115(*base.Module, int32)

//go:linkname Fn21142 github.com/goccy/googlesqlwasm2go/p158.Fn21142
func Fn21142(*base.Module, int32)

//go:linkname Fn21231 github.com/goccy/googlesqlwasm2go/p160.Fn21231
func Fn21231(*base.Module, int32, int32) int32

//go:linkname Fn21237 github.com/goccy/googlesqlwasm2go/p163.Fn21237
func Fn21237(*base.Module, int32, int32, int32) int32

//go:linkname Fn21240 github.com/goccy/googlesqlwasm2go/p166.Fn21240
func Fn21240(*base.Module, int32, int32)

//go:linkname Fn21252 github.com/goccy/googlesqlwasm2go/p157.Fn21252
func Fn21252(*base.Module, int32, int32, int32)

//go:linkname Fn21290 github.com/goccy/googlesqlwasm2go/p171.Fn21290
func Fn21290(*base.Module, int32)

//go:linkname Fn21322 github.com/goccy/googlesqlwasm2go/p168.Fn21322
func Fn21322(*base.Module, int32)

//go:linkname Fn21325 github.com/goccy/googlesqlwasm2go/p172.Fn21325
func Fn21325(*base.Module, int32, int32) int32

//go:linkname Fn21330 github.com/goccy/googlesqlwasm2go/p175.Fn21330
func Fn21330(*base.Module, int32)

//go:linkname Fn21331 github.com/goccy/googlesqlwasm2go/p171.Fn21331
func Fn21331(*base.Module, int32)

//go:linkname Fn21421 github.com/goccy/googlesqlwasm2go/p169.Fn21421
func Fn21421(*base.Module, int32) int32

//go:linkname Fn21422 github.com/goccy/googlesqlwasm2go/p166.Fn21422
func Fn21422(*base.Module, int32)

//go:linkname Fn21423 github.com/goccy/googlesqlwasm2go/p168.Fn21423
func Fn21423(*base.Module, int32, int32)

//go:linkname Fn21436 github.com/goccy/googlesqlwasm2go/p169.Fn21436
func Fn21436(*base.Module, int32)

//go:linkname Fn21438 github.com/goccy/googlesqlwasm2go/p167.Fn21438
func Fn21438(*base.Module, int32, int32) int32

//go:linkname Fn21445 github.com/goccy/googlesqlwasm2go/p173.Fn21445
func Fn21445(*base.Module, int32, int32, int32)

//go:linkname Fn21458 github.com/goccy/googlesqlwasm2go/p167.Fn21458
func Fn21458(*base.Module, int32, int32, int32) int32

//go:linkname Fn21473 github.com/goccy/googlesqlwasm2go/p164.Fn21473
func Fn21473(*base.Module, int32, int32)

//go:linkname Fn21477 github.com/goccy/googlesqlwasm2go/p168.Fn21477
func Fn21477(*base.Module, int32, int32)

//go:linkname Fn21508 github.com/goccy/googlesqlwasm2go/p151.Fn21508
func Fn21508(*base.Module, int32, int32, int32)

//go:linkname Fn21509 github.com/goccy/googlesqlwasm2go/p173.Fn21509
func Fn21509(*base.Module, int32)

//go:linkname Fn21517 github.com/goccy/googlesqlwasm2go/p164.Fn21517
func Fn21517(*base.Module, int32, int32)

//go:linkname Fn21518 github.com/goccy/googlesqlwasm2go/p157.Fn21518
func Fn21518(*base.Module, int32, int32, int32)

//go:linkname Fn21535 github.com/goccy/googlesqlwasm2go/p169.Fn21535
func Fn21535(*base.Module, int32, int32)

//go:linkname Fn21537 github.com/goccy/googlesqlwasm2go/p173.Fn21537
func Fn21537(*base.Module, int32, int32)

//go:linkname Fn21551 github.com/goccy/googlesqlwasm2go/p165.Fn21551
func Fn21551(*base.Module, int32, int32) int32

//go:linkname Fn21586 github.com/goccy/googlesqlwasm2go/p146.Fn21586
func Fn21586(*base.Module, int32, int32, int32)

//go:linkname Fn21587 github.com/goccy/googlesqlwasm2go/p172.Fn21587
func Fn21587(*base.Module, int32)

//go:linkname Fn21588 github.com/goccy/googlesqlwasm2go/p175.Fn21588
func Fn21588(*base.Module, int32)

//go:linkname Fn21589 github.com/goccy/googlesqlwasm2go/p156.Fn21589
func Fn21589(*base.Module, int32, int32, int32)

//go:linkname Fn21781 github.com/goccy/googlesqlwasm2go/p124.Fn21781
func Fn21781(*base.Module, int32, int32)

//go:linkname Fn21838 github.com/goccy/googlesqlwasm2go/p175.Fn21838
func Fn21838(*base.Module, int32) int32

//go:linkname Fn21864 github.com/goccy/googlesqlwasm2go/p164.Fn21864
func Fn21864(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn21956 github.com/goccy/googlesqlwasm2go/p165.Fn21956
func Fn21956(*base.Module, int32, int32) int32

//go:linkname Fn22052 github.com/goccy/googlesqlwasm2go/p175.Fn22052
func Fn22052(*base.Module, int32)

//go:linkname Fn22053 github.com/goccy/googlesqlwasm2go/p170.Fn22053
func Fn22053(*base.Module, int32, int32)

//go:linkname Fn22054 github.com/goccy/googlesqlwasm2go/p170.Fn22054
func Fn22054(*base.Module, int32)

//go:linkname Fn22120 github.com/goccy/googlesqlwasm2go/p172.Fn22120
func Fn22120(*base.Module, int32, int32)

//go:linkname Fn22226 github.com/goccy/googlesqlwasm2go/p167.Fn22226
func Fn22226(*base.Module, int32, int64, int64, int64, int64, int64, int64) int32

//go:linkname Fn22251 github.com/goccy/googlesqlwasm2go/p116.Fn22251
func Fn22251(*base.Module, int32, int64, int64, int64, int64, int64, int64)

//go:linkname Fn22322 github.com/goccy/googlesqlwasm2go/p171.Fn22322
func Fn22322(*base.Module, int32)

//go:linkname Fn22327 github.com/goccy/googlesqlwasm2go/p7.Fn22327
func Fn22327(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22337 github.com/goccy/googlesqlwasm2go/p173.Fn22337
func Fn22337(*base.Module, int32)

//go:linkname Fn22379 github.com/goccy/googlesqlwasm2go/p164.Fn22379
func Fn22379(*base.Module, int32, int32)

//go:linkname Fn22398 github.com/goccy/googlesqlwasm2go/p158.Fn22398
func Fn22398(*base.Module, int32) int32

//go:linkname Fn22441 github.com/goccy/googlesqlwasm2go/p80.Fn22441
func Fn22441(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22481 github.com/goccy/googlesqlwasm2go/p166.Fn22481
func Fn22481(*base.Module, int32) int32

//go:linkname Fn22497 github.com/goccy/googlesqlwasm2go/p170.Fn22497
func Fn22497(*base.Module, int32) int32

//go:linkname Fn22500 github.com/goccy/googlesqlwasm2go/p165.Fn22500
func Fn22500(*base.Module, int32)

//go:linkname Fn22501 github.com/goccy/googlesqlwasm2go/p173.Fn22501
func Fn22501(*base.Module, int32)

//go:linkname Fn22512 github.com/goccy/googlesqlwasm2go/p169.Fn22512
func Fn22512(*base.Module, int32) int32

//go:linkname Fn22534 github.com/goccy/googlesqlwasm2go/p163.Fn22534
func Fn22534(*base.Module, int32, int32)

//go:linkname Fn22536 github.com/goccy/googlesqlwasm2go/p165.Fn22536
func Fn22536(*base.Module, int32)

//go:linkname Fn22539 github.com/goccy/googlesqlwasm2go/p169.Fn22539
func Fn22539(*base.Module, int32) int32

//go:linkname Fn22589 github.com/goccy/googlesqlwasm2go/p165.Fn22589
func Fn22589(*base.Module, int32) int32

//go:linkname Fn22594 github.com/goccy/googlesqlwasm2go/p157.Fn22594
func Fn22594(*base.Module, int32)

//go:linkname Fn22618 github.com/goccy/googlesqlwasm2go/p171.Fn22618
func Fn22618(*base.Module, int32, int32)

//go:linkname Fn22619 github.com/goccy/googlesqlwasm2go/p127.Fn22619
func Fn22619(*base.Module, int32, int32)

//go:linkname Fn22634 github.com/goccy/googlesqlwasm2go/p170.Fn22634
func Fn22634(*base.Module, int32, int32, int32)

//go:linkname Fn22638 github.com/goccy/googlesqlwasm2go/p157.Fn22638
func Fn22638(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn22640 github.com/goccy/googlesqlwasm2go/p156.Fn22640
func Fn22640(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn22641 github.com/goccy/googlesqlwasm2go/p160.Fn22641
func Fn22641(*base.Module, int32, int32) int32

//go:linkname Fn22645 github.com/goccy/googlesqlwasm2go/p164.Fn22645
func Fn22645(*base.Module, int32)

//go:linkname Fn22655 github.com/goccy/googlesqlwasm2go/p167.Fn22655
func Fn22655(*base.Module, int32, int32) int32

//go:linkname Fn22705 github.com/goccy/googlesqlwasm2go/p161.Fn22705
func Fn22705(*base.Module, int64, int32, int32, int64, int32, int32) int64

//go:linkname Fn22741 github.com/goccy/googlesqlwasm2go/p158.Fn22741
func Fn22741(*base.Module, int32, int32) int32

//go:linkname Fn22749 github.com/goccy/googlesqlwasm2go/p170.Fn22749
func Fn22749(*base.Module, int64, int64, int64) int64

//go:linkname Fn22790 github.com/goccy/googlesqlwasm2go/p167.Fn22790
func Fn22790(*base.Module, int32, int32, int32) int32

//go:linkname Fn22807 github.com/goccy/googlesqlwasm2go/p175.Fn22807
func Fn22807(*base.Module, int32)

//go:linkname Fn22820 github.com/goccy/googlesqlwasm2go/p175.Fn22820
func Fn22820(*base.Module, int32)

//go:linkname Fn23035 github.com/goccy/googlesqlwasm2go/p169.Fn23035
func Fn23035(*base.Module, int32, int32)

//go:linkname Fn23042 github.com/goccy/googlesqlwasm2go/p169.Fn23042
func Fn23042(*base.Module, int32, int32)

//go:linkname Fn23060 github.com/goccy/googlesqlwasm2go/p169.Fn23060
func Fn23060(*base.Module, int32)

//go:linkname Fn23073 github.com/goccy/googlesqlwasm2go/p169.Fn23073
func Fn23073(*base.Module, int32)

//go:linkname Fn23087 github.com/goccy/googlesqlwasm2go/p97.Fn23087
func Fn23087(*base.Module, int32, int32)

//go:linkname Fn23090 github.com/goccy/googlesqlwasm2go/p168.Fn23090
func Fn23090(*base.Module, int32, int32) int32

//go:linkname Fn23092 github.com/goccy/googlesqlwasm2go/p68.Fn23092
func Fn23092(*base.Module, int32, int32)

//go:linkname Fn23182 github.com/goccy/googlesqlwasm2go/p170.Fn23182
func Fn23182(*base.Module, int32)

//go:linkname Fn23199 github.com/goccy/googlesqlwasm2go/p156.Fn23199
func Fn23199(*base.Module, int32, int32) int32

//go:linkname Fn23200 github.com/goccy/googlesqlwasm2go/p97.Fn23200
func Fn23200(*base.Module, int32, int32) int32

//go:linkname Fn23242 github.com/goccy/googlesqlwasm2go/p99.Fn23242
func Fn23242(*base.Module, int32, int32)

//go:linkname Fn23246 github.com/goccy/googlesqlwasm2go/p173.Fn23246
func Fn23246(*base.Module, int32)

//go:linkname Fn23250 github.com/goccy/googlesqlwasm2go/p173.Fn23250
func Fn23250(*base.Module, int32)

//go:linkname Fn23251 github.com/goccy/googlesqlwasm2go/p62.Fn23251
func Fn23251(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23253 github.com/goccy/googlesqlwasm2go/p163.Fn23253
func Fn23253(*base.Module, int32, int32, int32)

//go:linkname Fn23275 github.com/goccy/googlesqlwasm2go/p167.Fn23275
func Fn23275(*base.Module, int32, int32)

//go:linkname Fn23290 github.com/goccy/googlesqlwasm2go/p163.Fn23290
func Fn23290(*base.Module, int32)

//go:linkname Fn23417 github.com/goccy/googlesqlwasm2go/p173.Fn23417
func Fn23417(*base.Module, int32, int32) int32

//go:linkname Fn23441 github.com/goccy/googlesqlwasm2go/p115.Fn23441
func Fn23441(*base.Module, int32, int32, int32)

//go:linkname Fn23478 github.com/goccy/googlesqlwasm2go/p173.Fn23478
func Fn23478(*base.Module, int32, int32, int32)

//go:linkname Fn23479 github.com/goccy/googlesqlwasm2go/p163.Fn23479
func Fn23479(*base.Module, float64, float64, float64, float64) int32

//go:linkname Fn23480 github.com/goccy/googlesqlwasm2go/p165.Fn23480
func Fn23480(*base.Module, float32, float32, float32, float32) int32

//go:linkname Fn23548 github.com/goccy/googlesqlwasm2go/p32.Fn23548
func Fn23548(*base.Module, int32, int32, int32)

//go:linkname Fn23549 github.com/goccy/googlesqlwasm2go/p173.Fn23549
func Fn23549(*base.Module, int32)

//go:linkname Fn23550 github.com/goccy/googlesqlwasm2go/p165.Fn23550
func Fn23550(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23581 github.com/goccy/googlesqlwasm2go/p91.Fn23581
func Fn23581(*base.Module, int32, int32, int32)

//go:linkname Fn23655 github.com/goccy/googlesqlwasm2go/p111.Fn23655
func Fn23655(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23711 github.com/goccy/googlesqlwasm2go/p85.Fn23711
func Fn23711(*base.Module, int32, int32, int32)

//go:linkname Fn23712 github.com/goccy/googlesqlwasm2go/p167.Fn23712
func Fn23712(*base.Module, int32) int32

//go:linkname Fn23716 github.com/goccy/googlesqlwasm2go/p123.Fn23716
func Fn23716(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn23780 github.com/goccy/googlesqlwasm2go/p171.Fn23780
func Fn23780(*base.Module, int32, int32, int32) int32

//go:linkname Fn24246 github.com/goccy/googlesqlwasm2go/p170.Fn24246
func Fn24246(*base.Module, int32, int32) int32

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24581 github.com/goccy/googlesqlwasm2go/p171.Fn24581
func Fn24581(*base.Module, int32) int32

//go:linkname Fn24586 github.com/goccy/googlesqlwasm2go/p41.Fn24586
func Fn24586(*base.Module, int32, int32, int32)

//go:linkname Fn24588 github.com/goccy/googlesqlwasm2go/p175.Fn24588
func Fn24588(*base.Module, int32)

//go:linkname Fn24593 github.com/goccy/googlesqlwasm2go/p77.Fn24593
func Fn24593(*base.Module, int32, int32) int32

//go:linkname Fn24594 github.com/goccy/googlesqlwasm2go/p66.Fn24594
func Fn24594(*base.Module, int32)

//go:linkname Fn24636 github.com/goccy/googlesqlwasm2go/p170.Fn24636
func Fn24636(*base.Module, int32) int32

//go:linkname Fn24637 github.com/goccy/googlesqlwasm2go/p167.Fn24637
func Fn24637(*base.Module, int32, int32, int32)

//go:linkname Fn24638 github.com/goccy/googlesqlwasm2go/p172.Fn24638
func Fn24638(*base.Module, int32, int32, int32)

//go:linkname Fn24663 github.com/goccy/googlesqlwasm2go/p173.Fn24663
func Fn24663(*base.Module, int32)

//go:linkname Fn24685 github.com/goccy/googlesqlwasm2go/p66.Fn24685
func Fn24685(*base.Module, int32)

//go:linkname Fn24719 github.com/goccy/googlesqlwasm2go/p66.Fn24719
func Fn24719(*base.Module, int32, int32)

//go:linkname Fn24723 github.com/goccy/googlesqlwasm2go/p66.Fn24723
func Fn24723(*base.Module, int32)

//go:linkname Fn24840 github.com/goccy/googlesqlwasm2go/p160.Fn24840
func Fn24840(*base.Module, int32, int32) int32

//go:linkname Fn24864 github.com/goccy/googlesqlwasm2go/p60.Fn24864
func Fn24864(*base.Module, int32, int32, int32, int32, int32)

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

//go:linkname Fn25068 github.com/goccy/googlesqlwasm2go/p173.Fn25068
func Fn25068(*base.Module, int32, int32, int32) int32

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

//go:linkname Fn25082 github.com/goccy/googlesqlwasm2go/p173.Fn25082
func Fn25082(*base.Module, int32, int32, int32) int32

//go:linkname Fn25083 github.com/goccy/googlesqlwasm2go/p166.Fn25083
func Fn25083(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25084 github.com/goccy/googlesqlwasm2go/p175.Fn25084
func Fn25084(*base.Module)

//go:linkname Fn25090 github.com/goccy/googlesqlwasm2go/p169.Fn25090
func Fn25090(*base.Module, int32, int32) int32

//go:linkname Fn25091 github.com/goccy/googlesqlwasm2go/p171.Fn25091
func Fn25091(*base.Module, int32)

//go:linkname Fn25092 github.com/goccy/googlesqlwasm2go/p171.Fn25092
func Fn25092(*base.Module, int32) int32

//go:linkname Fn25093 github.com/goccy/googlesqlwasm2go/p169.Fn25093
func Fn25093(*base.Module, int32) int32

//go:linkname Fn25350 github.com/goccy/googlesqlwasm2go/p172.Fn25350
func Fn25350(*base.Module, int32)

//go:linkname Fn25526 github.com/goccy/googlesqlwasm2go/p164.Fn25526
func Fn25526(*base.Module, int32, int32) int32

//go:linkname Fn25528 github.com/goccy/googlesqlwasm2go/p171.Fn25528
func Fn25528(*base.Module, int32)

//go:linkname Fn25552 github.com/goccy/googlesqlwasm2go/p168.Fn25552
func Fn25552(*base.Module, int32, int32) int32

//go:linkname Fn25573 github.com/goccy/googlesqlwasm2go/p166.Fn25573
func Fn25573(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25587 github.com/goccy/googlesqlwasm2go/p158.Fn25587
func Fn25587(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25611 github.com/goccy/googlesqlwasm2go/p99.Fn25611
func Fn25611(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25634 github.com/goccy/googlesqlwasm2go/p171.Fn25634
func Fn25634(*base.Module, int32, int32)

//go:linkname Fn26184 github.com/goccy/googlesqlwasm2go/p171.Fn26184
func Fn26184(*base.Module, int32)

//go:linkname Fn26190 github.com/goccy/googlesqlwasm2go/p168.Fn26190
func Fn26190(*base.Module, int32, int32) int32

//go:linkname Fn27426 github.com/goccy/googlesqlwasm2go/p172.Fn27426
func Fn27426(*base.Module, int32, int32, int32)

//go:linkname Fn27430 github.com/goccy/googlesqlwasm2go/p172.Fn27430
func Fn27430(*base.Module, int32, int32, int32)

//go:linkname Fn27468 github.com/goccy/googlesqlwasm2go/p172.Fn27468
func Fn27468(*base.Module, int32, int32, int32)

//go:linkname Fn27493 github.com/goccy/googlesqlwasm2go/p172.Fn27493
func Fn27493(*base.Module, int32, int32, int32)

//go:linkname Fn27502 github.com/goccy/googlesqlwasm2go/p172.Fn27502
func Fn27502(*base.Module, int32, int32, int32)

//go:linkname Fn27698 github.com/goccy/googlesqlwasm2go/p172.Fn27698
func Fn27698(*base.Module, int32, int32, int32)

//go:linkname Fn28537 github.com/goccy/googlesqlwasm2go/p175.Fn28537
func Fn28537(*base.Module, int32, int32)

//go:linkname Fn28564 github.com/goccy/googlesqlwasm2go/p157.Fn28564
func Fn28564(*base.Module, int32, int32)

//go:linkname Fn28607 github.com/goccy/googlesqlwasm2go/p145.Fn28607
func Fn28607(*base.Module, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn28609 github.com/goccy/googlesqlwasm2go/p168.Fn28609
func Fn28609(*base.Module, int32)

//go:linkname Fn28610 github.com/goccy/googlesqlwasm2go/p167.Fn28610
func Fn28610(*base.Module, int32)

//go:linkname Fn29161 github.com/goccy/googlesqlwasm2go/p167.Fn29161
func Fn29161(*base.Module, int32, int32, int32) int32

//go:linkname Fn29210 github.com/goccy/googlesqlwasm2go/p24.Fn29210
func Fn29210(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn29282 github.com/goccy/googlesqlwasm2go/p75.Fn29282
func Fn29282(*base.Module, int32, int32, int32)

//go:linkname Fn29316 github.com/goccy/googlesqlwasm2go/p170.Fn29316
func Fn29316(*base.Module, int32, int32)

//go:linkname Fn29317 github.com/goccy/googlesqlwasm2go/p96.Fn29317
func Fn29317(*base.Module, int32, int32)

//go:linkname Fn29340 github.com/goccy/googlesqlwasm2go/p170.Fn29340
func Fn29340(*base.Module, int32, int32, int32) int32

//go:linkname Fn29473 github.com/goccy/googlesqlwasm2go/p168.Fn29473
func Fn29473(*base.Module, int32) int32

//go:linkname Fn29510 github.com/goccy/googlesqlwasm2go/p162.Fn29510
func Fn29510(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn30218 github.com/goccy/googlesqlwasm2go/p97.Fn30218
func Fn30218(*base.Module, int32, int32, int32)

//go:linkname Fn30222 github.com/goccy/googlesqlwasm2go/p167.Fn30222
func Fn30222(*base.Module, int32, int32)

//go:linkname Fn30304 github.com/goccy/googlesqlwasm2go/p145.Fn30304
func Fn30304(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30321 github.com/goccy/googlesqlwasm2go/p168.Fn30321
func Fn30321(*base.Module, int32, int32, int32) int32

//go:linkname Fn30326 github.com/goccy/googlesqlwasm2go/p166.Fn30326
func Fn30326(*base.Module, int32, int32, int32) int32

//go:linkname Fn30328 github.com/goccy/googlesqlwasm2go/p170.Fn30328
func Fn30328(*base.Module, int32, int32, int32) int32

//go:linkname Fn30330 github.com/goccy/googlesqlwasm2go/p167.Fn30330
func Fn30330(*base.Module, int32, int32) int32

//go:linkname Fn30331 github.com/goccy/googlesqlwasm2go/p171.Fn30331
func Fn30331(*base.Module, int32, int32) int32

//go:linkname Fn30353 github.com/goccy/googlesqlwasm2go/p132.Fn30353
func Fn30353(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30364 github.com/goccy/googlesqlwasm2go/p165.Fn30364
func Fn30364(*base.Module, int32, int32, int32) int32

//go:linkname Fn30365 github.com/goccy/googlesqlwasm2go/p173.Fn30365
func Fn30365(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn30375 github.com/goccy/googlesqlwasm2go/p165.Fn30375
func Fn30375(*base.Module, int32, int32, int32) int32

//go:linkname Fn30376 github.com/goccy/googlesqlwasm2go/p173.Fn30376
func Fn30376(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn30411 github.com/goccy/googlesqlwasm2go/p170.Fn30411
func Fn30411(*base.Module, int32, int32) int32

//go:linkname Fn30417 github.com/goccy/googlesqlwasm2go/p170.Fn30417
func Fn30417(*base.Module, int32, int32, int32) int32

//go:linkname Fn30418 github.com/goccy/googlesqlwasm2go/p164.Fn30418
func Fn30418(*base.Module, int32, int32)

//go:linkname Fn30423 github.com/goccy/googlesqlwasm2go/p175.Fn30423
func Fn30423(*base.Module, int32)

//go:linkname Fn30428 github.com/goccy/googlesqlwasm2go/p165.Fn30428
func Fn30428(*base.Module, int32, int32, int32) int32

//go:linkname Fn30429 github.com/goccy/googlesqlwasm2go/p172.Fn30429
func Fn30429(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn30430 github.com/goccy/googlesqlwasm2go/p173.Fn30430
func Fn30430(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn30617 github.com/goccy/googlesqlwasm2go/p170.Fn30617
func Fn30617(*base.Module, int32)

//go:linkname Fn30628 github.com/goccy/googlesqlwasm2go/p172.Fn30628
func Fn30628(*base.Module, int32, int32)

//go:linkname Fn30827 github.com/goccy/googlesqlwasm2go/p140.Fn30827
func Fn30827(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30828 github.com/goccy/googlesqlwasm2go/p165.Fn30828
func Fn30828(*base.Module, int32) int32

//go:linkname Fn30877 github.com/goccy/googlesqlwasm2go/p161.Fn30877
func Fn30877(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn30998 github.com/goccy/googlesqlwasm2go/p164.Fn30998
func Fn30998(*base.Module, int32, int32, int32)

//go:linkname Fn30999 github.com/goccy/googlesqlwasm2go/p162.Fn30999
func Fn30999(*base.Module, int32, int32, int32)

//go:linkname Fn31002 github.com/goccy/googlesqlwasm2go/p161.Fn31002
func Fn31002(*base.Module, int32, int32, int32)

//go:linkname Fn31008 github.com/goccy/googlesqlwasm2go/p170.Fn31008
func Fn31008(*base.Module, int32)

//go:linkname Fn31020 github.com/goccy/googlesqlwasm2go/p98.Fn31020
func Fn31020(*base.Module, int32)

//go:linkname Fn31024 github.com/goccy/googlesqlwasm2go/p105.Fn31024
func Fn31024(*base.Module, int32, int32) int32

//go:linkname Fn31038 github.com/goccy/googlesqlwasm2go/p36.Fn31038
func Fn31038(*base.Module, int32)

//go:linkname Fn31246 github.com/goccy/googlesqlwasm2go/p167.Fn31246
func Fn31246(*base.Module, int32, int32) int32

//go:linkname Fn31312 github.com/goccy/googlesqlwasm2go/p174.Fn31312
func Fn31312(*base.Module, int32, int32) int32

//go:linkname Fn31434 github.com/goccy/googlesqlwasm2go/p168.Fn31434
func Fn31434(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31435 github.com/goccy/googlesqlwasm2go/p165.Fn31435
func Fn31435(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31436 github.com/goccy/googlesqlwasm2go/p97.Fn31436
func Fn31436(*base.Module, int32, int32, int32) int32

//go:linkname Fn31441 github.com/goccy/googlesqlwasm2go/p82.Fn31441
func Fn31441(*base.Module, int32, int32, int32)

//go:linkname Fn31443 github.com/goccy/googlesqlwasm2go/p77.Fn31443
func Fn31443(*base.Module, int32, int32, int32, int64, int32) int32

//go:linkname Fn31736 github.com/goccy/googlesqlwasm2go/p94.Fn31736
func Fn31736(*base.Module, int32, int32, int32)

//go:linkname Fn31750 github.com/goccy/googlesqlwasm2go/p171.Fn31750
func Fn31750(*base.Module, int32)

//go:linkname Fn31751 github.com/goccy/googlesqlwasm2go/p171.Fn31751
func Fn31751(*base.Module, int32)

//go:linkname Fn31793 github.com/goccy/googlesqlwasm2go/p171.Fn31793
func Fn31793(*base.Module, int32)

//go:linkname Fn31941 github.com/goccy/googlesqlwasm2go/p101.Fn31941
func Fn31941(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31966 github.com/goccy/googlesqlwasm2go/p174.Fn31966
func Fn31966(*base.Module, int32, int32)

//go:linkname Fn32045 github.com/goccy/googlesqlwasm2go/p170.Fn32045
func Fn32045(*base.Module, int32) int32

//go:linkname Fn32099 github.com/goccy/googlesqlwasm2go/p61.Fn32099
func Fn32099(*base.Module, int32, int32, int32, int32)

//go:linkname Fn32100 github.com/goccy/googlesqlwasm2go/p95.Fn32100
func Fn32100(*base.Module, int32, int32, int32, int32)

//go:linkname Fn32109 github.com/goccy/googlesqlwasm2go/p103.Fn32109
func Fn32109(*base.Module, int32, int32)

//go:linkname Fn32168 github.com/goccy/googlesqlwasm2go/p109.Fn32168
func Fn32168(*base.Module, int32, int32)

//go:linkname Fn32583 github.com/goccy/googlesqlwasm2go/p173.Fn32583
func Fn32583(*base.Module, int32) int32

//go:linkname Fn32674 github.com/goccy/googlesqlwasm2go/p170.Fn32674
func Fn32674(*base.Module, int32) int32

//go:linkname Fn33050 github.com/goccy/googlesqlwasm2go/p173.Fn33050
func Fn33050(*base.Module, int32) int32

//go:linkname Fn33344 github.com/goccy/googlesqlwasm2go/p170.Fn33344
func Fn33344(*base.Module, int32) int32

//go:linkname Fn33461 github.com/goccy/googlesqlwasm2go/p171.Fn33461
func Fn33461(*base.Module, int32) int32

//go:linkname Fn33956 github.com/goccy/googlesqlwasm2go/p166.Fn33956
func Fn33956(*base.Module, int32) int32

//go:linkname Fn34195 github.com/goccy/googlesqlwasm2go/p165.Fn34195
func Fn34195(*base.Module, int32) int32

//go:linkname Fn34772 github.com/goccy/googlesqlwasm2go/p170.Fn34772
func Fn34772(*base.Module, int32) int32

//go:linkname Fn34840 github.com/goccy/googlesqlwasm2go/p173.Fn34840
func Fn34840(*base.Module, int32) int32

//go:linkname Fn34849 github.com/goccy/googlesqlwasm2go/p173.Fn34849
func Fn34849(*base.Module, int32) int32

//go:linkname Fn35681 github.com/goccy/googlesqlwasm2go/p166.Fn35681
func Fn35681(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn36197 github.com/goccy/googlesqlwasm2go/p134.Fn36197
func Fn36197(*base.Module, int32, int32, int32)

//go:linkname Fn36202 github.com/goccy/googlesqlwasm2go/p155.Fn36202
func Fn36202(*base.Module, int32, int32)

//go:linkname Fn36220 github.com/goccy/googlesqlwasm2go/p174.Fn36220
func Fn36220(*base.Module, int32, int32)

//go:linkname Fn36222 github.com/goccy/googlesqlwasm2go/p174.Fn36222
func Fn36222(*base.Module, int32, int32)

//go:linkname Fn36223 github.com/goccy/googlesqlwasm2go/p108.Fn36223
func Fn36223(*base.Module, int32, int32, int32)

//go:linkname Fn38009 github.com/goccy/googlesqlwasm2go/p148.Fn38009
func Fn38009(*base.Module, int32, int32, int32, int32)

//go:linkname Fn38010 github.com/goccy/googlesqlwasm2go/p145.Fn38010
func Fn38010(*base.Module, int32, int32, int32)

//go:linkname Fn38013 github.com/goccy/googlesqlwasm2go/p35.Fn38013
func Fn38013(*base.Module, int32, int32, int32)

//go:linkname Fn38345 github.com/goccy/googlesqlwasm2go/p168.Fn38345
func Fn38345(*base.Module, int32, int32) int32

//go:linkname Fn38346 github.com/goccy/googlesqlwasm2go/p167.Fn38346
func Fn38346(*base.Module, int32, int32)

//go:linkname Fn38385 github.com/goccy/googlesqlwasm2go/p37.Fn38385
func Fn38385(*base.Module, int32, int32, int32)

//go:linkname Fn38535 github.com/goccy/googlesqlwasm2go/p38.Fn38535
func Fn38535(*base.Module, int32, int32, int32)

//go:linkname Fn38548 github.com/goccy/googlesqlwasm2go/p167.Fn38548
func Fn38548(*base.Module, int32, int32)

//go:linkname Fn38549 github.com/goccy/googlesqlwasm2go/p167.Fn38549
func Fn38549(*base.Module, int32, int32)

//go:linkname Fn38552 github.com/goccy/googlesqlwasm2go/p168.Fn38552
func Fn38552(*base.Module, int32, int32) int32

//go:linkname Fn38674 github.com/goccy/googlesqlwasm2go/p171.Fn38674
func Fn38674(*base.Module, int32, int32)

//go:linkname Fn38684 github.com/goccy/googlesqlwasm2go/p112.Fn38684
func Fn38684(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn38717 github.com/goccy/googlesqlwasm2go/p168.Fn38717
func Fn38717(*base.Module, int32) int32

//go:linkname Fn38720 github.com/goccy/googlesqlwasm2go/p81.Fn38720
func Fn38720(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn38730 github.com/goccy/googlesqlwasm2go/p47.Fn38730
func Fn38730(*base.Module, int32, int32, int32, int32)

//go:linkname Fn38736 github.com/goccy/googlesqlwasm2go/p97.Fn38736
func Fn38736(*base.Module, int32, int32, int32)

//go:linkname Fn38739 github.com/goccy/googlesqlwasm2go/p167.Fn38739
func Fn38739(*base.Module, int32, int32)

//go:linkname Fn38761 github.com/goccy/googlesqlwasm2go/p92.Fn38761
func Fn38761(*base.Module, int32, int32, int32) int32

//go:linkname Fn39008 github.com/goccy/googlesqlwasm2go/p172.Fn39008
func Fn39008(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn39009 github.com/goccy/googlesqlwasm2go/p125.Fn39009
func Fn39009(*base.Module, int32, int32, int32)

//go:linkname Fn39163 github.com/goccy/googlesqlwasm2go/p157.Fn39163
func Fn39163(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39263 github.com/goccy/googlesqlwasm2go/p70.Fn39263
func Fn39263(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39323 github.com/goccy/googlesqlwasm2go/p171.Fn39323
func Fn39323(*base.Module, int32, int32, int32) int32

//go:linkname Fn39340 github.com/goccy/googlesqlwasm2go/p167.Fn39340
func Fn39340(*base.Module, int32, int32, int32) int32

//go:linkname Fn39359 github.com/goccy/googlesqlwasm2go/p171.Fn39359
func Fn39359(*base.Module, int32, int32, int32) int32

//go:linkname Fn39399 github.com/goccy/googlesqlwasm2go/p170.Fn39399
func Fn39399(*base.Module, int32, int32)

//go:linkname Fn39402 github.com/goccy/googlesqlwasm2go/p174.Fn39402
func Fn39402(*base.Module, int32, int32)

//go:linkname Fn39754 github.com/goccy/googlesqlwasm2go/p58.Fn39754
func Fn39754(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39755 github.com/goccy/googlesqlwasm2go/p84.Fn39755
func Fn39755(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39756 github.com/goccy/googlesqlwasm2go/p87.Fn39756
func Fn39756(*base.Module, int32, int32, int32)

//go:linkname Fn39757 github.com/goccy/googlesqlwasm2go/p95.Fn39757
func Fn39757(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39870 github.com/goccy/googlesqlwasm2go/p167.Fn39870
func Fn39870(*base.Module, int32) int32

//go:linkname Fn39983 github.com/goccy/googlesqlwasm2go/p169.Fn39983
func Fn39983(*base.Module, int32, int32)

//go:linkname Fn39987 github.com/goccy/googlesqlwasm2go/p78.Fn39987
func Fn39987(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40070 github.com/goccy/googlesqlwasm2go/p66.Fn40070
func Fn40070(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn40264 github.com/goccy/googlesqlwasm2go/p169.Fn40264
func Fn40264(*base.Module, int32, int32)

//go:linkname Fn40298 github.com/goccy/googlesqlwasm2go/p56.Fn40298
func Fn40298(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40306 github.com/goccy/googlesqlwasm2go/p175.Fn40306
func Fn40306(*base.Module, int32)

//go:linkname Fn40308 github.com/goccy/googlesqlwasm2go/p165.Fn40308
func Fn40308(*base.Module, int32)

//go:linkname Fn40310 github.com/goccy/googlesqlwasm2go/p86.Fn40310
func Fn40310(*base.Module, int32, int32, int32)

//go:linkname Fn40312 github.com/goccy/googlesqlwasm2go/p81.Fn40312
func Fn40312(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn40319 github.com/goccy/googlesqlwasm2go/p90.Fn40319
func Fn40319(*base.Module, int32, int32, int32)

//go:linkname Fn40331 github.com/goccy/googlesqlwasm2go/p162.Fn40331
func Fn40331(*base.Module, int32, int32) int32

//go:linkname Fn40472 github.com/goccy/googlesqlwasm2go/p141.Fn40472
func Fn40472(*base.Module, int32, int32)

//go:linkname Fn40473 github.com/goccy/googlesqlwasm2go/p163.Fn40473
func Fn40473(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn40658 github.com/goccy/googlesqlwasm2go/p93.Fn40658
func Fn40658(*base.Module, int32, int32, int32)

//go:linkname Fn40667 github.com/goccy/googlesqlwasm2go/p93.Fn40667
func Fn40667(*base.Module, int32, int32, int32)

//go:linkname Fn41397 github.com/goccy/googlesqlwasm2go/p165.Fn41397
func Fn41397(*base.Module, int32)

//go:linkname Fn41399 github.com/goccy/googlesqlwasm2go/p137.Fn41399
func Fn41399(*base.Module, int32, int32, int32)

//go:linkname Fn41407 github.com/goccy/googlesqlwasm2go/p168.Fn41407
func Fn41407(*base.Module, int32, int32)

//go:linkname Fn41409 github.com/goccy/googlesqlwasm2go/p161.Fn41409
func Fn41409(*base.Module, int32, int32, int32) int32

//go:linkname Fn41421 github.com/goccy/googlesqlwasm2go/p85.Fn41421
func Fn41421(*base.Module, int32) int32

//go:linkname Fn41429 github.com/goccy/googlesqlwasm2go/p84.Fn41429
func Fn41429(*base.Module, int32, int32)

//go:linkname Fn41431 github.com/goccy/googlesqlwasm2go/p174.Fn41431
func Fn41431(*base.Module, int32, int32)

//go:linkname Fn41434 github.com/goccy/googlesqlwasm2go/p174.Fn41434
func Fn41434(*base.Module, int32, int32)

//go:linkname Fn41438 github.com/goccy/googlesqlwasm2go/p165.Fn41438
func Fn41438(*base.Module, int32) int32

//go:linkname Fn41443 github.com/goccy/googlesqlwasm2go/p155.Fn41443
func Fn41443(*base.Module, int32)

//go:linkname Fn41444 github.com/goccy/googlesqlwasm2go/p160.Fn41444
func Fn41444(*base.Module, int32)

//go:linkname Fn41485 github.com/goccy/googlesqlwasm2go/p90.Fn41485
func Fn41485(*base.Module, int32, int32, int32) int32

//go:linkname Fn41634 github.com/goccy/googlesqlwasm2go/p173.Fn41634
func Fn41634(*base.Module, int32, int32, int32)

//go:linkname Fn41676 github.com/goccy/googlesqlwasm2go/p153.Fn41676
func Fn41676(*base.Module, int32, int32) int32

//go:linkname Fn41679 github.com/goccy/googlesqlwasm2go/p156.Fn41679
func Fn41679(*base.Module, int32, int32) int32

//go:linkname Fn41682 github.com/goccy/googlesqlwasm2go/p106.Fn41682
func Fn41682(*base.Module, int64, int32) int32

//go:linkname Fn41688 github.com/goccy/googlesqlwasm2go/p134.Fn41688
func Fn41688(*base.Module, int32, int32, int32)

//go:linkname Fn41689 github.com/goccy/googlesqlwasm2go/p124.Fn41689
func Fn41689(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41691 github.com/goccy/googlesqlwasm2go/p117.Fn41691
func Fn41691(*base.Module, int32, int32)

//go:linkname Fn41692 github.com/goccy/googlesqlwasm2go/p110.Fn41692
func Fn41692(*base.Module, int32, int32)

//go:linkname Fn41694 github.com/goccy/googlesqlwasm2go/p142.Fn41694
func Fn41694(*base.Module, int32, int32)

//go:linkname Fn41696 github.com/goccy/googlesqlwasm2go/p106.Fn41696
func Fn41696(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41697 github.com/goccy/googlesqlwasm2go/p165.Fn41697
func Fn41697(*base.Module, int32) int32

//go:linkname Fn41726 github.com/goccy/googlesqlwasm2go/p171.Fn41726
func Fn41726(*base.Module, int32) int32

//go:linkname Fn41822 github.com/goccy/googlesqlwasm2go/p174.Fn41822
func Fn41822(*base.Module, int32)

//go:linkname Fn41861 github.com/goccy/googlesqlwasm2go/p157.Fn41861
func Fn41861(*base.Module, int32, int32) int64

//go:linkname Fn43644 github.com/goccy/googlesqlwasm2go/p173.Fn43644
func Fn43644(*base.Module, int32, int32, int32)

//go:linkname Fn43645 github.com/goccy/googlesqlwasm2go/p173.Fn43645
func Fn43645(*base.Module, int32, int32, int32)

//go:linkname Fn43742 github.com/goccy/googlesqlwasm2go/p66.Fn43742
func Fn43742(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn43895 github.com/goccy/googlesqlwasm2go/p169.Fn43895
func Fn43895(*base.Module, int32)

//go:linkname Fn43947 github.com/goccy/googlesqlwasm2go/p165.Fn43947
func Fn43947(*base.Module, int32) int64

//go:linkname Fn43999 github.com/goccy/googlesqlwasm2go/p96.Fn43999
func Fn43999(*base.Module, int32)

//go:linkname Fn44002 github.com/goccy/googlesqlwasm2go/p171.Fn44002
func Fn44002(*base.Module, int32) int32

//go:linkname Fn44019 github.com/goccy/googlesqlwasm2go/p102.Fn44019
func Fn44019(*base.Module, int32, int32, int32)

//go:linkname Fn44046 github.com/goccy/googlesqlwasm2go/p172.Fn44046
func Fn44046(*base.Module, int32) int32

//go:linkname Fn44047 github.com/goccy/googlesqlwasm2go/p172.Fn44047
func Fn44047(*base.Module, int32) int32

//go:linkname Fn44068 github.com/goccy/googlesqlwasm2go/p171.Fn44068
func Fn44068(*base.Module, int32, int32, int32) int32

//go:linkname Fn44336 github.com/goccy/googlesqlwasm2go/p168.Fn44336
func Fn44336(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44669 github.com/goccy/googlesqlwasm2go/p47.Fn44669
func Fn44669(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44892 github.com/goccy/googlesqlwasm2go/p94.Fn44892
func Fn44892(*base.Module, int32, int32, int32)

//go:linkname Fn44896 github.com/goccy/googlesqlwasm2go/p170.Fn44896
func Fn44896(*base.Module, int32) int32

//go:linkname Fn44900 github.com/goccy/googlesqlwasm2go/p170.Fn44900
func Fn44900(*base.Module, int32) int32

//go:linkname Fn44910 github.com/goccy/googlesqlwasm2go/p173.Fn44910
func Fn44910(*base.Module, int32) int32

//go:linkname Fn44942 github.com/goccy/googlesqlwasm2go/p91.Fn44942
func Fn44942(*base.Module, int32, int32, int32) int32

//go:linkname Fn44993 github.com/goccy/googlesqlwasm2go/p95.Fn44993
func Fn44993(*base.Module, int32, int32, int32)

//go:linkname Fn44997 github.com/goccy/googlesqlwasm2go/p163.Fn44997
func Fn44997(*base.Module, int32, int32)

//go:linkname Fn45151 github.com/goccy/googlesqlwasm2go/p165.Fn45151
func Fn45151(*base.Module, int32) int32

//go:linkname Fn45217 github.com/goccy/googlesqlwasm2go/p174.Fn45217
func Fn45217(*base.Module)

//go:linkname Fn45218 github.com/goccy/googlesqlwasm2go/p162.Fn45218
func Fn45218(*base.Module, int32, int32, int32)

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45223 github.com/goccy/googlesqlwasm2go/p130.Fn45223
func Fn45223(*base.Module, int32, int32, int32)

//go:linkname Fn45226 github.com/goccy/googlesqlwasm2go/p130.Fn45226
func Fn45226(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn45227 github.com/goccy/googlesqlwasm2go/p157.Fn45227
func Fn45227(*base.Module, int32, int32, int32)

//go:linkname Fn45235 github.com/goccy/googlesqlwasm2go/p157.Fn45235
func Fn45235(*base.Module, int32, int32)

//go:linkname Fn45236 github.com/goccy/googlesqlwasm2go/p170.Fn45236
func Fn45236(*base.Module, int32)

//go:linkname Fn45253 github.com/goccy/googlesqlwasm2go/p161.Fn45253
func Fn45253(*base.Module, int32, int32)

//go:linkname Fn45279 github.com/goccy/googlesqlwasm2go/p173.Fn45279
func Fn45279(*base.Module, int32) int32

//go:linkname Fn45287 github.com/goccy/googlesqlwasm2go/p130.Fn45287
func Fn45287(*base.Module, int32, int32) int32

//go:linkname Fn45288 github.com/goccy/googlesqlwasm2go/p130.Fn45288
func Fn45288(*base.Module, int32, int64)

//go:linkname Fn45363 github.com/goccy/googlesqlwasm2go/p170.Fn45363
func Fn45363(*base.Module, int32)

//go:linkname Fn45446 github.com/goccy/googlesqlwasm2go/p32.Fn45446
func Fn45446(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn45468 github.com/goccy/googlesqlwasm2go/p97.Fn45468
func Fn45468(*base.Module, int32, int32) int32

//go:linkname Fn45469 github.com/goccy/googlesqlwasm2go/p168.Fn45469
func Fn45469(*base.Module, int32)

//go:linkname Fn45618 github.com/goccy/googlesqlwasm2go/p131.Fn45618
func Fn45618(*base.Module, int32, int32)

//go:linkname Fn45723 github.com/goccy/googlesqlwasm2go/p171.Fn45723
func Fn45723(*base.Module)

//go:linkname Fn45728 github.com/goccy/googlesqlwasm2go/p173.Fn45728
func Fn45728(*base.Module, int32) int32

//go:linkname Fn45733 github.com/goccy/googlesqlwasm2go/p104.Fn45733
func Fn45733(*base.Module, int32, int32, int32) int32

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45831 github.com/goccy/googlesqlwasm2go/p166.Fn45831
func Fn45831(*base.Module, int32, int32, int32) int32

//go:linkname Fn45835 github.com/goccy/googlesqlwasm2go/p119.Fn45835
func Fn45835(*base.Module, int32) int32

//go:linkname Fn45839 github.com/goccy/googlesqlwasm2go/p141.Fn45839
func Fn45839(*base.Module, int32) int32

//go:linkname Fn45840 github.com/goccy/googlesqlwasm2go/p170.Fn45840
func Fn45840(*base.Module, int32) int32

//go:linkname Fn45851 github.com/goccy/googlesqlwasm2go/p44.Fn45851
func Fn45851(*base.Module, int32) int32

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45853 github.com/goccy/googlesqlwasm2go/p145.Fn45853
func Fn45853(*base.Module, int32, int32) int32

//go:linkname Fn45854 github.com/goccy/googlesqlwasm2go/p78.Fn45854
func Fn45854(*base.Module, int32, int32) int32

//go:linkname Fn45861 github.com/goccy/googlesqlwasm2go/p86.Fn45861
func Fn45861(*base.Module, int32, int64, int64, int64, int64, int32)

//go:linkname Fn45914 github.com/goccy/googlesqlwasm2go/p104.Fn45914
func Fn45914(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn45938 github.com/goccy/googlesqlwasm2go/p168.Fn45938
func Fn45938(*base.Module, int32, int32, int32, int32)

//go:linkname Fn45939 github.com/goccy/googlesqlwasm2go/p168.Fn45939
func Fn45939(*base.Module, int32, int32, int32)

//go:linkname Fn46063 github.com/goccy/googlesqlwasm2go/p168.Fn46063
func Fn46063(*base.Module, int32, int32, int32) int32

//go:linkname Fn46086 github.com/goccy/googlesqlwasm2go/p171.Fn46086
func Fn46086(*base.Module, int32, int32, int32)

//go:linkname Fn46091 github.com/goccy/googlesqlwasm2go/p169.Fn46091
func Fn46091(*base.Module, int32, int32, int32) int32

//go:linkname Fn46109 github.com/goccy/googlesqlwasm2go/p169.Fn46109
func Fn46109(*base.Module, int32, int32, int32) int32

//go:linkname Fn46158 github.com/goccy/googlesqlwasm2go/p173.Fn46158
func Fn46158(*base.Module, int32, int32, int32) int32

//go:linkname Fn46459 github.com/goccy/googlesqlwasm2go/p173.Fn46459
func Fn46459(*base.Module, int32, int32, int32) int32

//go:linkname Fn46598 github.com/goccy/googlesqlwasm2go/p33.Fn46598
func Fn46598(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46635 github.com/goccy/googlesqlwasm2go/p165.Fn46635
func Fn46635(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46654 github.com/goccy/googlesqlwasm2go/p158.Fn46654
func Fn46654(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46674 github.com/goccy/googlesqlwasm2go/p168.Fn46674
func Fn46674(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46724 github.com/goccy/googlesqlwasm2go/p162.Fn46724
func Fn46724(*base.Module, int32, int32)

//go:linkname Fn46725 github.com/goccy/googlesqlwasm2go/p156.Fn46725
func Fn46725(*base.Module, int32, int32)

//go:linkname Fn46727 github.com/goccy/googlesqlwasm2go/p170.Fn46727
func Fn46727(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46743 github.com/goccy/googlesqlwasm2go/p170.Fn46743
func Fn46743(*base.Module, int32, int32)

//go:linkname Fn46760 github.com/goccy/googlesqlwasm2go/p165.Fn46760
func Fn46760(*base.Module, int32, int32) int32

//go:linkname Fn46787 github.com/goccy/googlesqlwasm2go/p168.Fn46787
func Fn46787(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46794 github.com/goccy/googlesqlwasm2go/p40.Fn46794
func Fn46794(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46800 github.com/goccy/googlesqlwasm2go/p169.Fn46800
func Fn46800(*base.Module, int32, int32, int32) int32

//go:linkname Fn46806 github.com/goccy/googlesqlwasm2go/p170.Fn46806
func Fn46806(*base.Module, int32, int32) int32

//go:linkname Fn46847 github.com/goccy/googlesqlwasm2go/p163.Fn46847
func Fn46847(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46854 github.com/goccy/googlesqlwasm2go/p156.Fn46854
func Fn46854(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn46875 github.com/goccy/googlesqlwasm2go/p164.Fn46875
func Fn46875(*base.Module, int32, int32, int32) int32

//go:linkname Fn46882 github.com/goccy/googlesqlwasm2go/p162.Fn46882
func Fn46882(*base.Module, int32, int32, int32)

//go:linkname Fn46884 github.com/goccy/googlesqlwasm2go/p165.Fn46884
func Fn46884(*base.Module, int32, int32, int32)

//go:linkname Fn46886 github.com/goccy/googlesqlwasm2go/p161.Fn46886
func Fn46886(*base.Module, int32, int32)

//go:linkname Fn47039 github.com/goccy/googlesqlwasm2go/p144.Fn47039
func Fn47039(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn47041 github.com/goccy/googlesqlwasm2go/p158.Fn47041
func Fn47041(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn47042 github.com/goccy/googlesqlwasm2go/p143.Fn47042
func Fn47042(*base.Module, int32, int32, int32, int32, int32) int64

//go:linkname Fn47044 github.com/goccy/googlesqlwasm2go/p158.Fn47044
func Fn47044(*base.Module, int32, int32, int32, int32, int32, int32) int64

//go:linkname Fn47065 github.com/goccy/googlesqlwasm2go/p144.Fn47065
func Fn47065(*base.Module, int32, int32, int32) int32

//go:linkname Fn47071 github.com/goccy/googlesqlwasm2go/p89.Fn47071
func Fn47071(*base.Module, int32, int32, int32)

//go:linkname Fn47076 github.com/goccy/googlesqlwasm2go/p162.Fn47076
func Fn47076(*base.Module, int32, int32) int32

//go:linkname Fn47090 github.com/goccy/googlesqlwasm2go/p108.Fn47090
func Fn47090(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47115 github.com/goccy/googlesqlwasm2go/p165.Fn47115
func Fn47115(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn47130 github.com/goccy/googlesqlwasm2go/p162.Fn47130
func Fn47130(*base.Module, int32, int32) int32

//go:linkname Fn47161 github.com/goccy/googlesqlwasm2go/p126.Fn47161
func Fn47161(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn47295 github.com/goccy/googlesqlwasm2go/p164.Fn47295
func Fn47295(*base.Module, int32, int32, int32)

//go:linkname Fn47296 github.com/goccy/googlesqlwasm2go/p168.Fn47296
func Fn47296(*base.Module, int32, int32, int32) int32

//go:linkname Fn47348 github.com/goccy/googlesqlwasm2go/p169.Fn47348
func Fn47348(*base.Module, int32, int32) int32
