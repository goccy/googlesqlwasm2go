//go:build !arm64 && !amd64

package p64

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

//go:linkname Fn83 github.com/goccy/googlesqlwasm2go/p169.Fn83
func Fn83(*base.Module, int32) int64

//go:linkname Fn84 github.com/goccy/googlesqlwasm2go/p172.Fn84
func Fn84(*base.Module, int32, int32) int32

//go:linkname Fn86 github.com/goccy/googlesqlwasm2go/p164.Fn86
func Fn86(*base.Module, int32, int32, int32)

//go:linkname Fn90 github.com/goccy/googlesqlwasm2go/p173.Fn90
func Fn90(*base.Module, int32)

//go:linkname Fn94 github.com/goccy/googlesqlwasm2go/p173.Fn94
func Fn94(*base.Module, int32, int32, int32)

//go:linkname Fn95 github.com/goccy/googlesqlwasm2go/p163.Fn95
func Fn95(*base.Module, int32, int64)

//go:linkname Fn100 github.com/goccy/googlesqlwasm2go/p168.Fn100
func Fn100(*base.Module, int32, int32) int32

//go:linkname Fn101 github.com/goccy/googlesqlwasm2go/p169.Fn101
func Fn101(*base.Module, int32, int32, int32)

//go:linkname Fn107 github.com/goccy/googlesqlwasm2go/p170.Fn107
func Fn107(*base.Module, int32, int32)

//go:linkname Fn118 github.com/goccy/googlesqlwasm2go/p173.Fn118
func Fn118(*base.Module, int32, int32)

//go:linkname Fn183 github.com/goccy/googlesqlwasm2go/p169.Fn183
func Fn183(*base.Module, int32)

//go:linkname Fn387 github.com/goccy/googlesqlwasm2go/p170.Fn387
func Fn387(*base.Module, int32)

//go:linkname Fn389 github.com/goccy/googlesqlwasm2go/p165.Fn389
func Fn389(*base.Module, int32, int32, int32) int32

//go:linkname Fn390 github.com/goccy/googlesqlwasm2go/p173.Fn390
func Fn390(*base.Module, int32, int32)

//go:linkname Fn391 github.com/goccy/googlesqlwasm2go/p175.Fn391
func Fn391(*base.Module, int32)

//go:linkname Fn392 github.com/goccy/googlesqlwasm2go/p54.Fn392
func Fn392(*base.Module)

//go:linkname Fn393 github.com/goccy/googlesqlwasm2go/p169.Fn393
func Fn393(*base.Module, int32)

//go:linkname Fn580 github.com/goccy/googlesqlwasm2go/p172.Fn580
func Fn580(*base.Module, int32)

//go:linkname Fn649 github.com/goccy/googlesqlwasm2go/p174.Fn649
func Fn649(*base.Module, int32, int32)

//go:linkname Fn653 github.com/goccy/googlesqlwasm2go/p173.Fn653
func Fn653(*base.Module, int32) int32

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn975 github.com/goccy/googlesqlwasm2go/p164.Fn975
func Fn975(*base.Module, int32) int32

//go:linkname Fn1230 github.com/goccy/googlesqlwasm2go/p170.Fn1230
func Fn1230(*base.Module, int32)

//go:linkname Fn1234 github.com/goccy/googlesqlwasm2go/p168.Fn1234
func Fn1234(*base.Module, int32) int32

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

//go:linkname Fn5036 github.com/goccy/googlesqlwasm2go/p175.Fn5036
func Fn5036(*base.Module, int32) int32

//go:linkname Fn5037 github.com/goccy/googlesqlwasm2go/p171.Fn5037
func Fn5037(*base.Module, int32)

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5197 github.com/goccy/googlesqlwasm2go/p171.Fn5197
func Fn5197(*base.Module, int32)

//go:linkname Fn5201 github.com/goccy/googlesqlwasm2go/p172.Fn5201
func Fn5201(*base.Module, int32, int32) int32

//go:linkname Fn5205 github.com/goccy/googlesqlwasm2go/p175.Fn5205
func Fn5205(*base.Module, int32)

//go:linkname Fn5206 github.com/goccy/googlesqlwasm2go/p169.Fn5206
func Fn5206(*base.Module, int32, int32)

//go:linkname Fn5216 github.com/goccy/googlesqlwasm2go/p157.Fn5216
func Fn5216(*base.Module, int32, int32)

//go:linkname Fn5218 github.com/goccy/googlesqlwasm2go/p170.Fn5218
func Fn5218(*base.Module, int32, int32) int32

//go:linkname Fn5219 github.com/goccy/googlesqlwasm2go/p163.Fn5219
func Fn5219(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn5307 github.com/goccy/googlesqlwasm2go/p173.Fn5307
func Fn5307(*base.Module, int32) int32

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn5734 github.com/goccy/googlesqlwasm2go/p170.Fn5734
func Fn5734(*base.Module, int32)

//go:linkname Fn5791 github.com/goccy/googlesqlwasm2go/p168.Fn5791
func Fn5791(*base.Module, int32, int32) int32

//go:linkname Fn6070 github.com/goccy/googlesqlwasm2go/p158.Fn6070
func Fn6070(*base.Module, int32) int32

//go:linkname Fn6077 github.com/goccy/googlesqlwasm2go/p168.Fn6077
func Fn6077(*base.Module, int32, int32) int32

//go:linkname Fn6083 github.com/goccy/googlesqlwasm2go/p115.Fn6083
func Fn6083(*base.Module, int32, int32) int32

//go:linkname Fn6094 github.com/goccy/googlesqlwasm2go/p147.Fn6094
func Fn6094(*base.Module, int32, int32, int32, int32)

//go:linkname Fn6098 github.com/goccy/googlesqlwasm2go/p92.Fn6098
func Fn6098(*base.Module, int32, int32) int32

//go:linkname Fn6104 github.com/goccy/googlesqlwasm2go/p171.Fn6104
func Fn6104(*base.Module, int32, int32) int32

//go:linkname Fn6274 github.com/goccy/googlesqlwasm2go/p105.Fn6274
func Fn6274(*base.Module, int32, int32) int32

//go:linkname Fn6296 github.com/goccy/googlesqlwasm2go/p169.Fn6296
func Fn6296(*base.Module, int32, int32) int32

//go:linkname Fn6304 github.com/goccy/googlesqlwasm2go/p161.Fn6304
func Fn6304(*base.Module, int32, int32)

//go:linkname Fn6305 github.com/goccy/googlesqlwasm2go/p173.Fn6305
func Fn6305(*base.Module, int32)

//go:linkname Fn6316 github.com/goccy/googlesqlwasm2go/p169.Fn6316
func Fn6316(*base.Module, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6557 github.com/goccy/googlesqlwasm2go/p164.Fn6557
func Fn6557(*base.Module, int32, int32) int32

//go:linkname Fn6686 github.com/goccy/googlesqlwasm2go/p170.Fn6686
func Fn6686(*base.Module, int32)

//go:linkname Fn6687 github.com/goccy/googlesqlwasm2go/p169.Fn6687
func Fn6687(*base.Module, int32)

//go:linkname Fn7090 github.com/goccy/googlesqlwasm2go/p129.Fn7090
func Fn7090(*base.Module, int32, int32)

//go:linkname Fn7091 github.com/goccy/googlesqlwasm2go/p175.Fn7091
func Fn7091(*base.Module, int32)

//go:linkname Fn7101 github.com/goccy/googlesqlwasm2go/p174.Fn7101
func Fn7101(*base.Module, int32, int32) int32

//go:linkname Fn7105 github.com/goccy/googlesqlwasm2go/p174.Fn7105
func Fn7105(*base.Module, int32, int32)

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

//go:linkname Fn7274 github.com/goccy/googlesqlwasm2go/p129.Fn7274
func Fn7274(*base.Module, int32, int32)

//go:linkname Fn7275 github.com/goccy/googlesqlwasm2go/p175.Fn7275
func Fn7275(*base.Module, int32)

//go:linkname Fn7316 github.com/goccy/googlesqlwasm2go/p170.Fn7316
func Fn7316(*base.Module, int32)

//go:linkname Fn7317 github.com/goccy/googlesqlwasm2go/p169.Fn7317
func Fn7317(*base.Module, int32)

//go:linkname Fn7320 github.com/goccy/googlesqlwasm2go/p175.Fn7320
func Fn7320(*base.Module, int32)

//go:linkname Fn7441 github.com/goccy/googlesqlwasm2go/p175.Fn7441
func Fn7441(*base.Module, int32)

//go:linkname Fn7617 github.com/goccy/googlesqlwasm2go/p169.Fn7617
func Fn7617(*base.Module, int32, int32)

//go:linkname Fn8201 github.com/goccy/googlesqlwasm2go/p175.Fn8201
func Fn8201(*base.Module, int32)

//go:linkname Fn8202 github.com/goccy/googlesqlwasm2go/p169.Fn8202
func Fn8202(*base.Module, int32, int32)

//go:linkname Fn8567 github.com/goccy/googlesqlwasm2go/p174.Fn8567
func Fn8567(*base.Module, int32, int32) int32

//go:linkname Fn9036 github.com/goccy/googlesqlwasm2go/p172.Fn9036
func Fn9036(*base.Module, int32) int32

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn11331 github.com/goccy/googlesqlwasm2go/p169.Fn11331
func Fn11331(*base.Module, int32, int32)

//go:linkname Fn11913 github.com/goccy/googlesqlwasm2go/p169.Fn11913
func Fn11913(*base.Module, int32)

//go:linkname Fn12211 github.com/goccy/googlesqlwasm2go/p175.Fn12211
func Fn12211(*base.Module, int32)

//go:linkname Fn12212 github.com/goccy/googlesqlwasm2go/p169.Fn12212
func Fn12212(*base.Module, int32, int32)

//go:linkname Fn12312 github.com/goccy/googlesqlwasm2go/p175.Fn12312
func Fn12312(*base.Module, int32)

//go:linkname Fn12343 github.com/goccy/googlesqlwasm2go/p170.Fn12343
func Fn12343(*base.Module, int32)

//go:linkname Fn12344 github.com/goccy/googlesqlwasm2go/p169.Fn12344
func Fn12344(*base.Module, int32)

//go:linkname Fn15669 github.com/goccy/googlesqlwasm2go/p175.Fn15669
func Fn15669(*base.Module, int32)

//go:linkname Fn15673 github.com/goccy/googlesqlwasm2go/p170.Fn15673
func Fn15673(*base.Module, int32)

//go:linkname Fn15674 github.com/goccy/googlesqlwasm2go/p169.Fn15674
func Fn15674(*base.Module, int32)

//go:linkname Fn16042 github.com/goccy/googlesqlwasm2go/p175.Fn16042
func Fn16042(*base.Module, int32)

//go:linkname Fn16043 github.com/goccy/googlesqlwasm2go/p169.Fn16043
func Fn16043(*base.Module, int32, int32)

//go:linkname Fn16579 github.com/goccy/googlesqlwasm2go/p175.Fn16579
func Fn16579(*base.Module, int32)

//go:linkname Fn16587 github.com/goccy/googlesqlwasm2go/p170.Fn16587
func Fn16587(*base.Module, int32)

//go:linkname Fn16588 github.com/goccy/googlesqlwasm2go/p169.Fn16588
func Fn16588(*base.Module, int32)

//go:linkname Fn16664 github.com/goccy/googlesqlwasm2go/p76.Fn16664
func Fn16664(*base.Module, int32)

//go:linkname Fn16776 github.com/goccy/googlesqlwasm2go/p76.Fn16776
func Fn16776(*base.Module, int32, int32)

//go:linkname Fn17437 github.com/goccy/googlesqlwasm2go/p169.Fn17437
func Fn17437(*base.Module, int32)

//go:linkname Fn17536 github.com/goccy/googlesqlwasm2go/p168.Fn17536
func Fn17536(*base.Module, int32, int32) int32

//go:linkname Fn17710 github.com/goccy/googlesqlwasm2go/p173.Fn17710
func Fn17710(*base.Module, int32, int32)

//go:linkname Fn17905 github.com/goccy/googlesqlwasm2go/p173.Fn17905
func Fn17905(*base.Module, int32) int32

//go:linkname Fn17966 github.com/goccy/googlesqlwasm2go/p128.Fn17966
func Fn17966(*base.Module, int32, int32)

//go:linkname Fn18047 github.com/goccy/googlesqlwasm2go/p122.Fn18047
func Fn18047(*base.Module, int32, int32)

//go:linkname Fn18048 github.com/goccy/googlesqlwasm2go/p170.Fn18048
func Fn18048(*base.Module, int32, int32)

//go:linkname Fn18146 github.com/goccy/googlesqlwasm2go/p161.Fn18146
func Fn18146(*base.Module, int32, int32)

//go:linkname Fn18248 github.com/goccy/googlesqlwasm2go/p168.Fn18248
func Fn18248(*base.Module, int32, int32, int32) int32

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18700 github.com/goccy/googlesqlwasm2go/p169.Fn18700
func Fn18700(*base.Module, int32, int32)

//go:linkname Fn18830 github.com/goccy/googlesqlwasm2go/p175.Fn18830
func Fn18830(*base.Module, int32) int32

//go:linkname Fn18846 github.com/goccy/googlesqlwasm2go/p169.Fn18846
func Fn18846(*base.Module, int32, int32)

//go:linkname Fn18847 github.com/goccy/googlesqlwasm2go/p170.Fn18847
func Fn18847(*base.Module)

//go:linkname Fn18868 github.com/goccy/googlesqlwasm2go/p171.Fn18868
func Fn18868(*base.Module, int32) int32

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19270 github.com/goccy/googlesqlwasm2go/p168.Fn19270
func Fn19270(*base.Module, int32, int32)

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

//go:linkname Fn19338 github.com/goccy/googlesqlwasm2go/p96.Fn19338
func Fn19338(*base.Module, int32, int32)

//go:linkname Fn19352 github.com/goccy/googlesqlwasm2go/p169.Fn19352
func Fn19352(*base.Module, int32)

//go:linkname Fn19353 github.com/goccy/googlesqlwasm2go/p168.Fn19353
func Fn19353(*base.Module, int32, int32)

//go:linkname Fn19354 github.com/goccy/googlesqlwasm2go/p172.Fn19354
func Fn19354(*base.Module, int32, int32)

//go:linkname Fn19356 github.com/goccy/googlesqlwasm2go/p168.Fn19356
func Fn19356(*base.Module, int32, int32)

//go:linkname Fn19357 github.com/goccy/googlesqlwasm2go/p165.Fn19357
func Fn19357(*base.Module, int32, int32)

//go:linkname Fn19358 github.com/goccy/googlesqlwasm2go/p165.Fn19358
func Fn19358(*base.Module, int32, int32)

//go:linkname Fn19359 github.com/goccy/googlesqlwasm2go/p174.Fn19359
func Fn19359(*base.Module, int32, int32) int32

//go:linkname Fn19373 github.com/goccy/googlesqlwasm2go/p170.Fn19373
func Fn19373(*base.Module, int32)

//go:linkname Fn19383 github.com/goccy/googlesqlwasm2go/p174.Fn19383
func Fn19383(*base.Module, int32, int32)

//go:linkname Fn19384 github.com/goccy/googlesqlwasm2go/p147.Fn19384
func Fn19384(*base.Module, int32, int32, int32)

//go:linkname Fn19386 github.com/goccy/googlesqlwasm2go/p170.Fn19386
func Fn19386(*base.Module, int32)

//go:linkname Fn19388 github.com/goccy/googlesqlwasm2go/p172.Fn19388
func Fn19388(*base.Module, int32, int32) int32

//go:linkname Fn19389 github.com/goccy/googlesqlwasm2go/p171.Fn19389
func Fn19389(*base.Module, int32)

//go:linkname Fn19462 github.com/goccy/googlesqlwasm2go/p170.Fn19462
func Fn19462(*base.Module, int32) int32

//go:linkname Fn19463 github.com/goccy/googlesqlwasm2go/p169.Fn19463
func Fn19463(*base.Module, int32, int32)

//go:linkname Fn19464 github.com/goccy/googlesqlwasm2go/p173.Fn19464
func Fn19464(*base.Module, int32, int32) int32

//go:linkname Fn19465 github.com/goccy/googlesqlwasm2go/p170.Fn19465
func Fn19465(*base.Module, int32, int32) int32

//go:linkname Fn19466 github.com/goccy/googlesqlwasm2go/p169.Fn19466
func Fn19466(*base.Module, int32, int32)

//go:linkname Fn19467 github.com/goccy/googlesqlwasm2go/p147.Fn19467
func Fn19467(*base.Module, int32, int32) int32

//go:linkname Fn19469 github.com/goccy/googlesqlwasm2go/p161.Fn19469
func Fn19469(*base.Module, int32) int32

//go:linkname Fn19470 github.com/goccy/googlesqlwasm2go/p110.Fn19470
func Fn19470(*base.Module, int32, int32, int32) int32

//go:linkname Fn19471 github.com/goccy/googlesqlwasm2go/p167.Fn19471
func Fn19471(*base.Module, int32) int32

//go:linkname Fn19479 github.com/goccy/googlesqlwasm2go/p172.Fn19479
func Fn19479(*base.Module, int32)

//go:linkname Fn19515 github.com/goccy/googlesqlwasm2go/p168.Fn19515
func Fn19515(*base.Module, int32, int32)

//go:linkname Fn19521 github.com/goccy/googlesqlwasm2go/p171.Fn19521
func Fn19521(*base.Module, int32, int32) int32

//go:linkname Fn19538 github.com/goccy/googlesqlwasm2go/p94.Fn19538
func Fn19538(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19539 github.com/goccy/googlesqlwasm2go/p170.Fn19539
func Fn19539(*base.Module, int32, int32)

//go:linkname Fn19605 github.com/goccy/googlesqlwasm2go/p164.Fn19605
func Fn19605(*base.Module, int32, int32)

//go:linkname Fn19607 github.com/goccy/googlesqlwasm2go/p167.Fn19607
func Fn19607(*base.Module, int32, int32, int32) int32

//go:linkname Fn19619 github.com/goccy/googlesqlwasm2go/p168.Fn19619
func Fn19619(*base.Module, int32, int32)

//go:linkname Fn19636 github.com/goccy/googlesqlwasm2go/p160.Fn19636
func Fn19636(*base.Module, int32, int32, int32)

//go:linkname Fn19639 github.com/goccy/googlesqlwasm2go/p173.Fn19639
func Fn19639(*base.Module, int32)

//go:linkname Fn19640 github.com/goccy/googlesqlwasm2go/p169.Fn19640
func Fn19640(*base.Module, int32, int32)

//go:linkname Fn19783 github.com/goccy/googlesqlwasm2go/p106.Fn19783
func Fn19783(*base.Module, int32, int32, int32)

//go:linkname Fn20381 github.com/goccy/googlesqlwasm2go/p171.Fn20381
func Fn20381(*base.Module, int32, int32)

//go:linkname Fn20382 github.com/goccy/googlesqlwasm2go/p171.Fn20382
func Fn20382(*base.Module, int32, int32)

//go:linkname Fn20388 github.com/goccy/googlesqlwasm2go/p173.Fn20388
func Fn20388(*base.Module, int32) int32

//go:linkname Fn20435 github.com/goccy/googlesqlwasm2go/p173.Fn20435
func Fn20435(*base.Module, int32)

//go:linkname Fn20440 github.com/goccy/googlesqlwasm2go/p168.Fn20440
func Fn20440(*base.Module, int32)

//go:linkname Fn20442 github.com/goccy/googlesqlwasm2go/p166.Fn20442
func Fn20442(*base.Module, int32)

//go:linkname Fn20444 github.com/goccy/googlesqlwasm2go/p169.Fn20444
func Fn20444(*base.Module, int32, int32)

//go:linkname Fn20446 github.com/goccy/googlesqlwasm2go/p166.Fn20446
func Fn20446(*base.Module, int32)

//go:linkname Fn20447 github.com/goccy/googlesqlwasm2go/p169.Fn20447
func Fn20447(*base.Module, int32, int32)

//go:linkname Fn20457 github.com/goccy/googlesqlwasm2go/p166.Fn20457
func Fn20457(*base.Module, int32)

//go:linkname Fn20459 github.com/goccy/googlesqlwasm2go/p159.Fn20459
func Fn20459(*base.Module, int32, int32)

//go:linkname Fn20462 github.com/goccy/googlesqlwasm2go/p125.Fn20462
func Fn20462(*base.Module, int32, int32, int32)

//go:linkname Fn20466 github.com/goccy/googlesqlwasm2go/p112.Fn20466
func Fn20466(*base.Module, int32, int32, int32, int32)

//go:linkname Fn20467 github.com/goccy/googlesqlwasm2go/p169.Fn20467
func Fn20467(*base.Module, int32)

//go:linkname Fn20524 github.com/goccy/googlesqlwasm2go/p171.Fn20524
func Fn20524(*base.Module, int32, int32) int32

//go:linkname Fn20525 github.com/goccy/googlesqlwasm2go/p165.Fn20525
func Fn20525(*base.Module, int32, int32, int32) int32

//go:linkname Fn20526 github.com/goccy/googlesqlwasm2go/p173.Fn20526
func Fn20526(*base.Module, int32, int32)

//go:linkname Fn20527 github.com/goccy/googlesqlwasm2go/p175.Fn20527
func Fn20527(*base.Module, int32)

//go:linkname Fn20529 github.com/goccy/googlesqlwasm2go/p147.Fn20529
func Fn20529(*base.Module, int32, int32, int32)

//go:linkname Fn20530 github.com/goccy/googlesqlwasm2go/p168.Fn20530
func Fn20530(*base.Module, int32, int32)

//go:linkname Fn20555 github.com/goccy/googlesqlwasm2go/p164.Fn20555
func Fn20555(*base.Module, int32, int32, int32, int32)

//go:linkname Fn20597 github.com/goccy/googlesqlwasm2go/p168.Fn20597
func Fn20597(*base.Module, int32)

//go:linkname Fn20603 github.com/goccy/googlesqlwasm2go/p169.Fn20603
func Fn20603(*base.Module, int32, int32)

//go:linkname Fn20675 github.com/goccy/googlesqlwasm2go/p169.Fn20675
func Fn20675(*base.Module, int32, int32)

//go:linkname Fn20676 github.com/goccy/googlesqlwasm2go/p166.Fn20676
func Fn20676(*base.Module, int32)

//go:linkname Fn20687 github.com/goccy/googlesqlwasm2go/p169.Fn20687
func Fn20687(*base.Module, int32, int32)

//go:linkname Fn20688 github.com/goccy/googlesqlwasm2go/p166.Fn20688
func Fn20688(*base.Module, int32)

//go:linkname Fn20689 github.com/goccy/googlesqlwasm2go/p168.Fn20689
func Fn20689(*base.Module, int32)

//go:linkname Fn20751 github.com/goccy/googlesqlwasm2go/p173.Fn20751
func Fn20751(*base.Module, int32)

//go:linkname Fn20788 github.com/goccy/googlesqlwasm2go/p172.Fn20788
func Fn20788(*base.Module, int32, int32) int32

//go:linkname Fn20802 github.com/goccy/googlesqlwasm2go/p173.Fn20802
func Fn20802(*base.Module, int32, int32) int32

//go:linkname Fn20824 github.com/goccy/googlesqlwasm2go/p175.Fn20824
func Fn20824(*base.Module, int32) int32

//go:linkname Fn20917 github.com/goccy/googlesqlwasm2go/p108.Fn20917
func Fn20917(*base.Module, int32, int32)

//go:linkname Fn20925 github.com/goccy/googlesqlwasm2go/p168.Fn20925
func Fn20925(*base.Module, int32)

//go:linkname Fn20926 github.com/goccy/googlesqlwasm2go/p158.Fn20926
func Fn20926(*base.Module, int32, int32)

//go:linkname Fn20930 github.com/goccy/googlesqlwasm2go/p164.Fn20930
func Fn20930(*base.Module, int32)

//go:linkname Fn20931 github.com/goccy/googlesqlwasm2go/p170.Fn20931
func Fn20931(*base.Module, int32, int32, int32, int32)

//go:linkname Fn20934 github.com/goccy/googlesqlwasm2go/p160.Fn20934
func Fn20934(*base.Module, int32, int32) int32

//go:linkname Fn20991 github.com/goccy/googlesqlwasm2go/p170.Fn20991
func Fn20991(*base.Module, int32, int32)

//go:linkname Fn20995 github.com/goccy/googlesqlwasm2go/p167.Fn20995
func Fn20995(*base.Module, int32, int32)

//go:linkname Fn21005 github.com/goccy/googlesqlwasm2go/p169.Fn21005
func Fn21005(*base.Module, int32) int32

//go:linkname Fn21021 github.com/goccy/googlesqlwasm2go/p165.Fn21021
func Fn21021(*base.Module, int32, int32, int32)

//go:linkname Fn21034 github.com/goccy/googlesqlwasm2go/p165.Fn21034
func Fn21034(*base.Module, int32, int32) int32

//go:linkname Fn21041 github.com/goccy/googlesqlwasm2go/p164.Fn21041
func Fn21041(*base.Module, int32, int32) int32

//go:linkname Fn21057 github.com/goccy/googlesqlwasm2go/p165.Fn21057
func Fn21057(*base.Module, int32, int32) int32

//go:linkname Fn21085 github.com/goccy/googlesqlwasm2go/p163.Fn21085
func Fn21085(*base.Module, int32) int32

//go:linkname Fn21155 github.com/goccy/googlesqlwasm2go/p172.Fn21155
func Fn21155(*base.Module, int32) int32

//go:linkname Fn21204 github.com/goccy/googlesqlwasm2go/p171.Fn21204
func Fn21204(*base.Module, int32, int32)

//go:linkname Fn21233 github.com/goccy/googlesqlwasm2go/p166.Fn21233
func Fn21233(*base.Module, int32, int32) int32

//go:linkname Fn21237 github.com/goccy/googlesqlwasm2go/p163.Fn21237
func Fn21237(*base.Module, int32, int32, int32) int32

//go:linkname Fn21240 github.com/goccy/googlesqlwasm2go/p166.Fn21240
func Fn21240(*base.Module, int32, int32)

//go:linkname Fn21252 github.com/goccy/googlesqlwasm2go/p157.Fn21252
func Fn21252(*base.Module, int32, int32, int32)

//go:linkname Fn21285 github.com/goccy/googlesqlwasm2go/p156.Fn21285
func Fn21285(*base.Module, int32, int32)

//go:linkname Fn21290 github.com/goccy/googlesqlwasm2go/p171.Fn21290
func Fn21290(*base.Module, int32)

//go:linkname Fn21325 github.com/goccy/googlesqlwasm2go/p172.Fn21325
func Fn21325(*base.Module, int32, int32) int32

//go:linkname Fn21421 github.com/goccy/googlesqlwasm2go/p169.Fn21421
func Fn21421(*base.Module, int32) int32

//go:linkname Fn21422 github.com/goccy/googlesqlwasm2go/p166.Fn21422
func Fn21422(*base.Module, int32)

//go:linkname Fn21423 github.com/goccy/googlesqlwasm2go/p168.Fn21423
func Fn21423(*base.Module, int32, int32)

//go:linkname Fn21427 github.com/goccy/googlesqlwasm2go/p167.Fn21427
func Fn21427(*base.Module, int32, int32) int32

//go:linkname Fn21431 github.com/goccy/googlesqlwasm2go/p163.Fn21431
func Fn21431(*base.Module, int32, int32, int32) int32

//go:linkname Fn21432 github.com/goccy/googlesqlwasm2go/p159.Fn21432
func Fn21432(*base.Module, int32, int32, int32) int32

//go:linkname Fn21434 github.com/goccy/googlesqlwasm2go/p169.Fn21434
func Fn21434(*base.Module, int32, int32)

//go:linkname Fn21438 github.com/goccy/googlesqlwasm2go/p167.Fn21438
func Fn21438(*base.Module, int32, int32) int32

//go:linkname Fn21473 github.com/goccy/googlesqlwasm2go/p164.Fn21473
func Fn21473(*base.Module, int32, int32)

//go:linkname Fn21482 github.com/goccy/googlesqlwasm2go/p174.Fn21482
func Fn21482(*base.Module, int32) int32

//go:linkname Fn21498 github.com/goccy/googlesqlwasm2go/p165.Fn21498
func Fn21498(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn21508 github.com/goccy/googlesqlwasm2go/p151.Fn21508
func Fn21508(*base.Module, int32, int32, int32)

//go:linkname Fn21509 github.com/goccy/googlesqlwasm2go/p173.Fn21509
func Fn21509(*base.Module, int32)

//go:linkname Fn21517 github.com/goccy/googlesqlwasm2go/p164.Fn21517
func Fn21517(*base.Module, int32, int32)

//go:linkname Fn21518 github.com/goccy/googlesqlwasm2go/p157.Fn21518
func Fn21518(*base.Module, int32, int32, int32)

//go:linkname Fn21529 github.com/goccy/googlesqlwasm2go/p173.Fn21529
func Fn21529(*base.Module, int32, int32, int32) int32

//go:linkname Fn21532 github.com/goccy/googlesqlwasm2go/p167.Fn21532
func Fn21532(*base.Module, int32, int32)

//go:linkname Fn21568 github.com/goccy/googlesqlwasm2go/p167.Fn21568
func Fn21568(*base.Module, int32, int32)

//go:linkname Fn21588 github.com/goccy/googlesqlwasm2go/p175.Fn21588
func Fn21588(*base.Module, int32)

//go:linkname Fn21589 github.com/goccy/googlesqlwasm2go/p156.Fn21589
func Fn21589(*base.Module, int32, int32, int32)

//go:linkname Fn21641 github.com/goccy/googlesqlwasm2go/p168.Fn21641
func Fn21641(*base.Module, int32, int32) int32

//go:linkname Fn21643 github.com/goccy/googlesqlwasm2go/p91.Fn21643
func Fn21643(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn21838 github.com/goccy/googlesqlwasm2go/p175.Fn21838
func Fn21838(*base.Module, int32) int32

//go:linkname Fn21956 github.com/goccy/googlesqlwasm2go/p165.Fn21956
func Fn21956(*base.Module, int32, int32) int32

//go:linkname Fn22002 github.com/goccy/googlesqlwasm2go/p170.Fn22002
func Fn22002(*base.Module, int32, int32) int32

//go:linkname Fn22141 github.com/goccy/googlesqlwasm2go/p166.Fn22141
func Fn22141(*base.Module, int32, int32, int32) int32

//go:linkname Fn22213 github.com/goccy/googlesqlwasm2go/p171.Fn22213
func Fn22213(*base.Module, int32, int32) int32

//go:linkname Fn22214 github.com/goccy/googlesqlwasm2go/p173.Fn22214
func Fn22214(*base.Module, int32) int32

//go:linkname Fn22215 github.com/goccy/googlesqlwasm2go/p124.Fn22215
func Fn22215(*base.Module, int32) int32

//go:linkname Fn22262 github.com/goccy/googlesqlwasm2go/p161.Fn22262
func Fn22262(*base.Module, int32, int32) int32

//go:linkname Fn22339 github.com/goccy/googlesqlwasm2go/p171.Fn22339
func Fn22339(*base.Module, int32)

//go:linkname Fn22464 github.com/goccy/googlesqlwasm2go/p144.Fn22464
func Fn22464(*base.Module, int32, int32, int32, int32)

//go:linkname Fn22465 github.com/goccy/googlesqlwasm2go/p158.Fn22465
func Fn22465(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn22466 github.com/goccy/googlesqlwasm2go/p148.Fn22466
func Fn22466(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22467 github.com/goccy/googlesqlwasm2go/p107.Fn22467
func Fn22467(*base.Module, int32, int32, int32) int32

//go:linkname Fn22468 github.com/goccy/googlesqlwasm2go/p128.Fn22468
func Fn22468(*base.Module, int32, int32, int32, int32)

//go:linkname Fn22497 github.com/goccy/googlesqlwasm2go/p170.Fn22497
func Fn22497(*base.Module, int32) int32

//go:linkname Fn22512 github.com/goccy/googlesqlwasm2go/p169.Fn22512
func Fn22512(*base.Module, int32) int32

//go:linkname Fn22560 github.com/goccy/googlesqlwasm2go/p164.Fn22560
func Fn22560(*base.Module, int32)

//go:linkname Fn22561 github.com/goccy/googlesqlwasm2go/p163.Fn22561
func Fn22561(*base.Module, int32)

//go:linkname Fn22594 github.com/goccy/googlesqlwasm2go/p157.Fn22594
func Fn22594(*base.Module, int32)

//go:linkname Fn22674 github.com/goccy/googlesqlwasm2go/p109.Fn22674
func Fn22674(*base.Module, int32)

//go:linkname Fn22675 github.com/goccy/googlesqlwasm2go/p91.Fn22675
func Fn22675(*base.Module, int32, int32, int32)

//go:linkname Fn22714 github.com/goccy/googlesqlwasm2go/p63.Fn22714
func Fn22714(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22722 github.com/goccy/googlesqlwasm2go/p95.Fn22722
func Fn22722(*base.Module, int32, int32, int32)

//go:linkname Fn22748 github.com/goccy/googlesqlwasm2go/p171.Fn22748
func Fn22748(*base.Module, int32, int64)

//go:linkname Fn22751 github.com/goccy/googlesqlwasm2go/p171.Fn22751
func Fn22751(*base.Module, int32, int64)

//go:linkname Fn22752 github.com/goccy/googlesqlwasm2go/p111.Fn22752
func Fn22752(*base.Module, int32, int64, int64)

//go:linkname Fn22753 github.com/goccy/googlesqlwasm2go/p92.Fn22753
func Fn22753(*base.Module, int32, int32) int32

//go:linkname Fn22790 github.com/goccy/googlesqlwasm2go/p167.Fn22790
func Fn22790(*base.Module, int32, int32, int32) int32

//go:linkname Fn23032 github.com/goccy/googlesqlwasm2go/p169.Fn23032
func Fn23032(*base.Module, int32)

//go:linkname Fn23035 github.com/goccy/googlesqlwasm2go/p169.Fn23035
func Fn23035(*base.Module, int32, int32)

//go:linkname Fn23044 github.com/goccy/googlesqlwasm2go/p169.Fn23044
func Fn23044(*base.Module, int32)

//go:linkname Fn23088 github.com/goccy/googlesqlwasm2go/p171.Fn23088
func Fn23088(*base.Module, int32)

//go:linkname Fn23122 github.com/goccy/googlesqlwasm2go/p169.Fn23122
func Fn23122(*base.Module, int32)

//go:linkname Fn23168 github.com/goccy/googlesqlwasm2go/p169.Fn23168
func Fn23168(*base.Module, int32)

//go:linkname Fn23171 github.com/goccy/googlesqlwasm2go/p169.Fn23171
func Fn23171(*base.Module, int32)

//go:linkname Fn23241 github.com/goccy/googlesqlwasm2go/p73.Fn23241
func Fn23241(*base.Module, int32, int32)

//go:linkname Fn23251 github.com/goccy/googlesqlwasm2go/p62.Fn23251
func Fn23251(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23252 github.com/goccy/googlesqlwasm2go/p162.Fn23252
func Fn23252(*base.Module, int32) int32

//go:linkname Fn23261 github.com/goccy/googlesqlwasm2go/p158.Fn23261
func Fn23261(*base.Module, int32, int32)

//go:linkname Fn23312 github.com/goccy/googlesqlwasm2go/p170.Fn23312
func Fn23312(*base.Module) int32

//go:linkname Fn23314 github.com/goccy/googlesqlwasm2go/p169.Fn23314
func Fn23314(*base.Module, int32) int32

//go:linkname Fn23417 github.com/goccy/googlesqlwasm2go/p173.Fn23417
func Fn23417(*base.Module, int32, int32) int32

//go:linkname Fn23420 github.com/goccy/googlesqlwasm2go/p162.Fn23420
func Fn23420(*base.Module, int32, int32) int32

//go:linkname Fn23432 github.com/goccy/googlesqlwasm2go/p166.Fn23432
func Fn23432(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23441 github.com/goccy/googlesqlwasm2go/p115.Fn23441
func Fn23441(*base.Module, int32, int32, int32)

//go:linkname Fn23452 github.com/goccy/googlesqlwasm2go/p172.Fn23452
func Fn23452(*base.Module, int32, int32, int32) int32

//go:linkname Fn23516 github.com/goccy/googlesqlwasm2go/p105.Fn23516
func Fn23516(*base.Module, int32, int32, int32)

//go:linkname Fn23602 github.com/goccy/googlesqlwasm2go/p71.Fn23602
func Fn23602(*base.Module, int32, int32, int32)

//go:linkname Fn23809 github.com/goccy/googlesqlwasm2go/p172.Fn23809
func Fn23809(*base.Module, int32) int32

//go:linkname Fn24198 github.com/goccy/googlesqlwasm2go/p99.Fn24198
func Fn24198(*base.Module, int32, int32)

//go:linkname Fn24210 github.com/goccy/googlesqlwasm2go/p85.Fn24210
func Fn24210(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn24409 github.com/goccy/googlesqlwasm2go/p170.Fn24409
func Fn24409(*base.Module, int32, int64)

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24571 github.com/goccy/googlesqlwasm2go/p173.Fn24571
func Fn24571(*base.Module, int32, int32, int32) int32

//go:linkname Fn24586 github.com/goccy/googlesqlwasm2go/p41.Fn24586
func Fn24586(*base.Module, int32, int32, int32)

//go:linkname Fn24587 github.com/goccy/googlesqlwasm2go/p171.Fn24587
func Fn24587(*base.Module) int32

//go:linkname Fn24588 github.com/goccy/googlesqlwasm2go/p175.Fn24588
func Fn24588(*base.Module, int32)

//go:linkname Fn24595 github.com/goccy/googlesqlwasm2go/p161.Fn24595
func Fn24595(*base.Module, int32, int32)

//go:linkname Fn24607 github.com/goccy/googlesqlwasm2go/p171.Fn24607
func Fn24607(*base.Module, int32, int32) int32

//go:linkname Fn24608 github.com/goccy/googlesqlwasm2go/p170.Fn24608
func Fn24608(*base.Module, int32, int32)

//go:linkname Fn24609 github.com/goccy/googlesqlwasm2go/p171.Fn24609
func Fn24609(*base.Module, int32, int32)

//go:linkname Fn24610 github.com/goccy/googlesqlwasm2go/p172.Fn24610
func Fn24610(*base.Module, int32, int32)

//go:linkname Fn24651 github.com/goccy/googlesqlwasm2go/p173.Fn24651
func Fn24651(*base.Module, int32, int32)

//go:linkname Fn24663 github.com/goccy/googlesqlwasm2go/p173.Fn24663
func Fn24663(*base.Module, int32)

//go:linkname Fn24670 github.com/goccy/googlesqlwasm2go/p84.Fn24670
func Fn24670(*base.Module, int32, int32) int32

//go:linkname Fn24810 github.com/goccy/googlesqlwasm2go/p124.Fn24810
func Fn24810(*base.Module, int32, int32)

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

//go:linkname Fn25076 github.com/goccy/googlesqlwasm2go/p168.Fn25076
func Fn25076(*base.Module, int32, int32) int32

//go:linkname Fn25077 github.com/goccy/googlesqlwasm2go/p60.Fn25077
func Fn25077(*base.Module, int32)

//go:linkname Fn25082 github.com/goccy/googlesqlwasm2go/p173.Fn25082
func Fn25082(*base.Module, int32, int32, int32) int32

//go:linkname Fn25083 github.com/goccy/googlesqlwasm2go/p166.Fn25083
func Fn25083(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25084 github.com/goccy/googlesqlwasm2go/p175.Fn25084
func Fn25084(*base.Module)

//go:linkname Fn25091 github.com/goccy/googlesqlwasm2go/p171.Fn25091
func Fn25091(*base.Module, int32)

//go:linkname Fn25190 github.com/goccy/googlesqlwasm2go/p168.Fn25190
func Fn25190(*base.Module, int32, int32)

//go:linkname Fn25246 github.com/goccy/googlesqlwasm2go/p155.Fn25246
func Fn25246(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn25277 github.com/goccy/googlesqlwasm2go/p167.Fn25277
func Fn25277(*base.Module, int32, int32) int32

//go:linkname Fn25450 github.com/goccy/googlesqlwasm2go/p169.Fn25450
func Fn25450(*base.Module, int32)

//go:linkname Fn25458 github.com/goccy/googlesqlwasm2go/p170.Fn25458
func Fn25458(*base.Module, int32, int32)

//go:linkname Fn25555 github.com/goccy/googlesqlwasm2go/p169.Fn25555
func Fn25555(*base.Module, int32, int32)

//go:linkname Fn25588 github.com/goccy/googlesqlwasm2go/p165.Fn25588
func Fn25588(*base.Module, int32)

//go:linkname Fn25589 github.com/goccy/googlesqlwasm2go/p170.Fn25589
func Fn25589(*base.Module, int32)

//go:linkname Fn25594 github.com/goccy/googlesqlwasm2go/p114.Fn25594
func Fn25594(*base.Module, int32, int32)

//go:linkname Fn25640 github.com/goccy/googlesqlwasm2go/p165.Fn25640
func Fn25640(*base.Module, int32, int32)

//go:linkname Fn25690 github.com/goccy/googlesqlwasm2go/p135.Fn25690
func Fn25690(*base.Module, int32, int32) int32

//go:linkname Fn25717 github.com/goccy/googlesqlwasm2go/p171.Fn25717
func Fn25717(*base.Module, int32, int32) int32

//go:linkname Fn25763 github.com/goccy/googlesqlwasm2go/p160.Fn25763
func Fn25763(*base.Module, int32, int32, int32)

//go:linkname Fn25767 github.com/goccy/googlesqlwasm2go/p173.Fn25767
func Fn25767(*base.Module, int32, int32) int32

//go:linkname Fn25768 github.com/goccy/googlesqlwasm2go/p164.Fn25768
func Fn25768(*base.Module, int32, int32)

//go:linkname Fn25769 github.com/goccy/googlesqlwasm2go/p166.Fn25769
func Fn25769(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25770 github.com/goccy/googlesqlwasm2go/p164.Fn25770
func Fn25770(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn25771 github.com/goccy/googlesqlwasm2go/p171.Fn25771
func Fn25771(*base.Module, int32, int32)

//go:linkname Fn25772 github.com/goccy/googlesqlwasm2go/p170.Fn25772
func Fn25772(*base.Module, int32, int32) int32

//go:linkname Fn25773 github.com/goccy/googlesqlwasm2go/p163.Fn25773
func Fn25773(*base.Module, int32, int32, int32)

//go:linkname Fn26198 github.com/goccy/googlesqlwasm2go/p124.Fn26198
func Fn26198(*base.Module, int32, int32, int32)

//go:linkname Fn26229 github.com/goccy/googlesqlwasm2go/p46.Fn26229
func Fn26229(*base.Module, int32, int32, int32, int32)

//go:linkname Fn26230 github.com/goccy/googlesqlwasm2go/p174.Fn26230
func Fn26230(*base.Module, int32)

//go:linkname Fn26251 github.com/goccy/googlesqlwasm2go/p163.Fn26251
func Fn26251(*base.Module, int32, int32)

//go:linkname Fn27433 github.com/goccy/googlesqlwasm2go/p172.Fn27433
func Fn27433(*base.Module, int32, int32, int32)

//go:linkname Fn27456 github.com/goccy/googlesqlwasm2go/p172.Fn27456
func Fn27456(*base.Module, int32, int32, int32)

//go:linkname Fn27525 github.com/goccy/googlesqlwasm2go/p172.Fn27525
func Fn27525(*base.Module, int32, int32, int32)

//go:linkname Fn27706 github.com/goccy/googlesqlwasm2go/p172.Fn27706
func Fn27706(*base.Module, int32, int32, int32)

//go:linkname Fn28537 github.com/goccy/googlesqlwasm2go/p175.Fn28537
func Fn28537(*base.Module, int32, int32)

//go:linkname Fn28551 github.com/goccy/googlesqlwasm2go/p163.Fn28551
func Fn28551(*base.Module, int32, int32, int32)

//go:linkname Fn28553 github.com/goccy/googlesqlwasm2go/p146.Fn28553
func Fn28553(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn28554 github.com/goccy/googlesqlwasm2go/p158.Fn28554
func Fn28554(*base.Module, int32, int32)

//go:linkname Fn28603 github.com/goccy/googlesqlwasm2go/p153.Fn28603
func Fn28603(*base.Module, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn28617 github.com/goccy/googlesqlwasm2go/p76.Fn28617
func Fn28617(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn28625 github.com/goccy/googlesqlwasm2go/p162.Fn28625
func Fn28625(*base.Module, int32, int32)

//go:linkname Fn29305 github.com/goccy/googlesqlwasm2go/p82.Fn29305
func Fn29305(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn29456 github.com/goccy/googlesqlwasm2go/p101.Fn29456
func Fn29456(*base.Module, int32, int32) int32

//go:linkname Fn29471 github.com/goccy/googlesqlwasm2go/p171.Fn29471
func Fn29471(*base.Module, int32) int32

//go:linkname Fn30305 github.com/goccy/googlesqlwasm2go/p170.Fn30305
func Fn30305(*base.Module, int32, int32, int32) int32

//go:linkname Fn30308 github.com/goccy/googlesqlwasm2go/p170.Fn30308
func Fn30308(*base.Module, int32, int32) int32

//go:linkname Fn30332 github.com/goccy/googlesqlwasm2go/p171.Fn30332
func Fn30332(*base.Module, int32, int32) int32

//go:linkname Fn30333 github.com/goccy/googlesqlwasm2go/p170.Fn30333
func Fn30333(*base.Module, int32, int32) int32

//go:linkname Fn30347 github.com/goccy/googlesqlwasm2go/p175.Fn30347
func Fn30347(*base.Module, int32) int32

//go:linkname Fn30348 github.com/goccy/googlesqlwasm2go/p175.Fn30348
func Fn30348(*base.Module, int32)

//go:linkname Fn30423 github.com/goccy/googlesqlwasm2go/p175.Fn30423
func Fn30423(*base.Module, int32)

//go:linkname Fn30459 github.com/goccy/googlesqlwasm2go/p173.Fn30459
func Fn30459(*base.Module, int32, int32) int32

//go:linkname Fn30630 github.com/goccy/googlesqlwasm2go/p167.Fn30630
func Fn30630(*base.Module, int32, int32)

//go:linkname Fn30845 github.com/goccy/googlesqlwasm2go/p165.Fn30845
func Fn30845(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30885 github.com/goccy/googlesqlwasm2go/p79.Fn30885
func Fn30885(*base.Module, int32, int32, int32) int32

//go:linkname Fn30886 github.com/goccy/googlesqlwasm2go/p166.Fn30886
func Fn30886(*base.Module, int32, int32)

//go:linkname Fn30898 github.com/goccy/googlesqlwasm2go/p171.Fn30898
func Fn30898(*base.Module, int32, int32) int32

//go:linkname Fn30899 github.com/goccy/googlesqlwasm2go/p65.Fn30899
func Fn30899(*base.Module, int32, int32) int32

//go:linkname Fn30902 github.com/goccy/googlesqlwasm2go/p124.Fn30902
func Fn30902(*base.Module, int32, int32) int32

//go:linkname Fn30947 github.com/goccy/googlesqlwasm2go/p100.Fn30947
func Fn30947(*base.Module, int32, int32)

//go:linkname Fn30998 github.com/goccy/googlesqlwasm2go/p164.Fn30998
func Fn30998(*base.Module, int32, int32, int32)

//go:linkname Fn31061 github.com/goccy/googlesqlwasm2go/p133.Fn31061
func Fn31061(*base.Module, int32)

//go:linkname Fn31065 github.com/goccy/googlesqlwasm2go/p173.Fn31065
func Fn31065(*base.Module, int32, int32, int32)

//go:linkname Fn31077 github.com/goccy/googlesqlwasm2go/p91.Fn31077
func Fn31077(*base.Module, int32, int32, int32)

//go:linkname Fn31298 github.com/goccy/googlesqlwasm2go/p105.Fn31298
func Fn31298(*base.Module, int32) int32

//go:linkname Fn31299 github.com/goccy/googlesqlwasm2go/p167.Fn31299
func Fn31299(*base.Module, int32, int32) int32

//go:linkname Fn31435 github.com/goccy/googlesqlwasm2go/p165.Fn31435
func Fn31435(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31966 github.com/goccy/googlesqlwasm2go/p174.Fn31966
func Fn31966(*base.Module, int32, int32)

//go:linkname Fn32109 github.com/goccy/googlesqlwasm2go/p103.Fn32109
func Fn32109(*base.Module, int32, int32)

//go:linkname Fn32111 github.com/goccy/googlesqlwasm2go/p95.Fn32111
func Fn32111(*base.Module, int32, int32)

//go:linkname Fn32200 github.com/goccy/googlesqlwasm2go/p97.Fn32200
func Fn32200(*base.Module, int32, int32)

//go:linkname Fn32350 github.com/goccy/googlesqlwasm2go/p171.Fn32350
func Fn32350(*base.Module, int32) int32

//go:linkname Fn32364 github.com/goccy/googlesqlwasm2go/p168.Fn32364
func Fn32364(*base.Module, int32) int32

//go:linkname Fn32377 github.com/goccy/googlesqlwasm2go/p171.Fn32377
func Fn32377(*base.Module, int32) int32

//go:linkname Fn32386 github.com/goccy/googlesqlwasm2go/p169.Fn32386
func Fn32386(*base.Module, int32) int32

//go:linkname Fn32419 github.com/goccy/googlesqlwasm2go/p134.Fn32419
func Fn32419(*base.Module, int32, int32, int32)

//go:linkname Fn32713 github.com/goccy/googlesqlwasm2go/p167.Fn32713
func Fn32713(*base.Module, int32) int32

//go:linkname Fn32799 github.com/goccy/googlesqlwasm2go/p79.Fn32799
func Fn32799(*base.Module, int32, int32)

//go:linkname Fn32815 github.com/goccy/googlesqlwasm2go/p93.Fn32815
func Fn32815(*base.Module, int32, int32)

//go:linkname Fn32830 github.com/goccy/googlesqlwasm2go/p78.Fn32830
func Fn32830(*base.Module, int32, int32)

//go:linkname Fn32843 github.com/goccy/googlesqlwasm2go/p87.Fn32843
func Fn32843(*base.Module, int32, int32)

//go:linkname Fn32982 github.com/goccy/googlesqlwasm2go/p125.Fn32982
func Fn32982(*base.Module, int32, int32)

//go:linkname Fn33100 github.com/goccy/googlesqlwasm2go/p89.Fn33100
func Fn33100(*base.Module, int32, int32, int32)

//go:linkname Fn34447 github.com/goccy/googlesqlwasm2go/p89.Fn34447
func Fn34447(*base.Module, int32, int32)

//go:linkname Fn34448 github.com/goccy/googlesqlwasm2go/p84.Fn34448
func Fn34448(*base.Module, int32, int32)

//go:linkname Fn34613 github.com/goccy/googlesqlwasm2go/p170.Fn34613
func Fn34613(*base.Module, int32) int32

//go:linkname Fn34907 github.com/goccy/googlesqlwasm2go/p170.Fn34907
func Fn34907(*base.Module, int32) int32

//go:linkname Fn34961 github.com/goccy/googlesqlwasm2go/p173.Fn34961
func Fn34961(*base.Module, int32) int32

//go:linkname Fn35688 github.com/goccy/googlesqlwasm2go/p172.Fn35688
func Fn35688(*base.Module, int32, int32) int32

//go:linkname Fn35710 github.com/goccy/googlesqlwasm2go/p93.Fn35710
func Fn35710(*base.Module, int32, int32, int32)

//go:linkname Fn36058 github.com/goccy/googlesqlwasm2go/p157.Fn36058
func Fn36058(*base.Module, int32, int32, int32)

//go:linkname Fn36156 github.com/goccy/googlesqlwasm2go/p173.Fn36156
func Fn36156(*base.Module, int32)

//go:linkname Fn36157 github.com/goccy/googlesqlwasm2go/p167.Fn36157
func Fn36157(*base.Module, int32)

//go:linkname Fn36175 github.com/goccy/googlesqlwasm2go/p153.Fn36175
func Fn36175(*base.Module, int32, int32)

//go:linkname Fn36202 github.com/goccy/googlesqlwasm2go/p155.Fn36202
func Fn36202(*base.Module, int32, int32)

//go:linkname Fn36220 github.com/goccy/googlesqlwasm2go/p174.Fn36220
func Fn36220(*base.Module, int32, int32)

//go:linkname Fn36222 github.com/goccy/googlesqlwasm2go/p174.Fn36222
func Fn36222(*base.Module, int32, int32)

//go:linkname Fn36223 github.com/goccy/googlesqlwasm2go/p108.Fn36223
func Fn36223(*base.Module, int32, int32, int32)

//go:linkname Fn36230 github.com/goccy/googlesqlwasm2go/p109.Fn36230
func Fn36230(*base.Module, int32, int32, int32)

//go:linkname Fn38013 github.com/goccy/googlesqlwasm2go/p35.Fn38013
func Fn38013(*base.Module, int32, int32, int32)

//go:linkname Fn38089 github.com/goccy/googlesqlwasm2go/p159.Fn38089
func Fn38089(*base.Module, int32, int32, int32)

//go:linkname Fn38107 github.com/goccy/googlesqlwasm2go/p170.Fn38107
func Fn38107(*base.Module, int32, int32, int32)

//go:linkname Fn38369 github.com/goccy/googlesqlwasm2go/p36.Fn38369
func Fn38369(*base.Module, int32, int32, int32)

//go:linkname Fn38420 github.com/goccy/googlesqlwasm2go/p168.Fn38420
func Fn38420(*base.Module, int32, int32) int32

//go:linkname Fn38422 github.com/goccy/googlesqlwasm2go/p168.Fn38422
func Fn38422(*base.Module, int32, int32) int32

//go:linkname Fn38808 github.com/goccy/googlesqlwasm2go/p170.Fn38808
func Fn38808(*base.Module, int32, int32)

//go:linkname Fn38943 github.com/goccy/googlesqlwasm2go/p166.Fn38943
func Fn38943(*base.Module, int32, int32)

//go:linkname Fn38944 github.com/goccy/googlesqlwasm2go/p165.Fn38944
func Fn38944(*base.Module, int32, int32, int32, int32)

//go:linkname Fn38945 github.com/goccy/googlesqlwasm2go/p163.Fn38945
func Fn38945(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn38946 github.com/goccy/googlesqlwasm2go/p169.Fn38946
func Fn38946(*base.Module, int32, int32)

//go:linkname Fn38947 github.com/goccy/googlesqlwasm2go/p162.Fn38947
func Fn38947(*base.Module, int32, int32, int32)

//go:linkname Fn39134 github.com/goccy/googlesqlwasm2go/p165.Fn39134
func Fn39134(*base.Module, int32, int32) int32

//go:linkname Fn39142 github.com/goccy/googlesqlwasm2go/p168.Fn39142
func Fn39142(*base.Module, int32, int32) int32

//go:linkname Fn39656 github.com/goccy/googlesqlwasm2go/p166.Fn39656
func Fn39656(*base.Module, int32, int32, int32) int32

//go:linkname Fn39657 github.com/goccy/googlesqlwasm2go/p159.Fn39657
func Fn39657(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39658 github.com/goccy/googlesqlwasm2go/p155.Fn39658
func Fn39658(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39659 github.com/goccy/googlesqlwasm2go/p146.Fn39659
func Fn39659(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40030 github.com/goccy/googlesqlwasm2go/p93.Fn40030
func Fn40030(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40472 github.com/goccy/googlesqlwasm2go/p141.Fn40472
func Fn40472(*base.Module, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn40488 github.com/goccy/googlesqlwasm2go/p100.Fn40488
func Fn40488(*base.Module, int32, int32, int32)

//go:linkname Fn40493 github.com/goccy/googlesqlwasm2go/p165.Fn40493
func Fn40493(*base.Module, int32, int32, int32)

//go:linkname Fn40496 github.com/goccy/googlesqlwasm2go/p123.Fn40496
func Fn40496(*base.Module, int32)

//go:linkname Fn41378 github.com/goccy/googlesqlwasm2go/p43.Fn41378
func Fn41378(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn41429 github.com/goccy/googlesqlwasm2go/p84.Fn41429
func Fn41429(*base.Module, int32, int32)

//go:linkname Fn41431 github.com/goccy/googlesqlwasm2go/p174.Fn41431
func Fn41431(*base.Module, int32, int32)

//go:linkname Fn41434 github.com/goccy/googlesqlwasm2go/p174.Fn41434
func Fn41434(*base.Module, int32, int32)

//go:linkname Fn41444 github.com/goccy/googlesqlwasm2go/p160.Fn41444
func Fn41444(*base.Module, int32)

//go:linkname Fn41485 github.com/goccy/googlesqlwasm2go/p90.Fn41485
func Fn41485(*base.Module, int32, int32, int32) int32

//go:linkname Fn41634 github.com/goccy/googlesqlwasm2go/p173.Fn41634
func Fn41634(*base.Module, int32, int32, int32)

//go:linkname Fn41637 github.com/goccy/googlesqlwasm2go/p169.Fn41637
func Fn41637(*base.Module, int32)

//go:linkname Fn41679 github.com/goccy/googlesqlwasm2go/p156.Fn41679
func Fn41679(*base.Module, int32, int32) int32

//go:linkname Fn41688 github.com/goccy/googlesqlwasm2go/p134.Fn41688
func Fn41688(*base.Module, int32, int32, int32)

//go:linkname Fn41689 github.com/goccy/googlesqlwasm2go/p124.Fn41689
func Fn41689(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41691 github.com/goccy/googlesqlwasm2go/p117.Fn41691
func Fn41691(*base.Module, int32, int32)

//go:linkname Fn41693 github.com/goccy/googlesqlwasm2go/p170.Fn41693
func Fn41693(*base.Module, int32, int32) int32

//go:linkname Fn41695 github.com/goccy/googlesqlwasm2go/p128.Fn41695
func Fn41695(*base.Module, int32, int32, int32)

//go:linkname Fn41696 github.com/goccy/googlesqlwasm2go/p106.Fn41696
func Fn41696(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41697 github.com/goccy/googlesqlwasm2go/p165.Fn41697
func Fn41697(*base.Module, int32) int32

//go:linkname Fn41700 github.com/goccy/googlesqlwasm2go/p158.Fn41700
func Fn41700(*base.Module, int32, int32, int32)

//go:linkname Fn41721 github.com/goccy/googlesqlwasm2go/p78.Fn41721
func Fn41721(*base.Module, int32, int32, int32)

//go:linkname Fn41822 github.com/goccy/googlesqlwasm2go/p174.Fn41822
func Fn41822(*base.Module, int32)

//go:linkname Fn41865 github.com/goccy/googlesqlwasm2go/p96.Fn41865
func Fn41865(*base.Module, int32, int32)

//go:linkname Fn43605 github.com/goccy/googlesqlwasm2go/p171.Fn43605
func Fn43605(*base.Module, int32, int32)

//go:linkname Fn43616 github.com/goccy/googlesqlwasm2go/p70.Fn43616
func Fn43616(*base.Module, int32)

//go:linkname Fn43644 github.com/goccy/googlesqlwasm2go/p173.Fn43644
func Fn43644(*base.Module, int32, int32, int32)

//go:linkname Fn43651 github.com/goccy/googlesqlwasm2go/p143.Fn43651
func Fn43651(*base.Module, int32, int32) int32

//go:linkname Fn43652 github.com/goccy/googlesqlwasm2go/p156.Fn43652
func Fn43652(*base.Module, int32) int32

//go:linkname Fn43655 github.com/goccy/googlesqlwasm2go/p94.Fn43655
func Fn43655(*base.Module, int32, int32, int32) int32

//go:linkname Fn43656 github.com/goccy/googlesqlwasm2go/p146.Fn43656
func Fn43656(*base.Module, int32, int32) int32

//go:linkname Fn43657 github.com/goccy/googlesqlwasm2go/p100.Fn43657
func Fn43657(*base.Module, int32) int32

//go:linkname Fn43661 github.com/goccy/googlesqlwasm2go/p115.Fn43661
func Fn43661(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44019 github.com/goccy/googlesqlwasm2go/p102.Fn44019
func Fn44019(*base.Module, int32, int32, int32)

//go:linkname Fn44106 github.com/goccy/googlesqlwasm2go/p171.Fn44106
func Fn44106(*base.Module, int32) int32

//go:linkname Fn44299 github.com/goccy/googlesqlwasm2go/p172.Fn44299
func Fn44299(*base.Module) int32

//go:linkname Fn44369 github.com/goccy/googlesqlwasm2go/p163.Fn44369
func Fn44369(*base.Module, int32, int32) int32

//go:linkname Fn44633 github.com/goccy/googlesqlwasm2go/p48.Fn44633
func Fn44633(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn44634 github.com/goccy/googlesqlwasm2go/p131.Fn44634
func Fn44634(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn44684 github.com/goccy/googlesqlwasm2go/p22.Fn44684
func Fn44684(*base.Module, int32, int32)

//go:linkname Fn44691 github.com/goccy/googlesqlwasm2go/p16.Fn44691
func Fn44691(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44697 github.com/goccy/googlesqlwasm2go/p5.Fn44697
func Fn44697(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44750 github.com/goccy/googlesqlwasm2go/p92.Fn44750
func Fn44750(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44790 github.com/goccy/googlesqlwasm2go/p57.Fn44790
func Fn44790(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44892 github.com/goccy/googlesqlwasm2go/p94.Fn44892
func Fn44892(*base.Module, int32, int32, int32)

//go:linkname Fn44896 github.com/goccy/googlesqlwasm2go/p170.Fn44896
func Fn44896(*base.Module, int32) int32

//go:linkname Fn44897 github.com/goccy/googlesqlwasm2go/p94.Fn44897
func Fn44897(*base.Module, int32) int32

//go:linkname Fn44910 github.com/goccy/googlesqlwasm2go/p173.Fn44910
func Fn44910(*base.Module, int32) int32

//go:linkname Fn44924 github.com/goccy/googlesqlwasm2go/p172.Fn44924
func Fn44924(*base.Module, int32) int32

//go:linkname Fn45073 github.com/goccy/googlesqlwasm2go/p93.Fn45073
func Fn45073(*base.Module, int32)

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

//go:linkname Fn45235 github.com/goccy/googlesqlwasm2go/p157.Fn45235
func Fn45235(*base.Module, int32, int32)

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45279 github.com/goccy/googlesqlwasm2go/p173.Fn45279
func Fn45279(*base.Module, int32) int32

//go:linkname Fn45287 github.com/goccy/googlesqlwasm2go/p130.Fn45287
func Fn45287(*base.Module, int32, int32) int32

//go:linkname Fn45288 github.com/goccy/googlesqlwasm2go/p130.Fn45288
func Fn45288(*base.Module, int32, int64)

//go:linkname Fn45290 github.com/goccy/googlesqlwasm2go/p130.Fn45290
func Fn45290(*base.Module, int32, float64)

//go:linkname Fn45291 github.com/goccy/googlesqlwasm2go/p175.Fn45291
func Fn45291(*base.Module, int32, float64)

//go:linkname Fn45733 github.com/goccy/googlesqlwasm2go/p104.Fn45733
func Fn45733(*base.Module, int32, int32, int32) int32

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45783 github.com/goccy/googlesqlwasm2go/p161.Fn45783
func Fn45783(*base.Module, float64, int32) float64

//go:linkname Fn45785 github.com/goccy/googlesqlwasm2go/p175.Fn45785
func Fn45785(*base.Module, float64, int32) float64

//go:linkname Fn45831 github.com/goccy/googlesqlwasm2go/p166.Fn45831
func Fn45831(*base.Module, int32, int32, int32) int32

//go:linkname Fn45835 github.com/goccy/googlesqlwasm2go/p119.Fn45835
func Fn45835(*base.Module, int32) int32

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45857 github.com/goccy/googlesqlwasm2go/p159.Fn45857
func Fn45857(*base.Module, int32, int64, int64, int64, int64)

//go:linkname Fn45860 github.com/goccy/googlesqlwasm2go/p162.Fn45860
func Fn45860(*base.Module, int32, int64, int64, int64, int64)

//go:linkname Fn45861 github.com/goccy/googlesqlwasm2go/p86.Fn45861
func Fn45861(*base.Module, int32, int64, int64, int64, int64, int32)

//go:linkname Fn45865 github.com/goccy/googlesqlwasm2go/p169.Fn45865
func Fn45865(*base.Module, int32, int64) int32

//go:linkname Fn45938 github.com/goccy/googlesqlwasm2go/p168.Fn45938
func Fn45938(*base.Module, int32, int32, int32, int32)

//go:linkname Fn45939 github.com/goccy/googlesqlwasm2go/p168.Fn45939
func Fn45939(*base.Module, int32, int32, int32)

//go:linkname Fn46063 github.com/goccy/googlesqlwasm2go/p168.Fn46063
func Fn46063(*base.Module, int32, int32, int32) int32

//go:linkname Fn46086 github.com/goccy/googlesqlwasm2go/p171.Fn46086
func Fn46086(*base.Module, int32, int32, int32)

//go:linkname Fn46115 github.com/goccy/googlesqlwasm2go/p169.Fn46115
func Fn46115(*base.Module, int32, int32, int32)

//go:linkname Fn46385 github.com/goccy/googlesqlwasm2go/p171.Fn46385
func Fn46385(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46462 github.com/goccy/googlesqlwasm2go/p163.Fn46462
func Fn46462(*base.Module, int32, int32, int32) int32

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46654 github.com/goccy/googlesqlwasm2go/p158.Fn46654
func Fn46654(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46655 github.com/goccy/googlesqlwasm2go/p159.Fn46655
func Fn46655(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46721 github.com/goccy/googlesqlwasm2go/p157.Fn46721
func Fn46721(*base.Module, int32, int32)

//go:linkname Fn46725 github.com/goccy/googlesqlwasm2go/p156.Fn46725
func Fn46725(*base.Module, int32, int32)

//go:linkname Fn46760 github.com/goccy/googlesqlwasm2go/p165.Fn46760
func Fn46760(*base.Module, int32, int32) int32

//go:linkname Fn46783 github.com/goccy/googlesqlwasm2go/p165.Fn46783
func Fn46783(*base.Module, int32, int32) int32

//go:linkname Fn46794 github.com/goccy/googlesqlwasm2go/p40.Fn46794
func Fn46794(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46795 github.com/goccy/googlesqlwasm2go/p164.Fn46795
func Fn46795(*base.Module, int32, int32, int32) int32

//go:linkname Fn46874 github.com/goccy/googlesqlwasm2go/p164.Fn46874
func Fn46874(*base.Module, int32, int32, int32) int32

//go:linkname Fn46875 github.com/goccy/googlesqlwasm2go/p164.Fn46875
func Fn46875(*base.Module, int32, int32, int32) int32

//go:linkname Fn47199 github.com/goccy/googlesqlwasm2go/p110.Fn47199
func Fn47199(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47267 github.com/goccy/googlesqlwasm2go/p165.Fn47267
func Fn47267(*base.Module, int32, int32, int32)
