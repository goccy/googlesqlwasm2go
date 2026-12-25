//go:build !arm64 && !amd64

package p8

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "unsafe"
)

//go:linkname Fn75 github.com/goccy/googlesqlwasm2go/p172.Fn75
func Fn75(*base.Module, int32, int32) int32

//go:linkname Fn80 github.com/goccy/googlesqlwasm2go/p175.Fn80
func Fn80(*base.Module, int32) int32

//go:linkname Fn182 github.com/goccy/googlesqlwasm2go/p170.Fn182
func Fn182(*base.Module, int32) int32

//go:linkname Fn183 github.com/goccy/googlesqlwasm2go/p169.Fn183
func Fn183(*base.Module, int32)

//go:linkname Fn392 github.com/goccy/googlesqlwasm2go/p54.Fn392
func Fn392(*base.Module)

//go:linkname Fn659 github.com/goccy/googlesqlwasm2go/p164.Fn659
func Fn659(*base.Module, int32, int32)

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn960 github.com/goccy/googlesqlwasm2go/p163.Fn960
func Fn960(*base.Module, int32) int32

//go:linkname Fn975 github.com/goccy/googlesqlwasm2go/p164.Fn975
func Fn975(*base.Module, int32) int32

//go:linkname Fn1031 github.com/goccy/googlesqlwasm2go/p167.Fn1031
func Fn1031(*base.Module, int32, int32)

//go:linkname Fn1037 github.com/goccy/googlesqlwasm2go/p169.Fn1037
func Fn1037(*base.Module, int32, int32)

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

//go:linkname Fn5218 github.com/goccy/googlesqlwasm2go/p170.Fn5218
func Fn5218(*base.Module, int32, int32) int32

//go:linkname Fn5289 github.com/goccy/googlesqlwasm2go/p124.Fn5289
func Fn5289(*base.Module, int32, int32)

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn6104 github.com/goccy/googlesqlwasm2go/p171.Fn6104
func Fn6104(*base.Module, int32, int32) int32

//go:linkname Fn6127 github.com/goccy/googlesqlwasm2go/p175.Fn6127
func Fn6127(*base.Module, int32)

//go:linkname Fn6181 github.com/goccy/googlesqlwasm2go/p135.Fn6181
func Fn6181(*base.Module, int32)

//go:linkname Fn6295 github.com/goccy/googlesqlwasm2go/p170.Fn6295
func Fn6295(*base.Module, int32, int32) int32

//go:linkname Fn6296 github.com/goccy/googlesqlwasm2go/p169.Fn6296
func Fn6296(*base.Module, int32, int32) int32

//go:linkname Fn6316 github.com/goccy/googlesqlwasm2go/p169.Fn6316
func Fn6316(*base.Module, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6557 github.com/goccy/googlesqlwasm2go/p164.Fn6557
func Fn6557(*base.Module, int32, int32) int32

//go:linkname Fn6558 github.com/goccy/googlesqlwasm2go/p170.Fn6558
func Fn6558(*base.Module, int32, int32) int32

//go:linkname Fn6682 github.com/goccy/googlesqlwasm2go/p170.Fn6682
func Fn6682(*base.Module, int32) int32

//go:linkname Fn6686 github.com/goccy/googlesqlwasm2go/p170.Fn6686
func Fn6686(*base.Module, int32)

//go:linkname Fn6687 github.com/goccy/googlesqlwasm2go/p169.Fn6687
func Fn6687(*base.Module, int32)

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

//go:linkname Fn7321 github.com/goccy/googlesqlwasm2go/p169.Fn7321
func Fn7321(*base.Module, int32, int32)

//go:linkname Fn7325 github.com/goccy/googlesqlwasm2go/p170.Fn7325
func Fn7325(*base.Module, int32)

//go:linkname Fn7440 github.com/goccy/googlesqlwasm2go/p129.Fn7440
func Fn7440(*base.Module, int32, int32)

//go:linkname Fn7441 github.com/goccy/googlesqlwasm2go/p175.Fn7441
func Fn7441(*base.Module, int32)

//go:linkname Fn7617 github.com/goccy/googlesqlwasm2go/p169.Fn7617
func Fn7617(*base.Module, int32, int32)

//go:linkname Fn8552 github.com/goccy/googlesqlwasm2go/p124.Fn8552
func Fn8552(*base.Module, int32, int32)

//go:linkname Fn8592 github.com/goccy/googlesqlwasm2go/p171.Fn8592
func Fn8592(*base.Module, int32, int32)

//go:linkname Fn8831 github.com/goccy/googlesqlwasm2go/p175.Fn8831
func Fn8831(*base.Module, int32)

//go:linkname Fn9508 github.com/goccy/googlesqlwasm2go/p174.Fn9508
func Fn9508(*base.Module, int32, int32)

//go:linkname Fn10647 github.com/goccy/googlesqlwasm2go/p174.Fn10647
func Fn10647(*base.Module, int32, int32)

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn11331 github.com/goccy/googlesqlwasm2go/p169.Fn11331
func Fn11331(*base.Module, int32, int32)

//go:linkname Fn11912 github.com/goccy/googlesqlwasm2go/p170.Fn11912
func Fn11912(*base.Module, int32)

//go:linkname Fn12207 github.com/goccy/googlesqlwasm2go/p175.Fn12207
func Fn12207(*base.Module, int32)

//go:linkname Fn12562 github.com/goccy/googlesqlwasm2go/p171.Fn12562
func Fn12562(*base.Module, int32, int32)

//go:linkname Fn13135 github.com/goccy/googlesqlwasm2go/p175.Fn13135
func Fn13135(*base.Module, int32)

//go:linkname Fn13153 github.com/goccy/googlesqlwasm2go/p170.Fn13153
func Fn13153(*base.Module, int32)

//go:linkname Fn13154 github.com/goccy/googlesqlwasm2go/p169.Fn13154
func Fn13154(*base.Module, int32)

//go:linkname Fn13156 github.com/goccy/googlesqlwasm2go/p170.Fn13156
func Fn13156(*base.Module, int32)

//go:linkname Fn13157 github.com/goccy/googlesqlwasm2go/p169.Fn13157
func Fn13157(*base.Module, int32)

//go:linkname Fn13159 github.com/goccy/googlesqlwasm2go/p164.Fn13159
func Fn13159(*base.Module, int32, int32)

//go:linkname Fn13161 github.com/goccy/googlesqlwasm2go/p164.Fn13161
func Fn13161(*base.Module, int32, int32)

//go:linkname Fn13780 github.com/goccy/googlesqlwasm2go/p175.Fn13780
func Fn13780(*base.Module, int32)

//go:linkname Fn13784 github.com/goccy/googlesqlwasm2go/p170.Fn13784
func Fn13784(*base.Module, int32)

//go:linkname Fn13785 github.com/goccy/googlesqlwasm2go/p169.Fn13785
func Fn13785(*base.Module, int32)

//go:linkname Fn13787 github.com/goccy/googlesqlwasm2go/p164.Fn13787
func Fn13787(*base.Module, int32, int32)

//go:linkname Fn15476 github.com/goccy/googlesqlwasm2go/p166.Fn15476
func Fn15476(*base.Module, int32, int32, int32)

//go:linkname Fn15562 github.com/goccy/googlesqlwasm2go/p175.Fn15562
func Fn15562(*base.Module, int32)

//go:linkname Fn15969 github.com/goccy/googlesqlwasm2go/p129.Fn15969
func Fn15969(*base.Module, int32, int32)

//go:linkname Fn15984 github.com/goccy/googlesqlwasm2go/p170.Fn15984
func Fn15984(*base.Module, int32)

//go:linkname Fn16042 github.com/goccy/googlesqlwasm2go/p175.Fn16042
func Fn16042(*base.Module, int32)

//go:linkname Fn16043 github.com/goccy/googlesqlwasm2go/p169.Fn16043
func Fn16043(*base.Module, int32, int32)

//go:linkname Fn17971 github.com/goccy/googlesqlwasm2go/p171.Fn17971
func Fn17971(*base.Module, int32)

//go:linkname Fn18146 github.com/goccy/googlesqlwasm2go/p161.Fn18146
func Fn18146(*base.Module, int32, int32)

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18653 github.com/goccy/googlesqlwasm2go/p157.Fn18653
func Fn18653(*base.Module, int32, int32, int32)

//go:linkname Fn18675 github.com/goccy/googlesqlwasm2go/p172.Fn18675
func Fn18675(*base.Module, int32, int32) int32

//go:linkname Fn18847 github.com/goccy/googlesqlwasm2go/p170.Fn18847
func Fn18847(*base.Module)

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19269 github.com/goccy/googlesqlwasm2go/p170.Fn19269
func Fn19269(*base.Module)

//go:linkname Fn19290 github.com/goccy/googlesqlwasm2go/p167.Fn19290
func Fn19290(*base.Module, int32, int32)

//go:linkname Fn19294 github.com/goccy/googlesqlwasm2go/p170.Fn19294
func Fn19294(*base.Module, int32, int32) int32

//go:linkname Fn19365 github.com/goccy/googlesqlwasm2go/p171.Fn19365
func Fn19365(*base.Module, int32)

//go:linkname Fn19462 github.com/goccy/googlesqlwasm2go/p170.Fn19462
func Fn19462(*base.Module, int32) int32

//go:linkname Fn19463 github.com/goccy/googlesqlwasm2go/p169.Fn19463
func Fn19463(*base.Module, int32, int32)

//go:linkname Fn19466 github.com/goccy/googlesqlwasm2go/p169.Fn19466
func Fn19466(*base.Module, int32, int32)

//go:linkname Fn19467 github.com/goccy/googlesqlwasm2go/p147.Fn19467
func Fn19467(*base.Module, int32, int32) int32

//go:linkname Fn19470 github.com/goccy/googlesqlwasm2go/p110.Fn19470
func Fn19470(*base.Module, int32, int32, int32) int32

//go:linkname Fn19479 github.com/goccy/googlesqlwasm2go/p172.Fn19479
func Fn19479(*base.Module, int32)

//go:linkname Fn19521 github.com/goccy/googlesqlwasm2go/p171.Fn19521
func Fn19521(*base.Module, int32, int32) int32

//go:linkname Fn19522 github.com/goccy/googlesqlwasm2go/p165.Fn19522
func Fn19522(*base.Module, int32, int32, int32) int32

//go:linkname Fn19539 github.com/goccy/googlesqlwasm2go/p170.Fn19539
func Fn19539(*base.Module, int32, int32)

//go:linkname Fn19604 github.com/goccy/googlesqlwasm2go/p165.Fn19604
func Fn19604(*base.Module, int32, int32) int32

//go:linkname Fn19605 github.com/goccy/googlesqlwasm2go/p164.Fn19605
func Fn19605(*base.Module, int32, int32)

//go:linkname Fn19606 github.com/goccy/googlesqlwasm2go/p171.Fn19606
func Fn19606(*base.Module, int32, int32, int32) int32

//go:linkname Fn19712 github.com/goccy/googlesqlwasm2go/p163.Fn19712
func Fn19712(*base.Module, int32, int32, int32)

//go:linkname Fn19713 github.com/goccy/googlesqlwasm2go/p113.Fn19713
func Fn19713(*base.Module, int32, int32, int32, int32)

//go:linkname Fn20446 github.com/goccy/googlesqlwasm2go/p166.Fn20446
func Fn20446(*base.Module, int32)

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

//go:linkname Fn20613 github.com/goccy/googlesqlwasm2go/p166.Fn20613
func Fn20613(*base.Module, int32)

//go:linkname Fn20614 github.com/goccy/googlesqlwasm2go/p169.Fn20614
func Fn20614(*base.Module, int32, int32)

//go:linkname Fn20615 github.com/goccy/googlesqlwasm2go/p166.Fn20615
func Fn20615(*base.Module, int32)

//go:linkname Fn20630 github.com/goccy/googlesqlwasm2go/p169.Fn20630
func Fn20630(*base.Module, int32, int32)

//go:linkname Fn20631 github.com/goccy/googlesqlwasm2go/p166.Fn20631
func Fn20631(*base.Module, int32)

//go:linkname Fn20751 github.com/goccy/googlesqlwasm2go/p173.Fn20751
func Fn20751(*base.Module, int32)

//go:linkname Fn20824 github.com/goccy/googlesqlwasm2go/p175.Fn20824
func Fn20824(*base.Module, int32) int32

//go:linkname Fn20917 github.com/goccy/googlesqlwasm2go/p108.Fn20917
func Fn20917(*base.Module, int32, int32)

//go:linkname Fn20991 github.com/goccy/googlesqlwasm2go/p170.Fn20991
func Fn20991(*base.Module, int32, int32)

//go:linkname Fn20997 github.com/goccy/googlesqlwasm2go/p170.Fn20997
func Fn20997(*base.Module, int32) int32

//go:linkname Fn21005 github.com/goccy/googlesqlwasm2go/p169.Fn21005
func Fn21005(*base.Module, int32) int32

//go:linkname Fn21020 github.com/goccy/googlesqlwasm2go/p174.Fn21020
func Fn21020(*base.Module, int32, int32)

//go:linkname Fn21021 github.com/goccy/googlesqlwasm2go/p165.Fn21021
func Fn21021(*base.Module, int32, int32, int32)

//go:linkname Fn21057 github.com/goccy/googlesqlwasm2go/p165.Fn21057
func Fn21057(*base.Module, int32, int32) int32

//go:linkname Fn21085 github.com/goccy/googlesqlwasm2go/p163.Fn21085
func Fn21085(*base.Module, int32) int32

//go:linkname Fn21214 github.com/goccy/googlesqlwasm2go/p164.Fn21214
func Fn21214(*base.Module, int32, int32)

//go:linkname Fn21231 github.com/goccy/googlesqlwasm2go/p160.Fn21231
func Fn21231(*base.Module, int32, int32) int32

//go:linkname Fn21233 github.com/goccy/googlesqlwasm2go/p166.Fn21233
func Fn21233(*base.Module, int32, int32) int32

//go:linkname Fn21238 github.com/goccy/googlesqlwasm2go/p172.Fn21238
func Fn21238(*base.Module, int32) int32

//go:linkname Fn21304 github.com/goccy/googlesqlwasm2go/p92.Fn21304
func Fn21304(*base.Module, int32, int32, int32)

//go:linkname Fn21325 github.com/goccy/googlesqlwasm2go/p172.Fn21325
func Fn21325(*base.Module, int32, int32) int32

//go:linkname Fn21331 github.com/goccy/googlesqlwasm2go/p171.Fn21331
func Fn21331(*base.Module, int32)

//go:linkname Fn21353 github.com/goccy/googlesqlwasm2go/p172.Fn21353
func Fn21353(*base.Module, int32, int32) int32

//go:linkname Fn21359 github.com/goccy/googlesqlwasm2go/p175.Fn21359
func Fn21359(*base.Module, int32)

//go:linkname Fn21360 github.com/goccy/googlesqlwasm2go/p171.Fn21360
func Fn21360(*base.Module, int32)

//go:linkname Fn21373 github.com/goccy/googlesqlwasm2go/p175.Fn21373
func Fn21373(*base.Module, int32)

//go:linkname Fn21421 github.com/goccy/googlesqlwasm2go/p169.Fn21421
func Fn21421(*base.Module, int32) int32

//go:linkname Fn21427 github.com/goccy/googlesqlwasm2go/p167.Fn21427
func Fn21427(*base.Module, int32, int32) int32

//go:linkname Fn21434 github.com/goccy/googlesqlwasm2go/p169.Fn21434
func Fn21434(*base.Module, int32, int32)

//go:linkname Fn21438 github.com/goccy/googlesqlwasm2go/p167.Fn21438
func Fn21438(*base.Module, int32, int32) int32

//go:linkname Fn21439 github.com/goccy/googlesqlwasm2go/p170.Fn21439
func Fn21439(*base.Module, int32) int32

//go:linkname Fn21458 github.com/goccy/googlesqlwasm2go/p167.Fn21458
func Fn21458(*base.Module, int32, int32, int32) int32

//go:linkname Fn21459 github.com/goccy/googlesqlwasm2go/p169.Fn21459
func Fn21459(*base.Module, int32)

//go:linkname Fn21472 github.com/goccy/googlesqlwasm2go/p173.Fn21472
func Fn21472(*base.Module, int32, int32, int32)

//go:linkname Fn21477 github.com/goccy/googlesqlwasm2go/p168.Fn21477
func Fn21477(*base.Module, int32, int32)

//go:linkname Fn21556 github.com/goccy/googlesqlwasm2go/p168.Fn21556
func Fn21556(*base.Module, int32, int32) int32

//go:linkname Fn21588 github.com/goccy/googlesqlwasm2go/p175.Fn21588
func Fn21588(*base.Module, int32)

//go:linkname Fn21612 github.com/goccy/googlesqlwasm2go/p171.Fn21612
func Fn21612(*base.Module, int32)

//go:linkname Fn21780 github.com/goccy/googlesqlwasm2go/p171.Fn21780
func Fn21780(*base.Module, int32, int32, int32) int32

//go:linkname Fn21838 github.com/goccy/googlesqlwasm2go/p175.Fn21838
func Fn21838(*base.Module, int32) int32

//go:linkname Fn21956 github.com/goccy/googlesqlwasm2go/p165.Fn21956
func Fn21956(*base.Module, int32, int32) int32

//go:linkname Fn22080 github.com/goccy/googlesqlwasm2go/p147.Fn22080
func Fn22080(*base.Module, int32, int32, int32, int32)

//go:linkname Fn22114 github.com/goccy/googlesqlwasm2go/p171.Fn22114
func Fn22114(*base.Module, int32)

//go:linkname Fn22512 github.com/goccy/googlesqlwasm2go/p169.Fn22512
func Fn22512(*base.Module, int32) int32

//go:linkname Fn22774 github.com/goccy/googlesqlwasm2go/p172.Fn22774
func Fn22774(*base.Module, int32, int32) int32

//go:linkname Fn22915 github.com/goccy/googlesqlwasm2go/p168.Fn22915
func Fn22915(*base.Module, int32, int32) int32

//go:linkname Fn23045 github.com/goccy/googlesqlwasm2go/p169.Fn23045
func Fn23045(*base.Module, int32)

//go:linkname Fn23046 github.com/goccy/googlesqlwasm2go/p169.Fn23046
func Fn23046(*base.Module, int32)

//go:linkname Fn23085 github.com/goccy/googlesqlwasm2go/p169.Fn23085
func Fn23085(*base.Module, int32, int32) int32

//go:linkname Fn23147 github.com/goccy/googlesqlwasm2go/p169.Fn23147
func Fn23147(*base.Module, int32)

//go:linkname Fn23148 github.com/goccy/googlesqlwasm2go/p169.Fn23148
func Fn23148(*base.Module, int32)

//go:linkname Fn23149 github.com/goccy/googlesqlwasm2go/p169.Fn23149
func Fn23149(*base.Module, int32)

//go:linkname Fn23150 github.com/goccy/googlesqlwasm2go/p169.Fn23150
func Fn23150(*base.Module, int32)

//go:linkname Fn23170 github.com/goccy/googlesqlwasm2go/p169.Fn23170
func Fn23170(*base.Module, int32)

//go:linkname Fn23172 github.com/goccy/googlesqlwasm2go/p169.Fn23172
func Fn23172(*base.Module, int32)

//go:linkname Fn23173 github.com/goccy/googlesqlwasm2go/p169.Fn23173
func Fn23173(*base.Module, int32)

//go:linkname Fn23417 github.com/goccy/googlesqlwasm2go/p173.Fn23417
func Fn23417(*base.Module, int32, int32) int32

//go:linkname Fn23490 github.com/goccy/googlesqlwasm2go/p169.Fn23490
func Fn23490(*base.Module, int32, int32) int32

//go:linkname Fn23516 github.com/goccy/googlesqlwasm2go/p105.Fn23516
func Fn23516(*base.Module, int32, int32, int32)

//go:linkname Fn23680 github.com/goccy/googlesqlwasm2go/p171.Fn23680
func Fn23680(*base.Module, int32) int32

//go:linkname Fn23718 github.com/goccy/googlesqlwasm2go/p91.Fn23718
func Fn23718(*base.Module, int32, int32) int32

//go:linkname Fn24111 github.com/goccy/googlesqlwasm2go/p171.Fn24111
func Fn24111(*base.Module, int32, int32, int32) int32

//go:linkname Fn24164 github.com/goccy/googlesqlwasm2go/p172.Fn24164
func Fn24164(*base.Module, int32, int32)

//go:linkname Fn24166 github.com/goccy/googlesqlwasm2go/p171.Fn24166
func Fn24166(*base.Module, int32)

//go:linkname Fn24167 github.com/goccy/googlesqlwasm2go/p173.Fn24167
func Fn24167(*base.Module, int32)

//go:linkname Fn24168 github.com/goccy/googlesqlwasm2go/p168.Fn24168
func Fn24168(*base.Module, int32, int32) int32

//go:linkname Fn24201 github.com/goccy/googlesqlwasm2go/p87.Fn24201
func Fn24201(*base.Module, int32, int32)

//go:linkname Fn24202 github.com/goccy/googlesqlwasm2go/p75.Fn24202
func Fn24202(*base.Module, int32, int32, int32, int32)

//go:linkname Fn24203 github.com/goccy/googlesqlwasm2go/p89.Fn24203
func Fn24203(*base.Module, int32, int32)

//go:linkname Fn24204 github.com/goccy/googlesqlwasm2go/p89.Fn24204
func Fn24204(*base.Module, int32, int32)

//go:linkname Fn24205 github.com/goccy/googlesqlwasm2go/p76.Fn24205
func Fn24205(*base.Module, int32, int32)

//go:linkname Fn24207 github.com/goccy/googlesqlwasm2go/p173.Fn24207
func Fn24207(*base.Module, int32)

//go:linkname Fn24214 github.com/goccy/googlesqlwasm2go/p65.Fn24214
func Fn24214(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn24221 github.com/goccy/googlesqlwasm2go/p171.Fn24221
func Fn24221(*base.Module, int32, int32) int32

//go:linkname Fn24265 github.com/goccy/googlesqlwasm2go/p165.Fn24265
func Fn24265(*base.Module, int32, int32) int32

//go:linkname Fn24276 github.com/goccy/googlesqlwasm2go/p165.Fn24276
func Fn24276(*base.Module, int32) int32

//go:linkname Fn24277 github.com/goccy/googlesqlwasm2go/p174.Fn24277
func Fn24277(*base.Module, int32, int32) int32

//go:linkname Fn24280 github.com/goccy/googlesqlwasm2go/p173.Fn24280
func Fn24280(*base.Module, int32)

//go:linkname Fn24287 github.com/goccy/googlesqlwasm2go/p128.Fn24287
func Fn24287(*base.Module, int32, int32)

//go:linkname Fn24288 github.com/goccy/googlesqlwasm2go/p171.Fn24288
func Fn24288(*base.Module, int32)

//go:linkname Fn24294 github.com/goccy/googlesqlwasm2go/p168.Fn24294
func Fn24294(*base.Module, int32, int32) int32

//go:linkname Fn24336 github.com/goccy/googlesqlwasm2go/p165.Fn24336
func Fn24336(*base.Module, int32) int32

//go:linkname Fn24340 github.com/goccy/googlesqlwasm2go/p173.Fn24340
func Fn24340(*base.Module, int32)

//go:linkname Fn24346 github.com/goccy/googlesqlwasm2go/p174.Fn24346
func Fn24346(*base.Module, int32) int32

//go:linkname Fn24347 github.com/goccy/googlesqlwasm2go/p173.Fn24347
func Fn24347(*base.Module, int32)

//go:linkname Fn24350 github.com/goccy/googlesqlwasm2go/p128.Fn24350
func Fn24350(*base.Module, int32, int32)

//go:linkname Fn24351 github.com/goccy/googlesqlwasm2go/p171.Fn24351
func Fn24351(*base.Module, int32)

//go:linkname Fn24352 github.com/goccy/googlesqlwasm2go/p168.Fn24352
func Fn24352(*base.Module, int32, int32) int32

//go:linkname Fn24353 github.com/goccy/googlesqlwasm2go/p164.Fn24353
func Fn24353(*base.Module, int32, int32)

//go:linkname Fn24354 github.com/goccy/googlesqlwasm2go/p171.Fn24354
func Fn24354(*base.Module, int32)

//go:linkname Fn24356 github.com/goccy/googlesqlwasm2go/p168.Fn24356
func Fn24356(*base.Module, int32, int32)

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24791 github.com/goccy/googlesqlwasm2go/p162.Fn24791
func Fn24791(*base.Module) int32

//go:linkname Fn24792 github.com/goccy/googlesqlwasm2go/p88.Fn24792
func Fn24792(*base.Module, int32, int32, int32)

//go:linkname Fn24793 github.com/goccy/googlesqlwasm2go/p170.Fn24793
func Fn24793(*base.Module, int32)

//go:linkname Fn24794 github.com/goccy/googlesqlwasm2go/p162.Fn24794
func Fn24794(*base.Module, int32, int32) int32

//go:linkname Fn24819 github.com/goccy/googlesqlwasm2go/p169.Fn24819
func Fn24819(*base.Module, int32, int32)

//go:linkname Fn25065 github.com/goccy/googlesqlwasm2go/p94.Fn25065
func Fn25065(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25075 github.com/goccy/googlesqlwasm2go/p165.Fn25075
func Fn25075(*base.Module, int32, int32) int32

//go:linkname Fn25077 github.com/goccy/googlesqlwasm2go/p60.Fn25077
func Fn25077(*base.Module, int32)

//go:linkname Fn25083 github.com/goccy/googlesqlwasm2go/p166.Fn25083
func Fn25083(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25084 github.com/goccy/googlesqlwasm2go/p175.Fn25084
func Fn25084(*base.Module)

//go:linkname Fn25446 github.com/goccy/googlesqlwasm2go/p94.Fn25446
func Fn25446(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn25449 github.com/goccy/googlesqlwasm2go/p171.Fn25449
func Fn25449(*base.Module, int32, int32)

//go:linkname Fn25517 github.com/goccy/googlesqlwasm2go/p167.Fn25517
func Fn25517(*base.Module, int32, int32)

//go:linkname Fn25533 github.com/goccy/googlesqlwasm2go/p168.Fn25533
func Fn25533(*base.Module, int32, int32) int32

//go:linkname Fn25553 github.com/goccy/googlesqlwasm2go/p157.Fn25553
func Fn25553(*base.Module, int32, int32, int32)

//go:linkname Fn25573 github.com/goccy/googlesqlwasm2go/p166.Fn25573
func Fn25573(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25574 github.com/goccy/googlesqlwasm2go/p158.Fn25574
func Fn25574(*base.Module, int32, int32)

//go:linkname Fn25575 github.com/goccy/googlesqlwasm2go/p163.Fn25575
func Fn25575(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn25578 github.com/goccy/googlesqlwasm2go/p170.Fn25578
func Fn25578(*base.Module, int32)

//go:linkname Fn25580 github.com/goccy/googlesqlwasm2go/p171.Fn25580
func Fn25580(*base.Module, int32, int32)

//go:linkname Fn25585 github.com/goccy/googlesqlwasm2go/p168.Fn25585
func Fn25585(*base.Module, int32)

//go:linkname Fn25587 github.com/goccy/googlesqlwasm2go/p158.Fn25587
func Fn25587(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25588 github.com/goccy/googlesqlwasm2go/p165.Fn25588
func Fn25588(*base.Module, int32)

//go:linkname Fn25589 github.com/goccy/googlesqlwasm2go/p170.Fn25589
func Fn25589(*base.Module, int32)

//go:linkname Fn25592 github.com/goccy/googlesqlwasm2go/p66.Fn25592
func Fn25592(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn25593 github.com/goccy/googlesqlwasm2go/p164.Fn25593
func Fn25593(*base.Module, int32) int32

//go:linkname Fn25602 github.com/goccy/googlesqlwasm2go/p172.Fn25602
func Fn25602(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25605 github.com/goccy/googlesqlwasm2go/p163.Fn25605
func Fn25605(*base.Module, int32, int32)

//go:linkname Fn25607 github.com/goccy/googlesqlwasm2go/p173.Fn25607
func Fn25607(*base.Module, int32)

//go:linkname Fn25608 github.com/goccy/googlesqlwasm2go/p156.Fn25608
func Fn25608(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn25609 github.com/goccy/googlesqlwasm2go/p168.Fn25609
func Fn25609(*base.Module, int32)

//go:linkname Fn25610 github.com/goccy/googlesqlwasm2go/p104.Fn25610
func Fn25610(*base.Module, int32, int32, int32)

//go:linkname Fn25611 github.com/goccy/googlesqlwasm2go/p99.Fn25611
func Fn25611(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25628 github.com/goccy/googlesqlwasm2go/p165.Fn25628
func Fn25628(*base.Module, int32, int32)

//go:linkname Fn25630 github.com/goccy/googlesqlwasm2go/p130.Fn25630
func Fn25630(*base.Module, int32, int32, int32)

//go:linkname Fn25634 github.com/goccy/googlesqlwasm2go/p171.Fn25634
func Fn25634(*base.Module, int32, int32)

//go:linkname Fn25635 github.com/goccy/googlesqlwasm2go/p174.Fn25635
func Fn25635(*base.Module, int32) int32

//go:linkname Fn25636 github.com/goccy/googlesqlwasm2go/p166.Fn25636
func Fn25636(*base.Module, int32, int32) int32

//go:linkname Fn25638 github.com/goccy/googlesqlwasm2go/p172.Fn25638
func Fn25638(*base.Module, int32)

//go:linkname Fn25639 github.com/goccy/googlesqlwasm2go/p124.Fn25639
func Fn25639(*base.Module, int32, int32)

//go:linkname Fn25654 github.com/goccy/googlesqlwasm2go/p170.Fn25654
func Fn25654(*base.Module, int32)

//go:linkname Fn25668 github.com/goccy/googlesqlwasm2go/p136.Fn25668
func Fn25668(*base.Module, int32, int32)

//go:linkname Fn25670 github.com/goccy/googlesqlwasm2go/p163.Fn25670
func Fn25670(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn25676 github.com/goccy/googlesqlwasm2go/p92.Fn25676
func Fn25676(*base.Module, int32, int32, int32)

//go:linkname Fn25679 github.com/goccy/googlesqlwasm2go/p167.Fn25679
func Fn25679(*base.Module, int32, int32)

//go:linkname Fn25696 github.com/goccy/googlesqlwasm2go/p141.Fn25696
func Fn25696(*base.Module, int32, int32) int32

//go:linkname Fn25780 github.com/goccy/googlesqlwasm2go/p125.Fn25780
func Fn25780(*base.Module, int32, int32, int32)

//go:linkname Fn25794 github.com/goccy/googlesqlwasm2go/p171.Fn25794
func Fn25794(*base.Module, int32)

//go:linkname Fn25816 github.com/goccy/googlesqlwasm2go/p168.Fn25816
func Fn25816(*base.Module, int32, int32) int32

//go:linkname Fn27936 github.com/goccy/googlesqlwasm2go/p173.Fn27936
func Fn27936(*base.Module, int32, int32)

//go:linkname Fn27937 github.com/goccy/googlesqlwasm2go/p54.Fn27937
func Fn27937(*base.Module, int32)

//go:linkname Fn28564 github.com/goccy/googlesqlwasm2go/p157.Fn28564
func Fn28564(*base.Module, int32, int32)

//go:linkname Fn29248 github.com/goccy/googlesqlwasm2go/p168.Fn29248
func Fn29248(*base.Module, int32, int32) int32

//go:linkname Fn29316 github.com/goccy/googlesqlwasm2go/p170.Fn29316
func Fn29316(*base.Module, int32, int32)

//go:linkname Fn29317 github.com/goccy/googlesqlwasm2go/p96.Fn29317
func Fn29317(*base.Module, int32, int32)

//go:linkname Fn30423 github.com/goccy/googlesqlwasm2go/p175.Fn30423
func Fn30423(*base.Module, int32)

//go:linkname Fn30472 github.com/goccy/googlesqlwasm2go/p166.Fn30472
func Fn30472(*base.Module, int32)

//go:linkname Fn30546 github.com/goccy/googlesqlwasm2go/p134.Fn30546
func Fn30546(*base.Module, int32, int32)

//go:linkname Fn31420 github.com/goccy/googlesqlwasm2go/p111.Fn31420
func Fn31420(*base.Module, int32, int32, int32) int32

//go:linkname Fn31435 github.com/goccy/googlesqlwasm2go/p165.Fn31435
func Fn31435(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31441 github.com/goccy/googlesqlwasm2go/p82.Fn31441
func Fn31441(*base.Module, int32, int32, int32)

//go:linkname Fn31815 github.com/goccy/googlesqlwasm2go/p171.Fn31815
func Fn31815(*base.Module, int32)

//go:linkname Fn31824 github.com/goccy/googlesqlwasm2go/p171.Fn31824
func Fn31824(*base.Module, int32)

//go:linkname Fn31827 github.com/goccy/googlesqlwasm2go/p171.Fn31827
func Fn31827(*base.Module, int32)

//go:linkname Fn31828 github.com/goccy/googlesqlwasm2go/p171.Fn31828
func Fn31828(*base.Module, int32)

//go:linkname Fn31829 github.com/goccy/googlesqlwasm2go/p171.Fn31829
func Fn31829(*base.Module, int32)

//go:linkname Fn32386 github.com/goccy/googlesqlwasm2go/p169.Fn32386
func Fn32386(*base.Module, int32) int32

//go:linkname Fn32403 github.com/goccy/googlesqlwasm2go/p171.Fn32403
func Fn32403(*base.Module, int32)

//go:linkname Fn32404 github.com/goccy/googlesqlwasm2go/p171.Fn32404
func Fn32404(*base.Module, int32)

//go:linkname Fn32514 github.com/goccy/googlesqlwasm2go/p167.Fn32514
func Fn32514(*base.Module, int32) int32

//go:linkname Fn32535 github.com/goccy/googlesqlwasm2go/p171.Fn32535
func Fn32535(*base.Module, int32) int32

//go:linkname Fn34542 github.com/goccy/googlesqlwasm2go/p171.Fn34542
func Fn34542(*base.Module, int32) int32

//go:linkname Fn34553 github.com/goccy/googlesqlwasm2go/p170.Fn34553
func Fn34553(*base.Module, int32) int32

//go:linkname Fn34564 github.com/goccy/googlesqlwasm2go/p170.Fn34564
func Fn34564(*base.Module, int32) int32

//go:linkname Fn34937 github.com/goccy/googlesqlwasm2go/p170.Fn34937
func Fn34937(*base.Module, int32) int32

//go:linkname Fn34948 github.com/goccy/googlesqlwasm2go/p169.Fn34948
func Fn34948(*base.Module, int32) int32

//go:linkname Fn34982 github.com/goccy/googlesqlwasm2go/p171.Fn34982
func Fn34982(*base.Module, int32) int32

//go:linkname Fn34998 github.com/goccy/googlesqlwasm2go/p171.Fn34998
func Fn34998(*base.Module, int32) int32

//go:linkname Fn35781 github.com/goccy/googlesqlwasm2go/p171.Fn35781
func Fn35781(*base.Module, int32)

//go:linkname Fn36131 github.com/goccy/googlesqlwasm2go/p164.Fn36131
func Fn36131(*base.Module, int32, int32)

//go:linkname Fn38220 github.com/goccy/googlesqlwasm2go/p174.Fn38220
func Fn38220(*base.Module, int32, int32) int32

//go:linkname Fn38396 github.com/goccy/googlesqlwasm2go/p169.Fn38396
func Fn38396(*base.Module, int32, int32)

//go:linkname Fn38397 github.com/goccy/googlesqlwasm2go/p164.Fn38397
func Fn38397(*base.Module, int32, int32)

//go:linkname Fn38398 github.com/goccy/googlesqlwasm2go/p173.Fn38398
func Fn38398(*base.Module, int32)

//go:linkname Fn38399 github.com/goccy/googlesqlwasm2go/p168.Fn38399
func Fn38399(*base.Module, int32, int32) int32

//go:linkname Fn38403 github.com/goccy/googlesqlwasm2go/p168.Fn38403
func Fn38403(*base.Module, int32, int32) int32

//go:linkname Fn38409 github.com/goccy/googlesqlwasm2go/p168.Fn38409
func Fn38409(*base.Module, int32, int32) int32

//go:linkname Fn38410 github.com/goccy/googlesqlwasm2go/p167.Fn38410
func Fn38410(*base.Module, int32, int32)

//go:linkname Fn38440 github.com/goccy/googlesqlwasm2go/p168.Fn38440
func Fn38440(*base.Module, int32, int32) int32

//go:linkname Fn38590 github.com/goccy/googlesqlwasm2go/p168.Fn38590
func Fn38590(*base.Module, int32, int32) int32

//go:linkname Fn38596 github.com/goccy/googlesqlwasm2go/p94.Fn38596
func Fn38596(*base.Module, int32, int32)

//go:linkname Fn38598 github.com/goccy/googlesqlwasm2go/p168.Fn38598
func Fn38598(*base.Module, int32, int32) int32

//go:linkname Fn38672 github.com/goccy/googlesqlwasm2go/p164.Fn38672
func Fn38672(*base.Module, int32, int32) int32

//go:linkname Fn38689 github.com/goccy/googlesqlwasm2go/p157.Fn38689
func Fn38689(*base.Module, int32, int32, int32) int32

//go:linkname Fn38722 github.com/goccy/googlesqlwasm2go/p174.Fn38722
func Fn38722(*base.Module, int32, int32)

//go:linkname Fn38730 github.com/goccy/googlesqlwasm2go/p47.Fn38730
func Fn38730(*base.Module, int32, int32, int32, int32)

//go:linkname Fn38761 github.com/goccy/googlesqlwasm2go/p92.Fn38761
func Fn38761(*base.Module, int32, int32, int32) int32

//go:linkname Fn38865 github.com/goccy/googlesqlwasm2go/p171.Fn38865
func Fn38865(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn38887 github.com/goccy/googlesqlwasm2go/p167.Fn38887
func Fn38887(*base.Module, int32, int32, int32, int32)

//go:linkname Fn38970 github.com/goccy/googlesqlwasm2go/p175.Fn38970
func Fn38970(*base.Module, int32) int32

//go:linkname Fn38971 github.com/goccy/googlesqlwasm2go/p168.Fn38971
func Fn38971(*base.Module, int32, int32) int32

//go:linkname Fn39008 github.com/goccy/googlesqlwasm2go/p172.Fn39008
func Fn39008(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn39009 github.com/goccy/googlesqlwasm2go/p125.Fn39009
func Fn39009(*base.Module, int32, int32, int32)

//go:linkname Fn39012 github.com/goccy/googlesqlwasm2go/p170.Fn39012
func Fn39012(*base.Module, int32, int32)

//go:linkname Fn39023 github.com/goccy/googlesqlwasm2go/p96.Fn39023
func Fn39023(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39164 github.com/goccy/googlesqlwasm2go/p6.Fn39164
func Fn39164(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39225 github.com/goccy/googlesqlwasm2go/p173.Fn39225
func Fn39225(*base.Module, int32)

//go:linkname Fn39234 github.com/goccy/googlesqlwasm2go/p165.Fn39234
func Fn39234(*base.Module, int32, int32, int32) int32

//go:linkname Fn39237 github.com/goccy/googlesqlwasm2go/p87.Fn39237
func Fn39237(*base.Module, int32, int32, int32)

//go:linkname Fn39399 github.com/goccy/googlesqlwasm2go/p170.Fn39399
func Fn39399(*base.Module, int32, int32)

//go:linkname Fn39403 github.com/goccy/googlesqlwasm2go/p53.Fn39403
func Fn39403(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39406 github.com/goccy/googlesqlwasm2go/p72.Fn39406
func Fn39406(*base.Module, int32, int32, int32)

//go:linkname Fn39408 github.com/goccy/googlesqlwasm2go/p66.Fn39408
func Fn39408(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39409 github.com/goccy/googlesqlwasm2go/p82.Fn39409
func Fn39409(*base.Module, int32, int32, int32)

//go:linkname Fn39412 github.com/goccy/googlesqlwasm2go/p170.Fn39412
func Fn39412(*base.Module, int32, int32) int32

//go:linkname Fn39414 github.com/goccy/googlesqlwasm2go/p58.Fn39414
func Fn39414(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39415 github.com/goccy/googlesqlwasm2go/p79.Fn39415
func Fn39415(*base.Module, int32, int32) int32

//go:linkname Fn39417 github.com/goccy/googlesqlwasm2go/p71.Fn39417
func Fn39417(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39419 github.com/goccy/googlesqlwasm2go/p94.Fn39419
func Fn39419(*base.Module, int32, int32, int32)

//go:linkname Fn39420 github.com/goccy/googlesqlwasm2go/p51.Fn39420
func Fn39420(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39425 github.com/goccy/googlesqlwasm2go/p172.Fn39425
func Fn39425(*base.Module, int32)

//go:linkname Fn39433 github.com/goccy/googlesqlwasm2go/p173.Fn39433
func Fn39433(*base.Module, int32, int32) int32

//go:linkname Fn39440 github.com/goccy/googlesqlwasm2go/p168.Fn39440
func Fn39440(*base.Module, int32, int32) int32

//go:linkname Fn39441 github.com/goccy/googlesqlwasm2go/p125.Fn39441
func Fn39441(*base.Module, int32)

//go:linkname Fn39442 github.com/goccy/googlesqlwasm2go/p168.Fn39442
func Fn39442(*base.Module, int32, int32)

//go:linkname Fn39444 github.com/goccy/googlesqlwasm2go/p175.Fn39444
func Fn39444(*base.Module, int32) int32

//go:linkname Fn39447 github.com/goccy/googlesqlwasm2go/p94.Fn39447
func Fn39447(*base.Module, int32, int32)

//go:linkname Fn39454 github.com/goccy/googlesqlwasm2go/p166.Fn39454
func Fn39454(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39455 github.com/goccy/googlesqlwasm2go/p165.Fn39455
func Fn39455(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39456 github.com/goccy/googlesqlwasm2go/p94.Fn39456
func Fn39456(*base.Module, int32, int32)

//go:linkname Fn39519 github.com/goccy/googlesqlwasm2go/p173.Fn39519
func Fn39519(*base.Module, int32) int32

//go:linkname Fn39520 github.com/goccy/googlesqlwasm2go/p173.Fn39520
func Fn39520(*base.Module, int32) int32

//go:linkname Fn39522 github.com/goccy/googlesqlwasm2go/p169.Fn39522
func Fn39522(*base.Module, int32, int32) int32

//go:linkname Fn39523 github.com/goccy/googlesqlwasm2go/p173.Fn39523
func Fn39523(*base.Module, int32)

//go:linkname Fn39524 github.com/goccy/googlesqlwasm2go/p171.Fn39524
func Fn39524(*base.Module, int32)

//go:linkname Fn39526 github.com/goccy/googlesqlwasm2go/p10.Fn39526
func Fn39526(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39528 github.com/goccy/googlesqlwasm2go/p168.Fn39528
func Fn39528(*base.Module, int32, int32)

//go:linkname Fn39529 github.com/goccy/googlesqlwasm2go/p173.Fn39529
func Fn39529(*base.Module, int32)

//go:linkname Fn39531 github.com/goccy/googlesqlwasm2go/p171.Fn39531
func Fn39531(*base.Module, int32)

//go:linkname Fn39535 github.com/goccy/googlesqlwasm2go/p164.Fn39535
func Fn39535(*base.Module, int32, int32) int32

//go:linkname Fn39538 github.com/goccy/googlesqlwasm2go/p172.Fn39538
func Fn39538(*base.Module, int32, int32)

//go:linkname Fn39540 github.com/goccy/googlesqlwasm2go/p173.Fn39540
func Fn39540(*base.Module, int32)

//go:linkname Fn39541 github.com/goccy/googlesqlwasm2go/p171.Fn39541
func Fn39541(*base.Module, int32)

//go:linkname Fn39543 github.com/goccy/googlesqlwasm2go/p112.Fn39543
func Fn39543(*base.Module, int32, int32, int32)

//go:linkname Fn39544 github.com/goccy/googlesqlwasm2go/p105.Fn39544
func Fn39544(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39545 github.com/goccy/googlesqlwasm2go/p105.Fn39545
func Fn39545(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39546 github.com/goccy/googlesqlwasm2go/p166.Fn39546
func Fn39546(*base.Module, int32) int32

//go:linkname Fn39547 github.com/goccy/googlesqlwasm2go/p126.Fn39547
func Fn39547(*base.Module, int32, int32)

//go:linkname Fn39552 github.com/goccy/googlesqlwasm2go/p164.Fn39552
func Fn39552(*base.Module, int32, int32) int32

//go:linkname Fn39554 github.com/goccy/googlesqlwasm2go/p90.Fn39554
func Fn39554(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39567 github.com/goccy/googlesqlwasm2go/p102.Fn39567
func Fn39567(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39568 github.com/goccy/googlesqlwasm2go/p171.Fn39568
func Fn39568(*base.Module, int32)

//go:linkname Fn39570 github.com/goccy/googlesqlwasm2go/p83.Fn39570
func Fn39570(*base.Module, int32, int32, int32)

//go:linkname Fn39571 github.com/goccy/googlesqlwasm2go/p172.Fn39571
func Fn39571(*base.Module, int32, int32)

//go:linkname Fn39572 github.com/goccy/googlesqlwasm2go/p60.Fn39572
func Fn39572(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39573 github.com/goccy/googlesqlwasm2go/p161.Fn39573
func Fn39573(*base.Module, int32, int32) int32

//go:linkname Fn39588 github.com/goccy/googlesqlwasm2go/p140.Fn39588
func Fn39588(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39595 github.com/goccy/googlesqlwasm2go/p80.Fn39595
func Fn39595(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39596 github.com/goccy/googlesqlwasm2go/p173.Fn39596
func Fn39596(*base.Module, int32) int32

//go:linkname Fn39598 github.com/goccy/googlesqlwasm2go/p125.Fn39598
func Fn39598(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39599 github.com/goccy/googlesqlwasm2go/p164.Fn39599
func Fn39599(*base.Module, int32, int32)

//go:linkname Fn39600 github.com/goccy/googlesqlwasm2go/p106.Fn39600
func Fn39600(*base.Module, int32, int32, int32)

//go:linkname Fn39602 github.com/goccy/googlesqlwasm2go/p164.Fn39602
func Fn39602(*base.Module, int32, int32) int32

//go:linkname Fn39739 github.com/goccy/googlesqlwasm2go/p112.Fn39739
func Fn39739(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39744 github.com/goccy/googlesqlwasm2go/p74.Fn39744
func Fn39744(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39747 github.com/goccy/googlesqlwasm2go/p17.Fn39747
func Fn39747(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39758 github.com/goccy/googlesqlwasm2go/p94.Fn39758
func Fn39758(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39788 github.com/goccy/googlesqlwasm2go/p107.Fn39788
func Fn39788(*base.Module, int32, int32, int32) int32

//go:linkname Fn39790 github.com/goccy/googlesqlwasm2go/p13.Fn39790
func Fn39790(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39793 github.com/goccy/googlesqlwasm2go/p55.Fn39793
func Fn39793(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39797 github.com/goccy/googlesqlwasm2go/p174.Fn39797
func Fn39797(*base.Module, int32)

//go:linkname Fn39862 github.com/goccy/googlesqlwasm2go/p171.Fn39862
func Fn39862(*base.Module) int32

//go:linkname Fn39911 github.com/goccy/googlesqlwasm2go/p171.Fn39911
func Fn39911(*base.Module, int32)

//go:linkname Fn39988 github.com/goccy/googlesqlwasm2go/p171.Fn39988
func Fn39988(*base.Module, int32)

//go:linkname Fn39990 github.com/goccy/googlesqlwasm2go/p165.Fn39990
func Fn39990(*base.Module, int32)

//go:linkname Fn39992 github.com/goccy/googlesqlwasm2go/p153.Fn39992
func Fn39992(*base.Module, int32, int32)

//go:linkname Fn39993 github.com/goccy/googlesqlwasm2go/p68.Fn39993
func Fn39993(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40001 github.com/goccy/googlesqlwasm2go/p167.Fn40001
func Fn40001(*base.Module, int32)

//go:linkname Fn40082 github.com/goccy/googlesqlwasm2go/p170.Fn40082
func Fn40082(*base.Module, int32, int32) int32

//go:linkname Fn40083 github.com/goccy/googlesqlwasm2go/p172.Fn40083
func Fn40083(*base.Module, int32, int32, int32)

//go:linkname Fn40472 github.com/goccy/googlesqlwasm2go/p141.Fn40472
func Fn40472(*base.Module, int32, int32)

//go:linkname Fn40473 github.com/goccy/googlesqlwasm2go/p163.Fn40473
func Fn40473(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn40790 github.com/goccy/googlesqlwasm2go/p156.Fn40790
func Fn40790(*base.Module, int32, int32)

//go:linkname Fn40792 github.com/goccy/googlesqlwasm2go/p163.Fn40792
func Fn40792(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40793 github.com/goccy/googlesqlwasm2go/p85.Fn40793
func Fn40793(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40794 github.com/goccy/googlesqlwasm2go/p112.Fn40794
func Fn40794(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40796 github.com/goccy/googlesqlwasm2go/p172.Fn40796
func Fn40796(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40800 github.com/goccy/googlesqlwasm2go/p75.Fn40800
func Fn40800(*base.Module, int32, int32, int32)

//go:linkname Fn40802 github.com/goccy/googlesqlwasm2go/p83.Fn40802
func Fn40802(*base.Module, int32, int32, int32)

//go:linkname Fn40805 github.com/goccy/googlesqlwasm2go/p147.Fn40805
func Fn40805(*base.Module, int32, int32, int32)

//go:linkname Fn40807 github.com/goccy/googlesqlwasm2go/p115.Fn40807
func Fn40807(*base.Module, int32, int32, int32)

//go:linkname Fn40808 github.com/goccy/googlesqlwasm2go/p147.Fn40808
func Fn40808(*base.Module, int32, int32)

//go:linkname Fn41429 github.com/goccy/googlesqlwasm2go/p84.Fn41429
func Fn41429(*base.Module, int32, int32)

//go:linkname Fn41431 github.com/goccy/googlesqlwasm2go/p174.Fn41431
func Fn41431(*base.Module, int32, int32)

//go:linkname Fn41444 github.com/goccy/googlesqlwasm2go/p160.Fn41444
func Fn41444(*base.Module, int32)

//go:linkname Fn41689 github.com/goccy/googlesqlwasm2go/p124.Fn41689
func Fn41689(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41717 github.com/goccy/googlesqlwasm2go/p159.Fn41717
func Fn41717(*base.Module, int32, int32, int32) int32

//go:linkname Fn41720 github.com/goccy/googlesqlwasm2go/p172.Fn41720
func Fn41720(*base.Module, int32, int32)

//go:linkname Fn41721 github.com/goccy/googlesqlwasm2go/p78.Fn41721
func Fn41721(*base.Module, int32, int32, int32)

//go:linkname Fn41722 github.com/goccy/googlesqlwasm2go/p168.Fn41722
func Fn41722(*base.Module, int32, int32)

//go:linkname Fn41726 github.com/goccy/googlesqlwasm2go/p171.Fn41726
func Fn41726(*base.Module, int32) int32

//go:linkname Fn43644 github.com/goccy/googlesqlwasm2go/p173.Fn43644
func Fn43644(*base.Module, int32, int32, int32)

//go:linkname Fn44127 github.com/goccy/googlesqlwasm2go/p82.Fn44127
func Fn44127(*base.Module, int32, int32, int32) int32

//go:linkname Fn45218 github.com/goccy/googlesqlwasm2go/p162.Fn45218
func Fn45218(*base.Module, int32, int32, int32)

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45229 github.com/goccy/googlesqlwasm2go/p118.Fn45229
func Fn45229(*base.Module, int32, int32)

//go:linkname Fn45287 github.com/goccy/googlesqlwasm2go/p130.Fn45287
func Fn45287(*base.Module, int32, int32) int32

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45835 github.com/goccy/googlesqlwasm2go/p119.Fn45835
func Fn45835(*base.Module, int32) int32

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45948 github.com/goccy/googlesqlwasm2go/p158.Fn45948
func Fn45948(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46063 github.com/goccy/googlesqlwasm2go/p168.Fn46063
func Fn46063(*base.Module, int32, int32, int32) int32

//go:linkname Fn46462 github.com/goccy/googlesqlwasm2go/p163.Fn46462
func Fn46462(*base.Module, int32, int32, int32) int32

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46676 github.com/goccy/googlesqlwasm2go/p155.Fn46676
func Fn46676(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46677 github.com/goccy/googlesqlwasm2go/p161.Fn46677
func Fn46677(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn46679 github.com/goccy/googlesqlwasm2go/p106.Fn46679
func Fn46679(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46720 github.com/goccy/googlesqlwasm2go/p167.Fn46720
func Fn46720(*base.Module, int32, int32) int32

//go:linkname Fn46721 github.com/goccy/googlesqlwasm2go/p157.Fn46721
func Fn46721(*base.Module, int32, int32)

//go:linkname Fn46722 github.com/goccy/googlesqlwasm2go/p107.Fn46722
func Fn46722(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn46725 github.com/goccy/googlesqlwasm2go/p156.Fn46725
func Fn46725(*base.Module, int32, int32)

//go:linkname Fn46726 github.com/goccy/googlesqlwasm2go/p169.Fn46726
func Fn46726(*base.Module, int32, int32) int32

//go:linkname Fn46743 github.com/goccy/googlesqlwasm2go/p170.Fn46743
func Fn46743(*base.Module, int32, int32)

//go:linkname Fn46795 github.com/goccy/googlesqlwasm2go/p164.Fn46795
func Fn46795(*base.Module, int32, int32, int32) int32

//go:linkname Fn46843 github.com/goccy/googlesqlwasm2go/p164.Fn46843
func Fn46843(*base.Module, int32, int32, int32) int32

//go:linkname Fn46848 github.com/goccy/googlesqlwasm2go/p168.Fn46848
func Fn46848(*base.Module, int32, int32, int32) int32

//go:linkname Fn46849 github.com/goccy/googlesqlwasm2go/p168.Fn46849
func Fn46849(*base.Module, int32, int32) int32

//go:linkname Fn46874 github.com/goccy/googlesqlwasm2go/p164.Fn46874
func Fn46874(*base.Module, int32, int32, int32) int32

//go:linkname Fn46875 github.com/goccy/googlesqlwasm2go/p164.Fn46875
func Fn46875(*base.Module, int32, int32, int32) int32

//go:linkname Fn46886 github.com/goccy/googlesqlwasm2go/p161.Fn46886
func Fn46886(*base.Module, int32, int32)

//go:linkname Fn47073 github.com/goccy/googlesqlwasm2go/p169.Fn47073
func Fn47073(*base.Module, int32, int32, int32) int32

//go:linkname Fn47075 github.com/goccy/googlesqlwasm2go/p163.Fn47075
func Fn47075(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn47263 github.com/goccy/googlesqlwasm2go/p92.Fn47263
func Fn47263(*base.Module, int32, int32, int32, int32, int32)
