//go:build !arm64 && !amd64

package p128

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "unsafe"
)

//go:linkname Fn68 github.com/goccy/googlesqlwasm2go/p165.Fn68
func Fn68(*base.Module, int32) int32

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

//go:linkname Fn87 github.com/goccy/googlesqlwasm2go/p171.Fn87
func Fn87(*base.Module, int32, int32) int32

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

//go:linkname Fn136 github.com/goccy/googlesqlwasm2go/p144.Fn136
func Fn136(*base.Module, int32, int32) int32

//go:linkname Fn182 github.com/goccy/googlesqlwasm2go/p170.Fn182
func Fn182(*base.Module, int32) int32

//go:linkname Fn183 github.com/goccy/googlesqlwasm2go/p169.Fn183
func Fn183(*base.Module, int32)

//go:linkname Fn298 github.com/goccy/googlesqlwasm2go/p170.Fn298
func Fn298(*base.Module, int32) int32

//go:linkname Fn307 github.com/goccy/googlesqlwasm2go/p94.Fn307
func Fn307(*base.Module, int32, int32, int32)

//go:linkname Fn385 github.com/goccy/googlesqlwasm2go/p164.Fn385
func Fn385(*base.Module, int32, int32)

//go:linkname Fn387 github.com/goccy/googlesqlwasm2go/p170.Fn387
func Fn387(*base.Module, int32)

//go:linkname Fn392 github.com/goccy/googlesqlwasm2go/p54.Fn392
func Fn392(*base.Module)

//go:linkname Fn393 github.com/goccy/googlesqlwasm2go/p169.Fn393
func Fn393(*base.Module, int32)

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn960 github.com/goccy/googlesqlwasm2go/p163.Fn960
func Fn960(*base.Module, int32) int32

//go:linkname Fn965 github.com/goccy/googlesqlwasm2go/p124.Fn965
func Fn965(*base.Module, int32, int32)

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

//go:linkname Fn5036 github.com/goccy/googlesqlwasm2go/p175.Fn5036
func Fn5036(*base.Module, int32) int32

//go:linkname Fn5141 github.com/goccy/googlesqlwasm2go/p169.Fn5141
func Fn5141(*base.Module, int32)

//go:linkname Fn5162 github.com/goccy/googlesqlwasm2go/p95.Fn5162
func Fn5162(*base.Module, int32, int32)

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5273 github.com/goccy/googlesqlwasm2go/p168.Fn5273
func Fn5273(*base.Module, int32, int32) int32

//go:linkname Fn5308 github.com/goccy/googlesqlwasm2go/p161.Fn5308
func Fn5308(*base.Module, int32, int32) int32

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn5893 github.com/goccy/googlesqlwasm2go/p170.Fn5893
func Fn5893(*base.Module, int32) int32

//go:linkname Fn6153 github.com/goccy/googlesqlwasm2go/p172.Fn6153
func Fn6153(*base.Module, int32) int32

//go:linkname Fn6316 github.com/goccy/googlesqlwasm2go/p169.Fn6316
func Fn6316(*base.Module, int32)

//go:linkname Fn6497 github.com/goccy/googlesqlwasm2go/p167.Fn6497
func Fn6497(*base.Module, int32, int32, int32, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6539 github.com/goccy/googlesqlwasm2go/p166.Fn6539
func Fn6539(*base.Module, int32, int32, int32) int32

//go:linkname Fn6540 github.com/goccy/googlesqlwasm2go/p171.Fn6540
func Fn6540(*base.Module, int32, int32, int32) int32

//go:linkname Fn6558 github.com/goccy/googlesqlwasm2go/p170.Fn6558
func Fn6558(*base.Module, int32, int32) int32

//go:linkname Fn6561 github.com/goccy/googlesqlwasm2go/p156.Fn6561
func Fn6561(*base.Module, int32, int32) int32

//go:linkname Fn7231 github.com/goccy/googlesqlwasm2go/p96.Fn7231
func Fn7231(*base.Module, int32, int32)

//go:linkname Fn7279 github.com/goccy/googlesqlwasm2go/p175.Fn7279
func Fn7279(*base.Module, int32)

//go:linkname Fn7320 github.com/goccy/googlesqlwasm2go/p175.Fn7320
func Fn7320(*base.Module, int32)

//go:linkname Fn7441 github.com/goccy/googlesqlwasm2go/p175.Fn7441
func Fn7441(*base.Module, int32)

//go:linkname Fn8430 github.com/goccy/googlesqlwasm2go/p175.Fn8430
func Fn8430(*base.Module, int32)

//go:linkname Fn9036 github.com/goccy/googlesqlwasm2go/p172.Fn9036
func Fn9036(*base.Module, int32) int32

//go:linkname Fn10467 github.com/goccy/googlesqlwasm2go/p175.Fn10467
func Fn10467(*base.Module, int32)

//go:linkname Fn11192 github.com/goccy/googlesqlwasm2go/p175.Fn11192
func Fn11192(*base.Module, int32)

//go:linkname Fn11223 github.com/goccy/googlesqlwasm2go/p168.Fn11223
func Fn11223(*base.Module, int32) int32

//go:linkname Fn13030 github.com/goccy/googlesqlwasm2go/p175.Fn13030
func Fn13030(*base.Module, int32)

//go:linkname Fn14185 github.com/goccy/googlesqlwasm2go/p76.Fn14185
func Fn14185(*base.Module, int32)

//go:linkname Fn15562 github.com/goccy/googlesqlwasm2go/p175.Fn15562
func Fn15562(*base.Module, int32)

//go:linkname Fn15565 github.com/goccy/googlesqlwasm2go/p175.Fn15565
func Fn15565(*base.Module, int32)

//go:linkname Fn16043 github.com/goccy/googlesqlwasm2go/p169.Fn16043
func Fn16043(*base.Module, int32, int32)

//go:linkname Fn17437 github.com/goccy/googlesqlwasm2go/p169.Fn17437
func Fn17437(*base.Module, int32)

//go:linkname Fn18390 github.com/goccy/googlesqlwasm2go/p167.Fn18390
func Fn18390(*base.Module, int32)

//go:linkname Fn18426 github.com/goccy/googlesqlwasm2go/p172.Fn18426
func Fn18426(*base.Module, int32, int32) int32

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18653 github.com/goccy/googlesqlwasm2go/p157.Fn18653
func Fn18653(*base.Module, int32, int32, int32)

//go:linkname Fn18847 github.com/goccy/googlesqlwasm2go/p170.Fn18847
func Fn18847(*base.Module)

//go:linkname Fn19236 github.com/goccy/googlesqlwasm2go/p103.Fn19236
func Fn19236(*base.Module, int32, int32, int32) int32

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19270 github.com/goccy/googlesqlwasm2go/p168.Fn19270
func Fn19270(*base.Module, int32, int32)

//go:linkname Fn19275 github.com/goccy/googlesqlwasm2go/p173.Fn19275
func Fn19275(*base.Module, int32) int32

//go:linkname Fn19276 github.com/goccy/googlesqlwasm2go/p170.Fn19276
func Fn19276(*base.Module, int32) int32

//go:linkname Fn19277 github.com/goccy/googlesqlwasm2go/p168.Fn19277
func Fn19277(*base.Module, int32, int32) int32

//go:linkname Fn19287 github.com/goccy/googlesqlwasm2go/p170.Fn19287
func Fn19287(*base.Module, int32, int32)

//go:linkname Fn19294 github.com/goccy/googlesqlwasm2go/p170.Fn19294
func Fn19294(*base.Module, int32, int32) int32

//go:linkname Fn19317 github.com/goccy/googlesqlwasm2go/p174.Fn19317
func Fn19317(*base.Module, int32, int32) int32

//go:linkname Fn19335 github.com/goccy/googlesqlwasm2go/p172.Fn19335
func Fn19335(*base.Module, int32) int32

//go:linkname Fn19338 github.com/goccy/googlesqlwasm2go/p96.Fn19338
func Fn19338(*base.Module, int32, int32)

//go:linkname Fn19352 github.com/goccy/googlesqlwasm2go/p169.Fn19352
func Fn19352(*base.Module, int32)

//go:linkname Fn19353 github.com/goccy/googlesqlwasm2go/p168.Fn19353
func Fn19353(*base.Module, int32, int32)

//go:linkname Fn19365 github.com/goccy/googlesqlwasm2go/p171.Fn19365
func Fn19365(*base.Module, int32)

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

//go:linkname Fn19462 github.com/goccy/googlesqlwasm2go/p170.Fn19462
func Fn19462(*base.Module, int32) int32

//go:linkname Fn19463 github.com/goccy/googlesqlwasm2go/p169.Fn19463
func Fn19463(*base.Module, int32, int32)

//go:linkname Fn19467 github.com/goccy/googlesqlwasm2go/p147.Fn19467
func Fn19467(*base.Module, int32, int32) int32

//go:linkname Fn19470 github.com/goccy/googlesqlwasm2go/p110.Fn19470
func Fn19470(*base.Module, int32, int32, int32) int32

//go:linkname Fn19479 github.com/goccy/googlesqlwasm2go/p172.Fn19479
func Fn19479(*base.Module, int32)

//go:linkname Fn19538 github.com/goccy/googlesqlwasm2go/p94.Fn19538
func Fn19538(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19541 github.com/goccy/googlesqlwasm2go/p135.Fn19541
func Fn19541(*base.Module, int32)

//go:linkname Fn19544 github.com/goccy/googlesqlwasm2go/p171.Fn19544
func Fn19544(*base.Module, int32, int32)

//go:linkname Fn19598 github.com/goccy/googlesqlwasm2go/p171.Fn19598
func Fn19598(*base.Module, int32) int32

//go:linkname Fn19599 github.com/goccy/googlesqlwasm2go/p167.Fn19599
func Fn19599(*base.Module, int32)

//go:linkname Fn19600 github.com/goccy/googlesqlwasm2go/p174.Fn19600
func Fn19600(*base.Module, int32)

//go:linkname Fn19605 github.com/goccy/googlesqlwasm2go/p164.Fn19605
func Fn19605(*base.Module, int32, int32)

//go:linkname Fn19643 github.com/goccy/googlesqlwasm2go/p165.Fn19643
func Fn19643(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19674 github.com/goccy/googlesqlwasm2go/p168.Fn19674
func Fn19674(*base.Module, int32, int32)

//go:linkname Fn19696 github.com/goccy/googlesqlwasm2go/p171.Fn19696
func Fn19696(*base.Module, int32, int32) int32

//go:linkname Fn19697 github.com/goccy/googlesqlwasm2go/p165.Fn19697
func Fn19697(*base.Module, int32, int32, int32) int32

//go:linkname Fn19712 github.com/goccy/googlesqlwasm2go/p163.Fn19712
func Fn19712(*base.Module, int32, int32, int32)

//go:linkname Fn19714 github.com/goccy/googlesqlwasm2go/p131.Fn19714
func Fn19714(*base.Module, int32, int32)

//go:linkname Fn19768 github.com/goccy/googlesqlwasm2go/p174.Fn19768
func Fn19768(*base.Module, int32) int32

//go:linkname Fn19772 github.com/goccy/googlesqlwasm2go/p135.Fn19772
func Fn19772(*base.Module, int32, int32)

//go:linkname Fn19773 github.com/goccy/googlesqlwasm2go/p165.Fn19773
func Fn19773(*base.Module, int32) int32

//go:linkname Fn20487 github.com/goccy/googlesqlwasm2go/p160.Fn20487
func Fn20487(*base.Module, int32, int32, int32)

//go:linkname Fn20708 github.com/goccy/googlesqlwasm2go/p171.Fn20708
func Fn20708(*base.Module, int32)

//go:linkname Fn20917 github.com/goccy/googlesqlwasm2go/p108.Fn20917
func Fn20917(*base.Module, int32, int32)

//go:linkname Fn21013 github.com/goccy/googlesqlwasm2go/p172.Fn21013
func Fn21013(*base.Module, int32)

//go:linkname Fn21057 github.com/goccy/googlesqlwasm2go/p165.Fn21057
func Fn21057(*base.Module, int32, int32) int32

//go:linkname Fn21085 github.com/goccy/googlesqlwasm2go/p163.Fn21085
func Fn21085(*base.Module, int32) int32

//go:linkname Fn21115 github.com/goccy/googlesqlwasm2go/p168.Fn21115
func Fn21115(*base.Module, int32)

//go:linkname Fn21130 github.com/goccy/googlesqlwasm2go/p172.Fn21130
func Fn21130(*base.Module, int32)

//go:linkname Fn21142 github.com/goccy/googlesqlwasm2go/p158.Fn21142
func Fn21142(*base.Module, int32)

//go:linkname Fn21240 github.com/goccy/googlesqlwasm2go/p166.Fn21240
func Fn21240(*base.Module, int32, int32)

//go:linkname Fn21354 github.com/goccy/googlesqlwasm2go/p166.Fn21354
func Fn21354(*base.Module, int32, int32, int32) int32

//go:linkname Fn21359 github.com/goccy/googlesqlwasm2go/p175.Fn21359
func Fn21359(*base.Module, int32)

//go:linkname Fn21414 github.com/goccy/googlesqlwasm2go/p165.Fn21414
func Fn21414(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21425 github.com/goccy/googlesqlwasm2go/p175.Fn21425
func Fn21425(*base.Module, int32) int32

//go:linkname Fn21439 github.com/goccy/googlesqlwasm2go/p170.Fn21439
func Fn21439(*base.Module, int32) int32

//go:linkname Fn21441 github.com/goccy/googlesqlwasm2go/p165.Fn21441
func Fn21441(*base.Module, int32, int32) int32

//go:linkname Fn21459 github.com/goccy/googlesqlwasm2go/p169.Fn21459
func Fn21459(*base.Module, int32)

//go:linkname Fn21498 github.com/goccy/googlesqlwasm2go/p165.Fn21498
func Fn21498(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn21518 github.com/goccy/googlesqlwasm2go/p157.Fn21518
func Fn21518(*base.Module, int32, int32, int32)

//go:linkname Fn21588 github.com/goccy/googlesqlwasm2go/p175.Fn21588
func Fn21588(*base.Module, int32)

//go:linkname Fn21590 github.com/goccy/googlesqlwasm2go/p175.Fn21590
func Fn21590(*base.Module, int32)

//go:linkname Fn21605 github.com/goccy/googlesqlwasm2go/p169.Fn21605
func Fn21605(*base.Module, int32)

//go:linkname Fn21614 github.com/goccy/googlesqlwasm2go/p164.Fn21614
func Fn21614(*base.Module, int32, int32) int32

//go:linkname Fn21620 github.com/goccy/googlesqlwasm2go/p87.Fn21620
func Fn21620(*base.Module, int32, int32) int32

//go:linkname Fn21621 github.com/goccy/googlesqlwasm2go/p168.Fn21621
func Fn21621(*base.Module, int32, int32) int32

//go:linkname Fn21632 github.com/goccy/googlesqlwasm2go/p145.Fn21632
func Fn21632(*base.Module, int32, int32) int32

//go:linkname Fn21635 github.com/goccy/googlesqlwasm2go/p104.Fn21635
func Fn21635(*base.Module, int32)

//go:linkname Fn21640 github.com/goccy/googlesqlwasm2go/p169.Fn21640
func Fn21640(*base.Module, int32) int32

//go:linkname Fn21641 github.com/goccy/googlesqlwasm2go/p168.Fn21641
func Fn21641(*base.Module, int32, int32) int32

//go:linkname Fn21645 github.com/goccy/googlesqlwasm2go/p100.Fn21645
func Fn21645(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn21956 github.com/goccy/googlesqlwasm2go/p165.Fn21956
func Fn21956(*base.Module, int32, int32) int32

//go:linkname Fn22238 github.com/goccy/googlesqlwasm2go/p161.Fn22238
func Fn22238(*base.Module, int32, int32) int32

//go:linkname Fn22328 github.com/goccy/googlesqlwasm2go/p163.Fn22328
func Fn22328(*base.Module, int32, int32) int32

//go:linkname Fn22330 github.com/goccy/googlesqlwasm2go/p163.Fn22330
func Fn22330(*base.Module, int32)

//go:linkname Fn22381 github.com/goccy/googlesqlwasm2go/p63.Fn22381
func Fn22381(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn22559 github.com/goccy/googlesqlwasm2go/p173.Fn22559
func Fn22559(*base.Module, int32)

//go:linkname Fn22568 github.com/goccy/googlesqlwasm2go/p168.Fn22568
func Fn22568(*base.Module, int32, int32, int32) int32

//go:linkname Fn22846 github.com/goccy/googlesqlwasm2go/p175.Fn22846
func Fn22846(*base.Module, int32)

//go:linkname Fn23050 github.com/goccy/googlesqlwasm2go/p169.Fn23050
func Fn23050(*base.Module, int32)

//go:linkname Fn23122 github.com/goccy/googlesqlwasm2go/p169.Fn23122
func Fn23122(*base.Module, int32)

//go:linkname Fn23170 github.com/goccy/googlesqlwasm2go/p169.Fn23170
func Fn23170(*base.Module, int32)

//go:linkname Fn23172 github.com/goccy/googlesqlwasm2go/p169.Fn23172
func Fn23172(*base.Module, int32)

//go:linkname Fn23176 github.com/goccy/googlesqlwasm2go/p136.Fn23176
func Fn23176(*base.Module, int32, int32)

//go:linkname Fn23192 github.com/goccy/googlesqlwasm2go/p162.Fn23192
func Fn23192(*base.Module, int32)

//go:linkname Fn23449 github.com/goccy/googlesqlwasm2go/p173.Fn23449
func Fn23449(*base.Module, int32, int32)

//go:linkname Fn23477 github.com/goccy/googlesqlwasm2go/p167.Fn23477
func Fn23477(*base.Module, int32, int32) int32

//go:linkname Fn23711 github.com/goccy/googlesqlwasm2go/p85.Fn23711
func Fn23711(*base.Module, int32, int32, int32)

//go:linkname Fn23712 github.com/goccy/googlesqlwasm2go/p167.Fn23712
func Fn23712(*base.Module, int32) int32

//go:linkname Fn23714 github.com/goccy/googlesqlwasm2go/p103.Fn23714
func Fn23714(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn23727 github.com/goccy/googlesqlwasm2go/p94.Fn23727
func Fn23727(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23797 github.com/goccy/googlesqlwasm2go/p93.Fn23797
func Fn23797(*base.Module, int32, int32, int32)

//go:linkname Fn23836 github.com/goccy/googlesqlwasm2go/p174.Fn23836
func Fn23836(*base.Module, int32, int32)

//go:linkname Fn23837 github.com/goccy/googlesqlwasm2go/p153.Fn23837
func Fn23837(*base.Module, int32)

//go:linkname Fn23922 github.com/goccy/googlesqlwasm2go/p170.Fn23922
func Fn23922(*base.Module, int32) int32

//go:linkname Fn23951 github.com/goccy/googlesqlwasm2go/p173.Fn23951
func Fn23951(*base.Module, int32)

//go:linkname Fn24014 github.com/goccy/googlesqlwasm2go/p166.Fn24014
func Fn24014(*base.Module, int32) int32

//go:linkname Fn24207 github.com/goccy/googlesqlwasm2go/p173.Fn24207
func Fn24207(*base.Module, int32)

//go:linkname Fn24221 github.com/goccy/googlesqlwasm2go/p171.Fn24221
func Fn24221(*base.Module, int32, int32) int32

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24588 github.com/goccy/googlesqlwasm2go/p175.Fn24588
func Fn24588(*base.Module, int32)

//go:linkname Fn24594 github.com/goccy/googlesqlwasm2go/p66.Fn24594
func Fn24594(*base.Module, int32)

//go:linkname Fn24606 github.com/goccy/googlesqlwasm2go/p162.Fn24606
func Fn24606(*base.Module, int32, int32) int32

//go:linkname Fn24608 github.com/goccy/googlesqlwasm2go/p170.Fn24608
func Fn24608(*base.Module, int32, int32)

//go:linkname Fn24663 github.com/goccy/googlesqlwasm2go/p173.Fn24663
func Fn24663(*base.Module, int32)

//go:linkname Fn24675 github.com/goccy/googlesqlwasm2go/p97.Fn24675
func Fn24675(*base.Module, int32, int32, int32)

//go:linkname Fn24704 github.com/goccy/googlesqlwasm2go/p171.Fn24704
func Fn24704(*base.Module, int32, int32) int32

//go:linkname Fn24705 github.com/goccy/googlesqlwasm2go/p168.Fn24705
func Fn24705(*base.Module, int32, int32, int32)

//go:linkname Fn24706 github.com/goccy/googlesqlwasm2go/p171.Fn24706
func Fn24706(*base.Module, int32)

//go:linkname Fn24707 github.com/goccy/googlesqlwasm2go/p171.Fn24707
func Fn24707(*base.Module, int32)

//go:linkname Fn24950 github.com/goccy/googlesqlwasm2go/p166.Fn24950
func Fn24950(*base.Module, int32, int32)

//go:linkname Fn25059 github.com/goccy/googlesqlwasm2go/p170.Fn25059
func Fn25059(*base.Module, int64) int32

//go:linkname Fn25060 github.com/goccy/googlesqlwasm2go/p126.Fn25060
func Fn25060(*base.Module, int32, int32)

//go:linkname Fn25063 github.com/goccy/googlesqlwasm2go/p173.Fn25063
func Fn25063(*base.Module, int64, int32, int32)

//go:linkname Fn25065 github.com/goccy/googlesqlwasm2go/p94.Fn25065
func Fn25065(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25070 github.com/goccy/googlesqlwasm2go/p173.Fn25070
func Fn25070(*base.Module, int32, int32, int32) int32

//go:linkname Fn25071 github.com/goccy/googlesqlwasm2go/p11.Fn25071
func Fn25071(*base.Module, int32)

//go:linkname Fn25074 github.com/goccy/googlesqlwasm2go/p47.Fn25074
func Fn25074(*base.Module)

//go:linkname Fn25077 github.com/goccy/googlesqlwasm2go/p60.Fn25077
func Fn25077(*base.Module, int32)

//go:linkname Fn25083 github.com/goccy/googlesqlwasm2go/p166.Fn25083
func Fn25083(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25084 github.com/goccy/googlesqlwasm2go/p175.Fn25084
func Fn25084(*base.Module)

//go:linkname Fn25163 github.com/goccy/googlesqlwasm2go/p164.Fn25163
func Fn25163(*base.Module, int32, int32)

//go:linkname Fn26260 github.com/goccy/googlesqlwasm2go/p172.Fn26260
func Fn26260(*base.Module, int32) int32

//go:linkname Fn26504 github.com/goccy/googlesqlwasm2go/p172.Fn26504
func Fn26504(*base.Module, int32, int32, int32)

//go:linkname Fn26545 github.com/goccy/googlesqlwasm2go/p172.Fn26545
func Fn26545(*base.Module, int32, int32, int32)

//go:linkname Fn26562 github.com/goccy/googlesqlwasm2go/p172.Fn26562
func Fn26562(*base.Module, int32, int32, int32)

//go:linkname Fn26564 github.com/goccy/googlesqlwasm2go/p172.Fn26564
func Fn26564(*base.Module, int32, int32, int32)

//go:linkname Fn28537 github.com/goccy/googlesqlwasm2go/p175.Fn28537
func Fn28537(*base.Module, int32, int32)

//go:linkname Fn28564 github.com/goccy/googlesqlwasm2go/p157.Fn28564
func Fn28564(*base.Module, int32, int32)

//go:linkname Fn28629 github.com/goccy/googlesqlwasm2go/p158.Fn28629
func Fn28629(*base.Module, int32, int32)

//go:linkname Fn28630 github.com/goccy/googlesqlwasm2go/p91.Fn28630
func Fn28630(*base.Module, int32, int32)

//go:linkname Fn29232 github.com/goccy/googlesqlwasm2go/p88.Fn29232
func Fn29232(*base.Module, int32, int32, int32)

//go:linkname Fn29273 github.com/goccy/googlesqlwasm2go/p174.Fn29273
func Fn29273(*base.Module, int32, int32)

//go:linkname Fn29326 github.com/goccy/googlesqlwasm2go/p167.Fn29326
func Fn29326(*base.Module, int64, int64, int32)

//go:linkname Fn29327 github.com/goccy/googlesqlwasm2go/p164.Fn29327
func Fn29327(*base.Module, int64, int32, int32)

//go:linkname Fn29328 github.com/goccy/googlesqlwasm2go/p157.Fn29328
func Fn29328(*base.Module, int64, int32, int32) int32

//go:linkname Fn29364 github.com/goccy/googlesqlwasm2go/p167.Fn29364
func Fn29364(*base.Module, int32, int32) int32

//go:linkname Fn29365 github.com/goccy/googlesqlwasm2go/p44.Fn29365
func Fn29365(*base.Module, int32, int32) int32

//go:linkname Fn29367 github.com/goccy/googlesqlwasm2go/p172.Fn29367
func Fn29367(*base.Module, int32)

//go:linkname Fn29368 github.com/goccy/googlesqlwasm2go/p76.Fn29368
func Fn29368(*base.Module, int32) int32

//go:linkname Fn29369 github.com/goccy/googlesqlwasm2go/p162.Fn29369
func Fn29369(*base.Module, int32)

//go:linkname Fn29373 github.com/goccy/googlesqlwasm2go/p107.Fn29373
func Fn29373(*base.Module, int32, int32) int32

//go:linkname Fn29411 github.com/goccy/googlesqlwasm2go/p160.Fn29411
func Fn29411(*base.Module, int32, int32) int32

//go:linkname Fn29412 github.com/goccy/googlesqlwasm2go/p169.Fn29412
func Fn29412(*base.Module, int32) int32

//go:linkname Fn29418 github.com/goccy/googlesqlwasm2go/p140.Fn29418
func Fn29418(*base.Module, int32, int32, int32) int32

//go:linkname Fn29432 github.com/goccy/googlesqlwasm2go/p161.Fn29432
func Fn29432(*base.Module, int32, int32)

//go:linkname Fn29442 github.com/goccy/googlesqlwasm2go/p162.Fn29442
func Fn29442(*base.Module, int32) int32

//go:linkname Fn29545 github.com/goccy/googlesqlwasm2go/p102.Fn29545
func Fn29545(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn29763 github.com/goccy/googlesqlwasm2go/p168.Fn29763
func Fn29763(*base.Module, int32, int32) int32

//go:linkname Fn29766 github.com/goccy/googlesqlwasm2go/p169.Fn29766
func Fn29766(*base.Module, int32, int32)

//go:linkname Fn29769 github.com/goccy/googlesqlwasm2go/p169.Fn29769
func Fn29769(*base.Module, int32, int32)

//go:linkname Fn29789 github.com/goccy/googlesqlwasm2go/p172.Fn29789
func Fn29789(*base.Module, int32)

//go:linkname Fn30082 github.com/goccy/googlesqlwasm2go/p145.Fn30082
func Fn30082(*base.Module, int32, int32, int32) int32

//go:linkname Fn30298 github.com/goccy/googlesqlwasm2go/p170.Fn30298
func Fn30298(*base.Module, int32)

//go:linkname Fn30620 github.com/goccy/googlesqlwasm2go/p157.Fn30620
func Fn30620(*base.Module, int32)

//go:linkname Fn30947 github.com/goccy/googlesqlwasm2go/p100.Fn30947
func Fn30947(*base.Module, int32, int32)

//go:linkname Fn30965 github.com/goccy/googlesqlwasm2go/p112.Fn30965
func Fn30965(*base.Module, int32) int32

//go:linkname Fn30996 github.com/goccy/googlesqlwasm2go/p170.Fn30996
func Fn30996(*base.Module, int32, int32) int32

//go:linkname Fn30997 github.com/goccy/googlesqlwasm2go/p170.Fn30997
func Fn30997(*base.Module, int32) int32

//go:linkname Fn31001 github.com/goccy/googlesqlwasm2go/p158.Fn31001
func Fn31001(*base.Module, int32, int32, int32)

//go:linkname Fn31003 github.com/goccy/googlesqlwasm2go/p168.Fn31003
func Fn31003(*base.Module, int32, int32) int32

//go:linkname Fn31008 github.com/goccy/googlesqlwasm2go/p170.Fn31008
func Fn31008(*base.Module, int32)

//go:linkname Fn31298 github.com/goccy/googlesqlwasm2go/p105.Fn31298
func Fn31298(*base.Module, int32) int32

//go:linkname Fn31367 github.com/goccy/googlesqlwasm2go/p164.Fn31367
func Fn31367(*base.Module, int32, int32, int32) int32

//go:linkname Fn31368 github.com/goccy/googlesqlwasm2go/p103.Fn31368
func Fn31368(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31426 github.com/goccy/googlesqlwasm2go/p163.Fn31426
func Fn31426(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31435 github.com/goccy/googlesqlwasm2go/p165.Fn31435
func Fn31435(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31441 github.com/goccy/googlesqlwasm2go/p82.Fn31441
func Fn31441(*base.Module, int32, int32, int32)

//go:linkname Fn31455 github.com/goccy/googlesqlwasm2go/p165.Fn31455
func Fn31455(*base.Module, int32) int32

//go:linkname Fn31457 github.com/goccy/googlesqlwasm2go/p96.Fn31457
func Fn31457(*base.Module, int32, int32)

//go:linkname Fn31483 github.com/goccy/googlesqlwasm2go/p169.Fn31483
func Fn31483(*base.Module, int32, int32) int32

//go:linkname Fn31506 github.com/goccy/googlesqlwasm2go/p168.Fn31506
func Fn31506(*base.Module, int32, int32)

//go:linkname Fn31567 github.com/goccy/googlesqlwasm2go/p136.Fn31567
func Fn31567(*base.Module, int32, int32) int32

//go:linkname Fn31568 github.com/goccy/googlesqlwasm2go/p169.Fn31568
func Fn31568(*base.Module, int32, int32) int32

//go:linkname Fn31643 github.com/goccy/googlesqlwasm2go/p168.Fn31643
func Fn31643(*base.Module, int32, int32, int32) int32

//go:linkname Fn31647 github.com/goccy/googlesqlwasm2go/p112.Fn31647
func Fn31647(*base.Module, int32) int32

//go:linkname Fn31648 github.com/goccy/googlesqlwasm2go/p92.Fn31648
func Fn31648(*base.Module, int32)

//go:linkname Fn31649 github.com/goccy/googlesqlwasm2go/p156.Fn31649
func Fn31649(*base.Module, int32, int32)

//go:linkname Fn31654 github.com/goccy/googlesqlwasm2go/p51.Fn31654
func Fn31654(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn31680 github.com/goccy/googlesqlwasm2go/p101.Fn31680
func Fn31680(*base.Module, int32) int32

//go:linkname Fn31962 github.com/goccy/googlesqlwasm2go/p156.Fn31962
func Fn31962(*base.Module, int32, int32)

//go:linkname Fn31981 github.com/goccy/googlesqlwasm2go/p146.Fn31981
func Fn31981(*base.Module, int32, int32)

//go:linkname Fn32109 github.com/goccy/googlesqlwasm2go/p103.Fn32109
func Fn32109(*base.Module, int32, int32)

//go:linkname Fn32114 github.com/goccy/googlesqlwasm2go/p85.Fn32114
func Fn32114(*base.Module, int32, int32)

//go:linkname Fn32186 github.com/goccy/googlesqlwasm2go/p93.Fn32186
func Fn32186(*base.Module, int32, int32)

//go:linkname Fn32200 github.com/goccy/googlesqlwasm2go/p97.Fn32200
func Fn32200(*base.Module, int32, int32)

//go:linkname Fn32284 github.com/goccy/googlesqlwasm2go/p173.Fn32284
func Fn32284(*base.Module, int32) int32

//go:linkname Fn32347 github.com/goccy/googlesqlwasm2go/p98.Fn32347
func Fn32347(*base.Module, int32, int32)

//go:linkname Fn32356 github.com/goccy/googlesqlwasm2go/p95.Fn32356
func Fn32356(*base.Module, int32, int32)

//go:linkname Fn32374 github.com/goccy/googlesqlwasm2go/p77.Fn32374
func Fn32374(*base.Module, int32, int32)

//go:linkname Fn32383 github.com/goccy/googlesqlwasm2go/p95.Fn32383
func Fn32383(*base.Module, int32, int32)

//go:linkname Fn32420 github.com/goccy/googlesqlwasm2go/p125.Fn32420
func Fn32420(*base.Module, int32, int32)

//go:linkname Fn32497 github.com/goccy/googlesqlwasm2go/p85.Fn32497
func Fn32497(*base.Module, int32, int32)

//go:linkname Fn32647 github.com/goccy/googlesqlwasm2go/p170.Fn32647
func Fn32647(*base.Module, int32, int32)

//go:linkname Fn32703 github.com/goccy/googlesqlwasm2go/p94.Fn32703
func Fn32703(*base.Module, int32, int32)

//go:linkname Fn32722 github.com/goccy/googlesqlwasm2go/p70.Fn32722
func Fn32722(*base.Module, int32, int32)

//go:linkname Fn32799 github.com/goccy/googlesqlwasm2go/p79.Fn32799
func Fn32799(*base.Module, int32, int32)

//go:linkname Fn32815 github.com/goccy/googlesqlwasm2go/p93.Fn32815
func Fn32815(*base.Module, int32, int32)

//go:linkname Fn32873 github.com/goccy/googlesqlwasm2go/p95.Fn32873
func Fn32873(*base.Module, int32, int32)

//go:linkname Fn32902 github.com/goccy/googlesqlwasm2go/p97.Fn32902
func Fn32902(*base.Module, int32, int32)

//go:linkname Fn32982 github.com/goccy/googlesqlwasm2go/p125.Fn32982
func Fn32982(*base.Module, int32, int32)

//go:linkname Fn33010 github.com/goccy/googlesqlwasm2go/p96.Fn33010
func Fn33010(*base.Module, int32, int32)

//go:linkname Fn33022 github.com/goccy/googlesqlwasm2go/p91.Fn33022
func Fn33022(*base.Module, int32, int32)

//go:linkname Fn33125 github.com/goccy/googlesqlwasm2go/p92.Fn33125
func Fn33125(*base.Module, int32, int32)

//go:linkname Fn33406 github.com/goccy/googlesqlwasm2go/p87.Fn33406
func Fn33406(*base.Module, int32, int32)

//go:linkname Fn33418 github.com/goccy/googlesqlwasm2go/p84.Fn33418
func Fn33418(*base.Module, int32, int32)

//go:linkname Fn33427 github.com/goccy/googlesqlwasm2go/p95.Fn33427
func Fn33427(*base.Module, int32, int32)

//go:linkname Fn33522 github.com/goccy/googlesqlwasm2go/p31.Fn33522
func Fn33522(*base.Module, int32, int32)

//go:linkname Fn33523 github.com/goccy/googlesqlwasm2go/p31.Fn33523
func Fn33523(*base.Module, int32, int32)

//go:linkname Fn33525 github.com/goccy/googlesqlwasm2go/p31.Fn33525
func Fn33525(*base.Module, int32, int32)

//go:linkname Fn33567 github.com/goccy/googlesqlwasm2go/p86.Fn33567
func Fn33567(*base.Module, int32, int32)

//go:linkname Fn33651 github.com/goccy/googlesqlwasm2go/p171.Fn33651
func Fn33651(*base.Module, int32, int32)

//go:linkname Fn33796 github.com/goccy/googlesqlwasm2go/p131.Fn33796
func Fn33796(*base.Module, int32, int32)

//go:linkname Fn34038 github.com/goccy/googlesqlwasm2go/p101.Fn34038
func Fn34038(*base.Module, int32, int32)

//go:linkname Fn34268 github.com/goccy/googlesqlwasm2go/p67.Fn34268
func Fn34268(*base.Module, int32, int32)

//go:linkname Fn34306 github.com/goccy/googlesqlwasm2go/p74.Fn34306
func Fn34306(*base.Module, int32, int32)

//go:linkname Fn34742 github.com/goccy/googlesqlwasm2go/p84.Fn34742
func Fn34742(*base.Module, int32, int32)

//go:linkname Fn34764 github.com/goccy/googlesqlwasm2go/p109.Fn34764
func Fn34764(*base.Module, int32, int32)

//go:linkname Fn34792 github.com/goccy/googlesqlwasm2go/p95.Fn34792
func Fn34792(*base.Module, int32, int32)

//go:linkname Fn34871 github.com/goccy/googlesqlwasm2go/p87.Fn34871
func Fn34871(*base.Module, int32, int32)

//go:linkname Fn34903 github.com/goccy/googlesqlwasm2go/p88.Fn34903
func Fn34903(*base.Module, int32, int32)

//go:linkname Fn34916 github.com/goccy/googlesqlwasm2go/p91.Fn34916
func Fn34916(*base.Module, int32, int32)

//go:linkname Fn35667 github.com/goccy/googlesqlwasm2go/p170.Fn35667
func Fn35667(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn35668 github.com/goccy/googlesqlwasm2go/p161.Fn35668
func Fn35668(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn35670 github.com/goccy/googlesqlwasm2go/p165.Fn35670
func Fn35670(*base.Module, int32, int32)

//go:linkname Fn35671 github.com/goccy/googlesqlwasm2go/p166.Fn35671
func Fn35671(*base.Module, int32)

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

//go:linkname Fn36569 github.com/goccy/googlesqlwasm2go/p172.Fn36569
func Fn36569(*base.Module, int32)

//go:linkname Fn36591 github.com/goccy/googlesqlwasm2go/p64.Fn36591
func Fn36591(*base.Module, int32)

//go:linkname Fn36597 github.com/goccy/googlesqlwasm2go/p168.Fn36597
func Fn36597(*base.Module, int32) int32

//go:linkname Fn36637 github.com/goccy/googlesqlwasm2go/p170.Fn36637
func Fn36637(*base.Module, int32) int32

//go:linkname Fn36648 github.com/goccy/googlesqlwasm2go/p167.Fn36648
func Fn36648(*base.Module, int32) int32

//go:linkname Fn38809 github.com/goccy/googlesqlwasm2go/p170.Fn38809
func Fn38809(*base.Module, int32, int32)

//go:linkname Fn40473 github.com/goccy/googlesqlwasm2go/p163.Fn40473
func Fn40473(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn40640 github.com/goccy/googlesqlwasm2go/p87.Fn40640
func Fn40640(*base.Module, int32, int32, int32) int32

//go:linkname Fn40709 github.com/goccy/googlesqlwasm2go/p165.Fn40709
func Fn40709(*base.Module, int32) int32

//go:linkname Fn40749 github.com/goccy/googlesqlwasm2go/p170.Fn40749
func Fn40749(*base.Module, int32) int32

//go:linkname Fn40922 github.com/goccy/googlesqlwasm2go/p69.Fn40922
func Fn40922(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41284 github.com/goccy/googlesqlwasm2go/p157.Fn41284
func Fn41284(*base.Module, int32) int32

//go:linkname Fn41431 github.com/goccy/googlesqlwasm2go/p174.Fn41431
func Fn41431(*base.Module, int32, int32)

//go:linkname Fn41434 github.com/goccy/googlesqlwasm2go/p174.Fn41434
func Fn41434(*base.Module, int32, int32)

//go:linkname Fn41485 github.com/goccy/googlesqlwasm2go/p90.Fn41485
func Fn41485(*base.Module, int32, int32, int32) int32

//go:linkname Fn41636 github.com/goccy/googlesqlwasm2go/p169.Fn41636
func Fn41636(*base.Module, int32)

//go:linkname Fn41679 github.com/goccy/googlesqlwasm2go/p156.Fn41679
func Fn41679(*base.Module, int32, int32) int32

//go:linkname Fn41688 github.com/goccy/googlesqlwasm2go/p134.Fn41688
func Fn41688(*base.Module, int32, int32, int32)

//go:linkname Fn41689 github.com/goccy/googlesqlwasm2go/p124.Fn41689
func Fn41689(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41690 github.com/goccy/googlesqlwasm2go/p110.Fn41690
func Fn41690(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn41691 github.com/goccy/googlesqlwasm2go/p117.Fn41691
func Fn41691(*base.Module, int32, int32)

//go:linkname Fn41693 github.com/goccy/googlesqlwasm2go/p170.Fn41693
func Fn41693(*base.Module, int32, int32) int32

//go:linkname Fn41694 github.com/goccy/googlesqlwasm2go/p142.Fn41694
func Fn41694(*base.Module, int32, int32)

//go:linkname Fn41699 github.com/goccy/googlesqlwasm2go/p102.Fn41699
func Fn41699(*base.Module, int32, int32, int32)

//go:linkname Fn41701 github.com/goccy/googlesqlwasm2go/p88.Fn41701
func Fn41701(*base.Module, int32, int32, int32)

//go:linkname Fn41714 github.com/goccy/googlesqlwasm2go/p146.Fn41714
func Fn41714(*base.Module, int32, int32)

//go:linkname Fn41775 github.com/goccy/googlesqlwasm2go/p158.Fn41775
func Fn41775(*base.Module, int32)

//go:linkname Fn41786 github.com/goccy/googlesqlwasm2go/p165.Fn41786
func Fn41786(*base.Module, int32)

//go:linkname Fn41833 github.com/goccy/googlesqlwasm2go/p67.Fn41833
func Fn41833(*base.Module, int32) int64

//go:linkname Fn41834 github.com/goccy/googlesqlwasm2go/p159.Fn41834
func Fn41834(*base.Module, int32, int32) int64

//go:linkname Fn41907 github.com/goccy/googlesqlwasm2go/p48.Fn41907
func Fn41907(*base.Module, int32, int32) int32

//go:linkname Fn41912 github.com/goccy/googlesqlwasm2go/p161.Fn41912
func Fn41912(*base.Module) int32

//go:linkname Fn43244 github.com/goccy/googlesqlwasm2go/p172.Fn43244
func Fn43244(*base.Module, int32, int32)

//go:linkname Fn43441 github.com/goccy/googlesqlwasm2go/p171.Fn43441
func Fn43441(*base.Module, int32, int32) int32

//go:linkname Fn43943 github.com/goccy/googlesqlwasm2go/p171.Fn43943
func Fn43943(*base.Module, int32, int32)

//go:linkname Fn43944 github.com/goccy/googlesqlwasm2go/p163.Fn43944
func Fn43944(*base.Module, int32)

//go:linkname Fn44019 github.com/goccy/googlesqlwasm2go/p102.Fn44019
func Fn44019(*base.Module, int32, int32, int32)

//go:linkname Fn44199 github.com/goccy/googlesqlwasm2go/p59.Fn44199
func Fn44199(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44366 github.com/goccy/googlesqlwasm2go/p83.Fn44366
func Fn44366(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn44684 github.com/goccy/googlesqlwasm2go/p22.Fn44684
func Fn44684(*base.Module, int32, int32)

//go:linkname Fn44710 github.com/goccy/googlesqlwasm2go/p89.Fn44710
func Fn44710(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44894 github.com/goccy/googlesqlwasm2go/p163.Fn44894
func Fn44894(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn44897 github.com/goccy/googlesqlwasm2go/p94.Fn44897
func Fn44897(*base.Module, int32) int32

//go:linkname Fn45073 github.com/goccy/googlesqlwasm2go/p93.Fn45073
func Fn45073(*base.Module, int32)

//go:linkname Fn45217 github.com/goccy/googlesqlwasm2go/p174.Fn45217
func Fn45217(*base.Module)

//go:linkname Fn45218 github.com/goccy/googlesqlwasm2go/p162.Fn45218
func Fn45218(*base.Module, int32, int32, int32)

//go:linkname Fn45219 github.com/goccy/googlesqlwasm2go/p161.Fn45219
func Fn45219(*base.Module, int32, int32, int32)

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45234 github.com/goccy/googlesqlwasm2go/p164.Fn45234
func Fn45234(*base.Module, int32, int32, int32)

//go:linkname Fn45235 github.com/goccy/googlesqlwasm2go/p157.Fn45235
func Fn45235(*base.Module, int32, int32)

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45279 github.com/goccy/googlesqlwasm2go/p173.Fn45279
func Fn45279(*base.Module, int32) int32

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45831 github.com/goccy/googlesqlwasm2go/p166.Fn45831
func Fn45831(*base.Module, int32, int32, int32) int32

//go:linkname Fn45835 github.com/goccy/googlesqlwasm2go/p119.Fn45835
func Fn45835(*base.Module, int32) int32

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45929 github.com/goccy/googlesqlwasm2go/p92.Fn45929
func Fn45929(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn45939 github.com/goccy/googlesqlwasm2go/p168.Fn45939
func Fn45939(*base.Module, int32, int32, int32)

//go:linkname Fn46063 github.com/goccy/googlesqlwasm2go/p168.Fn46063
func Fn46063(*base.Module, int32, int32, int32) int32

//go:linkname Fn46462 github.com/goccy/googlesqlwasm2go/p163.Fn46462
func Fn46462(*base.Module, int32, int32, int32) int32

//go:linkname Fn46500 github.com/goccy/googlesqlwasm2go/p163.Fn46500
func Fn46500(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46676 github.com/goccy/googlesqlwasm2go/p155.Fn46676
func Fn46676(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46780 github.com/goccy/googlesqlwasm2go/p163.Fn46780
func Fn46780(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46796 github.com/goccy/googlesqlwasm2go/p167.Fn46796
func Fn46796(*base.Module, int32, int32) int32

//go:linkname Fn46963 github.com/goccy/googlesqlwasm2go/p163.Fn46963
func Fn46963(*base.Module, int32, int32) int32

//go:linkname Fn47069 github.com/goccy/googlesqlwasm2go/p171.Fn47069
func Fn47069(*base.Module, int32, int32) int32

//go:linkname Fn47079 github.com/goccy/googlesqlwasm2go/p168.Fn47079
func Fn47079(*base.Module, int32, int32, int32) int32

//go:linkname Fn47085 github.com/goccy/googlesqlwasm2go/p150.Fn47085
func Fn47085(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn47090 github.com/goccy/googlesqlwasm2go/p108.Fn47090
func Fn47090(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47093 github.com/goccy/googlesqlwasm2go/p150.Fn47093
func Fn47093(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn47095 github.com/goccy/googlesqlwasm2go/p125.Fn47095
func Fn47095(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47096 github.com/goccy/googlesqlwasm2go/p125.Fn47096
func Fn47096(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47099 github.com/goccy/googlesqlwasm2go/p104.Fn47099
func Fn47099(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47133 github.com/goccy/googlesqlwasm2go/p107.Fn47133
func Fn47133(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47135 github.com/goccy/googlesqlwasm2go/p108.Fn47135
func Fn47135(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47141 github.com/goccy/googlesqlwasm2go/p104.Fn47141
func Fn47141(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47166 github.com/goccy/googlesqlwasm2go/p110.Fn47166
func Fn47166(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47169 github.com/goccy/googlesqlwasm2go/p150.Fn47169
func Fn47169(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn47172 github.com/goccy/googlesqlwasm2go/p104.Fn47172
func Fn47172(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47186 github.com/goccy/googlesqlwasm2go/p107.Fn47186
func Fn47186(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47188 github.com/goccy/googlesqlwasm2go/p125.Fn47188
func Fn47188(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47199 github.com/goccy/googlesqlwasm2go/p110.Fn47199
func Fn47199(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47201 github.com/goccy/googlesqlwasm2go/p97.Fn47201
func Fn47201(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47212 github.com/goccy/googlesqlwasm2go/p107.Fn47212
func Fn47212(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47219 github.com/goccy/googlesqlwasm2go/p102.Fn47219
func Fn47219(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47235 github.com/goccy/googlesqlwasm2go/p96.Fn47235
func Fn47235(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32)
