//go:build !arm64 && !amd64

package p25

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "unsafe"
)

//go:linkname Fn80 github.com/goccy/googlesqlwasm2go/p175.Fn80
func Fn80(*base.Module, int32) int32

//go:linkname Fn183 github.com/goccy/googlesqlwasm2go/p169.Fn183
func Fn183(*base.Module, int32)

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

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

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

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5290 github.com/goccy/googlesqlwasm2go/p135.Fn5290
func Fn5290(*base.Module, int32)

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn6104 github.com/goccy/googlesqlwasm2go/p171.Fn6104
func Fn6104(*base.Module, int32, int32) int32

//go:linkname Fn6147 github.com/goccy/googlesqlwasm2go/p170.Fn6147
func Fn6147(*base.Module, int32) int32

//go:linkname Fn6153 github.com/goccy/googlesqlwasm2go/p172.Fn6153
func Fn6153(*base.Module, int32) int32

//go:linkname Fn6157 github.com/goccy/googlesqlwasm2go/p170.Fn6157
func Fn6157(*base.Module, int32) int32

//go:linkname Fn6179 github.com/goccy/googlesqlwasm2go/p175.Fn6179
func Fn6179(*base.Module, int32) int32

//go:linkname Fn6181 github.com/goccy/googlesqlwasm2go/p135.Fn6181
func Fn6181(*base.Module, int32)

//go:linkname Fn6295 github.com/goccy/googlesqlwasm2go/p170.Fn6295
func Fn6295(*base.Module, int32, int32) int32

//go:linkname Fn6296 github.com/goccy/googlesqlwasm2go/p169.Fn6296
func Fn6296(*base.Module, int32, int32) int32

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn7106 github.com/goccy/googlesqlwasm2go/p170.Fn7106
func Fn7106(*base.Module, int32)

//go:linkname Fn7108 github.com/goccy/googlesqlwasm2go/p169.Fn7108
func Fn7108(*base.Module, int32)

//go:linkname Fn7236 github.com/goccy/googlesqlwasm2go/p170.Fn7236
func Fn7236(*base.Module, int32)

//go:linkname Fn7237 github.com/goccy/googlesqlwasm2go/p169.Fn7237
func Fn7237(*base.Module, int32)

//go:linkname Fn7316 github.com/goccy/googlesqlwasm2go/p170.Fn7316
func Fn7316(*base.Module, int32)

//go:linkname Fn7317 github.com/goccy/googlesqlwasm2go/p169.Fn7317
func Fn7317(*base.Module, int32)

//go:linkname Fn7320 github.com/goccy/googlesqlwasm2go/p175.Fn7320
func Fn7320(*base.Module, int32)

//go:linkname Fn7321 github.com/goccy/googlesqlwasm2go/p169.Fn7321
func Fn7321(*base.Module, int32, int32)

//go:linkname Fn7325 github.com/goccy/googlesqlwasm2go/p170.Fn7325
func Fn7325(*base.Module, int32)

//go:linkname Fn7326 github.com/goccy/googlesqlwasm2go/p169.Fn7326
func Fn7326(*base.Module, int32)

//go:linkname Fn7332 github.com/goccy/googlesqlwasm2go/p164.Fn7332
func Fn7332(*base.Module, int32, int32)

//go:linkname Fn7335 github.com/goccy/googlesqlwasm2go/p174.Fn7335
func Fn7335(*base.Module, int32, int32)

//go:linkname Fn7441 github.com/goccy/googlesqlwasm2go/p175.Fn7441
func Fn7441(*base.Module, int32)

//go:linkname Fn7617 github.com/goccy/googlesqlwasm2go/p169.Fn7617
func Fn7617(*base.Module, int32, int32)

//go:linkname Fn8509 github.com/goccy/googlesqlwasm2go/p175.Fn8509
func Fn8509(*base.Module, int32)

//go:linkname Fn8510 github.com/goccy/googlesqlwasm2go/p169.Fn8510
func Fn8510(*base.Module, int32, int32)

//go:linkname Fn8845 github.com/goccy/googlesqlwasm2go/p175.Fn8845
func Fn8845(*base.Module, int32)

//go:linkname Fn8846 github.com/goccy/googlesqlwasm2go/p169.Fn8846
func Fn8846(*base.Module, int32, int32)

//go:linkname Fn11109 github.com/goccy/googlesqlwasm2go/p175.Fn11109
func Fn11109(*base.Module, int32)

//go:linkname Fn11113 github.com/goccy/googlesqlwasm2go/p170.Fn11113
func Fn11113(*base.Module, int32)

//go:linkname Fn11114 github.com/goccy/googlesqlwasm2go/p169.Fn11114
func Fn11114(*base.Module, int32)

//go:linkname Fn11192 github.com/goccy/googlesqlwasm2go/p175.Fn11192
func Fn11192(*base.Module, int32)

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn11223 github.com/goccy/googlesqlwasm2go/p168.Fn11223
func Fn11223(*base.Module, int32) int32

//go:linkname Fn11331 github.com/goccy/googlesqlwasm2go/p169.Fn11331
func Fn11331(*base.Module, int32, int32)

//go:linkname Fn11913 github.com/goccy/googlesqlwasm2go/p169.Fn11913
func Fn11913(*base.Module, int32)

//go:linkname Fn12232 github.com/goccy/googlesqlwasm2go/p174.Fn12232
func Fn12232(*base.Module, int32, int32)

//go:linkname Fn12343 github.com/goccy/googlesqlwasm2go/p170.Fn12343
func Fn12343(*base.Module, int32)

//go:linkname Fn12344 github.com/goccy/googlesqlwasm2go/p169.Fn12344
func Fn12344(*base.Module, int32)

//go:linkname Fn12350 github.com/goccy/googlesqlwasm2go/p164.Fn12350
func Fn12350(*base.Module, int32, int32)

//go:linkname Fn14091 github.com/goccy/googlesqlwasm2go/p76.Fn14091
func Fn14091(*base.Module, int32)

//go:linkname Fn14834 github.com/goccy/googlesqlwasm2go/p76.Fn14834
func Fn14834(*base.Module, int32)

//go:linkname Fn16042 github.com/goccy/googlesqlwasm2go/p175.Fn16042
func Fn16042(*base.Module, int32)

//go:linkname Fn16522 github.com/goccy/googlesqlwasm2go/p170.Fn16522
func Fn16522(*base.Module, int32)

//go:linkname Fn16523 github.com/goccy/googlesqlwasm2go/p169.Fn16523
func Fn16523(*base.Module, int32)

//go:linkname Fn16660 github.com/goccy/googlesqlwasm2go/p76.Fn16660
func Fn16660(*base.Module, int32)

//go:linkname Fn16664 github.com/goccy/googlesqlwasm2go/p76.Fn16664
func Fn16664(*base.Module, int32)

//go:linkname Fn16680 github.com/goccy/googlesqlwasm2go/p170.Fn16680
func Fn16680(*base.Module, int32)

//go:linkname Fn16681 github.com/goccy/googlesqlwasm2go/p169.Fn16681
func Fn16681(*base.Module, int32)

//go:linkname Fn16683 github.com/goccy/googlesqlwasm2go/p76.Fn16683
func Fn16683(*base.Module, int32)

//go:linkname Fn16684 github.com/goccy/googlesqlwasm2go/p76.Fn16684
func Fn16684(*base.Module, int32)

//go:linkname Fn16687 github.com/goccy/googlesqlwasm2go/p76.Fn16687
func Fn16687(*base.Module, int32)

//go:linkname Fn16688 github.com/goccy/googlesqlwasm2go/p76.Fn16688
func Fn16688(*base.Module, int32)

//go:linkname Fn16690 github.com/goccy/googlesqlwasm2go/p76.Fn16690
func Fn16690(*base.Module, int32)

//go:linkname Fn16691 github.com/goccy/googlesqlwasm2go/p76.Fn16691
func Fn16691(*base.Module, int32)

//go:linkname Fn16726 github.com/goccy/googlesqlwasm2go/p76.Fn16726
func Fn16726(*base.Module, int32, int32)

//go:linkname Fn18247 github.com/goccy/googlesqlwasm2go/p174.Fn18247
func Fn18247(*base.Module, int32, int32) int32

//go:linkname Fn18248 github.com/goccy/googlesqlwasm2go/p168.Fn18248
func Fn18248(*base.Module, int32, int32, int32) int32

//go:linkname Fn18335 github.com/goccy/googlesqlwasm2go/p170.Fn18335
func Fn18335(*base.Module, int32)

//go:linkname Fn18336 github.com/goccy/googlesqlwasm2go/p169.Fn18336
func Fn18336(*base.Module, int32)

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19269 github.com/goccy/googlesqlwasm2go/p170.Fn19269
func Fn19269(*base.Module)

//go:linkname Fn19291 github.com/goccy/googlesqlwasm2go/p170.Fn19291
func Fn19291(*base.Module, int32, int32) int32

//go:linkname Fn19294 github.com/goccy/googlesqlwasm2go/p170.Fn19294
func Fn19294(*base.Module, int32, int32) int32

//go:linkname Fn19352 github.com/goccy/googlesqlwasm2go/p169.Fn19352
func Fn19352(*base.Module, int32)

//go:linkname Fn19436 github.com/goccy/googlesqlwasm2go/p173.Fn19436
func Fn19436(*base.Module, int32) int32

//go:linkname Fn19462 github.com/goccy/googlesqlwasm2go/p170.Fn19462
func Fn19462(*base.Module, int32) int32

//go:linkname Fn19463 github.com/goccy/googlesqlwasm2go/p169.Fn19463
func Fn19463(*base.Module, int32, int32)

//go:linkname Fn19466 github.com/goccy/googlesqlwasm2go/p169.Fn19466
func Fn19466(*base.Module, int32, int32)

//go:linkname Fn19467 github.com/goccy/googlesqlwasm2go/p147.Fn19467
func Fn19467(*base.Module, int32, int32) int32

//go:linkname Fn19479 github.com/goccy/googlesqlwasm2go/p172.Fn19479
func Fn19479(*base.Module, int32)

//go:linkname Fn19538 github.com/goccy/googlesqlwasm2go/p94.Fn19538
func Fn19538(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19594 github.com/goccy/googlesqlwasm2go/p170.Fn19594
func Fn19594(*base.Module, int32, int32) int32

//go:linkname Fn19595 github.com/goccy/googlesqlwasm2go/p165.Fn19595
func Fn19595(*base.Module, int32, int32, int32) int32

//go:linkname Fn19605 github.com/goccy/googlesqlwasm2go/p164.Fn19605
func Fn19605(*base.Module, int32, int32)

//go:linkname Fn19607 github.com/goccy/googlesqlwasm2go/p167.Fn19607
func Fn19607(*base.Module, int32, int32, int32) int32

//go:linkname Fn19689 github.com/goccy/googlesqlwasm2go/p135.Fn19689
func Fn19689(*base.Module, int32, int32)

//go:linkname Fn19772 github.com/goccy/googlesqlwasm2go/p135.Fn19772
func Fn19772(*base.Module, int32, int32)

//go:linkname Fn20440 github.com/goccy/googlesqlwasm2go/p168.Fn20440
func Fn20440(*base.Module, int32)

//go:linkname Fn20443 github.com/goccy/googlesqlwasm2go/p173.Fn20443
func Fn20443(*base.Module, int32)

//go:linkname Fn20449 github.com/goccy/googlesqlwasm2go/p173.Fn20449
func Fn20449(*base.Module, int32)

//go:linkname Fn20451 github.com/goccy/googlesqlwasm2go/p168.Fn20451
func Fn20451(*base.Module, int32)

//go:linkname Fn20529 github.com/goccy/googlesqlwasm2go/p147.Fn20529
func Fn20529(*base.Module, int32, int32, int32)

//go:linkname Fn20590 github.com/goccy/googlesqlwasm2go/p169.Fn20590
func Fn20590(*base.Module, int32, int32)

//go:linkname Fn20592 github.com/goccy/googlesqlwasm2go/p168.Fn20592
func Fn20592(*base.Module, int32)

//go:linkname Fn20597 github.com/goccy/googlesqlwasm2go/p168.Fn20597
func Fn20597(*base.Module, int32)

//go:linkname Fn20605 github.com/goccy/googlesqlwasm2go/p168.Fn20605
func Fn20605(*base.Module, int32)

//go:linkname Fn20684 github.com/goccy/googlesqlwasm2go/p168.Fn20684
func Fn20684(*base.Module, int32)

//go:linkname Fn20693 github.com/goccy/googlesqlwasm2go/p76.Fn20693
func Fn20693(*base.Module, int32, int32)

//go:linkname Fn20696 github.com/goccy/googlesqlwasm2go/p168.Fn20696
func Fn20696(*base.Module, int32)

//go:linkname Fn20697 github.com/goccy/googlesqlwasm2go/p76.Fn20697
func Fn20697(*base.Module, int32)

//go:linkname Fn20698 github.com/goccy/googlesqlwasm2go/p76.Fn20698
func Fn20698(*base.Module, int32)

//go:linkname Fn20699 github.com/goccy/googlesqlwasm2go/p76.Fn20699
func Fn20699(*base.Module, int32)

//go:linkname Fn20807 github.com/goccy/googlesqlwasm2go/p134.Fn20807
func Fn20807(*base.Module, int32, int32)

//go:linkname Fn20808 github.com/goccy/googlesqlwasm2go/p175.Fn20808
func Fn20808(*base.Module, int32)

//go:linkname Fn20824 github.com/goccy/googlesqlwasm2go/p175.Fn20824
func Fn20824(*base.Module, int32) int32

//go:linkname Fn20917 github.com/goccy/googlesqlwasm2go/p108.Fn20917
func Fn20917(*base.Module, int32, int32)

//go:linkname Fn20991 github.com/goccy/googlesqlwasm2go/p170.Fn20991
func Fn20991(*base.Module, int32, int32)

//go:linkname Fn21027 github.com/goccy/googlesqlwasm2go/p161.Fn21027
func Fn21027(*base.Module, int32, int32, int32) int32

//go:linkname Fn21057 github.com/goccy/googlesqlwasm2go/p165.Fn21057
func Fn21057(*base.Module, int32, int32) int32

//go:linkname Fn21069 github.com/goccy/googlesqlwasm2go/p168.Fn21069
func Fn21069(*base.Module, int32, int32, int32)

//go:linkname Fn21085 github.com/goccy/googlesqlwasm2go/p163.Fn21085
func Fn21085(*base.Module, int32) int32

//go:linkname Fn21245 github.com/goccy/googlesqlwasm2go/p171.Fn21245
func Fn21245(*base.Module, int32)

//go:linkname Fn21325 github.com/goccy/googlesqlwasm2go/p172.Fn21325
func Fn21325(*base.Module, int32, int32) int32

//go:linkname Fn21353 github.com/goccy/googlesqlwasm2go/p172.Fn21353
func Fn21353(*base.Module, int32, int32) int32

//go:linkname Fn21360 github.com/goccy/googlesqlwasm2go/p171.Fn21360
func Fn21360(*base.Module, int32)

//go:linkname Fn21376 github.com/goccy/googlesqlwasm2go/p174.Fn21376
func Fn21376(*base.Module, int32, int32, int32)

//go:linkname Fn21427 github.com/goccy/googlesqlwasm2go/p167.Fn21427
func Fn21427(*base.Module, int32, int32) int32

//go:linkname Fn21439 github.com/goccy/googlesqlwasm2go/p170.Fn21439
func Fn21439(*base.Module, int32) int32

//go:linkname Fn21458 github.com/goccy/googlesqlwasm2go/p167.Fn21458
func Fn21458(*base.Module, int32, int32, int32) int32

//go:linkname Fn21463 github.com/goccy/googlesqlwasm2go/p164.Fn21463
func Fn21463(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21470 github.com/goccy/googlesqlwasm2go/p166.Fn21470
func Fn21470(*base.Module, int32, int32, int32)

//go:linkname Fn21477 github.com/goccy/googlesqlwasm2go/p168.Fn21477
func Fn21477(*base.Module, int32, int32)

//go:linkname Fn21693 github.com/goccy/googlesqlwasm2go/p175.Fn21693
func Fn21693(*base.Module, int32)

//go:linkname Fn21782 github.com/goccy/googlesqlwasm2go/p164.Fn21782
func Fn21782(*base.Module, int32)

//go:linkname Fn21815 github.com/goccy/googlesqlwasm2go/p171.Fn21815
func Fn21815(*base.Module, int32)

//go:linkname Fn21816 github.com/goccy/googlesqlwasm2go/p175.Fn21816
func Fn21816(*base.Module, int32)

//go:linkname Fn21817 github.com/goccy/googlesqlwasm2go/p175.Fn21817
func Fn21817(*base.Module, int32)

//go:linkname Fn21956 github.com/goccy/googlesqlwasm2go/p165.Fn21956
func Fn21956(*base.Module, int32, int32) int32

//go:linkname Fn22219 github.com/goccy/googlesqlwasm2go/p166.Fn22219
func Fn22219(*base.Module, int32, int32, int32) int32

//go:linkname Fn22319 github.com/goccy/googlesqlwasm2go/p60.Fn22319
func Fn22319(*base.Module) int32

//go:linkname Fn22379 github.com/goccy/googlesqlwasm2go/p164.Fn22379
func Fn22379(*base.Module, int32, int32)

//go:linkname Fn22437 github.com/goccy/googlesqlwasm2go/p105.Fn22437
func Fn22437(*base.Module, int32, int32)

//go:linkname Fn22441 github.com/goccy/googlesqlwasm2go/p80.Fn22441
func Fn22441(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22442 github.com/goccy/googlesqlwasm2go/p69.Fn22442
func Fn22442(*base.Module, int32, int32, int32)

//go:linkname Fn22445 github.com/goccy/googlesqlwasm2go/p40.Fn22445
func Fn22445(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn22446 github.com/goccy/googlesqlwasm2go/p40.Fn22446
func Fn22446(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn22463 github.com/goccy/googlesqlwasm2go/p64.Fn22463
func Fn22463(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn22915 github.com/goccy/googlesqlwasm2go/p168.Fn22915
func Fn22915(*base.Module, int32, int32) int32

//go:linkname Fn23137 github.com/goccy/googlesqlwasm2go/p169.Fn23137
func Fn23137(*base.Module, int32)

//go:linkname Fn23139 github.com/goccy/googlesqlwasm2go/p169.Fn23139
func Fn23139(*base.Module, int32)

//go:linkname Fn23711 github.com/goccy/googlesqlwasm2go/p85.Fn23711
func Fn23711(*base.Module, int32, int32, int32)

//go:linkname Fn23712 github.com/goccy/googlesqlwasm2go/p167.Fn23712
func Fn23712(*base.Module, int32) int32

//go:linkname Fn23714 github.com/goccy/googlesqlwasm2go/p103.Fn23714
func Fn23714(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn23716 github.com/goccy/googlesqlwasm2go/p123.Fn23716
func Fn23716(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn23719 github.com/goccy/googlesqlwasm2go/p91.Fn23719
func Fn23719(*base.Module, int32) int32

//go:linkname Fn23724 github.com/goccy/googlesqlwasm2go/p174.Fn23724
func Fn23724(*base.Module, int32, int32) int32

//go:linkname Fn23737 github.com/goccy/googlesqlwasm2go/p96.Fn23737
func Fn23737(*base.Module, int32, int32, int32)

//go:linkname Fn23740 github.com/goccy/googlesqlwasm2go/p97.Fn23740
func Fn23740(*base.Module, int32, int32, int32)

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24663 github.com/goccy/googlesqlwasm2go/p173.Fn24663
func Fn24663(*base.Module, int32)

//go:linkname Fn25054 github.com/goccy/googlesqlwasm2go/p148.Fn25054
func Fn25054(*base.Module, int32, int32) int32

//go:linkname Fn25055 github.com/goccy/googlesqlwasm2go/p136.Fn25055
func Fn25055(*base.Module, int32) int32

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

//go:linkname Fn25178 github.com/goccy/googlesqlwasm2go/p168.Fn25178
func Fn25178(*base.Module, int32, int32) int32

//go:linkname Fn25243 github.com/goccy/googlesqlwasm2go/p104.Fn25243
func Fn25243(*base.Module, int32, int32)

//go:linkname Fn30423 github.com/goccy/googlesqlwasm2go/p175.Fn30423
func Fn30423(*base.Module, int32)

//go:linkname Fn31435 github.com/goccy/googlesqlwasm2go/p165.Fn31435
func Fn31435(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31436 github.com/goccy/googlesqlwasm2go/p97.Fn31436
func Fn31436(*base.Module, int32, int32, int32) int32

//go:linkname Fn31439 github.com/goccy/googlesqlwasm2go/p87.Fn31439
func Fn31439(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31443 github.com/goccy/googlesqlwasm2go/p77.Fn31443
func Fn31443(*base.Module, int32, int32, int32, int64, int32) int32

//go:linkname Fn31971 github.com/goccy/googlesqlwasm2go/p173.Fn31971
func Fn31971(*base.Module, int32) int32

//go:linkname Fn32019 github.com/goccy/googlesqlwasm2go/p173.Fn32019
func Fn32019(*base.Module, int32) int32

//go:linkname Fn33555 github.com/goccy/googlesqlwasm2go/p76.Fn33555
func Fn33555(*base.Module, int32) int32

//go:linkname Fn33572 github.com/goccy/googlesqlwasm2go/p166.Fn33572
func Fn33572(*base.Module, int32) int32

//go:linkname Fn33595 github.com/goccy/googlesqlwasm2go/p76.Fn33595
func Fn33595(*base.Module, int32) int32

//go:linkname Fn33601 github.com/goccy/googlesqlwasm2go/p76.Fn33601
func Fn33601(*base.Module, int32) int32

//go:linkname Fn34259 github.com/goccy/googlesqlwasm2go/p166.Fn34259
func Fn34259(*base.Module, int32) int32

//go:linkname Fn34298 github.com/goccy/googlesqlwasm2go/p168.Fn34298
func Fn34298(*base.Module, int32) int32

//go:linkname Fn38006 github.com/goccy/googlesqlwasm2go/p157.Fn38006
func Fn38006(*base.Module, int32, int32, int32)

//go:linkname Fn38007 github.com/goccy/googlesqlwasm2go/p58.Fn38007
func Fn38007(*base.Module, int32, int32, int32)

//go:linkname Fn38009 github.com/goccy/googlesqlwasm2go/p148.Fn38009
func Fn38009(*base.Module, int32, int32, int32, int32)

//go:linkname Fn38010 github.com/goccy/googlesqlwasm2go/p145.Fn38010
func Fn38010(*base.Module, int32, int32, int32)

//go:linkname Fn38011 github.com/goccy/googlesqlwasm2go/p35.Fn38011
func Fn38011(*base.Module, int32, int32, int32)

//go:linkname Fn38013 github.com/goccy/googlesqlwasm2go/p35.Fn38013
func Fn38013(*base.Module, int32, int32, int32)

//go:linkname Fn38016 github.com/goccy/googlesqlwasm2go/p30.Fn38016
func Fn38016(*base.Module, int32, int32, int32)

//go:linkname Fn38017 github.com/goccy/googlesqlwasm2go/p93.Fn38017
func Fn38017(*base.Module, int32, int32, int32)

//go:linkname Fn38018 github.com/goccy/googlesqlwasm2go/p84.Fn38018
func Fn38018(*base.Module, int32, int32, int32)

//go:linkname Fn38019 github.com/goccy/googlesqlwasm2go/p72.Fn38019
func Fn38019(*base.Module, int32, int32, int32)

//go:linkname Fn38020 github.com/goccy/googlesqlwasm2go/p77.Fn38020
func Fn38020(*base.Module, int32, int32, int32)

//go:linkname Fn38021 github.com/goccy/googlesqlwasm2go/p156.Fn38021
func Fn38021(*base.Module, int32, int32, int32)

//go:linkname Fn38022 github.com/goccy/googlesqlwasm2go/p100.Fn38022
func Fn38022(*base.Module, int32, int32, int32)

//go:linkname Fn38023 github.com/goccy/googlesqlwasm2go/p71.Fn38023
func Fn38023(*base.Module, int32, int32, int32)

//go:linkname Fn38024 github.com/goccy/googlesqlwasm2go/p90.Fn38024
func Fn38024(*base.Module, int32, int32, int32)

//go:linkname Fn38025 github.com/goccy/googlesqlwasm2go/p52.Fn38025
func Fn38025(*base.Module, int32, int32, int32)

//go:linkname Fn38026 github.com/goccy/googlesqlwasm2go/p56.Fn38026
func Fn38026(*base.Module, int32, int32, int32)

//go:linkname Fn38027 github.com/goccy/googlesqlwasm2go/p85.Fn38027
func Fn38027(*base.Module, int32, int32, int32)

//go:linkname Fn38028 github.com/goccy/googlesqlwasm2go/p67.Fn38028
func Fn38028(*base.Module, int32, int32, int32)

//go:linkname Fn38029 github.com/goccy/googlesqlwasm2go/p23.Fn38029
func Fn38029(*base.Module, int32, int32, int32)

//go:linkname Fn38030 github.com/goccy/googlesqlwasm2go/p73.Fn38030
func Fn38030(*base.Module, int32, int32, int32)

//go:linkname Fn38031 github.com/goccy/googlesqlwasm2go/p54.Fn38031
func Fn38031(*base.Module, int32, int32, int32)

//go:linkname Fn38032 github.com/goccy/googlesqlwasm2go/p90.Fn38032
func Fn38032(*base.Module, int32, int32, int32)

//go:linkname Fn38033 github.com/goccy/googlesqlwasm2go/p82.Fn38033
func Fn38033(*base.Module, int32, int32, int32)

//go:linkname Fn38034 github.com/goccy/googlesqlwasm2go/p80.Fn38034
func Fn38034(*base.Module, int32, int32, int32)

//go:linkname Fn38035 github.com/goccy/googlesqlwasm2go/p98.Fn38035
func Fn38035(*base.Module, int32, int32, int32)

//go:linkname Fn38036 github.com/goccy/googlesqlwasm2go/p75.Fn38036
func Fn38036(*base.Module, int32, int32, int32)

//go:linkname Fn38037 github.com/goccy/googlesqlwasm2go/p87.Fn38037
func Fn38037(*base.Module, int32, int32, int32)

//go:linkname Fn38038 github.com/goccy/googlesqlwasm2go/p71.Fn38038
func Fn38038(*base.Module, int32, int32, int32)

//go:linkname Fn38039 github.com/goccy/googlesqlwasm2go/p84.Fn38039
func Fn38039(*base.Module, int32, int32, int32)

//go:linkname Fn38040 github.com/goccy/googlesqlwasm2go/p15.Fn38040
func Fn38040(*base.Module, int32, int32, int32)

//go:linkname Fn38041 github.com/goccy/googlesqlwasm2go/p63.Fn38041
func Fn38041(*base.Module, int32, int32, int32)

//go:linkname Fn38042 github.com/goccy/googlesqlwasm2go/p54.Fn38042
func Fn38042(*base.Module, int32, int32, int32)

//go:linkname Fn38043 github.com/goccy/googlesqlwasm2go/p62.Fn38043
func Fn38043(*base.Module, int32, int32, int32)

//go:linkname Fn38044 github.com/goccy/googlesqlwasm2go/p156.Fn38044
func Fn38044(*base.Module, int32, int32, int32)

//go:linkname Fn38045 github.com/goccy/googlesqlwasm2go/p30.Fn38045
func Fn38045(*base.Module, int32, int32, int32)

//go:linkname Fn38046 github.com/goccy/googlesqlwasm2go/p80.Fn38046
func Fn38046(*base.Module, int32, int32, int32)

//go:linkname Fn38047 github.com/goccy/googlesqlwasm2go/p156.Fn38047
func Fn38047(*base.Module, int32, int32, int32)

//go:linkname Fn38048 github.com/goccy/googlesqlwasm2go/p79.Fn38048
func Fn38048(*base.Module, int32, int32, int32)

//go:linkname Fn38049 github.com/goccy/googlesqlwasm2go/p156.Fn38049
func Fn38049(*base.Module, int32, int32, int32)

//go:linkname Fn38050 github.com/goccy/googlesqlwasm2go/p156.Fn38050
func Fn38050(*base.Module, int32, int32, int32)

//go:linkname Fn38051 github.com/goccy/googlesqlwasm2go/p87.Fn38051
func Fn38051(*base.Module, int32, int32, int32)

//go:linkname Fn38052 github.com/goccy/googlesqlwasm2go/p55.Fn38052
func Fn38052(*base.Module, int32, int32, int32)

//go:linkname Fn38053 github.com/goccy/googlesqlwasm2go/p80.Fn38053
func Fn38053(*base.Module, int32, int32, int32)

//go:linkname Fn38054 github.com/goccy/googlesqlwasm2go/p31.Fn38054
func Fn38054(*base.Module, int32, int32, int32)

//go:linkname Fn38055 github.com/goccy/googlesqlwasm2go/p82.Fn38055
func Fn38055(*base.Module, int32, int32, int32)

//go:linkname Fn38056 github.com/goccy/googlesqlwasm2go/p80.Fn38056
func Fn38056(*base.Module, int32, int32, int32)

//go:linkname Fn38057 github.com/goccy/googlesqlwasm2go/p53.Fn38057
func Fn38057(*base.Module, int32, int32, int32)

//go:linkname Fn38058 github.com/goccy/googlesqlwasm2go/p28.Fn38058
func Fn38058(*base.Module, int32, int32, int32)

//go:linkname Fn38060 github.com/goccy/googlesqlwasm2go/p51.Fn38060
func Fn38060(*base.Module, int32, int32, int32)

//go:linkname Fn38061 github.com/goccy/googlesqlwasm2go/p156.Fn38061
func Fn38061(*base.Module, int32, int32, int32)

//go:linkname Fn38062 github.com/goccy/googlesqlwasm2go/p156.Fn38062
func Fn38062(*base.Module, int32, int32, int32)

//go:linkname Fn38063 github.com/goccy/googlesqlwasm2go/p84.Fn38063
func Fn38063(*base.Module, int32, int32, int32)

//go:linkname Fn38064 github.com/goccy/googlesqlwasm2go/p83.Fn38064
func Fn38064(*base.Module, int32, int32, int32)

//go:linkname Fn38065 github.com/goccy/googlesqlwasm2go/p156.Fn38065
func Fn38065(*base.Module, int32, int32, int32)

//go:linkname Fn38066 github.com/goccy/googlesqlwasm2go/p24.Fn38066
func Fn38066(*base.Module, int32, int32, int32)

//go:linkname Fn38067 github.com/goccy/googlesqlwasm2go/p58.Fn38067
func Fn38067(*base.Module, int32, int32, int32)

//go:linkname Fn38068 github.com/goccy/googlesqlwasm2go/p16.Fn38068
func Fn38068(*base.Module, int32, int32, int32)

//go:linkname Fn38069 github.com/goccy/googlesqlwasm2go/p89.Fn38069
func Fn38069(*base.Module, int32, int32, int32)

//go:linkname Fn38070 github.com/goccy/googlesqlwasm2go/p92.Fn38070
func Fn38070(*base.Module, int32, int32, int32)

//go:linkname Fn38071 github.com/goccy/googlesqlwasm2go/p80.Fn38071
func Fn38071(*base.Module, int32, int32, int32)

//go:linkname Fn38072 github.com/goccy/googlesqlwasm2go/p79.Fn38072
func Fn38072(*base.Module, int32, int32, int32)

//go:linkname Fn38073 github.com/goccy/googlesqlwasm2go/p60.Fn38073
func Fn38073(*base.Module, int32, int32, int32)

//go:linkname Fn38074 github.com/goccy/googlesqlwasm2go/p156.Fn38074
func Fn38074(*base.Module, int32, int32, int32)

//go:linkname Fn38075 github.com/goccy/googlesqlwasm2go/p11.Fn38075
func Fn38075(*base.Module, int32, int32, int32)

//go:linkname Fn38076 github.com/goccy/googlesqlwasm2go/p156.Fn38076
func Fn38076(*base.Module, int32, int32, int32)

//go:linkname Fn38077 github.com/goccy/googlesqlwasm2go/p67.Fn38077
func Fn38077(*base.Module, int32, int32, int32)

//go:linkname Fn38078 github.com/goccy/googlesqlwasm2go/p61.Fn38078
func Fn38078(*base.Module, int32, int32, int32)

//go:linkname Fn38079 github.com/goccy/googlesqlwasm2go/p65.Fn38079
func Fn38079(*base.Module, int32, int32, int32)

//go:linkname Fn38080 github.com/goccy/googlesqlwasm2go/p27.Fn38080
func Fn38080(*base.Module, int32, int32, int32)

//go:linkname Fn38081 github.com/goccy/googlesqlwasm2go/p60.Fn38081
func Fn38081(*base.Module, int32, int32, int32)

//go:linkname Fn38082 github.com/goccy/googlesqlwasm2go/p76.Fn38082
func Fn38082(*base.Module, int32, int32, int32)

//go:linkname Fn38083 github.com/goccy/googlesqlwasm2go/p68.Fn38083
func Fn38083(*base.Module, int32, int32, int32)

//go:linkname Fn38085 github.com/goccy/googlesqlwasm2go/p168.Fn38085
func Fn38085(*base.Module, int32, int32) int32

//go:linkname Fn38088 github.com/goccy/googlesqlwasm2go/p39.Fn38088
func Fn38088(*base.Module, int32, int32, int32)

//go:linkname Fn38089 github.com/goccy/googlesqlwasm2go/p159.Fn38089
func Fn38089(*base.Module, int32, int32, int32)

//go:linkname Fn38101 github.com/goccy/googlesqlwasm2go/p40.Fn38101
func Fn38101(*base.Module, int32, int32, int32)

//go:linkname Fn38178 github.com/goccy/googlesqlwasm2go/p168.Fn38178
func Fn38178(*base.Module, int32, int32)

//go:linkname Fn38242 github.com/goccy/googlesqlwasm2go/p36.Fn38242
func Fn38242(*base.Module, int32, int32, int32)

//go:linkname Fn38244 github.com/goccy/googlesqlwasm2go/p83.Fn38244
func Fn38244(*base.Module, int32, int32, int32)

//go:linkname Fn38245 github.com/goccy/googlesqlwasm2go/p79.Fn38245
func Fn38245(*base.Module, int32, int32, int32)

//go:linkname Fn38246 github.com/goccy/googlesqlwasm2go/p87.Fn38246
func Fn38246(*base.Module, int32, int32, int32)

//go:linkname Fn38247 github.com/goccy/googlesqlwasm2go/p78.Fn38247
func Fn38247(*base.Module, int32, int32, int32)

//go:linkname Fn38248 github.com/goccy/googlesqlwasm2go/p27.Fn38248
func Fn38248(*base.Module, int32, int32, int32)

//go:linkname Fn38250 github.com/goccy/googlesqlwasm2go/p30.Fn38250
func Fn38250(*base.Module, int32, int32, int32)

//go:linkname Fn38251 github.com/goccy/googlesqlwasm2go/p81.Fn38251
func Fn38251(*base.Module, int32, int32, int32)

//go:linkname Fn38252 github.com/goccy/googlesqlwasm2go/p87.Fn38252
func Fn38252(*base.Module, int32, int32, int32)

//go:linkname Fn38253 github.com/goccy/googlesqlwasm2go/p75.Fn38253
func Fn38253(*base.Module, int32, int32, int32)

//go:linkname Fn38254 github.com/goccy/googlesqlwasm2go/p74.Fn38254
func Fn38254(*base.Module, int32, int32, int32)

//go:linkname Fn38255 github.com/goccy/googlesqlwasm2go/p79.Fn38255
func Fn38255(*base.Module, int32, int32, int32)

//go:linkname Fn38256 github.com/goccy/googlesqlwasm2go/p30.Fn38256
func Fn38256(*base.Module, int32, int32, int32)

//go:linkname Fn38257 github.com/goccy/googlesqlwasm2go/p80.Fn38257
func Fn38257(*base.Module, int32, int32, int32)

//go:linkname Fn38258 github.com/goccy/googlesqlwasm2go/p30.Fn38258
func Fn38258(*base.Module, int32, int32, int32)

//go:linkname Fn38259 github.com/goccy/googlesqlwasm2go/p90.Fn38259
func Fn38259(*base.Module, int32, int32, int32)

//go:linkname Fn38260 github.com/goccy/googlesqlwasm2go/p90.Fn38260
func Fn38260(*base.Module, int32, int32, int32)

//go:linkname Fn38261 github.com/goccy/googlesqlwasm2go/p56.Fn38261
func Fn38261(*base.Module, int32, int32, int32)

//go:linkname Fn38262 github.com/goccy/googlesqlwasm2go/p54.Fn38262
func Fn38262(*base.Module, int32, int32, int32)

//go:linkname Fn38263 github.com/goccy/googlesqlwasm2go/p69.Fn38263
func Fn38263(*base.Module, int32, int32, int32)

//go:linkname Fn38264 github.com/goccy/googlesqlwasm2go/p72.Fn38264
func Fn38264(*base.Module, int32, int32, int32)

//go:linkname Fn38265 github.com/goccy/googlesqlwasm2go/p94.Fn38265
func Fn38265(*base.Module, int32, int32, int32)

//go:linkname Fn38266 github.com/goccy/googlesqlwasm2go/p62.Fn38266
func Fn38266(*base.Module, int32, int32, int32)

//go:linkname Fn38267 github.com/goccy/googlesqlwasm2go/p85.Fn38267
func Fn38267(*base.Module, int32, int32, int32)

//go:linkname Fn38268 github.com/goccy/googlesqlwasm2go/p67.Fn38268
func Fn38268(*base.Module, int32, int32, int32)

//go:linkname Fn38269 github.com/goccy/googlesqlwasm2go/p81.Fn38269
func Fn38269(*base.Module, int32, int32, int32)

//go:linkname Fn38270 github.com/goccy/googlesqlwasm2go/p71.Fn38270
func Fn38270(*base.Module, int32, int32, int32)

//go:linkname Fn38271 github.com/goccy/googlesqlwasm2go/p69.Fn38271
func Fn38271(*base.Module, int32, int32, int32)

//go:linkname Fn38272 github.com/goccy/googlesqlwasm2go/p156.Fn38272
func Fn38272(*base.Module, int32, int32, int32)

//go:linkname Fn38273 github.com/goccy/googlesqlwasm2go/p69.Fn38273
func Fn38273(*base.Module, int32, int32, int32)

//go:linkname Fn38274 github.com/goccy/googlesqlwasm2go/p72.Fn38274
func Fn38274(*base.Module, int32, int32, int32)

//go:linkname Fn38275 github.com/goccy/googlesqlwasm2go/p80.Fn38275
func Fn38275(*base.Module, int32, int32, int32)

//go:linkname Fn38276 github.com/goccy/googlesqlwasm2go/p73.Fn38276
func Fn38276(*base.Module, int32, int32, int32)

//go:linkname Fn38277 github.com/goccy/googlesqlwasm2go/p14.Fn38277
func Fn38277(*base.Module, int32, int32, int32)

//go:linkname Fn38278 github.com/goccy/googlesqlwasm2go/p72.Fn38278
func Fn38278(*base.Module, int32, int32, int32)

//go:linkname Fn38279 github.com/goccy/googlesqlwasm2go/p49.Fn38279
func Fn38279(*base.Module, int32, int32, int32)

//go:linkname Fn38280 github.com/goccy/googlesqlwasm2go/p11.Fn38280
func Fn38280(*base.Module, int32, int32, int32)

//go:linkname Fn38281 github.com/goccy/googlesqlwasm2go/p65.Fn38281
func Fn38281(*base.Module, int32, int32, int32)

//go:linkname Fn38282 github.com/goccy/googlesqlwasm2go/p80.Fn38282
func Fn38282(*base.Module, int32, int32, int32)

//go:linkname Fn38283 github.com/goccy/googlesqlwasm2go/p90.Fn38283
func Fn38283(*base.Module, int32, int32, int32)

//go:linkname Fn38284 github.com/goccy/googlesqlwasm2go/p82.Fn38284
func Fn38284(*base.Module, int32, int32, int32)

//go:linkname Fn38285 github.com/goccy/googlesqlwasm2go/p75.Fn38285
func Fn38285(*base.Module, int32, int32, int32)

//go:linkname Fn38286 github.com/goccy/googlesqlwasm2go/p81.Fn38286
func Fn38286(*base.Module, int32, int32, int32)

//go:linkname Fn38287 github.com/goccy/googlesqlwasm2go/p75.Fn38287
func Fn38287(*base.Module, int32, int32, int32)

//go:linkname Fn38289 github.com/goccy/googlesqlwasm2go/p81.Fn38289
func Fn38289(*base.Module, int32, int32, int32)

//go:linkname Fn38290 github.com/goccy/googlesqlwasm2go/p80.Fn38290
func Fn38290(*base.Module, int32, int32, int32)

//go:linkname Fn38291 github.com/goccy/googlesqlwasm2go/p85.Fn38291
func Fn38291(*base.Module, int32, int32, int32)

//go:linkname Fn38292 github.com/goccy/googlesqlwasm2go/p84.Fn38292
func Fn38292(*base.Module, int32, int32, int32)

//go:linkname Fn38293 github.com/goccy/googlesqlwasm2go/p79.Fn38293
func Fn38293(*base.Module, int32, int32, int32)

//go:linkname Fn38294 github.com/goccy/googlesqlwasm2go/p156.Fn38294
func Fn38294(*base.Module, int32, int32, int32)

//go:linkname Fn38295 github.com/goccy/googlesqlwasm2go/p79.Fn38295
func Fn38295(*base.Module, int32, int32, int32)

//go:linkname Fn38296 github.com/goccy/googlesqlwasm2go/p77.Fn38296
func Fn38296(*base.Module, int32, int32, int32)

//go:linkname Fn38297 github.com/goccy/googlesqlwasm2go/p156.Fn38297
func Fn38297(*base.Module, int32, int32, int32)

//go:linkname Fn38298 github.com/goccy/googlesqlwasm2go/p156.Fn38298
func Fn38298(*base.Module, int32, int32, int32)

//go:linkname Fn38299 github.com/goccy/googlesqlwasm2go/p79.Fn38299
func Fn38299(*base.Module, int32, int32, int32)

//go:linkname Fn38300 github.com/goccy/googlesqlwasm2go/p156.Fn38300
func Fn38300(*base.Module, int32, int32, int32)

//go:linkname Fn38301 github.com/goccy/googlesqlwasm2go/p156.Fn38301
func Fn38301(*base.Module, int32, int32, int32)

//go:linkname Fn38302 github.com/goccy/googlesqlwasm2go/p82.Fn38302
func Fn38302(*base.Module, int32, int32, int32)

//go:linkname Fn38303 github.com/goccy/googlesqlwasm2go/p66.Fn38303
func Fn38303(*base.Module, int32, int32, int32)

//go:linkname Fn38304 github.com/goccy/googlesqlwasm2go/p85.Fn38304
func Fn38304(*base.Module, int32, int32, int32)

//go:linkname Fn38305 github.com/goccy/googlesqlwasm2go/p89.Fn38305
func Fn38305(*base.Module, int32, int32, int32)

//go:linkname Fn38306 github.com/goccy/googlesqlwasm2go/p65.Fn38306
func Fn38306(*base.Module, int32, int32, int32)

//go:linkname Fn38307 github.com/goccy/googlesqlwasm2go/p76.Fn38307
func Fn38307(*base.Module, int32, int32, int32)

//go:linkname Fn38308 github.com/goccy/googlesqlwasm2go/p59.Fn38308
func Fn38308(*base.Module, int32, int32, int32)

//go:linkname Fn38309 github.com/goccy/googlesqlwasm2go/p98.Fn38309
func Fn38309(*base.Module, int32, int32, int32)

//go:linkname Fn38310 github.com/goccy/googlesqlwasm2go/p70.Fn38310
func Fn38310(*base.Module, int32, int32, int32)

//go:linkname Fn38312 github.com/goccy/googlesqlwasm2go/p31.Fn38312
func Fn38312(*base.Module, int32, int32, int32)

//go:linkname Fn38313 github.com/goccy/googlesqlwasm2go/p156.Fn38313
func Fn38313(*base.Module, int32, int32, int32)

//go:linkname Fn38314 github.com/goccy/googlesqlwasm2go/p38.Fn38314
func Fn38314(*base.Module, int32, int32, int32)

//go:linkname Fn38315 github.com/goccy/googlesqlwasm2go/p98.Fn38315
func Fn38315(*base.Module, int32, int32, int32)

//go:linkname Fn38316 github.com/goccy/googlesqlwasm2go/p69.Fn38316
func Fn38316(*base.Module, int32, int32, int32)

//go:linkname Fn38317 github.com/goccy/googlesqlwasm2go/p60.Fn38317
func Fn38317(*base.Module, int32, int32, int32)

//go:linkname Fn38318 github.com/goccy/googlesqlwasm2go/p27.Fn38318
func Fn38318(*base.Module, int32, int32, int32)

//go:linkname Fn38319 github.com/goccy/googlesqlwasm2go/p70.Fn38319
func Fn38319(*base.Module, int32, int32, int32)

//go:linkname Fn38320 github.com/goccy/googlesqlwasm2go/p82.Fn38320
func Fn38320(*base.Module, int32, int32, int32)

//go:linkname Fn38321 github.com/goccy/googlesqlwasm2go/p20.Fn38321
func Fn38321(*base.Module, int32, int32, int32)

//go:linkname Fn38322 github.com/goccy/googlesqlwasm2go/p92.Fn38322
func Fn38322(*base.Module, int32, int32, int32)

//go:linkname Fn38323 github.com/goccy/googlesqlwasm2go/p156.Fn38323
func Fn38323(*base.Module, int32, int32, int32)

//go:linkname Fn38324 github.com/goccy/googlesqlwasm2go/p26.Fn38324
func Fn38324(*base.Module, int32, int32, int32)

//go:linkname Fn38325 github.com/goccy/googlesqlwasm2go/p30.Fn38325
func Fn38325(*base.Module, int32, int32, int32)

//go:linkname Fn38326 github.com/goccy/googlesqlwasm2go/p82.Fn38326
func Fn38326(*base.Module, int32, int32, int32)

//go:linkname Fn38327 github.com/goccy/googlesqlwasm2go/p63.Fn38327
func Fn38327(*base.Module, int32, int32, int32)

//go:linkname Fn38328 github.com/goccy/googlesqlwasm2go/p76.Fn38328
func Fn38328(*base.Module, int32, int32, int32)

//go:linkname Fn38329 github.com/goccy/googlesqlwasm2go/p65.Fn38329
func Fn38329(*base.Module, int32, int32, int32)

//go:linkname Fn38330 github.com/goccy/googlesqlwasm2go/p29.Fn38330
func Fn38330(*base.Module, int32, int32, int32)

//go:linkname Fn38331 github.com/goccy/googlesqlwasm2go/p87.Fn38331
func Fn38331(*base.Module, int32, int32, int32)

//go:linkname Fn38332 github.com/goccy/googlesqlwasm2go/p80.Fn38332
func Fn38332(*base.Module, int32, int32, int32)

//go:linkname Fn38333 github.com/goccy/googlesqlwasm2go/p76.Fn38333
func Fn38333(*base.Module, int32, int32, int32)

//go:linkname Fn38334 github.com/goccy/googlesqlwasm2go/p80.Fn38334
func Fn38334(*base.Module, int32, int32, int32)

//go:linkname Fn38335 github.com/goccy/googlesqlwasm2go/p80.Fn38335
func Fn38335(*base.Module, int32, int32, int32)

//go:linkname Fn38336 github.com/goccy/googlesqlwasm2go/p28.Fn38336
func Fn38336(*base.Module, int32, int32, int32)

//go:linkname Fn38352 github.com/goccy/googlesqlwasm2go/p35.Fn38352
func Fn38352(*base.Module, int32, int32, int32)

//go:linkname Fn38369 github.com/goccy/googlesqlwasm2go/p36.Fn38369
func Fn38369(*base.Module, int32, int32, int32)

//go:linkname Fn38370 github.com/goccy/googlesqlwasm2go/p35.Fn38370
func Fn38370(*base.Module, int32, int32, int32)

//go:linkname Fn38385 github.com/goccy/googlesqlwasm2go/p37.Fn38385
func Fn38385(*base.Module, int32, int32, int32)

//go:linkname Fn38441 github.com/goccy/googlesqlwasm2go/p81.Fn38441
func Fn38441(*base.Module, int32, int32, int32)

//go:linkname Fn38442 github.com/goccy/googlesqlwasm2go/p90.Fn38442
func Fn38442(*base.Module, int32, int32, int32)

//go:linkname Fn38446 github.com/goccy/googlesqlwasm2go/p64.Fn38446
func Fn38446(*base.Module, int32, int32, int32)

//go:linkname Fn38447 github.com/goccy/googlesqlwasm2go/p157.Fn38447
func Fn38447(*base.Module, int32, int32, int32)

//go:linkname Fn38448 github.com/goccy/googlesqlwasm2go/p28.Fn38448
func Fn38448(*base.Module, int32, int32, int32)

//go:linkname Fn38449 github.com/goccy/googlesqlwasm2go/p68.Fn38449
func Fn38449(*base.Module, int32, int32, int32)

//go:linkname Fn38451 github.com/goccy/googlesqlwasm2go/p82.Fn38451
func Fn38451(*base.Module, int32, int32, int32)

//go:linkname Fn38452 github.com/goccy/googlesqlwasm2go/p75.Fn38452
func Fn38452(*base.Module, int32, int32, int32)

//go:linkname Fn38453 github.com/goccy/googlesqlwasm2go/p75.Fn38453
func Fn38453(*base.Module, int32, int32, int32)

//go:linkname Fn38454 github.com/goccy/googlesqlwasm2go/p28.Fn38454
func Fn38454(*base.Module, int32, int32, int32)

//go:linkname Fn38455 github.com/goccy/googlesqlwasm2go/p62.Fn38455
func Fn38455(*base.Module, int32, int32, int32)

//go:linkname Fn38456 github.com/goccy/googlesqlwasm2go/p65.Fn38456
func Fn38456(*base.Module, int32, int32, int32)

//go:linkname Fn38457 github.com/goccy/googlesqlwasm2go/p80.Fn38457
func Fn38457(*base.Module, int32, int32, int32)

//go:linkname Fn38458 github.com/goccy/googlesqlwasm2go/p59.Fn38458
func Fn38458(*base.Module, int32, int32, int32)

//go:linkname Fn38459 github.com/goccy/googlesqlwasm2go/p59.Fn38459
func Fn38459(*base.Module, int32, int32, int32)

//go:linkname Fn38460 github.com/goccy/googlesqlwasm2go/p52.Fn38460
func Fn38460(*base.Module, int32, int32, int32)

//go:linkname Fn38461 github.com/goccy/googlesqlwasm2go/p31.Fn38461
func Fn38461(*base.Module, int32, int32, int32)

//go:linkname Fn38462 github.com/goccy/googlesqlwasm2go/p87.Fn38462
func Fn38462(*base.Module, int32, int32, int32)

//go:linkname Fn38463 github.com/goccy/googlesqlwasm2go/p68.Fn38463
func Fn38463(*base.Module, int32, int32, int32)

//go:linkname Fn38464 github.com/goccy/googlesqlwasm2go/p156.Fn38464
func Fn38464(*base.Module, int32, int32, int32)

//go:linkname Fn38465 github.com/goccy/googlesqlwasm2go/p78.Fn38465
func Fn38465(*base.Module, int32, int32, int32)

//go:linkname Fn38466 github.com/goccy/googlesqlwasm2go/p78.Fn38466
func Fn38466(*base.Module, int32, int32, int32)

//go:linkname Fn38467 github.com/goccy/googlesqlwasm2go/p71.Fn38467
func Fn38467(*base.Module, int32, int32, int32)

//go:linkname Fn38468 github.com/goccy/googlesqlwasm2go/p74.Fn38468
func Fn38468(*base.Module, int32, int32, int32)

//go:linkname Fn38469 github.com/goccy/googlesqlwasm2go/p50.Fn38469
func Fn38469(*base.Module, int32, int32, int32)

//go:linkname Fn38470 github.com/goccy/googlesqlwasm2go/p60.Fn38470
func Fn38470(*base.Module, int32, int32, int32)

//go:linkname Fn38471 github.com/goccy/googlesqlwasm2go/p83.Fn38471
func Fn38471(*base.Module, int32, int32, int32)

//go:linkname Fn38472 github.com/goccy/googlesqlwasm2go/p69.Fn38472
func Fn38472(*base.Module, int32, int32, int32)

//go:linkname Fn38473 github.com/goccy/googlesqlwasm2go/p70.Fn38473
func Fn38473(*base.Module, int32, int32, int32)

//go:linkname Fn38474 github.com/goccy/googlesqlwasm2go/p82.Fn38474
func Fn38474(*base.Module, int32, int32, int32)

//go:linkname Fn38475 github.com/goccy/googlesqlwasm2go/p74.Fn38475
func Fn38475(*base.Module, int32, int32, int32)

//go:linkname Fn38476 github.com/goccy/googlesqlwasm2go/p90.Fn38476
func Fn38476(*base.Module, int32, int32, int32)

//go:linkname Fn38477 github.com/goccy/googlesqlwasm2go/p90.Fn38477
func Fn38477(*base.Module, int32, int32, int32)

//go:linkname Fn38478 github.com/goccy/googlesqlwasm2go/p90.Fn38478
func Fn38478(*base.Module, int32, int32, int32)

//go:linkname Fn38479 github.com/goccy/googlesqlwasm2go/p29.Fn38479
func Fn38479(*base.Module, int32, int32, int32)

//go:linkname Fn38480 github.com/goccy/googlesqlwasm2go/p88.Fn38480
func Fn38480(*base.Module, int32, int32, int32)

//go:linkname Fn38481 github.com/goccy/googlesqlwasm2go/p78.Fn38481
func Fn38481(*base.Module, int32, int32, int32)

//go:linkname Fn38482 github.com/goccy/googlesqlwasm2go/p73.Fn38482
func Fn38482(*base.Module, int32, int32, int32)

//go:linkname Fn38483 github.com/goccy/googlesqlwasm2go/p73.Fn38483
func Fn38483(*base.Module, int32, int32, int32)

//go:linkname Fn38484 github.com/goccy/googlesqlwasm2go/p81.Fn38484
func Fn38484(*base.Module, int32, int32, int32)

//go:linkname Fn38485 github.com/goccy/googlesqlwasm2go/p81.Fn38485
func Fn38485(*base.Module, int32, int32, int32)

//go:linkname Fn38486 github.com/goccy/googlesqlwasm2go/p68.Fn38486
func Fn38486(*base.Module, int32, int32, int32)

//go:linkname Fn38487 github.com/goccy/googlesqlwasm2go/p81.Fn38487
func Fn38487(*base.Module, int32, int32, int32)

//go:linkname Fn38488 github.com/goccy/googlesqlwasm2go/p80.Fn38488
func Fn38488(*base.Module, int32, int32, int32)

//go:linkname Fn38489 github.com/goccy/googlesqlwasm2go/p72.Fn38489
func Fn38489(*base.Module, int32, int32, int32)

//go:linkname Fn38490 github.com/goccy/googlesqlwasm2go/p156.Fn38490
func Fn38490(*base.Module, int32, int32, int32)

//go:linkname Fn38491 github.com/goccy/googlesqlwasm2go/p31.Fn38491
func Fn38491(*base.Module, int32, int32, int32)

//go:linkname Fn38492 github.com/goccy/googlesqlwasm2go/p76.Fn38492
func Fn38492(*base.Module, int32, int32, int32)

//go:linkname Fn38493 github.com/goccy/googlesqlwasm2go/p62.Fn38493
func Fn38493(*base.Module, int32, int32, int32)

//go:linkname Fn38494 github.com/goccy/googlesqlwasm2go/p72.Fn38494
func Fn38494(*base.Module, int32, int32, int32)

//go:linkname Fn38495 github.com/goccy/googlesqlwasm2go/p71.Fn38495
func Fn38495(*base.Module, int32, int32, int32)

//go:linkname Fn38496 github.com/goccy/googlesqlwasm2go/p90.Fn38496
func Fn38496(*base.Module, int32, int32, int32)

//go:linkname Fn38497 github.com/goccy/googlesqlwasm2go/p90.Fn38497
func Fn38497(*base.Module, int32, int32, int32)

//go:linkname Fn38498 github.com/goccy/googlesqlwasm2go/p72.Fn38498
func Fn38498(*base.Module, int32, int32, int32)

//go:linkname Fn38499 github.com/goccy/googlesqlwasm2go/p70.Fn38499
func Fn38499(*base.Module, int32, int32, int32)

//go:linkname Fn38500 github.com/goccy/googlesqlwasm2go/p71.Fn38500
func Fn38500(*base.Module, int32, int32, int32)

//go:linkname Fn38501 github.com/goccy/googlesqlwasm2go/p60.Fn38501
func Fn38501(*base.Module, int32, int32, int32)

//go:linkname Fn38502 github.com/goccy/googlesqlwasm2go/p67.Fn38502
func Fn38502(*base.Module, int32, int32, int32)

//go:linkname Fn38503 github.com/goccy/googlesqlwasm2go/p71.Fn38503
func Fn38503(*base.Module, int32, int32, int32)

//go:linkname Fn38504 github.com/goccy/googlesqlwasm2go/p72.Fn38504
func Fn38504(*base.Module, int32, int32, int32)

//go:linkname Fn38505 github.com/goccy/googlesqlwasm2go/p90.Fn38505
func Fn38505(*base.Module, int32, int32, int32)

//go:linkname Fn38506 github.com/goccy/googlesqlwasm2go/p21.Fn38506
func Fn38506(*base.Module, int32, int32, int32)

//go:linkname Fn38507 github.com/goccy/googlesqlwasm2go/p156.Fn38507
func Fn38507(*base.Module, int32, int32, int32)

//go:linkname Fn38508 github.com/goccy/googlesqlwasm2go/p57.Fn38508
func Fn38508(*base.Module, int32, int32, int32)

//go:linkname Fn38509 github.com/goccy/googlesqlwasm2go/p72.Fn38509
func Fn38509(*base.Module, int32, int32, int32)

//go:linkname Fn38510 github.com/goccy/googlesqlwasm2go/p28.Fn38510
func Fn38510(*base.Module, int32, int32, int32)

//go:linkname Fn38511 github.com/goccy/googlesqlwasm2go/p60.Fn38511
func Fn38511(*base.Module, int32, int32, int32)

//go:linkname Fn38512 github.com/goccy/googlesqlwasm2go/p84.Fn38512
func Fn38512(*base.Module, int32, int32, int32)

//go:linkname Fn38513 github.com/goccy/googlesqlwasm2go/p98.Fn38513
func Fn38513(*base.Module, int32, int32, int32)

//go:linkname Fn38514 github.com/goccy/googlesqlwasm2go/p29.Fn38514
func Fn38514(*base.Module, int32, int32, int32)

//go:linkname Fn38515 github.com/goccy/googlesqlwasm2go/p95.Fn38515
func Fn38515(*base.Module, int32, int32, int32)

//go:linkname Fn38516 github.com/goccy/googlesqlwasm2go/p83.Fn38516
func Fn38516(*base.Module, int32, int32, int32)

//go:linkname Fn38517 github.com/goccy/googlesqlwasm2go/p82.Fn38517
func Fn38517(*base.Module, int32, int32, int32)

//go:linkname Fn38518 github.com/goccy/googlesqlwasm2go/p27.Fn38518
func Fn38518(*base.Module, int32, int32, int32)

//go:linkname Fn38519 github.com/goccy/googlesqlwasm2go/p69.Fn38519
func Fn38519(*base.Module, int32, int32, int32)

//go:linkname Fn38520 github.com/goccy/googlesqlwasm2go/p76.Fn38520
func Fn38520(*base.Module, int32, int32, int32)

//go:linkname Fn38521 github.com/goccy/googlesqlwasm2go/p156.Fn38521
func Fn38521(*base.Module, int32, int32, int32)

//go:linkname Fn38522 github.com/goccy/googlesqlwasm2go/p80.Fn38522
func Fn38522(*base.Module, int32, int32, int32)

//go:linkname Fn38523 github.com/goccy/googlesqlwasm2go/p80.Fn38523
func Fn38523(*base.Module, int32, int32, int32)

//go:linkname Fn38524 github.com/goccy/googlesqlwasm2go/p61.Fn38524
func Fn38524(*base.Module, int32, int32, int32)

//go:linkname Fn38525 github.com/goccy/googlesqlwasm2go/p59.Fn38525
func Fn38525(*base.Module, int32, int32, int32)

//go:linkname Fn38526 github.com/goccy/googlesqlwasm2go/p69.Fn38526
func Fn38526(*base.Module, int32, int32, int32)

//go:linkname Fn38602 github.com/goccy/googlesqlwasm2go/p94.Fn38602
func Fn38602(*base.Module, int32, int32, int32)

//go:linkname Fn38603 github.com/goccy/googlesqlwasm2go/p83.Fn38603
func Fn38603(*base.Module, int32, int32, int32)

//go:linkname Fn38604 github.com/goccy/googlesqlwasm2go/p69.Fn38604
func Fn38604(*base.Module, int32, int32, int32)

//go:linkname Fn38605 github.com/goccy/googlesqlwasm2go/p29.Fn38605
func Fn38605(*base.Module, int32, int32, int32)

//go:linkname Fn38606 github.com/goccy/googlesqlwasm2go/p29.Fn38606
func Fn38606(*base.Module, int32, int32, int32)

//go:linkname Fn38607 github.com/goccy/googlesqlwasm2go/p79.Fn38607
func Fn38607(*base.Module, int32, int32, int32)

//go:linkname Fn38608 github.com/goccy/googlesqlwasm2go/p71.Fn38608
func Fn38608(*base.Module, int32, int32, int32)

//go:linkname Fn38609 github.com/goccy/googlesqlwasm2go/p156.Fn38609
func Fn38609(*base.Module, int32, int32, int32)

//go:linkname Fn38610 github.com/goccy/googlesqlwasm2go/p84.Fn38610
func Fn38610(*base.Module, int32, int32, int32)

//go:linkname Fn38611 github.com/goccy/googlesqlwasm2go/p78.Fn38611
func Fn38611(*base.Module, int32, int32, int32)

//go:linkname Fn38612 github.com/goccy/googlesqlwasm2go/p90.Fn38612
func Fn38612(*base.Module, int32, int32, int32)

//go:linkname Fn38613 github.com/goccy/googlesqlwasm2go/p90.Fn38613
func Fn38613(*base.Module, int32, int32, int32)

//go:linkname Fn38614 github.com/goccy/googlesqlwasm2go/p84.Fn38614
func Fn38614(*base.Module, int32, int32, int32)

//go:linkname Fn38615 github.com/goccy/googlesqlwasm2go/p68.Fn38615
func Fn38615(*base.Module, int32, int32, int32)

//go:linkname Fn38616 github.com/goccy/googlesqlwasm2go/p69.Fn38616
func Fn38616(*base.Module, int32, int32, int32)

//go:linkname Fn38617 github.com/goccy/googlesqlwasm2go/p68.Fn38617
func Fn38617(*base.Module, int32, int32, int32)

//go:linkname Fn38618 github.com/goccy/googlesqlwasm2go/p89.Fn38618
func Fn38618(*base.Module, int32, int32, int32)

//go:linkname Fn38619 github.com/goccy/googlesqlwasm2go/p84.Fn38619
func Fn38619(*base.Module, int32, int32, int32)

//go:linkname Fn38620 github.com/goccy/googlesqlwasm2go/p71.Fn38620
func Fn38620(*base.Module, int32, int32, int32)

//go:linkname Fn38621 github.com/goccy/googlesqlwasm2go/p15.Fn38621
func Fn38621(*base.Module, int32, int32, int32)

//go:linkname Fn38622 github.com/goccy/googlesqlwasm2go/p72.Fn38622
func Fn38622(*base.Module, int32, int32, int32)

//go:linkname Fn38623 github.com/goccy/googlesqlwasm2go/p73.Fn38623
func Fn38623(*base.Module, int32, int32, int32)

//go:linkname Fn38624 github.com/goccy/googlesqlwasm2go/p68.Fn38624
func Fn38624(*base.Module, int32, int32, int32)

//go:linkname Fn38625 github.com/goccy/googlesqlwasm2go/p90.Fn38625
func Fn38625(*base.Module, int32, int32, int32)

//go:linkname Fn38626 github.com/goccy/googlesqlwasm2go/p85.Fn38626
func Fn38626(*base.Module, int32, int32, int32)

//go:linkname Fn38627 github.com/goccy/googlesqlwasm2go/p77.Fn38627
func Fn38627(*base.Module, int32, int32, int32)

//go:linkname Fn38628 github.com/goccy/googlesqlwasm2go/p82.Fn38628
func Fn38628(*base.Module, int32, int32, int32)

//go:linkname Fn38629 github.com/goccy/googlesqlwasm2go/p65.Fn38629
func Fn38629(*base.Module, int32, int32, int32)

//go:linkname Fn38630 github.com/goccy/googlesqlwasm2go/p82.Fn38630
func Fn38630(*base.Module, int32, int32, int32)

//go:linkname Fn38631 github.com/goccy/googlesqlwasm2go/p22.Fn38631
func Fn38631(*base.Module, int32, int32, int32)

//go:linkname Fn38632 github.com/goccy/googlesqlwasm2go/p98.Fn38632
func Fn38632(*base.Module, int32, int32, int32)

//go:linkname Fn38633 github.com/goccy/googlesqlwasm2go/p87.Fn38633
func Fn38633(*base.Module, int32, int32, int32)

//go:linkname Fn38634 github.com/goccy/googlesqlwasm2go/p26.Fn38634
func Fn38634(*base.Module, int32, int32, int32)

//go:linkname Fn38635 github.com/goccy/googlesqlwasm2go/p72.Fn38635
func Fn38635(*base.Module, int32, int32, int32)

//go:linkname Fn38636 github.com/goccy/googlesqlwasm2go/p73.Fn38636
func Fn38636(*base.Module, int32, int32, int32)

//go:linkname Fn38637 github.com/goccy/googlesqlwasm2go/p80.Fn38637
func Fn38637(*base.Module, int32, int32, int32)

//go:linkname Fn38638 github.com/goccy/googlesqlwasm2go/p77.Fn38638
func Fn38638(*base.Module, int32, int32, int32)

//go:linkname Fn38639 github.com/goccy/googlesqlwasm2go/p156.Fn38639
func Fn38639(*base.Module, int32, int32, int32)

//go:linkname Fn38640 github.com/goccy/googlesqlwasm2go/p156.Fn38640
func Fn38640(*base.Module, int32, int32, int32)

//go:linkname Fn38641 github.com/goccy/googlesqlwasm2go/p37.Fn38641
func Fn38641(*base.Module, int32, int32, int32)

//go:linkname Fn38642 github.com/goccy/googlesqlwasm2go/p156.Fn38642
func Fn38642(*base.Module, int32, int32, int32)

//go:linkname Fn38643 github.com/goccy/googlesqlwasm2go/p70.Fn38643
func Fn38643(*base.Module, int32, int32, int32)

//go:linkname Fn38644 github.com/goccy/googlesqlwasm2go/p89.Fn38644
func Fn38644(*base.Module, int32, int32, int32)

//go:linkname Fn38645 github.com/goccy/googlesqlwasm2go/p90.Fn38645
func Fn38645(*base.Module, int32, int32, int32)

//go:linkname Fn38646 github.com/goccy/googlesqlwasm2go/p84.Fn38646
func Fn38646(*base.Module, int32, int32, int32)

//go:linkname Fn38647 github.com/goccy/googlesqlwasm2go/p85.Fn38647
func Fn38647(*base.Module, int32, int32, int32)

//go:linkname Fn38648 github.com/goccy/googlesqlwasm2go/p156.Fn38648
func Fn38648(*base.Module, int32, int32, int32)

//go:linkname Fn38649 github.com/goccy/googlesqlwasm2go/p67.Fn38649
func Fn38649(*base.Module, int32, int32, int32)

//go:linkname Fn38650 github.com/goccy/googlesqlwasm2go/p68.Fn38650
func Fn38650(*base.Module, int32, int32, int32)

//go:linkname Fn38651 github.com/goccy/googlesqlwasm2go/p75.Fn38651
func Fn38651(*base.Module, int32, int32, int32)

//go:linkname Fn38652 github.com/goccy/googlesqlwasm2go/p156.Fn38652
func Fn38652(*base.Module, int32, int32, int32)

//go:linkname Fn38653 github.com/goccy/googlesqlwasm2go/p13.Fn38653
func Fn38653(*base.Module, int32, int32, int32)

//go:linkname Fn38654 github.com/goccy/googlesqlwasm2go/p83.Fn38654
func Fn38654(*base.Module, int32, int32, int32)

//go:linkname Fn38655 github.com/goccy/googlesqlwasm2go/p80.Fn38655
func Fn38655(*base.Module, int32, int32, int32)

//go:linkname Fn38656 github.com/goccy/googlesqlwasm2go/p67.Fn38656
func Fn38656(*base.Module, int32, int32, int32)

//go:linkname Fn38657 github.com/goccy/googlesqlwasm2go/p49.Fn38657
func Fn38657(*base.Module, int32, int32, int32)

//go:linkname Fn38658 github.com/goccy/googlesqlwasm2go/p98.Fn38658
func Fn38658(*base.Module, int32, int32, int32)

//go:linkname Fn38659 github.com/goccy/googlesqlwasm2go/p84.Fn38659
func Fn38659(*base.Module, int32, int32, int32)

//go:linkname Fn38660 github.com/goccy/googlesqlwasm2go/p75.Fn38660
func Fn38660(*base.Module, int32, int32, int32)

//go:linkname Fn38661 github.com/goccy/googlesqlwasm2go/p84.Fn38661
func Fn38661(*base.Module, int32, int32, int32)

//go:linkname Fn38662 github.com/goccy/googlesqlwasm2go/p70.Fn38662
func Fn38662(*base.Module, int32, int32, int32)

//go:linkname Fn38663 github.com/goccy/googlesqlwasm2go/p78.Fn38663
func Fn38663(*base.Module, int32, int32, int32)

//go:linkname Fn38664 github.com/goccy/googlesqlwasm2go/p69.Fn38664
func Fn38664(*base.Module, int32, int32, int32)

//go:linkname Fn38665 github.com/goccy/googlesqlwasm2go/p65.Fn38665
func Fn38665(*base.Module, int32, int32, int32)

//go:linkname Fn38666 github.com/goccy/googlesqlwasm2go/p73.Fn38666
func Fn38666(*base.Module, int32, int32, int32)

//go:linkname Fn38667 github.com/goccy/googlesqlwasm2go/p29.Fn38667
func Fn38667(*base.Module, int32, int32, int32)

//go:linkname Fn38668 github.com/goccy/googlesqlwasm2go/p65.Fn38668
func Fn38668(*base.Module, int32, int32, int32)

//go:linkname Fn38669 github.com/goccy/googlesqlwasm2go/p78.Fn38669
func Fn38669(*base.Module, int32, int32, int32)

//go:linkname Fn38670 github.com/goccy/googlesqlwasm2go/p83.Fn38670
func Fn38670(*base.Module, int32, int32, int32)

//go:linkname Fn38671 github.com/goccy/googlesqlwasm2go/p64.Fn38671
func Fn38671(*base.Module, int32, int32, int32)

//go:linkname Fn40472 github.com/goccy/googlesqlwasm2go/p141.Fn40472
func Fn40472(*base.Module, int32, int32)

//go:linkname Fn40473 github.com/goccy/googlesqlwasm2go/p163.Fn40473
func Fn40473(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn41429 github.com/goccy/googlesqlwasm2go/p84.Fn41429
func Fn41429(*base.Module, int32, int32)

//go:linkname Fn41431 github.com/goccy/googlesqlwasm2go/p174.Fn41431
func Fn41431(*base.Module, int32, int32)

//go:linkname Fn41444 github.com/goccy/googlesqlwasm2go/p160.Fn41444
func Fn41444(*base.Module, int32)

//go:linkname Fn44003 github.com/goccy/googlesqlwasm2go/p169.Fn44003
func Fn44003(*base.Module, int32) int32

//go:linkname Fn44019 github.com/goccy/googlesqlwasm2go/p102.Fn44019
func Fn44019(*base.Module, int32, int32, int32)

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

//go:linkname Fn44323 github.com/goccy/googlesqlwasm2go/p76.Fn44323
func Fn44323(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44333 github.com/goccy/googlesqlwasm2go/p170.Fn44333
func Fn44333(*base.Module, int32, int32, int32) int32

//go:linkname Fn44334 github.com/goccy/googlesqlwasm2go/p95.Fn44334
func Fn44334(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44358 github.com/goccy/googlesqlwasm2go/p92.Fn44358
func Fn44358(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44892 github.com/goccy/googlesqlwasm2go/p94.Fn44892
func Fn44892(*base.Module, int32, int32, int32)

//go:linkname Fn44894 github.com/goccy/googlesqlwasm2go/p163.Fn44894
func Fn44894(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45279 github.com/goccy/googlesqlwasm2go/p173.Fn45279
func Fn45279(*base.Module, int32) int32

//go:linkname Fn45286 github.com/goccy/googlesqlwasm2go/p130.Fn45286
func Fn45286(*base.Module, int32, int32)

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45932 github.com/goccy/googlesqlwasm2go/p165.Fn45932
func Fn45932(*base.Module, int32, int32) int32

//go:linkname Fn45938 github.com/goccy/googlesqlwasm2go/p168.Fn45938
func Fn45938(*base.Module, int32, int32, int32, int32)

//go:linkname Fn45939 github.com/goccy/googlesqlwasm2go/p168.Fn45939
func Fn45939(*base.Module, int32, int32, int32)

//go:linkname Fn46063 github.com/goccy/googlesqlwasm2go/p168.Fn46063
func Fn46063(*base.Module, int32, int32, int32) int32

//go:linkname Fn46086 github.com/goccy/googlesqlwasm2go/p171.Fn46086
func Fn46086(*base.Module, int32, int32, int32)

//go:linkname Fn46293 github.com/goccy/googlesqlwasm2go/p169.Fn46293
func Fn46293(*base.Module, int32, int32, int32)

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46753 github.com/goccy/googlesqlwasm2go/p106.Fn46753
func Fn46753(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46794 github.com/goccy/googlesqlwasm2go/p40.Fn46794
func Fn46794(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46841 github.com/goccy/googlesqlwasm2go/p164.Fn46841
func Fn46841(*base.Module, int32, int32, int32)

//go:linkname Fn46843 github.com/goccy/googlesqlwasm2go/p164.Fn46843
func Fn46843(*base.Module, int32, int32, int32) int32

//go:linkname Fn46874 github.com/goccy/googlesqlwasm2go/p164.Fn46874
func Fn46874(*base.Module, int32, int32, int32) int32

//go:linkname Fn46875 github.com/goccy/googlesqlwasm2go/p164.Fn46875
func Fn46875(*base.Module, int32, int32, int32) int32

//go:linkname Fn46906 github.com/goccy/googlesqlwasm2go/p164.Fn46906
func Fn46906(*base.Module, int32, int32, int32) int32

//go:linkname Fn47295 github.com/goccy/googlesqlwasm2go/p164.Fn47295
func Fn47295(*base.Module, int32, int32, int32)

//go:linkname Fn47297 github.com/goccy/googlesqlwasm2go/p40.Fn47297
func Fn47297(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47299 github.com/goccy/googlesqlwasm2go/p39.Fn47299
func Fn47299(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47300 github.com/goccy/googlesqlwasm2go/p39.Fn47300
func Fn47300(*base.Module, int32, int32, int32, int32, int32, int32, int32)
