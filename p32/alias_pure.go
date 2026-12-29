//go:build !arm64 && !amd64

package p32

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "unsafe"
)

//go:linkname Fn75 github.com/goccy/googlesqlwasm2go/p172.Fn75
func Fn75(*base.Module, int32, int32) int32

//go:linkname Fn80 github.com/goccy/googlesqlwasm2go/p175.Fn80
func Fn80(*base.Module, int32) int32

//go:linkname Fn84 github.com/goccy/googlesqlwasm2go/p172.Fn84
func Fn84(*base.Module, int32, int32) int32

//go:linkname Fn100 github.com/goccy/googlesqlwasm2go/p168.Fn100
func Fn100(*base.Module, int32, int32) int32

//go:linkname Fn103 github.com/goccy/googlesqlwasm2go/p170.Fn103
func Fn103(*base.Module, int32) int32

//go:linkname Fn136 github.com/goccy/googlesqlwasm2go/p144.Fn136
func Fn136(*base.Module, int32, int32) int32

//go:linkname Fn182 github.com/goccy/googlesqlwasm2go/p170.Fn182
func Fn182(*base.Module, int32) int32

//go:linkname Fn183 github.com/goccy/googlesqlwasm2go/p169.Fn183
func Fn183(*base.Module, int32)

//go:linkname Fn385 github.com/goccy/googlesqlwasm2go/p164.Fn385
func Fn385(*base.Module, int32, int32)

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

//go:linkname Fn652 github.com/goccy/googlesqlwasm2go/p162.Fn652
func Fn652(*base.Module) int32

//go:linkname Fn653 github.com/goccy/googlesqlwasm2go/p173.Fn653
func Fn653(*base.Module, int32) int32

//go:linkname Fn659 github.com/goccy/googlesqlwasm2go/p164.Fn659
func Fn659(*base.Module, int32, int32)

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn965 github.com/goccy/googlesqlwasm2go/p124.Fn965
func Fn965(*base.Module, int32, int32)

//go:linkname Fn975 github.com/goccy/googlesqlwasm2go/p164.Fn975
func Fn975(*base.Module, int32) int32

//go:linkname Fn1047 github.com/goccy/googlesqlwasm2go/p164.Fn1047
func Fn1047(*base.Module, int32, int32)

//go:linkname Fn1230 github.com/goccy/googlesqlwasm2go/p170.Fn1230
func Fn1230(*base.Module, int32)

//go:linkname Fn4582 github.com/goccy/googlesqlwasm2go/p167.Fn4582
func Fn4582(*base.Module, int32, int32) int32

//go:linkname Fn4624 github.com/goccy/googlesqlwasm2go/p165.Fn4624
func Fn4624(*base.Module, int32, int32) int32

//go:linkname Fn4626 github.com/goccy/googlesqlwasm2go/p165.Fn4626
func Fn4626(*base.Module, int32, int32) int32

//go:linkname Fn4627 github.com/goccy/googlesqlwasm2go/p165.Fn4627
func Fn4627(*base.Module, int32, int32)

//go:linkname Fn4628 github.com/goccy/googlesqlwasm2go/p172.Fn4628
func Fn4628(*base.Module, int32)

//go:linkname Fn4782 github.com/goccy/googlesqlwasm2go/p171.Fn4782
func Fn4782(*base.Module, int32)

//go:linkname Fn4783 github.com/goccy/googlesqlwasm2go/p175.Fn4783
func Fn4783(*base.Module, int32) int32

//go:linkname Fn5036 github.com/goccy/googlesqlwasm2go/p175.Fn5036
func Fn5036(*base.Module, int32) int32

//go:linkname Fn5037 github.com/goccy/googlesqlwasm2go/p171.Fn5037
func Fn5037(*base.Module, int32)

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5195 github.com/goccy/googlesqlwasm2go/p168.Fn5195
func Fn5195(*base.Module, int32) int32

//go:linkname Fn5197 github.com/goccy/googlesqlwasm2go/p171.Fn5197
func Fn5197(*base.Module, int32)

//go:linkname Fn5218 github.com/goccy/googlesqlwasm2go/p170.Fn5218
func Fn5218(*base.Module, int32, int32) int32

//go:linkname Fn5307 github.com/goccy/googlesqlwasm2go/p173.Fn5307
func Fn5307(*base.Module, int32) int32

//go:linkname Fn5308 github.com/goccy/googlesqlwasm2go/p161.Fn5308
func Fn5308(*base.Module, int32, int32) int32

//go:linkname Fn5360 github.com/goccy/googlesqlwasm2go/p162.Fn5360
func Fn5360(*base.Module, int32, int32) int32

//go:linkname Fn5361 github.com/goccy/googlesqlwasm2go/p171.Fn5361
func Fn5361(*base.Module, int32) int32

//go:linkname Fn5362 github.com/goccy/googlesqlwasm2go/p170.Fn5362
func Fn5362(*base.Module, int32) int32

//go:linkname Fn5379 github.com/goccy/googlesqlwasm2go/p171.Fn5379
func Fn5379(*base.Module, int32) int32

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn5729 github.com/goccy/googlesqlwasm2go/p170.Fn5729
func Fn5729(*base.Module, int32)

//go:linkname Fn6070 github.com/goccy/googlesqlwasm2go/p158.Fn6070
func Fn6070(*base.Module, int32) int32

//go:linkname Fn6081 github.com/goccy/googlesqlwasm2go/p170.Fn6081
func Fn6081(*base.Module, int32) int32

//go:linkname Fn6098 github.com/goccy/googlesqlwasm2go/p92.Fn6098
func Fn6098(*base.Module, int32, int32) int32

//go:linkname Fn6104 github.com/goccy/googlesqlwasm2go/p171.Fn6104
func Fn6104(*base.Module, int32, int32) int32

//go:linkname Fn6158 github.com/goccy/googlesqlwasm2go/p94.Fn6158
func Fn6158(*base.Module, int32) int32

//go:linkname Fn6295 github.com/goccy/googlesqlwasm2go/p170.Fn6295
func Fn6295(*base.Module, int32, int32) int32

//go:linkname Fn6296 github.com/goccy/googlesqlwasm2go/p169.Fn6296
func Fn6296(*base.Module, int32, int32) int32

//go:linkname Fn6497 github.com/goccy/googlesqlwasm2go/p167.Fn6497
func Fn6497(*base.Module, int32, int32, int32, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6558 github.com/goccy/googlesqlwasm2go/p170.Fn6558
func Fn6558(*base.Module, int32, int32) int32

//go:linkname Fn6682 github.com/goccy/googlesqlwasm2go/p170.Fn6682
func Fn6682(*base.Module, int32) int32

//go:linkname Fn7231 github.com/goccy/googlesqlwasm2go/p96.Fn7231
func Fn7231(*base.Module, int32, int32)

//go:linkname Fn7236 github.com/goccy/googlesqlwasm2go/p170.Fn7236
func Fn7236(*base.Module, int32)

//go:linkname Fn7237 github.com/goccy/googlesqlwasm2go/p169.Fn7237
func Fn7237(*base.Module, int32)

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

//go:linkname Fn7710 github.com/goccy/googlesqlwasm2go/p169.Fn7710
func Fn7710(*base.Module, int32, int32)

//go:linkname Fn8201 github.com/goccy/googlesqlwasm2go/p175.Fn8201
func Fn8201(*base.Module, int32)

//go:linkname Fn8202 github.com/goccy/googlesqlwasm2go/p169.Fn8202
func Fn8202(*base.Module, int32, int32)

//go:linkname Fn8204 github.com/goccy/googlesqlwasm2go/p169.Fn8204
func Fn8204(*base.Module, int32, int32)

//go:linkname Fn8282 github.com/goccy/googlesqlwasm2go/p129.Fn8282
func Fn8282(*base.Module, int32, int32)

//go:linkname Fn8283 github.com/goccy/googlesqlwasm2go/p175.Fn8283
func Fn8283(*base.Module, int32)

//go:linkname Fn8295 github.com/goccy/googlesqlwasm2go/p169.Fn8295
func Fn8295(*base.Module, int32)

//go:linkname Fn9033 github.com/goccy/googlesqlwasm2go/p170.Fn9033
func Fn9033(*base.Module, int32, int32)

//go:linkname Fn11085 github.com/goccy/googlesqlwasm2go/p175.Fn11085
func Fn11085(*base.Module, int32)

//go:linkname Fn11086 github.com/goccy/googlesqlwasm2go/p169.Fn11086
func Fn11086(*base.Module, int32, int32)

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn11223 github.com/goccy/googlesqlwasm2go/p168.Fn11223
func Fn11223(*base.Module, int32) int32

//go:linkname Fn11331 github.com/goccy/googlesqlwasm2go/p169.Fn11331
func Fn11331(*base.Module, int32, int32)

//go:linkname Fn11738 github.com/goccy/googlesqlwasm2go/p169.Fn11738
func Fn11738(*base.Module, int32)

//go:linkname Fn12353 github.com/goccy/googlesqlwasm2go/p171.Fn12353
func Fn12353(*base.Module, int32) int32

//go:linkname Fn12562 github.com/goccy/googlesqlwasm2go/p171.Fn12562
func Fn12562(*base.Module, int32, int32)

//go:linkname Fn13811 github.com/goccy/googlesqlwasm2go/p174.Fn13811
func Fn13811(*base.Module, int32, int32)

//go:linkname Fn15476 github.com/goccy/googlesqlwasm2go/p166.Fn15476
func Fn15476(*base.Module, int32, int32, int32)

//go:linkname Fn16042 github.com/goccy/googlesqlwasm2go/p175.Fn16042
func Fn16042(*base.Module, int32)

//go:linkname Fn16043 github.com/goccy/googlesqlwasm2go/p169.Fn16043
func Fn16043(*base.Module, int32, int32)

//go:linkname Fn17437 github.com/goccy/googlesqlwasm2go/p169.Fn17437
func Fn17437(*base.Module, int32)

//go:linkname Fn17952 github.com/goccy/googlesqlwasm2go/p171.Fn17952
func Fn17952(*base.Module, int32, int32) int32

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18647 github.com/goccy/googlesqlwasm2go/p169.Fn18647
func Fn18647(*base.Module, int32)

//go:linkname Fn18702 github.com/goccy/googlesqlwasm2go/p174.Fn18702
func Fn18702(*base.Module, int32, int32)

//go:linkname Fn18830 github.com/goccy/googlesqlwasm2go/p175.Fn18830
func Fn18830(*base.Module, int32) int32

//go:linkname Fn18847 github.com/goccy/googlesqlwasm2go/p170.Fn18847
func Fn18847(*base.Module)

//go:linkname Fn18873 github.com/goccy/googlesqlwasm2go/p164.Fn18873
func Fn18873(*base.Module, int32) int32

//go:linkname Fn18909 github.com/goccy/googlesqlwasm2go/p169.Fn18909
func Fn18909(*base.Module, int32)

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19269 github.com/goccy/googlesqlwasm2go/p170.Fn19269
func Fn19269(*base.Module)

//go:linkname Fn19270 github.com/goccy/googlesqlwasm2go/p168.Fn19270
func Fn19270(*base.Module, int32, int32)

//go:linkname Fn19289 github.com/goccy/googlesqlwasm2go/p173.Fn19289
func Fn19289(*base.Module, int32) int32

//go:linkname Fn19290 github.com/goccy/googlesqlwasm2go/p167.Fn19290
func Fn19290(*base.Module, int32, int32)

//go:linkname Fn19291 github.com/goccy/googlesqlwasm2go/p170.Fn19291
func Fn19291(*base.Module, int32, int32) int32

//go:linkname Fn19292 github.com/goccy/googlesqlwasm2go/p174.Fn19292
func Fn19292(*base.Module, int32, int32)

//go:linkname Fn19293 github.com/goccy/googlesqlwasm2go/p171.Fn19293
func Fn19293(*base.Module, int32) int32

//go:linkname Fn19294 github.com/goccy/googlesqlwasm2go/p170.Fn19294
func Fn19294(*base.Module, int32, int32) int32

//go:linkname Fn19309 github.com/goccy/googlesqlwasm2go/p151.Fn19309
func Fn19309(*base.Module, int32, int32)

//go:linkname Fn19324 github.com/goccy/googlesqlwasm2go/p164.Fn19324
func Fn19324(*base.Module, int32, int32) int32

//go:linkname Fn19352 github.com/goccy/googlesqlwasm2go/p169.Fn19352
func Fn19352(*base.Module, int32)

//go:linkname Fn19353 github.com/goccy/googlesqlwasm2go/p168.Fn19353
func Fn19353(*base.Module, int32, int32)

//go:linkname Fn19354 github.com/goccy/googlesqlwasm2go/p172.Fn19354
func Fn19354(*base.Module, int32, int32)

//go:linkname Fn19367 github.com/goccy/googlesqlwasm2go/p165.Fn19367
func Fn19367(*base.Module, int32, int32)

//go:linkname Fn19383 github.com/goccy/googlesqlwasm2go/p174.Fn19383
func Fn19383(*base.Module, int32, int32)

//go:linkname Fn19384 github.com/goccy/googlesqlwasm2go/p147.Fn19384
func Fn19384(*base.Module, int32, int32, int32)

//go:linkname Fn19386 github.com/goccy/googlesqlwasm2go/p170.Fn19386
func Fn19386(*base.Module, int32)

//go:linkname Fn19389 github.com/goccy/googlesqlwasm2go/p171.Fn19389
func Fn19389(*base.Module, int32)

//go:linkname Fn19403 github.com/goccy/googlesqlwasm2go/p169.Fn19403
func Fn19403(*base.Module, int32, int32) int32

//go:linkname Fn19432 github.com/goccy/googlesqlwasm2go/p171.Fn19432
func Fn19432(*base.Module, int32, int32) int32

//go:linkname Fn19433 github.com/goccy/googlesqlwasm2go/p165.Fn19433
func Fn19433(*base.Module, int32, int32, int32) int32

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

//go:linkname Fn19594 github.com/goccy/googlesqlwasm2go/p170.Fn19594
func Fn19594(*base.Module, int32, int32) int32

//go:linkname Fn19595 github.com/goccy/googlesqlwasm2go/p165.Fn19595
func Fn19595(*base.Module, int32, int32, int32) int32

//go:linkname Fn19598 github.com/goccy/googlesqlwasm2go/p171.Fn19598
func Fn19598(*base.Module, int32) int32

//go:linkname Fn19603 github.com/goccy/googlesqlwasm2go/p168.Fn19603
func Fn19603(*base.Module, int32, int32, int32) int32

//go:linkname Fn19604 github.com/goccy/googlesqlwasm2go/p165.Fn19604
func Fn19604(*base.Module, int32, int32) int32

//go:linkname Fn19605 github.com/goccy/googlesqlwasm2go/p164.Fn19605
func Fn19605(*base.Module, int32, int32)

//go:linkname Fn19606 github.com/goccy/googlesqlwasm2go/p171.Fn19606
func Fn19606(*base.Module, int32, int32, int32) int32

//go:linkname Fn19607 github.com/goccy/googlesqlwasm2go/p167.Fn19607
func Fn19607(*base.Module, int32, int32, int32) int32

//go:linkname Fn19613 github.com/goccy/googlesqlwasm2go/p168.Fn19613
func Fn19613(*base.Module, int32, int32) int32

//go:linkname Fn19614 github.com/goccy/googlesqlwasm2go/p164.Fn19614
func Fn19614(*base.Module, int32, int32) int32

//go:linkname Fn19626 github.com/goccy/googlesqlwasm2go/p172.Fn19626
func Fn19626(*base.Module, int32, int32) int32

//go:linkname Fn19635 github.com/goccy/googlesqlwasm2go/p171.Fn19635
func Fn19635(*base.Module, int32)

//go:linkname Fn19704 github.com/goccy/googlesqlwasm2go/p170.Fn19704
func Fn19704(*base.Module, int32, int32)

//go:linkname Fn19769 github.com/goccy/googlesqlwasm2go/p167.Fn19769
func Fn19769(*base.Module, int32) int32

//go:linkname Fn19784 github.com/goccy/googlesqlwasm2go/p166.Fn19784
func Fn19784(*base.Module, int32, int32)

//go:linkname Fn20446 github.com/goccy/googlesqlwasm2go/p166.Fn20446
func Fn20446(*base.Module, int32)

//go:linkname Fn20513 github.com/goccy/googlesqlwasm2go/p169.Fn20513
func Fn20513(*base.Module, int32, int32)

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

//go:linkname Fn20529 github.com/goccy/googlesqlwasm2go/p147.Fn20529
func Fn20529(*base.Module, int32, int32, int32)

//go:linkname Fn20594 github.com/goccy/googlesqlwasm2go/p166.Fn20594
func Fn20594(*base.Module, int32)

//go:linkname Fn20754 github.com/goccy/googlesqlwasm2go/p169.Fn20754
func Fn20754(*base.Module, int32, int32)

//go:linkname Fn20821 github.com/goccy/googlesqlwasm2go/p166.Fn20821
func Fn20821(*base.Module, int32, int32)

//go:linkname Fn20822 github.com/goccy/googlesqlwasm2go/p166.Fn20822
func Fn20822(*base.Module, int32)

//go:linkname Fn20886 github.com/goccy/googlesqlwasm2go/p171.Fn20886
func Fn20886(*base.Module, int32, int32)

//go:linkname Fn20917 github.com/goccy/googlesqlwasm2go/p108.Fn20917
func Fn20917(*base.Module, int32, int32)

//go:linkname Fn20925 github.com/goccy/googlesqlwasm2go/p168.Fn20925
func Fn20925(*base.Module, int32)

//go:linkname Fn20926 github.com/goccy/googlesqlwasm2go/p158.Fn20926
func Fn20926(*base.Module, int32, int32)

//go:linkname Fn20928 github.com/goccy/googlesqlwasm2go/p165.Fn20928
func Fn20928(*base.Module, int32, int32) int32

//go:linkname Fn20930 github.com/goccy/googlesqlwasm2go/p164.Fn20930
func Fn20930(*base.Module, int32)

//go:linkname Fn20931 github.com/goccy/googlesqlwasm2go/p170.Fn20931
func Fn20931(*base.Module, int32, int32, int32, int32)

//go:linkname Fn20934 github.com/goccy/googlesqlwasm2go/p160.Fn20934
func Fn20934(*base.Module, int32, int32) int32

//go:linkname Fn20967 github.com/goccy/googlesqlwasm2go/p169.Fn20967
func Fn20967(*base.Module, int32, int32)

//go:linkname Fn20969 github.com/goccy/googlesqlwasm2go/p175.Fn20969
func Fn20969(*base.Module, int32)

//go:linkname Fn20971 github.com/goccy/googlesqlwasm2go/p175.Fn20971
func Fn20971(*base.Module, int32)

//go:linkname Fn20990 github.com/goccy/googlesqlwasm2go/p167.Fn20990
func Fn20990(*base.Module, int32, int32, int32) int32

//go:linkname Fn20991 github.com/goccy/googlesqlwasm2go/p170.Fn20991
func Fn20991(*base.Module, int32, int32)

//go:linkname Fn21020 github.com/goccy/googlesqlwasm2go/p174.Fn21020
func Fn21020(*base.Module, int32, int32)

//go:linkname Fn21021 github.com/goccy/googlesqlwasm2go/p165.Fn21021
func Fn21021(*base.Module, int32, int32, int32)

//go:linkname Fn21035 github.com/goccy/googlesqlwasm2go/p167.Fn21035
func Fn21035(*base.Module, int32, int32, int32) int32

//go:linkname Fn21041 github.com/goccy/googlesqlwasm2go/p164.Fn21041
func Fn21041(*base.Module, int32, int32) int32

//go:linkname Fn21057 github.com/goccy/googlesqlwasm2go/p165.Fn21057
func Fn21057(*base.Module, int32, int32) int32

//go:linkname Fn21069 github.com/goccy/googlesqlwasm2go/p168.Fn21069
func Fn21069(*base.Module, int32, int32, int32)

//go:linkname Fn21085 github.com/goccy/googlesqlwasm2go/p163.Fn21085
func Fn21085(*base.Module, int32) int32

//go:linkname Fn21203 github.com/goccy/googlesqlwasm2go/p169.Fn21203
func Fn21203(*base.Module, int32)

//go:linkname Fn21237 github.com/goccy/googlesqlwasm2go/p163.Fn21237
func Fn21237(*base.Module, int32, int32, int32) int32

//go:linkname Fn21305 github.com/goccy/googlesqlwasm2go/p170.Fn21305
func Fn21305(*base.Module, int32, int32)

//go:linkname Fn21322 github.com/goccy/googlesqlwasm2go/p168.Fn21322
func Fn21322(*base.Module, int32)

//go:linkname Fn21359 github.com/goccy/googlesqlwasm2go/p175.Fn21359
func Fn21359(*base.Module, int32)

//go:linkname Fn21376 github.com/goccy/googlesqlwasm2go/p174.Fn21376
func Fn21376(*base.Module, int32, int32, int32)

//go:linkname Fn21427 github.com/goccy/googlesqlwasm2go/p167.Fn21427
func Fn21427(*base.Module, int32, int32) int32

//go:linkname Fn21439 github.com/goccy/googlesqlwasm2go/p170.Fn21439
func Fn21439(*base.Module, int32) int32

//go:linkname Fn21458 github.com/goccy/googlesqlwasm2go/p167.Fn21458
func Fn21458(*base.Module, int32, int32, int32) int32

//go:linkname Fn21491 github.com/goccy/googlesqlwasm2go/p173.Fn21491
func Fn21491(*base.Module, int32, int32) int32

//go:linkname Fn21498 github.com/goccy/googlesqlwasm2go/p165.Fn21498
func Fn21498(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn21517 github.com/goccy/googlesqlwasm2go/p164.Fn21517
func Fn21517(*base.Module, int32, int32)

//go:linkname Fn21531 github.com/goccy/googlesqlwasm2go/p175.Fn21531
func Fn21531(*base.Module, int32)

//go:linkname Fn21535 github.com/goccy/googlesqlwasm2go/p169.Fn21535
func Fn21535(*base.Module, int32, int32)

//go:linkname Fn21588 github.com/goccy/googlesqlwasm2go/p175.Fn21588
func Fn21588(*base.Module, int32)

//go:linkname Fn21606 github.com/goccy/googlesqlwasm2go/p166.Fn21606
func Fn21606(*base.Module, int32, int32, int32)

//go:linkname Fn21692 github.com/goccy/googlesqlwasm2go/p173.Fn21692
func Fn21692(*base.Module, int32, int32, int32)

//go:linkname Fn21693 github.com/goccy/googlesqlwasm2go/p175.Fn21693
func Fn21693(*base.Module, int32)

//go:linkname Fn21694 github.com/goccy/googlesqlwasm2go/p174.Fn21694
func Fn21694(*base.Module, int32) int32

//go:linkname Fn21818 github.com/goccy/googlesqlwasm2go/p174.Fn21818
func Fn21818(*base.Module, int32, int32, int32) int32

//go:linkname Fn21839 github.com/goccy/googlesqlwasm2go/p161.Fn21839
func Fn21839(*base.Module, int32, int32)

//go:linkname Fn21840 github.com/goccy/googlesqlwasm2go/p166.Fn21840
func Fn21840(*base.Module, int32, int32)

//go:linkname Fn21841 github.com/goccy/googlesqlwasm2go/p172.Fn21841
func Fn21841(*base.Module, int32)

//go:linkname Fn21934 github.com/goccy/googlesqlwasm2go/p168.Fn21934
func Fn21934(*base.Module, int32, int32) int32

//go:linkname Fn21956 github.com/goccy/googlesqlwasm2go/p165.Fn21956
func Fn21956(*base.Module, int32, int32) int32

//go:linkname Fn22262 github.com/goccy/googlesqlwasm2go/p161.Fn22262
func Fn22262(*base.Module, int32, int32) int32

//go:linkname Fn22461 github.com/goccy/googlesqlwasm2go/p175.Fn22461
func Fn22461(*base.Module, int32)

//go:linkname Fn22497 github.com/goccy/googlesqlwasm2go/p170.Fn22497
func Fn22497(*base.Module, int32) int32

//go:linkname Fn22512 github.com/goccy/googlesqlwasm2go/p169.Fn22512
func Fn22512(*base.Module, int32) int32

//go:linkname Fn22594 github.com/goccy/googlesqlwasm2go/p157.Fn22594
func Fn22594(*base.Module, int32)

//go:linkname Fn22595 github.com/goccy/googlesqlwasm2go/p167.Fn22595
func Fn22595(*base.Module, int32, int32) int32

//go:linkname Fn22607 github.com/goccy/googlesqlwasm2go/p98.Fn22607
func Fn22607(*base.Module, int32, int32)

//go:linkname Fn22608 github.com/goccy/googlesqlwasm2go/p105.Fn22608
func Fn22608(*base.Module, int32, int32) int32

//go:linkname Fn22616 github.com/goccy/googlesqlwasm2go/p171.Fn22616
func Fn22616(*base.Module, int32, int32)

//go:linkname Fn22628 github.com/goccy/googlesqlwasm2go/p171.Fn22628
func Fn22628(*base.Module, int32, int32)

//go:linkname Fn22674 github.com/goccy/googlesqlwasm2go/p109.Fn22674
func Fn22674(*base.Module, int32)

//go:linkname Fn22682 github.com/goccy/googlesqlwasm2go/p171.Fn22682
func Fn22682(*base.Module, int32)

//go:linkname Fn22807 github.com/goccy/googlesqlwasm2go/p175.Fn22807
func Fn22807(*base.Module, int32)

//go:linkname Fn22846 github.com/goccy/googlesqlwasm2go/p175.Fn22846
func Fn22846(*base.Module, int32)

//go:linkname Fn23035 github.com/goccy/googlesqlwasm2go/p169.Fn23035
func Fn23035(*base.Module, int32, int32)

//go:linkname Fn23052 github.com/goccy/googlesqlwasm2go/p169.Fn23052
func Fn23052(*base.Module, int32, int32)

//go:linkname Fn23417 github.com/goccy/googlesqlwasm2go/p173.Fn23417
func Fn23417(*base.Module, int32, int32) int32

//go:linkname Fn23441 github.com/goccy/googlesqlwasm2go/p115.Fn23441
func Fn23441(*base.Module, int32, int32, int32)

//go:linkname Fn23516 github.com/goccy/googlesqlwasm2go/p105.Fn23516
func Fn23516(*base.Module, int32, int32, int32)

//go:linkname Fn23585 github.com/goccy/googlesqlwasm2go/p173.Fn23585
func Fn23585(*base.Module, int32)

//go:linkname Fn23586 github.com/goccy/googlesqlwasm2go/p163.Fn23586
func Fn23586(*base.Module, int32)

//go:linkname Fn23588 github.com/goccy/googlesqlwasm2go/p158.Fn23588
func Fn23588(*base.Module, int32, int32) int32

//go:linkname Fn23632 github.com/goccy/googlesqlwasm2go/p161.Fn23632
func Fn23632(*base.Module, int32) int32

//go:linkname Fn23742 github.com/goccy/googlesqlwasm2go/p164.Fn23742
func Fn23742(*base.Module, int32, int32) int32

//go:linkname Fn23839 github.com/goccy/googlesqlwasm2go/p164.Fn23839
func Fn23839(*base.Module, int32, int32, int32)

//go:linkname Fn24265 github.com/goccy/googlesqlwasm2go/p165.Fn24265
func Fn24265(*base.Module, int32, int32) int32

//go:linkname Fn24288 github.com/goccy/googlesqlwasm2go/p171.Fn24288
func Fn24288(*base.Module, int32)

//go:linkname Fn24294 github.com/goccy/googlesqlwasm2go/p168.Fn24294
func Fn24294(*base.Module, int32, int32) int32

//go:linkname Fn24352 github.com/goccy/googlesqlwasm2go/p168.Fn24352
func Fn24352(*base.Module, int32, int32) int32

//go:linkname Fn24444 github.com/goccy/googlesqlwasm2go/p162.Fn24444
func Fn24444(*base.Module, int32)

//go:linkname Fn24445 github.com/goccy/googlesqlwasm2go/p165.Fn24445
func Fn24445(*base.Module, int32)

//go:linkname Fn24446 github.com/goccy/googlesqlwasm2go/p102.Fn24446
func Fn24446(*base.Module, int32, int32) int32

//go:linkname Fn24447 github.com/goccy/googlesqlwasm2go/p105.Fn24447
func Fn24447(*base.Module, int32) int32

//go:linkname Fn24460 github.com/goccy/googlesqlwasm2go/p163.Fn24460
func Fn24460(*base.Module, int32, int32) int32

//go:linkname Fn24461 github.com/goccy/googlesqlwasm2go/p100.Fn24461
func Fn24461(*base.Module, int32, int32) int32

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24523 github.com/goccy/googlesqlwasm2go/p168.Fn24523
func Fn24523(*base.Module, int32) int32

//go:linkname Fn24553 github.com/goccy/googlesqlwasm2go/p171.Fn24553
func Fn24553(*base.Module, int32)

//go:linkname Fn24556 github.com/goccy/googlesqlwasm2go/p171.Fn24556
func Fn24556(*base.Module, int32)

//go:linkname Fn24557 github.com/goccy/googlesqlwasm2go/p156.Fn24557
func Fn24557(*base.Module, int32, int32) int32

//go:linkname Fn24561 github.com/goccy/googlesqlwasm2go/p168.Fn24561
func Fn24561(*base.Module, int32, int32) int32

//go:linkname Fn24860 github.com/goccy/googlesqlwasm2go/p175.Fn24860
func Fn24860(*base.Module, int32) int32

//go:linkname Fn24863 github.com/goccy/googlesqlwasm2go/p167.Fn24863
func Fn24863(*base.Module, int32, int32) int32

//go:linkname Fn24864 github.com/goccy/googlesqlwasm2go/p60.Fn24864
func Fn24864(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn24865 github.com/goccy/googlesqlwasm2go/p134.Fn24865
func Fn24865(*base.Module, int32, int32) int32

//go:linkname Fn24866 github.com/goccy/googlesqlwasm2go/p165.Fn24866
func Fn24866(*base.Module, int32, int32)

//go:linkname Fn24868 github.com/goccy/googlesqlwasm2go/p174.Fn24868
func Fn24868(*base.Module, int32, int32)

//go:linkname Fn24869 github.com/goccy/googlesqlwasm2go/p165.Fn24869
func Fn24869(*base.Module, int32, int32, int32)

//go:linkname Fn24870 github.com/goccy/googlesqlwasm2go/p139.Fn24870
func Fn24870(*base.Module, int32, int32) int32

//go:linkname Fn24871 github.com/goccy/googlesqlwasm2go/p174.Fn24871
func Fn24871(*base.Module, int32, int32)

//go:linkname Fn24872 github.com/goccy/googlesqlwasm2go/p174.Fn24872
func Fn24872(*base.Module, int32, int32)

//go:linkname Fn24875 github.com/goccy/googlesqlwasm2go/p175.Fn24875
func Fn24875(*base.Module, int32) int32

//go:linkname Fn24885 github.com/goccy/googlesqlwasm2go/p97.Fn24885
func Fn24885(*base.Module, int32) int32

//go:linkname Fn24907 github.com/goccy/googlesqlwasm2go/p170.Fn24907
func Fn24907(*base.Module, int32) int32

//go:linkname Fn24915 github.com/goccy/googlesqlwasm2go/p142.Fn24915
func Fn24915(*base.Module, int32, int32)

//go:linkname Fn24916 github.com/goccy/googlesqlwasm2go/p136.Fn24916
func Fn24916(*base.Module, int32, int32) int32

//go:linkname Fn24936 github.com/goccy/googlesqlwasm2go/p165.Fn24936
func Fn24936(*base.Module, int32, int32)

//go:linkname Fn24952 github.com/goccy/googlesqlwasm2go/p104.Fn24952
func Fn24952(*base.Module, int32, int32, int32)

//go:linkname Fn24953 github.com/goccy/googlesqlwasm2go/p167.Fn24953
func Fn24953(*base.Module, int32, int32) int32

//go:linkname Fn24956 github.com/goccy/googlesqlwasm2go/p173.Fn24956
func Fn24956(*base.Module, int32, int32, int32)

//go:linkname Fn24957 github.com/goccy/googlesqlwasm2go/p175.Fn24957
func Fn24957(*base.Module, int32) int32

//go:linkname Fn24958 github.com/goccy/googlesqlwasm2go/p156.Fn24958
func Fn24958(*base.Module, int32, int32, int32, int32)

//go:linkname Fn24965 github.com/goccy/googlesqlwasm2go/p88.Fn24965
func Fn24965(*base.Module, int32, int32, int32, int32)

//go:linkname Fn24967 github.com/goccy/googlesqlwasm2go/p158.Fn24967
func Fn24967(*base.Module, int32, int32, int32) int32

//go:linkname Fn24971 github.com/goccy/googlesqlwasm2go/p108.Fn24971
func Fn24971(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn24976 github.com/goccy/googlesqlwasm2go/p76.Fn24976
func Fn24976(*base.Module, int32, int32, int32, int32)

//go:linkname Fn24977 github.com/goccy/googlesqlwasm2go/p78.Fn24977
func Fn24977(*base.Module, int32, int32)

//go:linkname Fn24978 github.com/goccy/googlesqlwasm2go/p95.Fn24978
func Fn24978(*base.Module, int32, int32) int32

//go:linkname Fn24981 github.com/goccy/googlesqlwasm2go/p97.Fn24981
func Fn24981(*base.Module, int32, int32, int32)

//go:linkname Fn24983 github.com/goccy/googlesqlwasm2go/p174.Fn24983
func Fn24983(*base.Module, int32)

//go:linkname Fn24985 github.com/goccy/googlesqlwasm2go/p53.Fn24985
func Fn24985(*base.Module, int32, int32, int32)

//go:linkname Fn24986 github.com/goccy/googlesqlwasm2go/p84.Fn24986
func Fn24986(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn24987 github.com/goccy/googlesqlwasm2go/p136.Fn24987
func Fn24987(*base.Module, int32, int32, int32, int32)

//go:linkname Fn24991 github.com/goccy/googlesqlwasm2go/p139.Fn24991
func Fn24991(*base.Module, int32, int32, int32)

//go:linkname Fn25005 github.com/goccy/googlesqlwasm2go/p174.Fn25005
func Fn25005(*base.Module, int32)

//go:linkname Fn25011 github.com/goccy/googlesqlwasm2go/p159.Fn25011
func Fn25011(*base.Module, int32, int32)

//go:linkname Fn25012 github.com/goccy/googlesqlwasm2go/p94.Fn25012
func Fn25012(*base.Module, int32, int32)

//go:linkname Fn25014 github.com/goccy/googlesqlwasm2go/p174.Fn25014
func Fn25014(*base.Module, int32) int32

//go:linkname Fn25015 github.com/goccy/googlesqlwasm2go/p169.Fn25015
func Fn25015(*base.Module, int32, int32) int32

//go:linkname Fn25027 github.com/goccy/googlesqlwasm2go/p161.Fn25027
func Fn25027(*base.Module, int32, int32, int32)

//go:linkname Fn25028 github.com/goccy/googlesqlwasm2go/p156.Fn25028
func Fn25028(*base.Module, int32, int32, int32)

//go:linkname Fn25029 github.com/goccy/googlesqlwasm2go/p175.Fn25029
func Fn25029(*base.Module, int32) int32

//go:linkname Fn25030 github.com/goccy/googlesqlwasm2go/p175.Fn25030
func Fn25030(*base.Module, int32)

//go:linkname Fn25060 github.com/goccy/googlesqlwasm2go/p126.Fn25060
func Fn25060(*base.Module, int32, int32)

//go:linkname Fn25065 github.com/goccy/googlesqlwasm2go/p94.Fn25065
func Fn25065(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25068 github.com/goccy/googlesqlwasm2go/p173.Fn25068
func Fn25068(*base.Module, int32, int32, int32) int32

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

//go:linkname Fn25449 github.com/goccy/googlesqlwasm2go/p171.Fn25449
func Fn25449(*base.Module, int32, int32)

//go:linkname Fn25457 github.com/goccy/googlesqlwasm2go/p173.Fn25457
func Fn25457(*base.Module, int32)

//go:linkname Fn25567 github.com/goccy/googlesqlwasm2go/p64.Fn25567
func Fn25567(*base.Module, int32, int32)

//go:linkname Fn25579 github.com/goccy/googlesqlwasm2go/p167.Fn25579
func Fn25579(*base.Module, int32, int32) int32

//go:linkname Fn25589 github.com/goccy/googlesqlwasm2go/p170.Fn25589
func Fn25589(*base.Module, int32)

//go:linkname Fn25599 github.com/goccy/googlesqlwasm2go/p170.Fn25599
func Fn25599(*base.Module, int32, int32) int32

//go:linkname Fn25600 github.com/goccy/googlesqlwasm2go/p54.Fn25600
func Fn25600(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn25612 github.com/goccy/googlesqlwasm2go/p168.Fn25612
func Fn25612(*base.Module, int32, int32, int32)

//go:linkname Fn25634 github.com/goccy/googlesqlwasm2go/p171.Fn25634
func Fn25634(*base.Module, int32, int32)

//go:linkname Fn25659 github.com/goccy/googlesqlwasm2go/p82.Fn25659
func Fn25659(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn25660 github.com/goccy/googlesqlwasm2go/p169.Fn25660
func Fn25660(*base.Module, int32) int32

//go:linkname Fn25661 github.com/goccy/googlesqlwasm2go/p173.Fn25661
func Fn25661(*base.Module, int32, int32) int32

//go:linkname Fn25676 github.com/goccy/googlesqlwasm2go/p92.Fn25676
func Fn25676(*base.Module, int32, int32, int32)

//go:linkname Fn25683 github.com/goccy/googlesqlwasm2go/p82.Fn25683
func Fn25683(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25779 github.com/goccy/googlesqlwasm2go/p175.Fn25779
func Fn25779(*base.Module, int32)

//go:linkname Fn25792 github.com/goccy/googlesqlwasm2go/p172.Fn25792
func Fn25792(*base.Module, int32, int32, int32)

//go:linkname Fn26251 github.com/goccy/googlesqlwasm2go/p163.Fn26251
func Fn26251(*base.Module, int32, int32)

//go:linkname Fn27934 github.com/goccy/googlesqlwasm2go/p124.Fn27934
func Fn27934(*base.Module, int32, int32, int32)

//go:linkname Fn27985 github.com/goccy/googlesqlwasm2go/p163.Fn27985
func Fn27985(*base.Module, int32, int32)

//go:linkname Fn27999 github.com/goccy/googlesqlwasm2go/p172.Fn27999
func Fn27999(*base.Module, int32) int32

//go:linkname Fn28564 github.com/goccy/googlesqlwasm2go/p157.Fn28564
func Fn28564(*base.Module, int32, int32)

//go:linkname Fn29277 github.com/goccy/googlesqlwasm2go/p162.Fn29277
func Fn29277(*base.Module, int32, int32, int32) int32

//go:linkname Fn29278 github.com/goccy/googlesqlwasm2go/p174.Fn29278
func Fn29278(*base.Module, int32, int32)

//go:linkname Fn29282 github.com/goccy/googlesqlwasm2go/p75.Fn29282
func Fn29282(*base.Module, int32, int32, int32)

//go:linkname Fn29288 github.com/goccy/googlesqlwasm2go/p161.Fn29288
func Fn29288(*base.Module, int32, int32, int32)

//go:linkname Fn29294 github.com/goccy/googlesqlwasm2go/p169.Fn29294
func Fn29294(*base.Module, int32, int32)

//go:linkname Fn29295 github.com/goccy/googlesqlwasm2go/p173.Fn29295
func Fn29295(*base.Module, int32)

//go:linkname Fn29296 github.com/goccy/googlesqlwasm2go/p161.Fn29296
func Fn29296(*base.Module, int32, int32)

//go:linkname Fn29314 github.com/goccy/googlesqlwasm2go/p91.Fn29314
func Fn29314(*base.Module, int32, int32) int32

//go:linkname Fn29324 github.com/goccy/googlesqlwasm2go/p161.Fn29324
func Fn29324(*base.Module, int32) int32

//go:linkname Fn29339 github.com/goccy/googlesqlwasm2go/p167.Fn29339
func Fn29339(*base.Module, int32, int32) int32

//go:linkname Fn29451 github.com/goccy/googlesqlwasm2go/p169.Fn29451
func Fn29451(*base.Module, int32) int32

//go:linkname Fn29456 github.com/goccy/googlesqlwasm2go/p101.Fn29456
func Fn29456(*base.Module, int32, int32) int32

//go:linkname Fn29469 github.com/goccy/googlesqlwasm2go/p171.Fn29469
func Fn29469(*base.Module, int32) int32

//go:linkname Fn29487 github.com/goccy/googlesqlwasm2go/p166.Fn29487
func Fn29487(*base.Module, int32) int32

//go:linkname Fn29500 github.com/goccy/googlesqlwasm2go/p66.Fn29500
func Fn29500(*base.Module, int32, int32, int32, int32)

//go:linkname Fn29515 github.com/goccy/googlesqlwasm2go/p174.Fn29515
func Fn29515(*base.Module, int32) int32

//go:linkname Fn30423 github.com/goccy/googlesqlwasm2go/p175.Fn30423
func Fn30423(*base.Module, int32)

//go:linkname Fn30960 github.com/goccy/googlesqlwasm2go/p161.Fn30960
func Fn30960(*base.Module, int32, int32) int32

//go:linkname Fn30961 github.com/goccy/googlesqlwasm2go/p136.Fn30961
func Fn30961(*base.Module, int32, int32) int32

//go:linkname Fn30963 github.com/goccy/googlesqlwasm2go/p161.Fn30963
func Fn30963(*base.Module, int32, int32) int32

//go:linkname Fn30966 github.com/goccy/googlesqlwasm2go/p100.Fn30966
func Fn30966(*base.Module, int32, int32) int32

//go:linkname Fn31377 github.com/goccy/googlesqlwasm2go/p112.Fn31377
func Fn31377(*base.Module, int32, int32) int32

//go:linkname Fn31426 github.com/goccy/googlesqlwasm2go/p163.Fn31426
func Fn31426(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31435 github.com/goccy/googlesqlwasm2go/p165.Fn31435
func Fn31435(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31436 github.com/goccy/googlesqlwasm2go/p97.Fn31436
func Fn31436(*base.Module, int32, int32, int32) int32

//go:linkname Fn31439 github.com/goccy/googlesqlwasm2go/p87.Fn31439
func Fn31439(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31443 github.com/goccy/googlesqlwasm2go/p77.Fn31443
func Fn31443(*base.Module, int32, int32, int32, int64, int32) int32

//go:linkname Fn31750 github.com/goccy/googlesqlwasm2go/p171.Fn31750
func Fn31750(*base.Module, int32)

//go:linkname Fn31751 github.com/goccy/googlesqlwasm2go/p171.Fn31751
func Fn31751(*base.Module, int32)

//go:linkname Fn31955 github.com/goccy/googlesqlwasm2go/p173.Fn31955
func Fn31955(*base.Module, int32, int32, int32) int32

//go:linkname Fn31984 github.com/goccy/googlesqlwasm2go/p172.Fn31984
func Fn31984(*base.Module, int32) int32

//go:linkname Fn32000 github.com/goccy/googlesqlwasm2go/p172.Fn32000
func Fn32000(*base.Module, int32) int32

//go:linkname Fn36220 github.com/goccy/googlesqlwasm2go/p174.Fn36220
func Fn36220(*base.Module, int32, int32)

//go:linkname Fn38337 github.com/goccy/googlesqlwasm2go/p98.Fn38337
func Fn38337(*base.Module, int32, int32)

//go:linkname Fn38548 github.com/goccy/googlesqlwasm2go/p167.Fn38548
func Fn38548(*base.Module, int32, int32)

//go:linkname Fn38549 github.com/goccy/googlesqlwasm2go/p167.Fn38549
func Fn38549(*base.Module, int32, int32)

//go:linkname Fn38552 github.com/goccy/googlesqlwasm2go/p168.Fn38552
func Fn38552(*base.Module, int32, int32) int32

//go:linkname Fn38674 github.com/goccy/googlesqlwasm2go/p171.Fn38674
func Fn38674(*base.Module, int32, int32)

//go:linkname Fn38691 github.com/goccy/googlesqlwasm2go/p171.Fn38691
func Fn38691(*base.Module, int32) int32

//go:linkname Fn38694 github.com/goccy/googlesqlwasm2go/p173.Fn38694
func Fn38694(*base.Module, int32) int32

//go:linkname Fn38695 github.com/goccy/googlesqlwasm2go/p173.Fn38695
func Fn38695(*base.Module, int32) int32

//go:linkname Fn38696 github.com/goccy/googlesqlwasm2go/p173.Fn38696
func Fn38696(*base.Module, int32) int32

//go:linkname Fn38717 github.com/goccy/googlesqlwasm2go/p168.Fn38717
func Fn38717(*base.Module, int32) int32

//go:linkname Fn38780 github.com/goccy/googlesqlwasm2go/p174.Fn38780
func Fn38780(*base.Module, int32, int32)

//go:linkname Fn39008 github.com/goccy/googlesqlwasm2go/p172.Fn39008
func Fn39008(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn39009 github.com/goccy/googlesqlwasm2go/p125.Fn39009
func Fn39009(*base.Module, int32, int32, int32)

//go:linkname Fn39012 github.com/goccy/googlesqlwasm2go/p170.Fn39012
func Fn39012(*base.Module, int32, int32)

//go:linkname Fn39052 github.com/goccy/googlesqlwasm2go/p163.Fn39052
func Fn39052(*base.Module, int32, int32) int32

//go:linkname Fn39107 github.com/goccy/googlesqlwasm2go/p90.Fn39107
func Fn39107(*base.Module, int32, int32) int32

//go:linkname Fn39108 github.com/goccy/googlesqlwasm2go/p92.Fn39108
func Fn39108(*base.Module, int32, int32) int32

//go:linkname Fn39110 github.com/goccy/googlesqlwasm2go/p104.Fn39110
func Fn39110(*base.Module, int32, int32, int32)

//go:linkname Fn39191 github.com/goccy/googlesqlwasm2go/p46.Fn39191
func Fn39191(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39193 github.com/goccy/googlesqlwasm2go/p52.Fn39193
func Fn39193(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39194 github.com/goccy/googlesqlwasm2go/p71.Fn39194
func Fn39194(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39195 github.com/goccy/googlesqlwasm2go/p81.Fn39195
func Fn39195(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39267 github.com/goccy/googlesqlwasm2go/p173.Fn39267
func Fn39267(*base.Module, int32, int32, int32)

//go:linkname Fn39365 github.com/goccy/googlesqlwasm2go/p170.Fn39365
func Fn39365(*base.Module, int32, int32) int32

//go:linkname Fn39630 github.com/goccy/googlesqlwasm2go/p15.Fn39630
func Fn39630(*base.Module, int32, int32)

//go:linkname Fn39632 github.com/goccy/googlesqlwasm2go/p64.Fn39632
func Fn39632(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39637 github.com/goccy/googlesqlwasm2go/p170.Fn39637
func Fn39637(*base.Module, int32)

//go:linkname Fn39749 github.com/goccy/googlesqlwasm2go/p44.Fn39749
func Fn39749(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39760 github.com/goccy/googlesqlwasm2go/p103.Fn39760
func Fn39760(*base.Module, int32, int32, int32)

//go:linkname Fn39763 github.com/goccy/googlesqlwasm2go/p92.Fn39763
func Fn39763(*base.Module, int32, int32, int32)

//go:linkname Fn39769 github.com/goccy/googlesqlwasm2go/p58.Fn39769
func Fn39769(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39770 github.com/goccy/googlesqlwasm2go/p173.Fn39770
func Fn39770(*base.Module, int32)

//go:linkname Fn39790 github.com/goccy/googlesqlwasm2go/p13.Fn39790
func Fn39790(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39793 github.com/goccy/googlesqlwasm2go/p55.Fn39793
func Fn39793(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39794 github.com/goccy/googlesqlwasm2go/p20.Fn39794
func Fn39794(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39798 github.com/goccy/googlesqlwasm2go/p82.Fn39798
func Fn39798(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39808 github.com/goccy/googlesqlwasm2go/p41.Fn39808
func Fn39808(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39809 github.com/goccy/googlesqlwasm2go/p46.Fn39809
func Fn39809(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39814 github.com/goccy/googlesqlwasm2go/p33.Fn39814
func Fn39814(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39827 github.com/goccy/googlesqlwasm2go/p77.Fn39827
func Fn39827(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39844 github.com/goccy/googlesqlwasm2go/p173.Fn39844
func Fn39844(*base.Module, int32) int32

//go:linkname Fn39845 github.com/goccy/googlesqlwasm2go/p173.Fn39845
func Fn39845(*base.Module, int32) int32

//go:linkname Fn39851 github.com/goccy/googlesqlwasm2go/p22.Fn39851
func Fn39851(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39931 github.com/goccy/googlesqlwasm2go/p54.Fn39931
func Fn39931(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39934 github.com/goccy/googlesqlwasm2go/p56.Fn39934
func Fn39934(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39935 github.com/goccy/googlesqlwasm2go/p53.Fn39935
func Fn39935(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39936 github.com/goccy/googlesqlwasm2go/p26.Fn39936
func Fn39936(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39939 github.com/goccy/googlesqlwasm2go/p107.Fn39939
func Fn39939(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39976 github.com/goccy/googlesqlwasm2go/p84.Fn39976
func Fn39976(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn40025 github.com/goccy/googlesqlwasm2go/p62.Fn40025
func Fn40025(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40472 github.com/goccy/googlesqlwasm2go/p141.Fn40472
func Fn40472(*base.Module, int32, int32)

//go:linkname Fn40473 github.com/goccy/googlesqlwasm2go/p163.Fn40473
func Fn40473(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn40502 github.com/goccy/googlesqlwasm2go/p92.Fn40502
func Fn40502(*base.Module, int32, int32, int32)

//go:linkname Fn40503 github.com/goccy/googlesqlwasm2go/p68.Fn40503
func Fn40503(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn40504 github.com/goccy/googlesqlwasm2go/p83.Fn40504
func Fn40504(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40507 github.com/goccy/googlesqlwasm2go/p165.Fn40507
func Fn40507(*base.Module, int32, int32) int32

//go:linkname Fn40508 github.com/goccy/googlesqlwasm2go/p68.Fn40508
func Fn40508(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40513 github.com/goccy/googlesqlwasm2go/p85.Fn40513
func Fn40513(*base.Module, int32, int32, int32)

//go:linkname Fn40522 github.com/goccy/googlesqlwasm2go/p87.Fn40522
func Fn40522(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40527 github.com/goccy/googlesqlwasm2go/p65.Fn40527
func Fn40527(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn40531 github.com/goccy/googlesqlwasm2go/p63.Fn40531
func Fn40531(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn40537 github.com/goccy/googlesqlwasm2go/p73.Fn40537
func Fn40537(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40581 github.com/goccy/googlesqlwasm2go/p169.Fn40581
func Fn40581(*base.Module, int32) int32

//go:linkname Fn41325 github.com/goccy/googlesqlwasm2go/p165.Fn41325
func Fn41325(*base.Module, int32, int32)

//go:linkname Fn41326 github.com/goccy/googlesqlwasm2go/p165.Fn41326
func Fn41326(*base.Module, int32, int32)

//go:linkname Fn41398 github.com/goccy/googlesqlwasm2go/p175.Fn41398
func Fn41398(*base.Module, int32)

//go:linkname Fn41403 github.com/goccy/googlesqlwasm2go/p169.Fn41403
func Fn41403(*base.Module, int32, int32)

//go:linkname Fn41408 github.com/goccy/googlesqlwasm2go/p171.Fn41408
func Fn41408(*base.Module, int32)

//go:linkname Fn41429 github.com/goccy/googlesqlwasm2go/p84.Fn41429
func Fn41429(*base.Module, int32, int32)

//go:linkname Fn41431 github.com/goccy/googlesqlwasm2go/p174.Fn41431
func Fn41431(*base.Module, int32, int32)

//go:linkname Fn41444 github.com/goccy/googlesqlwasm2go/p160.Fn41444
func Fn41444(*base.Module, int32)

//go:linkname Fn41485 github.com/goccy/googlesqlwasm2go/p90.Fn41485
func Fn41485(*base.Module, int32, int32, int32) int32

//go:linkname Fn41634 github.com/goccy/googlesqlwasm2go/p173.Fn41634
func Fn41634(*base.Module, int32, int32, int32)

//go:linkname Fn41688 github.com/goccy/googlesqlwasm2go/p134.Fn41688
func Fn41688(*base.Module, int32, int32, int32)

//go:linkname Fn41692 github.com/goccy/googlesqlwasm2go/p110.Fn41692
func Fn41692(*base.Module, int32, int32)

//go:linkname Fn41694 github.com/goccy/googlesqlwasm2go/p142.Fn41694
func Fn41694(*base.Module, int32, int32)

//go:linkname Fn41697 github.com/goccy/googlesqlwasm2go/p165.Fn41697
func Fn41697(*base.Module, int32) int32

//go:linkname Fn41705 github.com/goccy/googlesqlwasm2go/p168.Fn41705
func Fn41705(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41721 github.com/goccy/googlesqlwasm2go/p78.Fn41721
func Fn41721(*base.Module, int32, int32, int32)

//go:linkname Fn43542 github.com/goccy/googlesqlwasm2go/p166.Fn43542
func Fn43542(*base.Module, int32, int32) int32

//go:linkname Fn43561 github.com/goccy/googlesqlwasm2go/p170.Fn43561
func Fn43561(*base.Module, int32) int32

//go:linkname Fn43562 github.com/goccy/googlesqlwasm2go/p170.Fn43562
func Fn43562(*base.Module, int32) int32

//go:linkname Fn44019 github.com/goccy/googlesqlwasm2go/p102.Fn44019
func Fn44019(*base.Module, int32, int32, int32)

//go:linkname Fn44202 github.com/goccy/googlesqlwasm2go/p173.Fn44202
func Fn44202(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44292 github.com/goccy/googlesqlwasm2go/p172.Fn44292
func Fn44292(*base.Module) int32

//go:linkname Fn44295 github.com/goccy/googlesqlwasm2go/p172.Fn44295
func Fn44295(*base.Module) int32

//go:linkname Fn44296 github.com/goccy/googlesqlwasm2go/p172.Fn44296
func Fn44296(*base.Module) int32

//go:linkname Fn44298 github.com/goccy/googlesqlwasm2go/p172.Fn44298
func Fn44298(*base.Module) int32

//go:linkname Fn44299 github.com/goccy/googlesqlwasm2go/p172.Fn44299
func Fn44299(*base.Module) int32

//go:linkname Fn44300 github.com/goccy/googlesqlwasm2go/p172.Fn44300
func Fn44300(*base.Module) int32

//go:linkname Fn44301 github.com/goccy/googlesqlwasm2go/p172.Fn44301
func Fn44301(*base.Module) int32

//go:linkname Fn44303 github.com/goccy/googlesqlwasm2go/p172.Fn44303
func Fn44303(*base.Module) int32

//go:linkname Fn44305 github.com/goccy/googlesqlwasm2go/p172.Fn44305
func Fn44305(*base.Module) int32

//go:linkname Fn44306 github.com/goccy/googlesqlwasm2go/p172.Fn44306
func Fn44306(*base.Module) int32

//go:linkname Fn44307 github.com/goccy/googlesqlwasm2go/p172.Fn44307
func Fn44307(*base.Module) int32

//go:linkname Fn44308 github.com/goccy/googlesqlwasm2go/p172.Fn44308
func Fn44308(*base.Module) int32

//go:linkname Fn44309 github.com/goccy/googlesqlwasm2go/p172.Fn44309
func Fn44309(*base.Module) int32

//go:linkname Fn44310 github.com/goccy/googlesqlwasm2go/p172.Fn44310
func Fn44310(*base.Module) int32

//go:linkname Fn44311 github.com/goccy/googlesqlwasm2go/p172.Fn44311
func Fn44311(*base.Module) int32

//go:linkname Fn44313 github.com/goccy/googlesqlwasm2go/p172.Fn44313
func Fn44313(*base.Module) int32

//go:linkname Fn44315 github.com/goccy/googlesqlwasm2go/p172.Fn44315
func Fn44315(*base.Module) int32

//go:linkname Fn44316 github.com/goccy/googlesqlwasm2go/p172.Fn44316
func Fn44316(*base.Module) int32

//go:linkname Fn44317 github.com/goccy/googlesqlwasm2go/p172.Fn44317
func Fn44317(*base.Module) int32

//go:linkname Fn44318 github.com/goccy/googlesqlwasm2go/p172.Fn44318
func Fn44318(*base.Module) int32

//go:linkname Fn44319 github.com/goccy/googlesqlwasm2go/p172.Fn44319
func Fn44319(*base.Module) int32

//go:linkname Fn44320 github.com/goccy/googlesqlwasm2go/p172.Fn44320
func Fn44320(*base.Module) int32

//go:linkname Fn44844 github.com/goccy/googlesqlwasm2go/p68.Fn44844
func Fn44844(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn44845 github.com/goccy/googlesqlwasm2go/p107.Fn44845
func Fn44845(*base.Module, int32, int32)

//go:linkname Fn44846 github.com/goccy/googlesqlwasm2go/p167.Fn44846
func Fn44846(*base.Module, int32)

//go:linkname Fn44848 github.com/goccy/googlesqlwasm2go/p168.Fn44848
func Fn44848(*base.Module, int32, int32) int32

//go:linkname Fn44849 github.com/goccy/googlesqlwasm2go/p48.Fn44849
func Fn44849(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44853 github.com/goccy/googlesqlwasm2go/p126.Fn44853
func Fn44853(*base.Module, int32, int32)

//go:linkname Fn44854 github.com/goccy/googlesqlwasm2go/p166.Fn44854
func Fn44854(*base.Module, int32)

//go:linkname Fn44855 github.com/goccy/googlesqlwasm2go/p170.Fn44855
func Fn44855(*base.Module, int32, int32)

//go:linkname Fn44865 github.com/goccy/googlesqlwasm2go/p165.Fn44865
func Fn44865(*base.Module, int32)

//go:linkname Fn44867 github.com/goccy/googlesqlwasm2go/p91.Fn44867
func Fn44867(*base.Module, int32, int32, int32)

//go:linkname Fn44885 github.com/goccy/googlesqlwasm2go/p164.Fn44885
func Fn44885(*base.Module, int32, int32)

//go:linkname Fn44886 github.com/goccy/googlesqlwasm2go/p169.Fn44886
func Fn44886(*base.Module, int32, int32)

//go:linkname Fn44892 github.com/goccy/googlesqlwasm2go/p94.Fn44892
func Fn44892(*base.Module, int32, int32, int32)

//go:linkname Fn44893 github.com/goccy/googlesqlwasm2go/p170.Fn44893
func Fn44893(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44895 github.com/goccy/googlesqlwasm2go/p147.Fn44895
func Fn44895(*base.Module, int32, int32)

//go:linkname Fn44896 github.com/goccy/googlesqlwasm2go/p170.Fn44896
func Fn44896(*base.Module, int32) int32

//go:linkname Fn44900 github.com/goccy/googlesqlwasm2go/p170.Fn44900
func Fn44900(*base.Module, int32) int32

//go:linkname Fn44910 github.com/goccy/googlesqlwasm2go/p173.Fn44910
func Fn44910(*base.Module, int32) int32

//go:linkname Fn45204 github.com/goccy/googlesqlwasm2go/p155.Fn45204
func Fn45204(*base.Module, int32, int32, int32)

//go:linkname Fn45217 github.com/goccy/googlesqlwasm2go/p174.Fn45217
func Fn45217(*base.Module)

//go:linkname Fn45218 github.com/goccy/googlesqlwasm2go/p162.Fn45218
func Fn45218(*base.Module, int32, int32, int32)

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45225 github.com/goccy/googlesqlwasm2go/p156.Fn45225
func Fn45225(*base.Module, int32, int32) int32

//go:linkname Fn45226 github.com/goccy/googlesqlwasm2go/p130.Fn45226
func Fn45226(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn45235 github.com/goccy/googlesqlwasm2go/p157.Fn45235
func Fn45235(*base.Module, int32, int32)

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45253 github.com/goccy/googlesqlwasm2go/p161.Fn45253
func Fn45253(*base.Module, int32, int32)

//go:linkname Fn45285 github.com/goccy/googlesqlwasm2go/p130.Fn45285
func Fn45285(*base.Module, int32, int32)

//go:linkname Fn45287 github.com/goccy/googlesqlwasm2go/p130.Fn45287
func Fn45287(*base.Module, int32, int32) int32

//go:linkname Fn45363 github.com/goccy/googlesqlwasm2go/p170.Fn45363
func Fn45363(*base.Module, int32)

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

//go:linkname Fn45854 github.com/goccy/googlesqlwasm2go/p78.Fn45854
func Fn45854(*base.Module, int32, int32) int32

//go:linkname Fn45860 github.com/goccy/googlesqlwasm2go/p162.Fn45860
func Fn45860(*base.Module, int32, int64, int64, int64, int64)

//go:linkname Fn45910 github.com/goccy/googlesqlwasm2go/p75.Fn45910
func Fn45910(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn45932 github.com/goccy/googlesqlwasm2go/p165.Fn45932
func Fn45932(*base.Module, int32, int32) int32

//go:linkname Fn45939 github.com/goccy/googlesqlwasm2go/p168.Fn45939
func Fn45939(*base.Module, int32, int32, int32)

//go:linkname Fn46063 github.com/goccy/googlesqlwasm2go/p168.Fn46063
func Fn46063(*base.Module, int32, int32, int32) int32

//go:linkname Fn46086 github.com/goccy/googlesqlwasm2go/p171.Fn46086
func Fn46086(*base.Module, int32, int32, int32)

//go:linkname Fn46107 github.com/goccy/googlesqlwasm2go/p166.Fn46107
func Fn46107(*base.Module, int32, int32, int32)

//go:linkname Fn46462 github.com/goccy/googlesqlwasm2go/p163.Fn46462
func Fn46462(*base.Module, int32, int32, int32) int32

//go:linkname Fn46598 github.com/goccy/googlesqlwasm2go/p33.Fn46598
func Fn46598(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46648 github.com/goccy/googlesqlwasm2go/p164.Fn46648
func Fn46648(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46674 github.com/goccy/googlesqlwasm2go/p168.Fn46674
func Fn46674(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46676 github.com/goccy/googlesqlwasm2go/p155.Fn46676
func Fn46676(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46679 github.com/goccy/googlesqlwasm2go/p106.Fn46679
func Fn46679(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46700 github.com/goccy/googlesqlwasm2go/p165.Fn46700
func Fn46700(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46720 github.com/goccy/googlesqlwasm2go/p167.Fn46720
func Fn46720(*base.Module, int32, int32) int32

//go:linkname Fn46721 github.com/goccy/googlesqlwasm2go/p157.Fn46721
func Fn46721(*base.Module, int32, int32)

//go:linkname Fn46729 github.com/goccy/googlesqlwasm2go/p170.Fn46729
func Fn46729(*base.Module, int32, int32)

//go:linkname Fn46747 github.com/goccy/googlesqlwasm2go/p169.Fn46747
func Fn46747(*base.Module, int32, int32) int32

//go:linkname Fn46754 github.com/goccy/googlesqlwasm2go/p101.Fn46754
func Fn46754(*base.Module, int32, int32)

//go:linkname Fn46760 github.com/goccy/googlesqlwasm2go/p165.Fn46760
func Fn46760(*base.Module, int32, int32) int32

//go:linkname Fn46779 github.com/goccy/googlesqlwasm2go/p105.Fn46779
func Fn46779(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46862 github.com/goccy/googlesqlwasm2go/p166.Fn46862
func Fn46862(*base.Module, int32, int32)

//go:linkname Fn46864 github.com/goccy/googlesqlwasm2go/p162.Fn46864
func Fn46864(*base.Module, int32, int32, int32, int64) int32

//go:linkname Fn46865 github.com/goccy/googlesqlwasm2go/p168.Fn46865
func Fn46865(*base.Module, int32, int32) int32

//go:linkname Fn46870 github.com/goccy/googlesqlwasm2go/p165.Fn46870
func Fn46870(*base.Module, int32, int32, int32)

//go:linkname Fn46886 github.com/goccy/googlesqlwasm2go/p161.Fn46886
func Fn46886(*base.Module, int32, int32)

//go:linkname Fn46889 github.com/goccy/googlesqlwasm2go/p167.Fn46889
func Fn46889(*base.Module, int32, int32)

//go:linkname Fn47079 github.com/goccy/googlesqlwasm2go/p168.Fn47079
func Fn47079(*base.Module, int32, int32, int32) int32

//go:linkname Fn47263 github.com/goccy/googlesqlwasm2go/p92.Fn47263
func Fn47263(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn47267 github.com/goccy/googlesqlwasm2go/p165.Fn47267
func Fn47267(*base.Module, int32, int32, int32)

//go:linkname Fn47348 github.com/goccy/googlesqlwasm2go/p169.Fn47348
func Fn47348(*base.Module, int32, int32) int32
