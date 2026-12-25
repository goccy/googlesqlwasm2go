//go:build !arm64 && !amd64

package p10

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

//go:linkname Fn136 github.com/goccy/googlesqlwasm2go/p144.Fn136
func Fn136(*base.Module, int32, int32) int32

//go:linkname Fn182 github.com/goccy/googlesqlwasm2go/p170.Fn182
func Fn182(*base.Module, int32) int32

//go:linkname Fn183 github.com/goccy/googlesqlwasm2go/p169.Fn183
func Fn183(*base.Module, int32)

//go:linkname Fn392 github.com/goccy/googlesqlwasm2go/p54.Fn392
func Fn392(*base.Module)

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn975 github.com/goccy/googlesqlwasm2go/p164.Fn975
func Fn975(*base.Module, int32) int32

//go:linkname Fn1031 github.com/goccy/googlesqlwasm2go/p167.Fn1031
func Fn1031(*base.Module, int32, int32)

//go:linkname Fn1037 github.com/goccy/googlesqlwasm2go/p169.Fn1037
func Fn1037(*base.Module, int32, int32)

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

//go:linkname Fn4783 github.com/goccy/googlesqlwasm2go/p175.Fn4783
func Fn4783(*base.Module, int32) int32

//go:linkname Fn5036 github.com/goccy/googlesqlwasm2go/p175.Fn5036
func Fn5036(*base.Module, int32) int32

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5197 github.com/goccy/googlesqlwasm2go/p171.Fn5197
func Fn5197(*base.Module, int32)

//go:linkname Fn5290 github.com/goccy/googlesqlwasm2go/p135.Fn5290
func Fn5290(*base.Module, int32)

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn5730 github.com/goccy/googlesqlwasm2go/p167.Fn5730
func Fn5730(*base.Module, int32, int32) int32

//go:linkname Fn6104 github.com/goccy/googlesqlwasm2go/p171.Fn6104
func Fn6104(*base.Module, int32, int32) int32

//go:linkname Fn6274 github.com/goccy/googlesqlwasm2go/p105.Fn6274
func Fn6274(*base.Module, int32, int32) int32

//go:linkname Fn6305 github.com/goccy/googlesqlwasm2go/p173.Fn6305
func Fn6305(*base.Module, int32)

//go:linkname Fn6316 github.com/goccy/googlesqlwasm2go/p169.Fn6316
func Fn6316(*base.Module, int32)

//go:linkname Fn6497 github.com/goccy/googlesqlwasm2go/p167.Fn6497
func Fn6497(*base.Module, int32, int32, int32, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6559 github.com/goccy/googlesqlwasm2go/p170.Fn6559
func Fn6559(*base.Module, int32, int32) int32

//go:linkname Fn6561 github.com/goccy/googlesqlwasm2go/p156.Fn6561
func Fn6561(*base.Module, int32, int32) int32

//go:linkname Fn6682 github.com/goccy/googlesqlwasm2go/p170.Fn6682
func Fn6682(*base.Module, int32) int32

//go:linkname Fn7231 github.com/goccy/googlesqlwasm2go/p96.Fn7231
func Fn7231(*base.Module, int32, int32)

//go:linkname Fn7237 github.com/goccy/googlesqlwasm2go/p169.Fn7237
func Fn7237(*base.Module, int32)

//go:linkname Fn8552 github.com/goccy/googlesqlwasm2go/p124.Fn8552
func Fn8552(*base.Module, int32, int32)

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn11223 github.com/goccy/googlesqlwasm2go/p168.Fn11223
func Fn11223(*base.Module, int32) int32

//go:linkname Fn13661 github.com/goccy/googlesqlwasm2go/p175.Fn13661
func Fn13661(*base.Module, int32)

//go:linkname Fn13677 github.com/goccy/googlesqlwasm2go/p170.Fn13677
func Fn13677(*base.Module, int32)

//go:linkname Fn13678 github.com/goccy/googlesqlwasm2go/p169.Fn13678
func Fn13678(*base.Module, int32)

//go:linkname Fn13681 github.com/goccy/googlesqlwasm2go/p164.Fn13681
func Fn13681(*base.Module, int32, int32)

//go:linkname Fn17437 github.com/goccy/googlesqlwasm2go/p169.Fn17437
func Fn17437(*base.Module, int32)

//go:linkname Fn17952 github.com/goccy/googlesqlwasm2go/p171.Fn17952
func Fn17952(*base.Module, int32, int32) int32

//go:linkname Fn18316 github.com/goccy/googlesqlwasm2go/p171.Fn18316
func Fn18316(*base.Module, int32) int32

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18830 github.com/goccy/googlesqlwasm2go/p175.Fn18830
func Fn18830(*base.Module, int32) int32

//go:linkname Fn18873 github.com/goccy/googlesqlwasm2go/p164.Fn18873
func Fn18873(*base.Module, int32) int32

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19270 github.com/goccy/googlesqlwasm2go/p168.Fn19270
func Fn19270(*base.Module, int32, int32)

//go:linkname Fn19294 github.com/goccy/googlesqlwasm2go/p170.Fn19294
func Fn19294(*base.Module, int32, int32) int32

//go:linkname Fn19300 github.com/goccy/googlesqlwasm2go/p170.Fn19300
func Fn19300(*base.Module, int32, int32) int32

//go:linkname Fn19301 github.com/goccy/googlesqlwasm2go/p165.Fn19301
func Fn19301(*base.Module, int32, int32, int32) int32

//go:linkname Fn19352 github.com/goccy/googlesqlwasm2go/p169.Fn19352
func Fn19352(*base.Module, int32)

//go:linkname Fn19354 github.com/goccy/googlesqlwasm2go/p172.Fn19354
func Fn19354(*base.Module, int32, int32)

//go:linkname Fn19373 github.com/goccy/googlesqlwasm2go/p170.Fn19373
func Fn19373(*base.Module, int32)

//go:linkname Fn19383 github.com/goccy/googlesqlwasm2go/p174.Fn19383
func Fn19383(*base.Module, int32, int32)

//go:linkname Fn19384 github.com/goccy/googlesqlwasm2go/p147.Fn19384
func Fn19384(*base.Module, int32, int32, int32)

//go:linkname Fn19389 github.com/goccy/googlesqlwasm2go/p171.Fn19389
func Fn19389(*base.Module, int32)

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

//go:linkname Fn19471 github.com/goccy/googlesqlwasm2go/p167.Fn19471
func Fn19471(*base.Module, int32) int32

//go:linkname Fn19479 github.com/goccy/googlesqlwasm2go/p172.Fn19479
func Fn19479(*base.Module, int32)

//go:linkname Fn19541 github.com/goccy/googlesqlwasm2go/p135.Fn19541
func Fn19541(*base.Module, int32)

//go:linkname Fn19544 github.com/goccy/googlesqlwasm2go/p171.Fn19544
func Fn19544(*base.Module, int32, int32)

//go:linkname Fn19594 github.com/goccy/googlesqlwasm2go/p170.Fn19594
func Fn19594(*base.Module, int32, int32) int32

//go:linkname Fn19595 github.com/goccy/googlesqlwasm2go/p165.Fn19595
func Fn19595(*base.Module, int32, int32, int32) int32

//go:linkname Fn19605 github.com/goccy/googlesqlwasm2go/p164.Fn19605
func Fn19605(*base.Module, int32, int32)

//go:linkname Fn19656 github.com/goccy/googlesqlwasm2go/p106.Fn19656
func Fn19656(*base.Module, int32, int32) int32

//go:linkname Fn19714 github.com/goccy/googlesqlwasm2go/p131.Fn19714
func Fn19714(*base.Module, int32, int32)

//go:linkname Fn19777 github.com/goccy/googlesqlwasm2go/p168.Fn19777
func Fn19777(*base.Module, int32, int32)

//go:linkname Fn19782 github.com/goccy/googlesqlwasm2go/p172.Fn19782
func Fn19782(*base.Module, int32) int32

//go:linkname Fn20442 github.com/goccy/googlesqlwasm2go/p166.Fn20442
func Fn20442(*base.Module, int32)

//go:linkname Fn20524 github.com/goccy/googlesqlwasm2go/p171.Fn20524
func Fn20524(*base.Module, int32, int32) int32

//go:linkname Fn20525 github.com/goccy/googlesqlwasm2go/p165.Fn20525
func Fn20525(*base.Module, int32, int32, int32) int32

//go:linkname Fn20527 github.com/goccy/googlesqlwasm2go/p175.Fn20527
func Fn20527(*base.Module, int32)

//go:linkname Fn20529 github.com/goccy/googlesqlwasm2go/p147.Fn20529
func Fn20529(*base.Module, int32, int32, int32)

//go:linkname Fn20627 github.com/goccy/googlesqlwasm2go/p166.Fn20627
func Fn20627(*base.Module, int32)

//go:linkname Fn20708 github.com/goccy/googlesqlwasm2go/p171.Fn20708
func Fn20708(*base.Module, int32)

//go:linkname Fn20751 github.com/goccy/googlesqlwasm2go/p173.Fn20751
func Fn20751(*base.Module, int32)

//go:linkname Fn20754 github.com/goccy/googlesqlwasm2go/p169.Fn20754
func Fn20754(*base.Module, int32, int32)

//go:linkname Fn20824 github.com/goccy/googlesqlwasm2go/p175.Fn20824
func Fn20824(*base.Module, int32) int32

//go:linkname Fn20886 github.com/goccy/googlesqlwasm2go/p171.Fn20886
func Fn20886(*base.Module, int32, int32)

//go:linkname Fn20934 github.com/goccy/googlesqlwasm2go/p160.Fn20934
func Fn20934(*base.Module, int32, int32) int32

//go:linkname Fn21020 github.com/goccy/googlesqlwasm2go/p174.Fn21020
func Fn21020(*base.Module, int32, int32)

//go:linkname Fn21021 github.com/goccy/googlesqlwasm2go/p165.Fn21021
func Fn21021(*base.Module, int32, int32, int32)

//go:linkname Fn21022 github.com/goccy/googlesqlwasm2go/p97.Fn21022
func Fn21022(*base.Module, int32, int32, int32)

//go:linkname Fn21027 github.com/goccy/googlesqlwasm2go/p161.Fn21027
func Fn21027(*base.Module, int32, int32, int32) int32

//go:linkname Fn21028 github.com/goccy/googlesqlwasm2go/p21.Fn21028
func Fn21028(*base.Module, int32)

//go:linkname Fn21031 github.com/goccy/googlesqlwasm2go/p103.Fn21031
func Fn21031(*base.Module, int32, int32, int32)

//go:linkname Fn21058 github.com/goccy/googlesqlwasm2go/p168.Fn21058
func Fn21058(*base.Module, int32, int32)

//go:linkname Fn21204 github.com/goccy/googlesqlwasm2go/p171.Fn21204
func Fn21204(*base.Module, int32, int32)

//go:linkname Fn21214 github.com/goccy/googlesqlwasm2go/p164.Fn21214
func Fn21214(*base.Module, int32, int32)

//go:linkname Fn21304 github.com/goccy/googlesqlwasm2go/p92.Fn21304
func Fn21304(*base.Module, int32, int32, int32)

//go:linkname Fn21353 github.com/goccy/googlesqlwasm2go/p172.Fn21353
func Fn21353(*base.Module, int32, int32) int32

//go:linkname Fn21425 github.com/goccy/googlesqlwasm2go/p175.Fn21425
func Fn21425(*base.Module, int32) int32

//go:linkname Fn21461 github.com/goccy/googlesqlwasm2go/p162.Fn21461
func Fn21461(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21462 github.com/goccy/googlesqlwasm2go/p173.Fn21462
func Fn21462(*base.Module, int32, int32, int32)

//go:linkname Fn21463 github.com/goccy/googlesqlwasm2go/p164.Fn21463
func Fn21463(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21464 github.com/goccy/googlesqlwasm2go/p134.Fn21464
func Fn21464(*base.Module, int32, int32)

//go:linkname Fn21557 github.com/goccy/googlesqlwasm2go/p169.Fn21557
func Fn21557(*base.Module, int32, int32) int32

//go:linkname Fn21590 github.com/goccy/googlesqlwasm2go/p175.Fn21590
func Fn21590(*base.Module, int32)

//go:linkname Fn21684 github.com/goccy/googlesqlwasm2go/p1.Fn21684
func Fn21684(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn21693 github.com/goccy/googlesqlwasm2go/p175.Fn21693
func Fn21693(*base.Module, int32)

//go:linkname Fn21816 github.com/goccy/googlesqlwasm2go/p175.Fn21816
func Fn21816(*base.Module, int32)

//go:linkname Fn21817 github.com/goccy/googlesqlwasm2go/p175.Fn21817
func Fn21817(*base.Module, int32)

//go:linkname Fn21956 github.com/goccy/googlesqlwasm2go/p165.Fn21956
func Fn21956(*base.Module, int32, int32) int32

//go:linkname Fn22117 github.com/goccy/googlesqlwasm2go/p172.Fn22117
func Fn22117(*base.Module, int32, int32, int32)

//go:linkname Fn22210 github.com/goccy/googlesqlwasm2go/p136.Fn22210
func Fn22210(*base.Module, int32, int32)

//go:linkname Fn22213 github.com/goccy/googlesqlwasm2go/p171.Fn22213
func Fn22213(*base.Module, int32, int32) int32

//go:linkname Fn22214 github.com/goccy/googlesqlwasm2go/p173.Fn22214
func Fn22214(*base.Module, int32) int32

//go:linkname Fn22215 github.com/goccy/googlesqlwasm2go/p124.Fn22215
func Fn22215(*base.Module, int32) int32

//go:linkname Fn22238 github.com/goccy/googlesqlwasm2go/p161.Fn22238
func Fn22238(*base.Module, int32, int32) int32

//go:linkname Fn22322 github.com/goccy/googlesqlwasm2go/p171.Fn22322
func Fn22322(*base.Module, int32)

//go:linkname Fn22439 github.com/goccy/googlesqlwasm2go/p25.Fn22439
func Fn22439(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23150 github.com/goccy/googlesqlwasm2go/p169.Fn23150
func Fn23150(*base.Module, int32)

//go:linkname Fn23428 github.com/goccy/googlesqlwasm2go/p168.Fn23428
func Fn23428(*base.Module, int32, int32) int32

//go:linkname Fn23433 github.com/goccy/googlesqlwasm2go/p165.Fn23433
func Fn23433(*base.Module, int32, int32, int32)

//go:linkname Fn23712 github.com/goccy/googlesqlwasm2go/p167.Fn23712
func Fn23712(*base.Module, int32) int32

//go:linkname Fn23841 github.com/goccy/googlesqlwasm2go/p166.Fn23841
func Fn23841(*base.Module, int32, int32, int32)

//go:linkname Fn24265 github.com/goccy/googlesqlwasm2go/p165.Fn24265
func Fn24265(*base.Module, int32, int32) int32

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24789 github.com/goccy/googlesqlwasm2go/p131.Fn24789
func Fn24789(*base.Module, int32) int32

//go:linkname Fn24810 github.com/goccy/googlesqlwasm2go/p124.Fn24810
func Fn24810(*base.Module, int32, int32)

//go:linkname Fn24839 github.com/goccy/googlesqlwasm2go/p62.Fn24839
func Fn24839(*base.Module, int32, int32)

//go:linkname Fn24840 github.com/goccy/googlesqlwasm2go/p160.Fn24840
func Fn24840(*base.Module, int32, int32) int32

//go:linkname Fn24841 github.com/goccy/googlesqlwasm2go/p63.Fn24841
func Fn24841(*base.Module, int32, int32, int32)

//go:linkname Fn24850 github.com/goccy/googlesqlwasm2go/p164.Fn24850
func Fn24850(*base.Module, int32, int32, int32) int32

//go:linkname Fn24853 github.com/goccy/googlesqlwasm2go/p173.Fn24853
func Fn24853(*base.Module, int32)

//go:linkname Fn24854 github.com/goccy/googlesqlwasm2go/p57.Fn24854
func Fn24854(*base.Module, int32, int32, int32) int32

//go:linkname Fn24855 github.com/goccy/googlesqlwasm2go/p136.Fn24855
func Fn24855(*base.Module, int32) int32

//go:linkname Fn24857 github.com/goccy/googlesqlwasm2go/p110.Fn24857
func Fn24857(*base.Module, int32) int32

//go:linkname Fn24858 github.com/goccy/googlesqlwasm2go/p93.Fn24858
func Fn24858(*base.Module, int32, int32) int32

//go:linkname Fn24860 github.com/goccy/googlesqlwasm2go/p175.Fn24860
func Fn24860(*base.Module, int32) int32

//go:linkname Fn24861 github.com/goccy/googlesqlwasm2go/p170.Fn24861
func Fn24861(*base.Module, int32) int32

//go:linkname Fn24863 github.com/goccy/googlesqlwasm2go/p167.Fn24863
func Fn24863(*base.Module, int32, int32) int32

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

//go:linkname Fn24881 github.com/goccy/googlesqlwasm2go/p171.Fn24881
func Fn24881(*base.Module, int32) int32

//go:linkname Fn24883 github.com/goccy/googlesqlwasm2go/p99.Fn24883
func Fn24883(*base.Module, int32) int32

//go:linkname Fn24885 github.com/goccy/googlesqlwasm2go/p97.Fn24885
func Fn24885(*base.Module, int32) int32

//go:linkname Fn24890 github.com/goccy/googlesqlwasm2go/p175.Fn24890
func Fn24890(*base.Module, int32) int32

//go:linkname Fn24891 github.com/goccy/googlesqlwasm2go/p96.Fn24891
func Fn24891(*base.Module, int32) int32

//go:linkname Fn24892 github.com/goccy/googlesqlwasm2go/p164.Fn24892
func Fn24892(*base.Module, int32) int32

//go:linkname Fn24899 github.com/goccy/googlesqlwasm2go/p162.Fn24899
func Fn24899(*base.Module, int32) int32

//go:linkname Fn24901 github.com/goccy/googlesqlwasm2go/p156.Fn24901
func Fn24901(*base.Module, int32) int32

//go:linkname Fn24904 github.com/goccy/googlesqlwasm2go/p160.Fn24904
func Fn24904(*base.Module, int32) int32

//go:linkname Fn24911 github.com/goccy/googlesqlwasm2go/p94.Fn24911
func Fn24911(*base.Module, int32, int32) int32

//go:linkname Fn24915 github.com/goccy/googlesqlwasm2go/p142.Fn24915
func Fn24915(*base.Module, int32, int32)

//go:linkname Fn24916 github.com/goccy/googlesqlwasm2go/p136.Fn24916
func Fn24916(*base.Module, int32, int32) int32

//go:linkname Fn24917 github.com/goccy/googlesqlwasm2go/p92.Fn24917
func Fn24917(*base.Module, int32, int32)

//go:linkname Fn24919 github.com/goccy/googlesqlwasm2go/p166.Fn24919
func Fn24919(*base.Module, int32, int32) int32

//go:linkname Fn24920 github.com/goccy/googlesqlwasm2go/p92.Fn24920
func Fn24920(*base.Module, int32, int32)

//go:linkname Fn24923 github.com/goccy/googlesqlwasm2go/p171.Fn24923
func Fn24923(*base.Module, int32, int32) int32

//go:linkname Fn24925 github.com/goccy/googlesqlwasm2go/p156.Fn24925
func Fn24925(*base.Module, int32, int32, int32) int32

//go:linkname Fn24926 github.com/goccy/googlesqlwasm2go/p165.Fn24926
func Fn24926(*base.Module, int32) int32

//go:linkname Fn24928 github.com/goccy/googlesqlwasm2go/p108.Fn24928
func Fn24928(*base.Module, int32, int32, int32)

//go:linkname Fn24930 github.com/goccy/googlesqlwasm2go/p158.Fn24930
func Fn24930(*base.Module, int32, int32) int32

//go:linkname Fn24931 github.com/goccy/googlesqlwasm2go/p158.Fn24931
func Fn24931(*base.Module, int32, int32) int32

//go:linkname Fn24932 github.com/goccy/googlesqlwasm2go/p129.Fn24932
func Fn24932(*base.Module, int32, int32, int32) int32

//go:linkname Fn24933 github.com/goccy/googlesqlwasm2go/p141.Fn24933
func Fn24933(*base.Module, int32, int32) int32

//go:linkname Fn24935 github.com/goccy/googlesqlwasm2go/p110.Fn24935
func Fn24935(*base.Module, int32, int32)

//go:linkname Fn24942 github.com/goccy/googlesqlwasm2go/p169.Fn24942
func Fn24942(*base.Module, int32)

//go:linkname Fn24945 github.com/goccy/googlesqlwasm2go/p174.Fn24945
func Fn24945(*base.Module, int32, int32)

//go:linkname Fn24949 github.com/goccy/googlesqlwasm2go/p168.Fn24949
func Fn24949(*base.Module, int32)

//go:linkname Fn24950 github.com/goccy/googlesqlwasm2go/p166.Fn24950
func Fn24950(*base.Module, int32, int32)

//go:linkname Fn24996 github.com/goccy/googlesqlwasm2go/p86.Fn24996
func Fn24996(*base.Module, int32, int32, int32) int32

//go:linkname Fn24997 github.com/goccy/googlesqlwasm2go/p165.Fn24997
func Fn24997(*base.Module, int32, int32) int32

//go:linkname Fn25033 github.com/goccy/googlesqlwasm2go/p166.Fn25033
func Fn25033(*base.Module, int32, int32) int32

//go:linkname Fn25036 github.com/goccy/googlesqlwasm2go/p163.Fn25036
func Fn25036(*base.Module, int32, int32, int32) int32

//go:linkname Fn25065 github.com/goccy/googlesqlwasm2go/p94.Fn25065
func Fn25065(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25068 github.com/goccy/googlesqlwasm2go/p173.Fn25068
func Fn25068(*base.Module, int32, int32, int32) int32

//go:linkname Fn25070 github.com/goccy/googlesqlwasm2go/p173.Fn25070
func Fn25070(*base.Module, int32, int32, int32) int32

//go:linkname Fn25071 github.com/goccy/googlesqlwasm2go/p11.Fn25071
func Fn25071(*base.Module, int32)

//go:linkname Fn25072 github.com/goccy/googlesqlwasm2go/p163.Fn25072
func Fn25072(*base.Module, int32, int32, int32) int32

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

//go:linkname Fn25202 github.com/goccy/googlesqlwasm2go/p168.Fn25202
func Fn25202(*base.Module, int32)

//go:linkname Fn25449 github.com/goccy/googlesqlwasm2go/p171.Fn25449
func Fn25449(*base.Module, int32, int32)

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

//go:linkname Fn25609 github.com/goccy/googlesqlwasm2go/p168.Fn25609
func Fn25609(*base.Module, int32)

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

//go:linkname Fn25669 github.com/goccy/googlesqlwasm2go/p59.Fn25669
func Fn25669(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn25696 github.com/goccy/googlesqlwasm2go/p141.Fn25696
func Fn25696(*base.Module, int32, int32) int32

//go:linkname Fn25780 github.com/goccy/googlesqlwasm2go/p125.Fn25780
func Fn25780(*base.Module, int32, int32, int32)

//go:linkname Fn26239 github.com/goccy/googlesqlwasm2go/p169.Fn26239
func Fn26239(*base.Module, int32, int32)

//go:linkname Fn26257 github.com/goccy/googlesqlwasm2go/p68.Fn26257
func Fn26257(*base.Module, int32, int32, int32)

//go:linkname Fn27683 github.com/goccy/googlesqlwasm2go/p172.Fn27683
func Fn27683(*base.Module, int32, int32, int32)

//go:linkname Fn28573 github.com/goccy/googlesqlwasm2go/p165.Fn28573
func Fn28573(*base.Module, int32)

//go:linkname Fn28577 github.com/goccy/googlesqlwasm2go/p165.Fn28577
func Fn28577(*base.Module, int32, int32, int32)

//go:linkname Fn28578 github.com/goccy/googlesqlwasm2go/p159.Fn28578
func Fn28578(*base.Module, int32, int32) int32

//go:linkname Fn28581 github.com/goccy/googlesqlwasm2go/p66.Fn28581
func Fn28581(*base.Module, int32, int32, int32, int32)

//go:linkname Fn28592 github.com/goccy/googlesqlwasm2go/p169.Fn28592
func Fn28592(*base.Module, int32, int32)

//go:linkname Fn28600 github.com/goccy/googlesqlwasm2go/p170.Fn28600
func Fn28600(*base.Module, int32, int32)

//go:linkname Fn29317 github.com/goccy/googlesqlwasm2go/p96.Fn29317
func Fn29317(*base.Module, int32, int32)

//go:linkname Fn29324 github.com/goccy/googlesqlwasm2go/p161.Fn29324
func Fn29324(*base.Module, int32) int32

//go:linkname Fn31246 github.com/goccy/googlesqlwasm2go/p167.Fn31246
func Fn31246(*base.Module, int32, int32) int32

//go:linkname Fn31434 github.com/goccy/googlesqlwasm2go/p168.Fn31434
func Fn31434(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31435 github.com/goccy/googlesqlwasm2go/p165.Fn31435
func Fn31435(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31441 github.com/goccy/googlesqlwasm2go/p82.Fn31441
func Fn31441(*base.Module, int32, int32, int32)

//go:linkname Fn32403 github.com/goccy/googlesqlwasm2go/p171.Fn32403
func Fn32403(*base.Module, int32)

//go:linkname Fn34564 github.com/goccy/googlesqlwasm2go/p170.Fn34564
func Fn34564(*base.Module, int32) int32

//go:linkname Fn34714 github.com/goccy/googlesqlwasm2go/p164.Fn34714
func Fn34714(*base.Module, int32) int32

//go:linkname Fn38410 github.com/goccy/googlesqlwasm2go/p167.Fn38410
func Fn38410(*base.Module, int32, int32)

//go:linkname Fn38761 github.com/goccy/googlesqlwasm2go/p92.Fn38761
func Fn38761(*base.Module, int32, int32, int32) int32

//go:linkname Fn39010 github.com/goccy/googlesqlwasm2go/p86.Fn39010
func Fn39010(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39511 github.com/goccy/googlesqlwasm2go/p91.Fn39511
func Fn39511(*base.Module, int32, int32, int32)

//go:linkname Fn39512 github.com/goccy/googlesqlwasm2go/p42.Fn39512
func Fn39512(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39522 github.com/goccy/googlesqlwasm2go/p169.Fn39522
func Fn39522(*base.Module, int32, int32) int32

//go:linkname Fn39531 github.com/goccy/googlesqlwasm2go/p171.Fn39531
func Fn39531(*base.Module, int32)

//go:linkname Fn39535 github.com/goccy/googlesqlwasm2go/p164.Fn39535
func Fn39535(*base.Module, int32, int32) int32

//go:linkname Fn39540 github.com/goccy/googlesqlwasm2go/p173.Fn39540
func Fn39540(*base.Module, int32)

//go:linkname Fn39544 github.com/goccy/googlesqlwasm2go/p105.Fn39544
func Fn39544(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39562 github.com/goccy/googlesqlwasm2go/p100.Fn39562
func Fn39562(*base.Module, int32, int32, int32)

//go:linkname Fn39563 github.com/goccy/googlesqlwasm2go/p81.Fn39563
func Fn39563(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39570 github.com/goccy/googlesqlwasm2go/p83.Fn39570
func Fn39570(*base.Module, int32, int32, int32)

//go:linkname Fn39571 github.com/goccy/googlesqlwasm2go/p172.Fn39571
func Fn39571(*base.Module, int32, int32)

//go:linkname Fn39574 github.com/goccy/googlesqlwasm2go/p20.Fn39574
func Fn39574(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39576 github.com/goccy/googlesqlwasm2go/p173.Fn39576
func Fn39576(*base.Module, int32)

//go:linkname Fn39577 github.com/goccy/googlesqlwasm2go/p62.Fn39577
func Fn39577(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39580 github.com/goccy/googlesqlwasm2go/p77.Fn39580
func Fn39580(*base.Module, int32, int32, int32)

//go:linkname Fn39583 github.com/goccy/googlesqlwasm2go/p73.Fn39583
func Fn39583(*base.Module, int32, int32)

//go:linkname Fn39587 github.com/goccy/googlesqlwasm2go/p108.Fn39587
func Fn39587(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39590 github.com/goccy/googlesqlwasm2go/p157.Fn39590
func Fn39590(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39591 github.com/goccy/googlesqlwasm2go/p82.Fn39591
func Fn39591(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39609 github.com/goccy/googlesqlwasm2go/p156.Fn39609
func Fn39609(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39610 github.com/goccy/googlesqlwasm2go/p163.Fn39610
func Fn39610(*base.Module, int32, int32, int32)

//go:linkname Fn39613 github.com/goccy/googlesqlwasm2go/p128.Fn39613
func Fn39613(*base.Module, int32, int32)

//go:linkname Fn39614 github.com/goccy/googlesqlwasm2go/p166.Fn39614
func Fn39614(*base.Module, int32)

//go:linkname Fn39618 github.com/goccy/googlesqlwasm2go/p172.Fn39618
func Fn39618(*base.Module, int32, int32, int32)

//go:linkname Fn40092 github.com/goccy/googlesqlwasm2go/p170.Fn40092
func Fn40092(*base.Module, int32)

//go:linkname Fn40472 github.com/goccy/googlesqlwasm2go/p141.Fn40472
func Fn40472(*base.Module, int32, int32)

//go:linkname Fn40473 github.com/goccy/googlesqlwasm2go/p163.Fn40473
func Fn40473(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn41422 github.com/goccy/googlesqlwasm2go/p168.Fn41422
func Fn41422(*base.Module, int32, int32) int32

//go:linkname Fn41429 github.com/goccy/googlesqlwasm2go/p84.Fn41429
func Fn41429(*base.Module, int32, int32)

//go:linkname Fn41444 github.com/goccy/googlesqlwasm2go/p160.Fn41444
func Fn41444(*base.Module, int32)

//go:linkname Fn41485 github.com/goccy/googlesqlwasm2go/p90.Fn41485
func Fn41485(*base.Module, int32, int32, int32) int32

//go:linkname Fn41635 github.com/goccy/googlesqlwasm2go/p173.Fn41635
func Fn41635(*base.Module, int32, int32, int32)

//go:linkname Fn41679 github.com/goccy/googlesqlwasm2go/p156.Fn41679
func Fn41679(*base.Module, int32, int32) int32

//go:linkname Fn41688 github.com/goccy/googlesqlwasm2go/p134.Fn41688
func Fn41688(*base.Module, int32, int32, int32)

//go:linkname Fn41689 github.com/goccy/googlesqlwasm2go/p124.Fn41689
func Fn41689(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41692 github.com/goccy/googlesqlwasm2go/p110.Fn41692
func Fn41692(*base.Module, int32, int32)

//go:linkname Fn41722 github.com/goccy/googlesqlwasm2go/p168.Fn41722
func Fn41722(*base.Module, int32, int32)

//go:linkname Fn41726 github.com/goccy/googlesqlwasm2go/p171.Fn41726
func Fn41726(*base.Module, int32) int32

//go:linkname Fn43501 github.com/goccy/googlesqlwasm2go/p46.Fn43501
func Fn43501(*base.Module, int32, int32, int32)

//go:linkname Fn43542 github.com/goccy/googlesqlwasm2go/p166.Fn43542
func Fn43542(*base.Module, int32, int32) int32

//go:linkname Fn43544 github.com/goccy/googlesqlwasm2go/p156.Fn43544
func Fn43544(*base.Module, int32) int32

//go:linkname Fn43545 github.com/goccy/googlesqlwasm2go/p165.Fn43545
func Fn43545(*base.Module, int32) int32

//go:linkname Fn43546 github.com/goccy/googlesqlwasm2go/p168.Fn43546
func Fn43546(*base.Module, int32) int32

//go:linkname Fn43548 github.com/goccy/googlesqlwasm2go/p165.Fn43548
func Fn43548(*base.Module, int32) int32

//go:linkname Fn43550 github.com/goccy/googlesqlwasm2go/p173.Fn43550
func Fn43550(*base.Module, int32) int32

//go:linkname Fn43554 github.com/goccy/googlesqlwasm2go/p166.Fn43554
func Fn43554(*base.Module, int32) int32

//go:linkname Fn43556 github.com/goccy/googlesqlwasm2go/p89.Fn43556
func Fn43556(*base.Module, int32, int32) int32

//go:linkname Fn43559 github.com/goccy/googlesqlwasm2go/p68.Fn43559
func Fn43559(*base.Module, int32) int32

//go:linkname Fn43561 github.com/goccy/googlesqlwasm2go/p170.Fn43561
func Fn43561(*base.Module, int32) int32

//go:linkname Fn43562 github.com/goccy/googlesqlwasm2go/p170.Fn43562
func Fn43562(*base.Module, int32) int32

//go:linkname Fn43564 github.com/goccy/googlesqlwasm2go/p75.Fn43564
func Fn43564(*base.Module, int32, int32, int32)

//go:linkname Fn43999 github.com/goccy/googlesqlwasm2go/p96.Fn43999
func Fn43999(*base.Module, int32)

//go:linkname Fn44019 github.com/goccy/googlesqlwasm2go/p102.Fn44019
func Fn44019(*base.Module, int32, int32, int32)

//go:linkname Fn44892 github.com/goccy/googlesqlwasm2go/p94.Fn44892
func Fn44892(*base.Module, int32, int32, int32)

//go:linkname Fn44900 github.com/goccy/googlesqlwasm2go/p170.Fn44900
func Fn44900(*base.Module, int32) int32

//go:linkname Fn45218 github.com/goccy/googlesqlwasm2go/p162.Fn45218
func Fn45218(*base.Module, int32, int32, int32)

//go:linkname Fn45220 github.com/goccy/googlesqlwasm2go/p170.Fn45220
func Fn45220(*base.Module)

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

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45831 github.com/goccy/googlesqlwasm2go/p166.Fn45831
func Fn45831(*base.Module, int32, int32, int32) int32

//go:linkname Fn45835 github.com/goccy/googlesqlwasm2go/p119.Fn45835
func Fn45835(*base.Module, int32) int32

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45938 github.com/goccy/googlesqlwasm2go/p168.Fn45938
func Fn45938(*base.Module, int32, int32, int32, int32)

//go:linkname Fn45948 github.com/goccy/googlesqlwasm2go/p158.Fn45948
func Fn45948(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46045 github.com/goccy/googlesqlwasm2go/p167.Fn46045
func Fn46045(*base.Module, int32, int64) int32

//go:linkname Fn46046 github.com/goccy/googlesqlwasm2go/p162.Fn46046
func Fn46046(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46063 github.com/goccy/googlesqlwasm2go/p168.Fn46063
func Fn46063(*base.Module, int32, int32, int32) int32

//go:linkname Fn46214 github.com/goccy/googlesqlwasm2go/p170.Fn46214
func Fn46214(*base.Module, int32, int32, int32) int32

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46743 github.com/goccy/googlesqlwasm2go/p170.Fn46743
func Fn46743(*base.Module, int32, int32)

//go:linkname Fn46790 github.com/goccy/googlesqlwasm2go/p162.Fn46790
func Fn46790(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn46847 github.com/goccy/googlesqlwasm2go/p163.Fn46847
func Fn46847(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46863 github.com/goccy/googlesqlwasm2go/p163.Fn46863
func Fn46863(*base.Module, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46864 github.com/goccy/googlesqlwasm2go/p162.Fn46864
func Fn46864(*base.Module, int32, int32, int32, int64) int32

//go:linkname Fn46865 github.com/goccy/googlesqlwasm2go/p168.Fn46865
func Fn46865(*base.Module, int32, int32) int32

//go:linkname Fn46866 github.com/goccy/googlesqlwasm2go/p157.Fn46866
func Fn46866(*base.Module, int32, int32) int32

//go:linkname Fn46867 github.com/goccy/googlesqlwasm2go/p171.Fn46867
func Fn46867(*base.Module, int32, int32)

//go:linkname Fn46868 github.com/goccy/googlesqlwasm2go/p169.Fn46868
func Fn46868(*base.Module, int32, int32, int32)

//go:linkname Fn46886 github.com/goccy/googlesqlwasm2go/p161.Fn46886
func Fn46886(*base.Module, int32, int32)
