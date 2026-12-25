//go:build !arm64 && !amd64

package p160

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "unsafe"
)

//go:linkname Fn68 github.com/goccy/googlesqlwasm2go/p165.Fn68
func Fn68(*base.Module, int32) int32

//go:linkname Fn70 github.com/goccy/googlesqlwasm2go/p163.Fn70
func Fn70(*base.Module, int32, int32)

//go:linkname Fn72 github.com/goccy/googlesqlwasm2go/p161.Fn72
func Fn72(*base.Module, int32)

//go:linkname Fn75 github.com/goccy/googlesqlwasm2go/p172.Fn75
func Fn75(*base.Module, int32, int32) int32

//go:linkname Fn78 github.com/goccy/googlesqlwasm2go/p165.Fn78
func Fn78(*base.Module, int32) int64

//go:linkname Fn79 github.com/goccy/googlesqlwasm2go/p171.Fn79
func Fn79(*base.Module, int32)

//go:linkname Fn80 github.com/goccy/googlesqlwasm2go/p175.Fn80
func Fn80(*base.Module, int32) int32

//go:linkname Fn84 github.com/goccy/googlesqlwasm2go/p172.Fn84
func Fn84(*base.Module, int32, int32) int32

//go:linkname Fn87 github.com/goccy/googlesqlwasm2go/p171.Fn87
func Fn87(*base.Module, int32, int32) int32

//go:linkname Fn94 github.com/goccy/googlesqlwasm2go/p173.Fn94
func Fn94(*base.Module, int32, int32, int32)

//go:linkname Fn95 github.com/goccy/googlesqlwasm2go/p163.Fn95
func Fn95(*base.Module, int32, int64)

//go:linkname Fn100 github.com/goccy/googlesqlwasm2go/p168.Fn100
func Fn100(*base.Module, int32, int32) int32

//go:linkname Fn136 github.com/goccy/googlesqlwasm2go/p144.Fn136
func Fn136(*base.Module, int32, int32) int32

//go:linkname Fn182 github.com/goccy/googlesqlwasm2go/p170.Fn182
func Fn182(*base.Module, int32) int32

//go:linkname Fn183 github.com/goccy/googlesqlwasm2go/p169.Fn183
func Fn183(*base.Module, int32)

//go:linkname Fn248 github.com/goccy/googlesqlwasm2go/p163.Fn248
func Fn248(*base.Module, int32) int32

//go:linkname Fn314 github.com/goccy/googlesqlwasm2go/p163.Fn314
func Fn314(*base.Module, int32)

//go:linkname Fn392 github.com/goccy/googlesqlwasm2go/p54.Fn392
func Fn392(*base.Module)

//go:linkname Fn393 github.com/goccy/googlesqlwasm2go/p169.Fn393
func Fn393(*base.Module, int32)

//go:linkname Fn580 github.com/goccy/googlesqlwasm2go/p172.Fn580
func Fn580(*base.Module, int32)

//go:linkname Fn652 github.com/goccy/googlesqlwasm2go/p162.Fn652
func Fn652(*base.Module) int32

//go:linkname Fn653 github.com/goccy/googlesqlwasm2go/p173.Fn653
func Fn653(*base.Module, int32) int32

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn960 github.com/goccy/googlesqlwasm2go/p163.Fn960
func Fn960(*base.Module, int32) int32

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

//go:linkname Fn4628 github.com/goccy/googlesqlwasm2go/p172.Fn4628
func Fn4628(*base.Module, int32)

//go:linkname Fn4744 github.com/goccy/googlesqlwasm2go/p172.Fn4744
func Fn4744(*base.Module, int32)

//go:linkname Fn4782 github.com/goccy/googlesqlwasm2go/p171.Fn4782
func Fn4782(*base.Module, int32)

//go:linkname Fn4783 github.com/goccy/googlesqlwasm2go/p175.Fn4783
func Fn4783(*base.Module, int32) int32

//go:linkname Fn4855 github.com/goccy/googlesqlwasm2go/p161.Fn4855
func Fn4855(*base.Module, int32) int32

//go:linkname Fn5162 github.com/goccy/googlesqlwasm2go/p95.Fn5162
func Fn5162(*base.Module, int32, int32)

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5188 github.com/goccy/googlesqlwasm2go/p167.Fn5188
func Fn5188(*base.Module, int32, int32) int32

//go:linkname Fn5197 github.com/goccy/googlesqlwasm2go/p171.Fn5197
func Fn5197(*base.Module, int32)

//go:linkname Fn5218 github.com/goccy/googlesqlwasm2go/p170.Fn5218
func Fn5218(*base.Module, int32, int32) int32

//go:linkname Fn5219 github.com/goccy/googlesqlwasm2go/p163.Fn5219
func Fn5219(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn5344 github.com/goccy/googlesqlwasm2go/p172.Fn5344
func Fn5344(*base.Module, int32)

//go:linkname Fn5345 github.com/goccy/googlesqlwasm2go/p172.Fn5345
func Fn5345(*base.Module, int32)

//go:linkname Fn5361 github.com/goccy/googlesqlwasm2go/p171.Fn5361
func Fn5361(*base.Module, int32) int32

//go:linkname Fn5363 github.com/goccy/googlesqlwasm2go/p170.Fn5363
func Fn5363(*base.Module, int32, int32) int32

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn6125 github.com/goccy/googlesqlwasm2go/p169.Fn6125
func Fn6125(*base.Module, int32, int32, int32)

//go:linkname Fn6179 github.com/goccy/googlesqlwasm2go/p175.Fn6179
func Fn6179(*base.Module, int32) int32

//go:linkname Fn6316 github.com/goccy/googlesqlwasm2go/p169.Fn6316
func Fn6316(*base.Module, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6591 github.com/goccy/googlesqlwasm2go/p157.Fn6591
func Fn6591(*base.Module, int32, int64, int64) int32

//go:linkname Fn6687 github.com/goccy/googlesqlwasm2go/p169.Fn6687
func Fn6687(*base.Module, int32)

//go:linkname Fn7101 github.com/goccy/googlesqlwasm2go/p174.Fn7101
func Fn7101(*base.Module, int32, int32) int32

//go:linkname Fn7316 github.com/goccy/googlesqlwasm2go/p170.Fn7316
func Fn7316(*base.Module, int32)

//go:linkname Fn7317 github.com/goccy/googlesqlwasm2go/p169.Fn7317
func Fn7317(*base.Module, int32)

//go:linkname Fn7441 github.com/goccy/googlesqlwasm2go/p175.Fn7441
func Fn7441(*base.Module, int32)

//go:linkname Fn7617 github.com/goccy/googlesqlwasm2go/p169.Fn7617
func Fn7617(*base.Module, int32, int32)

//go:linkname Fn7812 github.com/goccy/googlesqlwasm2go/p141.Fn7812
func Fn7812(*base.Module, int32)

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn14735 github.com/goccy/googlesqlwasm2go/p169.Fn14735
func Fn14735(*base.Module, int32, int32)

//go:linkname Fn15563 github.com/goccy/googlesqlwasm2go/p169.Fn15563
func Fn15563(*base.Module, int32, int32)

//go:linkname Fn15674 github.com/goccy/googlesqlwasm2go/p169.Fn15674
func Fn15674(*base.Module, int32)

//go:linkname Fn17437 github.com/goccy/googlesqlwasm2go/p169.Fn17437
func Fn17437(*base.Module, int32)

//go:linkname Fn17536 github.com/goccy/googlesqlwasm2go/p168.Fn17536
func Fn17536(*base.Module, int32, int32) int32

//go:linkname Fn17952 github.com/goccy/googlesqlwasm2go/p171.Fn17952
func Fn17952(*base.Module, int32, int32) int32

//go:linkname Fn17955 github.com/goccy/googlesqlwasm2go/p163.Fn17955
func Fn17955(*base.Module, int32, int32) int32

//go:linkname Fn17990 github.com/goccy/googlesqlwasm2go/p169.Fn17990
func Fn17990(*base.Module, int32)

//go:linkname Fn18316 github.com/goccy/googlesqlwasm2go/p171.Fn18316
func Fn18316(*base.Module, int32) int32

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18645 github.com/goccy/googlesqlwasm2go/p170.Fn18645
func Fn18645(*base.Module, int32)

//go:linkname Fn18673 github.com/goccy/googlesqlwasm2go/p164.Fn18673
func Fn18673(*base.Module, int32, int32)

//go:linkname Fn18830 github.com/goccy/googlesqlwasm2go/p175.Fn18830
func Fn18830(*base.Module, int32) int32

//go:linkname Fn19237 github.com/goccy/googlesqlwasm2go/p175.Fn19237
func Fn19237(*base.Module, int32)

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19270 github.com/goccy/googlesqlwasm2go/p168.Fn19270
func Fn19270(*base.Module, int32, int32)

//go:linkname Fn19277 github.com/goccy/googlesqlwasm2go/p168.Fn19277
func Fn19277(*base.Module, int32, int32) int32

//go:linkname Fn19289 github.com/goccy/googlesqlwasm2go/p173.Fn19289
func Fn19289(*base.Module, int32) int32

//go:linkname Fn19290 github.com/goccy/googlesqlwasm2go/p167.Fn19290
func Fn19290(*base.Module, int32, int32)

//go:linkname Fn19293 github.com/goccy/googlesqlwasm2go/p171.Fn19293
func Fn19293(*base.Module, int32) int32

//go:linkname Fn19294 github.com/goccy/googlesqlwasm2go/p170.Fn19294
func Fn19294(*base.Module, int32, int32) int32

//go:linkname Fn19300 github.com/goccy/googlesqlwasm2go/p170.Fn19300
func Fn19300(*base.Module, int32, int32) int32

//go:linkname Fn19301 github.com/goccy/googlesqlwasm2go/p165.Fn19301
func Fn19301(*base.Module, int32, int32, int32) int32

//go:linkname Fn19303 github.com/goccy/googlesqlwasm2go/p171.Fn19303
func Fn19303(*base.Module, int32) int32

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

//go:linkname Fn19389 github.com/goccy/googlesqlwasm2go/p171.Fn19389
func Fn19389(*base.Module, int32)

//go:linkname Fn19436 github.com/goccy/googlesqlwasm2go/p173.Fn19436
func Fn19436(*base.Module, int32) int32

//go:linkname Fn19458 github.com/goccy/googlesqlwasm2go/p170.Fn19458
func Fn19458(*base.Module, int32, int32, int32)

//go:linkname Fn19463 github.com/goccy/googlesqlwasm2go/p169.Fn19463
func Fn19463(*base.Module, int32, int32)

//go:linkname Fn19465 github.com/goccy/googlesqlwasm2go/p170.Fn19465
func Fn19465(*base.Module, int32, int32) int32

//go:linkname Fn19469 github.com/goccy/googlesqlwasm2go/p161.Fn19469
func Fn19469(*base.Module, int32) int32

//go:linkname Fn19486 github.com/goccy/googlesqlwasm2go/p169.Fn19486
func Fn19486(*base.Module, int64, int64, int32, int32)

//go:linkname Fn19538 github.com/goccy/googlesqlwasm2go/p94.Fn19538
func Fn19538(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19544 github.com/goccy/googlesqlwasm2go/p171.Fn19544
func Fn19544(*base.Module, int32, int32)

//go:linkname Fn19643 github.com/goccy/googlesqlwasm2go/p165.Fn19643
func Fn19643(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19655 github.com/goccy/googlesqlwasm2go/p168.Fn19655
func Fn19655(*base.Module, int32, int32) int32

//go:linkname Fn19662 github.com/goccy/googlesqlwasm2go/p173.Fn19662
func Fn19662(*base.Module, int32, int32)

//go:linkname Fn19690 github.com/goccy/googlesqlwasm2go/p170.Fn19690
func Fn19690(*base.Module, int32, int32)

//go:linkname Fn19691 github.com/goccy/googlesqlwasm2go/p170.Fn19691
func Fn19691(*base.Module, int32, int32)

//go:linkname Fn19693 github.com/goccy/googlesqlwasm2go/p172.Fn19693
func Fn19693(*base.Module, int32)

//go:linkname Fn19694 github.com/goccy/googlesqlwasm2go/p170.Fn19694
func Fn19694(*base.Module, int32, int32) int32

//go:linkname Fn19704 github.com/goccy/googlesqlwasm2go/p170.Fn19704
func Fn19704(*base.Module, int32, int32)

//go:linkname Fn19819 github.com/goccy/googlesqlwasm2go/p174.Fn19819
func Fn19819(*base.Module, int32, int32) int32

//go:linkname Fn20386 github.com/goccy/googlesqlwasm2go/p170.Fn20386
func Fn20386(*base.Module)

//go:linkname Fn20499 github.com/goccy/googlesqlwasm2go/p173.Fn20499
func Fn20499(*base.Module, int32) int32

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

//go:linkname Fn20548 github.com/goccy/googlesqlwasm2go/p168.Fn20548
func Fn20548(*base.Module, int32, int32)

//go:linkname Fn20679 github.com/goccy/googlesqlwasm2go/p166.Fn20679
func Fn20679(*base.Module, int32)

//go:linkname Fn20721 github.com/goccy/googlesqlwasm2go/p172.Fn20721
func Fn20721(*base.Module, int32)

//go:linkname Fn20745 github.com/goccy/googlesqlwasm2go/p163.Fn20745
func Fn20745(*base.Module, int32, int32, int32, int32)

//go:linkname Fn20751 github.com/goccy/googlesqlwasm2go/p173.Fn20751
func Fn20751(*base.Module, int32)

//go:linkname Fn20775 github.com/goccy/googlesqlwasm2go/p165.Fn20775
func Fn20775(*base.Module, int32, int32) int32

//go:linkname Fn20896 github.com/goccy/googlesqlwasm2go/p93.Fn20896
func Fn20896(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn20930 github.com/goccy/googlesqlwasm2go/p164.Fn20930
func Fn20930(*base.Module, int32)

//go:linkname Fn20931 github.com/goccy/googlesqlwasm2go/p170.Fn20931
func Fn20931(*base.Module, int32, int32, int32, int32)

//go:linkname Fn20995 github.com/goccy/googlesqlwasm2go/p167.Fn20995
func Fn20995(*base.Module, int32, int32)

//go:linkname Fn21021 github.com/goccy/googlesqlwasm2go/p165.Fn21021
func Fn21021(*base.Module, int32, int32, int32)

//go:linkname Fn21022 github.com/goccy/googlesqlwasm2go/p97.Fn21022
func Fn21022(*base.Module, int32, int32, int32)

//go:linkname Fn21028 github.com/goccy/googlesqlwasm2go/p21.Fn21028
func Fn21028(*base.Module, int32)

//go:linkname Fn21047 github.com/goccy/googlesqlwasm2go/p68.Fn21047
func Fn21047(*base.Module, int32, int32) int32

//go:linkname Fn21053 github.com/goccy/googlesqlwasm2go/p159.Fn21053
func Fn21053(*base.Module, int32, int32)

//go:linkname Fn21059 github.com/goccy/googlesqlwasm2go/p156.Fn21059
func Fn21059(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21113 github.com/goccy/googlesqlwasm2go/p169.Fn21113
func Fn21113(*base.Module, int32, int32) int32

//go:linkname Fn21115 github.com/goccy/googlesqlwasm2go/p168.Fn21115
func Fn21115(*base.Module, int32)

//go:linkname Fn21126 github.com/goccy/googlesqlwasm2go/p173.Fn21126
func Fn21126(*base.Module, int32, int32) int32

//go:linkname Fn21129 github.com/goccy/googlesqlwasm2go/p169.Fn21129
func Fn21129(*base.Module, int32) int32

//go:linkname Fn21130 github.com/goccy/googlesqlwasm2go/p172.Fn21130
func Fn21130(*base.Module, int32)

//go:linkname Fn21135 github.com/goccy/googlesqlwasm2go/p171.Fn21135
func Fn21135(*base.Module, int32, int32) int32

//go:linkname Fn21136 github.com/goccy/googlesqlwasm2go/p168.Fn21136
func Fn21136(*base.Module, int32, int32) int32

//go:linkname Fn21141 github.com/goccy/googlesqlwasm2go/p167.Fn21141
func Fn21141(*base.Module, int64, int32) int32

//go:linkname Fn21142 github.com/goccy/googlesqlwasm2go/p158.Fn21142
func Fn21142(*base.Module, int32)

//go:linkname Fn21155 github.com/goccy/googlesqlwasm2go/p172.Fn21155
func Fn21155(*base.Module, int32) int32

//go:linkname Fn21171 github.com/goccy/googlesqlwasm2go/p164.Fn21171
func Fn21171(*base.Module, int32) int32

//go:linkname Fn21184 github.com/goccy/googlesqlwasm2go/p163.Fn21184
func Fn21184(*base.Module, int32) int32

//go:linkname Fn21185 github.com/goccy/googlesqlwasm2go/p157.Fn21185
func Fn21185(*base.Module, int32, int32) int32

//go:linkname Fn21190 github.com/goccy/googlesqlwasm2go/p161.Fn21190
func Fn21190(*base.Module, int32) int32

//go:linkname Fn21191 github.com/goccy/googlesqlwasm2go/p170.Fn21191
func Fn21191(*base.Module, int32) int32

//go:linkname Fn21192 github.com/goccy/googlesqlwasm2go/p168.Fn21192
func Fn21192(*base.Module, int32) int32

//go:linkname Fn21240 github.com/goccy/googlesqlwasm2go/p166.Fn21240
func Fn21240(*base.Module, int32, int32)

//go:linkname Fn21319 github.com/goccy/googlesqlwasm2go/p163.Fn21319
func Fn21319(*base.Module, int32, int32)

//go:linkname Fn21322 github.com/goccy/googlesqlwasm2go/p168.Fn21322
func Fn21322(*base.Module, int32)

//go:linkname Fn21330 github.com/goccy/googlesqlwasm2go/p175.Fn21330
func Fn21330(*base.Module, int32)

//go:linkname Fn21425 github.com/goccy/googlesqlwasm2go/p175.Fn21425
func Fn21425(*base.Module, int32) int32

//go:linkname Fn21583 github.com/goccy/googlesqlwasm2go/p172.Fn21583
func Fn21583(*base.Module, int32, int32, int32)

//go:linkname Fn21590 github.com/goccy/googlesqlwasm2go/p175.Fn21590
func Fn21590(*base.Module, int32)

//go:linkname Fn21620 github.com/goccy/googlesqlwasm2go/p87.Fn21620
func Fn21620(*base.Module, int32, int32) int32

//go:linkname Fn21621 github.com/goccy/googlesqlwasm2go/p168.Fn21621
func Fn21621(*base.Module, int32, int32) int32

//go:linkname Fn21641 github.com/goccy/googlesqlwasm2go/p168.Fn21641
func Fn21641(*base.Module, int32, int32) int32

//go:linkname Fn21643 github.com/goccy/googlesqlwasm2go/p91.Fn21643
func Fn21643(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn21814 github.com/goccy/googlesqlwasm2go/p104.Fn21814
func Fn21814(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22089 github.com/goccy/googlesqlwasm2go/p87.Fn22089
func Fn22089(*base.Module, int32, int32, int32)

//go:linkname Fn22141 github.com/goccy/googlesqlwasm2go/p166.Fn22141
func Fn22141(*base.Module, int32, int32, int32) int32

//go:linkname Fn22142 github.com/goccy/googlesqlwasm2go/p163.Fn22142
func Fn22142(*base.Module, int32, int32) int32

//go:linkname Fn22210 github.com/goccy/googlesqlwasm2go/p136.Fn22210
func Fn22210(*base.Module, int32, int32)

//go:linkname Fn22216 github.com/goccy/googlesqlwasm2go/p166.Fn22216
func Fn22216(*base.Module, int64, int64, int32) int32

//go:linkname Fn22404 github.com/goccy/googlesqlwasm2go/p103.Fn22404
func Fn22404(*base.Module, int32, int32, int32)

//go:linkname Fn22495 github.com/goccy/googlesqlwasm2go/p173.Fn22495
func Fn22495(*base.Module, int32, int32) int32

//go:linkname Fn22497 github.com/goccy/googlesqlwasm2go/p170.Fn22497
func Fn22497(*base.Module, int32) int32

//go:linkname Fn22536 github.com/goccy/googlesqlwasm2go/p165.Fn22536
func Fn22536(*base.Module, int32)

//go:linkname Fn22539 github.com/goccy/googlesqlwasm2go/p169.Fn22539
func Fn22539(*base.Module, int32) int32

//go:linkname Fn22594 github.com/goccy/googlesqlwasm2go/p157.Fn22594
func Fn22594(*base.Module, int32)

//go:linkname Fn22632 github.com/goccy/googlesqlwasm2go/p167.Fn22632
func Fn22632(*base.Module, int32, int32, int32, int32)

//go:linkname Fn22633 github.com/goccy/googlesqlwasm2go/p157.Fn22633
func Fn22633(*base.Module, int32)

//go:linkname Fn22644 github.com/goccy/googlesqlwasm2go/p169.Fn22644
func Fn22644(*base.Module, int32) int32

//go:linkname Fn22666 github.com/goccy/googlesqlwasm2go/p100.Fn22666
func Fn22666(*base.Module, int32, int32, int32)

//go:linkname Fn22674 github.com/goccy/googlesqlwasm2go/p109.Fn22674
func Fn22674(*base.Module, int32)

//go:linkname Fn22699 github.com/goccy/googlesqlwasm2go/p175.Fn22699
func Fn22699(*base.Module, int32, int32) int32

//go:linkname Fn22714 github.com/goccy/googlesqlwasm2go/p63.Fn22714
func Fn22714(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn23177 github.com/goccy/googlesqlwasm2go/p170.Fn23177
func Fn23177(*base.Module, int32, int32) int32

//go:linkname Fn23180 github.com/goccy/googlesqlwasm2go/p173.Fn23180
func Fn23180(*base.Module, int32, int32) int32

//go:linkname Fn23187 github.com/goccy/googlesqlwasm2go/p168.Fn23187
func Fn23187(*base.Module, int32, int32) int32

//go:linkname Fn23188 github.com/goccy/googlesqlwasm2go/p157.Fn23188
func Fn23188(*base.Module, int32, int32, int32) int32

//go:linkname Fn23189 github.com/goccy/googlesqlwasm2go/p165.Fn23189
func Fn23189(*base.Module, int32) int32

//go:linkname Fn23234 github.com/goccy/googlesqlwasm2go/p163.Fn23234
func Fn23234(*base.Module, int32) int32

//go:linkname Fn23287 github.com/goccy/googlesqlwasm2go/p166.Fn23287
func Fn23287(*base.Module, int32, int32) int32

//go:linkname Fn23296 github.com/goccy/googlesqlwasm2go/p173.Fn23296
func Fn23296(*base.Module, int32, int32) int32

//go:linkname Fn23348 github.com/goccy/googlesqlwasm2go/p173.Fn23348
func Fn23348(*base.Module, int32, int32, int32)

//go:linkname Fn23490 github.com/goccy/googlesqlwasm2go/p169.Fn23490
func Fn23490(*base.Module, int32, int32) int32

//go:linkname Fn23512 github.com/goccy/googlesqlwasm2go/p169.Fn23512
func Fn23512(*base.Module, int32, int32) int32

//go:linkname Fn23599 github.com/goccy/googlesqlwasm2go/p165.Fn23599
func Fn23599(*base.Module, int32) int32

//go:linkname Fn23601 github.com/goccy/googlesqlwasm2go/p161.Fn23601
func Fn23601(*base.Module, int32) int32

//go:linkname Fn23619 github.com/goccy/googlesqlwasm2go/p161.Fn23619
func Fn23619(*base.Module, int32, int32)

//go:linkname Fn23623 github.com/goccy/googlesqlwasm2go/p165.Fn23623
func Fn23623(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn23712 github.com/goccy/googlesqlwasm2go/p167.Fn23712
func Fn23712(*base.Module, int32) int32

//go:linkname Fn23876 github.com/goccy/googlesqlwasm2go/p161.Fn23876
func Fn23876(*base.Module, int32)

//go:linkname Fn23901 github.com/goccy/googlesqlwasm2go/p167.Fn23901
func Fn23901(*base.Module, int32, int32) int32

//go:linkname Fn23914 github.com/goccy/googlesqlwasm2go/p168.Fn23914
func Fn23914(*base.Module, int32, int32) int32

//go:linkname Fn23921 github.com/goccy/googlesqlwasm2go/p172.Fn23921
func Fn23921(*base.Module, int32, int32) int32

//go:linkname Fn23930 github.com/goccy/googlesqlwasm2go/p172.Fn23930
func Fn23930(*base.Module, int32, int32) int32

//go:linkname Fn23939 github.com/goccy/googlesqlwasm2go/p172.Fn23939
func Fn23939(*base.Module, int32, int32) int32

//go:linkname Fn23949 github.com/goccy/googlesqlwasm2go/p173.Fn23949
func Fn23949(*base.Module, int32, int32) int32

//go:linkname Fn23951 github.com/goccy/googlesqlwasm2go/p173.Fn23951
func Fn23951(*base.Module, int32)

//go:linkname Fn23958 github.com/goccy/googlesqlwasm2go/p172.Fn23958
func Fn23958(*base.Module, int32, int32) int32

//go:linkname Fn23960 github.com/goccy/googlesqlwasm2go/p166.Fn23960
func Fn23960(*base.Module, int32, int32) int32

//go:linkname Fn23970 github.com/goccy/googlesqlwasm2go/p172.Fn23970
func Fn23970(*base.Module, int32, int32) int32

//go:linkname Fn23973 github.com/goccy/googlesqlwasm2go/p158.Fn23973
func Fn23973(*base.Module, int32) int32

//go:linkname Fn23982 github.com/goccy/googlesqlwasm2go/p173.Fn23982
func Fn23982(*base.Module, int32, int32) int32

//go:linkname Fn23989 github.com/goccy/googlesqlwasm2go/p173.Fn23989
func Fn23989(*base.Module, int32, int32) int32

//go:linkname Fn23997 github.com/goccy/googlesqlwasm2go/p166.Fn23997
func Fn23997(*base.Module, int32, int32) int32

//go:linkname Fn24000 github.com/goccy/googlesqlwasm2go/p169.Fn24000
func Fn24000(*base.Module, int32) int32

//go:linkname Fn24013 github.com/goccy/googlesqlwasm2go/p173.Fn24013
func Fn24013(*base.Module, int32, int32) int32

//go:linkname Fn24022 github.com/goccy/googlesqlwasm2go/p162.Fn24022
func Fn24022(*base.Module, int32, int32) int32

//go:linkname Fn24030 github.com/goccy/googlesqlwasm2go/p163.Fn24030
func Fn24030(*base.Module, int32, int32) int32

//go:linkname Fn24041 github.com/goccy/googlesqlwasm2go/p171.Fn24041
func Fn24041(*base.Module, int32, int32) int32

//go:linkname Fn24043 github.com/goccy/googlesqlwasm2go/p169.Fn24043
func Fn24043(*base.Module, int32, int32) int32

//go:linkname Fn24045 github.com/goccy/googlesqlwasm2go/p170.Fn24045
func Fn24045(*base.Module, int32)

//go:linkname Fn24052 github.com/goccy/googlesqlwasm2go/p162.Fn24052
func Fn24052(*base.Module, int32, int32) int32

//go:linkname Fn24063 github.com/goccy/googlesqlwasm2go/p173.Fn24063
func Fn24063(*base.Module, int32, int32) int32

//go:linkname Fn24071 github.com/goccy/googlesqlwasm2go/p173.Fn24071
func Fn24071(*base.Module, int32, int32) int32

//go:linkname Fn24074 github.com/goccy/googlesqlwasm2go/p168.Fn24074
func Fn24074(*base.Module, int32, int32) int32

//go:linkname Fn24083 github.com/goccy/googlesqlwasm2go/p172.Fn24083
func Fn24083(*base.Module, int32, int32) int32

//go:linkname Fn24094 github.com/goccy/googlesqlwasm2go/p110.Fn24094
func Fn24094(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn24096 github.com/goccy/googlesqlwasm2go/p110.Fn24096
func Fn24096(*base.Module, int32, int32, int32, int32)

//go:linkname Fn24215 github.com/goccy/googlesqlwasm2go/p164.Fn24215
func Fn24215(*base.Module, int32, int32) int32

//go:linkname Fn24364 github.com/goccy/googlesqlwasm2go/p173.Fn24364
func Fn24364(*base.Module, int32, int32) int32

//go:linkname Fn24373 github.com/goccy/googlesqlwasm2go/p170.Fn24373
func Fn24373(*base.Module, int32, int32) int32

//go:linkname Fn24386 github.com/goccy/googlesqlwasm2go/p173.Fn24386
func Fn24386(*base.Module, int32, int32, int32)

//go:linkname Fn24447 github.com/goccy/googlesqlwasm2go/p105.Fn24447
func Fn24447(*base.Module, int32) int32

//go:linkname Fn24467 github.com/goccy/googlesqlwasm2go/p158.Fn24467
func Fn24467(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24587 github.com/goccy/googlesqlwasm2go/p171.Fn24587
func Fn24587(*base.Module) int32

//go:linkname Fn24588 github.com/goccy/googlesqlwasm2go/p175.Fn24588
func Fn24588(*base.Module, int32)

//go:linkname Fn24596 github.com/goccy/googlesqlwasm2go/p174.Fn24596
func Fn24596(*base.Module, int32) int32

//go:linkname Fn24663 github.com/goccy/googlesqlwasm2go/p173.Fn24663
func Fn24663(*base.Module, int32)

//go:linkname Fn25057 github.com/goccy/googlesqlwasm2go/p128.Fn25057
func Fn25057(*base.Module, int32) int32

//go:linkname Fn25058 github.com/goccy/googlesqlwasm2go/p18.Fn25058
func Fn25058(*base.Module, int64) int32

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

//go:linkname Fn25083 github.com/goccy/googlesqlwasm2go/p166.Fn25083
func Fn25083(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25084 github.com/goccy/googlesqlwasm2go/p175.Fn25084
func Fn25084(*base.Module)

//go:linkname Fn25104 github.com/goccy/googlesqlwasm2go/p173.Fn25104
func Fn25104(*base.Module, int32, int32) int32

//go:linkname Fn25113 github.com/goccy/googlesqlwasm2go/p173.Fn25113
func Fn25113(*base.Module, int32, int32) int32

//go:linkname Fn25434 github.com/goccy/googlesqlwasm2go/p173.Fn25434
func Fn25434(*base.Module, int32)

//go:linkname Fn25457 github.com/goccy/googlesqlwasm2go/p173.Fn25457
func Fn25457(*base.Module, int32)

//go:linkname Fn25491 github.com/goccy/googlesqlwasm2go/p157.Fn25491
func Fn25491(*base.Module, int32, int32, int32)

//go:linkname Fn25634 github.com/goccy/googlesqlwasm2go/p171.Fn25634
func Fn25634(*base.Module, int32, int32)

//go:linkname Fn25638 github.com/goccy/googlesqlwasm2go/p172.Fn25638
func Fn25638(*base.Module, int32)

//go:linkname Fn25640 github.com/goccy/googlesqlwasm2go/p165.Fn25640
func Fn25640(*base.Module, int32, int32)

//go:linkname Fn25641 github.com/goccy/googlesqlwasm2go/p169.Fn25641
func Fn25641(*base.Module, int32, int32)

//go:linkname Fn25741 github.com/goccy/googlesqlwasm2go/p157.Fn25741
func Fn25741(*base.Module, int32, int32) int32

//go:linkname Fn25747 github.com/goccy/googlesqlwasm2go/p113.Fn25747
func Fn25747(*base.Module, int32, int32) int32

//go:linkname Fn25871 github.com/goccy/googlesqlwasm2go/p91.Fn25871
func Fn25871(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn26046 github.com/goccy/googlesqlwasm2go/p166.Fn26046
func Fn26046(*base.Module, int32, int32) int32

//go:linkname Fn26058 github.com/goccy/googlesqlwasm2go/p169.Fn26058
func Fn26058(*base.Module, int32, int32) int32

//go:linkname Fn26063 github.com/goccy/googlesqlwasm2go/p163.Fn26063
func Fn26063(*base.Module, int32, int32) int32

//go:linkname Fn26069 github.com/goccy/googlesqlwasm2go/p173.Fn26069
func Fn26069(*base.Module, int32, int32) int32

//go:linkname Fn26077 github.com/goccy/googlesqlwasm2go/p168.Fn26077
func Fn26077(*base.Module, int32, int32) int32

//go:linkname Fn26085 github.com/goccy/googlesqlwasm2go/p163.Fn26085
func Fn26085(*base.Module, int32, int32) int32

//go:linkname Fn26097 github.com/goccy/googlesqlwasm2go/p173.Fn26097
func Fn26097(*base.Module, int32, int32) int32

//go:linkname Fn26103 github.com/goccy/googlesqlwasm2go/p172.Fn26103
func Fn26103(*base.Module, int32, int32) int32

//go:linkname Fn26140 github.com/goccy/googlesqlwasm2go/p169.Fn26140
func Fn26140(*base.Module, int32, int32) int32

//go:linkname Fn26152 github.com/goccy/googlesqlwasm2go/p169.Fn26152
func Fn26152(*base.Module, int32, int32) int32

//go:linkname Fn26259 github.com/goccy/googlesqlwasm2go/p173.Fn26259
func Fn26259(*base.Module, int32, int32) int32

//go:linkname Fn26269 github.com/goccy/googlesqlwasm2go/p173.Fn26269
func Fn26269(*base.Module, int32, int32) int32

//go:linkname Fn26318 github.com/goccy/googlesqlwasm2go/p172.Fn26318
func Fn26318(*base.Module, int32, int32, int32)

//go:linkname Fn26320 github.com/goccy/googlesqlwasm2go/p172.Fn26320
func Fn26320(*base.Module, int32, int32, int32)

//go:linkname Fn26750 github.com/goccy/googlesqlwasm2go/p172.Fn26750
func Fn26750(*base.Module, int32, int32, int32)

//go:linkname Fn28166 github.com/goccy/googlesqlwasm2go/p161.Fn28166
func Fn28166(*base.Module, int32, int32)

//go:linkname Fn28289 github.com/goccy/googlesqlwasm2go/p161.Fn28289
func Fn28289(*base.Module, int32, int32)

//go:linkname Fn28602 github.com/goccy/googlesqlwasm2go/p157.Fn28602
func Fn28602(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn28630 github.com/goccy/googlesqlwasm2go/p91.Fn28630
func Fn28630(*base.Module, int32, int32)

//go:linkname Fn29328 github.com/goccy/googlesqlwasm2go/p157.Fn29328
func Fn29328(*base.Module, int64, int32, int32) int32

//go:linkname Fn29329 github.com/goccy/googlesqlwasm2go/p148.Fn29329
func Fn29329(*base.Module, int32, int64, int64, int32)

//go:linkname Fn29330 github.com/goccy/googlesqlwasm2go/p168.Fn29330
func Fn29330(*base.Module, int32, int32)

//go:linkname Fn29456 github.com/goccy/googlesqlwasm2go/p101.Fn29456
func Fn29456(*base.Module, int32, int32) int32

//go:linkname Fn29471 github.com/goccy/googlesqlwasm2go/p171.Fn29471
func Fn29471(*base.Module, int32) int32

//go:linkname Fn29504 github.com/goccy/googlesqlwasm2go/p82.Fn29504
func Fn29504(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn29515 github.com/goccy/googlesqlwasm2go/p174.Fn29515
func Fn29515(*base.Module, int32) int32

//go:linkname Fn29552 github.com/goccy/googlesqlwasm2go/p156.Fn29552
func Fn29552(*base.Module, int32, int32) int32

//go:linkname Fn29556 github.com/goccy/googlesqlwasm2go/p157.Fn29556
func Fn29556(*base.Module, int32, int32, int32) int32

//go:linkname Fn29746 github.com/goccy/googlesqlwasm2go/p156.Fn29746
func Fn29746(*base.Module, int32, int32) int32

//go:linkname Fn29929 github.com/goccy/googlesqlwasm2go/p173.Fn29929
func Fn29929(*base.Module, int32, int32) int32

//go:linkname Fn29932 github.com/goccy/googlesqlwasm2go/p169.Fn29932
func Fn29932(*base.Module, int32)

//go:linkname Fn29939 github.com/goccy/googlesqlwasm2go/p156.Fn29939
func Fn29939(*base.Module, int32, int32) int32

//go:linkname Fn29951 github.com/goccy/googlesqlwasm2go/p83.Fn29951
func Fn29951(*base.Module, int32) int32

//go:linkname Fn30076 github.com/goccy/googlesqlwasm2go/p155.Fn30076
func Fn30076(*base.Module, int32, int32, int32) int32

//go:linkname Fn30291 github.com/goccy/googlesqlwasm2go/p165.Fn30291
func Fn30291(*base.Module, int32, int32)

//go:linkname Fn30292 github.com/goccy/googlesqlwasm2go/p159.Fn30292
func Fn30292(*base.Module, int32, int32)

//go:linkname Fn30618 github.com/goccy/googlesqlwasm2go/p157.Fn30618
func Fn30618(*base.Module, int32)

//go:linkname Fn30619 github.com/goccy/googlesqlwasm2go/p170.Fn30619
func Fn30619(*base.Module, int32, int32)

//go:linkname Fn30620 github.com/goccy/googlesqlwasm2go/p157.Fn30620
func Fn30620(*base.Module, int32)

//go:linkname Fn30638 github.com/goccy/googlesqlwasm2go/p163.Fn30638
func Fn30638(*base.Module, int32, int32, int32) int32

//go:linkname Fn30816 github.com/goccy/googlesqlwasm2go/p158.Fn30816
func Fn30816(*base.Module, int32) int32

//go:linkname Fn30828 github.com/goccy/googlesqlwasm2go/p165.Fn30828
func Fn30828(*base.Module, int32) int32

//go:linkname Fn30829 github.com/goccy/googlesqlwasm2go/p167.Fn30829
func Fn30829(*base.Module, int32, int32)

//go:linkname Fn30830 github.com/goccy/googlesqlwasm2go/p169.Fn30830
func Fn30830(*base.Module, int32, int32, int32)

//go:linkname Fn30833 github.com/goccy/googlesqlwasm2go/p173.Fn30833
func Fn30833(*base.Module, int32, int32)

//go:linkname Fn30918 github.com/goccy/googlesqlwasm2go/p167.Fn30918
func Fn30918(*base.Module, int32, int32) int32

//go:linkname Fn30947 github.com/goccy/googlesqlwasm2go/p100.Fn30947
func Fn30947(*base.Module, int32, int32)

//go:linkname Fn30964 github.com/goccy/googlesqlwasm2go/p99.Fn30964
func Fn30964(*base.Module, int32, int32, int32) int32

//go:linkname Fn30965 github.com/goccy/googlesqlwasm2go/p112.Fn30965
func Fn30965(*base.Module, int32) int32

//go:linkname Fn30996 github.com/goccy/googlesqlwasm2go/p170.Fn30996
func Fn30996(*base.Module, int32, int32) int32

//go:linkname Fn30997 github.com/goccy/googlesqlwasm2go/p170.Fn30997
func Fn30997(*base.Module, int32) int32

//go:linkname Fn30998 github.com/goccy/googlesqlwasm2go/p164.Fn30998
func Fn30998(*base.Module, int32, int32, int32)

//go:linkname Fn31008 github.com/goccy/googlesqlwasm2go/p170.Fn31008
func Fn31008(*base.Module, int32)

//go:linkname Fn31039 github.com/goccy/googlesqlwasm2go/p71.Fn31039
func Fn31039(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn31051 github.com/goccy/googlesqlwasm2go/p164.Fn31051
func Fn31051(*base.Module, int32) int32

//go:linkname Fn31054 github.com/goccy/googlesqlwasm2go/p97.Fn31054
func Fn31054(*base.Module, int32) int32

//go:linkname Fn31079 github.com/goccy/googlesqlwasm2go/p157.Fn31079
func Fn31079(*base.Module, int32, int32) int32

//go:linkname Fn31246 github.com/goccy/googlesqlwasm2go/p167.Fn31246
func Fn31246(*base.Module, int32, int32) int32

//go:linkname Fn31298 github.com/goccy/googlesqlwasm2go/p105.Fn31298
func Fn31298(*base.Module, int32) int32

//go:linkname Fn31303 github.com/goccy/googlesqlwasm2go/p164.Fn31303
func Fn31303(*base.Module, int32, int32)

//go:linkname Fn31305 github.com/goccy/googlesqlwasm2go/p170.Fn31305
func Fn31305(*base.Module, int32) int32

//go:linkname Fn31306 github.com/goccy/googlesqlwasm2go/p156.Fn31306
func Fn31306(*base.Module, int32, int32, int32) int32

//go:linkname Fn31307 github.com/goccy/googlesqlwasm2go/p168.Fn31307
func Fn31307(*base.Module, int32, int32)

//go:linkname Fn31334 github.com/goccy/googlesqlwasm2go/p172.Fn31334
func Fn31334(*base.Module, int32, int64, int32)

//go:linkname Fn31335 github.com/goccy/googlesqlwasm2go/p168.Fn31335
func Fn31335(*base.Module, int64, int32)

//go:linkname Fn31368 github.com/goccy/googlesqlwasm2go/p103.Fn31368
func Fn31368(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31370 github.com/goccy/googlesqlwasm2go/p171.Fn31370
func Fn31370(*base.Module, int32, int32, int64)

//go:linkname Fn31384 github.com/goccy/googlesqlwasm2go/p169.Fn31384
func Fn31384(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn31389 github.com/goccy/googlesqlwasm2go/p162.Fn31389
func Fn31389(*base.Module, int32, int32) int32

//go:linkname Fn31432 github.com/goccy/googlesqlwasm2go/p168.Fn31432
func Fn31432(*base.Module, int32, int32)

//go:linkname Fn31469 github.com/goccy/googlesqlwasm2go/p90.Fn31469
func Fn31469(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn31471 github.com/goccy/googlesqlwasm2go/p107.Fn31471
func Fn31471(*base.Module, int32)

//go:linkname Fn31501 github.com/goccy/googlesqlwasm2go/p175.Fn31501
func Fn31501(*base.Module, int32) int32

//go:linkname Fn31607 github.com/goccy/googlesqlwasm2go/p168.Fn31607
func Fn31607(*base.Module, int32) int32

//go:linkname Fn31708 github.com/goccy/googlesqlwasm2go/p167.Fn31708
func Fn31708(*base.Module, int32, int32) int32

//go:linkname Fn31967 github.com/goccy/googlesqlwasm2go/p175.Fn31967
func Fn31967(*base.Module, int32)

//go:linkname Fn31968 github.com/goccy/googlesqlwasm2go/p175.Fn31968
func Fn31968(*base.Module, int32)

//go:linkname Fn32170 github.com/goccy/googlesqlwasm2go/p170.Fn32170
func Fn32170(*base.Module, int32)

//go:linkname Fn32173 github.com/goccy/googlesqlwasm2go/p170.Fn32173
func Fn32173(*base.Module, int32)

//go:linkname Fn34935 github.com/goccy/googlesqlwasm2go/p170.Fn34935
func Fn34935(*base.Module, int32)

//go:linkname Fn34936 github.com/goccy/googlesqlwasm2go/p170.Fn34936
func Fn34936(*base.Module, int32)

//go:linkname Fn36220 github.com/goccy/googlesqlwasm2go/p174.Fn36220
func Fn36220(*base.Module, int32, int32)

//go:linkname Fn36222 github.com/goccy/googlesqlwasm2go/p174.Fn36222
func Fn36222(*base.Module, int32, int32)

//go:linkname Fn36385 github.com/goccy/googlesqlwasm2go/p170.Fn36385
func Fn36385(*base.Module, int32) int32

//go:linkname Fn36389 github.com/goccy/googlesqlwasm2go/p48.Fn36389
func Fn36389(*base.Module, int32)

//go:linkname Fn36391 github.com/goccy/googlesqlwasm2go/p171.Fn36391
func Fn36391(*base.Module, int32) int32

//go:linkname Fn36444 github.com/goccy/googlesqlwasm2go/p167.Fn36444
func Fn36444(*base.Module, int32) int32

//go:linkname Fn36467 github.com/goccy/googlesqlwasm2go/p164.Fn36467
func Fn36467(*base.Module, int32) int32

//go:linkname Fn36591 github.com/goccy/googlesqlwasm2go/p64.Fn36591
func Fn36591(*base.Module, int32)

//go:linkname Fn36637 github.com/goccy/googlesqlwasm2go/p170.Fn36637
func Fn36637(*base.Module, int32) int32

//go:linkname Fn36873 github.com/goccy/googlesqlwasm2go/p169.Fn36873
func Fn36873(*base.Module, int32) int32

//go:linkname Fn38755 github.com/goccy/googlesqlwasm2go/p168.Fn38755
func Fn38755(*base.Module, int32, int32)

//go:linkname Fn39366 github.com/goccy/googlesqlwasm2go/p166.Fn39366
func Fn39366(*base.Module, int32, int32)

//go:linkname Fn40362 github.com/goccy/googlesqlwasm2go/p142.Fn40362
func Fn40362(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40446 github.com/goccy/googlesqlwasm2go/p168.Fn40446
func Fn40446(*base.Module, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn40606 github.com/goccy/googlesqlwasm2go/p90.Fn40606
func Fn40606(*base.Module, int32, int32, int32)

//go:linkname Fn40702 github.com/goccy/googlesqlwasm2go/p157.Fn40702
func Fn40702(*base.Module, int32, int32) int32

//go:linkname Fn40708 github.com/goccy/googlesqlwasm2go/p167.Fn40708
func Fn40708(*base.Module, int32, int32) int32

//go:linkname Fn40709 github.com/goccy/googlesqlwasm2go/p165.Fn40709
func Fn40709(*base.Module, int32) int32

//go:linkname Fn40716 github.com/goccy/googlesqlwasm2go/p173.Fn40716
func Fn40716(*base.Module, int32, int32) int32

//go:linkname Fn40724 github.com/goccy/googlesqlwasm2go/p173.Fn40724
func Fn40724(*base.Module, int32, int32) int32

//go:linkname Fn40731 github.com/goccy/googlesqlwasm2go/p173.Fn40731
func Fn40731(*base.Module, int32, int32) int32

//go:linkname Fn40733 github.com/goccy/googlesqlwasm2go/p172.Fn40733
func Fn40733(*base.Module, int32, int32) int32

//go:linkname Fn40736 github.com/goccy/googlesqlwasm2go/p172.Fn40736
func Fn40736(*base.Module, int32, int32) int32

//go:linkname Fn40738 github.com/goccy/googlesqlwasm2go/p172.Fn40738
func Fn40738(*base.Module, int32, int32) int32

//go:linkname Fn40744 github.com/goccy/googlesqlwasm2go/p172.Fn40744
func Fn40744(*base.Module, int32, int32) int32

//go:linkname Fn40746 github.com/goccy/googlesqlwasm2go/p172.Fn40746
func Fn40746(*base.Module, int32, int32) int32

//go:linkname Fn40748 github.com/goccy/googlesqlwasm2go/p173.Fn40748
func Fn40748(*base.Module, int32, int32) int32

//go:linkname Fn40749 github.com/goccy/googlesqlwasm2go/p170.Fn40749
func Fn40749(*base.Module, int32) int32

//go:linkname Fn40755 github.com/goccy/googlesqlwasm2go/p173.Fn40755
func Fn40755(*base.Module, int32, int32) int32

//go:linkname Fn40763 github.com/goccy/googlesqlwasm2go/p173.Fn40763
func Fn40763(*base.Module, int32, int32) int32

//go:linkname Fn40765 github.com/goccy/googlesqlwasm2go/p172.Fn40765
func Fn40765(*base.Module, int32, int32) int32

//go:linkname Fn40767 github.com/goccy/googlesqlwasm2go/p173.Fn40767
func Fn40767(*base.Module, int32, int32) int32

//go:linkname Fn40770 github.com/goccy/googlesqlwasm2go/p173.Fn40770
func Fn40770(*base.Module, int32, int32) int32

//go:linkname Fn40776 github.com/goccy/googlesqlwasm2go/p172.Fn40776
func Fn40776(*base.Module, int32, int32) int32

//go:linkname Fn40778 github.com/goccy/googlesqlwasm2go/p173.Fn40778
func Fn40778(*base.Module, int32, int32) int32

//go:linkname Fn40786 github.com/goccy/googlesqlwasm2go/p173.Fn40786
func Fn40786(*base.Module, int32, int32) int32

//go:linkname Fn40788 github.com/goccy/googlesqlwasm2go/p173.Fn40788
func Fn40788(*base.Module, int32, int32) int32

//go:linkname Fn40958 github.com/goccy/googlesqlwasm2go/p157.Fn40958
func Fn40958(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn41077 github.com/goccy/googlesqlwasm2go/p125.Fn41077
func Fn41077(*base.Module, int32, int32)

//go:linkname Fn41095 github.com/goccy/googlesqlwasm2go/p173.Fn41095
func Fn41095(*base.Module, int32, int32) int32

//go:linkname Fn41097 github.com/goccy/googlesqlwasm2go/p136.Fn41097
func Fn41097(*base.Module, int32, int32) int32

//go:linkname Fn41129 github.com/goccy/googlesqlwasm2go/p172.Fn41129
func Fn41129(*base.Module, int32, int32) int32

//go:linkname Fn41132 github.com/goccy/googlesqlwasm2go/p173.Fn41132
func Fn41132(*base.Module, int32, int32) int32

//go:linkname Fn41159 github.com/goccy/googlesqlwasm2go/p165.Fn41159
func Fn41159(*base.Module, int32, int32) int32

//go:linkname Fn41185 github.com/goccy/googlesqlwasm2go/p162.Fn41185
func Fn41185(*base.Module, int32, int32) int32

//go:linkname Fn41198 github.com/goccy/googlesqlwasm2go/p161.Fn41198
func Fn41198(*base.Module, int32, int32) int32

//go:linkname Fn41210 github.com/goccy/googlesqlwasm2go/p171.Fn41210
func Fn41210(*base.Module, int32, int32) int32

//go:linkname Fn41214 github.com/goccy/googlesqlwasm2go/p166.Fn41214
func Fn41214(*base.Module, int32, int32) int32

//go:linkname Fn41220 github.com/goccy/googlesqlwasm2go/p173.Fn41220
func Fn41220(*base.Module, int32, int32) int32

//go:linkname Fn41228 github.com/goccy/googlesqlwasm2go/p172.Fn41228
func Fn41228(*base.Module, int32, int32) int32

//go:linkname Fn41230 github.com/goccy/googlesqlwasm2go/p172.Fn41230
func Fn41230(*base.Module, int32, int32) int32

//go:linkname Fn41232 github.com/goccy/googlesqlwasm2go/p172.Fn41232
func Fn41232(*base.Module, int32, int32) int32

//go:linkname Fn41234 github.com/goccy/googlesqlwasm2go/p163.Fn41234
func Fn41234(*base.Module, int32, int32) int32

//go:linkname Fn41242 github.com/goccy/googlesqlwasm2go/p164.Fn41242
func Fn41242(*base.Module, int32, int32) int32

//go:linkname Fn41255 github.com/goccy/googlesqlwasm2go/p172.Fn41255
func Fn41255(*base.Module, int32, int32) int32

//go:linkname Fn41262 github.com/goccy/googlesqlwasm2go/p173.Fn41262
func Fn41262(*base.Module, int32, int32) int32

//go:linkname Fn41264 github.com/goccy/googlesqlwasm2go/p162.Fn41264
func Fn41264(*base.Module, int32, int32) int32

//go:linkname Fn41272 github.com/goccy/googlesqlwasm2go/p168.Fn41272
func Fn41272(*base.Module, int32, int32) int32

//go:linkname Fn41278 github.com/goccy/googlesqlwasm2go/p167.Fn41278
func Fn41278(*base.Module, int32, int32) int32

//go:linkname Fn41306 github.com/goccy/googlesqlwasm2go/p171.Fn41306
func Fn41306(*base.Module, int32, int32) int32

//go:linkname Fn41420 github.com/goccy/googlesqlwasm2go/p156.Fn41420
func Fn41420(*base.Module, int32, int32, int32) int32

//go:linkname Fn41485 github.com/goccy/googlesqlwasm2go/p90.Fn41485
func Fn41485(*base.Module, int32, int32, int32) int32

//go:linkname Fn41634 github.com/goccy/googlesqlwasm2go/p173.Fn41634
func Fn41634(*base.Module, int32, int32, int32)

//go:linkname Fn41679 github.com/goccy/googlesqlwasm2go/p156.Fn41679
func Fn41679(*base.Module, int32, int32) int32

//go:linkname Fn41688 github.com/goccy/googlesqlwasm2go/p134.Fn41688
func Fn41688(*base.Module, int32, int32, int32)

//go:linkname Fn41689 github.com/goccy/googlesqlwasm2go/p124.Fn41689
func Fn41689(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41691 github.com/goccy/googlesqlwasm2go/p117.Fn41691
func Fn41691(*base.Module, int32, int32)

//go:linkname Fn41694 github.com/goccy/googlesqlwasm2go/p142.Fn41694
func Fn41694(*base.Module, int32, int32)

//go:linkname Fn41775 github.com/goccy/googlesqlwasm2go/p158.Fn41775
func Fn41775(*base.Module, int32)

//go:linkname Fn41776 github.com/goccy/googlesqlwasm2go/p145.Fn41776
func Fn41776(*base.Module, int32, int32)

//go:linkname Fn41786 github.com/goccy/googlesqlwasm2go/p165.Fn41786
func Fn41786(*base.Module, int32)

//go:linkname Fn41787 github.com/goccy/googlesqlwasm2go/p163.Fn41787
func Fn41787(*base.Module, int32)

//go:linkname Fn41788 github.com/goccy/googlesqlwasm2go/p172.Fn41788
func Fn41788(*base.Module, int32)

//go:linkname Fn43027 github.com/goccy/googlesqlwasm2go/p165.Fn43027
func Fn43027(*base.Module, int32, int32, int32)

//go:linkname Fn43245 github.com/goccy/googlesqlwasm2go/p170.Fn43245
func Fn43245(*base.Module, int32, int32, int32)

//go:linkname Fn43444 github.com/goccy/googlesqlwasm2go/p168.Fn43444
func Fn43444(*base.Module, int32, int32)

//go:linkname Fn43743 github.com/goccy/googlesqlwasm2go/p159.Fn43743
func Fn43743(*base.Module, int32, int32, int32)

//go:linkname Fn43944 github.com/goccy/googlesqlwasm2go/p163.Fn43944
func Fn43944(*base.Module, int32)

//go:linkname Fn43945 github.com/goccy/googlesqlwasm2go/p167.Fn43945
func Fn43945(*base.Module, int32, int32)

//go:linkname Fn44000 github.com/goccy/googlesqlwasm2go/p171.Fn44000
func Fn44000(*base.Module, int32)

//go:linkname Fn44002 github.com/goccy/googlesqlwasm2go/p171.Fn44002
func Fn44002(*base.Module, int32) int32

//go:linkname Fn44019 github.com/goccy/googlesqlwasm2go/p102.Fn44019
func Fn44019(*base.Module, int32, int32, int32)

//go:linkname Fn44106 github.com/goccy/googlesqlwasm2go/p171.Fn44106
func Fn44106(*base.Module, int32) int32

//go:linkname Fn44388 github.com/goccy/googlesqlwasm2go/p167.Fn44388
func Fn44388(*base.Module) int32

//go:linkname Fn44434 github.com/goccy/googlesqlwasm2go/p173.Fn44434
func Fn44434(*base.Module, int32, int32) int32

//go:linkname Fn44450 github.com/goccy/googlesqlwasm2go/p168.Fn44450
func Fn44450(*base.Module, int32, int32) int32

//go:linkname Fn44452 github.com/goccy/googlesqlwasm2go/p170.Fn44452
func Fn44452(*base.Module, int32) int32

//go:linkname Fn44458 github.com/goccy/googlesqlwasm2go/p171.Fn44458
func Fn44458(*base.Module, int32, int32) int32

//go:linkname Fn44466 github.com/goccy/googlesqlwasm2go/p170.Fn44466
func Fn44466(*base.Module, int32, int32) int32

//go:linkname Fn44473 github.com/goccy/googlesqlwasm2go/p168.Fn44473
func Fn44473(*base.Module, int32, int32) int32

//go:linkname Fn44482 github.com/goccy/googlesqlwasm2go/p173.Fn44482
func Fn44482(*base.Module, int32, int32) int32

//go:linkname Fn44486 github.com/goccy/googlesqlwasm2go/p169.Fn44486
func Fn44486(*base.Module, int32, int32) int32

//go:linkname Fn44503 github.com/goccy/googlesqlwasm2go/p140.Fn44503
func Fn44503(*base.Module, int32, int32) int32

//go:linkname Fn44507 github.com/goccy/googlesqlwasm2go/p79.Fn44507
func Fn44507(*base.Module, int32, int32) int32

//go:linkname Fn44508 github.com/goccy/googlesqlwasm2go/p161.Fn44508
func Fn44508(*base.Module, int32, int32) int32

//go:linkname Fn44509 github.com/goccy/googlesqlwasm2go/p156.Fn44509
func Fn44509(*base.Module, int32, int32) int32

//go:linkname Fn44510 github.com/goccy/googlesqlwasm2go/p79.Fn44510
func Fn44510(*base.Module, int32, int32) int32

//go:linkname Fn44511 github.com/goccy/googlesqlwasm2go/p79.Fn44511
func Fn44511(*base.Module, int32, int32) int32

//go:linkname Fn44512 github.com/goccy/googlesqlwasm2go/p159.Fn44512
func Fn44512(*base.Module, int32, int32) int32

//go:linkname Fn44513 github.com/goccy/googlesqlwasm2go/p79.Fn44513
func Fn44513(*base.Module, int32, int32) int32

//go:linkname Fn44514 github.com/goccy/googlesqlwasm2go/p79.Fn44514
func Fn44514(*base.Module, int32, int32) int32

//go:linkname Fn44516 github.com/goccy/googlesqlwasm2go/p165.Fn44516
func Fn44516(*base.Module, int32, int32) int32

//go:linkname Fn44517 github.com/goccy/googlesqlwasm2go/p173.Fn44517
func Fn44517(*base.Module, int32, int32, int32)

//go:linkname Fn44519 github.com/goccy/googlesqlwasm2go/p101.Fn44519
func Fn44519(*base.Module, int32) int32

//go:linkname Fn44520 github.com/goccy/googlesqlwasm2go/p170.Fn44520
func Fn44520(*base.Module, int32) int32

//go:linkname Fn44521 github.com/goccy/googlesqlwasm2go/p169.Fn44521
func Fn44521(*base.Module, int32) int32

//go:linkname Fn44522 github.com/goccy/googlesqlwasm2go/p101.Fn44522
func Fn44522(*base.Module, int32) int32

//go:linkname Fn44523 github.com/goccy/googlesqlwasm2go/p167.Fn44523
func Fn44523(*base.Module, int32) int32

//go:linkname Fn44524 github.com/goccy/googlesqlwasm2go/p101.Fn44524
func Fn44524(*base.Module, int32) int32

//go:linkname Fn44540 github.com/goccy/googlesqlwasm2go/p173.Fn44540
func Fn44540(*base.Module, int32, int32) int32

//go:linkname Fn44546 github.com/goccy/googlesqlwasm2go/p173.Fn44546
func Fn44546(*base.Module, int32, int32) int32

//go:linkname Fn44548 github.com/goccy/googlesqlwasm2go/p173.Fn44548
func Fn44548(*base.Module, int32, int32) int32

//go:linkname Fn44552 github.com/goccy/googlesqlwasm2go/p173.Fn44552
func Fn44552(*base.Module, int32, int32) int32

//go:linkname Fn44557 github.com/goccy/googlesqlwasm2go/p166.Fn44557
func Fn44557(*base.Module, int32, int32) int32

//go:linkname Fn44564 github.com/goccy/googlesqlwasm2go/p173.Fn44564
func Fn44564(*base.Module, int32, int32) int32

//go:linkname Fn44569 github.com/goccy/googlesqlwasm2go/p173.Fn44569
func Fn44569(*base.Module, int32, int32) int32

//go:linkname Fn44576 github.com/goccy/googlesqlwasm2go/p173.Fn44576
func Fn44576(*base.Module, int32, int32) int32

//go:linkname Fn44578 github.com/goccy/googlesqlwasm2go/p165.Fn44578
func Fn44578(*base.Module, int32, int32) int32

//go:linkname Fn44586 github.com/goccy/googlesqlwasm2go/p173.Fn44586
func Fn44586(*base.Module, int32, int32) int32

//go:linkname Fn44590 github.com/goccy/googlesqlwasm2go/p173.Fn44590
func Fn44590(*base.Module, int32, int32) int32

//go:linkname Fn44592 github.com/goccy/googlesqlwasm2go/p172.Fn44592
func Fn44592(*base.Module, int32, int32) int32

//go:linkname Fn44594 github.com/goccy/googlesqlwasm2go/p167.Fn44594
func Fn44594(*base.Module, int32, int32) int32

//go:linkname Fn44892 github.com/goccy/googlesqlwasm2go/p94.Fn44892
func Fn44892(*base.Module, int32, int32, int32)

//go:linkname Fn44895 github.com/goccy/googlesqlwasm2go/p147.Fn44895
func Fn44895(*base.Module, int32, int32)

//go:linkname Fn44896 github.com/goccy/googlesqlwasm2go/p170.Fn44896
func Fn44896(*base.Module, int32) int32

//go:linkname Fn44900 github.com/goccy/googlesqlwasm2go/p170.Fn44900
func Fn44900(*base.Module, int32) int32

//go:linkname Fn44910 github.com/goccy/googlesqlwasm2go/p173.Fn44910
func Fn44910(*base.Module, int32) int32

//go:linkname Fn44971 github.com/goccy/googlesqlwasm2go/p100.Fn44971
func Fn44971(*base.Module, int32, int32)

//go:linkname Fn45073 github.com/goccy/googlesqlwasm2go/p93.Fn45073
func Fn45073(*base.Module, int32)

//go:linkname Fn45078 github.com/goccy/googlesqlwasm2go/p173.Fn45078
func Fn45078(*base.Module, int32, int32) int32

//go:linkname Fn45082 github.com/goccy/googlesqlwasm2go/p173.Fn45082
func Fn45082(*base.Module, int32, int32) int32

//go:linkname Fn45084 github.com/goccy/googlesqlwasm2go/p169.Fn45084
func Fn45084(*base.Module, int32, int32) int32

//go:linkname Fn45088 github.com/goccy/googlesqlwasm2go/p173.Fn45088
func Fn45088(*base.Module, int32, int32) int32

//go:linkname Fn45097 github.com/goccy/googlesqlwasm2go/p173.Fn45097
func Fn45097(*base.Module, int32, int32) int32

//go:linkname Fn45099 github.com/goccy/googlesqlwasm2go/p173.Fn45099
func Fn45099(*base.Module, int32, int32) int32

//go:linkname Fn45102 github.com/goccy/googlesqlwasm2go/p169.Fn45102
func Fn45102(*base.Module, int32, int32) int32

//go:linkname Fn45105 github.com/goccy/googlesqlwasm2go/p173.Fn45105
func Fn45105(*base.Module, int32, int32) int32

//go:linkname Fn45107 github.com/goccy/googlesqlwasm2go/p173.Fn45107
func Fn45107(*base.Module, int32, int32) int32

//go:linkname Fn45114 github.com/goccy/googlesqlwasm2go/p171.Fn45114
func Fn45114(*base.Module, int32, int32) int32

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

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45253 github.com/goccy/googlesqlwasm2go/p161.Fn45253
func Fn45253(*base.Module, int32, int32)

//go:linkname Fn45279 github.com/goccy/googlesqlwasm2go/p173.Fn45279
func Fn45279(*base.Module, int32) int32

//go:linkname Fn45283 github.com/goccy/googlesqlwasm2go/p153.Fn45283
func Fn45283(*base.Module, int32, int32) int32

//go:linkname Fn45284 github.com/goccy/googlesqlwasm2go/p107.Fn45284
func Fn45284(*base.Module, int32)

//go:linkname Fn45733 github.com/goccy/googlesqlwasm2go/p104.Fn45733
func Fn45733(*base.Module, int32, int32, int32) int32

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45748 github.com/goccy/googlesqlwasm2go/p171.Fn45748
func Fn45748(*base.Module)

//go:linkname Fn45751 github.com/goccy/googlesqlwasm2go/p102.Fn45751
func Fn45751(*base.Module, int32, int32) int32

//go:linkname Fn45811 github.com/goccy/googlesqlwasm2go/p99.Fn45811
func Fn45811(*base.Module, int32, int32, int32) int32

//go:linkname Fn45831 github.com/goccy/googlesqlwasm2go/p166.Fn45831
func Fn45831(*base.Module, int32, int32, int32) int32

//go:linkname Fn45835 github.com/goccy/googlesqlwasm2go/p119.Fn45835
func Fn45835(*base.Module, int32) int32

//go:linkname Fn45851 github.com/goccy/googlesqlwasm2go/p44.Fn45851
func Fn45851(*base.Module, int32) int32

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45854 github.com/goccy/googlesqlwasm2go/p78.Fn45854
func Fn45854(*base.Module, int32, int32) int32

//go:linkname Fn45934 github.com/goccy/googlesqlwasm2go/p167.Fn45934
func Fn45934(*base.Module, int32, int32)

//go:linkname Fn45938 github.com/goccy/googlesqlwasm2go/p168.Fn45938
func Fn45938(*base.Module, int32, int32, int32, int32)

//go:linkname Fn45951 github.com/goccy/googlesqlwasm2go/p171.Fn45951
func Fn45951(*base.Module, int32, int32) int32

//go:linkname Fn45952 github.com/goccy/googlesqlwasm2go/p171.Fn45952
func Fn45952(*base.Module, int32, int32)

//go:linkname Fn45964 github.com/goccy/googlesqlwasm2go/p140.Fn45964
func Fn45964(*base.Module, int32, int32, int32, int64, int32) int32

//go:linkname Fn45974 github.com/goccy/googlesqlwasm2go/p137.Fn45974
func Fn45974(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46007 github.com/goccy/googlesqlwasm2go/p137.Fn46007
func Fn46007(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn46056 github.com/goccy/googlesqlwasm2go/p166.Fn46056
func Fn46056(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn46598 github.com/goccy/googlesqlwasm2go/p33.Fn46598
func Fn46598(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46674 github.com/goccy/googlesqlwasm2go/p168.Fn46674
func Fn46674(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46676 github.com/goccy/googlesqlwasm2go/p155.Fn46676
func Fn46676(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46679 github.com/goccy/googlesqlwasm2go/p106.Fn46679
func Fn46679(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46704 github.com/goccy/googlesqlwasm2go/p167.Fn46704
func Fn46704(*base.Module, int32, int32)

//go:linkname Fn46717 github.com/goccy/googlesqlwasm2go/p168.Fn46717
func Fn46717(*base.Module, int32, int32)

//go:linkname Fn46733 github.com/goccy/googlesqlwasm2go/p98.Fn46733
func Fn46733(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46734 github.com/goccy/googlesqlwasm2go/p23.Fn46734
func Fn46734(*base.Module, int32, int32)

//go:linkname Fn46735 github.com/goccy/googlesqlwasm2go/p167.Fn46735
func Fn46735(*base.Module, int32, int32)

//go:linkname Fn46757 github.com/goccy/googlesqlwasm2go/p98.Fn46757
func Fn46757(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46789 github.com/goccy/googlesqlwasm2go/p127.Fn46789
func Fn46789(*base.Module, int32, int64, int64, int64, int32, int32)

//go:linkname Fn46801 github.com/goccy/googlesqlwasm2go/p170.Fn46801
func Fn46801(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46803 github.com/goccy/googlesqlwasm2go/p168.Fn46803
func Fn46803(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46805 github.com/goccy/googlesqlwasm2go/p169.Fn46805
func Fn46805(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46817 github.com/goccy/googlesqlwasm2go/p168.Fn46817
func Fn46817(*base.Module, int32, int32)

//go:linkname Fn46824 github.com/goccy/googlesqlwasm2go/p168.Fn46824
func Fn46824(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46825 github.com/goccy/googlesqlwasm2go/p170.Fn46825
func Fn46825(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46826 github.com/goccy/googlesqlwasm2go/p170.Fn46826
func Fn46826(*base.Module, int32, int32, int64, int32) int32

//go:linkname Fn46828 github.com/goccy/googlesqlwasm2go/p169.Fn46828
func Fn46828(*base.Module, int32, int32, int32) int32

//go:linkname Fn46830 github.com/goccy/googlesqlwasm2go/p167.Fn46830
func Fn46830(*base.Module, int32, int32, int32) int32

//go:linkname Fn46833 github.com/goccy/googlesqlwasm2go/p168.Fn46833
func Fn46833(*base.Module, int32, int32, int32) int32

//go:linkname Fn46863 github.com/goccy/googlesqlwasm2go/p163.Fn46863
func Fn46863(*base.Module, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46872 github.com/goccy/googlesqlwasm2go/p169.Fn46872
func Fn46872(*base.Module, int32, int32, int32) int32

//go:linkname Fn46873 github.com/goccy/googlesqlwasm2go/p170.Fn46873
func Fn46873(*base.Module, int32, int32, int32) int32

//go:linkname Fn46889 github.com/goccy/googlesqlwasm2go/p167.Fn46889
func Fn46889(*base.Module, int32, int32)

//go:linkname Fn46901 github.com/goccy/googlesqlwasm2go/p167.Fn46901
func Fn46901(*base.Module, int32, int32, int32) int32

//go:linkname Fn46907 github.com/goccy/googlesqlwasm2go/p169.Fn46907
func Fn46907(*base.Module, int32, int32, int32) int32

//go:linkname Fn47272 github.com/goccy/googlesqlwasm2go/p167.Fn47272
func Fn47272(*base.Module, int32, int32, int32) int32

//go:linkname Fn47273 github.com/goccy/googlesqlwasm2go/p169.Fn47273
func Fn47273(*base.Module, int32, int32, int64, int32) int32

//go:linkname Fn47274 github.com/goccy/googlesqlwasm2go/p168.Fn47274
func Fn47274(*base.Module, int32, int32, int32) int32

//go:linkname Fn47275 github.com/goccy/googlesqlwasm2go/p168.Fn47275
func Fn47275(*base.Module, int32, int32, int32) int32

//go:linkname Fn47276 github.com/goccy/googlesqlwasm2go/p169.Fn47276
func Fn47276(*base.Module, int32, int32, int32) int32

//go:linkname Fn47277 github.com/goccy/googlesqlwasm2go/p165.Fn47277
func Fn47277(*base.Module, int32, int32, int32) int32

//go:linkname Fn47278 github.com/goccy/googlesqlwasm2go/p165.Fn47278
func Fn47278(*base.Module, int32, int32, int32) int32

//go:linkname Fn47279 github.com/goccy/googlesqlwasm2go/p168.Fn47279
func Fn47279(*base.Module, int32, int32, int64, int32, int32) int32

//go:linkname Fn47282 github.com/goccy/googlesqlwasm2go/p168.Fn47282
func Fn47282(*base.Module, int32, int32, int32) int32

//go:linkname Fn47284 github.com/goccy/googlesqlwasm2go/p169.Fn47284
func Fn47284(*base.Module, int32, int32, int32) int32

//go:linkname Fn47286 github.com/goccy/googlesqlwasm2go/p168.Fn47286
func Fn47286(*base.Module, int32, int32, int32) int32

//go:linkname Fn47287 github.com/goccy/googlesqlwasm2go/p166.Fn47287
func Fn47287(*base.Module, int32, int32, int32) int32

//go:linkname Fn47288 github.com/goccy/googlesqlwasm2go/p167.Fn47288
func Fn47288(*base.Module, int32, int32, int32) int32

//go:linkname Fn47289 github.com/goccy/googlesqlwasm2go/p168.Fn47289
func Fn47289(*base.Module, int32, int32, int32) int32

//go:linkname Fn47291 github.com/goccy/googlesqlwasm2go/p168.Fn47291
func Fn47291(*base.Module, int32, int32, int32) int32

//go:linkname Fn47292 github.com/goccy/googlesqlwasm2go/p168.Fn47292
func Fn47292(*base.Module, int32, int32, int32) int32
