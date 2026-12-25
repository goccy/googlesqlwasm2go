//go:build !arm64 && !amd64

package p52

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

//go:linkname Fn91 github.com/goccy/googlesqlwasm2go/p170.Fn91
func Fn91(*base.Module, int32, int32)

//go:linkname Fn100 github.com/goccy/googlesqlwasm2go/p168.Fn100
func Fn100(*base.Module, int32, int32) int32

//go:linkname Fn136 github.com/goccy/googlesqlwasm2go/p144.Fn136
func Fn136(*base.Module, int32, int32) int32

//go:linkname Fn182 github.com/goccy/googlesqlwasm2go/p170.Fn182
func Fn182(*base.Module, int32) int32

//go:linkname Fn183 github.com/goccy/googlesqlwasm2go/p169.Fn183
func Fn183(*base.Module, int32)

//go:linkname Fn327 github.com/goccy/googlesqlwasm2go/p169.Fn327
func Fn327(*base.Module, int32, int32) int32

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

//go:linkname Fn395 github.com/goccy/googlesqlwasm2go/p170.Fn395
func Fn395(*base.Module, int32) int32

//go:linkname Fn515 github.com/goccy/googlesqlwasm2go/p174.Fn515
func Fn515(*base.Module, int32) int32

//go:linkname Fn580 github.com/goccy/googlesqlwasm2go/p172.Fn580
func Fn580(*base.Module, int32)

//go:linkname Fn653 github.com/goccy/googlesqlwasm2go/p173.Fn653
func Fn653(*base.Module, int32) int32

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn975 github.com/goccy/googlesqlwasm2go/p164.Fn975
func Fn975(*base.Module, int32) int32

//go:linkname Fn1047 github.com/goccy/googlesqlwasm2go/p164.Fn1047
func Fn1047(*base.Module, int32, int32)

//go:linkname Fn1230 github.com/goccy/googlesqlwasm2go/p170.Fn1230
func Fn1230(*base.Module, int32)

//go:linkname Fn4579 github.com/goccy/googlesqlwasm2go/p163.Fn4579
func Fn4579(*base.Module, int32, int32) int32

//go:linkname Fn4580 github.com/goccy/googlesqlwasm2go/p171.Fn4580
func Fn4580(*base.Module, int32)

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

//go:linkname Fn4713 github.com/goccy/googlesqlwasm2go/p171.Fn4713
func Fn4713(*base.Module, int32)

//go:linkname Fn4717 github.com/goccy/googlesqlwasm2go/p159.Fn4717
func Fn4717(*base.Module, int32)

//go:linkname Fn4783 github.com/goccy/googlesqlwasm2go/p175.Fn4783
func Fn4783(*base.Module, int32) int32

//go:linkname Fn5036 github.com/goccy/googlesqlwasm2go/p175.Fn5036
func Fn5036(*base.Module, int32) int32

//go:linkname Fn5037 github.com/goccy/googlesqlwasm2go/p171.Fn5037
func Fn5037(*base.Module, int32)

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5188 github.com/goccy/googlesqlwasm2go/p167.Fn5188
func Fn5188(*base.Module, int32, int32) int32

//go:linkname Fn5189 github.com/goccy/googlesqlwasm2go/p165.Fn5189
func Fn5189(*base.Module, int32, int32)

//go:linkname Fn5194 github.com/goccy/googlesqlwasm2go/p170.Fn5194
func Fn5194(*base.Module, int32)

//go:linkname Fn5196 github.com/goccy/googlesqlwasm2go/p173.Fn5196
func Fn5196(*base.Module, int32)

//go:linkname Fn5197 github.com/goccy/googlesqlwasm2go/p171.Fn5197
func Fn5197(*base.Module, int32)

//go:linkname Fn5199 github.com/goccy/googlesqlwasm2go/p123.Fn5199
func Fn5199(*base.Module, int32, int32)

//go:linkname Fn5244 github.com/goccy/googlesqlwasm2go/p165.Fn5244
func Fn5244(*base.Module, int32, int32, int32) int32

//go:linkname Fn5272 github.com/goccy/googlesqlwasm2go/p161.Fn5272
func Fn5272(*base.Module, int32)

//go:linkname Fn5274 github.com/goccy/googlesqlwasm2go/p168.Fn5274
func Fn5274(*base.Module, int32, int32) int32

//go:linkname Fn5275 github.com/goccy/googlesqlwasm2go/p111.Fn5275
func Fn5275(*base.Module, int32, int32) int32

//go:linkname Fn5308 github.com/goccy/googlesqlwasm2go/p161.Fn5308
func Fn5308(*base.Module, int32, int32) int32

//go:linkname Fn5344 github.com/goccy/googlesqlwasm2go/p172.Fn5344
func Fn5344(*base.Module, int32)

//go:linkname Fn5345 github.com/goccy/googlesqlwasm2go/p172.Fn5345
func Fn5345(*base.Module, int32)

//go:linkname Fn5360 github.com/goccy/googlesqlwasm2go/p162.Fn5360
func Fn5360(*base.Module, int32, int32) int32

//go:linkname Fn5361 github.com/goccy/googlesqlwasm2go/p171.Fn5361
func Fn5361(*base.Module, int32) int32

//go:linkname Fn5362 github.com/goccy/googlesqlwasm2go/p170.Fn5362
func Fn5362(*base.Module, int32) int32

//go:linkname Fn5364 github.com/goccy/googlesqlwasm2go/p169.Fn5364
func Fn5364(*base.Module, int32)

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn5728 github.com/goccy/googlesqlwasm2go/p161.Fn5728
func Fn5728(*base.Module, int32, int32) int32

//go:linkname Fn5729 github.com/goccy/googlesqlwasm2go/p170.Fn5729
func Fn5729(*base.Module, int32)

//go:linkname Fn5730 github.com/goccy/googlesqlwasm2go/p167.Fn5730
func Fn5730(*base.Module, int32, int32) int32

//go:linkname Fn5731 github.com/goccy/googlesqlwasm2go/p164.Fn5731
func Fn5731(*base.Module, int32, int32) int32

//go:linkname Fn5733 github.com/goccy/googlesqlwasm2go/p172.Fn5733
func Fn5733(*base.Module, int32)

//go:linkname Fn5734 github.com/goccy/googlesqlwasm2go/p170.Fn5734
func Fn5734(*base.Module, int32)

//go:linkname Fn6070 github.com/goccy/googlesqlwasm2go/p158.Fn6070
func Fn6070(*base.Module, int32) int32

//go:linkname Fn6077 github.com/goccy/googlesqlwasm2go/p168.Fn6077
func Fn6077(*base.Module, int32, int32) int32

//go:linkname Fn6098 github.com/goccy/googlesqlwasm2go/p92.Fn6098
func Fn6098(*base.Module, int32, int32) int32

//go:linkname Fn6104 github.com/goccy/googlesqlwasm2go/p171.Fn6104
func Fn6104(*base.Module, int32, int32) int32

//go:linkname Fn6158 github.com/goccy/googlesqlwasm2go/p94.Fn6158
func Fn6158(*base.Module, int32) int32

//go:linkname Fn6190 github.com/goccy/googlesqlwasm2go/p170.Fn6190
func Fn6190(*base.Module, int32) int32

//go:linkname Fn6295 github.com/goccy/googlesqlwasm2go/p170.Fn6295
func Fn6295(*base.Module, int32, int32) int32

//go:linkname Fn6296 github.com/goccy/googlesqlwasm2go/p169.Fn6296
func Fn6296(*base.Module, int32, int32) int32

//go:linkname Fn6312 github.com/goccy/googlesqlwasm2go/p173.Fn6312
func Fn6312(*base.Module, int32, int32) int32

//go:linkname Fn6497 github.com/goccy/googlesqlwasm2go/p167.Fn6497
func Fn6497(*base.Module, int32, int32, int32, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6686 github.com/goccy/googlesqlwasm2go/p170.Fn6686
func Fn6686(*base.Module, int32)

//go:linkname Fn6687 github.com/goccy/googlesqlwasm2go/p169.Fn6687
func Fn6687(*base.Module, int32)

//go:linkname Fn7059 github.com/goccy/googlesqlwasm2go/p175.Fn7059
func Fn7059(*base.Module, int32)

//go:linkname Fn7090 github.com/goccy/googlesqlwasm2go/p129.Fn7090
func Fn7090(*base.Module, int32, int32)

//go:linkname Fn7091 github.com/goccy/googlesqlwasm2go/p175.Fn7091
func Fn7091(*base.Module, int32)

//go:linkname Fn7101 github.com/goccy/googlesqlwasm2go/p174.Fn7101
func Fn7101(*base.Module, int32, int32) int32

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

//go:linkname Fn7316 github.com/goccy/googlesqlwasm2go/p170.Fn7316
func Fn7316(*base.Module, int32)

//go:linkname Fn7317 github.com/goccy/googlesqlwasm2go/p169.Fn7317
func Fn7317(*base.Module, int32)

//go:linkname Fn7429 github.com/goccy/googlesqlwasm2go/p171.Fn7429
func Fn7429(*base.Module, int32, int32) int32

//go:linkname Fn7441 github.com/goccy/googlesqlwasm2go/p175.Fn7441
func Fn7441(*base.Module, int32)

//go:linkname Fn7480 github.com/goccy/googlesqlwasm2go/p170.Fn7480
func Fn7480(*base.Module, int32)

//go:linkname Fn7481 github.com/goccy/googlesqlwasm2go/p169.Fn7481
func Fn7481(*base.Module, int32)

//go:linkname Fn7494 github.com/goccy/googlesqlwasm2go/p112.Fn7494
func Fn7494(*base.Module, int32, int32)

//go:linkname Fn7497 github.com/goccy/googlesqlwasm2go/p164.Fn7497
func Fn7497(*base.Module, int32, int32)

//go:linkname Fn7617 github.com/goccy/googlesqlwasm2go/p169.Fn7617
func Fn7617(*base.Module, int32, int32)

//go:linkname Fn7709 github.com/goccy/googlesqlwasm2go/p175.Fn7709
func Fn7709(*base.Module, int32)

//go:linkname Fn7710 github.com/goccy/googlesqlwasm2go/p169.Fn7710
func Fn7710(*base.Module, int32, int32)

//go:linkname Fn8440 github.com/goccy/googlesqlwasm2go/p170.Fn8440
func Fn8440(*base.Module, int32)

//go:linkname Fn8441 github.com/goccy/googlesqlwasm2go/p169.Fn8441
func Fn8441(*base.Module, int32)

//go:linkname Fn8744 github.com/goccy/googlesqlwasm2go/p175.Fn8744
func Fn8744(*base.Module, int32)

//go:linkname Fn8747 github.com/goccy/googlesqlwasm2go/p129.Fn8747
func Fn8747(*base.Module, int32, int32)

//go:linkname Fn8750 github.com/goccy/googlesqlwasm2go/p175.Fn8750
func Fn8750(*base.Module, int32)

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

//go:linkname Fn8845 github.com/goccy/googlesqlwasm2go/p175.Fn8845
func Fn8845(*base.Module, int32)

//go:linkname Fn8846 github.com/goccy/googlesqlwasm2go/p169.Fn8846
func Fn8846(*base.Module, int32, int32)

//go:linkname Fn8848 github.com/goccy/googlesqlwasm2go/p175.Fn8848
func Fn8848(*base.Module, int32)

//go:linkname Fn8849 github.com/goccy/googlesqlwasm2go/p169.Fn8849
func Fn8849(*base.Module, int32, int32)

//go:linkname Fn8852 github.com/goccy/googlesqlwasm2go/p175.Fn8852
func Fn8852(*base.Module, int32)

//go:linkname Fn9036 github.com/goccy/googlesqlwasm2go/p172.Fn9036
func Fn9036(*base.Module, int32) int32

//go:linkname Fn11109 github.com/goccy/googlesqlwasm2go/p175.Fn11109
func Fn11109(*base.Module, int32)

//go:linkname Fn11113 github.com/goccy/googlesqlwasm2go/p170.Fn11113
func Fn11113(*base.Module, int32)

//go:linkname Fn11114 github.com/goccy/googlesqlwasm2go/p169.Fn11114
func Fn11114(*base.Module, int32)

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn11223 github.com/goccy/googlesqlwasm2go/p168.Fn11223
func Fn11223(*base.Module, int32) int32

//go:linkname Fn11234 github.com/goccy/googlesqlwasm2go/p175.Fn11234
func Fn11234(*base.Module, int32)

//go:linkname Fn11235 github.com/goccy/googlesqlwasm2go/p169.Fn11235
func Fn11235(*base.Module, int32, int32)

//go:linkname Fn11331 github.com/goccy/googlesqlwasm2go/p169.Fn11331
func Fn11331(*base.Module, int32, int32)

//go:linkname Fn11912 github.com/goccy/googlesqlwasm2go/p170.Fn11912
func Fn11912(*base.Module, int32)

//go:linkname Fn11913 github.com/goccy/googlesqlwasm2go/p169.Fn11913
func Fn11913(*base.Module, int32)

//go:linkname Fn12312 github.com/goccy/googlesqlwasm2go/p175.Fn12312
func Fn12312(*base.Module, int32)

//go:linkname Fn12344 github.com/goccy/googlesqlwasm2go/p169.Fn12344
func Fn12344(*base.Module, int32)

//go:linkname Fn13001 github.com/goccy/googlesqlwasm2go/p175.Fn13001
func Fn13001(*base.Module, int32)

//go:linkname Fn13030 github.com/goccy/googlesqlwasm2go/p175.Fn13030
func Fn13030(*base.Module, int32)

//go:linkname Fn13031 github.com/goccy/googlesqlwasm2go/p169.Fn13031
func Fn13031(*base.Module, int32, int32)

//go:linkname Fn13036 github.com/goccy/googlesqlwasm2go/p170.Fn13036
func Fn13036(*base.Module, int32)

//go:linkname Fn13037 github.com/goccy/googlesqlwasm2go/p169.Fn13037
func Fn13037(*base.Module, int32)

//go:linkname Fn14853 github.com/goccy/googlesqlwasm2go/p76.Fn14853
func Fn14853(*base.Module, int32)

//go:linkname Fn14854 github.com/goccy/googlesqlwasm2go/p76.Fn14854
func Fn14854(*base.Module, int32)

//go:linkname Fn15167 github.com/goccy/googlesqlwasm2go/p169.Fn15167
func Fn15167(*base.Module, int32, int32)

//go:linkname Fn16042 github.com/goccy/googlesqlwasm2go/p175.Fn16042
func Fn16042(*base.Module, int32)

//go:linkname Fn16043 github.com/goccy/googlesqlwasm2go/p169.Fn16043
func Fn16043(*base.Module, int32, int32)

//go:linkname Fn16522 github.com/goccy/googlesqlwasm2go/p170.Fn16522
func Fn16522(*base.Module, int32)

//go:linkname Fn16523 github.com/goccy/googlesqlwasm2go/p169.Fn16523
func Fn16523(*base.Module, int32)

//go:linkname Fn16776 github.com/goccy/googlesqlwasm2go/p76.Fn16776
func Fn16776(*base.Module, int32, int32)

//go:linkname Fn17437 github.com/goccy/googlesqlwasm2go/p169.Fn17437
func Fn17437(*base.Module, int32)

//go:linkname Fn17536 github.com/goccy/googlesqlwasm2go/p168.Fn17536
func Fn17536(*base.Module, int32, int32) int32

//go:linkname Fn17952 github.com/goccy/googlesqlwasm2go/p171.Fn17952
func Fn17952(*base.Module, int32, int32) int32

//go:linkname Fn18315 github.com/goccy/googlesqlwasm2go/p110.Fn18315
func Fn18315(*base.Module, int32) int32

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18646 github.com/goccy/googlesqlwasm2go/p175.Fn18646
func Fn18646(*base.Module, int32) int32

//go:linkname Fn18830 github.com/goccy/googlesqlwasm2go/p175.Fn18830
func Fn18830(*base.Module, int32) int32

//go:linkname Fn18847 github.com/goccy/googlesqlwasm2go/p170.Fn18847
func Fn18847(*base.Module)

//go:linkname Fn18909 github.com/goccy/googlesqlwasm2go/p169.Fn18909
func Fn18909(*base.Module, int32)

//go:linkname Fn19237 github.com/goccy/googlesqlwasm2go/p175.Fn19237
func Fn19237(*base.Module, int32)

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19270 github.com/goccy/googlesqlwasm2go/p168.Fn19270
func Fn19270(*base.Module, int32, int32)

//go:linkname Fn19273 github.com/goccy/googlesqlwasm2go/p108.Fn19273
func Fn19273(*base.Module, int32, int32, int32) int32

//go:linkname Fn19285 github.com/goccy/googlesqlwasm2go/p170.Fn19285
func Fn19285(*base.Module, int32) int32

//go:linkname Fn19287 github.com/goccy/googlesqlwasm2go/p170.Fn19287
func Fn19287(*base.Module, int32, int32)

//go:linkname Fn19290 github.com/goccy/googlesqlwasm2go/p167.Fn19290
func Fn19290(*base.Module, int32, int32)

//go:linkname Fn19291 github.com/goccy/googlesqlwasm2go/p170.Fn19291
func Fn19291(*base.Module, int32, int32) int32

//go:linkname Fn19293 github.com/goccy/googlesqlwasm2go/p171.Fn19293
func Fn19293(*base.Module, int32) int32

//go:linkname Fn19294 github.com/goccy/googlesqlwasm2go/p170.Fn19294
func Fn19294(*base.Module, int32, int32) int32

//go:linkname Fn19304 github.com/goccy/googlesqlwasm2go/p170.Fn19304
func Fn19304(*base.Module, int32, int32)

//go:linkname Fn19324 github.com/goccy/googlesqlwasm2go/p164.Fn19324
func Fn19324(*base.Module, int32, int32) int32

//go:linkname Fn19338 github.com/goccy/googlesqlwasm2go/p96.Fn19338
func Fn19338(*base.Module, int32, int32)

//go:linkname Fn19353 github.com/goccy/googlesqlwasm2go/p168.Fn19353
func Fn19353(*base.Module, int32, int32)

//go:linkname Fn19354 github.com/goccy/googlesqlwasm2go/p172.Fn19354
func Fn19354(*base.Module, int32, int32)

//go:linkname Fn19355 github.com/goccy/googlesqlwasm2go/p174.Fn19355
func Fn19355(*base.Module, int32, int32, int32)

//go:linkname Fn19365 github.com/goccy/googlesqlwasm2go/p171.Fn19365
func Fn19365(*base.Module, int32)

//go:linkname Fn19381 github.com/goccy/googlesqlwasm2go/p161.Fn19381
func Fn19381(*base.Module, int32, int32)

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

//go:linkname Fn19517 github.com/goccy/googlesqlwasm2go/p171.Fn19517
func Fn19517(*base.Module, int32) int32

//go:linkname Fn19538 github.com/goccy/googlesqlwasm2go/p94.Fn19538
func Fn19538(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19605 github.com/goccy/googlesqlwasm2go/p164.Fn19605
func Fn19605(*base.Module, int32, int32)

//go:linkname Fn19606 github.com/goccy/googlesqlwasm2go/p171.Fn19606
func Fn19606(*base.Module, int32, int32, int32) int32

//go:linkname Fn19607 github.com/goccy/googlesqlwasm2go/p167.Fn19607
func Fn19607(*base.Module, int32, int32, int32) int32

//go:linkname Fn19616 github.com/goccy/googlesqlwasm2go/p165.Fn19616
func Fn19616(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19617 github.com/goccy/googlesqlwasm2go/p162.Fn19617
func Fn19617(*base.Module, int32, int32) int32

//go:linkname Fn19618 github.com/goccy/googlesqlwasm2go/p170.Fn19618
func Fn19618(*base.Module, int32, int32) int32

//go:linkname Fn19635 github.com/goccy/googlesqlwasm2go/p171.Fn19635
func Fn19635(*base.Module, int32)

//go:linkname Fn19643 github.com/goccy/googlesqlwasm2go/p165.Fn19643
func Fn19643(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19690 github.com/goccy/googlesqlwasm2go/p170.Fn19690
func Fn19690(*base.Module, int32, int32)

//go:linkname Fn19691 github.com/goccy/googlesqlwasm2go/p170.Fn19691
func Fn19691(*base.Module, int32, int32)

//go:linkname Fn19824 github.com/goccy/googlesqlwasm2go/p167.Fn19824
func Fn19824(*base.Module, int32, int32, int32) int32

//go:linkname Fn20435 github.com/goccy/googlesqlwasm2go/p173.Fn20435
func Fn20435(*base.Module, int32)

//go:linkname Fn20440 github.com/goccy/googlesqlwasm2go/p168.Fn20440
func Fn20440(*base.Module, int32)

//go:linkname Fn20442 github.com/goccy/googlesqlwasm2go/p166.Fn20442
func Fn20442(*base.Module, int32)

//go:linkname Fn20443 github.com/goccy/googlesqlwasm2go/p173.Fn20443
func Fn20443(*base.Module, int32)

//go:linkname Fn20444 github.com/goccy/googlesqlwasm2go/p169.Fn20444
func Fn20444(*base.Module, int32, int32)

//go:linkname Fn20446 github.com/goccy/googlesqlwasm2go/p166.Fn20446
func Fn20446(*base.Module, int32)

//go:linkname Fn20449 github.com/goccy/googlesqlwasm2go/p173.Fn20449
func Fn20449(*base.Module, int32)

//go:linkname Fn20460 github.com/goccy/googlesqlwasm2go/p168.Fn20460
func Fn20460(*base.Module, int32)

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

//go:linkname Fn20534 github.com/goccy/googlesqlwasm2go/p166.Fn20534
func Fn20534(*base.Module, int32)

//go:linkname Fn20549 github.com/goccy/googlesqlwasm2go/p165.Fn20549
func Fn20549(*base.Module, int32, int32)

//go:linkname Fn20577 github.com/goccy/googlesqlwasm2go/p169.Fn20577
func Fn20577(*base.Module, int32, int32)

//go:linkname Fn20590 github.com/goccy/googlesqlwasm2go/p169.Fn20590
func Fn20590(*base.Module, int32, int32)

//go:linkname Fn20591 github.com/goccy/googlesqlwasm2go/p166.Fn20591
func Fn20591(*base.Module, int32)

//go:linkname Fn20597 github.com/goccy/googlesqlwasm2go/p168.Fn20597
func Fn20597(*base.Module, int32)

//go:linkname Fn20609 github.com/goccy/googlesqlwasm2go/p169.Fn20609
func Fn20609(*base.Module, int32, int32)

//go:linkname Fn20610 github.com/goccy/googlesqlwasm2go/p166.Fn20610
func Fn20610(*base.Module, int32)

//go:linkname Fn20611 github.com/goccy/googlesqlwasm2go/p168.Fn20611
func Fn20611(*base.Module, int32)

//go:linkname Fn20683 github.com/goccy/googlesqlwasm2go/p166.Fn20683
func Fn20683(*base.Module, int32)

//go:linkname Fn20684 github.com/goccy/googlesqlwasm2go/p168.Fn20684
func Fn20684(*base.Module, int32)

//go:linkname Fn20751 github.com/goccy/googlesqlwasm2go/p173.Fn20751
func Fn20751(*base.Module, int32)

//go:linkname Fn20824 github.com/goccy/googlesqlwasm2go/p175.Fn20824
func Fn20824(*base.Module, int32) int32

//go:linkname Fn20885 github.com/goccy/googlesqlwasm2go/p175.Fn20885
func Fn20885(*base.Module, int32)

//go:linkname Fn20886 github.com/goccy/googlesqlwasm2go/p171.Fn20886
func Fn20886(*base.Module, int32, int32)

//go:linkname Fn20917 github.com/goccy/googlesqlwasm2go/p108.Fn20917
func Fn20917(*base.Module, int32, int32)

//go:linkname Fn20928 github.com/goccy/googlesqlwasm2go/p165.Fn20928
func Fn20928(*base.Module, int32, int32) int32

//go:linkname Fn20929 github.com/goccy/googlesqlwasm2go/p83.Fn20929
func Fn20929(*base.Module, int32, int32, int32)

//go:linkname Fn20932 github.com/goccy/googlesqlwasm2go/p61.Fn20932
func Fn20932(*base.Module, int32) int32

//go:linkname Fn20934 github.com/goccy/googlesqlwasm2go/p160.Fn20934
func Fn20934(*base.Module, int32, int32) int32

//go:linkname Fn21020 github.com/goccy/googlesqlwasm2go/p174.Fn21020
func Fn21020(*base.Module, int32, int32)

//go:linkname Fn21021 github.com/goccy/googlesqlwasm2go/p165.Fn21021
func Fn21021(*base.Module, int32, int32, int32)

//go:linkname Fn21032 github.com/goccy/googlesqlwasm2go/p162.Fn21032
func Fn21032(*base.Module, int32, int32, int32)

//go:linkname Fn21035 github.com/goccy/googlesqlwasm2go/p167.Fn21035
func Fn21035(*base.Module, int32, int32, int32) int32

//go:linkname Fn21039 github.com/goccy/googlesqlwasm2go/p51.Fn21039
func Fn21039(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn21048 github.com/goccy/googlesqlwasm2go/p131.Fn21048
func Fn21048(*base.Module, int32)

//go:linkname Fn21057 github.com/goccy/googlesqlwasm2go/p165.Fn21057
func Fn21057(*base.Module, int32, int32) int32

//go:linkname Fn21068 github.com/goccy/googlesqlwasm2go/p165.Fn21068
func Fn21068(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21085 github.com/goccy/googlesqlwasm2go/p163.Fn21085
func Fn21085(*base.Module, int32) int32

//go:linkname Fn21115 github.com/goccy/googlesqlwasm2go/p168.Fn21115
func Fn21115(*base.Module, int32)

//go:linkname Fn21142 github.com/goccy/googlesqlwasm2go/p158.Fn21142
func Fn21142(*base.Module, int32)

//go:linkname Fn21155 github.com/goccy/googlesqlwasm2go/p172.Fn21155
func Fn21155(*base.Module, int32) int32

//go:linkname Fn21182 github.com/goccy/googlesqlwasm2go/p168.Fn21182
func Fn21182(*base.Module, int32)

//go:linkname Fn21203 github.com/goccy/googlesqlwasm2go/p169.Fn21203
func Fn21203(*base.Module, int32)

//go:linkname Fn21212 github.com/goccy/googlesqlwasm2go/p46.Fn21212
func Fn21212(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21219 github.com/goccy/googlesqlwasm2go/p171.Fn21219
func Fn21219(*base.Module, int32, int32, int32) int32

//go:linkname Fn21221 github.com/goccy/googlesqlwasm2go/p171.Fn21221
func Fn21221(*base.Module, int32) int32

//go:linkname Fn21231 github.com/goccy/googlesqlwasm2go/p160.Fn21231
func Fn21231(*base.Module, int32, int32) int32

//go:linkname Fn21240 github.com/goccy/googlesqlwasm2go/p166.Fn21240
func Fn21240(*base.Module, int32, int32)

//go:linkname Fn21252 github.com/goccy/googlesqlwasm2go/p157.Fn21252
func Fn21252(*base.Module, int32, int32, int32)

//go:linkname Fn21272 github.com/goccy/googlesqlwasm2go/p175.Fn21272
func Fn21272(*base.Module, int32)

//go:linkname Fn21290 github.com/goccy/googlesqlwasm2go/p171.Fn21290
func Fn21290(*base.Module, int32)

//go:linkname Fn21305 github.com/goccy/googlesqlwasm2go/p170.Fn21305
func Fn21305(*base.Module, int32, int32)

//go:linkname Fn21325 github.com/goccy/googlesqlwasm2go/p172.Fn21325
func Fn21325(*base.Module, int32, int32) int32

//go:linkname Fn21329 github.com/goccy/googlesqlwasm2go/p169.Fn21329
func Fn21329(*base.Module, int32, int32)

//go:linkname Fn21360 github.com/goccy/googlesqlwasm2go/p171.Fn21360
func Fn21360(*base.Module, int32)

//go:linkname Fn21376 github.com/goccy/googlesqlwasm2go/p174.Fn21376
func Fn21376(*base.Module, int32, int32, int32)

//go:linkname Fn21412 github.com/goccy/googlesqlwasm2go/p126.Fn21412
func Fn21412(*base.Module, int32)

//go:linkname Fn21414 github.com/goccy/googlesqlwasm2go/p165.Fn21414
func Fn21414(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21421 github.com/goccy/googlesqlwasm2go/p169.Fn21421
func Fn21421(*base.Module, int32) int32

//go:linkname Fn21422 github.com/goccy/googlesqlwasm2go/p166.Fn21422
func Fn21422(*base.Module, int32)

//go:linkname Fn21423 github.com/goccy/googlesqlwasm2go/p168.Fn21423
func Fn21423(*base.Module, int32, int32)

//go:linkname Fn21427 github.com/goccy/googlesqlwasm2go/p167.Fn21427
func Fn21427(*base.Module, int32, int32) int32

//go:linkname Fn21437 github.com/goccy/googlesqlwasm2go/p169.Fn21437
func Fn21437(*base.Module, int32, int32)

//go:linkname Fn21438 github.com/goccy/googlesqlwasm2go/p167.Fn21438
func Fn21438(*base.Module, int32, int32) int32

//go:linkname Fn21439 github.com/goccy/googlesqlwasm2go/p170.Fn21439
func Fn21439(*base.Module, int32) int32

//go:linkname Fn21440 github.com/goccy/googlesqlwasm2go/p151.Fn21440
func Fn21440(*base.Module, int32, int32, int32)

//go:linkname Fn21447 github.com/goccy/googlesqlwasm2go/p158.Fn21447
func Fn21447(*base.Module, int32) int32

//go:linkname Fn21458 github.com/goccy/googlesqlwasm2go/p167.Fn21458
func Fn21458(*base.Module, int32, int32, int32) int32

//go:linkname Fn21473 github.com/goccy/googlesqlwasm2go/p164.Fn21473
func Fn21473(*base.Module, int32, int32)

//go:linkname Fn21474 github.com/goccy/googlesqlwasm2go/p164.Fn21474
func Fn21474(*base.Module, int32, int32)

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

//go:linkname Fn21531 github.com/goccy/googlesqlwasm2go/p175.Fn21531
func Fn21531(*base.Module, int32)

//go:linkname Fn21532 github.com/goccy/googlesqlwasm2go/p167.Fn21532
func Fn21532(*base.Module, int32, int32)

//go:linkname Fn21535 github.com/goccy/googlesqlwasm2go/p169.Fn21535
func Fn21535(*base.Module, int32, int32)

//go:linkname Fn21568 github.com/goccy/googlesqlwasm2go/p167.Fn21568
func Fn21568(*base.Module, int32, int32)

//go:linkname Fn21586 github.com/goccy/googlesqlwasm2go/p146.Fn21586
func Fn21586(*base.Module, int32, int32, int32)

//go:linkname Fn21587 github.com/goccy/googlesqlwasm2go/p172.Fn21587
func Fn21587(*base.Module, int32)

//go:linkname Fn21588 github.com/goccy/googlesqlwasm2go/p175.Fn21588
func Fn21588(*base.Module, int32)

//go:linkname Fn21589 github.com/goccy/googlesqlwasm2go/p156.Fn21589
func Fn21589(*base.Module, int32, int32, int32)

//go:linkname Fn21620 github.com/goccy/googlesqlwasm2go/p87.Fn21620
func Fn21620(*base.Module, int32, int32) int32

//go:linkname Fn21621 github.com/goccy/googlesqlwasm2go/p168.Fn21621
func Fn21621(*base.Module, int32, int32) int32

//go:linkname Fn21624 github.com/goccy/googlesqlwasm2go/p140.Fn21624
func Fn21624(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21693 github.com/goccy/googlesqlwasm2go/p175.Fn21693
func Fn21693(*base.Module, int32)

//go:linkname Fn21712 github.com/goccy/googlesqlwasm2go/p166.Fn21712
func Fn21712(*base.Module, int32, int32) int32

//go:linkname Fn21726 github.com/goccy/googlesqlwasm2go/p157.Fn21726
func Fn21726(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21727 github.com/goccy/googlesqlwasm2go/p173.Fn21727
func Fn21727(*base.Module, int32, int32, int32)

//go:linkname Fn21956 github.com/goccy/googlesqlwasm2go/p165.Fn21956
func Fn21956(*base.Module, int32, int32) int32

//go:linkname Fn22140 github.com/goccy/googlesqlwasm2go/p170.Fn22140
func Fn22140(*base.Module, int32, int32) int32

//go:linkname Fn22191 github.com/goccy/googlesqlwasm2go/p173.Fn22191
func Fn22191(*base.Module, int32, int32, int32)

//go:linkname Fn22203 github.com/goccy/googlesqlwasm2go/p88.Fn22203
func Fn22203(*base.Module, int32, int32, int32)

//go:linkname Fn22328 github.com/goccy/googlesqlwasm2go/p163.Fn22328
func Fn22328(*base.Module, int32, int32) int32

//go:linkname Fn22330 github.com/goccy/googlesqlwasm2go/p163.Fn22330
func Fn22330(*base.Module, int32)

//go:linkname Fn22414 github.com/goccy/googlesqlwasm2go/p174.Fn22414
func Fn22414(*base.Module, int32, int32)

//go:linkname Fn22510 github.com/goccy/googlesqlwasm2go/p172.Fn22510
func Fn22510(*base.Module) int32

//go:linkname Fn22512 github.com/goccy/googlesqlwasm2go/p169.Fn22512
func Fn22512(*base.Module, int32) int32

//go:linkname Fn22577 github.com/goccy/googlesqlwasm2go/p165.Fn22577
func Fn22577(*base.Module, int32, int32) int32

//go:linkname Fn22618 github.com/goccy/googlesqlwasm2go/p171.Fn22618
func Fn22618(*base.Module, int32, int32)

//go:linkname Fn22915 github.com/goccy/googlesqlwasm2go/p168.Fn22915
func Fn22915(*base.Module, int32, int32) int32

//go:linkname Fn23032 github.com/goccy/googlesqlwasm2go/p169.Fn23032
func Fn23032(*base.Module, int32)

//go:linkname Fn23088 github.com/goccy/googlesqlwasm2go/p171.Fn23088
func Fn23088(*base.Module, int32)

//go:linkname Fn23242 github.com/goccy/googlesqlwasm2go/p99.Fn23242
func Fn23242(*base.Module, int32, int32)

//go:linkname Fn23269 github.com/goccy/googlesqlwasm2go/p173.Fn23269
func Fn23269(*base.Module, int32)

//go:linkname Fn23355 github.com/goccy/googlesqlwasm2go/p165.Fn23355
func Fn23355(*base.Module, int32)

//go:linkname Fn23417 github.com/goccy/googlesqlwasm2go/p173.Fn23417
func Fn23417(*base.Module, int32, int32) int32

//go:linkname Fn23439 github.com/goccy/googlesqlwasm2go/p99.Fn23439
func Fn23439(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn23441 github.com/goccy/googlesqlwasm2go/p115.Fn23441
func Fn23441(*base.Module, int32, int32, int32)

//go:linkname Fn23443 github.com/goccy/googlesqlwasm2go/p100.Fn23443
func Fn23443(*base.Module, int32, int32, int32)

//go:linkname Fn23531 github.com/goccy/googlesqlwasm2go/p164.Fn23531
func Fn23531(*base.Module, int32) int32

//go:linkname Fn23539 github.com/goccy/googlesqlwasm2go/p170.Fn23539
func Fn23539(*base.Module, int32, int32)

//go:linkname Fn23600 github.com/goccy/googlesqlwasm2go/p64.Fn23600
func Fn23600(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23623 github.com/goccy/googlesqlwasm2go/p165.Fn23623
func Fn23623(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn23624 github.com/goccy/googlesqlwasm2go/p147.Fn23624
func Fn23624(*base.Module, int32, int32)

//go:linkname Fn23631 github.com/goccy/googlesqlwasm2go/p163.Fn23631
func Fn23631(*base.Module, int32, int32, int32) int32

//go:linkname Fn23642 github.com/goccy/googlesqlwasm2go/p170.Fn23642
func Fn23642(*base.Module, int32) int32

//go:linkname Fn23643 github.com/goccy/googlesqlwasm2go/p163.Fn23643
func Fn23643(*base.Module, int32) int32

//go:linkname Fn23644 github.com/goccy/googlesqlwasm2go/p66.Fn23644
func Fn23644(*base.Module, int32)

//go:linkname Fn23661 github.com/goccy/googlesqlwasm2go/p98.Fn23661
func Fn23661(*base.Module, int32, int32)

//go:linkname Fn23781 github.com/goccy/googlesqlwasm2go/p167.Fn23781
func Fn23781(*base.Module, int32, int32, int32) int32

//go:linkname Fn24045 github.com/goccy/googlesqlwasm2go/p170.Fn24045
func Fn24045(*base.Module, int32)

//go:linkname Fn24291 github.com/goccy/googlesqlwasm2go/p168.Fn24291
func Fn24291(*base.Module, int32, int32) int32

//go:linkname Fn24331 github.com/goccy/googlesqlwasm2go/p165.Fn24331
func Fn24331(*base.Module, int32, int32) int32

//go:linkname Fn24377 github.com/goccy/googlesqlwasm2go/p158.Fn24377
func Fn24377(*base.Module, int32, int32)

//go:linkname Fn24393 github.com/goccy/googlesqlwasm2go/p173.Fn24393
func Fn24393(*base.Module, int32) int32

//go:linkname Fn24443 github.com/goccy/googlesqlwasm2go/p173.Fn24443
func Fn24443(*base.Module, int32)

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24663 github.com/goccy/googlesqlwasm2go/p173.Fn24663
func Fn24663(*base.Module, int32)

//go:linkname Fn24816 github.com/goccy/googlesqlwasm2go/p163.Fn24816
func Fn24816(*base.Module, int32, int32)

//go:linkname Fn24817 github.com/goccy/googlesqlwasm2go/p168.Fn24817
func Fn24817(*base.Module, int32)

//go:linkname Fn24853 github.com/goccy/googlesqlwasm2go/p173.Fn24853
func Fn24853(*base.Module, int32)

//go:linkname Fn24923 github.com/goccy/googlesqlwasm2go/p171.Fn24923
func Fn24923(*base.Module, int32, int32) int32

//go:linkname Fn24924 github.com/goccy/googlesqlwasm2go/p171.Fn24924
func Fn24924(*base.Module, int32, int32)

//go:linkname Fn25054 github.com/goccy/googlesqlwasm2go/p148.Fn25054
func Fn25054(*base.Module, int32, int32) int32

//go:linkname Fn25055 github.com/goccy/googlesqlwasm2go/p136.Fn25055
func Fn25055(*base.Module, int32) int32

//go:linkname Fn25060 github.com/goccy/googlesqlwasm2go/p126.Fn25060
func Fn25060(*base.Module, int32, int32)

//go:linkname Fn25062 github.com/goccy/googlesqlwasm2go/p164.Fn25062
func Fn25062(*base.Module, int32, int32, int32) int32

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

//go:linkname Fn25090 github.com/goccy/googlesqlwasm2go/p169.Fn25090
func Fn25090(*base.Module, int32, int32) int32

//go:linkname Fn25091 github.com/goccy/googlesqlwasm2go/p171.Fn25091
func Fn25091(*base.Module, int32)

//go:linkname Fn25092 github.com/goccy/googlesqlwasm2go/p171.Fn25092
func Fn25092(*base.Module, int32) int32

//go:linkname Fn25093 github.com/goccy/googlesqlwasm2go/p169.Fn25093
func Fn25093(*base.Module, int32) int32

//go:linkname Fn25158 github.com/goccy/googlesqlwasm2go/p157.Fn25158
func Fn25158(*base.Module, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn25160 github.com/goccy/googlesqlwasm2go/p157.Fn25160
func Fn25160(*base.Module, int32, int32) int32

//go:linkname Fn25213 github.com/goccy/googlesqlwasm2go/p131.Fn25213
func Fn25213(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25467 github.com/goccy/googlesqlwasm2go/p124.Fn25467
func Fn25467(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25573 github.com/goccy/googlesqlwasm2go/p166.Fn25573
func Fn25573(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25574 github.com/goccy/googlesqlwasm2go/p158.Fn25574
func Fn25574(*base.Module, int32, int32)

//go:linkname Fn25578 github.com/goccy/googlesqlwasm2go/p170.Fn25578
func Fn25578(*base.Module, int32)

//go:linkname Fn25579 github.com/goccy/googlesqlwasm2go/p167.Fn25579
func Fn25579(*base.Module, int32, int32) int32

//go:linkname Fn25580 github.com/goccy/googlesqlwasm2go/p171.Fn25580
func Fn25580(*base.Module, int32, int32)

//go:linkname Fn25587 github.com/goccy/googlesqlwasm2go/p158.Fn25587
func Fn25587(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25589 github.com/goccy/googlesqlwasm2go/p170.Fn25589
func Fn25589(*base.Module, int32)

//go:linkname Fn25593 github.com/goccy/googlesqlwasm2go/p164.Fn25593
func Fn25593(*base.Module, int32) int32

//go:linkname Fn25598 github.com/goccy/googlesqlwasm2go/p139.Fn25598
func Fn25598(*base.Module, int32, int32)

//go:linkname Fn25607 github.com/goccy/googlesqlwasm2go/p173.Fn25607
func Fn25607(*base.Module, int32)

//go:linkname Fn25611 github.com/goccy/googlesqlwasm2go/p99.Fn25611
func Fn25611(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25634 github.com/goccy/googlesqlwasm2go/p171.Fn25634
func Fn25634(*base.Module, int32, int32)

//go:linkname Fn25635 github.com/goccy/googlesqlwasm2go/p174.Fn25635
func Fn25635(*base.Module, int32) int32

//go:linkname Fn25643 github.com/goccy/googlesqlwasm2go/p172.Fn25643
func Fn25643(*base.Module, int32)

//go:linkname Fn25654 github.com/goccy/googlesqlwasm2go/p170.Fn25654
func Fn25654(*base.Module, int32)

//go:linkname Fn25668 github.com/goccy/googlesqlwasm2go/p136.Fn25668
func Fn25668(*base.Module, int32, int32)

//go:linkname Fn25669 github.com/goccy/googlesqlwasm2go/p59.Fn25669
func Fn25669(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn25730 github.com/goccy/googlesqlwasm2go/p171.Fn25730
func Fn25730(*base.Module, int32, int32)

//go:linkname Fn25731 github.com/goccy/googlesqlwasm2go/p170.Fn25731
func Fn25731(*base.Module, int32, int32)

//go:linkname Fn25732 github.com/goccy/googlesqlwasm2go/p60.Fn25732
func Fn25732(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn25781 github.com/goccy/googlesqlwasm2go/p97.Fn25781
func Fn25781(*base.Module, int32, int32, int32)

//go:linkname Fn25815 github.com/goccy/googlesqlwasm2go/p168.Fn25815
func Fn25815(*base.Module, int32, int32) int32

//go:linkname Fn27383 github.com/goccy/googlesqlwasm2go/p172.Fn27383
func Fn27383(*base.Module, int32, int32, int32)

//go:linkname Fn27426 github.com/goccy/googlesqlwasm2go/p172.Fn27426
func Fn27426(*base.Module, int32, int32, int32)

//go:linkname Fn27464 github.com/goccy/googlesqlwasm2go/p172.Fn27464
func Fn27464(*base.Module, int32, int32, int32)

//go:linkname Fn27625 github.com/goccy/googlesqlwasm2go/p172.Fn27625
func Fn27625(*base.Module, int32, int32, int32)

//go:linkname Fn27628 github.com/goccy/googlesqlwasm2go/p172.Fn27628
func Fn27628(*base.Module, int32, int32, int32)

//go:linkname Fn27653 github.com/goccy/googlesqlwasm2go/p172.Fn27653
func Fn27653(*base.Module, int32, int32, int32)

//go:linkname Fn27656 github.com/goccy/googlesqlwasm2go/p172.Fn27656
func Fn27656(*base.Module, int32, int32, int32)

//go:linkname Fn27657 github.com/goccy/googlesqlwasm2go/p172.Fn27657
func Fn27657(*base.Module, int32, int32, int32)

//go:linkname Fn27658 github.com/goccy/googlesqlwasm2go/p172.Fn27658
func Fn27658(*base.Module, int32, int32, int32)

//go:linkname Fn29266 github.com/goccy/googlesqlwasm2go/p156.Fn29266
func Fn29266(*base.Module, int32, int32, int32)

//go:linkname Fn29335 github.com/goccy/googlesqlwasm2go/p167.Fn29335
func Fn29335(*base.Module, int32, int32) int32

//go:linkname Fn29346 github.com/goccy/googlesqlwasm2go/p165.Fn29346
func Fn29346(*base.Module, int32, int32)

//go:linkname Fn29375 github.com/goccy/googlesqlwasm2go/p174.Fn29375
func Fn29375(*base.Module, int32, int32) int32

//go:linkname Fn29429 github.com/goccy/googlesqlwasm2go/p171.Fn29429
func Fn29429(*base.Module, int32) int32

//go:linkname Fn29432 github.com/goccy/googlesqlwasm2go/p161.Fn29432
func Fn29432(*base.Module, int32, int32)

//go:linkname Fn29435 github.com/goccy/googlesqlwasm2go/p169.Fn29435
func Fn29435(*base.Module, int32, int32) int32

//go:linkname Fn29445 github.com/goccy/googlesqlwasm2go/p103.Fn29445
func Fn29445(*base.Module, int32, int32) int32

//go:linkname Fn29456 github.com/goccy/googlesqlwasm2go/p101.Fn29456
func Fn29456(*base.Module, int32, int32) int32

//go:linkname Fn29469 github.com/goccy/googlesqlwasm2go/p171.Fn29469
func Fn29469(*base.Module, int32) int32

//go:linkname Fn29487 github.com/goccy/googlesqlwasm2go/p166.Fn29487
func Fn29487(*base.Module, int32) int32

//go:linkname Fn29518 github.com/goccy/googlesqlwasm2go/p168.Fn29518
func Fn29518(*base.Module, int32) int32

//go:linkname Fn30238 github.com/goccy/googlesqlwasm2go/p59.Fn30238
func Fn30238(*base.Module, int32, int32) int32

//go:linkname Fn30240 github.com/goccy/googlesqlwasm2go/p87.Fn30240
func Fn30240(*base.Module, int32) int32

//go:linkname Fn30304 github.com/goccy/googlesqlwasm2go/p145.Fn30304
func Fn30304(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30318 github.com/goccy/googlesqlwasm2go/p175.Fn30318
func Fn30318(*base.Module, int32)

//go:linkname Fn30320 github.com/goccy/googlesqlwasm2go/p170.Fn30320
func Fn30320(*base.Module, int32) int32

//go:linkname Fn30321 github.com/goccy/googlesqlwasm2go/p168.Fn30321
func Fn30321(*base.Module, int32, int32, int32) int32

//go:linkname Fn30326 github.com/goccy/googlesqlwasm2go/p166.Fn30326
func Fn30326(*base.Module, int32, int32, int32) int32

//go:linkname Fn30328 github.com/goccy/googlesqlwasm2go/p170.Fn30328
func Fn30328(*base.Module, int32, int32, int32) int32

//go:linkname Fn30330 github.com/goccy/googlesqlwasm2go/p167.Fn30330
func Fn30330(*base.Module, int32, int32) int32

//go:linkname Fn30331 github.com/goccy/googlesqlwasm2go/p171.Fn30331
func Fn30331(*base.Module, int32, int32) int32

//go:linkname Fn30335 github.com/goccy/googlesqlwasm2go/p161.Fn30335
func Fn30335(*base.Module, int32, int32, int32) int32

//go:linkname Fn30353 github.com/goccy/googlesqlwasm2go/p132.Fn30353
func Fn30353(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30354 github.com/goccy/googlesqlwasm2go/p175.Fn30354
func Fn30354(*base.Module, int32) int32

//go:linkname Fn30355 github.com/goccy/googlesqlwasm2go/p78.Fn30355
func Fn30355(*base.Module, int32, int32, int32)

//go:linkname Fn30393 github.com/goccy/googlesqlwasm2go/p170.Fn30393
func Fn30393(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn30394 github.com/goccy/googlesqlwasm2go/p162.Fn30394
func Fn30394(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30401 github.com/goccy/googlesqlwasm2go/p170.Fn30401
func Fn30401(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn30402 github.com/goccy/googlesqlwasm2go/p162.Fn30402
func Fn30402(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30409 github.com/goccy/googlesqlwasm2go/p162.Fn30409
func Fn30409(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30417 github.com/goccy/googlesqlwasm2go/p170.Fn30417
func Fn30417(*base.Module, int32, int32, int32) int32

//go:linkname Fn30418 github.com/goccy/googlesqlwasm2go/p164.Fn30418
func Fn30418(*base.Module, int32, int32)

//go:linkname Fn30423 github.com/goccy/googlesqlwasm2go/p175.Fn30423
func Fn30423(*base.Module, int32)

//go:linkname Fn30424 github.com/goccy/googlesqlwasm2go/p86.Fn30424
func Fn30424(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30435 github.com/goccy/googlesqlwasm2go/p164.Fn30435
func Fn30435(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30441 github.com/goccy/googlesqlwasm2go/p115.Fn30441
func Fn30441(*base.Module, int32, int32, int32) int32

//go:linkname Fn30442 github.com/goccy/googlesqlwasm2go/p98.Fn30442
func Fn30442(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn30445 github.com/goccy/googlesqlwasm2go/p99.Fn30445
func Fn30445(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30523 github.com/goccy/googlesqlwasm2go/p164.Fn30523
func Fn30523(*base.Module, int32) int32

//go:linkname Fn30552 github.com/goccy/googlesqlwasm2go/p164.Fn30552
func Fn30552(*base.Module, int32, int32, int32) int32

//go:linkname Fn30555 github.com/goccy/googlesqlwasm2go/p173.Fn30555
func Fn30555(*base.Module, int32)

//go:linkname Fn30579 github.com/goccy/googlesqlwasm2go/p167.Fn30579
func Fn30579(*base.Module, int32, int32)

//go:linkname Fn30581 github.com/goccy/googlesqlwasm2go/p173.Fn30581
func Fn30581(*base.Module, int32)

//go:linkname Fn30582 github.com/goccy/googlesqlwasm2go/p175.Fn30582
func Fn30582(*base.Module, int32) int32

//go:linkname Fn30590 github.com/goccy/googlesqlwasm2go/p171.Fn30590
func Fn30590(*base.Module, int32) int32

//go:linkname Fn30592 github.com/goccy/googlesqlwasm2go/p173.Fn30592
func Fn30592(*base.Module, int32) int32

//go:linkname Fn30618 github.com/goccy/googlesqlwasm2go/p157.Fn30618
func Fn30618(*base.Module, int32)

//go:linkname Fn30628 github.com/goccy/googlesqlwasm2go/p172.Fn30628
func Fn30628(*base.Module, int32, int32)

//go:linkname Fn30631 github.com/goccy/googlesqlwasm2go/p110.Fn30631
func Fn30631(*base.Module, int32, int32)

//go:linkname Fn30867 github.com/goccy/googlesqlwasm2go/p58.Fn30867
func Fn30867(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30873 github.com/goccy/googlesqlwasm2go/p65.Fn30873
func Fn30873(*base.Module, int32, int32, int32, int32)

//go:linkname Fn30874 github.com/goccy/googlesqlwasm2go/p161.Fn30874
func Fn30874(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn30875 github.com/goccy/googlesqlwasm2go/p90.Fn30875
func Fn30875(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn30876 github.com/goccy/googlesqlwasm2go/p79.Fn30876
func Fn30876(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn30929 github.com/goccy/googlesqlwasm2go/p172.Fn30929
func Fn30929(*base.Module, int32, int32)

//go:linkname Fn30930 github.com/goccy/googlesqlwasm2go/p139.Fn30930
func Fn30930(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn30931 github.com/goccy/googlesqlwasm2go/p114.Fn30931
func Fn30931(*base.Module, int32, int32, int32) int32

//go:linkname Fn30932 github.com/goccy/googlesqlwasm2go/p159.Fn30932
func Fn30932(*base.Module, int32, int32, int32)

//go:linkname Fn30933 github.com/goccy/googlesqlwasm2go/p155.Fn30933
func Fn30933(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn30934 github.com/goccy/googlesqlwasm2go/p157.Fn30934
func Fn30934(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn30935 github.com/goccy/googlesqlwasm2go/p106.Fn30935
func Fn30935(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn30954 github.com/goccy/googlesqlwasm2go/p156.Fn30954
func Fn30954(*base.Module, int32, int32) int32

//go:linkname Fn30956 github.com/goccy/googlesqlwasm2go/p164.Fn30956
func Fn30956(*base.Module, int32, int32) int32

//go:linkname Fn30998 github.com/goccy/googlesqlwasm2go/p164.Fn30998
func Fn30998(*base.Module, int32, int32, int32)

//go:linkname Fn31008 github.com/goccy/googlesqlwasm2go/p170.Fn31008
func Fn31008(*base.Module, int32)

//go:linkname Fn31023 github.com/goccy/googlesqlwasm2go/p171.Fn31023
func Fn31023(*base.Module, int32, int32) int32

//go:linkname Fn31024 github.com/goccy/googlesqlwasm2go/p105.Fn31024
func Fn31024(*base.Module, int32, int32) int32

//go:linkname Fn31025 github.com/goccy/googlesqlwasm2go/p171.Fn31025
func Fn31025(*base.Module, int32, int32) int32

//go:linkname Fn31029 github.com/goccy/googlesqlwasm2go/p171.Fn31029
func Fn31029(*base.Module, int32, int32) int32

//go:linkname Fn31056 github.com/goccy/googlesqlwasm2go/p158.Fn31056
func Fn31056(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn31304 github.com/goccy/googlesqlwasm2go/p169.Fn31304
func Fn31304(*base.Module, int32, int32) int32

//go:linkname Fn31310 github.com/goccy/googlesqlwasm2go/p164.Fn31310
func Fn31310(*base.Module, int32, int32) int32

//go:linkname Fn31312 github.com/goccy/googlesqlwasm2go/p174.Fn31312
func Fn31312(*base.Module, int32, int32) int32

//go:linkname Fn31315 github.com/goccy/googlesqlwasm2go/p126.Fn31315
func Fn31315(*base.Module, int32, int32) int32

//go:linkname Fn31317 github.com/goccy/googlesqlwasm2go/p170.Fn31317
func Fn31317(*base.Module, int32, int32)

//go:linkname Fn31370 github.com/goccy/googlesqlwasm2go/p171.Fn31370
func Fn31370(*base.Module, int32, int32, int64)

//go:linkname Fn31398 github.com/goccy/googlesqlwasm2go/p171.Fn31398
func Fn31398(*base.Module, int32)

//go:linkname Fn31435 github.com/goccy/googlesqlwasm2go/p165.Fn31435
func Fn31435(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31436 github.com/goccy/googlesqlwasm2go/p97.Fn31436
func Fn31436(*base.Module, int32, int32, int32) int32

//go:linkname Fn31441 github.com/goccy/googlesqlwasm2go/p82.Fn31441
func Fn31441(*base.Module, int32, int32, int32)

//go:linkname Fn31443 github.com/goccy/googlesqlwasm2go/p77.Fn31443
func Fn31443(*base.Module, int32, int32, int32, int64, int32) int32

//go:linkname Fn31759 github.com/goccy/googlesqlwasm2go/p171.Fn31759
func Fn31759(*base.Module, int32)

//go:linkname Fn32223 github.com/goccy/googlesqlwasm2go/p168.Fn32223
func Fn32223(*base.Module, int32) int32

//go:linkname Fn32233 github.com/goccy/googlesqlwasm2go/p173.Fn32233
func Fn32233(*base.Module, int32) int32

//go:linkname Fn32284 github.com/goccy/googlesqlwasm2go/p173.Fn32284
func Fn32284(*base.Module, int32) int32

//go:linkname Fn33181 github.com/goccy/googlesqlwasm2go/p85.Fn33181
func Fn33181(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn33192 github.com/goccy/googlesqlwasm2go/p169.Fn33192
func Fn33192(*base.Module, int32) int32

//go:linkname Fn33601 github.com/goccy/googlesqlwasm2go/p76.Fn33601
func Fn33601(*base.Module, int32) int32

//go:linkname Fn34259 github.com/goccy/googlesqlwasm2go/p166.Fn34259
func Fn34259(*base.Module, int32) int32

//go:linkname Fn34298 github.com/goccy/googlesqlwasm2go/p168.Fn34298
func Fn34298(*base.Module, int32) int32

//go:linkname Fn35709 github.com/goccy/googlesqlwasm2go/p78.Fn35709
func Fn35709(*base.Module, int32, int32, int32)

//go:linkname Fn35843 github.com/goccy/googlesqlwasm2go/p89.Fn35843
func Fn35843(*base.Module, int32, int32, int32)

//go:linkname Fn35844 github.com/goccy/googlesqlwasm2go/p89.Fn35844
func Fn35844(*base.Module, int32, int32, int32)

//go:linkname Fn35944 github.com/goccy/googlesqlwasm2go/p108.Fn35944
func Fn35944(*base.Module, int32, int32, int32)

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

//go:linkname Fn38013 github.com/goccy/googlesqlwasm2go/p35.Fn38013
func Fn38013(*base.Module, int32, int32, int32)

//go:linkname Fn38088 github.com/goccy/googlesqlwasm2go/p39.Fn38088
func Fn38088(*base.Module, int32, int32, int32)

//go:linkname Fn38089 github.com/goccy/googlesqlwasm2go/p159.Fn38089
func Fn38089(*base.Module, int32, int32, int32)

//go:linkname Fn38093 github.com/goccy/googlesqlwasm2go/p35.Fn38093
func Fn38093(*base.Module, int32, int32, int32)

//go:linkname Fn38098 github.com/goccy/googlesqlwasm2go/p168.Fn38098
func Fn38098(*base.Module, int32, int32)

//go:linkname Fn38101 github.com/goccy/googlesqlwasm2go/p40.Fn38101
func Fn38101(*base.Module, int32, int32, int32)

//go:linkname Fn38104 github.com/goccy/googlesqlwasm2go/p35.Fn38104
func Fn38104(*base.Module, int32, int32, int32)

//go:linkname Fn38107 github.com/goccy/googlesqlwasm2go/p170.Fn38107
func Fn38107(*base.Module, int32, int32, int32)

//go:linkname Fn38690 github.com/goccy/googlesqlwasm2go/p130.Fn38690
func Fn38690(*base.Module, int32)

//go:linkname Fn39009 github.com/goccy/googlesqlwasm2go/p125.Fn39009
func Fn39009(*base.Module, int32, int32, int32)

//go:linkname Fn39030 github.com/goccy/googlesqlwasm2go/p167.Fn39030
func Fn39030(*base.Module, int32, int32)

//go:linkname Fn39038 github.com/goccy/googlesqlwasm2go/p166.Fn39038
func Fn39038(*base.Module, int32, int32, int32)

//go:linkname Fn39056 github.com/goccy/googlesqlwasm2go/p171.Fn39056
func Fn39056(*base.Module, int32, int32, int32)

//go:linkname Fn39160 github.com/goccy/googlesqlwasm2go/p102.Fn39160
func Fn39160(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39163 github.com/goccy/googlesqlwasm2go/p157.Fn39163
func Fn39163(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39164 github.com/goccy/googlesqlwasm2go/p6.Fn39164
func Fn39164(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39245 github.com/goccy/googlesqlwasm2go/p54.Fn39245
func Fn39245(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39251 github.com/goccy/googlesqlwasm2go/p21.Fn39251
func Fn39251(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39252 github.com/goccy/googlesqlwasm2go/p175.Fn39252
func Fn39252(*base.Module, int32)

//go:linkname Fn39263 github.com/goccy/googlesqlwasm2go/p70.Fn39263
func Fn39263(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39329 github.com/goccy/googlesqlwasm2go/p171.Fn39329
func Fn39329(*base.Module, int32, int32) int32

//go:linkname Fn39330 github.com/goccy/googlesqlwasm2go/p79.Fn39330
func Fn39330(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39331 github.com/goccy/googlesqlwasm2go/p165.Fn39331
func Fn39331(*base.Module, int32, int32)

//go:linkname Fn39336 github.com/goccy/googlesqlwasm2go/p175.Fn39336
func Fn39336(*base.Module, int32)

//go:linkname Fn39676 github.com/goccy/googlesqlwasm2go/p76.Fn39676
func Fn39676(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39677 github.com/goccy/googlesqlwasm2go/p103.Fn39677
func Fn39677(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39678 github.com/goccy/googlesqlwasm2go/p62.Fn39678
func Fn39678(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39679 github.com/goccy/googlesqlwasm2go/p159.Fn39679
func Fn39679(*base.Module, int32, int32) int32

//go:linkname Fn39693 github.com/goccy/googlesqlwasm2go/p86.Fn39693
func Fn39693(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39694 github.com/goccy/googlesqlwasm2go/p49.Fn39694
func Fn39694(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39700 github.com/goccy/googlesqlwasm2go/p47.Fn39700
func Fn39700(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39784 github.com/goccy/googlesqlwasm2go/p170.Fn39784
func Fn39784(*base.Module, int32, int32, int32)

//go:linkname Fn39866 github.com/goccy/googlesqlwasm2go/p171.Fn39866
func Fn39866(*base.Module, int32, int32)

//go:linkname Fn39930 github.com/goccy/googlesqlwasm2go/p168.Fn39930
func Fn39930(*base.Module, int32, int32, int32)

//go:linkname Fn40380 github.com/goccy/googlesqlwasm2go/p24.Fn40380
func Fn40380(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40381 github.com/goccy/googlesqlwasm2go/p95.Fn40381
func Fn40381(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40472 github.com/goccy/googlesqlwasm2go/p141.Fn40472
func Fn40472(*base.Module, int32, int32)

//go:linkname Fn40473 github.com/goccy/googlesqlwasm2go/p163.Fn40473
func Fn40473(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn40493 github.com/goccy/googlesqlwasm2go/p165.Fn40493
func Fn40493(*base.Module, int32, int32, int32)

//go:linkname Fn40494 github.com/goccy/googlesqlwasm2go/p166.Fn40494
func Fn40494(*base.Module, int32, int32, int32)

//go:linkname Fn40497 github.com/goccy/googlesqlwasm2go/p71.Fn40497
func Fn40497(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40498 github.com/goccy/googlesqlwasm2go/p163.Fn40498
func Fn40498(*base.Module, int32, int32) int32

//go:linkname Fn40503 github.com/goccy/googlesqlwasm2go/p68.Fn40503
func Fn40503(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn40513 github.com/goccy/googlesqlwasm2go/p85.Fn40513
func Fn40513(*base.Module, int32, int32, int32)

//go:linkname Fn40559 github.com/goccy/googlesqlwasm2go/p165.Fn40559
func Fn40559(*base.Module, int32, int32, int32)

//go:linkname Fn40820 github.com/goccy/googlesqlwasm2go/p156.Fn40820
func Fn40820(*base.Module, int32, int32, int32) int32

//go:linkname Fn40906 github.com/goccy/googlesqlwasm2go/p156.Fn40906
func Fn40906(*base.Module, int32, int32)

//go:linkname Fn41334 github.com/goccy/googlesqlwasm2go/p85.Fn41334
func Fn41334(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn41335 github.com/goccy/googlesqlwasm2go/p135.Fn41335
func Fn41335(*base.Module, int32, int32)

//go:linkname Fn41337 github.com/goccy/googlesqlwasm2go/p94.Fn41337
func Fn41337(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn41340 github.com/goccy/googlesqlwasm2go/p97.Fn41340
func Fn41340(*base.Module, int32, int32, int32)

//go:linkname Fn41372 github.com/goccy/googlesqlwasm2go/p127.Fn41372
func Fn41372(*base.Module, int32, int32)

//go:linkname Fn41373 github.com/goccy/googlesqlwasm2go/p117.Fn41373
func Fn41373(*base.Module, int32, int32, int32)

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

//go:linkname Fn41649 github.com/goccy/googlesqlwasm2go/p170.Fn41649
func Fn41649(*base.Module, int32, int32) int32

//go:linkname Fn41679 github.com/goccy/googlesqlwasm2go/p156.Fn41679
func Fn41679(*base.Module, int32, int32) int32

//go:linkname Fn41688 github.com/goccy/googlesqlwasm2go/p134.Fn41688
func Fn41688(*base.Module, int32, int32, int32)

//go:linkname Fn41689 github.com/goccy/googlesqlwasm2go/p124.Fn41689
func Fn41689(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41691 github.com/goccy/googlesqlwasm2go/p117.Fn41691
func Fn41691(*base.Module, int32, int32)

//go:linkname Fn41697 github.com/goccy/googlesqlwasm2go/p165.Fn41697
func Fn41697(*base.Module, int32) int32

//go:linkname Fn41706 github.com/goccy/googlesqlwasm2go/p90.Fn41706
func Fn41706(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41721 github.com/goccy/googlesqlwasm2go/p78.Fn41721
func Fn41721(*base.Module, int32, int32, int32)

//go:linkname Fn41722 github.com/goccy/googlesqlwasm2go/p168.Fn41722
func Fn41722(*base.Module, int32, int32)

//go:linkname Fn41726 github.com/goccy/googlesqlwasm2go/p171.Fn41726
func Fn41726(*base.Module, int32) int32

//go:linkname Fn41741 github.com/goccy/googlesqlwasm2go/p169.Fn41741
func Fn41741(*base.Module, int32, int32)

//go:linkname Fn41775 github.com/goccy/googlesqlwasm2go/p158.Fn41775
func Fn41775(*base.Module, int32)

//go:linkname Fn41822 github.com/goccy/googlesqlwasm2go/p174.Fn41822
func Fn41822(*base.Module, int32)

//go:linkname Fn43674 github.com/goccy/googlesqlwasm2go/p83.Fn43674
func Fn43674(*base.Module, int32, int32)

//go:linkname Fn43943 github.com/goccy/googlesqlwasm2go/p171.Fn43943
func Fn43943(*base.Module, int32, int32)

//go:linkname Fn44005 github.com/goccy/googlesqlwasm2go/p157.Fn44005
func Fn44005(*base.Module, int32, int32, int32)

//go:linkname Fn44019 github.com/goccy/googlesqlwasm2go/p102.Fn44019
func Fn44019(*base.Module, int32, int32, int32)

//go:linkname Fn44043 github.com/goccy/googlesqlwasm2go/p170.Fn44043
func Fn44043(*base.Module, int32, int32, int32) int32

//go:linkname Fn44085 github.com/goccy/googlesqlwasm2go/p96.Fn44085
func Fn44085(*base.Module, int32, int32)

//go:linkname Fn44201 github.com/goccy/googlesqlwasm2go/p167.Fn44201
func Fn44201(*base.Module, int32) int32

//go:linkname Fn44202 github.com/goccy/googlesqlwasm2go/p173.Fn44202
func Fn44202(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44292 github.com/goccy/googlesqlwasm2go/p172.Fn44292
func Fn44292(*base.Module) int32

//go:linkname Fn44293 github.com/goccy/googlesqlwasm2go/p167.Fn44293
func Fn44293(*base.Module) int32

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

//go:linkname Fn44330 github.com/goccy/googlesqlwasm2go/p158.Fn44330
func Fn44330(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44349 github.com/goccy/googlesqlwasm2go/p161.Fn44349
func Fn44349(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44366 github.com/goccy/googlesqlwasm2go/p83.Fn44366
func Fn44366(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn44367 github.com/goccy/googlesqlwasm2go/p128.Fn44367
func Fn44367(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn44387 github.com/goccy/googlesqlwasm2go/p162.Fn44387
func Fn44387(*base.Module, int32) int32

//go:linkname Fn44684 github.com/goccy/googlesqlwasm2go/p22.Fn44684
func Fn44684(*base.Module, int32, int32)

//go:linkname Fn44685 github.com/goccy/googlesqlwasm2go/p165.Fn44685
func Fn44685(*base.Module, int32, int32)

//go:linkname Fn44691 github.com/goccy/googlesqlwasm2go/p16.Fn44691
func Fn44691(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44761 github.com/goccy/googlesqlwasm2go/p68.Fn44761
func Fn44761(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44836 github.com/goccy/googlesqlwasm2go/p54.Fn44836
func Fn44836(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44842 github.com/goccy/googlesqlwasm2go/p32.Fn44842
func Fn44842(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44855 github.com/goccy/googlesqlwasm2go/p170.Fn44855
func Fn44855(*base.Module, int32, int32)

//go:linkname Fn44866 github.com/goccy/googlesqlwasm2go/p165.Fn44866
func Fn44866(*base.Module, int32) int32

//go:linkname Fn44892 github.com/goccy/googlesqlwasm2go/p94.Fn44892
func Fn44892(*base.Module, int32, int32, int32)

//go:linkname Fn44894 github.com/goccy/googlesqlwasm2go/p163.Fn44894
func Fn44894(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn44896 github.com/goccy/googlesqlwasm2go/p170.Fn44896
func Fn44896(*base.Module, int32) int32

//go:linkname Fn44897 github.com/goccy/googlesqlwasm2go/p94.Fn44897
func Fn44897(*base.Module, int32) int32

//go:linkname Fn44910 github.com/goccy/googlesqlwasm2go/p173.Fn44910
func Fn44910(*base.Module, int32) int32

//go:linkname Fn44970 github.com/goccy/googlesqlwasm2go/p130.Fn44970
func Fn44970(*base.Module, int32, int32)

//go:linkname Fn45032 github.com/goccy/googlesqlwasm2go/p93.Fn45032
func Fn45032(*base.Module, int32, int32)

//go:linkname Fn45041 github.com/goccy/googlesqlwasm2go/p162.Fn45041
func Fn45041(*base.Module) int32

//go:linkname Fn45217 github.com/goccy/googlesqlwasm2go/p174.Fn45217
func Fn45217(*base.Module)

//go:linkname Fn45218 github.com/goccy/googlesqlwasm2go/p162.Fn45218
func Fn45218(*base.Module, int32, int32, int32)

//go:linkname Fn45220 github.com/goccy/googlesqlwasm2go/p170.Fn45220
func Fn45220(*base.Module)

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45235 github.com/goccy/googlesqlwasm2go/p157.Fn45235
func Fn45235(*base.Module, int32, int32)

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45279 github.com/goccy/googlesqlwasm2go/p173.Fn45279
func Fn45279(*base.Module, int32) int32

//go:linkname Fn45287 github.com/goccy/googlesqlwasm2go/p130.Fn45287
func Fn45287(*base.Module, int32, int32) int32

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45831 github.com/goccy/googlesqlwasm2go/p166.Fn45831
func Fn45831(*base.Module, int32, int32, int32) int32

//go:linkname Fn45835 github.com/goccy/googlesqlwasm2go/p119.Fn45835
func Fn45835(*base.Module, int32) int32

//go:linkname Fn45841 github.com/goccy/googlesqlwasm2go/p110.Fn45841
func Fn45841(*base.Module, int32, int32, int32) int32

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45938 github.com/goccy/googlesqlwasm2go/p168.Fn45938
func Fn45938(*base.Module, int32, int32, int32, int32)

//go:linkname Fn45939 github.com/goccy/googlesqlwasm2go/p168.Fn45939
func Fn45939(*base.Module, int32, int32, int32)

//go:linkname Fn46063 github.com/goccy/googlesqlwasm2go/p168.Fn46063
func Fn46063(*base.Module, int32, int32, int32) int32

//go:linkname Fn46086 github.com/goccy/googlesqlwasm2go/p171.Fn46086
func Fn46086(*base.Module, int32, int32, int32)

//go:linkname Fn46462 github.com/goccy/googlesqlwasm2go/p163.Fn46462
func Fn46462(*base.Module, int32, int32, int32) int32

//go:linkname Fn46500 github.com/goccy/googlesqlwasm2go/p163.Fn46500
func Fn46500(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46657 github.com/goccy/googlesqlwasm2go/p158.Fn46657
func Fn46657(*base.Module, int32, int32, int32, int32, int32, int32) int64

//go:linkname Fn46676 github.com/goccy/googlesqlwasm2go/p155.Fn46676
func Fn46676(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46729 github.com/goccy/googlesqlwasm2go/p170.Fn46729
func Fn46729(*base.Module, int32, int32)

//go:linkname Fn46779 github.com/goccy/googlesqlwasm2go/p105.Fn46779
func Fn46779(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46794 github.com/goccy/googlesqlwasm2go/p40.Fn46794
func Fn46794(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46802 github.com/goccy/googlesqlwasm2go/p162.Fn46802
func Fn46802(*base.Module, int32, int32) int32

//go:linkname Fn46805 github.com/goccy/googlesqlwasm2go/p169.Fn46805
func Fn46805(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46806 github.com/goccy/googlesqlwasm2go/p170.Fn46806
func Fn46806(*base.Module, int32, int32) int32

//go:linkname Fn46809 github.com/goccy/googlesqlwasm2go/p156.Fn46809
func Fn46809(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46810 github.com/goccy/googlesqlwasm2go/p156.Fn46810
func Fn46810(*base.Module, int32, int32, int32, int32) int64

//go:linkname Fn46811 github.com/goccy/googlesqlwasm2go/p156.Fn46811
func Fn46811(*base.Module, int32, int32, int32) int32

//go:linkname Fn46813 github.com/goccy/googlesqlwasm2go/p159.Fn46813
func Fn46813(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46841 github.com/goccy/googlesqlwasm2go/p164.Fn46841
func Fn46841(*base.Module, int32, int32, int32)

//go:linkname Fn46843 github.com/goccy/googlesqlwasm2go/p164.Fn46843
func Fn46843(*base.Module, int32, int32, int32) int32

//go:linkname Fn46847 github.com/goccy/googlesqlwasm2go/p163.Fn46847
func Fn46847(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46867 github.com/goccy/googlesqlwasm2go/p171.Fn46867
func Fn46867(*base.Module, int32, int32)

//go:linkname Fn46874 github.com/goccy/googlesqlwasm2go/p164.Fn46874
func Fn46874(*base.Module, int32, int32, int32) int32

//go:linkname Fn46875 github.com/goccy/googlesqlwasm2go/p164.Fn46875
func Fn46875(*base.Module, int32, int32, int32) int32

//go:linkname Fn46880 github.com/goccy/googlesqlwasm2go/p167.Fn46880
func Fn46880(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46886 github.com/goccy/googlesqlwasm2go/p161.Fn46886
func Fn46886(*base.Module, int32, int32)

//go:linkname Fn47040 github.com/goccy/googlesqlwasm2go/p156.Fn47040
func Fn47040(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47043 github.com/goccy/googlesqlwasm2go/p156.Fn47043
func Fn47043(*base.Module, int32, int32, int32, int64, int32, int32)

//go:linkname Fn47046 github.com/goccy/googlesqlwasm2go/p156.Fn47046
func Fn47046(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn47047 github.com/goccy/googlesqlwasm2go/p156.Fn47047
func Fn47047(*base.Module, int32, int32, int32, int32) int64

//go:linkname Fn47162 github.com/goccy/googlesqlwasm2go/p136.Fn47162
func Fn47162(*base.Module, int32, int32, int32, int32, int64)

//go:linkname Fn47183 github.com/goccy/googlesqlwasm2go/p71.Fn47183
func Fn47183(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn47295 github.com/goccy/googlesqlwasm2go/p164.Fn47295
func Fn47295(*base.Module, int32, int32, int32)

//go:linkname Fn47297 github.com/goccy/googlesqlwasm2go/p40.Fn47297
func Fn47297(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47298 github.com/goccy/googlesqlwasm2go/p164.Fn47298
func Fn47298(*base.Module, int32, int32, int32)
