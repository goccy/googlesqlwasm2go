//go:build !arm64 && !amd64

package p50

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "unsafe"
)

//go:linkname Fn70 github.com/goccy/googlesqlwasm2go/p163.Fn70
func Fn70(*base.Module, int32, int32)

//go:linkname Fn75 github.com/goccy/googlesqlwasm2go/p172.Fn75
func Fn75(*base.Module, int32, int32) int32

//go:linkname Fn80 github.com/goccy/googlesqlwasm2go/p175.Fn80
func Fn80(*base.Module, int32) int32

//go:linkname Fn84 github.com/goccy/googlesqlwasm2go/p172.Fn84
func Fn84(*base.Module, int32, int32) int32

//go:linkname Fn87 github.com/goccy/googlesqlwasm2go/p171.Fn87
func Fn87(*base.Module, int32, int32) int32

//go:linkname Fn100 github.com/goccy/googlesqlwasm2go/p168.Fn100
func Fn100(*base.Module, int32, int32) int32

//go:linkname Fn136 github.com/goccy/googlesqlwasm2go/p144.Fn136
func Fn136(*base.Module, int32, int32) int32

//go:linkname Fn182 github.com/goccy/googlesqlwasm2go/p170.Fn182
func Fn182(*base.Module, int32) int32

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

//go:linkname Fn652 github.com/goccy/googlesqlwasm2go/p162.Fn652
func Fn652(*base.Module) int32

//go:linkname Fn653 github.com/goccy/googlesqlwasm2go/p173.Fn653
func Fn653(*base.Module, int32) int32

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn975 github.com/goccy/googlesqlwasm2go/p164.Fn975
func Fn975(*base.Module, int32) int32

//go:linkname Fn1230 github.com/goccy/googlesqlwasm2go/p170.Fn1230
func Fn1230(*base.Module, int32)

//go:linkname Fn4579 github.com/goccy/googlesqlwasm2go/p163.Fn4579
func Fn4579(*base.Module, int32, int32) int32

//go:linkname Fn4582 github.com/goccy/googlesqlwasm2go/p167.Fn4582
func Fn4582(*base.Module, int32, int32) int32

//go:linkname Fn4583 github.com/goccy/googlesqlwasm2go/p158.Fn4583
func Fn4583(*base.Module, int32) int32

//go:linkname Fn4623 github.com/goccy/googlesqlwasm2go/p168.Fn4623
func Fn4623(*base.Module, int32)

//go:linkname Fn4624 github.com/goccy/googlesqlwasm2go/p165.Fn4624
func Fn4624(*base.Module, int32, int32) int32

//go:linkname Fn4626 github.com/goccy/googlesqlwasm2go/p165.Fn4626
func Fn4626(*base.Module, int32, int32) int32

//go:linkname Fn4628 github.com/goccy/googlesqlwasm2go/p172.Fn4628
func Fn4628(*base.Module, int32)

//go:linkname Fn4717 github.com/goccy/googlesqlwasm2go/p159.Fn4717
func Fn4717(*base.Module, int32)

//go:linkname Fn4780 github.com/goccy/googlesqlwasm2go/p166.Fn4780
func Fn4780(*base.Module, int32, int32, int32)

//go:linkname Fn4782 github.com/goccy/googlesqlwasm2go/p171.Fn4782
func Fn4782(*base.Module, int32)

//go:linkname Fn4783 github.com/goccy/googlesqlwasm2go/p175.Fn4783
func Fn4783(*base.Module, int32) int32

//go:linkname Fn5036 github.com/goccy/googlesqlwasm2go/p175.Fn5036
func Fn5036(*base.Module, int32) int32

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5188 github.com/goccy/googlesqlwasm2go/p167.Fn5188
func Fn5188(*base.Module, int32, int32) int32

//go:linkname Fn5197 github.com/goccy/googlesqlwasm2go/p171.Fn5197
func Fn5197(*base.Module, int32)

//go:linkname Fn5244 github.com/goccy/googlesqlwasm2go/p165.Fn5244
func Fn5244(*base.Module, int32, int32, int32) int32

//go:linkname Fn5308 github.com/goccy/googlesqlwasm2go/p161.Fn5308
func Fn5308(*base.Module, int32, int32) int32

//go:linkname Fn5345 github.com/goccy/googlesqlwasm2go/p172.Fn5345
func Fn5345(*base.Module, int32)

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn5730 github.com/goccy/googlesqlwasm2go/p167.Fn5730
func Fn5730(*base.Module, int32, int32) int32

//go:linkname Fn6070 github.com/goccy/googlesqlwasm2go/p158.Fn6070
func Fn6070(*base.Module, int32) int32

//go:linkname Fn6081 github.com/goccy/googlesqlwasm2go/p170.Fn6081
func Fn6081(*base.Module, int32) int32

//go:linkname Fn6098 github.com/goccy/googlesqlwasm2go/p92.Fn6098
func Fn6098(*base.Module, int32, int32) int32

//go:linkname Fn6104 github.com/goccy/googlesqlwasm2go/p171.Fn6104
func Fn6104(*base.Module, int32, int32) int32

//go:linkname Fn6181 github.com/goccy/googlesqlwasm2go/p135.Fn6181
func Fn6181(*base.Module, int32)

//go:linkname Fn6296 github.com/goccy/googlesqlwasm2go/p169.Fn6296
func Fn6296(*base.Module, int32, int32) int32

//go:linkname Fn6497 github.com/goccy/googlesqlwasm2go/p167.Fn6497
func Fn6497(*base.Module, int32, int32, int32, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6559 github.com/goccy/googlesqlwasm2go/p170.Fn6559
func Fn6559(*base.Module, int32, int32) int32

//go:linkname Fn6682 github.com/goccy/googlesqlwasm2go/p170.Fn6682
func Fn6682(*base.Module, int32) int32

//go:linkname Fn6686 github.com/goccy/googlesqlwasm2go/p170.Fn6686
func Fn6686(*base.Module, int32)

//go:linkname Fn6687 github.com/goccy/googlesqlwasm2go/p169.Fn6687
func Fn6687(*base.Module, int32)

//go:linkname Fn7060 github.com/goccy/googlesqlwasm2go/p169.Fn7060
func Fn7060(*base.Module, int32, int32)

//go:linkname Fn7101 github.com/goccy/googlesqlwasm2go/p174.Fn7101
func Fn7101(*base.Module, int32, int32) int32

//go:linkname Fn7106 github.com/goccy/googlesqlwasm2go/p170.Fn7106
func Fn7106(*base.Module, int32)

//go:linkname Fn7107 github.com/goccy/googlesqlwasm2go/p165.Fn7107
func Fn7107(*base.Module, int32, int32)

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

//go:linkname Fn7279 github.com/goccy/googlesqlwasm2go/p175.Fn7279
func Fn7279(*base.Module, int32)

//go:linkname Fn7316 github.com/goccy/googlesqlwasm2go/p170.Fn7316
func Fn7316(*base.Module, int32)

//go:linkname Fn7317 github.com/goccy/googlesqlwasm2go/p169.Fn7317
func Fn7317(*base.Module, int32)

//go:linkname Fn7325 github.com/goccy/googlesqlwasm2go/p170.Fn7325
func Fn7325(*base.Module, int32)

//go:linkname Fn7326 github.com/goccy/googlesqlwasm2go/p169.Fn7326
func Fn7326(*base.Module, int32)

//go:linkname Fn7429 github.com/goccy/googlesqlwasm2go/p171.Fn7429
func Fn7429(*base.Module, int32, int32) int32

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

//go:linkname Fn7818 github.com/goccy/googlesqlwasm2go/p104.Fn7818
func Fn7818(*base.Module, int32, int32)

//go:linkname Fn8430 github.com/goccy/googlesqlwasm2go/p175.Fn8430
func Fn8430(*base.Module, int32)

//go:linkname Fn8440 github.com/goccy/googlesqlwasm2go/p170.Fn8440
func Fn8440(*base.Module, int32)

//go:linkname Fn8441 github.com/goccy/googlesqlwasm2go/p169.Fn8441
func Fn8441(*base.Module, int32)

//go:linkname Fn8567 github.com/goccy/googlesqlwasm2go/p174.Fn8567
func Fn8567(*base.Module, int32, int32) int32

//go:linkname Fn8822 github.com/goccy/googlesqlwasm2go/p170.Fn8822
func Fn8822(*base.Module, int32)

//go:linkname Fn8823 github.com/goccy/googlesqlwasm2go/p169.Fn8823
func Fn8823(*base.Module, int32)

//go:linkname Fn8828 github.com/goccy/googlesqlwasm2go/p170.Fn8828
func Fn8828(*base.Module, int32)

//go:linkname Fn8829 github.com/goccy/googlesqlwasm2go/p169.Fn8829
func Fn8829(*base.Module, int32)

//go:linkname Fn8831 github.com/goccy/googlesqlwasm2go/p175.Fn8831
func Fn8831(*base.Module, int32)

//go:linkname Fn8832 github.com/goccy/googlesqlwasm2go/p169.Fn8832
func Fn8832(*base.Module, int32, int32)

//go:linkname Fn8835 github.com/goccy/googlesqlwasm2go/p170.Fn8835
func Fn8835(*base.Module, int32)

//go:linkname Fn8836 github.com/goccy/googlesqlwasm2go/p169.Fn8836
func Fn8836(*base.Module, int32)

//go:linkname Fn8848 github.com/goccy/googlesqlwasm2go/p175.Fn8848
func Fn8848(*base.Module, int32)

//go:linkname Fn8849 github.com/goccy/googlesqlwasm2go/p169.Fn8849
func Fn8849(*base.Module, int32, int32)

//go:linkname Fn8855 github.com/goccy/googlesqlwasm2go/p164.Fn8855
func Fn8855(*base.Module, int32, int32)

//go:linkname Fn8859 github.com/goccy/googlesqlwasm2go/p164.Fn8859
func Fn8859(*base.Module, int32, int32)

//go:linkname Fn8863 github.com/goccy/googlesqlwasm2go/p164.Fn8863
func Fn8863(*base.Module, int32, int32)

//go:linkname Fn8872 github.com/goccy/googlesqlwasm2go/p169.Fn8872
func Fn8872(*base.Module, int32, int32)

//go:linkname Fn10966 github.com/goccy/googlesqlwasm2go/p174.Fn10966
func Fn10966(*base.Module, int32, int32)

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn11223 github.com/goccy/googlesqlwasm2go/p168.Fn11223
func Fn11223(*base.Module, int32) int32

//go:linkname Fn11331 github.com/goccy/googlesqlwasm2go/p169.Fn11331
func Fn11331(*base.Module, int32, int32)

//go:linkname Fn11465 github.com/goccy/googlesqlwasm2go/p175.Fn11465
func Fn11465(*base.Module, int32)

//go:linkname Fn11466 github.com/goccy/googlesqlwasm2go/p169.Fn11466
func Fn11466(*base.Module, int32, int32)

//go:linkname Fn12207 github.com/goccy/googlesqlwasm2go/p175.Fn12207
func Fn12207(*base.Module, int32)

//go:linkname Fn12208 github.com/goccy/googlesqlwasm2go/p169.Fn12208
func Fn12208(*base.Module, int32, int32)

//go:linkname Fn12211 github.com/goccy/googlesqlwasm2go/p175.Fn12211
func Fn12211(*base.Module, int32)

//go:linkname Fn12212 github.com/goccy/googlesqlwasm2go/p169.Fn12212
func Fn12212(*base.Module, int32, int32)

//go:linkname Fn15166 github.com/goccy/googlesqlwasm2go/p175.Fn15166
func Fn15166(*base.Module, int32)

//go:linkname Fn15167 github.com/goccy/googlesqlwasm2go/p169.Fn15167
func Fn15167(*base.Module, int32, int32)

//go:linkname Fn16042 github.com/goccy/googlesqlwasm2go/p175.Fn16042
func Fn16042(*base.Module, int32)

//go:linkname Fn16043 github.com/goccy/googlesqlwasm2go/p169.Fn16043
func Fn16043(*base.Module, int32, int32)

//go:linkname Fn17952 github.com/goccy/googlesqlwasm2go/p171.Fn17952
func Fn17952(*base.Module, int32, int32) int32

//go:linkname Fn18055 github.com/goccy/googlesqlwasm2go/p170.Fn18055
func Fn18055(*base.Module, int32, int32)

//go:linkname Fn18056 github.com/goccy/googlesqlwasm2go/p172.Fn18056
func Fn18056(*base.Module, int32)

//go:linkname Fn18146 github.com/goccy/googlesqlwasm2go/p161.Fn18146
func Fn18146(*base.Module, int32, int32)

//go:linkname Fn18248 github.com/goccy/googlesqlwasm2go/p168.Fn18248
func Fn18248(*base.Module, int32, int32, int32) int32

//go:linkname Fn18335 github.com/goccy/googlesqlwasm2go/p170.Fn18335
func Fn18335(*base.Module, int32)

//go:linkname Fn18336 github.com/goccy/googlesqlwasm2go/p169.Fn18336
func Fn18336(*base.Module, int32)

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18646 github.com/goccy/googlesqlwasm2go/p175.Fn18646
func Fn18646(*base.Module, int32) int32

//go:linkname Fn18647 github.com/goccy/googlesqlwasm2go/p169.Fn18647
func Fn18647(*base.Module, int32)

//go:linkname Fn18705 github.com/goccy/googlesqlwasm2go/p167.Fn18705
func Fn18705(*base.Module, int32, int32, int32)

//go:linkname Fn18794 github.com/goccy/googlesqlwasm2go/p170.Fn18794
func Fn18794(*base.Module, int32, int32, int32) int32

//go:linkname Fn18830 github.com/goccy/googlesqlwasm2go/p175.Fn18830
func Fn18830(*base.Module, int32) int32

//go:linkname Fn18868 github.com/goccy/googlesqlwasm2go/p171.Fn18868
func Fn18868(*base.Module, int32) int32

//go:linkname Fn18873 github.com/goccy/googlesqlwasm2go/p164.Fn18873
func Fn18873(*base.Module, int32) int32

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19269 github.com/goccy/googlesqlwasm2go/p170.Fn19269
func Fn19269(*base.Module)

//go:linkname Fn19270 github.com/goccy/googlesqlwasm2go/p168.Fn19270
func Fn19270(*base.Module, int32, int32)

//go:linkname Fn19291 github.com/goccy/googlesqlwasm2go/p170.Fn19291
func Fn19291(*base.Module, int32, int32) int32

//go:linkname Fn19292 github.com/goccy/googlesqlwasm2go/p174.Fn19292
func Fn19292(*base.Module, int32, int32)

//go:linkname Fn19294 github.com/goccy/googlesqlwasm2go/p170.Fn19294
func Fn19294(*base.Module, int32, int32) int32

//go:linkname Fn19300 github.com/goccy/googlesqlwasm2go/p170.Fn19300
func Fn19300(*base.Module, int32, int32) int32

//go:linkname Fn19301 github.com/goccy/googlesqlwasm2go/p165.Fn19301
func Fn19301(*base.Module, int32, int32, int32) int32

//go:linkname Fn19335 github.com/goccy/googlesqlwasm2go/p172.Fn19335
func Fn19335(*base.Module, int32) int32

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

//go:linkname Fn19489 github.com/goccy/googlesqlwasm2go/p169.Fn19489
func Fn19489(*base.Module, int32)

//go:linkname Fn19538 github.com/goccy/googlesqlwasm2go/p94.Fn19538
func Fn19538(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19594 github.com/goccy/googlesqlwasm2go/p170.Fn19594
func Fn19594(*base.Module, int32, int32) int32

//go:linkname Fn19595 github.com/goccy/googlesqlwasm2go/p165.Fn19595
func Fn19595(*base.Module, int32, int32, int32) int32

//go:linkname Fn19605 github.com/goccy/googlesqlwasm2go/p164.Fn19605
func Fn19605(*base.Module, int32, int32)

//go:linkname Fn19606 github.com/goccy/googlesqlwasm2go/p171.Fn19606
func Fn19606(*base.Module, int32, int32, int32) int32

//go:linkname Fn19607 github.com/goccy/googlesqlwasm2go/p167.Fn19607
func Fn19607(*base.Module, int32, int32, int32) int32

//go:linkname Fn19644 github.com/goccy/googlesqlwasm2go/p168.Fn19644
func Fn19644(*base.Module, int32, int32)

//go:linkname Fn19645 github.com/goccy/googlesqlwasm2go/p160.Fn19645
func Fn19645(*base.Module, int32, int32, int32)

//go:linkname Fn19646 github.com/goccy/googlesqlwasm2go/p173.Fn19646
func Fn19646(*base.Module, int32)

//go:linkname Fn19647 github.com/goccy/googlesqlwasm2go/p175.Fn19647
func Fn19647(*base.Module, int32)

//go:linkname Fn19690 github.com/goccy/googlesqlwasm2go/p170.Fn19690
func Fn19690(*base.Module, int32, int32)

//go:linkname Fn19691 github.com/goccy/googlesqlwasm2go/p170.Fn19691
func Fn19691(*base.Module, int32, int32)

//go:linkname Fn19696 github.com/goccy/googlesqlwasm2go/p171.Fn19696
func Fn19696(*base.Module, int32, int32) int32

//go:linkname Fn19697 github.com/goccy/googlesqlwasm2go/p165.Fn19697
func Fn19697(*base.Module, int32, int32, int32) int32

//go:linkname Fn19712 github.com/goccy/googlesqlwasm2go/p163.Fn19712
func Fn19712(*base.Module, int32, int32, int32)

//go:linkname Fn19713 github.com/goccy/googlesqlwasm2go/p113.Fn19713
func Fn19713(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19719 github.com/goccy/googlesqlwasm2go/p164.Fn19719
func Fn19719(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19772 github.com/goccy/googlesqlwasm2go/p135.Fn19772
func Fn19772(*base.Module, int32, int32)

//go:linkname Fn19782 github.com/goccy/googlesqlwasm2go/p172.Fn19782
func Fn19782(*base.Module, int32) int32

//go:linkname Fn19824 github.com/goccy/googlesqlwasm2go/p167.Fn19824
func Fn19824(*base.Module, int32, int32, int32) int32

//go:linkname Fn20440 github.com/goccy/googlesqlwasm2go/p168.Fn20440
func Fn20440(*base.Module, int32)

//go:linkname Fn20443 github.com/goccy/googlesqlwasm2go/p173.Fn20443
func Fn20443(*base.Module, int32)

//go:linkname Fn20446 github.com/goccy/googlesqlwasm2go/p166.Fn20446
func Fn20446(*base.Module, int32)

//go:linkname Fn20457 github.com/goccy/googlesqlwasm2go/p166.Fn20457
func Fn20457(*base.Module, int32)

//go:linkname Fn20522 github.com/goccy/googlesqlwasm2go/p168.Fn20522
func Fn20522(*base.Module, int32)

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

//go:linkname Fn20530 github.com/goccy/googlesqlwasm2go/p168.Fn20530
func Fn20530(*base.Module, int32, int32)

//go:linkname Fn20537 github.com/goccy/googlesqlwasm2go/p168.Fn20537
func Fn20537(*base.Module, int32)

//go:linkname Fn20538 github.com/goccy/googlesqlwasm2go/p168.Fn20538
func Fn20538(*base.Module, int32)

//go:linkname Fn20539 github.com/goccy/googlesqlwasm2go/p168.Fn20539
func Fn20539(*base.Module, int32)

//go:linkname Fn20603 github.com/goccy/googlesqlwasm2go/p169.Fn20603
func Fn20603(*base.Module, int32, int32)

//go:linkname Fn20751 github.com/goccy/googlesqlwasm2go/p173.Fn20751
func Fn20751(*base.Module, int32)

//go:linkname Fn20754 github.com/goccy/googlesqlwasm2go/p169.Fn20754
func Fn20754(*base.Module, int32, int32)

//go:linkname Fn20787 github.com/goccy/googlesqlwasm2go/p173.Fn20787
func Fn20787(*base.Module, int32, int32)

//go:linkname Fn20807 github.com/goccy/googlesqlwasm2go/p134.Fn20807
func Fn20807(*base.Module, int32, int32)

//go:linkname Fn20808 github.com/goccy/googlesqlwasm2go/p175.Fn20808
func Fn20808(*base.Module, int32)

//go:linkname Fn20820 github.com/goccy/googlesqlwasm2go/p169.Fn20820
func Fn20820(*base.Module, int32, int32)

//go:linkname Fn20821 github.com/goccy/googlesqlwasm2go/p166.Fn20821
func Fn20821(*base.Module, int32, int32)

//go:linkname Fn20822 github.com/goccy/googlesqlwasm2go/p166.Fn20822
func Fn20822(*base.Module, int32)

//go:linkname Fn20917 github.com/goccy/googlesqlwasm2go/p108.Fn20917
func Fn20917(*base.Module, int32, int32)

//go:linkname Fn20925 github.com/goccy/googlesqlwasm2go/p168.Fn20925
func Fn20925(*base.Module, int32)

//go:linkname Fn20926 github.com/goccy/googlesqlwasm2go/p158.Fn20926
func Fn20926(*base.Module, int32, int32)

//go:linkname Fn21005 github.com/goccy/googlesqlwasm2go/p169.Fn21005
func Fn21005(*base.Module, int32) int32

//go:linkname Fn21021 github.com/goccy/googlesqlwasm2go/p165.Fn21021
func Fn21021(*base.Module, int32, int32, int32)

//go:linkname Fn21026 github.com/goccy/googlesqlwasm2go/p164.Fn21026
func Fn21026(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21027 github.com/goccy/googlesqlwasm2go/p161.Fn21027
func Fn21027(*base.Module, int32, int32, int32) int32

//go:linkname Fn21028 github.com/goccy/googlesqlwasm2go/p21.Fn21028
func Fn21028(*base.Module, int32)

//go:linkname Fn21057 github.com/goccy/googlesqlwasm2go/p165.Fn21057
func Fn21057(*base.Module, int32, int32) int32

//go:linkname Fn21068 github.com/goccy/googlesqlwasm2go/p165.Fn21068
func Fn21068(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21085 github.com/goccy/googlesqlwasm2go/p163.Fn21085
func Fn21085(*base.Module, int32) int32

//go:linkname Fn21212 github.com/goccy/googlesqlwasm2go/p46.Fn21212
func Fn21212(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21216 github.com/goccy/googlesqlwasm2go/p168.Fn21216
func Fn21216(*base.Module, int32) int32

//go:linkname Fn21237 github.com/goccy/googlesqlwasm2go/p163.Fn21237
func Fn21237(*base.Module, int32, int32, int32) int32

//go:linkname Fn21240 github.com/goccy/googlesqlwasm2go/p166.Fn21240
func Fn21240(*base.Module, int32, int32)

//go:linkname Fn21252 github.com/goccy/googlesqlwasm2go/p157.Fn21252
func Fn21252(*base.Module, int32, int32, int32)

//go:linkname Fn21285 github.com/goccy/googlesqlwasm2go/p156.Fn21285
func Fn21285(*base.Module, int32, int32)

//go:linkname Fn21304 github.com/goccy/googlesqlwasm2go/p92.Fn21304
func Fn21304(*base.Module, int32, int32, int32)

//go:linkname Fn21305 github.com/goccy/googlesqlwasm2go/p170.Fn21305
func Fn21305(*base.Module, int32, int32)

//go:linkname Fn21308 github.com/goccy/googlesqlwasm2go/p170.Fn21308
func Fn21308(*base.Module, int32) int32

//go:linkname Fn21316 github.com/goccy/googlesqlwasm2go/p162.Fn21316
func Fn21316(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21325 github.com/goccy/googlesqlwasm2go/p172.Fn21325
func Fn21325(*base.Module, int32, int32) int32

//go:linkname Fn21331 github.com/goccy/googlesqlwasm2go/p171.Fn21331
func Fn21331(*base.Module, int32)

//go:linkname Fn21353 github.com/goccy/googlesqlwasm2go/p172.Fn21353
func Fn21353(*base.Module, int32, int32) int32

//go:linkname Fn21355 github.com/goccy/googlesqlwasm2go/p62.Fn21355
func Fn21355(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn21412 github.com/goccy/googlesqlwasm2go/p126.Fn21412
func Fn21412(*base.Module, int32)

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

//go:linkname Fn21433 github.com/goccy/googlesqlwasm2go/p172.Fn21433
func Fn21433(*base.Module, int32) int32

//go:linkname Fn21434 github.com/goccy/googlesqlwasm2go/p169.Fn21434
func Fn21434(*base.Module, int32, int32)

//go:linkname Fn21435 github.com/goccy/googlesqlwasm2go/p166.Fn21435
func Fn21435(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn21436 github.com/goccy/googlesqlwasm2go/p169.Fn21436
func Fn21436(*base.Module, int32)

//go:linkname Fn21438 github.com/goccy/googlesqlwasm2go/p167.Fn21438
func Fn21438(*base.Module, int32, int32) int32

//go:linkname Fn21439 github.com/goccy/googlesqlwasm2go/p170.Fn21439
func Fn21439(*base.Module, int32) int32

//go:linkname Fn21458 github.com/goccy/googlesqlwasm2go/p167.Fn21458
func Fn21458(*base.Module, int32, int32, int32) int32

//go:linkname Fn21460 github.com/goccy/googlesqlwasm2go/p169.Fn21460
func Fn21460(*base.Module, int32)

//go:linkname Fn21463 github.com/goccy/googlesqlwasm2go/p164.Fn21463
func Fn21463(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21464 github.com/goccy/googlesqlwasm2go/p134.Fn21464
func Fn21464(*base.Module, int32, int32)

//go:linkname Fn21477 github.com/goccy/googlesqlwasm2go/p168.Fn21477
func Fn21477(*base.Module, int32, int32)

//go:linkname Fn21518 github.com/goccy/googlesqlwasm2go/p157.Fn21518
func Fn21518(*base.Module, int32, int32, int32)

//go:linkname Fn21529 github.com/goccy/googlesqlwasm2go/p173.Fn21529
func Fn21529(*base.Module, int32, int32, int32) int32

//go:linkname Fn21531 github.com/goccy/googlesqlwasm2go/p175.Fn21531
func Fn21531(*base.Module, int32)

//go:linkname Fn21535 github.com/goccy/googlesqlwasm2go/p169.Fn21535
func Fn21535(*base.Module, int32, int32)

//go:linkname Fn21548 github.com/goccy/googlesqlwasm2go/p173.Fn21548
func Fn21548(*base.Module, int32)

//go:linkname Fn21552 github.com/goccy/googlesqlwasm2go/p169.Fn21552
func Fn21552(*base.Module, int32, int32) int32

//go:linkname Fn21553 github.com/goccy/googlesqlwasm2go/p167.Fn21553
func Fn21553(*base.Module, int32, int32) int32

//go:linkname Fn21580 github.com/goccy/googlesqlwasm2go/p173.Fn21580
func Fn21580(*base.Module, int32, int32, int32)

//go:linkname Fn21606 github.com/goccy/googlesqlwasm2go/p166.Fn21606
func Fn21606(*base.Module, int32, int32, int32)

//go:linkname Fn21612 github.com/goccy/googlesqlwasm2go/p171.Fn21612
func Fn21612(*base.Module, int32)

//go:linkname Fn21658 github.com/goccy/googlesqlwasm2go/p165.Fn21658
func Fn21658(*base.Module, int32, int32) int32

//go:linkname Fn21692 github.com/goccy/googlesqlwasm2go/p173.Fn21692
func Fn21692(*base.Module, int32, int32, int32)

//go:linkname Fn21712 github.com/goccy/googlesqlwasm2go/p166.Fn21712
func Fn21712(*base.Module, int32, int32) int32

//go:linkname Fn21722 github.com/goccy/googlesqlwasm2go/p174.Fn21722
func Fn21722(*base.Module, int32) int32

//go:linkname Fn21782 github.com/goccy/googlesqlwasm2go/p164.Fn21782
func Fn21782(*base.Module, int32)

//go:linkname Fn21818 github.com/goccy/googlesqlwasm2go/p174.Fn21818
func Fn21818(*base.Module, int32, int32, int32) int32

//go:linkname Fn21838 github.com/goccy/googlesqlwasm2go/p175.Fn21838
func Fn21838(*base.Module, int32) int32

//go:linkname Fn21856 github.com/goccy/googlesqlwasm2go/p166.Fn21856
func Fn21856(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn21864 github.com/goccy/googlesqlwasm2go/p164.Fn21864
func Fn21864(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn21956 github.com/goccy/googlesqlwasm2go/p165.Fn21956
func Fn21956(*base.Module, int32, int32) int32

//go:linkname Fn22118 github.com/goccy/googlesqlwasm2go/p169.Fn22118
func Fn22118(*base.Module, int32, int32, int32) int32

//go:linkname Fn22141 github.com/goccy/googlesqlwasm2go/p166.Fn22141
func Fn22141(*base.Module, int32, int32, int32) int32

//go:linkname Fn22191 github.com/goccy/googlesqlwasm2go/p173.Fn22191
func Fn22191(*base.Module, int32, int32, int32)

//go:linkname Fn22238 github.com/goccy/googlesqlwasm2go/p161.Fn22238
func Fn22238(*base.Module, int32, int32) int32

//go:linkname Fn22259 github.com/goccy/googlesqlwasm2go/p85.Fn22259
func Fn22259(*base.Module, int32, int32)

//go:linkname Fn22262 github.com/goccy/googlesqlwasm2go/p161.Fn22262
func Fn22262(*base.Module, int32, int32) int32

//go:linkname Fn22283 github.com/goccy/googlesqlwasm2go/p170.Fn22283
func Fn22283(*base.Module, int32)

//go:linkname Fn22300 github.com/goccy/googlesqlwasm2go/p169.Fn22300
func Fn22300(*base.Module, int32, int32) int32

//go:linkname Fn22301 github.com/goccy/googlesqlwasm2go/p171.Fn22301
func Fn22301(*base.Module, int32, int32)

//go:linkname Fn22302 github.com/goccy/googlesqlwasm2go/p167.Fn22302
func Fn22302(*base.Module, int32, int32) int32

//go:linkname Fn22369 github.com/goccy/googlesqlwasm2go/p175.Fn22369
func Fn22369(*base.Module, int32, int32) int32

//go:linkname Fn22379 github.com/goccy/googlesqlwasm2go/p164.Fn22379
func Fn22379(*base.Module, int32, int32)

//go:linkname Fn22441 github.com/goccy/googlesqlwasm2go/p80.Fn22441
func Fn22441(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22497 github.com/goccy/googlesqlwasm2go/p170.Fn22497
func Fn22497(*base.Module, int32) int32

//go:linkname Fn22512 github.com/goccy/googlesqlwasm2go/p169.Fn22512
func Fn22512(*base.Module, int32) int32

//go:linkname Fn22536 github.com/goccy/googlesqlwasm2go/p165.Fn22536
func Fn22536(*base.Module, int32)

//go:linkname Fn22566 github.com/goccy/googlesqlwasm2go/p155.Fn22566
func Fn22566(*base.Module, int32) int32

//go:linkname Fn22757 github.com/goccy/googlesqlwasm2go/p172.Fn22757
func Fn22757(*base.Module, int32, int32)

//go:linkname Fn22790 github.com/goccy/googlesqlwasm2go/p167.Fn22790
func Fn22790(*base.Module, int32, int32, int32) int32

//go:linkname Fn22918 github.com/goccy/googlesqlwasm2go/p164.Fn22918
func Fn22918(*base.Module, int32, int32)

//go:linkname Fn23032 github.com/goccy/googlesqlwasm2go/p169.Fn23032
func Fn23032(*base.Module, int32)

//go:linkname Fn23088 github.com/goccy/googlesqlwasm2go/p171.Fn23088
func Fn23088(*base.Module, int32)

//go:linkname Fn23122 github.com/goccy/googlesqlwasm2go/p169.Fn23122
func Fn23122(*base.Module, int32)

//go:linkname Fn23141 github.com/goccy/googlesqlwasm2go/p169.Fn23141
func Fn23141(*base.Module, int32)

//go:linkname Fn23432 github.com/goccy/googlesqlwasm2go/p166.Fn23432
func Fn23432(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23490 github.com/goccy/googlesqlwasm2go/p169.Fn23490
func Fn23490(*base.Module, int32, int32) int32

//go:linkname Fn23719 github.com/goccy/googlesqlwasm2go/p91.Fn23719
func Fn23719(*base.Module, int32) int32

//go:linkname Fn23726 github.com/goccy/googlesqlwasm2go/p87.Fn23726
func Fn23726(*base.Module, int32, int32, int32)

//go:linkname Fn23840 github.com/goccy/googlesqlwasm2go/p168.Fn23840
func Fn23840(*base.Module, int32, int32, int32)

//go:linkname Fn23841 github.com/goccy/googlesqlwasm2go/p166.Fn23841
func Fn23841(*base.Module, int32, int32, int32)

//go:linkname Fn24117 github.com/goccy/googlesqlwasm2go/p171.Fn24117
func Fn24117(*base.Module, int32)

//go:linkname Fn24356 github.com/goccy/googlesqlwasm2go/p168.Fn24356
func Fn24356(*base.Module, int32, int32)

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24663 github.com/goccy/googlesqlwasm2go/p173.Fn24663
func Fn24663(*base.Module, int32)

//go:linkname Fn24816 github.com/goccy/googlesqlwasm2go/p163.Fn24816
func Fn24816(*base.Module, int32, int32)

//go:linkname Fn24817 github.com/goccy/googlesqlwasm2go/p168.Fn24817
func Fn24817(*base.Module, int32)

//go:linkname Fn24874 github.com/goccy/googlesqlwasm2go/p172.Fn24874
func Fn24874(*base.Module, int32)

//go:linkname Fn25047 github.com/goccy/googlesqlwasm2go/p156.Fn25047
func Fn25047(*base.Module, int32, int32, int32)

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

//go:linkname Fn25136 github.com/goccy/googlesqlwasm2go/p171.Fn25136
func Fn25136(*base.Module, int32)

//go:linkname Fn25140 github.com/goccy/googlesqlwasm2go/p168.Fn25140
func Fn25140(*base.Module, int32, int32) int32

//go:linkname Fn25141 github.com/goccy/googlesqlwasm2go/p156.Fn25141
func Fn25141(*base.Module, int32, int32)

//go:linkname Fn25162 github.com/goccy/googlesqlwasm2go/p165.Fn25162
func Fn25162(*base.Module, int32, int32)

//go:linkname Fn25266 github.com/goccy/googlesqlwasm2go/p107.Fn25266
func Fn25266(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25279 github.com/goccy/googlesqlwasm2go/p166.Fn25279
func Fn25279(*base.Module, int32, int32)

//go:linkname Fn25296 github.com/goccy/googlesqlwasm2go/p51.Fn25296
func Fn25296(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25307 github.com/goccy/googlesqlwasm2go/p44.Fn25307
func Fn25307(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn25362 github.com/goccy/googlesqlwasm2go/p73.Fn25362
func Fn25362(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn25364 github.com/goccy/googlesqlwasm2go/p173.Fn25364
func Fn25364(*base.Module, int32)

//go:linkname Fn25366 github.com/goccy/googlesqlwasm2go/p163.Fn25366
func Fn25366(*base.Module, int32, int32) int32

//go:linkname Fn25369 github.com/goccy/googlesqlwasm2go/p162.Fn25369
func Fn25369(*base.Module, int32, int32) int32

//go:linkname Fn25370 github.com/goccy/googlesqlwasm2go/p98.Fn25370
func Fn25370(*base.Module, int32, int32) int32

//go:linkname Fn25372 github.com/goccy/googlesqlwasm2go/p89.Fn25372
func Fn25372(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25373 github.com/goccy/googlesqlwasm2go/p173.Fn25373
func Fn25373(*base.Module, int32, int32, int32)

//go:linkname Fn25377 github.com/goccy/googlesqlwasm2go/p60.Fn25377
func Fn25377(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25379 github.com/goccy/googlesqlwasm2go/p71.Fn25379
func Fn25379(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25380 github.com/goccy/googlesqlwasm2go/p162.Fn25380
func Fn25380(*base.Module, int32)

//go:linkname Fn25382 github.com/goccy/googlesqlwasm2go/p173.Fn25382
func Fn25382(*base.Module, int32)

//go:linkname Fn25393 github.com/goccy/googlesqlwasm2go/p171.Fn25393
func Fn25393(*base.Module, int32)

//go:linkname Fn25394 github.com/goccy/googlesqlwasm2go/p163.Fn25394
func Fn25394(*base.Module, int32)

//go:linkname Fn25399 github.com/goccy/googlesqlwasm2go/p163.Fn25399
func Fn25399(*base.Module, int32, int32, int32)

//go:linkname Fn25412 github.com/goccy/googlesqlwasm2go/p136.Fn25412
func Fn25412(*base.Module, int32)

//go:linkname Fn25418 github.com/goccy/googlesqlwasm2go/p173.Fn25418
func Fn25418(*base.Module, int32)

//go:linkname Fn25419 github.com/goccy/googlesqlwasm2go/p171.Fn25419
func Fn25419(*base.Module, int32)

//go:linkname Fn25573 github.com/goccy/googlesqlwasm2go/p166.Fn25573
func Fn25573(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25575 github.com/goccy/googlesqlwasm2go/p163.Fn25575
func Fn25575(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn25578 github.com/goccy/googlesqlwasm2go/p170.Fn25578
func Fn25578(*base.Module, int32)

//go:linkname Fn25580 github.com/goccy/googlesqlwasm2go/p171.Fn25580
func Fn25580(*base.Module, int32, int32)

//go:linkname Fn25582 github.com/goccy/googlesqlwasm2go/p165.Fn25582
func Fn25582(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25583 github.com/goccy/googlesqlwasm2go/p168.Fn25583
func Fn25583(*base.Module, int32, int32) int32

//go:linkname Fn25584 github.com/goccy/googlesqlwasm2go/p171.Fn25584
func Fn25584(*base.Module, int32)

//go:linkname Fn25586 github.com/goccy/googlesqlwasm2go/p167.Fn25586
func Fn25586(*base.Module, int32, int32)

//go:linkname Fn25589 github.com/goccy/googlesqlwasm2go/p170.Fn25589
func Fn25589(*base.Module, int32)

//go:linkname Fn25592 github.com/goccy/googlesqlwasm2go/p66.Fn25592
func Fn25592(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn25599 github.com/goccy/googlesqlwasm2go/p170.Fn25599
func Fn25599(*base.Module, int32, int32) int32

//go:linkname Fn25605 github.com/goccy/googlesqlwasm2go/p163.Fn25605
func Fn25605(*base.Module, int32, int32)

//go:linkname Fn25607 github.com/goccy/googlesqlwasm2go/p173.Fn25607
func Fn25607(*base.Module, int32)

//go:linkname Fn25609 github.com/goccy/googlesqlwasm2go/p168.Fn25609
func Fn25609(*base.Module, int32)

//go:linkname Fn25610 github.com/goccy/googlesqlwasm2go/p104.Fn25610
func Fn25610(*base.Module, int32, int32, int32)

//go:linkname Fn25628 github.com/goccy/googlesqlwasm2go/p165.Fn25628
func Fn25628(*base.Module, int32, int32)

//go:linkname Fn25630 github.com/goccy/googlesqlwasm2go/p130.Fn25630
func Fn25630(*base.Module, int32, int32, int32)

//go:linkname Fn25634 github.com/goccy/googlesqlwasm2go/p171.Fn25634
func Fn25634(*base.Module, int32, int32)

//go:linkname Fn25636 github.com/goccy/googlesqlwasm2go/p166.Fn25636
func Fn25636(*base.Module, int32, int32) int32

//go:linkname Fn25638 github.com/goccy/googlesqlwasm2go/p172.Fn25638
func Fn25638(*base.Module, int32)

//go:linkname Fn25639 github.com/goccy/googlesqlwasm2go/p124.Fn25639
func Fn25639(*base.Module, int32, int32)

//go:linkname Fn25643 github.com/goccy/googlesqlwasm2go/p172.Fn25643
func Fn25643(*base.Module, int32)

//go:linkname Fn25668 github.com/goccy/googlesqlwasm2go/p136.Fn25668
func Fn25668(*base.Module, int32, int32)

//go:linkname Fn25676 github.com/goccy/googlesqlwasm2go/p92.Fn25676
func Fn25676(*base.Module, int32, int32, int32)

//go:linkname Fn25686 github.com/goccy/googlesqlwasm2go/p102.Fn25686
func Fn25686(*base.Module, int32, int32, int32)

//go:linkname Fn25703 github.com/goccy/googlesqlwasm2go/p142.Fn25703
func Fn25703(*base.Module, int32, int32)

//go:linkname Fn25704 github.com/goccy/googlesqlwasm2go/p165.Fn25704
func Fn25704(*base.Module, int32)

//go:linkname Fn25811 github.com/goccy/googlesqlwasm2go/p164.Fn25811
func Fn25811(*base.Module, int32) int32

//go:linkname Fn25812 github.com/goccy/googlesqlwasm2go/p171.Fn25812
func Fn25812(*base.Module, int32, int32) int32

//go:linkname Fn25813 github.com/goccy/googlesqlwasm2go/p106.Fn25813
func Fn25813(*base.Module, int32, int32)

//go:linkname Fn25814 github.com/goccy/googlesqlwasm2go/p173.Fn25814
func Fn25814(*base.Module, int32)

//go:linkname Fn26192 github.com/goccy/googlesqlwasm2go/p171.Fn26192
func Fn26192(*base.Module, int32)

//go:linkname Fn26238 github.com/goccy/googlesqlwasm2go/p156.Fn26238
func Fn26238(*base.Module, int32, int32)

//go:linkname Fn26239 github.com/goccy/googlesqlwasm2go/p169.Fn26239
func Fn26239(*base.Module, int32, int32)

//go:linkname Fn26240 github.com/goccy/googlesqlwasm2go/p163.Fn26240
func Fn26240(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn26251 github.com/goccy/googlesqlwasm2go/p163.Fn26251
func Fn26251(*base.Module, int32, int32)

//go:linkname Fn27391 github.com/goccy/googlesqlwasm2go/p172.Fn27391
func Fn27391(*base.Module, int32, int32, int32)

//go:linkname Fn27392 github.com/goccy/googlesqlwasm2go/p172.Fn27392
func Fn27392(*base.Module, int32, int32, int32)

//go:linkname Fn27423 github.com/goccy/googlesqlwasm2go/p172.Fn27423
func Fn27423(*base.Module, int32, int32, int32)

//go:linkname Fn27426 github.com/goccy/googlesqlwasm2go/p172.Fn27426
func Fn27426(*base.Module, int32, int32, int32)

//go:linkname Fn27427 github.com/goccy/googlesqlwasm2go/p172.Fn27427
func Fn27427(*base.Module, int32, int32, int32)

//go:linkname Fn27470 github.com/goccy/googlesqlwasm2go/p172.Fn27470
func Fn27470(*base.Module, int32, int32, int32)

//go:linkname Fn27471 github.com/goccy/googlesqlwasm2go/p172.Fn27471
func Fn27471(*base.Module, int32, int32, int32)

//go:linkname Fn27934 github.com/goccy/googlesqlwasm2go/p124.Fn27934
func Fn27934(*base.Module, int32, int32, int32)

//go:linkname Fn28564 github.com/goccy/googlesqlwasm2go/p157.Fn28564
func Fn28564(*base.Module, int32, int32)

//go:linkname Fn28592 github.com/goccy/googlesqlwasm2go/p169.Fn28592
func Fn28592(*base.Module, int32, int32)

//go:linkname Fn29316 github.com/goccy/googlesqlwasm2go/p170.Fn29316
func Fn29316(*base.Module, int32, int32)

//go:linkname Fn30240 github.com/goccy/googlesqlwasm2go/p87.Fn30240
func Fn30240(*base.Module, int32) int32

//go:linkname Fn30318 github.com/goccy/googlesqlwasm2go/p175.Fn30318
func Fn30318(*base.Module, int32)

//go:linkname Fn30423 github.com/goccy/googlesqlwasm2go/p175.Fn30423
func Fn30423(*base.Module, int32)

//go:linkname Fn30828 github.com/goccy/googlesqlwasm2go/p165.Fn30828
func Fn30828(*base.Module, int32) int32

//go:linkname Fn30830 github.com/goccy/googlesqlwasm2go/p169.Fn30830
func Fn30830(*base.Module, int32, int32, int32)

//go:linkname Fn31421 github.com/goccy/googlesqlwasm2go/p167.Fn31421
func Fn31421(*base.Module, int32, int32, int32)

//go:linkname Fn31427 github.com/goccy/googlesqlwasm2go/p170.Fn31427
func Fn31427(*base.Module, int32, int32)

//go:linkname Fn31428 github.com/goccy/googlesqlwasm2go/p124.Fn31428
func Fn31428(*base.Module, int32, int32)

//go:linkname Fn31435 github.com/goccy/googlesqlwasm2go/p165.Fn31435
func Fn31435(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31436 github.com/goccy/googlesqlwasm2go/p97.Fn31436
func Fn31436(*base.Module, int32, int32, int32) int32

//go:linkname Fn31443 github.com/goccy/googlesqlwasm2go/p77.Fn31443
func Fn31443(*base.Module, int32, int32, int32, int64, int32) int32

//go:linkname Fn31639 github.com/goccy/googlesqlwasm2go/p43.Fn31639
func Fn31639(*base.Module, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn31747 github.com/goccy/googlesqlwasm2go/p171.Fn31747
func Fn31747(*base.Module, int32)

//go:linkname Fn31759 github.com/goccy/googlesqlwasm2go/p171.Fn31759
func Fn31759(*base.Module, int32)

//go:linkname Fn31880 github.com/goccy/googlesqlwasm2go/p96.Fn31880
func Fn31880(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn31894 github.com/goccy/googlesqlwasm2go/p171.Fn31894
func Fn31894(*base.Module, int32)

//go:linkname Fn32105 github.com/goccy/googlesqlwasm2go/p172.Fn32105
func Fn32105(*base.Module, int32, int32, int32)

//go:linkname Fn32233 github.com/goccy/googlesqlwasm2go/p173.Fn32233
func Fn32233(*base.Module, int32) int32

//go:linkname Fn32284 github.com/goccy/googlesqlwasm2go/p173.Fn32284
func Fn32284(*base.Module, int32) int32

//go:linkname Fn32364 github.com/goccy/googlesqlwasm2go/p168.Fn32364
func Fn32364(*base.Module, int32) int32

//go:linkname Fn32377 github.com/goccy/googlesqlwasm2go/p171.Fn32377
func Fn32377(*base.Module, int32) int32

//go:linkname Fn32535 github.com/goccy/googlesqlwasm2go/p171.Fn32535
func Fn32535(*base.Module, int32) int32

//go:linkname Fn32893 github.com/goccy/googlesqlwasm2go/p168.Fn32893
func Fn32893(*base.Module, int32) int32

//go:linkname Fn35714 github.com/goccy/googlesqlwasm2go/p93.Fn35714
func Fn35714(*base.Module, int32, int32, int32)

//go:linkname Fn36202 github.com/goccy/googlesqlwasm2go/p155.Fn36202
func Fn36202(*base.Module, int32, int32)

//go:linkname Fn36220 github.com/goccy/googlesqlwasm2go/p174.Fn36220
func Fn36220(*base.Module, int32, int32)

//go:linkname Fn36222 github.com/goccy/googlesqlwasm2go/p174.Fn36222
func Fn36222(*base.Module, int32, int32)

//go:linkname Fn36223 github.com/goccy/googlesqlwasm2go/p108.Fn36223
func Fn36223(*base.Module, int32, int32, int32)

//go:linkname Fn38010 github.com/goccy/googlesqlwasm2go/p145.Fn38010
func Fn38010(*base.Module, int32, int32, int32)

//go:linkname Fn38013 github.com/goccy/googlesqlwasm2go/p35.Fn38013
func Fn38013(*base.Module, int32, int32, int32)

//go:linkname Fn38085 github.com/goccy/googlesqlwasm2go/p168.Fn38085
func Fn38085(*base.Module, int32, int32) int32

//go:linkname Fn38089 github.com/goccy/googlesqlwasm2go/p159.Fn38089
func Fn38089(*base.Module, int32, int32, int32)

//go:linkname Fn38123 github.com/goccy/googlesqlwasm2go/p37.Fn38123
func Fn38123(*base.Module, int32, int32, int32)

//go:linkname Fn38125 github.com/goccy/googlesqlwasm2go/p34.Fn38125
func Fn38125(*base.Module, int32, int32, int32)

//go:linkname Fn38127 github.com/goccy/googlesqlwasm2go/p34.Fn38127
func Fn38127(*base.Module, int32, int32, int32)

//go:linkname Fn38129 github.com/goccy/googlesqlwasm2go/p38.Fn38129
func Fn38129(*base.Module, int32, int32, int32)

//go:linkname Fn38131 github.com/goccy/googlesqlwasm2go/p38.Fn38131
func Fn38131(*base.Module, int32, int32, int32)

//go:linkname Fn38157 github.com/goccy/googlesqlwasm2go/p168.Fn38157
func Fn38157(*base.Module, int32, int32) int32

//go:linkname Fn38182 github.com/goccy/googlesqlwasm2go/p168.Fn38182
func Fn38182(*base.Module, int32, int32) int32

//go:linkname Fn38183 github.com/goccy/googlesqlwasm2go/p94.Fn38183
func Fn38183(*base.Module, int32, int32)

//go:linkname Fn38537 github.com/goccy/googlesqlwasm2go/p168.Fn38537
func Fn38537(*base.Module, int32, int32)

//go:linkname Fn38684 github.com/goccy/googlesqlwasm2go/p112.Fn38684
func Fn38684(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn38685 github.com/goccy/googlesqlwasm2go/p173.Fn38685
func Fn38685(*base.Module, int32, int32)

//go:linkname Fn38694 github.com/goccy/googlesqlwasm2go/p173.Fn38694
func Fn38694(*base.Module, int32) int32

//go:linkname Fn38695 github.com/goccy/googlesqlwasm2go/p173.Fn38695
func Fn38695(*base.Module, int32) int32

//go:linkname Fn38696 github.com/goccy/googlesqlwasm2go/p173.Fn38696
func Fn38696(*base.Module, int32) int32

//go:linkname Fn38747 github.com/goccy/googlesqlwasm2go/p73.Fn38747
func Fn38747(*base.Module, int32, int32, int32)

//go:linkname Fn38751 github.com/goccy/googlesqlwasm2go/p165.Fn38751
func Fn38751(*base.Module, int32, int32, int32) int32

//go:linkname Fn38752 github.com/goccy/googlesqlwasm2go/p153.Fn38752
func Fn38752(*base.Module, int32, int32) int32

//go:linkname Fn38753 github.com/goccy/googlesqlwasm2go/p175.Fn38753
func Fn38753(*base.Module, int32)

//go:linkname Fn38754 github.com/goccy/googlesqlwasm2go/p118.Fn38754
func Fn38754(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn38755 github.com/goccy/googlesqlwasm2go/p168.Fn38755
func Fn38755(*base.Module, int32, int32)

//go:linkname Fn38774 github.com/goccy/googlesqlwasm2go/p174.Fn38774
func Fn38774(*base.Module, int32)

//go:linkname Fn38804 github.com/goccy/googlesqlwasm2go/p175.Fn38804
func Fn38804(*base.Module, int32)

//go:linkname Fn38805 github.com/goccy/googlesqlwasm2go/p169.Fn38805
func Fn38805(*base.Module, int32, int32)

//go:linkname Fn38807 github.com/goccy/googlesqlwasm2go/p140.Fn38807
func Fn38807(*base.Module, int32, int32, int32)

//go:linkname Fn38808 github.com/goccy/googlesqlwasm2go/p170.Fn38808
func Fn38808(*base.Module, int32, int32)

//go:linkname Fn38819 github.com/goccy/googlesqlwasm2go/p171.Fn38819
func Fn38819(*base.Module, int32, int32, int32) int32

//go:linkname Fn38864 github.com/goccy/googlesqlwasm2go/p75.Fn38864
func Fn38864(*base.Module, int32, int32, int32, int32)

//go:linkname Fn38899 github.com/goccy/googlesqlwasm2go/p43.Fn38899
func Fn38899(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn38997 github.com/goccy/googlesqlwasm2go/p61.Fn38997
func Fn38997(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39164 github.com/goccy/googlesqlwasm2go/p6.Fn39164
func Fn39164(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39784 github.com/goccy/googlesqlwasm2go/p170.Fn39784
func Fn39784(*base.Module, int32, int32, int32)

//go:linkname Fn39804 github.com/goccy/googlesqlwasm2go/p86.Fn39804
func Fn39804(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39855 github.com/goccy/googlesqlwasm2go/p173.Fn39855
func Fn39855(*base.Module, int32, int32)

//go:linkname Fn39941 github.com/goccy/googlesqlwasm2go/p44.Fn39941
func Fn39941(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40039 github.com/goccy/googlesqlwasm2go/p115.Fn40039
func Fn40039(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40472 github.com/goccy/googlesqlwasm2go/p141.Fn40472
func Fn40472(*base.Module, int32, int32)

//go:linkname Fn40473 github.com/goccy/googlesqlwasm2go/p163.Fn40473
func Fn40473(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn40525 github.com/goccy/googlesqlwasm2go/p70.Fn40525
func Fn40525(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40656 github.com/goccy/googlesqlwasm2go/p67.Fn40656
func Fn40656(*base.Module, int32, int32, int32)

//go:linkname Fn40657 github.com/goccy/googlesqlwasm2go/p91.Fn40657
func Fn40657(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40658 github.com/goccy/googlesqlwasm2go/p93.Fn40658
func Fn40658(*base.Module, int32, int32, int32)

//go:linkname Fn40660 github.com/goccy/googlesqlwasm2go/p62.Fn40660
func Fn40660(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn41429 github.com/goccy/googlesqlwasm2go/p84.Fn41429
func Fn41429(*base.Module, int32, int32)

//go:linkname Fn41431 github.com/goccy/googlesqlwasm2go/p174.Fn41431
func Fn41431(*base.Module, int32, int32)

//go:linkname Fn41434 github.com/goccy/googlesqlwasm2go/p174.Fn41434
func Fn41434(*base.Module, int32, int32)

//go:linkname Fn41444 github.com/goccy/googlesqlwasm2go/p160.Fn41444
func Fn41444(*base.Module, int32)

//go:linkname Fn41612 github.com/goccy/googlesqlwasm2go/p171.Fn41612
func Fn41612(*base.Module, int32, int32) int32

//go:linkname Fn41613 github.com/goccy/googlesqlwasm2go/p172.Fn41613
func Fn41613(*base.Module, int32, int32, int32) int32

//go:linkname Fn41634 github.com/goccy/googlesqlwasm2go/p173.Fn41634
func Fn41634(*base.Module, int32, int32, int32)

//go:linkname Fn41679 github.com/goccy/googlesqlwasm2go/p156.Fn41679
func Fn41679(*base.Module, int32, int32) int32

//go:linkname Fn41688 github.com/goccy/googlesqlwasm2go/p134.Fn41688
func Fn41688(*base.Module, int32, int32, int32)

//go:linkname Fn41690 github.com/goccy/googlesqlwasm2go/p110.Fn41690
func Fn41690(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn41691 github.com/goccy/googlesqlwasm2go/p117.Fn41691
func Fn41691(*base.Module, int32, int32)

//go:linkname Fn41699 github.com/goccy/googlesqlwasm2go/p102.Fn41699
func Fn41699(*base.Module, int32, int32, int32)

//go:linkname Fn41701 github.com/goccy/googlesqlwasm2go/p88.Fn41701
func Fn41701(*base.Module, int32, int32, int32)

//go:linkname Fn41705 github.com/goccy/googlesqlwasm2go/p168.Fn41705
func Fn41705(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41721 github.com/goccy/googlesqlwasm2go/p78.Fn41721
func Fn41721(*base.Module, int32, int32, int32)

//go:linkname Fn41726 github.com/goccy/googlesqlwasm2go/p171.Fn41726
func Fn41726(*base.Module, int32) int32

//go:linkname Fn41822 github.com/goccy/googlesqlwasm2go/p174.Fn41822
func Fn41822(*base.Module, int32)

//go:linkname Fn43503 github.com/goccy/googlesqlwasm2go/p158.Fn43503
func Fn43503(*base.Module, int32) int32

//go:linkname Fn43506 github.com/goccy/googlesqlwasm2go/p115.Fn43506
func Fn43506(*base.Module, int32, int32)

//go:linkname Fn43511 github.com/goccy/googlesqlwasm2go/p164.Fn43511
func Fn43511(*base.Module, int32) int32

//go:linkname Fn43514 github.com/goccy/googlesqlwasm2go/p158.Fn43514
func Fn43514(*base.Module, int32, int32, int32) int32

//go:linkname Fn43515 github.com/goccy/googlesqlwasm2go/p124.Fn43515
func Fn43515(*base.Module, int32, int32)

//go:linkname Fn43516 github.com/goccy/googlesqlwasm2go/p166.Fn43516
func Fn43516(*base.Module, int32)

//go:linkname Fn43527 github.com/goccy/googlesqlwasm2go/p107.Fn43527
func Fn43527(*base.Module, int32, int32, int32) int32

//go:linkname Fn43529 github.com/goccy/googlesqlwasm2go/p135.Fn43529
func Fn43529(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn43541 github.com/goccy/googlesqlwasm2go/p156.Fn43541
func Fn43541(*base.Module, int32, int32) int32

//go:linkname Fn43553 github.com/goccy/googlesqlwasm2go/p156.Fn43553
func Fn43553(*base.Module, int32, int32) int32

//go:linkname Fn43565 github.com/goccy/googlesqlwasm2go/p173.Fn43565
func Fn43565(*base.Module, int32) int32

//go:linkname Fn43566 github.com/goccy/googlesqlwasm2go/p173.Fn43566
func Fn43566(*base.Module, int32) int32

//go:linkname Fn43567 github.com/goccy/googlesqlwasm2go/p171.Fn43567
func Fn43567(*base.Module, int32) int32

//go:linkname Fn43573 github.com/goccy/googlesqlwasm2go/p168.Fn43573
func Fn43573(*base.Module, int32, int32) int32

//go:linkname Fn43574 github.com/goccy/googlesqlwasm2go/p158.Fn43574
func Fn43574(*base.Module, int32, int32)

//go:linkname Fn43575 github.com/goccy/googlesqlwasm2go/p169.Fn43575
func Fn43575(*base.Module, int32, int32)

//go:linkname Fn43576 github.com/goccy/googlesqlwasm2go/p158.Fn43576
func Fn43576(*base.Module, int32, int32) int32

//go:linkname Fn43577 github.com/goccy/googlesqlwasm2go/p162.Fn43577
func Fn43577(*base.Module, int32, int32)

//go:linkname Fn43792 github.com/goccy/googlesqlwasm2go/p168.Fn43792
func Fn43792(*base.Module, int32, int32) int32

//go:linkname Fn43869 github.com/goccy/googlesqlwasm2go/p78.Fn43869
func Fn43869(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44019 github.com/goccy/googlesqlwasm2go/p102.Fn44019
func Fn44019(*base.Module, int32, int32, int32)

//go:linkname Fn44039 github.com/goccy/googlesqlwasm2go/p126.Fn44039
func Fn44039(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44043 github.com/goccy/googlesqlwasm2go/p170.Fn44043
func Fn44043(*base.Module, int32, int32, int32) int32

//go:linkname Fn44046 github.com/goccy/googlesqlwasm2go/p172.Fn44046
func Fn44046(*base.Module, int32) int32

//go:linkname Fn44047 github.com/goccy/googlesqlwasm2go/p172.Fn44047
func Fn44047(*base.Module, int32) int32

//go:linkname Fn44057 github.com/goccy/googlesqlwasm2go/p165.Fn44057
func Fn44057(*base.Module, int32, int32, int32) int32

//go:linkname Fn44058 github.com/goccy/googlesqlwasm2go/p115.Fn44058
func Fn44058(*base.Module, int32, int32)

//go:linkname Fn44064 github.com/goccy/googlesqlwasm2go/p171.Fn44064
func Fn44064(*base.Module, int32) int32

//go:linkname Fn44333 github.com/goccy/googlesqlwasm2go/p170.Fn44333
func Fn44333(*base.Module, int32, int32, int32) int32

//go:linkname Fn44334 github.com/goccy/googlesqlwasm2go/p95.Fn44334
func Fn44334(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44684 github.com/goccy/googlesqlwasm2go/p22.Fn44684
func Fn44684(*base.Module, int32, int32)

//go:linkname Fn44691 github.com/goccy/googlesqlwasm2go/p16.Fn44691
func Fn44691(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44697 github.com/goccy/googlesqlwasm2go/p5.Fn44697
func Fn44697(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44739 github.com/goccy/googlesqlwasm2go/p75.Fn44739
func Fn44739(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44753 github.com/goccy/googlesqlwasm2go/p156.Fn44753
func Fn44753(*base.Module, int32, int32, int32)

//go:linkname Fn44775 github.com/goccy/googlesqlwasm2go/p76.Fn44775
func Fn44775(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44795 github.com/goccy/googlesqlwasm2go/p43.Fn44795
func Fn44795(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn44823 github.com/goccy/googlesqlwasm2go/p174.Fn44823
func Fn44823(*base.Module, int32, int32) int32

//go:linkname Fn44830 github.com/goccy/googlesqlwasm2go/p128.Fn44830
func Fn44830(*base.Module, int32, int32, int32)

//go:linkname Fn44892 github.com/goccy/googlesqlwasm2go/p94.Fn44892
func Fn44892(*base.Module, int32, int32, int32)

//go:linkname Fn44896 github.com/goccy/googlesqlwasm2go/p170.Fn44896
func Fn44896(*base.Module, int32) int32

//go:linkname Fn44897 github.com/goccy/googlesqlwasm2go/p94.Fn44897
func Fn44897(*base.Module, int32) int32

//go:linkname Fn44900 github.com/goccy/googlesqlwasm2go/p170.Fn44900
func Fn44900(*base.Module, int32) int32

//go:linkname Fn44901 github.com/goccy/googlesqlwasm2go/p165.Fn44901
func Fn44901(*base.Module, int32) int32

//go:linkname Fn44910 github.com/goccy/googlesqlwasm2go/p173.Fn44910
func Fn44910(*base.Module, int32) int32

//go:linkname Fn44940 github.com/goccy/googlesqlwasm2go/p155.Fn44940
func Fn44940(*base.Module, int32, int32) int32

//go:linkname Fn44949 github.com/goccy/googlesqlwasm2go/p82.Fn44949
func Fn44949(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44951 github.com/goccy/googlesqlwasm2go/p60.Fn44951
func Fn44951(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn45029 github.com/goccy/googlesqlwasm2go/p166.Fn45029
func Fn45029(*base.Module, int32) int32

//go:linkname Fn45218 github.com/goccy/googlesqlwasm2go/p162.Fn45218
func Fn45218(*base.Module, int32, int32, int32)

//go:linkname Fn45220 github.com/goccy/googlesqlwasm2go/p170.Fn45220
func Fn45220(*base.Module)

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45223 github.com/goccy/googlesqlwasm2go/p130.Fn45223
func Fn45223(*base.Module, int32, int32, int32)

//go:linkname Fn45235 github.com/goccy/googlesqlwasm2go/p157.Fn45235
func Fn45235(*base.Module, int32, int32)

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45253 github.com/goccy/googlesqlwasm2go/p161.Fn45253
func Fn45253(*base.Module, int32, int32)

//go:linkname Fn45279 github.com/goccy/googlesqlwasm2go/p173.Fn45279
func Fn45279(*base.Module, int32) int32

//go:linkname Fn45286 github.com/goccy/googlesqlwasm2go/p130.Fn45286
func Fn45286(*base.Module, int32, int32)

//go:linkname Fn45287 github.com/goccy/googlesqlwasm2go/p130.Fn45287
func Fn45287(*base.Module, int32, int32) int32

//go:linkname Fn45363 github.com/goccy/googlesqlwasm2go/p170.Fn45363
func Fn45363(*base.Module, int32)

//go:linkname Fn45381 github.com/goccy/googlesqlwasm2go/p156.Fn45381
func Fn45381(*base.Module, int32, int32) int32

//go:linkname Fn45468 github.com/goccy/googlesqlwasm2go/p97.Fn45468
func Fn45468(*base.Module, int32, int32) int32

//go:linkname Fn45469 github.com/goccy/googlesqlwasm2go/p168.Fn45469
func Fn45469(*base.Module, int32)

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

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45914 github.com/goccy/googlesqlwasm2go/p104.Fn45914
func Fn45914(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn45939 github.com/goccy/googlesqlwasm2go/p168.Fn45939
func Fn45939(*base.Module, int32, int32, int32)

//go:linkname Fn46076 github.com/goccy/googlesqlwasm2go/p159.Fn46076
func Fn46076(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn46086 github.com/goccy/googlesqlwasm2go/p171.Fn46086
func Fn46086(*base.Module, int32, int32, int32)

//go:linkname Fn46107 github.com/goccy/googlesqlwasm2go/p166.Fn46107
func Fn46107(*base.Module, int32, int32, int32)

//go:linkname Fn46374 github.com/goccy/googlesqlwasm2go/p171.Fn46374
func Fn46374(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46462 github.com/goccy/googlesqlwasm2go/p163.Fn46462
func Fn46462(*base.Module, int32, int32, int32) int32

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46656 github.com/goccy/googlesqlwasm2go/p124.Fn46656
func Fn46656(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46657 github.com/goccy/googlesqlwasm2go/p158.Fn46657
func Fn46657(*base.Module, int32, int32, int32, int32, int32, int32) int64

//go:linkname Fn46674 github.com/goccy/googlesqlwasm2go/p168.Fn46674
func Fn46674(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46717 github.com/goccy/googlesqlwasm2go/p168.Fn46717
func Fn46717(*base.Module, int32, int32)

//go:linkname Fn46743 github.com/goccy/googlesqlwasm2go/p170.Fn46743
func Fn46743(*base.Module, int32, int32)

//go:linkname Fn46751 github.com/goccy/googlesqlwasm2go/p160.Fn46751
func Fn46751(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn46794 github.com/goccy/googlesqlwasm2go/p40.Fn46794
func Fn46794(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46841 github.com/goccy/googlesqlwasm2go/p164.Fn46841
func Fn46841(*base.Module, int32, int32, int32)

//go:linkname Fn46877 github.com/goccy/googlesqlwasm2go/p103.Fn46877
func Fn46877(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46887 github.com/goccy/googlesqlwasm2go/p103.Fn46887
func Fn46887(*base.Module, int32, int32, int32, int32)

//go:linkname Fn47295 github.com/goccy/googlesqlwasm2go/p164.Fn47295
func Fn47295(*base.Module, int32, int32, int32)

//go:linkname Fn47297 github.com/goccy/googlesqlwasm2go/p40.Fn47297
func Fn47297(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47301 github.com/goccy/googlesqlwasm2go/p36.Fn47301
func Fn47301(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47305 github.com/goccy/googlesqlwasm2go/p164.Fn47305
func Fn47305(*base.Module, int32, int32, int32)

//go:linkname Fn47351 github.com/goccy/googlesqlwasm2go/p139.Fn47351
func Fn47351(*base.Module, int32, int32, int32, int32, int32)
