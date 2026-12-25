//go:build !arm64 && !amd64

package p164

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

//go:linkname Fn90 github.com/goccy/googlesqlwasm2go/p173.Fn90
func Fn90(*base.Module, int32)

//go:linkname Fn95 github.com/goccy/googlesqlwasm2go/p163.Fn95
func Fn95(*base.Module, int32, int64)

//go:linkname Fn100 github.com/goccy/googlesqlwasm2go/p168.Fn100
func Fn100(*base.Module, int32, int32) int32

//go:linkname Fn136 github.com/goccy/googlesqlwasm2go/p144.Fn136
func Fn136(*base.Module, int32, int32) int32

//go:linkname Fn151 github.com/goccy/googlesqlwasm2go/p167.Fn151
func Fn151(*base.Module, int32) int32

//go:linkname Fn182 github.com/goccy/googlesqlwasm2go/p170.Fn182
func Fn182(*base.Module, int32) int32

//go:linkname Fn183 github.com/goccy/googlesqlwasm2go/p169.Fn183
func Fn183(*base.Module, int32)

//go:linkname Fn211 github.com/goccy/googlesqlwasm2go/p167.Fn211
func Fn211(*base.Module, int32) int32

//go:linkname Fn307 github.com/goccy/googlesqlwasm2go/p94.Fn307
func Fn307(*base.Module, int32, int32, int32)

//go:linkname Fn314 github.com/goccy/googlesqlwasm2go/p163.Fn314
func Fn314(*base.Module, int32)

//go:linkname Fn327 github.com/goccy/googlesqlwasm2go/p169.Fn327
func Fn327(*base.Module, int32, int32) int32

//go:linkname Fn387 github.com/goccy/googlesqlwasm2go/p170.Fn387
func Fn387(*base.Module, int32)

//go:linkname Fn388 github.com/goccy/googlesqlwasm2go/p124.Fn388
func Fn388(*base.Module, int32, int32)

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

//go:linkname Fn653 github.com/goccy/googlesqlwasm2go/p173.Fn653
func Fn653(*base.Module, int32) int32

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn1230 github.com/goccy/googlesqlwasm2go/p170.Fn1230
func Fn1230(*base.Module, int32)

//go:linkname Fn4579 github.com/goccy/googlesqlwasm2go/p163.Fn4579
func Fn4579(*base.Module, int32, int32) int32

//go:linkname Fn4582 github.com/goccy/googlesqlwasm2go/p167.Fn4582
func Fn4582(*base.Module, int32, int32) int32

//go:linkname Fn4583 github.com/goccy/googlesqlwasm2go/p158.Fn4583
func Fn4583(*base.Module, int32) int32

//go:linkname Fn4624 github.com/goccy/googlesqlwasm2go/p165.Fn4624
func Fn4624(*base.Module, int32, int32) int32

//go:linkname Fn4626 github.com/goccy/googlesqlwasm2go/p165.Fn4626
func Fn4626(*base.Module, int32, int32) int32

//go:linkname Fn4627 github.com/goccy/googlesqlwasm2go/p165.Fn4627
func Fn4627(*base.Module, int32, int32)

//go:linkname Fn4628 github.com/goccy/googlesqlwasm2go/p172.Fn4628
func Fn4628(*base.Module, int32)

//go:linkname Fn4717 github.com/goccy/googlesqlwasm2go/p159.Fn4717
func Fn4717(*base.Module, int32)

//go:linkname Fn4782 github.com/goccy/googlesqlwasm2go/p171.Fn4782
func Fn4782(*base.Module, int32)

//go:linkname Fn4783 github.com/goccy/googlesqlwasm2go/p175.Fn4783
func Fn4783(*base.Module, int32) int32

//go:linkname Fn5036 github.com/goccy/googlesqlwasm2go/p175.Fn5036
func Fn5036(*base.Module, int32) int32

//go:linkname Fn5037 github.com/goccy/googlesqlwasm2go/p171.Fn5037
func Fn5037(*base.Module, int32)

//go:linkname Fn5162 github.com/goccy/googlesqlwasm2go/p95.Fn5162
func Fn5162(*base.Module, int32, int32)

//go:linkname Fn5188 github.com/goccy/googlesqlwasm2go/p167.Fn5188
func Fn5188(*base.Module, int32, int32) int32

//go:linkname Fn5190 github.com/goccy/googlesqlwasm2go/p157.Fn5190
func Fn5190(*base.Module, int32, int32) int32

//go:linkname Fn5195 github.com/goccy/googlesqlwasm2go/p168.Fn5195
func Fn5195(*base.Module, int32) int32

//go:linkname Fn5197 github.com/goccy/googlesqlwasm2go/p171.Fn5197
func Fn5197(*base.Module, int32)

//go:linkname Fn5201 github.com/goccy/googlesqlwasm2go/p172.Fn5201
func Fn5201(*base.Module, int32, int32) int32

//go:linkname Fn5217 github.com/goccy/googlesqlwasm2go/p172.Fn5217
func Fn5217(*base.Module, int32, int32)

//go:linkname Fn5218 github.com/goccy/googlesqlwasm2go/p170.Fn5218
func Fn5218(*base.Module, int32, int32) int32

//go:linkname Fn5219 github.com/goccy/googlesqlwasm2go/p163.Fn5219
func Fn5219(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn5290 github.com/goccy/googlesqlwasm2go/p135.Fn5290
func Fn5290(*base.Module, int32)

//go:linkname Fn5345 github.com/goccy/googlesqlwasm2go/p172.Fn5345
func Fn5345(*base.Module, int32)

//go:linkname Fn5360 github.com/goccy/googlesqlwasm2go/p162.Fn5360
func Fn5360(*base.Module, int32, int32) int32

//go:linkname Fn5361 github.com/goccy/googlesqlwasm2go/p171.Fn5361
func Fn5361(*base.Module, int32) int32

//go:linkname Fn5362 github.com/goccy/googlesqlwasm2go/p170.Fn5362
func Fn5362(*base.Module, int32) int32

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn5770 github.com/goccy/googlesqlwasm2go/p169.Fn5770
func Fn5770(*base.Module, int32)

//go:linkname Fn5807 github.com/goccy/googlesqlwasm2go/p173.Fn5807
func Fn5807(*base.Module, int32)

//go:linkname Fn6070 github.com/goccy/googlesqlwasm2go/p158.Fn6070
func Fn6070(*base.Module, int32) int32

//go:linkname Fn6077 github.com/goccy/googlesqlwasm2go/p168.Fn6077
func Fn6077(*base.Module, int32, int32) int32

//go:linkname Fn6151 github.com/goccy/googlesqlwasm2go/p175.Fn6151
func Fn6151(*base.Module, int32) int32

//go:linkname Fn6158 github.com/goccy/googlesqlwasm2go/p94.Fn6158
func Fn6158(*base.Module, int32) int32

//go:linkname Fn6179 github.com/goccy/googlesqlwasm2go/p175.Fn6179
func Fn6179(*base.Module, int32) int32

//go:linkname Fn6181 github.com/goccy/googlesqlwasm2go/p135.Fn6181
func Fn6181(*base.Module, int32)

//go:linkname Fn6183 github.com/goccy/googlesqlwasm2go/p175.Fn6183
func Fn6183(*base.Module, int32) int32

//go:linkname Fn6296 github.com/goccy/googlesqlwasm2go/p169.Fn6296
func Fn6296(*base.Module, int32, int32) int32

//go:linkname Fn6494 github.com/goccy/googlesqlwasm2go/p106.Fn6494
func Fn6494(*base.Module, int32, int32)

//go:linkname Fn6497 github.com/goccy/googlesqlwasm2go/p167.Fn6497
func Fn6497(*base.Module, int32, int32, int32, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6559 github.com/goccy/googlesqlwasm2go/p170.Fn6559
func Fn6559(*base.Module, int32, int32) int32

//go:linkname Fn6687 github.com/goccy/googlesqlwasm2go/p169.Fn6687
func Fn6687(*base.Module, int32)

//go:linkname Fn7059 github.com/goccy/googlesqlwasm2go/p175.Fn7059
func Fn7059(*base.Module, int32)

//go:linkname Fn7060 github.com/goccy/googlesqlwasm2go/p169.Fn7060
func Fn7060(*base.Module, int32, int32)

//go:linkname Fn7091 github.com/goccy/googlesqlwasm2go/p175.Fn7091
func Fn7091(*base.Module, int32)

//go:linkname Fn7106 github.com/goccy/googlesqlwasm2go/p170.Fn7106
func Fn7106(*base.Module, int32)

//go:linkname Fn7108 github.com/goccy/googlesqlwasm2go/p169.Fn7108
func Fn7108(*base.Module, int32)

//go:linkname Fn7237 github.com/goccy/googlesqlwasm2go/p169.Fn7237
func Fn7237(*base.Module, int32)

//go:linkname Fn7275 github.com/goccy/googlesqlwasm2go/p175.Fn7275
func Fn7275(*base.Module, int32)

//go:linkname Fn7279 github.com/goccy/googlesqlwasm2go/p175.Fn7279
func Fn7279(*base.Module, int32)

//go:linkname Fn7317 github.com/goccy/googlesqlwasm2go/p169.Fn7317
func Fn7317(*base.Module, int32)

//go:linkname Fn7320 github.com/goccy/googlesqlwasm2go/p175.Fn7320
func Fn7320(*base.Module, int32)

//go:linkname Fn7321 github.com/goccy/googlesqlwasm2go/p169.Fn7321
func Fn7321(*base.Module, int32, int32)

//go:linkname Fn7326 github.com/goccy/googlesqlwasm2go/p169.Fn7326
func Fn7326(*base.Module, int32)

//go:linkname Fn7437 github.com/goccy/googlesqlwasm2go/p175.Fn7437
func Fn7437(*base.Module, int32)

//go:linkname Fn7441 github.com/goccy/googlesqlwasm2go/p175.Fn7441
func Fn7441(*base.Module, int32)

//go:linkname Fn7481 github.com/goccy/googlesqlwasm2go/p169.Fn7481
func Fn7481(*base.Module, int32)

//go:linkname Fn7617 github.com/goccy/googlesqlwasm2go/p169.Fn7617
func Fn7617(*base.Module, int32, int32)

//go:linkname Fn7709 github.com/goccy/googlesqlwasm2go/p175.Fn7709
func Fn7709(*base.Module, int32)

//go:linkname Fn7710 github.com/goccy/googlesqlwasm2go/p169.Fn7710
func Fn7710(*base.Module, int32, int32)

//go:linkname Fn7854 github.com/goccy/googlesqlwasm2go/p169.Fn7854
func Fn7854(*base.Module, int32, int32)

//go:linkname Fn8043 github.com/goccy/googlesqlwasm2go/p175.Fn8043
func Fn8043(*base.Module, int32)

//go:linkname Fn8055 github.com/goccy/googlesqlwasm2go/p169.Fn8055
func Fn8055(*base.Module, int32)

//go:linkname Fn8283 github.com/goccy/googlesqlwasm2go/p175.Fn8283
func Fn8283(*base.Module, int32)

//go:linkname Fn8295 github.com/goccy/googlesqlwasm2go/p169.Fn8295
func Fn8295(*base.Module, int32)

//go:linkname Fn8325 github.com/goccy/googlesqlwasm2go/p175.Fn8325
func Fn8325(*base.Module, int32)

//go:linkname Fn8430 github.com/goccy/googlesqlwasm2go/p175.Fn8430
func Fn8430(*base.Module, int32)

//go:linkname Fn8441 github.com/goccy/googlesqlwasm2go/p169.Fn8441
func Fn8441(*base.Module, int32)

//go:linkname Fn8509 github.com/goccy/googlesqlwasm2go/p175.Fn8509
func Fn8509(*base.Module, int32)

//go:linkname Fn8510 github.com/goccy/googlesqlwasm2go/p169.Fn8510
func Fn8510(*base.Module, int32, int32)

//go:linkname Fn8744 github.com/goccy/googlesqlwasm2go/p175.Fn8744
func Fn8744(*base.Module, int32)

//go:linkname Fn8750 github.com/goccy/googlesqlwasm2go/p175.Fn8750
func Fn8750(*base.Module, int32)

//go:linkname Fn8823 github.com/goccy/googlesqlwasm2go/p169.Fn8823
func Fn8823(*base.Module, int32)

//go:linkname Fn8829 github.com/goccy/googlesqlwasm2go/p169.Fn8829
func Fn8829(*base.Module, int32)

//go:linkname Fn8831 github.com/goccy/googlesqlwasm2go/p175.Fn8831
func Fn8831(*base.Module, int32)

//go:linkname Fn8832 github.com/goccy/googlesqlwasm2go/p169.Fn8832
func Fn8832(*base.Module, int32, int32)

//go:linkname Fn8836 github.com/goccy/googlesqlwasm2go/p169.Fn8836
func Fn8836(*base.Module, int32)

//go:linkname Fn8845 github.com/goccy/googlesqlwasm2go/p175.Fn8845
func Fn8845(*base.Module, int32)

//go:linkname Fn8849 github.com/goccy/googlesqlwasm2go/p169.Fn8849
func Fn8849(*base.Module, int32, int32)

//go:linkname Fn9036 github.com/goccy/googlesqlwasm2go/p172.Fn9036
func Fn9036(*base.Module, int32) int32

//go:linkname Fn9500 github.com/goccy/googlesqlwasm2go/p175.Fn9500
func Fn9500(*base.Module, int32)

//go:linkname Fn9909 github.com/goccy/googlesqlwasm2go/p175.Fn9909
func Fn9909(*base.Module, int32)

//go:linkname Fn9916 github.com/goccy/googlesqlwasm2go/p175.Fn9916
func Fn9916(*base.Module, int32)

//go:linkname Fn9958 github.com/goccy/googlesqlwasm2go/p169.Fn9958
func Fn9958(*base.Module, int32)

//go:linkname Fn9967 github.com/goccy/googlesqlwasm2go/p169.Fn9967
func Fn9967(*base.Module, int32)

//go:linkname Fn10203 github.com/goccy/googlesqlwasm2go/p175.Fn10203
func Fn10203(*base.Module, int32)

//go:linkname Fn10464 github.com/goccy/googlesqlwasm2go/p175.Fn10464
func Fn10464(*base.Module, int32)

//go:linkname Fn10467 github.com/goccy/googlesqlwasm2go/p175.Fn10467
func Fn10467(*base.Module, int32)

//go:linkname Fn10504 github.com/goccy/googlesqlwasm2go/p169.Fn10504
func Fn10504(*base.Module, int32)

//go:linkname Fn10507 github.com/goccy/googlesqlwasm2go/p169.Fn10507
func Fn10507(*base.Module, int32)

//go:linkname Fn10564 github.com/goccy/googlesqlwasm2go/p175.Fn10564
func Fn10564(*base.Module, int32)

//go:linkname Fn10595 github.com/goccy/googlesqlwasm2go/p169.Fn10595
func Fn10595(*base.Module, int32)

//go:linkname Fn11085 github.com/goccy/googlesqlwasm2go/p175.Fn11085
func Fn11085(*base.Module, int32)

//go:linkname Fn11109 github.com/goccy/googlesqlwasm2go/p175.Fn11109
func Fn11109(*base.Module, int32)

//go:linkname Fn11114 github.com/goccy/googlesqlwasm2go/p169.Fn11114
func Fn11114(*base.Module, int32)

//go:linkname Fn11192 github.com/goccy/googlesqlwasm2go/p175.Fn11192
func Fn11192(*base.Module, int32)

//go:linkname Fn11193 github.com/goccy/googlesqlwasm2go/p169.Fn11193
func Fn11193(*base.Module, int32, int32)

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn11466 github.com/goccy/googlesqlwasm2go/p169.Fn11466
func Fn11466(*base.Module, int32, int32)

//go:linkname Fn11738 github.com/goccy/googlesqlwasm2go/p169.Fn11738
func Fn11738(*base.Module, int32)

//go:linkname Fn11913 github.com/goccy/googlesqlwasm2go/p169.Fn11913
func Fn11913(*base.Module, int32)

//go:linkname Fn12212 github.com/goccy/googlesqlwasm2go/p169.Fn12212
func Fn12212(*base.Module, int32, int32)

//go:linkname Fn12312 github.com/goccy/googlesqlwasm2go/p175.Fn12312
func Fn12312(*base.Module, int32)

//go:linkname Fn12344 github.com/goccy/googlesqlwasm2go/p169.Fn12344
func Fn12344(*base.Module, int32)

//go:linkname Fn13001 github.com/goccy/googlesqlwasm2go/p175.Fn13001
func Fn13001(*base.Module, int32)

//go:linkname Fn13037 github.com/goccy/googlesqlwasm2go/p169.Fn13037
func Fn13037(*base.Module, int32)

//go:linkname Fn13135 github.com/goccy/googlesqlwasm2go/p175.Fn13135
func Fn13135(*base.Module, int32)

//go:linkname Fn13154 github.com/goccy/googlesqlwasm2go/p169.Fn13154
func Fn13154(*base.Module, int32)

//go:linkname Fn13157 github.com/goccy/googlesqlwasm2go/p169.Fn13157
func Fn13157(*base.Module, int32)

//go:linkname Fn13516 github.com/goccy/googlesqlwasm2go/p175.Fn13516
func Fn13516(*base.Module, int32)

//go:linkname Fn13517 github.com/goccy/googlesqlwasm2go/p169.Fn13517
func Fn13517(*base.Module, int32, int32)

//go:linkname Fn13661 github.com/goccy/googlesqlwasm2go/p175.Fn13661
func Fn13661(*base.Module, int32)

//go:linkname Fn13678 github.com/goccy/googlesqlwasm2go/p169.Fn13678
func Fn13678(*base.Module, int32)

//go:linkname Fn13780 github.com/goccy/googlesqlwasm2go/p175.Fn13780
func Fn13780(*base.Module, int32)

//go:linkname Fn13785 github.com/goccy/googlesqlwasm2go/p169.Fn13785
func Fn13785(*base.Module, int32)

//go:linkname Fn14091 github.com/goccy/googlesqlwasm2go/p76.Fn14091
func Fn14091(*base.Module, int32)

//go:linkname Fn14124 github.com/goccy/googlesqlwasm2go/p175.Fn14124
func Fn14124(*base.Module, int32)

//go:linkname Fn14191 github.com/goccy/googlesqlwasm2go/p169.Fn14191
func Fn14191(*base.Module, int32)

//go:linkname Fn14476 github.com/goccy/googlesqlwasm2go/p175.Fn14476
func Fn14476(*base.Module, int32)

//go:linkname Fn14623 github.com/goccy/googlesqlwasm2go/p175.Fn14623
func Fn14623(*base.Module, int32)

//go:linkname Fn14667 github.com/goccy/googlesqlwasm2go/p169.Fn14667
func Fn14667(*base.Module, int32)

//go:linkname Fn14735 github.com/goccy/googlesqlwasm2go/p169.Fn14735
func Fn14735(*base.Module, int32, int32)

//go:linkname Fn14759 github.com/goccy/googlesqlwasm2go/p175.Fn14759
func Fn14759(*base.Module, int32)

//go:linkname Fn14834 github.com/goccy/googlesqlwasm2go/p76.Fn14834
func Fn14834(*base.Module, int32)

//go:linkname Fn14854 github.com/goccy/googlesqlwasm2go/p76.Fn14854
func Fn14854(*base.Module, int32)

//go:linkname Fn15167 github.com/goccy/googlesqlwasm2go/p169.Fn15167
func Fn15167(*base.Module, int32, int32)

//go:linkname Fn15189 github.com/goccy/googlesqlwasm2go/p175.Fn15189
func Fn15189(*base.Module, int32)

//go:linkname Fn15211 github.com/goccy/googlesqlwasm2go/p175.Fn15211
func Fn15211(*base.Module, int32)

//go:linkname Fn15216 github.com/goccy/googlesqlwasm2go/p169.Fn15216
func Fn15216(*base.Module, int32)

//go:linkname Fn15264 github.com/goccy/googlesqlwasm2go/p175.Fn15264
func Fn15264(*base.Module, int32)

//go:linkname Fn15436 github.com/goccy/googlesqlwasm2go/p175.Fn15436
func Fn15436(*base.Module, int32)

//go:linkname Fn15562 github.com/goccy/googlesqlwasm2go/p175.Fn15562
func Fn15562(*base.Module, int32)

//go:linkname Fn15669 github.com/goccy/googlesqlwasm2go/p175.Fn15669
func Fn15669(*base.Module, int32)

//go:linkname Fn15985 github.com/goccy/googlesqlwasm2go/p169.Fn15985
func Fn15985(*base.Module, int32)

//go:linkname Fn16042 github.com/goccy/googlesqlwasm2go/p175.Fn16042
func Fn16042(*base.Module, int32)

//go:linkname Fn16043 github.com/goccy/googlesqlwasm2go/p169.Fn16043
func Fn16043(*base.Module, int32, int32)

//go:linkname Fn16579 github.com/goccy/googlesqlwasm2go/p175.Fn16579
func Fn16579(*base.Module, int32)

//go:linkname Fn16660 github.com/goccy/googlesqlwasm2go/p76.Fn16660
func Fn16660(*base.Module, int32)

//go:linkname Fn16664 github.com/goccy/googlesqlwasm2go/p76.Fn16664
func Fn16664(*base.Module, int32)

//go:linkname Fn17437 github.com/goccy/googlesqlwasm2go/p169.Fn17437
func Fn17437(*base.Module, int32)

//go:linkname Fn17536 github.com/goccy/googlesqlwasm2go/p168.Fn17536
func Fn17536(*base.Module, int32, int32) int32

//go:linkname Fn17995 github.com/goccy/googlesqlwasm2go/p173.Fn17995
func Fn17995(*base.Module, int32) int32

//go:linkname Fn18047 github.com/goccy/googlesqlwasm2go/p122.Fn18047
func Fn18047(*base.Module, int32, int32)

//go:linkname Fn18048 github.com/goccy/googlesqlwasm2go/p170.Fn18048
func Fn18048(*base.Module, int32, int32)

//go:linkname Fn18247 github.com/goccy/googlesqlwasm2go/p174.Fn18247
func Fn18247(*base.Module, int32, int32) int32

//go:linkname Fn18248 github.com/goccy/googlesqlwasm2go/p168.Fn18248
func Fn18248(*base.Module, int32, int32, int32) int32

//go:linkname Fn18289 github.com/goccy/googlesqlwasm2go/p175.Fn18289
func Fn18289(*base.Module, int32) int32

//go:linkname Fn18336 github.com/goccy/googlesqlwasm2go/p169.Fn18336
func Fn18336(*base.Module, int32)

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18434 github.com/goccy/googlesqlwasm2go/p158.Fn18434
func Fn18434(*base.Module, int32)

//go:linkname Fn18453 github.com/goccy/googlesqlwasm2go/p171.Fn18453
func Fn18453(*base.Module, int32) int32

//go:linkname Fn18456 github.com/goccy/googlesqlwasm2go/p171.Fn18456
func Fn18456(*base.Module, int32) int32

//go:linkname Fn18459 github.com/goccy/googlesqlwasm2go/p171.Fn18459
func Fn18459(*base.Module, int32) int32

//go:linkname Fn18461 github.com/goccy/googlesqlwasm2go/p171.Fn18461
func Fn18461(*base.Module, int32) int32

//go:linkname Fn18647 github.com/goccy/googlesqlwasm2go/p169.Fn18647
func Fn18647(*base.Module, int32)

//go:linkname Fn18653 github.com/goccy/googlesqlwasm2go/p157.Fn18653
func Fn18653(*base.Module, int32, int32, int32)

//go:linkname Fn18736 github.com/goccy/googlesqlwasm2go/p174.Fn18736
func Fn18736(*base.Module, int32, int32)

//go:linkname Fn18830 github.com/goccy/googlesqlwasm2go/p175.Fn18830
func Fn18830(*base.Module, int32) int32

//go:linkname Fn18847 github.com/goccy/googlesqlwasm2go/p170.Fn18847
func Fn18847(*base.Module)

//go:linkname Fn18909 github.com/goccy/googlesqlwasm2go/p169.Fn18909
func Fn18909(*base.Module, int32)

//go:linkname Fn19200 github.com/goccy/googlesqlwasm2go/p170.Fn19200
func Fn19200(*base.Module, int32, int32) int32

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19269 github.com/goccy/googlesqlwasm2go/p170.Fn19269
func Fn19269(*base.Module)

//go:linkname Fn19271 github.com/goccy/googlesqlwasm2go/p163.Fn19271
func Fn19271(*base.Module, int32, int32)

//go:linkname Fn19277 github.com/goccy/googlesqlwasm2go/p168.Fn19277
func Fn19277(*base.Module, int32, int32) int32

//go:linkname Fn19278 github.com/goccy/googlesqlwasm2go/p110.Fn19278
func Fn19278(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn19284 github.com/goccy/googlesqlwasm2go/p173.Fn19284
func Fn19284(*base.Module, int32) int32

//go:linkname Fn19285 github.com/goccy/googlesqlwasm2go/p170.Fn19285
func Fn19285(*base.Module, int32) int32

//go:linkname Fn19287 github.com/goccy/googlesqlwasm2go/p170.Fn19287
func Fn19287(*base.Module, int32, int32)

//go:linkname Fn19289 github.com/goccy/googlesqlwasm2go/p173.Fn19289
func Fn19289(*base.Module, int32) int32

//go:linkname Fn19290 github.com/goccy/googlesqlwasm2go/p167.Fn19290
func Fn19290(*base.Module, int32, int32)

//go:linkname Fn19293 github.com/goccy/googlesqlwasm2go/p171.Fn19293
func Fn19293(*base.Module, int32) int32

//go:linkname Fn19294 github.com/goccy/googlesqlwasm2go/p170.Fn19294
func Fn19294(*base.Module, int32, int32) int32

//go:linkname Fn19303 github.com/goccy/googlesqlwasm2go/p171.Fn19303
func Fn19303(*base.Module, int32) int32

//go:linkname Fn19318 github.com/goccy/googlesqlwasm2go/p171.Fn19318
func Fn19318(*base.Module, int64, int32) int64

//go:linkname Fn19320 github.com/goccy/googlesqlwasm2go/p89.Fn19320
func Fn19320(*base.Module, int32, int32, int32)

//go:linkname Fn19330 github.com/goccy/googlesqlwasm2go/p172.Fn19330
func Fn19330(*base.Module, int32)

//go:linkname Fn19335 github.com/goccy/googlesqlwasm2go/p172.Fn19335
func Fn19335(*base.Module, int32) int32

//go:linkname Fn19338 github.com/goccy/googlesqlwasm2go/p96.Fn19338
func Fn19338(*base.Module, int32, int32)

//go:linkname Fn19353 github.com/goccy/googlesqlwasm2go/p168.Fn19353
func Fn19353(*base.Module, int32, int32)

//go:linkname Fn19354 github.com/goccy/googlesqlwasm2go/p172.Fn19354
func Fn19354(*base.Module, int32, int32)

//go:linkname Fn19359 github.com/goccy/googlesqlwasm2go/p174.Fn19359
func Fn19359(*base.Module, int32, int32) int32

//go:linkname Fn19360 github.com/goccy/googlesqlwasm2go/p156.Fn19360
func Fn19360(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn19365 github.com/goccy/googlesqlwasm2go/p171.Fn19365
func Fn19365(*base.Module, int32)

//go:linkname Fn19366 github.com/goccy/googlesqlwasm2go/p172.Fn19366
func Fn19366(*base.Module, int32, int32) int32

//go:linkname Fn19367 github.com/goccy/googlesqlwasm2go/p165.Fn19367
func Fn19367(*base.Module, int32, int32)

//go:linkname Fn19372 github.com/goccy/googlesqlwasm2go/p172.Fn19372
func Fn19372(*base.Module, int32, int32) int32

//go:linkname Fn19373 github.com/goccy/googlesqlwasm2go/p170.Fn19373
func Fn19373(*base.Module, int32)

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

//go:linkname Fn19388 github.com/goccy/googlesqlwasm2go/p172.Fn19388
func Fn19388(*base.Module, int32, int32) int32

//go:linkname Fn19389 github.com/goccy/googlesqlwasm2go/p171.Fn19389
func Fn19389(*base.Module, int32)

//go:linkname Fn19456 github.com/goccy/googlesqlwasm2go/p163.Fn19456
func Fn19456(*base.Module, int32, int32, int32) int32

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

//go:linkname Fn19484 github.com/goccy/googlesqlwasm2go/p174.Fn19484
func Fn19484(*base.Module, int32, int32) int64

//go:linkname Fn19513 github.com/goccy/googlesqlwasm2go/p123.Fn19513
func Fn19513(*base.Module, int32, int32) int32

//go:linkname Fn19515 github.com/goccy/googlesqlwasm2go/p168.Fn19515
func Fn19515(*base.Module, int32, int32)

//go:linkname Fn19517 github.com/goccy/googlesqlwasm2go/p171.Fn19517
func Fn19517(*base.Module, int32) int32

//go:linkname Fn19518 github.com/goccy/googlesqlwasm2go/p167.Fn19518
func Fn19518(*base.Module, int32)

//go:linkname Fn19539 github.com/goccy/googlesqlwasm2go/p170.Fn19539
func Fn19539(*base.Module, int32, int32)

//go:linkname Fn19594 github.com/goccy/googlesqlwasm2go/p170.Fn19594
func Fn19594(*base.Module, int32, int32) int32

//go:linkname Fn19595 github.com/goccy/googlesqlwasm2go/p165.Fn19595
func Fn19595(*base.Module, int32, int32, int32) int32

//go:linkname Fn19598 github.com/goccy/googlesqlwasm2go/p171.Fn19598
func Fn19598(*base.Module, int32) int32

//go:linkname Fn19610 github.com/goccy/googlesqlwasm2go/p174.Fn19610
func Fn19610(*base.Module, int32, int32) int32

//go:linkname Fn19622 github.com/goccy/googlesqlwasm2go/p173.Fn19622
func Fn19622(*base.Module, int32) int32

//go:linkname Fn19626 github.com/goccy/googlesqlwasm2go/p172.Fn19626
func Fn19626(*base.Module, int32, int32) int32

//go:linkname Fn19635 github.com/goccy/googlesqlwasm2go/p171.Fn19635
func Fn19635(*base.Module, int32)

//go:linkname Fn19636 github.com/goccy/googlesqlwasm2go/p160.Fn19636
func Fn19636(*base.Module, int32, int32, int32)

//go:linkname Fn19638 github.com/goccy/googlesqlwasm2go/p167.Fn19638
func Fn19638(*base.Module, int32)

//go:linkname Fn19641 github.com/goccy/googlesqlwasm2go/p173.Fn19641
func Fn19641(*base.Module, int32, int32)

//go:linkname Fn19643 github.com/goccy/googlesqlwasm2go/p165.Fn19643
func Fn19643(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19651 github.com/goccy/googlesqlwasm2go/p173.Fn19651
func Fn19651(*base.Module, int32) int32

//go:linkname Fn19652 github.com/goccy/googlesqlwasm2go/p167.Fn19652
func Fn19652(*base.Module, int32)

//go:linkname Fn19660 github.com/goccy/googlesqlwasm2go/p173.Fn19660
func Fn19660(*base.Module, int32) int32

//go:linkname Fn19661 github.com/goccy/googlesqlwasm2go/p167.Fn19661
func Fn19661(*base.Module, int32)

//go:linkname Fn19676 github.com/goccy/googlesqlwasm2go/p175.Fn19676
func Fn19676(*base.Module, int32)

//go:linkname Fn19687 github.com/goccy/googlesqlwasm2go/p167.Fn19687
func Fn19687(*base.Module, int32)

//go:linkname Fn19693 github.com/goccy/googlesqlwasm2go/p172.Fn19693
func Fn19693(*base.Module, int32)

//go:linkname Fn19696 github.com/goccy/googlesqlwasm2go/p171.Fn19696
func Fn19696(*base.Module, int32, int32) int32

//go:linkname Fn19697 github.com/goccy/googlesqlwasm2go/p165.Fn19697
func Fn19697(*base.Module, int32, int32, int32) int32

//go:linkname Fn19698 github.com/goccy/googlesqlwasm2go/p165.Fn19698
func Fn19698(*base.Module, int32, int32)

//go:linkname Fn19699 github.com/goccy/googlesqlwasm2go/p166.Fn19699
func Fn19699(*base.Module, int32)

//go:linkname Fn19700 github.com/goccy/googlesqlwasm2go/p158.Fn19700
func Fn19700(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19717 github.com/goccy/googlesqlwasm2go/p169.Fn19717
func Fn19717(*base.Module, int32, int32)

//go:linkname Fn19772 github.com/goccy/googlesqlwasm2go/p135.Fn19772
func Fn19772(*base.Module, int32, int32)

//go:linkname Fn20386 github.com/goccy/googlesqlwasm2go/p170.Fn20386
func Fn20386(*base.Module)

//go:linkname Fn20435 github.com/goccy/googlesqlwasm2go/p173.Fn20435
func Fn20435(*base.Module, int32)

//go:linkname Fn20436 github.com/goccy/googlesqlwasm2go/p169.Fn20436
func Fn20436(*base.Module, int32, int32)

//go:linkname Fn20440 github.com/goccy/googlesqlwasm2go/p168.Fn20440
func Fn20440(*base.Module, int32)

//go:linkname Fn20442 github.com/goccy/googlesqlwasm2go/p166.Fn20442
func Fn20442(*base.Module, int32)

//go:linkname Fn20443 github.com/goccy/googlesqlwasm2go/p173.Fn20443
func Fn20443(*base.Module, int32)

//go:linkname Fn20444 github.com/goccy/googlesqlwasm2go/p169.Fn20444
func Fn20444(*base.Module, int32, int32)

//go:linkname Fn20449 github.com/goccy/googlesqlwasm2go/p173.Fn20449
func Fn20449(*base.Module, int32)

//go:linkname Fn20450 github.com/goccy/googlesqlwasm2go/p169.Fn20450
func Fn20450(*base.Module, int32, int32)

//go:linkname Fn20451 github.com/goccy/googlesqlwasm2go/p168.Fn20451
func Fn20451(*base.Module, int32)

//go:linkname Fn20460 github.com/goccy/googlesqlwasm2go/p168.Fn20460
func Fn20460(*base.Module, int32)

//go:linkname Fn20499 github.com/goccy/googlesqlwasm2go/p173.Fn20499
func Fn20499(*base.Module, int32) int32

//go:linkname Fn20501 github.com/goccy/googlesqlwasm2go/p167.Fn20501
func Fn20501(*base.Module, int32)

//go:linkname Fn20511 github.com/goccy/googlesqlwasm2go/p168.Fn20511
func Fn20511(*base.Module, int32)

//go:linkname Fn20513 github.com/goccy/googlesqlwasm2go/p169.Fn20513
func Fn20513(*base.Module, int32, int32)

//go:linkname Fn20515 github.com/goccy/googlesqlwasm2go/p168.Fn20515
func Fn20515(*base.Module, int32)

//go:linkname Fn20517 github.com/goccy/googlesqlwasm2go/p169.Fn20517
func Fn20517(*base.Module, int32, int32)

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

//go:linkname Fn20537 github.com/goccy/googlesqlwasm2go/p168.Fn20537
func Fn20537(*base.Module, int32)

//go:linkname Fn20538 github.com/goccy/googlesqlwasm2go/p168.Fn20538
func Fn20538(*base.Module, int32)

//go:linkname Fn20539 github.com/goccy/googlesqlwasm2go/p168.Fn20539
func Fn20539(*base.Module, int32)

//go:linkname Fn20545 github.com/goccy/googlesqlwasm2go/p155.Fn20545
func Fn20545(*base.Module, int32, int32)

//go:linkname Fn20546 github.com/goccy/googlesqlwasm2go/p167.Fn20546
func Fn20546(*base.Module, int32, int32)

//go:linkname Fn20547 github.com/goccy/googlesqlwasm2go/p167.Fn20547
func Fn20547(*base.Module, int32, int32)

//go:linkname Fn20548 github.com/goccy/googlesqlwasm2go/p168.Fn20548
func Fn20548(*base.Module, int32, int32)

//go:linkname Fn20549 github.com/goccy/googlesqlwasm2go/p165.Fn20549
func Fn20549(*base.Module, int32, int32)

//go:linkname Fn20550 github.com/goccy/googlesqlwasm2go/p136.Fn20550
func Fn20550(*base.Module, int32, int32)

//go:linkname Fn20556 github.com/goccy/googlesqlwasm2go/p156.Fn20556
func Fn20556(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn20559 github.com/goccy/googlesqlwasm2go/p141.Fn20559
func Fn20559(*base.Module, int32, int32)

//go:linkname Fn20579 github.com/goccy/googlesqlwasm2go/p169.Fn20579
func Fn20579(*base.Module, int32, int32)

//go:linkname Fn20580 github.com/goccy/googlesqlwasm2go/p166.Fn20580
func Fn20580(*base.Module, int32)

//go:linkname Fn20581 github.com/goccy/googlesqlwasm2go/p168.Fn20581
func Fn20581(*base.Module, int32)

//go:linkname Fn20582 github.com/goccy/googlesqlwasm2go/p168.Fn20582
func Fn20582(*base.Module, int32)

//go:linkname Fn20586 github.com/goccy/googlesqlwasm2go/p169.Fn20586
func Fn20586(*base.Module, int32, int32)

//go:linkname Fn20587 github.com/goccy/googlesqlwasm2go/p166.Fn20587
func Fn20587(*base.Module, int32)

//go:linkname Fn20588 github.com/goccy/googlesqlwasm2go/p168.Fn20588
func Fn20588(*base.Module, int32)

//go:linkname Fn20592 github.com/goccy/googlesqlwasm2go/p168.Fn20592
func Fn20592(*base.Module, int32)

//go:linkname Fn20595 github.com/goccy/googlesqlwasm2go/p168.Fn20595
func Fn20595(*base.Module, int32)

//go:linkname Fn20597 github.com/goccy/googlesqlwasm2go/p168.Fn20597
func Fn20597(*base.Module, int32)

//go:linkname Fn20601 github.com/goccy/googlesqlwasm2go/p112.Fn20601
func Fn20601(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn20605 github.com/goccy/googlesqlwasm2go/p168.Fn20605
func Fn20605(*base.Module, int32)

//go:linkname Fn20611 github.com/goccy/googlesqlwasm2go/p168.Fn20611
func Fn20611(*base.Module, int32)

//go:linkname Fn20616 github.com/goccy/googlesqlwasm2go/p168.Fn20616
func Fn20616(*base.Module, int32)

//go:linkname Fn20617 github.com/goccy/googlesqlwasm2go/p168.Fn20617
func Fn20617(*base.Module, int32)

//go:linkname Fn20628 github.com/goccy/googlesqlwasm2go/p168.Fn20628
func Fn20628(*base.Module, int32)

//go:linkname Fn20632 github.com/goccy/googlesqlwasm2go/p168.Fn20632
func Fn20632(*base.Module, int32)

//go:linkname Fn20640 github.com/goccy/googlesqlwasm2go/p168.Fn20640
func Fn20640(*base.Module, int32)

//go:linkname Fn20651 github.com/goccy/googlesqlwasm2go/p168.Fn20651
func Fn20651(*base.Module, int32)

//go:linkname Fn20659 github.com/goccy/googlesqlwasm2go/p76.Fn20659
func Fn20659(*base.Module, int32)

//go:linkname Fn20662 github.com/goccy/googlesqlwasm2go/p169.Fn20662
func Fn20662(*base.Module, int32, int32)

//go:linkname Fn20664 github.com/goccy/googlesqlwasm2go/p168.Fn20664
func Fn20664(*base.Module, int32)

//go:linkname Fn20671 github.com/goccy/googlesqlwasm2go/p169.Fn20671
func Fn20671(*base.Module, int32, int32)

//go:linkname Fn20680 github.com/goccy/googlesqlwasm2go/p168.Fn20680
func Fn20680(*base.Module, int32)

//go:linkname Fn20687 github.com/goccy/googlesqlwasm2go/p169.Fn20687
func Fn20687(*base.Module, int32, int32)

//go:linkname Fn20745 github.com/goccy/googlesqlwasm2go/p163.Fn20745
func Fn20745(*base.Module, int32, int32, int32, int32)

//go:linkname Fn20751 github.com/goccy/googlesqlwasm2go/p173.Fn20751
func Fn20751(*base.Module, int32)

//go:linkname Fn20775 github.com/goccy/googlesqlwasm2go/p165.Fn20775
func Fn20775(*base.Module, int32, int32) int32

//go:linkname Fn20780 github.com/goccy/googlesqlwasm2go/p166.Fn20780
func Fn20780(*base.Module, int32, int32) int32

//go:linkname Fn20823 github.com/goccy/googlesqlwasm2go/p156.Fn20823
func Fn20823(*base.Module, int32, int32, int32, int32)

//go:linkname Fn20829 github.com/goccy/googlesqlwasm2go/p159.Fn20829
func Fn20829(*base.Module, int32, int32) int32

//go:linkname Fn20870 github.com/goccy/googlesqlwasm2go/p170.Fn20870
func Fn20870(*base.Module, int32, int32)

//go:linkname Fn20896 github.com/goccy/googlesqlwasm2go/p93.Fn20896
func Fn20896(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn20917 github.com/goccy/googlesqlwasm2go/p108.Fn20917
func Fn20917(*base.Module, int32, int32)

//go:linkname Fn20925 github.com/goccy/googlesqlwasm2go/p168.Fn20925
func Fn20925(*base.Module, int32)

//go:linkname Fn20926 github.com/goccy/googlesqlwasm2go/p158.Fn20926
func Fn20926(*base.Module, int32, int32)

//go:linkname Fn20927 github.com/goccy/googlesqlwasm2go/p173.Fn20927
func Fn20927(*base.Module, int32)

//go:linkname Fn20928 github.com/goccy/googlesqlwasm2go/p165.Fn20928
func Fn20928(*base.Module, int32, int32) int32

//go:linkname Fn20929 github.com/goccy/googlesqlwasm2go/p83.Fn20929
func Fn20929(*base.Module, int32, int32, int32)

//go:linkname Fn20934 github.com/goccy/googlesqlwasm2go/p160.Fn20934
func Fn20934(*base.Module, int32, int32) int32

//go:linkname Fn20986 github.com/goccy/googlesqlwasm2go/p167.Fn20986
func Fn20986(*base.Module, int32)

//go:linkname Fn20991 github.com/goccy/googlesqlwasm2go/p170.Fn20991
func Fn20991(*base.Module, int32, int32)

//go:linkname Fn20995 github.com/goccy/googlesqlwasm2go/p167.Fn20995
func Fn20995(*base.Module, int32, int32)

//go:linkname Fn21006 github.com/goccy/googlesqlwasm2go/p158.Fn21006
func Fn21006(*base.Module, int32, int32) int32

//go:linkname Fn21013 github.com/goccy/googlesqlwasm2go/p172.Fn21013
func Fn21013(*base.Module, int32)

//go:linkname Fn21021 github.com/goccy/googlesqlwasm2go/p165.Fn21021
func Fn21021(*base.Module, int32, int32, int32)

//go:linkname Fn21027 github.com/goccy/googlesqlwasm2go/p161.Fn21027
func Fn21027(*base.Module, int32, int32, int32) int32

//go:linkname Fn21034 github.com/goccy/googlesqlwasm2go/p165.Fn21034
func Fn21034(*base.Module, int32, int32) int32

//go:linkname Fn21059 github.com/goccy/googlesqlwasm2go/p156.Fn21059
func Fn21059(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21085 github.com/goccy/googlesqlwasm2go/p163.Fn21085
func Fn21085(*base.Module, int32) int32

//go:linkname Fn21115 github.com/goccy/googlesqlwasm2go/p168.Fn21115
func Fn21115(*base.Module, int32)

//go:linkname Fn21125 github.com/goccy/googlesqlwasm2go/p169.Fn21125
func Fn21125(*base.Module, int32, int32, int32)

//go:linkname Fn21129 github.com/goccy/googlesqlwasm2go/p169.Fn21129
func Fn21129(*base.Module, int32) int32

//go:linkname Fn21130 github.com/goccy/googlesqlwasm2go/p172.Fn21130
func Fn21130(*base.Module, int32)

//go:linkname Fn21133 github.com/goccy/googlesqlwasm2go/p163.Fn21133
func Fn21133(*base.Module, int32)

//go:linkname Fn21135 github.com/goccy/googlesqlwasm2go/p171.Fn21135
func Fn21135(*base.Module, int32, int32) int32

//go:linkname Fn21136 github.com/goccy/googlesqlwasm2go/p168.Fn21136
func Fn21136(*base.Module, int32, int32) int32

//go:linkname Fn21141 github.com/goccy/googlesqlwasm2go/p167.Fn21141
func Fn21141(*base.Module, int64, int32) int32

//go:linkname Fn21142 github.com/goccy/googlesqlwasm2go/p158.Fn21142
func Fn21142(*base.Module, int32)

//go:linkname Fn21144 github.com/goccy/googlesqlwasm2go/p166.Fn21144
func Fn21144(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21155 github.com/goccy/googlesqlwasm2go/p172.Fn21155
func Fn21155(*base.Module, int32) int32

//go:linkname Fn21182 github.com/goccy/googlesqlwasm2go/p168.Fn21182
func Fn21182(*base.Module, int32)

//go:linkname Fn21190 github.com/goccy/googlesqlwasm2go/p161.Fn21190
func Fn21190(*base.Module, int32) int32

//go:linkname Fn21192 github.com/goccy/googlesqlwasm2go/p168.Fn21192
func Fn21192(*base.Module, int32) int32

//go:linkname Fn21204 github.com/goccy/googlesqlwasm2go/p171.Fn21204
func Fn21204(*base.Module, int32, int32)

//go:linkname Fn21211 github.com/goccy/googlesqlwasm2go/p98.Fn21211
func Fn21211(*base.Module, int32, int32, int32) int32

//go:linkname Fn21231 github.com/goccy/googlesqlwasm2go/p160.Fn21231
func Fn21231(*base.Module, int32, int32) int32

//go:linkname Fn21240 github.com/goccy/googlesqlwasm2go/p166.Fn21240
func Fn21240(*base.Module, int32, int32)

//go:linkname Fn21246 github.com/goccy/googlesqlwasm2go/p173.Fn21246
func Fn21246(*base.Module, int32)

//go:linkname Fn21412 github.com/goccy/googlesqlwasm2go/p126.Fn21412
func Fn21412(*base.Module, int32)

//go:linkname Fn21414 github.com/goccy/googlesqlwasm2go/p165.Fn21414
func Fn21414(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21416 github.com/goccy/googlesqlwasm2go/p169.Fn21416
func Fn21416(*base.Module, int32)

//go:linkname Fn21439 github.com/goccy/googlesqlwasm2go/p170.Fn21439
func Fn21439(*base.Module, int32) int32

//go:linkname Fn21442 github.com/goccy/googlesqlwasm2go/p169.Fn21442
func Fn21442(*base.Module, int32)

//go:linkname Fn21498 github.com/goccy/googlesqlwasm2go/p165.Fn21498
func Fn21498(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn21503 github.com/goccy/googlesqlwasm2go/p165.Fn21503
func Fn21503(*base.Module, int32, int32, int32)

//go:linkname Fn21531 github.com/goccy/googlesqlwasm2go/p175.Fn21531
func Fn21531(*base.Module, int32)

//go:linkname Fn21537 github.com/goccy/googlesqlwasm2go/p173.Fn21537
func Fn21537(*base.Module, int32, int32)

//go:linkname Fn21606 github.com/goccy/googlesqlwasm2go/p166.Fn21606
func Fn21606(*base.Module, int32, int32, int32)

//go:linkname Fn21620 github.com/goccy/googlesqlwasm2go/p87.Fn21620
func Fn21620(*base.Module, int32, int32) int32

//go:linkname Fn21621 github.com/goccy/googlesqlwasm2go/p168.Fn21621
func Fn21621(*base.Module, int32, int32) int32

//go:linkname Fn21628 github.com/goccy/googlesqlwasm2go/p111.Fn21628
func Fn21628(*base.Module, int32) int32

//go:linkname Fn21640 github.com/goccy/googlesqlwasm2go/p169.Fn21640
func Fn21640(*base.Module, int32) int32

//go:linkname Fn21643 github.com/goccy/googlesqlwasm2go/p91.Fn21643
func Fn21643(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn21685 github.com/goccy/googlesqlwasm2go/p163.Fn21685
func Fn21685(*base.Module, int32, int32)

//go:linkname Fn21686 github.com/goccy/googlesqlwasm2go/p168.Fn21686
func Fn21686(*base.Module, int32)

//go:linkname Fn21759 github.com/goccy/googlesqlwasm2go/p171.Fn21759
func Fn21759(*base.Module, int32, int32)

//go:linkname Fn21814 github.com/goccy/googlesqlwasm2go/p104.Fn21814
func Fn21814(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22140 github.com/goccy/googlesqlwasm2go/p170.Fn22140
func Fn22140(*base.Module, int32, int32) int32

//go:linkname Fn22141 github.com/goccy/googlesqlwasm2go/p166.Fn22141
func Fn22141(*base.Module, int32, int32, int32) int32

//go:linkname Fn22142 github.com/goccy/googlesqlwasm2go/p163.Fn22142
func Fn22142(*base.Module, int32, int32) int32

//go:linkname Fn22241 github.com/goccy/googlesqlwasm2go/p165.Fn22241
func Fn22241(*base.Module, int32, int64, int64, int64) int32

//go:linkname Fn22251 github.com/goccy/googlesqlwasm2go/p116.Fn22251
func Fn22251(*base.Module, int32, int64, int64, int64, int64, int64, int64)

//go:linkname Fn22253 github.com/goccy/googlesqlwasm2go/p165.Fn22253
func Fn22253(*base.Module, int32, int64, int64, int64, int64, int32, int32, int32)

//go:linkname Fn22307 github.com/goccy/googlesqlwasm2go/p171.Fn22307
func Fn22307(*base.Module, int32, int32) int32

//go:linkname Fn22322 github.com/goccy/googlesqlwasm2go/p171.Fn22322
func Fn22322(*base.Module, int32)

//go:linkname Fn22328 github.com/goccy/googlesqlwasm2go/p163.Fn22328
func Fn22328(*base.Module, int32, int32) int32

//go:linkname Fn22330 github.com/goccy/googlesqlwasm2go/p163.Fn22330
func Fn22330(*base.Module, int32)

//go:linkname Fn22337 github.com/goccy/googlesqlwasm2go/p173.Fn22337
func Fn22337(*base.Module, int32)

//go:linkname Fn22380 github.com/goccy/googlesqlwasm2go/p170.Fn22380
func Fn22380(*base.Module, int32, int32)

//go:linkname Fn22404 github.com/goccy/googlesqlwasm2go/p103.Fn22404
func Fn22404(*base.Module, int32, int32, int32)

//go:linkname Fn22441 github.com/goccy/googlesqlwasm2go/p80.Fn22441
func Fn22441(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22497 github.com/goccy/googlesqlwasm2go/p170.Fn22497
func Fn22497(*base.Module, int32) int32

//go:linkname Fn22501 github.com/goccy/googlesqlwasm2go/p173.Fn22501
func Fn22501(*base.Module, int32)

//go:linkname Fn22539 github.com/goccy/googlesqlwasm2go/p169.Fn22539
func Fn22539(*base.Module, int32) int32

//go:linkname Fn22563 github.com/goccy/googlesqlwasm2go/p172.Fn22563
func Fn22563(*base.Module, int32, int32)

//go:linkname Fn22569 github.com/goccy/googlesqlwasm2go/p42.Fn22569
func Fn22569(*base.Module, int32, int32)

//go:linkname Fn22571 github.com/goccy/googlesqlwasm2go/p172.Fn22571
func Fn22571(*base.Module, int32)

//go:linkname Fn22577 github.com/goccy/googlesqlwasm2go/p165.Fn22577
func Fn22577(*base.Module, int32, int32) int32

//go:linkname Fn22594 github.com/goccy/googlesqlwasm2go/p157.Fn22594
func Fn22594(*base.Module, int32)

//go:linkname Fn22605 github.com/goccy/googlesqlwasm2go/p170.Fn22605
func Fn22605(*base.Module, int32) int32

//go:linkname Fn22607 github.com/goccy/googlesqlwasm2go/p98.Fn22607
func Fn22607(*base.Module, int32, int32)

//go:linkname Fn22621 github.com/goccy/googlesqlwasm2go/p168.Fn22621
func Fn22621(*base.Module, int32, int32)

//go:linkname Fn22632 github.com/goccy/googlesqlwasm2go/p167.Fn22632
func Fn22632(*base.Module, int32, int32, int32, int32)

//go:linkname Fn22633 github.com/goccy/googlesqlwasm2go/p157.Fn22633
func Fn22633(*base.Module, int32)

//go:linkname Fn22674 github.com/goccy/googlesqlwasm2go/p109.Fn22674
func Fn22674(*base.Module, int32)

//go:linkname Fn22698 github.com/goccy/googlesqlwasm2go/p173.Fn22698
func Fn22698(*base.Module, int32, int32)

//go:linkname Fn22699 github.com/goccy/googlesqlwasm2go/p175.Fn22699
func Fn22699(*base.Module, int32, int32) int32

//go:linkname Fn22792 github.com/goccy/googlesqlwasm2go/p25.Fn22792
func Fn22792(*base.Module, int32, int32, int32)

//go:linkname Fn23032 github.com/goccy/googlesqlwasm2go/p169.Fn23032
func Fn23032(*base.Module, int32)

//go:linkname Fn23038 github.com/goccy/googlesqlwasm2go/p169.Fn23038
func Fn23038(*base.Module, int32)

//go:linkname Fn23046 github.com/goccy/googlesqlwasm2go/p169.Fn23046
func Fn23046(*base.Module, int32)

//go:linkname Fn23048 github.com/goccy/googlesqlwasm2go/p169.Fn23048
func Fn23048(*base.Module, int32)

//go:linkname Fn23049 github.com/goccy/googlesqlwasm2go/p169.Fn23049
func Fn23049(*base.Module, int32)

//go:linkname Fn23052 github.com/goccy/googlesqlwasm2go/p169.Fn23052
func Fn23052(*base.Module, int32, int32)

//go:linkname Fn23057 github.com/goccy/googlesqlwasm2go/p169.Fn23057
func Fn23057(*base.Module, int32, int32)

//go:linkname Fn23061 github.com/goccy/googlesqlwasm2go/p169.Fn23061
func Fn23061(*base.Module, int32)

//go:linkname Fn23075 github.com/goccy/googlesqlwasm2go/p169.Fn23075
func Fn23075(*base.Module, int32)

//go:linkname Fn23100 github.com/goccy/googlesqlwasm2go/p169.Fn23100
func Fn23100(*base.Module, int32, int32)

//go:linkname Fn23101 github.com/goccy/googlesqlwasm2go/p169.Fn23101
func Fn23101(*base.Module, int32)

//go:linkname Fn23102 github.com/goccy/googlesqlwasm2go/p169.Fn23102
func Fn23102(*base.Module, int32)

//go:linkname Fn23122 github.com/goccy/googlesqlwasm2go/p169.Fn23122
func Fn23122(*base.Module, int32)

//go:linkname Fn23147 github.com/goccy/googlesqlwasm2go/p169.Fn23147
func Fn23147(*base.Module, int32)

//go:linkname Fn23150 github.com/goccy/googlesqlwasm2go/p169.Fn23150
func Fn23150(*base.Module, int32)

//go:linkname Fn23167 github.com/goccy/googlesqlwasm2go/p169.Fn23167
func Fn23167(*base.Module, int32)

//go:linkname Fn23176 github.com/goccy/googlesqlwasm2go/p136.Fn23176
func Fn23176(*base.Module, int32, int32)

//go:linkname Fn23189 github.com/goccy/googlesqlwasm2go/p165.Fn23189
func Fn23189(*base.Module, int32) int32

//go:linkname Fn23192 github.com/goccy/googlesqlwasm2go/p162.Fn23192
func Fn23192(*base.Module, int32)

//go:linkname Fn23232 github.com/goccy/googlesqlwasm2go/p168.Fn23232
func Fn23232(*base.Module, int32)

//go:linkname Fn23399 github.com/goccy/googlesqlwasm2go/p175.Fn23399
func Fn23399(*base.Module, int32)

//go:linkname Fn23432 github.com/goccy/googlesqlwasm2go/p166.Fn23432
func Fn23432(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23496 github.com/goccy/googlesqlwasm2go/p169.Fn23496
func Fn23496(*base.Module, int32, int32) int32

//go:linkname Fn23512 github.com/goccy/googlesqlwasm2go/p169.Fn23512
func Fn23512(*base.Module, int32, int32) int32

//go:linkname Fn23600 github.com/goccy/googlesqlwasm2go/p64.Fn23600
func Fn23600(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23709 github.com/goccy/googlesqlwasm2go/p155.Fn23709
func Fn23709(*base.Module, int32, int32) int32

//go:linkname Fn23710 github.com/goccy/googlesqlwasm2go/p169.Fn23710
func Fn23710(*base.Module, int32) int32

//go:linkname Fn23711 github.com/goccy/googlesqlwasm2go/p85.Fn23711
func Fn23711(*base.Module, int32, int32, int32)

//go:linkname Fn23712 github.com/goccy/googlesqlwasm2go/p167.Fn23712
func Fn23712(*base.Module, int32) int32

//go:linkname Fn23714 github.com/goccy/googlesqlwasm2go/p103.Fn23714
func Fn23714(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn23716 github.com/goccy/googlesqlwasm2go/p123.Fn23716
func Fn23716(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn23718 github.com/goccy/googlesqlwasm2go/p91.Fn23718
func Fn23718(*base.Module, int32, int32) int32

//go:linkname Fn23719 github.com/goccy/googlesqlwasm2go/p91.Fn23719
func Fn23719(*base.Module, int32) int32

//go:linkname Fn23720 github.com/goccy/googlesqlwasm2go/p156.Fn23720
func Fn23720(*base.Module, int32, int32) int32

//go:linkname Fn23745 github.com/goccy/googlesqlwasm2go/p168.Fn23745
func Fn23745(*base.Module, int32, int32)

//go:linkname Fn23746 github.com/goccy/googlesqlwasm2go/p163.Fn23746
func Fn23746(*base.Module, int32, int32, int32)

//go:linkname Fn23856 github.com/goccy/googlesqlwasm2go/p167.Fn23856
func Fn23856(*base.Module, int32) int32

//go:linkname Fn23861 github.com/goccy/googlesqlwasm2go/p168.Fn23861
func Fn23861(*base.Module, int32) int32

//go:linkname Fn23922 github.com/goccy/googlesqlwasm2go/p170.Fn23922
func Fn23922(*base.Module, int32) int32

//go:linkname Fn23973 github.com/goccy/googlesqlwasm2go/p158.Fn23973
func Fn23973(*base.Module, int32) int32

//go:linkname Fn24000 github.com/goccy/googlesqlwasm2go/p169.Fn24000
func Fn24000(*base.Module, int32) int32

//go:linkname Fn24014 github.com/goccy/googlesqlwasm2go/p166.Fn24014
func Fn24014(*base.Module, int32) int32

//go:linkname Fn24045 github.com/goccy/googlesqlwasm2go/p170.Fn24045
func Fn24045(*base.Module, int32)

//go:linkname Fn24092 github.com/goccy/googlesqlwasm2go/p162.Fn24092
func Fn24092(*base.Module, int32)

//go:linkname Fn24094 github.com/goccy/googlesqlwasm2go/p110.Fn24094
func Fn24094(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn24098 github.com/goccy/googlesqlwasm2go/p168.Fn24098
func Fn24098(*base.Module, int32) int32

//go:linkname Fn24429 github.com/goccy/googlesqlwasm2go/p162.Fn24429
func Fn24429(*base.Module, int32, int32, int64) int64

//go:linkname Fn24447 github.com/goccy/googlesqlwasm2go/p105.Fn24447
func Fn24447(*base.Module, int32) int32

//go:linkname Fn24450 github.com/goccy/googlesqlwasm2go/p115.Fn24450
func Fn24450(*base.Module, int32, int32, int32) int32

//go:linkname Fn24465 github.com/goccy/googlesqlwasm2go/p168.Fn24465
func Fn24465(*base.Module, int32, int32) int32

//go:linkname Fn24467 github.com/goccy/googlesqlwasm2go/p158.Fn24467
func Fn24467(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24608 github.com/goccy/googlesqlwasm2go/p170.Fn24608
func Fn24608(*base.Module, int32, int32)

//go:linkname Fn24652 github.com/goccy/googlesqlwasm2go/p111.Fn24652
func Fn24652(*base.Module, int32, int32, int32)

//go:linkname Fn24663 github.com/goccy/googlesqlwasm2go/p173.Fn24663
func Fn24663(*base.Module, int32)

//go:linkname Fn24706 github.com/goccy/googlesqlwasm2go/p171.Fn24706
func Fn24706(*base.Module, int32)

//go:linkname Fn24719 github.com/goccy/googlesqlwasm2go/p66.Fn24719
func Fn24719(*base.Module, int32, int32)

//go:linkname Fn24735 github.com/goccy/googlesqlwasm2go/p106.Fn24735
func Fn24735(*base.Module, int32, int32)

//go:linkname Fn24869 github.com/goccy/googlesqlwasm2go/p165.Fn24869
func Fn24869(*base.Module, int32, int32, int32)

//go:linkname Fn24870 github.com/goccy/googlesqlwasm2go/p139.Fn24870
func Fn24870(*base.Module, int32, int32) int32

//go:linkname Fn25051 github.com/goccy/googlesqlwasm2go/p115.Fn25051
func Fn25051(*base.Module) int32

//go:linkname Fn25054 github.com/goccy/googlesqlwasm2go/p148.Fn25054
func Fn25054(*base.Module, int32, int32) int32

//go:linkname Fn25055 github.com/goccy/googlesqlwasm2go/p136.Fn25055
func Fn25055(*base.Module, int32) int32

//go:linkname Fn25056 github.com/goccy/googlesqlwasm2go/p175.Fn25056
func Fn25056(*base.Module, int32) int32

//go:linkname Fn25057 github.com/goccy/googlesqlwasm2go/p128.Fn25057
func Fn25057(*base.Module, int32) int32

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

//go:linkname Fn25079 github.com/goccy/googlesqlwasm2go/p171.Fn25079
func Fn25079(*base.Module, int32, int32)

//go:linkname Fn25083 github.com/goccy/googlesqlwasm2go/p166.Fn25083
func Fn25083(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25084 github.com/goccy/googlesqlwasm2go/p175.Fn25084
func Fn25084(*base.Module)

//go:linkname Fn25091 github.com/goccy/googlesqlwasm2go/p171.Fn25091
func Fn25091(*base.Module, int32)

//go:linkname Fn25110 github.com/goccy/googlesqlwasm2go/p160.Fn25110
func Fn25110(*base.Module, int32) int32

//go:linkname Fn25143 github.com/goccy/googlesqlwasm2go/p94.Fn25143
func Fn25143(*base.Module, int32, int32) int32

//go:linkname Fn25449 github.com/goccy/googlesqlwasm2go/p171.Fn25449
func Fn25449(*base.Module, int32, int32)

//go:linkname Fn25457 github.com/goccy/googlesqlwasm2go/p173.Fn25457
func Fn25457(*base.Module, int32)

//go:linkname Fn25518 github.com/goccy/googlesqlwasm2go/p171.Fn25518
func Fn25518(*base.Module, int32)

//go:linkname Fn25574 github.com/goccy/googlesqlwasm2go/p158.Fn25574
func Fn25574(*base.Module, int32, int32)

//go:linkname Fn25588 github.com/goccy/googlesqlwasm2go/p165.Fn25588
func Fn25588(*base.Module, int32)

//go:linkname Fn25589 github.com/goccy/googlesqlwasm2go/p170.Fn25589
func Fn25589(*base.Module, int32)

//go:linkname Fn25594 github.com/goccy/googlesqlwasm2go/p114.Fn25594
func Fn25594(*base.Module, int32, int32)

//go:linkname Fn25598 github.com/goccy/googlesqlwasm2go/p139.Fn25598
func Fn25598(*base.Module, int32, int32)

//go:linkname Fn25649 github.com/goccy/googlesqlwasm2go/p161.Fn25649
func Fn25649(*base.Module, int32, int32)

//go:linkname Fn25657 github.com/goccy/googlesqlwasm2go/p172.Fn25657
func Fn25657(*base.Module, int32, int32) int32

//go:linkname Fn25658 github.com/goccy/googlesqlwasm2go/p171.Fn25658
func Fn25658(*base.Module, int32, int32) int32

//go:linkname Fn25676 github.com/goccy/googlesqlwasm2go/p92.Fn25676
func Fn25676(*base.Module, int32, int32, int32)

//go:linkname Fn25690 github.com/goccy/googlesqlwasm2go/p135.Fn25690
func Fn25690(*base.Module, int32, int32) int32

//go:linkname Fn25730 github.com/goccy/googlesqlwasm2go/p171.Fn25730
func Fn25730(*base.Module, int32, int32)

//go:linkname Fn25731 github.com/goccy/googlesqlwasm2go/p170.Fn25731
func Fn25731(*base.Module, int32, int32)

//go:linkname Fn25760 github.com/goccy/googlesqlwasm2go/p168.Fn25760
func Fn25760(*base.Module, int32, int32) int32

//go:linkname Fn25761 github.com/goccy/googlesqlwasm2go/p166.Fn25761
func Fn25761(*base.Module, int32)

//go:linkname Fn25767 github.com/goccy/googlesqlwasm2go/p173.Fn25767
func Fn25767(*base.Module, int32, int32) int32

//go:linkname Fn25772 github.com/goccy/googlesqlwasm2go/p170.Fn25772
func Fn25772(*base.Module, int32, int32) int32

//go:linkname Fn25773 github.com/goccy/googlesqlwasm2go/p163.Fn25773
func Fn25773(*base.Module, int32, int32, int32)

//go:linkname Fn25796 github.com/goccy/googlesqlwasm2go/p172.Fn25796
func Fn25796(*base.Module, int32)

//go:linkname Fn25864 github.com/goccy/googlesqlwasm2go/p174.Fn25864
func Fn25864(*base.Module, int32, int32) int32

//go:linkname Fn25926 github.com/goccy/googlesqlwasm2go/p174.Fn25926
func Fn25926(*base.Module, int32, int32) int32

//go:linkname Fn25940 github.com/goccy/googlesqlwasm2go/p97.Fn25940
func Fn25940(*base.Module, int32, int32)

//go:linkname Fn25997 github.com/goccy/googlesqlwasm2go/p97.Fn25997
func Fn25997(*base.Module, int32, int32)

//go:linkname Fn26030 github.com/goccy/googlesqlwasm2go/p94.Fn26030
func Fn26030(*base.Module, int32) int32

//go:linkname Fn26126 github.com/goccy/googlesqlwasm2go/p175.Fn26126
func Fn26126(*base.Module, int32) int32

//go:linkname Fn26148 github.com/goccy/googlesqlwasm2go/p94.Fn26148
func Fn26148(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn26251 github.com/goccy/googlesqlwasm2go/p163.Fn26251
func Fn26251(*base.Module, int32, int32)

//go:linkname Fn26260 github.com/goccy/googlesqlwasm2go/p172.Fn26260
func Fn26260(*base.Module, int32) int32

//go:linkname Fn26318 github.com/goccy/googlesqlwasm2go/p172.Fn26318
func Fn26318(*base.Module, int32, int32, int32)

//go:linkname Fn26320 github.com/goccy/googlesqlwasm2go/p172.Fn26320
func Fn26320(*base.Module, int32, int32, int32)

//go:linkname Fn26499 github.com/goccy/googlesqlwasm2go/p172.Fn26499
func Fn26499(*base.Module, int32, int32, int32)

//go:linkname Fn26504 github.com/goccy/googlesqlwasm2go/p172.Fn26504
func Fn26504(*base.Module, int32, int32, int32)

//go:linkname Fn26532 github.com/goccy/googlesqlwasm2go/p172.Fn26532
func Fn26532(*base.Module, int32, int32, int32)

//go:linkname Fn26567 github.com/goccy/googlesqlwasm2go/p172.Fn26567
func Fn26567(*base.Module, int32, int32, int32)

//go:linkname Fn26632 github.com/goccy/googlesqlwasm2go/p172.Fn26632
func Fn26632(*base.Module, int32, int32, int32)

//go:linkname Fn28166 github.com/goccy/googlesqlwasm2go/p161.Fn28166
func Fn28166(*base.Module, int32, int32)

//go:linkname Fn28489 github.com/goccy/googlesqlwasm2go/p161.Fn28489
func Fn28489(*base.Module, int32, int32)

//go:linkname Fn28547 github.com/goccy/googlesqlwasm2go/p153.Fn28547
func Fn28547(*base.Module, int32, int32, int32)

//go:linkname Fn28629 github.com/goccy/googlesqlwasm2go/p158.Fn28629
func Fn28629(*base.Module, int32, int32)

//go:linkname Fn28630 github.com/goccy/googlesqlwasm2go/p91.Fn28630
func Fn28630(*base.Module, int32, int32)

//go:linkname Fn28632 github.com/goccy/googlesqlwasm2go/p165.Fn28632
func Fn28632(*base.Module, int32, int32)

//go:linkname Fn28641 github.com/goccy/googlesqlwasm2go/p163.Fn28641
func Fn28641(*base.Module, int32, int32, int32)

//go:linkname Fn28989 github.com/goccy/googlesqlwasm2go/p112.Fn28989
func Fn28989(*base.Module, int32, int32, int32)

//go:linkname Fn29314 github.com/goccy/googlesqlwasm2go/p91.Fn29314
func Fn29314(*base.Module, int32, int32) int32

//go:linkname Fn29318 github.com/goccy/googlesqlwasm2go/p173.Fn29318
func Fn29318(*base.Module, int32, int32, int32)

//go:linkname Fn29329 github.com/goccy/googlesqlwasm2go/p148.Fn29329
func Fn29329(*base.Module, int32, int64, int64, int32)

//go:linkname Fn29330 github.com/goccy/googlesqlwasm2go/p168.Fn29330
func Fn29330(*base.Module, int32, int32)

//go:linkname Fn29362 github.com/goccy/googlesqlwasm2go/p107.Fn29362
func Fn29362(*base.Module, int32, int32, int32) int32

//go:linkname Fn29363 github.com/goccy/googlesqlwasm2go/p98.Fn29363
func Fn29363(*base.Module, int32, int32) int32

//go:linkname Fn29364 github.com/goccy/googlesqlwasm2go/p167.Fn29364
func Fn29364(*base.Module, int32, int32) int32

//go:linkname Fn29365 github.com/goccy/googlesqlwasm2go/p44.Fn29365
func Fn29365(*base.Module, int32, int32) int32

//go:linkname Fn29366 github.com/goccy/googlesqlwasm2go/p112.Fn29366
func Fn29366(*base.Module, int32, int32, int32) int32

//go:linkname Fn29367 github.com/goccy/googlesqlwasm2go/p172.Fn29367
func Fn29367(*base.Module, int32)

//go:linkname Fn29368 github.com/goccy/googlesqlwasm2go/p76.Fn29368
func Fn29368(*base.Module, int32) int32

//go:linkname Fn29369 github.com/goccy/googlesqlwasm2go/p162.Fn29369
func Fn29369(*base.Module, int32)

//go:linkname Fn29422 github.com/goccy/googlesqlwasm2go/p169.Fn29422
func Fn29422(*base.Module, int32) int32

//go:linkname Fn29432 github.com/goccy/googlesqlwasm2go/p161.Fn29432
func Fn29432(*base.Module, int32, int32)

//go:linkname Fn29448 github.com/goccy/googlesqlwasm2go/p104.Fn29448
func Fn29448(*base.Module, int32, int32, int32) int32

//go:linkname Fn29471 github.com/goccy/googlesqlwasm2go/p171.Fn29471
func Fn29471(*base.Module, int32) int32

//go:linkname Fn29530 github.com/goccy/googlesqlwasm2go/p17.Fn29530
func Fn29530(*base.Module, int32, int32) int32

//go:linkname Fn29614 github.com/goccy/googlesqlwasm2go/p168.Fn29614
func Fn29614(*base.Module, int32)

//go:linkname Fn29874 github.com/goccy/googlesqlwasm2go/p167.Fn29874
func Fn29874(*base.Module, int32) int32

//go:linkname Fn29875 github.com/goccy/googlesqlwasm2go/p169.Fn29875
func Fn29875(*base.Module, int32) int32

//go:linkname Fn29932 github.com/goccy/googlesqlwasm2go/p169.Fn29932
func Fn29932(*base.Module, int32)

//go:linkname Fn29987 github.com/goccy/googlesqlwasm2go/p171.Fn29987
func Fn29987(*base.Module, int32) int32

//go:linkname Fn29990 github.com/goccy/googlesqlwasm2go/p167.Fn29990
func Fn29990(*base.Module, int32)

//go:linkname Fn30064 github.com/goccy/googlesqlwasm2go/p163.Fn30064
func Fn30064(*base.Module, int32)

//go:linkname Fn30238 github.com/goccy/googlesqlwasm2go/p59.Fn30238
func Fn30238(*base.Module, int32, int32) int32

//go:linkname Fn30298 github.com/goccy/googlesqlwasm2go/p170.Fn30298
func Fn30298(*base.Module, int32)

//go:linkname Fn30304 github.com/goccy/googlesqlwasm2go/p145.Fn30304
func Fn30304(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30307 github.com/goccy/googlesqlwasm2go/p105.Fn30307
func Fn30307(*base.Module, int32, int32, int32) int32

//go:linkname Fn30309 github.com/goccy/googlesqlwasm2go/p168.Fn30309
func Fn30309(*base.Module, int32, int32, int32)

//go:linkname Fn30311 github.com/goccy/googlesqlwasm2go/p123.Fn30311
func Fn30311(*base.Module, int32, int32, int32)

//go:linkname Fn30316 github.com/goccy/googlesqlwasm2go/p102.Fn30316
func Fn30316(*base.Module, int32, int32) int32

//go:linkname Fn30326 github.com/goccy/googlesqlwasm2go/p166.Fn30326
func Fn30326(*base.Module, int32, int32, int32) int32

//go:linkname Fn30328 github.com/goccy/googlesqlwasm2go/p170.Fn30328
func Fn30328(*base.Module, int32, int32, int32) int32

//go:linkname Fn30330 github.com/goccy/googlesqlwasm2go/p167.Fn30330
func Fn30330(*base.Module, int32, int32) int32

//go:linkname Fn30331 github.com/goccy/googlesqlwasm2go/p171.Fn30331
func Fn30331(*base.Module, int32, int32) int32

//go:linkname Fn30338 github.com/goccy/googlesqlwasm2go/p104.Fn30338
func Fn30338(*base.Module, int32, int32, int32) int32

//go:linkname Fn30347 github.com/goccy/googlesqlwasm2go/p175.Fn30347
func Fn30347(*base.Module, int32) int32

//go:linkname Fn30348 github.com/goccy/googlesqlwasm2go/p175.Fn30348
func Fn30348(*base.Module, int32)

//go:linkname Fn30362 github.com/goccy/googlesqlwasm2go/p166.Fn30362
func Fn30362(*base.Module, int32, int32, int32)

//go:linkname Fn30370 github.com/goccy/googlesqlwasm2go/p163.Fn30370
func Fn30370(*base.Module, int32, int32)

//go:linkname Fn30547 github.com/goccy/googlesqlwasm2go/p168.Fn30547
func Fn30547(*base.Module, int32)

//go:linkname Fn30548 github.com/goccy/googlesqlwasm2go/p126.Fn30548
func Fn30548(*base.Module, int32, int32)

//go:linkname Fn30549 github.com/goccy/googlesqlwasm2go/p165.Fn30549
func Fn30549(*base.Module, int32)

//go:linkname Fn30617 github.com/goccy/googlesqlwasm2go/p170.Fn30617
func Fn30617(*base.Module, int32)

//go:linkname Fn30618 github.com/goccy/googlesqlwasm2go/p157.Fn30618
func Fn30618(*base.Module, int32)

//go:linkname Fn30620 github.com/goccy/googlesqlwasm2go/p157.Fn30620
func Fn30620(*base.Module, int32)

//go:linkname Fn30628 github.com/goccy/googlesqlwasm2go/p172.Fn30628
func Fn30628(*base.Module, int32, int32)

//go:linkname Fn30789 github.com/goccy/googlesqlwasm2go/p173.Fn30789
func Fn30789(*base.Module, int32, int32, int32) int32

//go:linkname Fn30818 github.com/goccy/googlesqlwasm2go/p93.Fn30818
func Fn30818(*base.Module, int32, int32)

//go:linkname Fn30886 github.com/goccy/googlesqlwasm2go/p166.Fn30886
func Fn30886(*base.Module, int32, int32)

//go:linkname Fn30947 github.com/goccy/googlesqlwasm2go/p100.Fn30947
func Fn30947(*base.Module, int32, int32)

//go:linkname Fn30959 github.com/goccy/googlesqlwasm2go/p112.Fn30959
func Fn30959(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30964 github.com/goccy/googlesqlwasm2go/p99.Fn30964
func Fn30964(*base.Module, int32, int32, int32) int32

//go:linkname Fn30965 github.com/goccy/googlesqlwasm2go/p112.Fn30965
func Fn30965(*base.Module, int32) int32

//go:linkname Fn30993 github.com/goccy/googlesqlwasm2go/p112.Fn30993
func Fn30993(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn30999 github.com/goccy/googlesqlwasm2go/p162.Fn30999
func Fn30999(*base.Module, int32, int32, int32)

//go:linkname Fn31008 github.com/goccy/googlesqlwasm2go/p170.Fn31008
func Fn31008(*base.Module, int32)

//go:linkname Fn31028 github.com/goccy/googlesqlwasm2go/p157.Fn31028
func Fn31028(*base.Module, int32)

//go:linkname Fn31038 github.com/goccy/googlesqlwasm2go/p36.Fn31038
func Fn31038(*base.Module, int32)

//go:linkname Fn31048 github.com/goccy/googlesqlwasm2go/p156.Fn31048
func Fn31048(*base.Module, int32) int32

//go:linkname Fn31056 github.com/goccy/googlesqlwasm2go/p158.Fn31056
func Fn31056(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn31085 github.com/goccy/googlesqlwasm2go/p165.Fn31085
func Fn31085(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31126 github.com/goccy/googlesqlwasm2go/p109.Fn31126
func Fn31126(*base.Module, int32, int32, int32, int64, int32, int64) int32

//go:linkname Fn31293 github.com/goccy/googlesqlwasm2go/p134.Fn31293
func Fn31293(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn31298 github.com/goccy/googlesqlwasm2go/p105.Fn31298
func Fn31298(*base.Module, int32) int32

//go:linkname Fn31305 github.com/goccy/googlesqlwasm2go/p170.Fn31305
func Fn31305(*base.Module, int32) int32

//go:linkname Fn31317 github.com/goccy/googlesqlwasm2go/p170.Fn31317
func Fn31317(*base.Module, int32, int32)

//go:linkname Fn31359 github.com/goccy/googlesqlwasm2go/p142.Fn31359
func Fn31359(*base.Module, int64, int64, int32)

//go:linkname Fn31362 github.com/goccy/googlesqlwasm2go/p173.Fn31362
func Fn31362(*base.Module, int32, int32)

//go:linkname Fn31364 github.com/goccy/googlesqlwasm2go/p103.Fn31364
func Fn31364(*base.Module, int32, int32, int32) int32

//go:linkname Fn31384 github.com/goccy/googlesqlwasm2go/p169.Fn31384
func Fn31384(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn31439 github.com/goccy/googlesqlwasm2go/p87.Fn31439
func Fn31439(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31441 github.com/goccy/googlesqlwasm2go/p82.Fn31441
func Fn31441(*base.Module, int32, int32, int32)

//go:linkname Fn31506 github.com/goccy/googlesqlwasm2go/p168.Fn31506
func Fn31506(*base.Module, int32, int32)

//go:linkname Fn31568 github.com/goccy/googlesqlwasm2go/p169.Fn31568
func Fn31568(*base.Module, int32, int32) int32

//go:linkname Fn31629 github.com/goccy/googlesqlwasm2go/p30.Fn31629
func Fn31629(*base.Module, int32, int32, int32)

//go:linkname Fn31962 github.com/goccy/googlesqlwasm2go/p156.Fn31962
func Fn31962(*base.Module, int32, int32)

//go:linkname Fn31964 github.com/goccy/googlesqlwasm2go/p107.Fn31964
func Fn31964(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn31979 github.com/goccy/googlesqlwasm2go/p172.Fn31979
func Fn31979(*base.Module, int32, int32)

//go:linkname Fn31989 github.com/goccy/googlesqlwasm2go/p165.Fn31989
func Fn31989(*base.Module, int32, int32)

//go:linkname Fn32016 github.com/goccy/googlesqlwasm2go/p173.Fn32016
func Fn32016(*base.Module, int32)

//go:linkname Fn32017 github.com/goccy/googlesqlwasm2go/p173.Fn32017
func Fn32017(*base.Module, int32)

//go:linkname Fn32029 github.com/goccy/googlesqlwasm2go/p105.Fn32029
func Fn32029(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn32055 github.com/goccy/googlesqlwasm2go/p105.Fn32055
func Fn32055(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn32116 github.com/goccy/googlesqlwasm2go/p170.Fn32116
func Fn32116(*base.Module, int32)

//go:linkname Fn32121 github.com/goccy/googlesqlwasm2go/p168.Fn32121
func Fn32121(*base.Module, int32)

//go:linkname Fn32123 github.com/goccy/googlesqlwasm2go/p170.Fn32123
func Fn32123(*base.Module, int32)

//go:linkname Fn32128 github.com/goccy/googlesqlwasm2go/p168.Fn32128
func Fn32128(*base.Module, int32)

//go:linkname Fn32170 github.com/goccy/googlesqlwasm2go/p170.Fn32170
func Fn32170(*base.Module, int32)

//go:linkname Fn32171 github.com/goccy/googlesqlwasm2go/p170.Fn32171
func Fn32171(*base.Module, int32)

//go:linkname Fn32173 github.com/goccy/googlesqlwasm2go/p170.Fn32173
func Fn32173(*base.Module, int32)

//go:linkname Fn32174 github.com/goccy/googlesqlwasm2go/p170.Fn32174
func Fn32174(*base.Module, int32)

//go:linkname Fn32223 github.com/goccy/googlesqlwasm2go/p168.Fn32223
func Fn32223(*base.Module, int32) int32

//go:linkname Fn32284 github.com/goccy/googlesqlwasm2go/p173.Fn32284
func Fn32284(*base.Module, int32) int32

//go:linkname Fn32304 github.com/goccy/googlesqlwasm2go/p171.Fn32304
func Fn32304(*base.Module, int32) int32

//go:linkname Fn32348 github.com/goccy/googlesqlwasm2go/p170.Fn32348
func Fn32348(*base.Module, int32)

//go:linkname Fn32349 github.com/goccy/googlesqlwasm2go/p170.Fn32349
func Fn32349(*base.Module, int32)

//go:linkname Fn32418 github.com/goccy/googlesqlwasm2go/p108.Fn32418
func Fn32418(*base.Module, int32, int32)

//go:linkname Fn32480 github.com/goccy/googlesqlwasm2go/p156.Fn32480
func Fn32480(*base.Module, int32, int32, int32)

//go:linkname Fn32607 github.com/goccy/googlesqlwasm2go/p124.Fn32607
func Fn32607(*base.Module, int32)

//go:linkname Fn32608 github.com/goccy/googlesqlwasm2go/p124.Fn32608
func Fn32608(*base.Module, int32)

//go:linkname Fn32629 github.com/goccy/googlesqlwasm2go/p173.Fn32629
func Fn32629(*base.Module, int32) int32

//go:linkname Fn32706 github.com/goccy/googlesqlwasm2go/p163.Fn32706
func Fn32706(*base.Module, int32)

//go:linkname Fn32710 github.com/goccy/googlesqlwasm2go/p163.Fn32710
func Fn32710(*base.Module, int32)

//go:linkname Fn32828 github.com/goccy/googlesqlwasm2go/p168.Fn32828
func Fn32828(*base.Module, int32, int32)

//go:linkname Fn32863 github.com/goccy/googlesqlwasm2go/p168.Fn32863
func Fn32863(*base.Module, int32)

//go:linkname Fn32864 github.com/goccy/googlesqlwasm2go/p168.Fn32864
func Fn32864(*base.Module, int32)

//go:linkname Fn32916 github.com/goccy/googlesqlwasm2go/p171.Fn32916
func Fn32916(*base.Module, int32) int32

//go:linkname Fn32980 github.com/goccy/googlesqlwasm2go/p173.Fn32980
func Fn32980(*base.Module, int32, int32)

//go:linkname Fn32983 github.com/goccy/googlesqlwasm2go/p168.Fn32983
func Fn32983(*base.Module, int32)

//go:linkname Fn32984 github.com/goccy/googlesqlwasm2go/p168.Fn32984
func Fn32984(*base.Module, int32)

//go:linkname Fn32985 github.com/goccy/googlesqlwasm2go/p173.Fn32985
func Fn32985(*base.Module, int32) int32

//go:linkname Fn33030 github.com/goccy/googlesqlwasm2go/p171.Fn33030
func Fn33030(*base.Module, int32) int32

//go:linkname Fn33060 github.com/goccy/googlesqlwasm2go/p170.Fn33060
func Fn33060(*base.Module, int32)

//go:linkname Fn33062 github.com/goccy/googlesqlwasm2go/p170.Fn33062
func Fn33062(*base.Module, int32)

//go:linkname Fn33097 github.com/goccy/googlesqlwasm2go/p97.Fn33097
func Fn33097(*base.Module, int32, int32)

//go:linkname Fn33186 github.com/goccy/googlesqlwasm2go/p88.Fn33186
func Fn33186(*base.Module, int32, int32)

//go:linkname Fn33336 github.com/goccy/googlesqlwasm2go/p170.Fn33336
func Fn33336(*base.Module, int32) int32

//go:linkname Fn33356 github.com/goccy/googlesqlwasm2go/p173.Fn33356
func Fn33356(*base.Module, int32) int32

//go:linkname Fn33492 github.com/goccy/googlesqlwasm2go/p170.Fn33492
func Fn33492(*base.Module, int32)

//go:linkname Fn33493 github.com/goccy/googlesqlwasm2go/p170.Fn33493
func Fn33493(*base.Module, int32)

//go:linkname Fn33528 github.com/goccy/googlesqlwasm2go/p80.Fn33528
func Fn33528(*base.Module, int32)

//go:linkname Fn33534 github.com/goccy/googlesqlwasm2go/p80.Fn33534
func Fn33534(*base.Module, int32)

//go:linkname Fn34532 github.com/goccy/googlesqlwasm2go/p173.Fn34532
func Fn34532(*base.Module, int32) int32

//go:linkname Fn34750 github.com/goccy/googlesqlwasm2go/p171.Fn34750
func Fn34750(*base.Module, int32) int32

//go:linkname Fn34783 github.com/goccy/googlesqlwasm2go/p171.Fn34783
func Fn34783(*base.Module, int32) int32

//go:linkname Fn34795 github.com/goccy/googlesqlwasm2go/p168.Fn34795
func Fn34795(*base.Module, int32)

//go:linkname Fn34797 github.com/goccy/googlesqlwasm2go/p168.Fn34797
func Fn34797(*base.Module, int32)

//go:linkname Fn34814 github.com/goccy/googlesqlwasm2go/p171.Fn34814
func Fn34814(*base.Module, int32) int32

//go:linkname Fn34831 github.com/goccy/googlesqlwasm2go/p173.Fn34831
func Fn34831(*base.Module, int32) int32

//go:linkname Fn34840 github.com/goccy/googlesqlwasm2go/p173.Fn34840
func Fn34840(*base.Module, int32) int32

//go:linkname Fn34849 github.com/goccy/googlesqlwasm2go/p173.Fn34849
func Fn34849(*base.Module, int32) int32

//go:linkname Fn34863 github.com/goccy/googlesqlwasm2go/p170.Fn34863
func Fn34863(*base.Module, int32) int32

//go:linkname Fn34907 github.com/goccy/googlesqlwasm2go/p170.Fn34907
func Fn34907(*base.Module, int32) int32

//go:linkname Fn34935 github.com/goccy/googlesqlwasm2go/p170.Fn34935
func Fn34935(*base.Module, int32)

//go:linkname Fn34936 github.com/goccy/googlesqlwasm2go/p170.Fn34936
func Fn34936(*base.Module, int32)

//go:linkname Fn35667 github.com/goccy/googlesqlwasm2go/p170.Fn35667
func Fn35667(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn35668 github.com/goccy/googlesqlwasm2go/p161.Fn35668
func Fn35668(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn35670 github.com/goccy/googlesqlwasm2go/p165.Fn35670
func Fn35670(*base.Module, int32, int32)

//go:linkname Fn35671 github.com/goccy/googlesqlwasm2go/p166.Fn35671
func Fn35671(*base.Module, int32)

//go:linkname Fn35675 github.com/goccy/googlesqlwasm2go/p156.Fn35675
func Fn35675(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn35676 github.com/goccy/googlesqlwasm2go/p157.Fn35676
func Fn35676(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn36200 github.com/goccy/googlesqlwasm2go/p124.Fn36200
func Fn36200(*base.Module, int32, int32)

//go:linkname Fn36202 github.com/goccy/googlesqlwasm2go/p155.Fn36202
func Fn36202(*base.Module, int32, int32)

//go:linkname Fn36220 github.com/goccy/googlesqlwasm2go/p174.Fn36220
func Fn36220(*base.Module, int32, int32)

//go:linkname Fn36222 github.com/goccy/googlesqlwasm2go/p174.Fn36222
func Fn36222(*base.Module, int32, int32)

//go:linkname Fn36223 github.com/goccy/googlesqlwasm2go/p108.Fn36223
func Fn36223(*base.Module, int32, int32, int32)

//go:linkname Fn36224 github.com/goccy/googlesqlwasm2go/p158.Fn36224
func Fn36224(*base.Module, int32, int32)

//go:linkname Fn36227 github.com/goccy/googlesqlwasm2go/p169.Fn36227
func Fn36227(*base.Module, int32)

//go:linkname Fn36249 github.com/goccy/googlesqlwasm2go/p102.Fn36249
func Fn36249(*base.Module, int32, int32)

//go:linkname Fn36385 github.com/goccy/googlesqlwasm2go/p170.Fn36385
func Fn36385(*base.Module, int32) int32

//go:linkname Fn36389 github.com/goccy/googlesqlwasm2go/p48.Fn36389
func Fn36389(*base.Module, int32)

//go:linkname Fn36391 github.com/goccy/googlesqlwasm2go/p171.Fn36391
func Fn36391(*base.Module, int32) int32

//go:linkname Fn36396 github.com/goccy/googlesqlwasm2go/p165.Fn36396
func Fn36396(*base.Module, int32) int32

//go:linkname Fn36444 github.com/goccy/googlesqlwasm2go/p167.Fn36444
func Fn36444(*base.Module, int32) int32

//go:linkname Fn36584 github.com/goccy/googlesqlwasm2go/p171.Fn36584
func Fn36584(*base.Module, int32) int32

//go:linkname Fn36591 github.com/goccy/googlesqlwasm2go/p64.Fn36591
func Fn36591(*base.Module, int32)

//go:linkname Fn36597 github.com/goccy/googlesqlwasm2go/p168.Fn36597
func Fn36597(*base.Module, int32) int32

//go:linkname Fn36618 github.com/goccy/googlesqlwasm2go/p166.Fn36618
func Fn36618(*base.Module, int32) int32

//go:linkname Fn36822 github.com/goccy/googlesqlwasm2go/p165.Fn36822
func Fn36822(*base.Module, int32) int32

//go:linkname Fn36854 github.com/goccy/googlesqlwasm2go/p171.Fn36854
func Fn36854(*base.Module, int32)

//go:linkname Fn36931 github.com/goccy/googlesqlwasm2go/p169.Fn36931
func Fn36931(*base.Module, int32) int32

//go:linkname Fn36979 github.com/goccy/googlesqlwasm2go/p169.Fn36979
func Fn36979(*base.Module, int32)

//go:linkname Fn37724 github.com/goccy/googlesqlwasm2go/p161.Fn37724
func Fn37724(*base.Module, int32)

//go:linkname Fn37799 github.com/goccy/googlesqlwasm2go/p159.Fn37799
func Fn37799(*base.Module, int32)

//go:linkname Fn38888 github.com/goccy/googlesqlwasm2go/p165.Fn38888
func Fn38888(*base.Module, int32)

//go:linkname Fn39970 github.com/goccy/googlesqlwasm2go/p42.Fn39970
func Fn39970(*base.Module, int32, int32)

//go:linkname Fn40092 github.com/goccy/googlesqlwasm2go/p170.Fn40092
func Fn40092(*base.Module, int32)

//go:linkname Fn40098 github.com/goccy/googlesqlwasm2go/p167.Fn40098
func Fn40098(*base.Module, int32, int32) int32

//go:linkname Fn40100 github.com/goccy/googlesqlwasm2go/p167.Fn40100
func Fn40100(*base.Module, int32, int32) int32

//go:linkname Fn40101 github.com/goccy/googlesqlwasm2go/p168.Fn40101
func Fn40101(*base.Module, int32, int32)

//go:linkname Fn40102 github.com/goccy/googlesqlwasm2go/p163.Fn40102
func Fn40102(*base.Module, int32, int32, int32)

//go:linkname Fn40106 github.com/goccy/googlesqlwasm2go/p168.Fn40106
func Fn40106(*base.Module, int32, int32)

//go:linkname Fn40209 github.com/goccy/googlesqlwasm2go/p175.Fn40209
func Fn40209(*base.Module, int32)

//go:linkname Fn40211 github.com/goccy/googlesqlwasm2go/p166.Fn40211
func Fn40211(*base.Module, int32)

//go:linkname Fn40250 github.com/goccy/googlesqlwasm2go/p153.Fn40250
func Fn40250(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40251 github.com/goccy/googlesqlwasm2go/p162.Fn40251
func Fn40251(*base.Module, int32, int32, int32)

//go:linkname Fn40268 github.com/goccy/googlesqlwasm2go/p87.Fn40268
func Fn40268(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn40522 github.com/goccy/googlesqlwasm2go/p87.Fn40522
func Fn40522(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40578 github.com/goccy/googlesqlwasm2go/p169.Fn40578
func Fn40578(*base.Module, int32, int32)

//go:linkname Fn40705 github.com/goccy/googlesqlwasm2go/p94.Fn40705
func Fn40705(*base.Module, int32) int32

//go:linkname Fn40709 github.com/goccy/googlesqlwasm2go/p165.Fn40709
func Fn40709(*base.Module, int32) int32

//go:linkname Fn40749 github.com/goccy/googlesqlwasm2go/p170.Fn40749
func Fn40749(*base.Module, int32) int32

//go:linkname Fn40855 github.com/goccy/googlesqlwasm2go/p173.Fn40855
func Fn40855(*base.Module, int32, int32, int32) int32

//go:linkname Fn41314 github.com/goccy/googlesqlwasm2go/p160.Fn41314
func Fn41314(*base.Module, int32)

//go:linkname Fn41402 github.com/goccy/googlesqlwasm2go/p139.Fn41402
func Fn41402(*base.Module, int32, int32)

//go:linkname Fn41410 github.com/goccy/googlesqlwasm2go/p173.Fn41410
func Fn41410(*base.Module, int32, int32, int32)

//go:linkname Fn41420 github.com/goccy/googlesqlwasm2go/p156.Fn41420
func Fn41420(*base.Module, int32, int32, int32) int32

//go:linkname Fn41429 github.com/goccy/googlesqlwasm2go/p84.Fn41429
func Fn41429(*base.Module, int32, int32)

//go:linkname Fn41431 github.com/goccy/googlesqlwasm2go/p174.Fn41431
func Fn41431(*base.Module, int32, int32)

//go:linkname Fn41432 github.com/goccy/googlesqlwasm2go/p174.Fn41432
func Fn41432(*base.Module, int32, int32)

//go:linkname Fn41444 github.com/goccy/googlesqlwasm2go/p160.Fn41444
func Fn41444(*base.Module, int32)

//go:linkname Fn41634 github.com/goccy/googlesqlwasm2go/p173.Fn41634
func Fn41634(*base.Module, int32, int32, int32)

//go:linkname Fn41679 github.com/goccy/googlesqlwasm2go/p156.Fn41679
func Fn41679(*base.Module, int32, int32) int32

//go:linkname Fn41682 github.com/goccy/googlesqlwasm2go/p106.Fn41682
func Fn41682(*base.Module, int64, int32) int32

//go:linkname Fn41688 github.com/goccy/googlesqlwasm2go/p134.Fn41688
func Fn41688(*base.Module, int32, int32, int32)

//go:linkname Fn41689 github.com/goccy/googlesqlwasm2go/p124.Fn41689
func Fn41689(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41690 github.com/goccy/googlesqlwasm2go/p110.Fn41690
func Fn41690(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn41694 github.com/goccy/googlesqlwasm2go/p142.Fn41694
func Fn41694(*base.Module, int32, int32)

//go:linkname Fn41705 github.com/goccy/googlesqlwasm2go/p168.Fn41705
func Fn41705(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41706 github.com/goccy/googlesqlwasm2go/p90.Fn41706
func Fn41706(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41714 github.com/goccy/googlesqlwasm2go/p146.Fn41714
func Fn41714(*base.Module, int32, int32)

//go:linkname Fn41745 github.com/goccy/googlesqlwasm2go/p162.Fn41745
func Fn41745(*base.Module, int32) int32

//go:linkname Fn41749 github.com/goccy/googlesqlwasm2go/p165.Fn41749
func Fn41749(*base.Module, int32)

//go:linkname Fn41750 github.com/goccy/googlesqlwasm2go/p112.Fn41750
func Fn41750(*base.Module, int32)

//go:linkname Fn41760 github.com/goccy/googlesqlwasm2go/p163.Fn41760
func Fn41760(*base.Module, int32, int32, int32) int32

//go:linkname Fn41776 github.com/goccy/googlesqlwasm2go/p145.Fn41776
func Fn41776(*base.Module, int32, int32)

//go:linkname Fn41778 github.com/goccy/googlesqlwasm2go/p69.Fn41778
func Fn41778(*base.Module) int32

//go:linkname Fn41780 github.com/goccy/googlesqlwasm2go/p80.Fn41780
func Fn41780(*base.Module, int32, int32, int32)

//go:linkname Fn41786 github.com/goccy/googlesqlwasm2go/p165.Fn41786
func Fn41786(*base.Module, int32)

//go:linkname Fn41907 github.com/goccy/googlesqlwasm2go/p48.Fn41907
func Fn41907(*base.Module, int32, int32) int32

//go:linkname Fn42029 github.com/goccy/googlesqlwasm2go/p168.Fn42029
func Fn42029(*base.Module, int32, int32, int32) int32

//go:linkname Fn42038 github.com/goccy/googlesqlwasm2go/p136.Fn42038
func Fn42038(*base.Module, int32, int32) int32

//go:linkname Fn42218 github.com/goccy/googlesqlwasm2go/p136.Fn42218
func Fn42218(*base.Module, int32, int32) int32

//go:linkname Fn42415 github.com/goccy/googlesqlwasm2go/p172.Fn42415
func Fn42415(*base.Module, int32, int32) int32

//go:linkname Fn42451 github.com/goccy/googlesqlwasm2go/p172.Fn42451
func Fn42451(*base.Module, int32, int32) int32

//go:linkname Fn42818 github.com/goccy/googlesqlwasm2go/p172.Fn42818
func Fn42818(*base.Module, int32, int32) int32

//go:linkname Fn43234 github.com/goccy/googlesqlwasm2go/p167.Fn43234
func Fn43234(*base.Module, int32)

//go:linkname Fn43244 github.com/goccy/googlesqlwasm2go/p172.Fn43244
func Fn43244(*base.Module, int32, int32)

//go:linkname Fn43245 github.com/goccy/googlesqlwasm2go/p170.Fn43245
func Fn43245(*base.Module, int32, int32, int32)

//go:linkname Fn43444 github.com/goccy/googlesqlwasm2go/p168.Fn43444
func Fn43444(*base.Module, int32, int32)

//go:linkname Fn43449 github.com/goccy/googlesqlwasm2go/p170.Fn43449
func Fn43449(*base.Module, int32, int32, int32)

//go:linkname Fn43576 github.com/goccy/googlesqlwasm2go/p158.Fn43576
func Fn43576(*base.Module, int32, int32) int32

//go:linkname Fn43604 github.com/goccy/googlesqlwasm2go/p145.Fn43604
func Fn43604(*base.Module, int32)

//go:linkname Fn43609 github.com/goccy/googlesqlwasm2go/p162.Fn43609
func Fn43609(*base.Module, int32, int32)

//go:linkname Fn43616 github.com/goccy/googlesqlwasm2go/p70.Fn43616
func Fn43616(*base.Module, int32)

//go:linkname Fn43619 github.com/goccy/googlesqlwasm2go/p127.Fn43619
func Fn43619(*base.Module, int32, int64, int32) int32

//go:linkname Fn43672 github.com/goccy/googlesqlwasm2go/p173.Fn43672
func Fn43672(*base.Module) int32

//go:linkname Fn43676 github.com/goccy/googlesqlwasm2go/p162.Fn43676
func Fn43676(*base.Module, int32, int32) int32

//go:linkname Fn43895 github.com/goccy/googlesqlwasm2go/p169.Fn43895
func Fn43895(*base.Module, int32)

//go:linkname Fn43944 github.com/goccy/googlesqlwasm2go/p163.Fn43944
func Fn43944(*base.Module, int32)

//go:linkname Fn43945 github.com/goccy/googlesqlwasm2go/p167.Fn43945
func Fn43945(*base.Module, int32, int32)

//go:linkname Fn43954 github.com/goccy/googlesqlwasm2go/p160.Fn43954
func Fn43954(*base.Module, int32, int32) int32

//go:linkname Fn44005 github.com/goccy/googlesqlwasm2go/p157.Fn44005
func Fn44005(*base.Module, int32, int32, int32)

//go:linkname Fn44019 github.com/goccy/googlesqlwasm2go/p102.Fn44019
func Fn44019(*base.Module, int32, int32, int32)

//go:linkname Fn44065 github.com/goccy/googlesqlwasm2go/p165.Fn44065
func Fn44065(*base.Module) int32

//go:linkname Fn44081 github.com/goccy/googlesqlwasm2go/p100.Fn44081
func Fn44081(*base.Module, int32, int32, int32) int32

//go:linkname Fn44082 github.com/goccy/googlesqlwasm2go/p158.Fn44082
func Fn44082(*base.Module, int32, int32) int32

//go:linkname Fn44083 github.com/goccy/googlesqlwasm2go/p163.Fn44083
func Fn44083(*base.Module, int32, int32) int32

//go:linkname Fn44106 github.com/goccy/googlesqlwasm2go/p171.Fn44106
func Fn44106(*base.Module, int32) int32

//go:linkname Fn44163 github.com/goccy/googlesqlwasm2go/p163.Fn44163
func Fn44163(*base.Module, int32, int32, int32)

//go:linkname Fn44295 github.com/goccy/googlesqlwasm2go/p172.Fn44295
func Fn44295(*base.Module) int32

//go:linkname Fn44334 github.com/goccy/googlesqlwasm2go/p95.Fn44334
func Fn44334(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44415 github.com/goccy/googlesqlwasm2go/p168.Fn44415
func Fn44415(*base.Module, int32, int32)

//go:linkname Fn44449 github.com/goccy/googlesqlwasm2go/p145.Fn44449
func Fn44449(*base.Module, int32)

//go:linkname Fn44494 github.com/goccy/googlesqlwasm2go/p94.Fn44494
func Fn44494(*base.Module, int32) int32

//go:linkname Fn44518 github.com/goccy/googlesqlwasm2go/p101.Fn44518
func Fn44518(*base.Module, int32) int32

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

//go:linkname Fn44528 github.com/goccy/googlesqlwasm2go/p97.Fn44528
func Fn44528(*base.Module, int32)

//go:linkname Fn44529 github.com/goccy/googlesqlwasm2go/p163.Fn44529
func Fn44529(*base.Module, int32)

//go:linkname Fn44530 github.com/goccy/googlesqlwasm2go/p162.Fn44530
func Fn44530(*base.Module, int32)

//go:linkname Fn44531 github.com/goccy/googlesqlwasm2go/p162.Fn44531
func Fn44531(*base.Module, int32)

//go:linkname Fn44532 github.com/goccy/googlesqlwasm2go/p97.Fn44532
func Fn44532(*base.Module, int32)

//go:linkname Fn44533 github.com/goccy/googlesqlwasm2go/p165.Fn44533
func Fn44533(*base.Module, int32)

//go:linkname Fn44534 github.com/goccy/googlesqlwasm2go/p97.Fn44534
func Fn44534(*base.Module, int32)

//go:linkname Fn44642 github.com/goccy/googlesqlwasm2go/p136.Fn44642
func Fn44642(*base.Module, int32) int32

//go:linkname Fn44644 github.com/goccy/googlesqlwasm2go/p110.Fn44644
func Fn44644(*base.Module, int32, int32)

//go:linkname Fn44647 github.com/goccy/googlesqlwasm2go/p165.Fn44647
func Fn44647(*base.Module, int32, int32)

//go:linkname Fn44846 github.com/goccy/googlesqlwasm2go/p167.Fn44846
func Fn44846(*base.Module, int32)

//go:linkname Fn44892 github.com/goccy/googlesqlwasm2go/p94.Fn44892
func Fn44892(*base.Module, int32, int32, int32)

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

//go:linkname Fn44912 github.com/goccy/googlesqlwasm2go/p173.Fn44912
func Fn44912(*base.Module, int32) int32

//go:linkname Fn45073 github.com/goccy/googlesqlwasm2go/p93.Fn45073
func Fn45073(*base.Module, int32)

//go:linkname Fn45210 github.com/goccy/googlesqlwasm2go/p165.Fn45210
func Fn45210(*base.Module) int64

//go:linkname Fn45217 github.com/goccy/googlesqlwasm2go/p174.Fn45217
func Fn45217(*base.Module)

//go:linkname Fn45218 github.com/goccy/googlesqlwasm2go/p162.Fn45218
func Fn45218(*base.Module, int32, int32, int32)

//go:linkname Fn45219 github.com/goccy/googlesqlwasm2go/p161.Fn45219
func Fn45219(*base.Module, int32, int32, int32)

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45225 github.com/goccy/googlesqlwasm2go/p156.Fn45225
func Fn45225(*base.Module, int32, int32) int32

//go:linkname Fn45226 github.com/goccy/googlesqlwasm2go/p130.Fn45226
func Fn45226(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn45227 github.com/goccy/googlesqlwasm2go/p157.Fn45227
func Fn45227(*base.Module, int32, int32, int32)

//go:linkname Fn45235 github.com/goccy/googlesqlwasm2go/p157.Fn45235
func Fn45235(*base.Module, int32, int32)

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45257 github.com/goccy/googlesqlwasm2go/p137.Fn45257
func Fn45257(*base.Module, int32) int32

//go:linkname Fn45262 github.com/goccy/googlesqlwasm2go/p171.Fn45262
func Fn45262(*base.Module, int32) int32

//go:linkname Fn45264 github.com/goccy/googlesqlwasm2go/p169.Fn45264
func Fn45264(*base.Module, int32) int32

//go:linkname Fn45279 github.com/goccy/googlesqlwasm2go/p173.Fn45279
func Fn45279(*base.Module, int32) int32

//go:linkname Fn45286 github.com/goccy/googlesqlwasm2go/p130.Fn45286
func Fn45286(*base.Module, int32, int32)

//go:linkname Fn45287 github.com/goccy/googlesqlwasm2go/p130.Fn45287
func Fn45287(*base.Module, int32, int32) int32

//go:linkname Fn45288 github.com/goccy/googlesqlwasm2go/p130.Fn45288
func Fn45288(*base.Module, int32, int64)

//go:linkname Fn45431 github.com/goccy/googlesqlwasm2go/p76.Fn45431
func Fn45431(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn45462 github.com/goccy/googlesqlwasm2go/p41.Fn45462
func Fn45462(*base.Module)

//go:linkname Fn45468 github.com/goccy/googlesqlwasm2go/p97.Fn45468
func Fn45468(*base.Module, int32, int32) int32

//go:linkname Fn45469 github.com/goccy/googlesqlwasm2go/p168.Fn45469
func Fn45469(*base.Module, int32)

//go:linkname Fn45733 github.com/goccy/googlesqlwasm2go/p104.Fn45733
func Fn45733(*base.Module, int32, int32, int32) int32

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45757 github.com/goccy/googlesqlwasm2go/p173.Fn45757
func Fn45757(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn45758 github.com/goccy/googlesqlwasm2go/p173.Fn45758
func Fn45758(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn45778 github.com/goccy/googlesqlwasm2go/p93.Fn45778
func Fn45778(*base.Module) int32

//go:linkname Fn45804 github.com/goccy/googlesqlwasm2go/p159.Fn45804
func Fn45804(*base.Module, int32, int32) int32

//go:linkname Fn45812 github.com/goccy/googlesqlwasm2go/p132.Fn45812
func Fn45812(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn45826 github.com/goccy/googlesqlwasm2go/p70.Fn45826
func Fn45826(*base.Module, int32, int32, int32, int64) int64

//go:linkname Fn45831 github.com/goccy/googlesqlwasm2go/p166.Fn45831
func Fn45831(*base.Module, int32, int32, int32) int32

//go:linkname Fn45835 github.com/goccy/googlesqlwasm2go/p119.Fn45835
func Fn45835(*base.Module, int32) int32

//go:linkname Fn45841 github.com/goccy/googlesqlwasm2go/p110.Fn45841
func Fn45841(*base.Module, int32, int32, int32) int32

//go:linkname Fn45846 github.com/goccy/googlesqlwasm2go/p44.Fn45846
func Fn45846(*base.Module, int32, int32, int32) float64

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45860 github.com/goccy/googlesqlwasm2go/p162.Fn45860
func Fn45860(*base.Module, int32, int64, int64, int64, int64)

//go:linkname Fn45932 github.com/goccy/googlesqlwasm2go/p165.Fn45932
func Fn45932(*base.Module, int32, int32) int32

//go:linkname Fn45951 github.com/goccy/googlesqlwasm2go/p171.Fn45951
func Fn45951(*base.Module, int32, int32) int32

//go:linkname Fn45952 github.com/goccy/googlesqlwasm2go/p171.Fn45952
func Fn45952(*base.Module, int32, int32)

//go:linkname Fn45964 github.com/goccy/googlesqlwasm2go/p140.Fn45964
func Fn45964(*base.Module, int32, int32, int32, int64, int32) int32

//go:linkname Fn46007 github.com/goccy/googlesqlwasm2go/p137.Fn46007
func Fn46007(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn46046 github.com/goccy/googlesqlwasm2go/p162.Fn46046
func Fn46046(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46055 github.com/goccy/googlesqlwasm2go/p156.Fn46055
func Fn46055(*base.Module, int32, int32, int32)

//go:linkname Fn46063 github.com/goccy/googlesqlwasm2go/p168.Fn46063
func Fn46063(*base.Module, int32, int32, int32) int32

//go:linkname Fn46076 github.com/goccy/googlesqlwasm2go/p159.Fn46076
func Fn46076(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn46598 github.com/goccy/googlesqlwasm2go/p33.Fn46598
func Fn46598(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46599 github.com/goccy/googlesqlwasm2go/p166.Fn46599
func Fn46599(*base.Module, int32, int32)

//go:linkname Fn46647 github.com/goccy/googlesqlwasm2go/p165.Fn46647
func Fn46647(*base.Module, int32, int32, int32)

//go:linkname Fn46712 github.com/goccy/googlesqlwasm2go/p93.Fn46712
func Fn46712(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn46717 github.com/goccy/googlesqlwasm2go/p168.Fn46717
func Fn46717(*base.Module, int32, int32)

//go:linkname Fn46729 github.com/goccy/googlesqlwasm2go/p170.Fn46729
func Fn46729(*base.Module, int32, int32)

//go:linkname Fn46730 github.com/goccy/googlesqlwasm2go/p166.Fn46730
func Fn46730(*base.Module, int32, int32)

//go:linkname Fn46734 github.com/goccy/googlesqlwasm2go/p23.Fn46734
func Fn46734(*base.Module, int32, int32)

//go:linkname Fn46895 github.com/goccy/googlesqlwasm2go/p170.Fn46895
func Fn46895(*base.Module, int32, int32, int32)

//go:linkname Fn46964 github.com/goccy/googlesqlwasm2go/p128.Fn46964
func Fn46964(*base.Module, int32, int32, int32)

//go:linkname Fn47029 github.com/goccy/googlesqlwasm2go/p168.Fn47029
func Fn47029(*base.Module, int32, int32) int32

//go:linkname Fn47034 github.com/goccy/googlesqlwasm2go/p168.Fn47034
func Fn47034(*base.Module, int32, int32, int32)

//go:linkname Fn47074 github.com/goccy/googlesqlwasm2go/p170.Fn47074
func Fn47074(*base.Module, int32, int32) int32

//go:linkname Fn47078 github.com/goccy/googlesqlwasm2go/p169.Fn47078
func Fn47078(*base.Module, int32, int32) int32

//go:linkname Fn47088 github.com/goccy/googlesqlwasm2go/p165.Fn47088
func Fn47088(*base.Module, int32, int32, int32)

//go:linkname Fn47263 github.com/goccy/googlesqlwasm2go/p92.Fn47263
func Fn47263(*base.Module, int32, int32, int32, int32, int32)
