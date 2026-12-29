//go:build !arm64 && !amd64

package p7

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

//go:linkname Fn90 github.com/goccy/googlesqlwasm2go/p173.Fn90
func Fn90(*base.Module, int32)

//go:linkname Fn100 github.com/goccy/googlesqlwasm2go/p168.Fn100
func Fn100(*base.Module, int32, int32) int32

//go:linkname Fn136 github.com/goccy/googlesqlwasm2go/p144.Fn136
func Fn136(*base.Module, int32, int32) int32

//go:linkname Fn182 github.com/goccy/googlesqlwasm2go/p170.Fn182
func Fn182(*base.Module, int32) int32

//go:linkname Fn183 github.com/goccy/googlesqlwasm2go/p169.Fn183
func Fn183(*base.Module, int32)

//go:linkname Fn385 github.com/goccy/googlesqlwasm2go/p164.Fn385
func Fn385(*base.Module, int32, int32)

//go:linkname Fn388 github.com/goccy/googlesqlwasm2go/p124.Fn388
func Fn388(*base.Module, int32, int32)

//go:linkname Fn392 github.com/goccy/googlesqlwasm2go/p54.Fn392
func Fn392(*base.Module)

//go:linkname Fn393 github.com/goccy/googlesqlwasm2go/p169.Fn393
func Fn393(*base.Module, int32)

//go:linkname Fn580 github.com/goccy/googlesqlwasm2go/p172.Fn580
func Fn580(*base.Module, int32)

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn1217 github.com/goccy/googlesqlwasm2go/p92.Fn1217
func Fn1217(*base.Module, int32, int32, int32)

//go:linkname Fn4582 github.com/goccy/googlesqlwasm2go/p167.Fn4582
func Fn4582(*base.Module, int32, int32) int32

//go:linkname Fn4609 github.com/goccy/googlesqlwasm2go/p175.Fn4609
func Fn4609(*base.Module, int32, int32) int32

//go:linkname Fn4610 github.com/goccy/googlesqlwasm2go/p131.Fn4610
func Fn4610(*base.Module, int32, int64) int32

//go:linkname Fn4613 github.com/goccy/googlesqlwasm2go/p175.Fn4613
func Fn4613(*base.Module, int32, int32) int32

//go:linkname Fn4614 github.com/goccy/googlesqlwasm2go/p165.Fn4614
func Fn4614(*base.Module, int32, int64) int32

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

//go:linkname Fn4654 github.com/goccy/googlesqlwasm2go/p175.Fn4654
func Fn4654(*base.Module, int32) int32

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

//go:linkname Fn4782 github.com/goccy/googlesqlwasm2go/p171.Fn4782
func Fn4782(*base.Module, int32)

//go:linkname Fn4783 github.com/goccy/googlesqlwasm2go/p175.Fn4783
func Fn4783(*base.Module, int32) int32

//go:linkname Fn5036 github.com/goccy/googlesqlwasm2go/p175.Fn5036
func Fn5036(*base.Module, int32) int32

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5218 github.com/goccy/googlesqlwasm2go/p170.Fn5218
func Fn5218(*base.Module, int32, int32) int32

//go:linkname Fn5219 github.com/goccy/googlesqlwasm2go/p163.Fn5219
func Fn5219(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn5244 github.com/goccy/googlesqlwasm2go/p165.Fn5244
func Fn5244(*base.Module, int32, int32, int32) int32

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn6104 github.com/goccy/googlesqlwasm2go/p171.Fn6104
func Fn6104(*base.Module, int32, int32) int32

//go:linkname Fn6158 github.com/goccy/googlesqlwasm2go/p94.Fn6158
func Fn6158(*base.Module, int32) int32

//go:linkname Fn6295 github.com/goccy/googlesqlwasm2go/p170.Fn6295
func Fn6295(*base.Module, int32, int32) int32

//go:linkname Fn6296 github.com/goccy/googlesqlwasm2go/p169.Fn6296
func Fn6296(*base.Module, int32, int32) int32

//go:linkname Fn6305 github.com/goccy/googlesqlwasm2go/p173.Fn6305
func Fn6305(*base.Module, int32)

//go:linkname Fn6442 github.com/goccy/googlesqlwasm2go/p171.Fn6442
func Fn6442(*base.Module, int32, int32)

//go:linkname Fn6497 github.com/goccy/googlesqlwasm2go/p167.Fn6497
func Fn6497(*base.Module, int32, int32, int32, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6591 github.com/goccy/googlesqlwasm2go/p157.Fn6591
func Fn6591(*base.Module, int32, int64, int64) int32

//go:linkname Fn6593 github.com/goccy/googlesqlwasm2go/p172.Fn6593
func Fn6593(*base.Module, int32)

//go:linkname Fn6595 github.com/goccy/googlesqlwasm2go/p173.Fn6595
func Fn6595(*base.Module, int32)

//go:linkname Fn17437 github.com/goccy/googlesqlwasm2go/p169.Fn17437
func Fn17437(*base.Module, int32)

//go:linkname Fn17952 github.com/goccy/googlesqlwasm2go/p171.Fn17952
func Fn17952(*base.Module, int32, int32) int32

//go:linkname Fn18247 github.com/goccy/googlesqlwasm2go/p174.Fn18247
func Fn18247(*base.Module, int32, int32) int32

//go:linkname Fn18248 github.com/goccy/googlesqlwasm2go/p168.Fn18248
func Fn18248(*base.Module, int32, int32, int32) int32

//go:linkname Fn18289 github.com/goccy/googlesqlwasm2go/p175.Fn18289
func Fn18289(*base.Module, int32) int32

//go:linkname Fn18316 github.com/goccy/googlesqlwasm2go/p171.Fn18316
func Fn18316(*base.Module, int32) int32

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18645 github.com/goccy/googlesqlwasm2go/p170.Fn18645
func Fn18645(*base.Module, int32)

//go:linkname Fn18646 github.com/goccy/googlesqlwasm2go/p175.Fn18646
func Fn18646(*base.Module, int32) int32

//go:linkname Fn18647 github.com/goccy/googlesqlwasm2go/p169.Fn18647
func Fn18647(*base.Module, int32)

//go:linkname Fn18649 github.com/goccy/googlesqlwasm2go/p164.Fn18649
func Fn18649(*base.Module, int32, int32) int32

//go:linkname Fn18653 github.com/goccy/googlesqlwasm2go/p157.Fn18653
func Fn18653(*base.Module, int32, int32, int32)

//go:linkname Fn18655 github.com/goccy/googlesqlwasm2go/p135.Fn18655
func Fn18655(*base.Module, int32, int32)

//go:linkname Fn18698 github.com/goccy/googlesqlwasm2go/p173.Fn18698
func Fn18698(*base.Module, int32, int32) int32

//go:linkname Fn18700 github.com/goccy/googlesqlwasm2go/p169.Fn18700
func Fn18700(*base.Module, int32, int32)

//go:linkname Fn18705 github.com/goccy/googlesqlwasm2go/p167.Fn18705
func Fn18705(*base.Module, int32, int32, int32)

//go:linkname Fn18714 github.com/goccy/googlesqlwasm2go/p124.Fn18714
func Fn18714(*base.Module, int32, int32)

//go:linkname Fn18728 github.com/goccy/googlesqlwasm2go/p171.Fn18728
func Fn18728(*base.Module, int32) int32

//go:linkname Fn18736 github.com/goccy/googlesqlwasm2go/p174.Fn18736
func Fn18736(*base.Module, int32, int32)

//go:linkname Fn18794 github.com/goccy/googlesqlwasm2go/p170.Fn18794
func Fn18794(*base.Module, int32, int32, int32) int32

//go:linkname Fn18796 github.com/goccy/googlesqlwasm2go/p158.Fn18796
func Fn18796(*base.Module, int32) int32

//go:linkname Fn18805 github.com/goccy/googlesqlwasm2go/p158.Fn18805
func Fn18805(*base.Module, int32) float64

//go:linkname Fn18814 github.com/goccy/googlesqlwasm2go/p174.Fn18814
func Fn18814(*base.Module, int32, int32) int32

//go:linkname Fn18816 github.com/goccy/googlesqlwasm2go/p171.Fn18816
func Fn18816(*base.Module, int32) int32

//go:linkname Fn18822 github.com/goccy/googlesqlwasm2go/p158.Fn18822
func Fn18822(*base.Module, int32) float32

//go:linkname Fn18825 github.com/goccy/googlesqlwasm2go/p171.Fn18825
func Fn18825(*base.Module, int32) int32

//go:linkname Fn18830 github.com/goccy/googlesqlwasm2go/p175.Fn18830
func Fn18830(*base.Module, int32) int32

//go:linkname Fn18832 github.com/goccy/googlesqlwasm2go/p171.Fn18832
func Fn18832(*base.Module, int32) int32

//go:linkname Fn18834 github.com/goccy/googlesqlwasm2go/p171.Fn18834
func Fn18834(*base.Module, int32) int64

//go:linkname Fn18847 github.com/goccy/googlesqlwasm2go/p170.Fn18847
func Fn18847(*base.Module)

//go:linkname Fn18853 github.com/goccy/googlesqlwasm2go/p164.Fn18853
func Fn18853(*base.Module, int32) int32

//go:linkname Fn18868 github.com/goccy/googlesqlwasm2go/p171.Fn18868
func Fn18868(*base.Module, int32) int32

//go:linkname Fn18873 github.com/goccy/googlesqlwasm2go/p164.Fn18873
func Fn18873(*base.Module, int32) int32

//go:linkname Fn18875 github.com/goccy/googlesqlwasm2go/p171.Fn18875
func Fn18875(*base.Module, int32) int32

//go:linkname Fn18877 github.com/goccy/googlesqlwasm2go/p171.Fn18877
func Fn18877(*base.Module, int32) int64

//go:linkname Fn18909 github.com/goccy/googlesqlwasm2go/p169.Fn18909
func Fn18909(*base.Module, int32)

//go:linkname Fn19237 github.com/goccy/googlesqlwasm2go/p175.Fn19237
func Fn19237(*base.Module, int32)

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19270 github.com/goccy/googlesqlwasm2go/p168.Fn19270
func Fn19270(*base.Module, int32, int32)

//go:linkname Fn19290 github.com/goccy/googlesqlwasm2go/p167.Fn19290
func Fn19290(*base.Module, int32, int32)

//go:linkname Fn19303 github.com/goccy/googlesqlwasm2go/p171.Fn19303
func Fn19303(*base.Module, int32) int32

//go:linkname Fn19316 github.com/goccy/googlesqlwasm2go/p165.Fn19316
func Fn19316(*base.Module, int32, int32) int32

//go:linkname Fn19324 github.com/goccy/googlesqlwasm2go/p164.Fn19324
func Fn19324(*base.Module, int32, int32) int32

//go:linkname Fn19335 github.com/goccy/googlesqlwasm2go/p172.Fn19335
func Fn19335(*base.Module, int32) int32

//go:linkname Fn19338 github.com/goccy/googlesqlwasm2go/p96.Fn19338
func Fn19338(*base.Module, int32, int32)

//go:linkname Fn19359 github.com/goccy/googlesqlwasm2go/p174.Fn19359
func Fn19359(*base.Module, int32, int32) int32

//go:linkname Fn19365 github.com/goccy/googlesqlwasm2go/p171.Fn19365
func Fn19365(*base.Module, int32)

//go:linkname Fn19373 github.com/goccy/googlesqlwasm2go/p170.Fn19373
func Fn19373(*base.Module, int32)

//go:linkname Fn19383 github.com/goccy/googlesqlwasm2go/p174.Fn19383
func Fn19383(*base.Module, int32, int32)

//go:linkname Fn19384 github.com/goccy/googlesqlwasm2go/p147.Fn19384
func Fn19384(*base.Module, int32, int32, int32)

//go:linkname Fn19388 github.com/goccy/googlesqlwasm2go/p172.Fn19388
func Fn19388(*base.Module, int32, int32) int32

//go:linkname Fn19389 github.com/goccy/googlesqlwasm2go/p171.Fn19389
func Fn19389(*base.Module, int32)

//go:linkname Fn19455 github.com/goccy/googlesqlwasm2go/p151.Fn19455
func Fn19455(*base.Module, int32, int32, int32)

//go:linkname Fn19456 github.com/goccy/googlesqlwasm2go/p163.Fn19456
func Fn19456(*base.Module, int32, int32, int32) int32

//go:linkname Fn19460 github.com/goccy/googlesqlwasm2go/p174.Fn19460
func Fn19460(*base.Module, int32, int32)

//go:linkname Fn19462 github.com/goccy/googlesqlwasm2go/p170.Fn19462
func Fn19462(*base.Module, int32) int32

//go:linkname Fn19463 github.com/goccy/googlesqlwasm2go/p169.Fn19463
func Fn19463(*base.Module, int32, int32)

//go:linkname Fn19465 github.com/goccy/googlesqlwasm2go/p170.Fn19465
func Fn19465(*base.Module, int32, int32) int32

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

//go:linkname Fn19483 github.com/goccy/googlesqlwasm2go/p163.Fn19483
func Fn19483(*base.Module, int32, int32)

//go:linkname Fn19487 github.com/goccy/googlesqlwasm2go/p169.Fn19487
func Fn19487(*base.Module, int64, int64, int32, int32)

//go:linkname Fn19517 github.com/goccy/googlesqlwasm2go/p171.Fn19517
func Fn19517(*base.Module, int32) int32

//go:linkname Fn19521 github.com/goccy/googlesqlwasm2go/p171.Fn19521
func Fn19521(*base.Module, int32, int32) int32

//go:linkname Fn19522 github.com/goccy/googlesqlwasm2go/p165.Fn19522
func Fn19522(*base.Module, int32, int32, int32) int32

//go:linkname Fn19594 github.com/goccy/googlesqlwasm2go/p170.Fn19594
func Fn19594(*base.Module, int32, int32) int32

//go:linkname Fn19595 github.com/goccy/googlesqlwasm2go/p165.Fn19595
func Fn19595(*base.Module, int32, int32, int32) int32

//go:linkname Fn19604 github.com/goccy/googlesqlwasm2go/p165.Fn19604
func Fn19604(*base.Module, int32, int32) int32

//go:linkname Fn19605 github.com/goccy/googlesqlwasm2go/p164.Fn19605
func Fn19605(*base.Module, int32, int32)

//go:linkname Fn19606 github.com/goccy/googlesqlwasm2go/p171.Fn19606
func Fn19606(*base.Module, int32, int32, int32) int32

//go:linkname Fn19608 github.com/goccy/googlesqlwasm2go/p173.Fn19608
func Fn19608(*base.Module, int32, int32)

//go:linkname Fn19643 github.com/goccy/googlesqlwasm2go/p165.Fn19643
func Fn19643(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19656 github.com/goccy/googlesqlwasm2go/p106.Fn19656
func Fn19656(*base.Module, int32, int32) int32

//go:linkname Fn19674 github.com/goccy/googlesqlwasm2go/p168.Fn19674
func Fn19674(*base.Module, int32, int32)

//go:linkname Fn19769 github.com/goccy/googlesqlwasm2go/p167.Fn19769
func Fn19769(*base.Module, int32) int32

//go:linkname Fn19817 github.com/goccy/googlesqlwasm2go/p167.Fn19817
func Fn19817(*base.Module, int32, int32)

//go:linkname Fn20381 github.com/goccy/googlesqlwasm2go/p171.Fn20381
func Fn20381(*base.Module, int32, int32)

//go:linkname Fn20382 github.com/goccy/googlesqlwasm2go/p171.Fn20382
func Fn20382(*base.Module, int32, int32)

//go:linkname Fn20547 github.com/goccy/googlesqlwasm2go/p167.Fn20547
func Fn20547(*base.Module, int32, int32)

//go:linkname Fn20708 github.com/goccy/googlesqlwasm2go/p171.Fn20708
func Fn20708(*base.Module, int32)

//go:linkname Fn20815 github.com/goccy/googlesqlwasm2go/p166.Fn20815
func Fn20815(*base.Module, int32, int32, int32, int32)

//go:linkname Fn20817 github.com/goccy/googlesqlwasm2go/p173.Fn20817
func Fn20817(*base.Module, int32)

//go:linkname Fn20821 github.com/goccy/googlesqlwasm2go/p166.Fn20821
func Fn20821(*base.Module, int32, int32)

//go:linkname Fn20822 github.com/goccy/googlesqlwasm2go/p166.Fn20822
func Fn20822(*base.Module, int32)

//go:linkname Fn20824 github.com/goccy/googlesqlwasm2go/p175.Fn20824
func Fn20824(*base.Module, int32) int32

//go:linkname Fn20825 github.com/goccy/googlesqlwasm2go/p157.Fn20825
func Fn20825(*base.Module, int32, int32, int32)

//go:linkname Fn20826 github.com/goccy/googlesqlwasm2go/p175.Fn20826
func Fn20826(*base.Module, int32) int32

//go:linkname Fn20827 github.com/goccy/googlesqlwasm2go/p172.Fn20827
func Fn20827(*base.Module, int32, int32)

//go:linkname Fn20836 github.com/goccy/googlesqlwasm2go/p175.Fn20836
func Fn20836(*base.Module, int32)

//go:linkname Fn20928 github.com/goccy/googlesqlwasm2go/p165.Fn20928
func Fn20928(*base.Module, int32, int32) int32

//go:linkname Fn20930 github.com/goccy/googlesqlwasm2go/p164.Fn20930
func Fn20930(*base.Module, int32)

//go:linkname Fn20931 github.com/goccy/googlesqlwasm2go/p170.Fn20931
func Fn20931(*base.Module, int32, int32, int32, int32)

//go:linkname Fn20991 github.com/goccy/googlesqlwasm2go/p170.Fn20991
func Fn20991(*base.Module, int32, int32)

//go:linkname Fn21041 github.com/goccy/googlesqlwasm2go/p164.Fn21041
func Fn21041(*base.Module, int32, int32) int32

//go:linkname Fn21099 github.com/goccy/googlesqlwasm2go/p170.Fn21099
func Fn21099(*base.Module, int32, float64) int32

//go:linkname Fn21155 github.com/goccy/googlesqlwasm2go/p172.Fn21155
func Fn21155(*base.Module, int32) int32

//go:linkname Fn21204 github.com/goccy/googlesqlwasm2go/p171.Fn21204
func Fn21204(*base.Module, int32, int32)

//go:linkname Fn21325 github.com/goccy/googlesqlwasm2go/p172.Fn21325
func Fn21325(*base.Module, int32, int32) int32

//go:linkname Fn21369 github.com/goccy/googlesqlwasm2go/p170.Fn21369
func Fn21369(*base.Module, int32, int64) int32

//go:linkname Fn21458 github.com/goccy/googlesqlwasm2go/p167.Fn21458
func Fn21458(*base.Module, int32, int32, int32) int32

//go:linkname Fn21495 github.com/goccy/googlesqlwasm2go/p172.Fn21495
func Fn21495(*base.Module, int32) int32

//go:linkname Fn21551 github.com/goccy/googlesqlwasm2go/p165.Fn21551
func Fn21551(*base.Module, int32, int32) int32

//go:linkname Fn21606 github.com/goccy/googlesqlwasm2go/p166.Fn21606
func Fn21606(*base.Module, int32, int32, int32)

//go:linkname Fn21626 github.com/goccy/googlesqlwasm2go/p169.Fn21626
func Fn21626(*base.Module, int32, int32)

//go:linkname Fn21636 github.com/goccy/googlesqlwasm2go/p165.Fn21636
func Fn21636(*base.Module, int32, int32)

//go:linkname Fn21637 github.com/goccy/googlesqlwasm2go/p124.Fn21637
func Fn21637(*base.Module, int32)

//go:linkname Fn21638 github.com/goccy/googlesqlwasm2go/p130.Fn21638
func Fn21638(*base.Module, int32, int32, int32)

//go:linkname Fn21705 github.com/goccy/googlesqlwasm2go/p174.Fn21705
func Fn21705(*base.Module, int32, int32) int32

//go:linkname Fn21837 github.com/goccy/googlesqlwasm2go/p175.Fn21837
func Fn21837(*base.Module, int32) int32

//go:linkname Fn22002 github.com/goccy/googlesqlwasm2go/p170.Fn22002
func Fn22002(*base.Module, int32, int32) int32

//go:linkname Fn22033 github.com/goccy/googlesqlwasm2go/p129.Fn22033
func Fn22033(*base.Module, int32, int32) int32

//go:linkname Fn22089 github.com/goccy/googlesqlwasm2go/p87.Fn22089
func Fn22089(*base.Module, int32, int32, int32)

//go:linkname Fn22140 github.com/goccy/googlesqlwasm2go/p170.Fn22140
func Fn22140(*base.Module, int32, int32) int32

//go:linkname Fn22213 github.com/goccy/googlesqlwasm2go/p171.Fn22213
func Fn22213(*base.Module, int32, int32) int32

//go:linkname Fn22214 github.com/goccy/googlesqlwasm2go/p173.Fn22214
func Fn22214(*base.Module, int32) int32

//go:linkname Fn22215 github.com/goccy/googlesqlwasm2go/p124.Fn22215
func Fn22215(*base.Module, int32) int32

//go:linkname Fn22216 github.com/goccy/googlesqlwasm2go/p166.Fn22216
func Fn22216(*base.Module, int64, int64, int32) int32

//go:linkname Fn22223 github.com/goccy/googlesqlwasm2go/p164.Fn22223
func Fn22223(*base.Module, int32, int64, int64, int64, int64)

//go:linkname Fn22224 github.com/goccy/googlesqlwasm2go/p163.Fn22224
func Fn22224(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn22226 github.com/goccy/googlesqlwasm2go/p167.Fn22226
func Fn22226(*base.Module, int32, int64, int64, int64, int64, int64, int64) int32

//go:linkname Fn22229 github.com/goccy/googlesqlwasm2go/p163.Fn22229
func Fn22229(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn22233 github.com/goccy/googlesqlwasm2go/p173.Fn22233
func Fn22233(*base.Module, int32, int32, int32)

//go:linkname Fn22234 github.com/goccy/googlesqlwasm2go/p171.Fn22234
func Fn22234(*base.Module, int32) int32

//go:linkname Fn22237 github.com/goccy/googlesqlwasm2go/p164.Fn22237
func Fn22237(*base.Module, int32, int32) int32

//go:linkname Fn22241 github.com/goccy/googlesqlwasm2go/p165.Fn22241
func Fn22241(*base.Module, int32, int64, int64, int64) int32

//go:linkname Fn22244 github.com/goccy/googlesqlwasm2go/p171.Fn22244
func Fn22244(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22247 github.com/goccy/googlesqlwasm2go/p174.Fn22247
func Fn22247(*base.Module, int32, int64, int32)

//go:linkname Fn22249 github.com/goccy/googlesqlwasm2go/p168.Fn22249
func Fn22249(*base.Module, int32) int64

//go:linkname Fn22250 github.com/goccy/googlesqlwasm2go/p101.Fn22250
func Fn22250(*base.Module, int32, int32)

//go:linkname Fn22251 github.com/goccy/googlesqlwasm2go/p116.Fn22251
func Fn22251(*base.Module, int32, int64, int64, int64, int64, int64, int64)

//go:linkname Fn22259 github.com/goccy/googlesqlwasm2go/p85.Fn22259
func Fn22259(*base.Module, int32, int32)

//go:linkname Fn22266 github.com/goccy/googlesqlwasm2go/p105.Fn22266
func Fn22266(*base.Module, int32, int32, int32) int32

//go:linkname Fn22268 github.com/goccy/googlesqlwasm2go/p43.Fn22268
func Fn22268(*base.Module, int32, int32)

//go:linkname Fn22269 github.com/goccy/googlesqlwasm2go/p170.Fn22269
func Fn22269(*base.Module, int32)

//go:linkname Fn22270 github.com/goccy/googlesqlwasm2go/p164.Fn22270
func Fn22270(*base.Module, int32)

//go:linkname Fn22275 github.com/goccy/googlesqlwasm2go/p54.Fn22275
func Fn22275(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn22276 github.com/goccy/googlesqlwasm2go/p143.Fn22276
func Fn22276(*base.Module, int32, int32)

//go:linkname Fn22277 github.com/goccy/googlesqlwasm2go/p140.Fn22277
func Fn22277(*base.Module, int32, int32, int32)

//go:linkname Fn22278 github.com/goccy/googlesqlwasm2go/p171.Fn22278
func Fn22278(*base.Module, int32)

//go:linkname Fn22279 github.com/goccy/googlesqlwasm2go/p156.Fn22279
func Fn22279(*base.Module, int32, int32, int32)

//go:linkname Fn22280 github.com/goccy/googlesqlwasm2go/p50.Fn22280
func Fn22280(*base.Module, int32, int32, int32, int32)

//go:linkname Fn22281 github.com/goccy/googlesqlwasm2go/p42.Fn22281
func Fn22281(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22289 github.com/goccy/googlesqlwasm2go/p157.Fn22289
func Fn22289(*base.Module, int32, int32)

//go:linkname Fn22290 github.com/goccy/googlesqlwasm2go/p158.Fn22290
func Fn22290(*base.Module, int32, int32)

//go:linkname Fn22314 github.com/goccy/googlesqlwasm2go/p158.Fn22314
func Fn22314(*base.Module, int32, int32) int32

//go:linkname Fn22315 github.com/goccy/googlesqlwasm2go/p158.Fn22315
func Fn22315(*base.Module, int32, int32) int32

//go:linkname Fn22319 github.com/goccy/googlesqlwasm2go/p60.Fn22319
func Fn22319(*base.Module) int32

//go:linkname Fn22322 github.com/goccy/googlesqlwasm2go/p171.Fn22322
func Fn22322(*base.Module, int32)

//go:linkname Fn22328 github.com/goccy/googlesqlwasm2go/p163.Fn22328
func Fn22328(*base.Module, int32, int32) int32

//go:linkname Fn22329 github.com/goccy/googlesqlwasm2go/p41.Fn22329
func Fn22329(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22330 github.com/goccy/googlesqlwasm2go/p163.Fn22330
func Fn22330(*base.Module, int32)

//go:linkname Fn22332 github.com/goccy/googlesqlwasm2go/p164.Fn22332
func Fn22332(*base.Module, int32, int32) int32

//go:linkname Fn22337 github.com/goccy/googlesqlwasm2go/p173.Fn22337
func Fn22337(*base.Module, int32)

//go:linkname Fn22340 github.com/goccy/googlesqlwasm2go/p168.Fn22340
func Fn22340(*base.Module, int32)

//go:linkname Fn22341 github.com/goccy/googlesqlwasm2go/p173.Fn22341
func Fn22341(*base.Module, int32)

//go:linkname Fn22342 github.com/goccy/googlesqlwasm2go/p92.Fn22342
func Fn22342(*base.Module, int32, int32, int32)

//go:linkname Fn22343 github.com/goccy/googlesqlwasm2go/p86.Fn22343
func Fn22343(*base.Module, int32, int32)

//go:linkname Fn22344 github.com/goccy/googlesqlwasm2go/p172.Fn22344
func Fn22344(*base.Module, int32)

//go:linkname Fn22346 github.com/goccy/googlesqlwasm2go/p172.Fn22346
func Fn22346(*base.Module, int32)

//go:linkname Fn22353 github.com/goccy/googlesqlwasm2go/p54.Fn22353
func Fn22353(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn22360 github.com/goccy/googlesqlwasm2go/p158.Fn22360
func Fn22360(*base.Module, int32, int32, int32)

//go:linkname Fn22361 github.com/goccy/googlesqlwasm2go/p158.Fn22361
func Fn22361(*base.Module, int32, int32, int32)

//go:linkname Fn22365 github.com/goccy/googlesqlwasm2go/p165.Fn22365
func Fn22365(*base.Module, int32, int32) int32

//go:linkname Fn22366 github.com/goccy/googlesqlwasm2go/p101.Fn22366
func Fn22366(*base.Module, int32, int32, int32) int32

//go:linkname Fn22367 github.com/goccy/googlesqlwasm2go/p104.Fn22367
func Fn22367(*base.Module, int32, int32, int32) int32

//go:linkname Fn22389 github.com/goccy/googlesqlwasm2go/p173.Fn22389
func Fn22389(*base.Module, int32, int32)

//go:linkname Fn22390 github.com/goccy/googlesqlwasm2go/p169.Fn22390
func Fn22390(*base.Module, int32)

//go:linkname Fn22391 github.com/goccy/googlesqlwasm2go/p170.Fn22391
func Fn22391(*base.Module, int32)

//go:linkname Fn22410 github.com/goccy/googlesqlwasm2go/p106.Fn22410
func Fn22410(*base.Module, int32, int32)

//go:linkname Fn22411 github.com/goccy/googlesqlwasm2go/p166.Fn22411
func Fn22411(*base.Module, int32)

//go:linkname Fn22412 github.com/goccy/googlesqlwasm2go/p170.Fn22412
func Fn22412(*base.Module, int32, int64) int32

//go:linkname Fn22413 github.com/goccy/googlesqlwasm2go/p170.Fn22413
func Fn22413(*base.Module, int32, float32) int32

//go:linkname Fn22414 github.com/goccy/googlesqlwasm2go/p174.Fn22414
func Fn22414(*base.Module, int32, int32)

//go:linkname Fn22415 github.com/goccy/googlesqlwasm2go/p172.Fn22415
func Fn22415(*base.Module, int32, int32) int32

//go:linkname Fn22416 github.com/goccy/googlesqlwasm2go/p171.Fn22416
func Fn22416(*base.Module, int32, int32)

//go:linkname Fn22417 github.com/goccy/googlesqlwasm2go/p163.Fn22417
func Fn22417(*base.Module, int32, int32) int32

//go:linkname Fn22418 github.com/goccy/googlesqlwasm2go/p161.Fn22418
func Fn22418(*base.Module, int32) int32

//go:linkname Fn22420 github.com/goccy/googlesqlwasm2go/p171.Fn22420
func Fn22420(*base.Module, int32)

//go:linkname Fn22421 github.com/goccy/googlesqlwasm2go/p169.Fn22421
func Fn22421(*base.Module, int32, int64) int32

//go:linkname Fn22423 github.com/goccy/googlesqlwasm2go/p174.Fn22423
func Fn22423(*base.Module, int32)

//go:linkname Fn22425 github.com/goccy/googlesqlwasm2go/p157.Fn22425
func Fn22425(*base.Module, int32, int32)

//go:linkname Fn22427 github.com/goccy/googlesqlwasm2go/p168.Fn22427
func Fn22427(*base.Module, int32, int32)

//go:linkname Fn22428 github.com/goccy/googlesqlwasm2go/p174.Fn22428
func Fn22428(*base.Module, int32, int32) int64

//go:linkname Fn22429 github.com/goccy/googlesqlwasm2go/p167.Fn22429
func Fn22429(*base.Module, int32, int32) int32

//go:linkname Fn22431 github.com/goccy/googlesqlwasm2go/p129.Fn22431
func Fn22431(*base.Module, int32, int32)

//go:linkname Fn22533 github.com/goccy/googlesqlwasm2go/p71.Fn22533
func Fn22533(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn22543 github.com/goccy/googlesqlwasm2go/p140.Fn22543
func Fn22543(*base.Module, int32, float32)

//go:linkname Fn22544 github.com/goccy/googlesqlwasm2go/p135.Fn22544
func Fn22544(*base.Module, int32, float64)

//go:linkname Fn22545 github.com/goccy/googlesqlwasm2go/p124.Fn22545
func Fn22545(*base.Module, int32, int32, int32)

//go:linkname Fn22546 github.com/goccy/googlesqlwasm2go/p167.Fn22546
func Fn22546(*base.Module, int32)

//go:linkname Fn22547 github.com/goccy/googlesqlwasm2go/p164.Fn22547
func Fn22547(*base.Module, int32) int32

//go:linkname Fn22549 github.com/goccy/googlesqlwasm2go/p126.Fn22549
func Fn22549(*base.Module, int32, int32, int32) int32

//go:linkname Fn22550 github.com/goccy/googlesqlwasm2go/p102.Fn22550
func Fn22550(*base.Module, int32, int32, int32) int32

//go:linkname Fn22551 github.com/goccy/googlesqlwasm2go/p126.Fn22551
func Fn22551(*base.Module, int32, int32, int32) int32

//go:linkname Fn22552 github.com/goccy/googlesqlwasm2go/p87.Fn22552
func Fn22552(*base.Module, int32, int32, int32) int32

//go:linkname Fn22553 github.com/goccy/googlesqlwasm2go/p155.Fn22553
func Fn22553(*base.Module, int32, int32, int32) int32

//go:linkname Fn22566 github.com/goccy/googlesqlwasm2go/p155.Fn22566
func Fn22566(*base.Module, int32) int32

//go:linkname Fn22568 github.com/goccy/googlesqlwasm2go/p168.Fn22568
func Fn22568(*base.Module, int32, int32, int32) int32

//go:linkname Fn22578 github.com/goccy/googlesqlwasm2go/p142.Fn22578
func Fn22578(*base.Module, int32, int32, int32)

//go:linkname Fn22580 github.com/goccy/googlesqlwasm2go/p159.Fn22580
func Fn22580(*base.Module, int32, int32) int32

//go:linkname Fn22594 github.com/goccy/googlesqlwasm2go/p157.Fn22594
func Fn22594(*base.Module, int32)

//go:linkname Fn22595 github.com/goccy/googlesqlwasm2go/p167.Fn22595
func Fn22595(*base.Module, int32, int32) int32

//go:linkname Fn22596 github.com/goccy/googlesqlwasm2go/p172.Fn22596
func Fn22596(*base.Module, int32)

//go:linkname Fn22619 github.com/goccy/googlesqlwasm2go/p127.Fn22619
func Fn22619(*base.Module, int32, int32)

//go:linkname Fn22674 github.com/goccy/googlesqlwasm2go/p109.Fn22674
func Fn22674(*base.Module, int32)

//go:linkname Fn22701 github.com/goccy/googlesqlwasm2go/p166.Fn22701
func Fn22701(*base.Module, int64, int32, int32) int32

//go:linkname Fn22704 github.com/goccy/googlesqlwasm2go/p161.Fn22704
func Fn22704(*base.Module, int32, int32)

//go:linkname Fn22708 github.com/goccy/googlesqlwasm2go/p162.Fn22708
func Fn22708(*base.Module, int64, int32) int32

//go:linkname Fn22710 github.com/goccy/googlesqlwasm2go/p164.Fn22710
func Fn22710(*base.Module, int32, int64)

//go:linkname Fn22713 github.com/goccy/googlesqlwasm2go/p165.Fn22713
func Fn22713(*base.Module, int32, int32)

//go:linkname Fn22714 github.com/goccy/googlesqlwasm2go/p63.Fn22714
func Fn22714(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22718 github.com/goccy/googlesqlwasm2go/p160.Fn22718
func Fn22718(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22720 github.com/goccy/googlesqlwasm2go/p162.Fn22720
func Fn22720(*base.Module, int32, int32)

//go:linkname Fn22725 github.com/goccy/googlesqlwasm2go/p142.Fn22725
func Fn22725(*base.Module, int32, int32)

//go:linkname Fn22728 github.com/goccy/googlesqlwasm2go/p108.Fn22728
func Fn22728(*base.Module, int32, int32, int32)

//go:linkname Fn22732 github.com/goccy/googlesqlwasm2go/p92.Fn22732
func Fn22732(*base.Module, int32, int32, int32, int32)

//go:linkname Fn22735 github.com/goccy/googlesqlwasm2go/p62.Fn22735
func Fn22735(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22737 github.com/goccy/googlesqlwasm2go/p165.Fn22737
func Fn22737(*base.Module, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn22738 github.com/goccy/googlesqlwasm2go/p86.Fn22738
func Fn22738(*base.Module, int32, int32, int32, int32)

//go:linkname Fn22739 github.com/goccy/googlesqlwasm2go/p107.Fn22739
func Fn22739(*base.Module, int32, int32, int32, int32)

//go:linkname Fn22743 github.com/goccy/googlesqlwasm2go/p109.Fn22743
func Fn22743(*base.Module, int32, int32, int32)

//go:linkname Fn22744 github.com/goccy/googlesqlwasm2go/p94.Fn22744
func Fn22744(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn22745 github.com/goccy/googlesqlwasm2go/p157.Fn22745
func Fn22745(*base.Module, int32, int32, int32, int32)

//go:linkname Fn22748 github.com/goccy/googlesqlwasm2go/p171.Fn22748
func Fn22748(*base.Module, int32, int64)

//go:linkname Fn22751 github.com/goccy/googlesqlwasm2go/p171.Fn22751
func Fn22751(*base.Module, int32, int64)

//go:linkname Fn22752 github.com/goccy/googlesqlwasm2go/p111.Fn22752
func Fn22752(*base.Module, int32, int64, int64)

//go:linkname Fn22758 github.com/goccy/googlesqlwasm2go/p137.Fn22758
func Fn22758(*base.Module, int32, int32)

//go:linkname Fn22760 github.com/goccy/googlesqlwasm2go/p163.Fn22760
func Fn22760(*base.Module, int64, int32, int32) int64

//go:linkname Fn24400 github.com/goccy/googlesqlwasm2go/p167.Fn24400
func Fn24400(*base.Module, int32, int32)

//go:linkname Fn24401 github.com/goccy/googlesqlwasm2go/p164.Fn24401
func Fn24401(*base.Module, int32, int64, int64, int32)

//go:linkname Fn24414 github.com/goccy/googlesqlwasm2go/p79.Fn24414
func Fn24414(*base.Module, int32, int32)

//go:linkname Fn24418 github.com/goccy/googlesqlwasm2go/p163.Fn24418
func Fn24418(*base.Module, int32, int32)

//go:linkname Fn24422 github.com/goccy/googlesqlwasm2go/p42.Fn24422
func Fn24422(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24587 github.com/goccy/googlesqlwasm2go/p171.Fn24587
func Fn24587(*base.Module) int32

//go:linkname Fn24588 github.com/goccy/googlesqlwasm2go/p175.Fn24588
func Fn24588(*base.Module, int32)

//go:linkname Fn24594 github.com/goccy/googlesqlwasm2go/p66.Fn24594
func Fn24594(*base.Module, int32)

//go:linkname Fn24596 github.com/goccy/googlesqlwasm2go/p174.Fn24596
func Fn24596(*base.Module, int32) int32

//go:linkname Fn24607 github.com/goccy/googlesqlwasm2go/p171.Fn24607
func Fn24607(*base.Module, int32, int32) int32

//go:linkname Fn24608 github.com/goccy/googlesqlwasm2go/p170.Fn24608
func Fn24608(*base.Module, int32, int32)

//go:linkname Fn24609 github.com/goccy/googlesqlwasm2go/p171.Fn24609
func Fn24609(*base.Module, int32, int32)

//go:linkname Fn24610 github.com/goccy/googlesqlwasm2go/p172.Fn24610
func Fn24610(*base.Module, int32, int32)

//go:linkname Fn24675 github.com/goccy/googlesqlwasm2go/p97.Fn24675
func Fn24675(*base.Module, int32, int32, int32)

//go:linkname Fn24692 github.com/goccy/googlesqlwasm2go/p175.Fn24692
func Fn24692(*base.Module, int32)

//go:linkname Fn24816 github.com/goccy/googlesqlwasm2go/p163.Fn24816
func Fn24816(*base.Module, int32, int32)

//go:linkname Fn24817 github.com/goccy/googlesqlwasm2go/p168.Fn24817
func Fn24817(*base.Module, int32)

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

//go:linkname Fn25090 github.com/goccy/googlesqlwasm2go/p169.Fn25090
func Fn25090(*base.Module, int32, int32) int32

//go:linkname Fn25091 github.com/goccy/googlesqlwasm2go/p171.Fn25091
func Fn25091(*base.Module, int32)

//go:linkname Fn25092 github.com/goccy/googlesqlwasm2go/p171.Fn25092
func Fn25092(*base.Module, int32) int32

//go:linkname Fn25093 github.com/goccy/googlesqlwasm2go/p169.Fn25093
func Fn25093(*base.Module, int32) int32

//go:linkname Fn25869 github.com/goccy/googlesqlwasm2go/p79.Fn25869
func Fn25869(*base.Module, int32, int32)

//go:linkname Fn25870 github.com/goccy/googlesqlwasm2go/p160.Fn25870
func Fn25870(*base.Module, int32, int32)

//go:linkname Fn25871 github.com/goccy/googlesqlwasm2go/p91.Fn25871
func Fn25871(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn25872 github.com/goccy/googlesqlwasm2go/p144.Fn25872
func Fn25872(*base.Module, int32, int32)

//go:linkname Fn25873 github.com/goccy/googlesqlwasm2go/p97.Fn25873
func Fn25873(*base.Module, int32) float64

//go:linkname Fn25874 github.com/goccy/googlesqlwasm2go/p96.Fn25874
func Fn25874(*base.Module, int32, float64)

//go:linkname Fn25934 github.com/goccy/googlesqlwasm2go/p161.Fn25934
func Fn25934(*base.Module, int32, int32)

//go:linkname Fn25946 github.com/goccy/googlesqlwasm2go/p96.Fn25946
func Fn25946(*base.Module, int32) float64

//go:linkname Fn25974 github.com/goccy/googlesqlwasm2go/p77.Fn25974
func Fn25974(*base.Module, int32, int32)

//go:linkname Fn25975 github.com/goccy/googlesqlwasm2go/p87.Fn25975
func Fn25975(*base.Module, int32, float64)

//go:linkname Fn25977 github.com/goccy/googlesqlwasm2go/p161.Fn25977
func Fn25977(*base.Module, int32, int32)

//go:linkname Fn27999 github.com/goccy/googlesqlwasm2go/p172.Fn27999
func Fn27999(*base.Module, int32) int32

//go:linkname Fn29233 github.com/goccy/googlesqlwasm2go/p146.Fn29233
func Fn29233(*base.Module, int32, int32)

//go:linkname Fn29234 github.com/goccy/googlesqlwasm2go/p157.Fn29234
func Fn29234(*base.Module, int32, int32, int32)

//go:linkname Fn29336 github.com/goccy/googlesqlwasm2go/p24.Fn29336
func Fn29336(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn29451 github.com/goccy/googlesqlwasm2go/p169.Fn29451
func Fn29451(*base.Module, int32) int32

//go:linkname Fn29452 github.com/goccy/googlesqlwasm2go/p169.Fn29452
func Fn29452(*base.Module, int32) int32

//go:linkname Fn30238 github.com/goccy/googlesqlwasm2go/p59.Fn30238
func Fn30238(*base.Module, int32, int32) int32

//go:linkname Fn30240 github.com/goccy/googlesqlwasm2go/p87.Fn30240
func Fn30240(*base.Module, int32) int32

//go:linkname Fn30318 github.com/goccy/googlesqlwasm2go/p175.Fn30318
func Fn30318(*base.Module, int32)

//go:linkname Fn30423 github.com/goccy/googlesqlwasm2go/p175.Fn30423
func Fn30423(*base.Module, int32)

//go:linkname Fn30846 github.com/goccy/googlesqlwasm2go/p76.Fn30846
func Fn30846(*base.Module, int32, int32, int32) int32

//go:linkname Fn31246 github.com/goccy/googlesqlwasm2go/p167.Fn31246
func Fn31246(*base.Module, int32, int32) int32

//go:linkname Fn31304 github.com/goccy/googlesqlwasm2go/p169.Fn31304
func Fn31304(*base.Module, int32, int32) int32

//go:linkname Fn31309 github.com/goccy/googlesqlwasm2go/p171.Fn31309
func Fn31309(*base.Module, int32, int32) int32

//go:linkname Fn31318 github.com/goccy/googlesqlwasm2go/p84.Fn31318
func Fn31318(*base.Module, int32, int32) int32

//go:linkname Fn31360 github.com/goccy/googlesqlwasm2go/p164.Fn31360
func Fn31360(*base.Module, int32, int64) int32

//go:linkname Fn31412 github.com/goccy/googlesqlwasm2go/p90.Fn31412
func Fn31412(*base.Module, int32, int32)

//go:linkname Fn31426 github.com/goccy/googlesqlwasm2go/p163.Fn31426
func Fn31426(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31434 github.com/goccy/googlesqlwasm2go/p168.Fn31434
func Fn31434(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31435 github.com/goccy/googlesqlwasm2go/p165.Fn31435
func Fn31435(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31638 github.com/goccy/googlesqlwasm2go/p103.Fn31638
func Fn31638(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn40472 github.com/goccy/googlesqlwasm2go/p141.Fn40472
func Fn40472(*base.Module, int32, int32)

//go:linkname Fn40473 github.com/goccy/googlesqlwasm2go/p163.Fn40473
func Fn40473(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn41289 github.com/goccy/googlesqlwasm2go/p174.Fn41289
func Fn41289(*base.Module, int32) int32

//go:linkname Fn41410 github.com/goccy/googlesqlwasm2go/p173.Fn41410
func Fn41410(*base.Module, int32, int32, int32)

//go:linkname Fn41411 github.com/goccy/googlesqlwasm2go/p173.Fn41411
func Fn41411(*base.Module, int32, int32, int32)

//go:linkname Fn41414 github.com/goccy/googlesqlwasm2go/p173.Fn41414
func Fn41414(*base.Module, int32, int32, int32)

//go:linkname Fn41422 github.com/goccy/googlesqlwasm2go/p168.Fn41422
func Fn41422(*base.Module, int32, int32) int32

//go:linkname Fn41429 github.com/goccy/googlesqlwasm2go/p84.Fn41429
func Fn41429(*base.Module, int32, int32)

//go:linkname Fn41432 github.com/goccy/googlesqlwasm2go/p174.Fn41432
func Fn41432(*base.Module, int32, int32)

//go:linkname Fn41434 github.com/goccy/googlesqlwasm2go/p174.Fn41434
func Fn41434(*base.Module, int32, int32)

//go:linkname Fn41444 github.com/goccy/googlesqlwasm2go/p160.Fn41444
func Fn41444(*base.Module, int32)

//go:linkname Fn41485 github.com/goccy/googlesqlwasm2go/p90.Fn41485
func Fn41485(*base.Module, int32, int32, int32) int32

//go:linkname Fn41488 github.com/goccy/googlesqlwasm2go/p161.Fn41488
func Fn41488(*base.Module, int32, int32, int32)

//go:linkname Fn41525 github.com/goccy/googlesqlwasm2go/p84.Fn41525
func Fn41525(*base.Module, int32, int32, int32) int32

//go:linkname Fn41545 github.com/goccy/googlesqlwasm2go/p72.Fn41545
func Fn41545(*base.Module) int32

//go:linkname Fn41632 github.com/goccy/googlesqlwasm2go/p101.Fn41632
func Fn41632(*base.Module, int32, int32, int32) int32

//go:linkname Fn41634 github.com/goccy/googlesqlwasm2go/p173.Fn41634
func Fn41634(*base.Module, int32, int32, int32)

//go:linkname Fn41641 github.com/goccy/googlesqlwasm2go/p100.Fn41641
func Fn41641(*base.Module, int32, int32)

//go:linkname Fn41673 github.com/goccy/googlesqlwasm2go/p69.Fn41673
func Fn41673(*base.Module, int32, int32) int32

//go:linkname Fn41679 github.com/goccy/googlesqlwasm2go/p156.Fn41679
func Fn41679(*base.Module, int32, int32) int32

//go:linkname Fn41688 github.com/goccy/googlesqlwasm2go/p134.Fn41688
func Fn41688(*base.Module, int32, int32, int32)

//go:linkname Fn41689 github.com/goccy/googlesqlwasm2go/p124.Fn41689
func Fn41689(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41690 github.com/goccy/googlesqlwasm2go/p110.Fn41690
func Fn41690(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn41694 github.com/goccy/googlesqlwasm2go/p142.Fn41694
func Fn41694(*base.Module, int32, int32)

//go:linkname Fn41708 github.com/goccy/googlesqlwasm2go/p134.Fn41708
func Fn41708(*base.Module, int32, int32, int32)

//go:linkname Fn41710 github.com/goccy/googlesqlwasm2go/p110.Fn41710
func Fn41710(*base.Module, int32, int32, int32)

//go:linkname Fn41775 github.com/goccy/googlesqlwasm2go/p158.Fn41775
func Fn41775(*base.Module, int32)

//go:linkname Fn41826 github.com/goccy/googlesqlwasm2go/p76.Fn41826
func Fn41826(*base.Module, int32, int32, int32) int64

//go:linkname Fn41831 github.com/goccy/googlesqlwasm2go/p53.Fn41831
func Fn41831(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41833 github.com/goccy/googlesqlwasm2go/p67.Fn41833
func Fn41833(*base.Module, int32) int64

//go:linkname Fn41834 github.com/goccy/googlesqlwasm2go/p159.Fn41834
func Fn41834(*base.Module, int32, int32) int64

//go:linkname Fn41835 github.com/goccy/googlesqlwasm2go/p161.Fn41835
func Fn41835(*base.Module, int32) int64

//go:linkname Fn41837 github.com/goccy/googlesqlwasm2go/p101.Fn41837
func Fn41837(*base.Module, int32, int32, int32)

//go:linkname Fn41838 github.com/goccy/googlesqlwasm2go/p108.Fn41838
func Fn41838(*base.Module, int32) int32

//go:linkname Fn41839 github.com/goccy/googlesqlwasm2go/p158.Fn41839
func Fn41839(*base.Module, int32, int32, int32)

//go:linkname Fn41865 github.com/goccy/googlesqlwasm2go/p96.Fn41865
func Fn41865(*base.Module, int32, int32)

//go:linkname Fn41906 github.com/goccy/googlesqlwasm2go/p158.Fn41906
func Fn41906(*base.Module) int32

//go:linkname Fn41911 github.com/goccy/googlesqlwasm2go/p171.Fn41911
func Fn41911(*base.Module, int32, int32, int32)

//go:linkname Fn43492 github.com/goccy/googlesqlwasm2go/p19.Fn43492
func Fn43492(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn43999 github.com/goccy/googlesqlwasm2go/p96.Fn43999
func Fn43999(*base.Module, int32)

//go:linkname Fn44002 github.com/goccy/googlesqlwasm2go/p171.Fn44002
func Fn44002(*base.Module, int32) int32

//go:linkname Fn44019 github.com/goccy/googlesqlwasm2go/p102.Fn44019
func Fn44019(*base.Module, int32, int32, int32)

//go:linkname Fn44127 github.com/goccy/googlesqlwasm2go/p82.Fn44127
func Fn44127(*base.Module, int32, int32, int32) int32

//go:linkname Fn44130 github.com/goccy/googlesqlwasm2go/p132.Fn44130
func Fn44130(*base.Module, int32, int32) int32

//go:linkname Fn44193 github.com/goccy/googlesqlwasm2go/p135.Fn44193
func Fn44193(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn44412 github.com/goccy/googlesqlwasm2go/p158.Fn44412
func Fn44412(*base.Module, int32) int32

//go:linkname Fn44642 github.com/goccy/googlesqlwasm2go/p136.Fn44642
func Fn44642(*base.Module, int32) int32

//go:linkname Fn44643 github.com/goccy/googlesqlwasm2go/p168.Fn44643
func Fn44643(*base.Module, int32) int32

//go:linkname Fn44645 github.com/goccy/googlesqlwasm2go/p153.Fn44645
func Fn44645(*base.Module, int32, int32, int32)

//go:linkname Fn44647 github.com/goccy/googlesqlwasm2go/p165.Fn44647
func Fn44647(*base.Module, int32, int32)

//go:linkname Fn44648 github.com/goccy/googlesqlwasm2go/p164.Fn44648
func Fn44648(*base.Module, int32, int32) int32

//go:linkname Fn44650 github.com/goccy/googlesqlwasm2go/p61.Fn44650
func Fn44650(*base.Module, int32, int32, int32)

//go:linkname Fn44652 github.com/goccy/googlesqlwasm2go/p155.Fn44652
func Fn44652(*base.Module, int32, int32)

//go:linkname Fn44892 github.com/goccy/googlesqlwasm2go/p94.Fn44892
func Fn44892(*base.Module, int32, int32, int32)

//go:linkname Fn44893 github.com/goccy/googlesqlwasm2go/p170.Fn44893
func Fn44893(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44894 github.com/goccy/googlesqlwasm2go/p163.Fn44894
func Fn44894(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn44895 github.com/goccy/googlesqlwasm2go/p147.Fn44895
func Fn44895(*base.Module, int32, int32)

//go:linkname Fn44896 github.com/goccy/googlesqlwasm2go/p170.Fn44896
func Fn44896(*base.Module, int32) int32

//go:linkname Fn44897 github.com/goccy/googlesqlwasm2go/p94.Fn44897
func Fn44897(*base.Module, int32) int32

//go:linkname Fn44900 github.com/goccy/googlesqlwasm2go/p170.Fn44900
func Fn44900(*base.Module, int32) int32

//go:linkname Fn44901 github.com/goccy/googlesqlwasm2go/p165.Fn44901
func Fn44901(*base.Module, int32) int32

//go:linkname Fn44902 github.com/goccy/googlesqlwasm2go/p75.Fn44902
func Fn44902(*base.Module, int32, int32) int32

//go:linkname Fn44903 github.com/goccy/googlesqlwasm2go/p167.Fn44903
func Fn44903(*base.Module, int32, int32) int32

//go:linkname Fn44906 github.com/goccy/googlesqlwasm2go/p172.Fn44906
func Fn44906(*base.Module, int32, int32, int64)

//go:linkname Fn44907 github.com/goccy/googlesqlwasm2go/p160.Fn44907
func Fn44907(*base.Module, int32, int32, int64, int32) int32

//go:linkname Fn44908 github.com/goccy/googlesqlwasm2go/p162.Fn44908
func Fn44908(*base.Module, int32, int32, int32) int32

//go:linkname Fn44910 github.com/goccy/googlesqlwasm2go/p173.Fn44910
func Fn44910(*base.Module, int32) int32

//go:linkname Fn44912 github.com/goccy/googlesqlwasm2go/p173.Fn44912
func Fn44912(*base.Module, int32) int32

//go:linkname Fn44915 github.com/goccy/googlesqlwasm2go/p161.Fn44915
func Fn44915(*base.Module, int32, int32) int32

//go:linkname Fn44916 github.com/goccy/googlesqlwasm2go/p51.Fn44916
func Fn44916(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44921 github.com/goccy/googlesqlwasm2go/p77.Fn44921
func Fn44921(*base.Module, int32, int32, int32)

//go:linkname Fn44924 github.com/goccy/googlesqlwasm2go/p172.Fn44924
func Fn44924(*base.Module, int32) int32

//go:linkname Fn44925 github.com/goccy/googlesqlwasm2go/p172.Fn44925
func Fn44925(*base.Module, int32) int32

//go:linkname Fn44929 github.com/goccy/googlesqlwasm2go/p144.Fn44929
func Fn44929(*base.Module, int32, int32)

//go:linkname Fn44930 github.com/goccy/googlesqlwasm2go/p136.Fn44930
func Fn44930(*base.Module, int32) int64

//go:linkname Fn44931 github.com/goccy/googlesqlwasm2go/p167.Fn44931
func Fn44931(*base.Module, int32) int64

//go:linkname Fn44970 github.com/goccy/googlesqlwasm2go/p130.Fn44970
func Fn44970(*base.Module, int32, int32)

//go:linkname Fn44972 github.com/goccy/googlesqlwasm2go/p97.Fn44972
func Fn44972(*base.Module, int32, int32, int32)

//go:linkname Fn45218 github.com/goccy/googlesqlwasm2go/p162.Fn45218
func Fn45218(*base.Module, int32, int32, int32)

//go:linkname Fn45219 github.com/goccy/googlesqlwasm2go/p161.Fn45219
func Fn45219(*base.Module, int32, int32, int32)

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45227 github.com/goccy/googlesqlwasm2go/p157.Fn45227
func Fn45227(*base.Module, int32, int32, int32)

//go:linkname Fn45229 github.com/goccy/googlesqlwasm2go/p118.Fn45229
func Fn45229(*base.Module, int32, int32)

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45286 github.com/goccy/googlesqlwasm2go/p130.Fn45286
func Fn45286(*base.Module, int32, int32)

//go:linkname Fn45287 github.com/goccy/googlesqlwasm2go/p130.Fn45287
func Fn45287(*base.Module, int32, int32) int32

//go:linkname Fn45288 github.com/goccy/googlesqlwasm2go/p130.Fn45288
func Fn45288(*base.Module, int32, int64)

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45783 github.com/goccy/googlesqlwasm2go/p161.Fn45783
func Fn45783(*base.Module, float64, int32) float64

//go:linkname Fn45784 github.com/goccy/googlesqlwasm2go/p162.Fn45784
func Fn45784(*base.Module, float32, int32) float32

//go:linkname Fn45787 github.com/goccy/googlesqlwasm2go/p157.Fn45787
func Fn45787(*base.Module, float64) float64

//go:linkname Fn45788 github.com/goccy/googlesqlwasm2go/p161.Fn45788
func Fn45788(*base.Module, float32) float32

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

//go:linkname Fn45939 github.com/goccy/googlesqlwasm2go/p168.Fn45939
func Fn45939(*base.Module, int32, int32, int32)

//go:linkname Fn46076 github.com/goccy/googlesqlwasm2go/p159.Fn46076
func Fn46076(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46647 github.com/goccy/googlesqlwasm2go/p165.Fn46647
func Fn46647(*base.Module, int32, int32, int32)

//go:linkname Fn46651 github.com/goccy/googlesqlwasm2go/p167.Fn46651
func Fn46651(*base.Module, int32, int32, int64) int32

//go:linkname Fn46654 github.com/goccy/googlesqlwasm2go/p158.Fn46654
func Fn46654(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46655 github.com/goccy/googlesqlwasm2go/p159.Fn46655
func Fn46655(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46656 github.com/goccy/googlesqlwasm2go/p124.Fn46656
func Fn46656(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46676 github.com/goccy/googlesqlwasm2go/p155.Fn46676
func Fn46676(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46734 github.com/goccy/googlesqlwasm2go/p23.Fn46734
func Fn46734(*base.Module, int32, int32)

//go:linkname Fn46745 github.com/goccy/googlesqlwasm2go/p162.Fn46745
func Fn46745(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46760 github.com/goccy/googlesqlwasm2go/p165.Fn46760
func Fn46760(*base.Module, int32, int32) int32

//go:linkname Fn46781 github.com/goccy/googlesqlwasm2go/p159.Fn46781
func Fn46781(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46783 github.com/goccy/googlesqlwasm2go/p165.Fn46783
func Fn46783(*base.Module, int32, int32) int32

//go:linkname Fn47065 github.com/goccy/googlesqlwasm2go/p144.Fn47065
func Fn47065(*base.Module, int32, int32, int32) int32

//go:linkname Fn47359 github.com/goccy/googlesqlwasm2go/p103.Fn47359
func Fn47359(*base.Module, int32, int32, int32, int32)
