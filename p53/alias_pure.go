//go:build !arm64 && !amd64

package p53

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "unsafe"
)

//go:linkname Fn70 github.com/goccy/googlesqlwasm2go/p163.Fn70
func Fn70(*base.Module, int32, int32)

//go:linkname Fn74 github.com/goccy/googlesqlwasm2go/p164.Fn74
func Fn74(*base.Module, int32, int32)

//go:linkname Fn75 github.com/goccy/googlesqlwasm2go/p172.Fn75
func Fn75(*base.Module, int32, int32) int32

//go:linkname Fn80 github.com/goccy/googlesqlwasm2go/p175.Fn80
func Fn80(*base.Module, int32) int32

//go:linkname Fn84 github.com/goccy/googlesqlwasm2go/p172.Fn84
func Fn84(*base.Module, int32, int32) int32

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

//go:linkname Fn649 github.com/goccy/googlesqlwasm2go/p174.Fn649
func Fn649(*base.Module, int32, int32)

//go:linkname Fn653 github.com/goccy/googlesqlwasm2go/p173.Fn653
func Fn653(*base.Module, int32) int32

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn965 github.com/goccy/googlesqlwasm2go/p124.Fn965
func Fn965(*base.Module, int32, int32)

//go:linkname Fn975 github.com/goccy/googlesqlwasm2go/p164.Fn975
func Fn975(*base.Module, int32) int32

//go:linkname Fn1024 github.com/goccy/googlesqlwasm2go/p169.Fn1024
func Fn1024(*base.Module, int32)

//go:linkname Fn1026 github.com/goccy/googlesqlwasm2go/p173.Fn1026
func Fn1026(*base.Module, int32)

//go:linkname Fn1031 github.com/goccy/googlesqlwasm2go/p167.Fn1031
func Fn1031(*base.Module, int32, int32)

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

//go:linkname Fn5188 github.com/goccy/googlesqlwasm2go/p167.Fn5188
func Fn5188(*base.Module, int32, int32) int32

//go:linkname Fn5197 github.com/goccy/googlesqlwasm2go/p171.Fn5197
func Fn5197(*base.Module, int32)

//go:linkname Fn5219 github.com/goccy/googlesqlwasm2go/p163.Fn5219
func Fn5219(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn5244 github.com/goccy/googlesqlwasm2go/p165.Fn5244
func Fn5244(*base.Module, int32, int32, int32) int32

//go:linkname Fn5273 github.com/goccy/googlesqlwasm2go/p168.Fn5273
func Fn5273(*base.Module, int32, int32) int32

//go:linkname Fn5274 github.com/goccy/googlesqlwasm2go/p168.Fn5274
func Fn5274(*base.Module, int32, int32) int32

//go:linkname Fn5290 github.com/goccy/googlesqlwasm2go/p135.Fn5290
func Fn5290(*base.Module, int32)

//go:linkname Fn5307 github.com/goccy/googlesqlwasm2go/p173.Fn5307
func Fn5307(*base.Module, int32) int32

//go:linkname Fn5345 github.com/goccy/googlesqlwasm2go/p172.Fn5345
func Fn5345(*base.Module, int32)

//go:linkname Fn5379 github.com/goccy/googlesqlwasm2go/p171.Fn5379
func Fn5379(*base.Module, int32) int32

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn6081 github.com/goccy/googlesqlwasm2go/p170.Fn6081
func Fn6081(*base.Module, int32) int32

//go:linkname Fn6104 github.com/goccy/googlesqlwasm2go/p171.Fn6104
func Fn6104(*base.Module, int32, int32) int32

//go:linkname Fn6158 github.com/goccy/googlesqlwasm2go/p94.Fn6158
func Fn6158(*base.Module, int32) int32

//go:linkname Fn6181 github.com/goccy/googlesqlwasm2go/p135.Fn6181
func Fn6181(*base.Module, int32)

//go:linkname Fn6296 github.com/goccy/googlesqlwasm2go/p169.Fn6296
func Fn6296(*base.Module, int32, int32) int32

//go:linkname Fn6316 github.com/goccy/googlesqlwasm2go/p169.Fn6316
func Fn6316(*base.Module, int32)

//go:linkname Fn6497 github.com/goccy/googlesqlwasm2go/p167.Fn6497
func Fn6497(*base.Module, int32, int32, int32, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6558 github.com/goccy/googlesqlwasm2go/p170.Fn6558
func Fn6558(*base.Module, int32, int32) int32

//go:linkname Fn6561 github.com/goccy/googlesqlwasm2go/p156.Fn6561
func Fn6561(*base.Module, int32, int32) int32

//go:linkname Fn6686 github.com/goccy/googlesqlwasm2go/p170.Fn6686
func Fn6686(*base.Module, int32)

//go:linkname Fn6687 github.com/goccy/googlesqlwasm2go/p169.Fn6687
func Fn6687(*base.Module, int32)

//go:linkname Fn7060 github.com/goccy/googlesqlwasm2go/p169.Fn7060
func Fn7060(*base.Module, int32, int32)

//go:linkname Fn7089 github.com/goccy/googlesqlwasm2go/p174.Fn7089
func Fn7089(*base.Module, int32, int32)

//go:linkname Fn7090 github.com/goccy/googlesqlwasm2go/p129.Fn7090
func Fn7090(*base.Module, int32, int32)

//go:linkname Fn7091 github.com/goccy/googlesqlwasm2go/p175.Fn7091
func Fn7091(*base.Module, int32)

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

//go:linkname Fn7279 github.com/goccy/googlesqlwasm2go/p175.Fn7279
func Fn7279(*base.Module, int32)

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

//go:linkname Fn7429 github.com/goccy/googlesqlwasm2go/p171.Fn7429
func Fn7429(*base.Module, int32, int32) int32

//go:linkname Fn7440 github.com/goccy/googlesqlwasm2go/p129.Fn7440
func Fn7440(*base.Module, int32, int32)

//go:linkname Fn7441 github.com/goccy/googlesqlwasm2go/p175.Fn7441
func Fn7441(*base.Module, int32)

//go:linkname Fn7617 github.com/goccy/googlesqlwasm2go/p169.Fn7617
func Fn7617(*base.Module, int32, int32)

//go:linkname Fn7710 github.com/goccy/googlesqlwasm2go/p169.Fn7710
func Fn7710(*base.Module, int32, int32)

//go:linkname Fn7877 github.com/goccy/googlesqlwasm2go/p169.Fn7877
func Fn7877(*base.Module, int32, int32)

//go:linkname Fn8440 github.com/goccy/googlesqlwasm2go/p170.Fn8440
func Fn8440(*base.Module, int32)

//go:linkname Fn8441 github.com/goccy/googlesqlwasm2go/p169.Fn8441
func Fn8441(*base.Module, int32)

//go:linkname Fn8444 github.com/goccy/googlesqlwasm2go/p164.Fn8444
func Fn8444(*base.Module, int32, int32)

//go:linkname Fn8510 github.com/goccy/googlesqlwasm2go/p169.Fn8510
func Fn8510(*base.Module, int32, int32)

//go:linkname Fn8552 github.com/goccy/googlesqlwasm2go/p124.Fn8552
func Fn8552(*base.Module, int32, int32)

//go:linkname Fn8567 github.com/goccy/googlesqlwasm2go/p174.Fn8567
func Fn8567(*base.Module, int32, int32) int32

//go:linkname Fn8828 github.com/goccy/googlesqlwasm2go/p170.Fn8828
func Fn8828(*base.Module, int32)

//go:linkname Fn8829 github.com/goccy/googlesqlwasm2go/p169.Fn8829
func Fn8829(*base.Module, int32)

//go:linkname Fn8859 github.com/goccy/googlesqlwasm2go/p164.Fn8859
func Fn8859(*base.Module, int32, int32)

//go:linkname Fn9036 github.com/goccy/googlesqlwasm2go/p172.Fn9036
func Fn9036(*base.Module, int32) int32

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn11223 github.com/goccy/googlesqlwasm2go/p168.Fn11223
func Fn11223(*base.Module, int32) int32

//go:linkname Fn11331 github.com/goccy/googlesqlwasm2go/p169.Fn11331
func Fn11331(*base.Module, int32, int32)

//go:linkname Fn12343 github.com/goccy/googlesqlwasm2go/p170.Fn12343
func Fn12343(*base.Module, int32)

//go:linkname Fn12344 github.com/goccy/googlesqlwasm2go/p169.Fn12344
func Fn12344(*base.Module, int32)

//go:linkname Fn12511 github.com/goccy/googlesqlwasm2go/p175.Fn12511
func Fn12511(*base.Module, int32)

//go:linkname Fn12512 github.com/goccy/googlesqlwasm2go/p169.Fn12512
func Fn12512(*base.Module, int32, int32)

//go:linkname Fn12562 github.com/goccy/googlesqlwasm2go/p171.Fn12562
func Fn12562(*base.Module, int32, int32)

//go:linkname Fn12835 github.com/goccy/googlesqlwasm2go/p174.Fn12835
func Fn12835(*base.Module, int32, int32)

//go:linkname Fn13157 github.com/goccy/googlesqlwasm2go/p169.Fn13157
func Fn13157(*base.Module, int32)

//go:linkname Fn16042 github.com/goccy/googlesqlwasm2go/p175.Fn16042
func Fn16042(*base.Module, int32)

//go:linkname Fn16043 github.com/goccy/googlesqlwasm2go/p169.Fn16043
func Fn16043(*base.Module, int32, int32)

//go:linkname Fn16523 github.com/goccy/googlesqlwasm2go/p169.Fn16523
func Fn16523(*base.Module, int32)

//go:linkname Fn17952 github.com/goccy/googlesqlwasm2go/p171.Fn17952
func Fn17952(*base.Module, int32, int32) int32

//go:linkname Fn18139 github.com/goccy/googlesqlwasm2go/p112.Fn18139
func Fn18139(*base.Module, int32, int32, int32)

//go:linkname Fn18146 github.com/goccy/googlesqlwasm2go/p161.Fn18146
func Fn18146(*base.Module, int32, int32)

//go:linkname Fn18247 github.com/goccy/googlesqlwasm2go/p174.Fn18247
func Fn18247(*base.Module, int32, int32) int32

//go:linkname Fn18248 github.com/goccy/googlesqlwasm2go/p168.Fn18248
func Fn18248(*base.Module, int32, int32, int32) int32

//go:linkname Fn18336 github.com/goccy/googlesqlwasm2go/p169.Fn18336
func Fn18336(*base.Module, int32)

//go:linkname Fn18389 github.com/goccy/googlesqlwasm2go/p158.Fn18389
func Fn18389(*base.Module, int32)

//go:linkname Fn18390 github.com/goccy/googlesqlwasm2go/p167.Fn18390
func Fn18390(*base.Module, int32)

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18644 github.com/goccy/googlesqlwasm2go/p144.Fn18644
func Fn18644(*base.Module, int32, int32, int32)

//go:linkname Fn18645 github.com/goccy/googlesqlwasm2go/p170.Fn18645
func Fn18645(*base.Module, int32)

//go:linkname Fn18646 github.com/goccy/googlesqlwasm2go/p175.Fn18646
func Fn18646(*base.Module, int32) int32

//go:linkname Fn18647 github.com/goccy/googlesqlwasm2go/p169.Fn18647
func Fn18647(*base.Module, int32)

//go:linkname Fn18661 github.com/goccy/googlesqlwasm2go/p173.Fn18661
func Fn18661(*base.Module, int32, int32, int32)

//go:linkname Fn18700 github.com/goccy/googlesqlwasm2go/p169.Fn18700
func Fn18700(*base.Module, int32, int32)

//go:linkname Fn18705 github.com/goccy/googlesqlwasm2go/p167.Fn18705
func Fn18705(*base.Module, int32, int32, int32)

//go:linkname Fn18714 github.com/goccy/googlesqlwasm2go/p124.Fn18714
func Fn18714(*base.Module, int32, int32)

//go:linkname Fn18810 github.com/goccy/googlesqlwasm2go/p172.Fn18810
func Fn18810(*base.Module, int32) int32

//go:linkname Fn18830 github.com/goccy/googlesqlwasm2go/p175.Fn18830
func Fn18830(*base.Module, int32) int32

//go:linkname Fn18873 github.com/goccy/googlesqlwasm2go/p164.Fn18873
func Fn18873(*base.Module, int32) int32

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19270 github.com/goccy/googlesqlwasm2go/p168.Fn19270
func Fn19270(*base.Module, int32, int32)

//go:linkname Fn19287 github.com/goccy/googlesqlwasm2go/p170.Fn19287
func Fn19287(*base.Module, int32, int32)

//go:linkname Fn19290 github.com/goccy/googlesqlwasm2go/p167.Fn19290
func Fn19290(*base.Module, int32, int32)

//go:linkname Fn19291 github.com/goccy/googlesqlwasm2go/p170.Fn19291
func Fn19291(*base.Module, int32, int32) int32

//go:linkname Fn19294 github.com/goccy/googlesqlwasm2go/p170.Fn19294
func Fn19294(*base.Module, int32, int32) int32

//go:linkname Fn19300 github.com/goccy/googlesqlwasm2go/p170.Fn19300
func Fn19300(*base.Module, int32, int32) int32

//go:linkname Fn19301 github.com/goccy/googlesqlwasm2go/p165.Fn19301
func Fn19301(*base.Module, int32, int32, int32) int32

//go:linkname Fn19304 github.com/goccy/googlesqlwasm2go/p170.Fn19304
func Fn19304(*base.Module, int32, int32)

//go:linkname Fn19308 github.com/goccy/googlesqlwasm2go/p173.Fn19308
func Fn19308(*base.Module, int32, int32, int32)

//go:linkname Fn19309 github.com/goccy/googlesqlwasm2go/p151.Fn19309
func Fn19309(*base.Module, int32, int32)

//go:linkname Fn19316 github.com/goccy/googlesqlwasm2go/p165.Fn19316
func Fn19316(*base.Module, int32, int32) int32

//go:linkname Fn19324 github.com/goccy/googlesqlwasm2go/p164.Fn19324
func Fn19324(*base.Module, int32, int32) int32

//go:linkname Fn19325 github.com/goccy/googlesqlwasm2go/p170.Fn19325
func Fn19325(*base.Module, int32)

//go:linkname Fn19328 github.com/goccy/googlesqlwasm2go/p170.Fn19328
func Fn19328(*base.Module, int32)

//go:linkname Fn19334 github.com/goccy/googlesqlwasm2go/p174.Fn19334
func Fn19334(*base.Module, int32, int32) int32

//go:linkname Fn19335 github.com/goccy/googlesqlwasm2go/p172.Fn19335
func Fn19335(*base.Module, int32) int32

//go:linkname Fn19338 github.com/goccy/googlesqlwasm2go/p96.Fn19338
func Fn19338(*base.Module, int32, int32)

//go:linkname Fn19341 github.com/goccy/googlesqlwasm2go/p172.Fn19341
func Fn19341(*base.Module, int32, int32) int32

//go:linkname Fn19353 github.com/goccy/googlesqlwasm2go/p168.Fn19353
func Fn19353(*base.Module, int32, int32)

//go:linkname Fn19354 github.com/goccy/googlesqlwasm2go/p172.Fn19354
func Fn19354(*base.Module, int32, int32)

//go:linkname Fn19364 github.com/goccy/googlesqlwasm2go/p168.Fn19364
func Fn19364(*base.Module, int32, int32, int32)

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

//go:linkname Fn19479 github.com/goccy/googlesqlwasm2go/p172.Fn19479
func Fn19479(*base.Module, int32)

//go:linkname Fn19513 github.com/goccy/googlesqlwasm2go/p123.Fn19513
func Fn19513(*base.Module, int32, int32) int32

//go:linkname Fn19515 github.com/goccy/googlesqlwasm2go/p168.Fn19515
func Fn19515(*base.Module, int32, int32)

//go:linkname Fn19521 github.com/goccy/googlesqlwasm2go/p171.Fn19521
func Fn19521(*base.Module, int32, int32) int32

//go:linkname Fn19522 github.com/goccy/googlesqlwasm2go/p165.Fn19522
func Fn19522(*base.Module, int32, int32, int32) int32

//go:linkname Fn19539 github.com/goccy/googlesqlwasm2go/p170.Fn19539
func Fn19539(*base.Module, int32, int32)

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

//go:linkname Fn19643 github.com/goccy/googlesqlwasm2go/p165.Fn19643
func Fn19643(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19644 github.com/goccy/googlesqlwasm2go/p168.Fn19644
func Fn19644(*base.Module, int32, int32)

//go:linkname Fn19646 github.com/goccy/googlesqlwasm2go/p173.Fn19646
func Fn19646(*base.Module, int32)

//go:linkname Fn19690 github.com/goccy/googlesqlwasm2go/p170.Fn19690
func Fn19690(*base.Module, int32, int32)

//go:linkname Fn19691 github.com/goccy/googlesqlwasm2go/p170.Fn19691
func Fn19691(*base.Module, int32, int32)

//go:linkname Fn19704 github.com/goccy/googlesqlwasm2go/p170.Fn19704
func Fn19704(*base.Module, int32, int32)

//go:linkname Fn19712 github.com/goccy/googlesqlwasm2go/p163.Fn19712
func Fn19712(*base.Module, int32, int32, int32)

//go:linkname Fn19713 github.com/goccy/googlesqlwasm2go/p113.Fn19713
func Fn19713(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19718 github.com/goccy/googlesqlwasm2go/p156.Fn19718
func Fn19718(*base.Module, int32, int32, int32)

//go:linkname Fn19769 github.com/goccy/googlesqlwasm2go/p167.Fn19769
func Fn19769(*base.Module, int32) int32

//go:linkname Fn19772 github.com/goccy/googlesqlwasm2go/p135.Fn19772
func Fn19772(*base.Module, int32, int32)

//go:linkname Fn19787 github.com/goccy/googlesqlwasm2go/p172.Fn19787
func Fn19787(*base.Module, int32, int32, int32)

//go:linkname Fn19824 github.com/goccy/googlesqlwasm2go/p167.Fn19824
func Fn19824(*base.Module, int32, int32, int32) int32

//go:linkname Fn20440 github.com/goccy/googlesqlwasm2go/p168.Fn20440
func Fn20440(*base.Module, int32)

//go:linkname Fn20443 github.com/goccy/googlesqlwasm2go/p173.Fn20443
func Fn20443(*base.Module, int32)

//go:linkname Fn20446 github.com/goccy/googlesqlwasm2go/p166.Fn20446
func Fn20446(*base.Module, int32)

//go:linkname Fn20459 github.com/goccy/googlesqlwasm2go/p159.Fn20459
func Fn20459(*base.Module, int32, int32)

//go:linkname Fn20462 github.com/goccy/googlesqlwasm2go/p125.Fn20462
func Fn20462(*base.Module, int32, int32, int32)

//go:linkname Fn20466 github.com/goccy/googlesqlwasm2go/p112.Fn20466
func Fn20466(*base.Module, int32, int32, int32, int32)

//go:linkname Fn20467 github.com/goccy/googlesqlwasm2go/p169.Fn20467
func Fn20467(*base.Module, int32)

//go:linkname Fn20500 github.com/goccy/googlesqlwasm2go/p106.Fn20500
func Fn20500(*base.Module, int32, int32) int32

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

//go:linkname Fn20538 github.com/goccy/googlesqlwasm2go/p168.Fn20538
func Fn20538(*base.Module, int32)

//go:linkname Fn20614 github.com/goccy/googlesqlwasm2go/p169.Fn20614
func Fn20614(*base.Module, int32, int32)

//go:linkname Fn20615 github.com/goccy/googlesqlwasm2go/p166.Fn20615
func Fn20615(*base.Module, int32)

//go:linkname Fn20683 github.com/goccy/googlesqlwasm2go/p166.Fn20683
func Fn20683(*base.Module, int32)

//go:linkname Fn20745 github.com/goccy/googlesqlwasm2go/p163.Fn20745
func Fn20745(*base.Module, int32, int32, int32, int32)

//go:linkname Fn20751 github.com/goccy/googlesqlwasm2go/p173.Fn20751
func Fn20751(*base.Module, int32)

//go:linkname Fn20754 github.com/goccy/googlesqlwasm2go/p169.Fn20754
func Fn20754(*base.Module, int32, int32)

//go:linkname Fn20807 github.com/goccy/googlesqlwasm2go/p134.Fn20807
func Fn20807(*base.Module, int32, int32)

//go:linkname Fn20808 github.com/goccy/googlesqlwasm2go/p175.Fn20808
func Fn20808(*base.Module, int32)

//go:linkname Fn20814 github.com/goccy/googlesqlwasm2go/p170.Fn20814
func Fn20814(*base.Module, int32, int32, int32) int32

//go:linkname Fn20821 github.com/goccy/googlesqlwasm2go/p166.Fn20821
func Fn20821(*base.Module, int32, int32)

//go:linkname Fn20822 github.com/goccy/googlesqlwasm2go/p166.Fn20822
func Fn20822(*base.Module, int32)

//go:linkname Fn20824 github.com/goccy/googlesqlwasm2go/p175.Fn20824
func Fn20824(*base.Module, int32) int32

//go:linkname Fn20885 github.com/goccy/googlesqlwasm2go/p175.Fn20885
func Fn20885(*base.Module, int32)

//go:linkname Fn20886 github.com/goccy/googlesqlwasm2go/p171.Fn20886
func Fn20886(*base.Module, int32, int32)

//go:linkname Fn20903 github.com/goccy/googlesqlwasm2go/p170.Fn20903
func Fn20903(*base.Module, int32, int32)

//go:linkname Fn20913 github.com/goccy/googlesqlwasm2go/p157.Fn20913
func Fn20913(*base.Module, int32, int32) int32

//go:linkname Fn20914 github.com/goccy/googlesqlwasm2go/p170.Fn20914
func Fn20914(*base.Module, int32, int32) int32

//go:linkname Fn20917 github.com/goccy/googlesqlwasm2go/p108.Fn20917
func Fn20917(*base.Module, int32, int32)

//go:linkname Fn20923 github.com/goccy/googlesqlwasm2go/p171.Fn20923
func Fn20923(*base.Module, int32, int32)

//go:linkname Fn20932 github.com/goccy/googlesqlwasm2go/p61.Fn20932
func Fn20932(*base.Module, int32) int32

//go:linkname Fn20934 github.com/goccy/googlesqlwasm2go/p160.Fn20934
func Fn20934(*base.Module, int32, int32) int32

//go:linkname Fn20953 github.com/goccy/googlesqlwasm2go/p175.Fn20953
func Fn20953(*base.Module, int32) int32

//go:linkname Fn20971 github.com/goccy/googlesqlwasm2go/p175.Fn20971
func Fn20971(*base.Module, int32)

//go:linkname Fn20983 github.com/goccy/googlesqlwasm2go/p173.Fn20983
func Fn20983(*base.Module, int32)

//go:linkname Fn20990 github.com/goccy/googlesqlwasm2go/p167.Fn20990
func Fn20990(*base.Module, int32, int32, int32) int32

//go:linkname Fn20991 github.com/goccy/googlesqlwasm2go/p170.Fn20991
func Fn20991(*base.Module, int32, int32)

//go:linkname Fn20995 github.com/goccy/googlesqlwasm2go/p167.Fn20995
func Fn20995(*base.Module, int32, int32)

//go:linkname Fn20997 github.com/goccy/googlesqlwasm2go/p170.Fn20997
func Fn20997(*base.Module, int32) int32

//go:linkname Fn21005 github.com/goccy/googlesqlwasm2go/p169.Fn21005
func Fn21005(*base.Module, int32) int32

//go:linkname Fn21007 github.com/goccy/googlesqlwasm2go/p135.Fn21007
func Fn21007(*base.Module, int32, int32)

//go:linkname Fn21020 github.com/goccy/googlesqlwasm2go/p174.Fn21020
func Fn21020(*base.Module, int32, int32)

//go:linkname Fn21021 github.com/goccy/googlesqlwasm2go/p165.Fn21021
func Fn21021(*base.Module, int32, int32, int32)

//go:linkname Fn21028 github.com/goccy/googlesqlwasm2go/p21.Fn21028
func Fn21028(*base.Module, int32)

//go:linkname Fn21085 github.com/goccy/googlesqlwasm2go/p163.Fn21085
func Fn21085(*base.Module, int32) int32

//go:linkname Fn21115 github.com/goccy/googlesqlwasm2go/p168.Fn21115
func Fn21115(*base.Module, int32)

//go:linkname Fn21142 github.com/goccy/googlesqlwasm2go/p158.Fn21142
func Fn21142(*base.Module, int32)

//go:linkname Fn21212 github.com/goccy/googlesqlwasm2go/p46.Fn21212
func Fn21212(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21214 github.com/goccy/googlesqlwasm2go/p164.Fn21214
func Fn21214(*base.Module, int32, int32)

//go:linkname Fn21232 github.com/goccy/googlesqlwasm2go/p102.Fn21232
func Fn21232(*base.Module, int32, int32, int32)

//go:linkname Fn21240 github.com/goccy/googlesqlwasm2go/p166.Fn21240
func Fn21240(*base.Module, int32, int32)

//go:linkname Fn21290 github.com/goccy/googlesqlwasm2go/p171.Fn21290
func Fn21290(*base.Module, int32)

//go:linkname Fn21308 github.com/goccy/googlesqlwasm2go/p170.Fn21308
func Fn21308(*base.Module, int32) int32

//go:linkname Fn21325 github.com/goccy/googlesqlwasm2go/p172.Fn21325
func Fn21325(*base.Module, int32, int32) int32

//go:linkname Fn21353 github.com/goccy/googlesqlwasm2go/p172.Fn21353
func Fn21353(*base.Module, int32, int32) int32

//go:linkname Fn21360 github.com/goccy/googlesqlwasm2go/p171.Fn21360
func Fn21360(*base.Module, int32)

//go:linkname Fn21379 github.com/goccy/googlesqlwasm2go/p171.Fn21379
func Fn21379(*base.Module, int32)

//go:linkname Fn21414 github.com/goccy/googlesqlwasm2go/p165.Fn21414
func Fn21414(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21423 github.com/goccy/googlesqlwasm2go/p168.Fn21423
func Fn21423(*base.Module, int32, int32)

//go:linkname Fn21427 github.com/goccy/googlesqlwasm2go/p167.Fn21427
func Fn21427(*base.Module, int32, int32) int32

//go:linkname Fn21440 github.com/goccy/googlesqlwasm2go/p151.Fn21440
func Fn21440(*base.Module, int32, int32, int32)

//go:linkname Fn21442 github.com/goccy/googlesqlwasm2go/p169.Fn21442
func Fn21442(*base.Module, int32)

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

//go:linkname Fn21535 github.com/goccy/googlesqlwasm2go/p169.Fn21535
func Fn21535(*base.Module, int32, int32)

//go:linkname Fn21556 github.com/goccy/googlesqlwasm2go/p168.Fn21556
func Fn21556(*base.Module, int32, int32) int32

//go:linkname Fn21558 github.com/goccy/googlesqlwasm2go/p122.Fn21558
func Fn21558(*base.Module, int32, int32)

//go:linkname Fn21581 github.com/goccy/googlesqlwasm2go/p168.Fn21581
func Fn21581(*base.Module, int32, int32) int32

//go:linkname Fn21589 github.com/goccy/googlesqlwasm2go/p156.Fn21589
func Fn21589(*base.Module, int32, int32, int32)

//go:linkname Fn21612 github.com/goccy/googlesqlwasm2go/p171.Fn21612
func Fn21612(*base.Module, int32)

//go:linkname Fn21692 github.com/goccy/googlesqlwasm2go/p173.Fn21692
func Fn21692(*base.Module, int32, int32, int32)

//go:linkname Fn21702 github.com/goccy/googlesqlwasm2go/p168.Fn21702
func Fn21702(*base.Module, int32, int32)

//go:linkname Fn21816 github.com/goccy/googlesqlwasm2go/p175.Fn21816
func Fn21816(*base.Module, int32)

//go:linkname Fn21817 github.com/goccy/googlesqlwasm2go/p175.Fn21817
func Fn21817(*base.Module, int32)

//go:linkname Fn21838 github.com/goccy/googlesqlwasm2go/p175.Fn21838
func Fn21838(*base.Module, int32) int32

//go:linkname Fn21839 github.com/goccy/googlesqlwasm2go/p161.Fn21839
func Fn21839(*base.Module, int32, int32)

//go:linkname Fn21840 github.com/goccy/googlesqlwasm2go/p166.Fn21840
func Fn21840(*base.Module, int32, int32)

//go:linkname Fn22141 github.com/goccy/googlesqlwasm2go/p166.Fn22141
func Fn22141(*base.Module, int32, int32, int32) int32

//go:linkname Fn22241 github.com/goccy/googlesqlwasm2go/p165.Fn22241
func Fn22241(*base.Module, int32, int64, int64, int64) int32

//go:linkname Fn22256 github.com/goccy/googlesqlwasm2go/p95.Fn22256
func Fn22256(*base.Module, int32, int64, int32, int64, int64, int32, int32, int32)

//go:linkname Fn22262 github.com/goccy/googlesqlwasm2go/p161.Fn22262
func Fn22262(*base.Module, int32, int32) int32

//go:linkname Fn22264 github.com/goccy/googlesqlwasm2go/p168.Fn22264
func Fn22264(*base.Module, int32, int32) int32

//go:linkname Fn22273 github.com/goccy/googlesqlwasm2go/p163.Fn22273
func Fn22273(*base.Module, int32) int32

//go:linkname Fn22325 github.com/goccy/googlesqlwasm2go/p89.Fn22325
func Fn22325(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22333 github.com/goccy/googlesqlwasm2go/p105.Fn22333
func Fn22333(*base.Module, int32, int32)

//go:linkname Fn22337 github.com/goccy/googlesqlwasm2go/p173.Fn22337
func Fn22337(*base.Module, int32)

//go:linkname Fn22410 github.com/goccy/googlesqlwasm2go/p106.Fn22410
func Fn22410(*base.Module, int32, int32)

//go:linkname Fn22411 github.com/goccy/googlesqlwasm2go/p166.Fn22411
func Fn22411(*base.Module, int32)

//go:linkname Fn22439 github.com/goccy/googlesqlwasm2go/p25.Fn22439
func Fn22439(*base.Module, int32, int32, int32, int32)

//go:linkname Fn22512 github.com/goccy/googlesqlwasm2go/p169.Fn22512
func Fn22512(*base.Module, int32) int32

//go:linkname Fn22529 github.com/goccy/googlesqlwasm2go/p56.Fn22529
func Fn22529(*base.Module, int32, int32)

//go:linkname Fn22705 github.com/goccy/googlesqlwasm2go/p161.Fn22705
func Fn22705(*base.Module, int64, int32, int32, int64, int32, int32) int64

//go:linkname Fn22792 github.com/goccy/googlesqlwasm2go/p25.Fn22792
func Fn22792(*base.Module, int32, int32, int32)

//go:linkname Fn23047 github.com/goccy/googlesqlwasm2go/p169.Fn23047
func Fn23047(*base.Module, int32)

//go:linkname Fn23131 github.com/goccy/googlesqlwasm2go/p169.Fn23131
func Fn23131(*base.Module, int32)

//go:linkname Fn23251 github.com/goccy/googlesqlwasm2go/p62.Fn23251
func Fn23251(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23253 github.com/goccy/googlesqlwasm2go/p163.Fn23253
func Fn23253(*base.Module, int32, int32, int32)

//go:linkname Fn23399 github.com/goccy/googlesqlwasm2go/p175.Fn23399
func Fn23399(*base.Module, int32)

//go:linkname Fn23417 github.com/goccy/googlesqlwasm2go/p173.Fn23417
func Fn23417(*base.Module, int32, int32) int32

//go:linkname Fn23432 github.com/goccy/googlesqlwasm2go/p166.Fn23432
func Fn23432(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23516 github.com/goccy/googlesqlwasm2go/p105.Fn23516
func Fn23516(*base.Module, int32, int32, int32)

//go:linkname Fn23542 github.com/goccy/googlesqlwasm2go/p167.Fn23542
func Fn23542(*base.Module, int32, int32, int32)

//go:linkname Fn23601 github.com/goccy/googlesqlwasm2go/p161.Fn23601
func Fn23601(*base.Module, int32) int32

//go:linkname Fn23632 github.com/goccy/googlesqlwasm2go/p161.Fn23632
func Fn23632(*base.Module, int32) int32

//go:linkname Fn23671 github.com/goccy/googlesqlwasm2go/p159.Fn23671
func Fn23671(*base.Module, int32, int32, int32)

//go:linkname Fn23716 github.com/goccy/googlesqlwasm2go/p123.Fn23716
func Fn23716(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn23719 github.com/goccy/googlesqlwasm2go/p91.Fn23719
func Fn23719(*base.Module, int32) int32

//go:linkname Fn23737 github.com/goccy/googlesqlwasm2go/p96.Fn23737
func Fn23737(*base.Module, int32, int32, int32)

//go:linkname Fn23951 github.com/goccy/googlesqlwasm2go/p173.Fn23951
func Fn23951(*base.Module, int32)

//go:linkname Fn24045 github.com/goccy/googlesqlwasm2go/p170.Fn24045
func Fn24045(*base.Module, int32)

//go:linkname Fn24203 github.com/goccy/googlesqlwasm2go/p89.Fn24203
func Fn24203(*base.Module, int32, int32)

//go:linkname Fn24204 github.com/goccy/googlesqlwasm2go/p89.Fn24204
func Fn24204(*base.Module, int32, int32)

//go:linkname Fn24205 github.com/goccy/googlesqlwasm2go/p76.Fn24205
func Fn24205(*base.Module, int32, int32)

//go:linkname Fn24207 github.com/goccy/googlesqlwasm2go/p173.Fn24207
func Fn24207(*base.Module, int32)

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24572 github.com/goccy/googlesqlwasm2go/p161.Fn24572
func Fn24572(*base.Module, int32) int32

//go:linkname Fn24663 github.com/goccy/googlesqlwasm2go/p173.Fn24663
func Fn24663(*base.Module, int32)

//go:linkname Fn24795 github.com/goccy/googlesqlwasm2go/p172.Fn24795
func Fn24795(*base.Module) int32

//go:linkname Fn24855 github.com/goccy/googlesqlwasm2go/p136.Fn24855
func Fn24855(*base.Module, int32) int32

//go:linkname Fn24860 github.com/goccy/googlesqlwasm2go/p175.Fn24860
func Fn24860(*base.Module, int32) int32

//go:linkname Fn24863 github.com/goccy/googlesqlwasm2go/p167.Fn24863
func Fn24863(*base.Module, int32, int32) int32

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

//go:linkname Fn24872 github.com/goccy/googlesqlwasm2go/p174.Fn24872
func Fn24872(*base.Module, int32, int32)

//go:linkname Fn24901 github.com/goccy/googlesqlwasm2go/p156.Fn24901
func Fn24901(*base.Module, int32) int32

//go:linkname Fn24904 github.com/goccy/googlesqlwasm2go/p160.Fn24904
func Fn24904(*base.Module, int32) int32

//go:linkname Fn24907 github.com/goccy/googlesqlwasm2go/p170.Fn24907
func Fn24907(*base.Module, int32) int32

//go:linkname Fn24926 github.com/goccy/googlesqlwasm2go/p165.Fn24926
func Fn24926(*base.Module, int32) int32

//go:linkname Fn24928 github.com/goccy/googlesqlwasm2go/p108.Fn24928
func Fn24928(*base.Module, int32, int32, int32)

//go:linkname Fn24953 github.com/goccy/googlesqlwasm2go/p167.Fn24953
func Fn24953(*base.Module, int32, int32) int32

//go:linkname Fn24957 github.com/goccy/googlesqlwasm2go/p175.Fn24957
func Fn24957(*base.Module, int32) int32

//go:linkname Fn24958 github.com/goccy/googlesqlwasm2go/p156.Fn24958
func Fn24958(*base.Module, int32, int32, int32, int32)

//go:linkname Fn24971 github.com/goccy/googlesqlwasm2go/p108.Fn24971
func Fn24971(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn24981 github.com/goccy/googlesqlwasm2go/p97.Fn24981
func Fn24981(*base.Module, int32, int32, int32)

//go:linkname Fn24983 github.com/goccy/googlesqlwasm2go/p174.Fn24983
func Fn24983(*base.Module, int32)

//go:linkname Fn24986 github.com/goccy/googlesqlwasm2go/p84.Fn24986
func Fn24986(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn24990 github.com/goccy/googlesqlwasm2go/p95.Fn24990
func Fn24990(*base.Module, int32, int32) int32

//go:linkname Fn24993 github.com/goccy/googlesqlwasm2go/p73.Fn24993
func Fn24993(*base.Module, int32, int32, int32) int32

//go:linkname Fn24994 github.com/goccy/googlesqlwasm2go/p57.Fn24994
func Fn24994(*base.Module, int32, int32, int32, int32)

//go:linkname Fn24996 github.com/goccy/googlesqlwasm2go/p86.Fn24996
func Fn24996(*base.Module, int32, int32, int32) int32

//go:linkname Fn24997 github.com/goccy/googlesqlwasm2go/p165.Fn24997
func Fn24997(*base.Module, int32, int32) int32

//go:linkname Fn25033 github.com/goccy/googlesqlwasm2go/p166.Fn25033
func Fn25033(*base.Module, int32, int32) int32

//go:linkname Fn25036 github.com/goccy/googlesqlwasm2go/p163.Fn25036
func Fn25036(*base.Module, int32, int32, int32) int32

//go:linkname Fn25054 github.com/goccy/googlesqlwasm2go/p148.Fn25054
func Fn25054(*base.Module, int32, int32) int32

//go:linkname Fn25055 github.com/goccy/googlesqlwasm2go/p136.Fn25055
func Fn25055(*base.Module, int32) int32

//go:linkname Fn25056 github.com/goccy/googlesqlwasm2go/p175.Fn25056
func Fn25056(*base.Module, int32) int32

//go:linkname Fn25060 github.com/goccy/googlesqlwasm2go/p126.Fn25060
func Fn25060(*base.Module, int32, int32)

//go:linkname Fn25065 github.com/goccy/googlesqlwasm2go/p94.Fn25065
func Fn25065(*base.Module, int32, int32, int32, int32) int32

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

//go:linkname Fn25096 github.com/goccy/googlesqlwasm2go/p163.Fn25096
func Fn25096(*base.Module, int32, int32) int32

//go:linkname Fn25097 github.com/goccy/googlesqlwasm2go/p168.Fn25097
func Fn25097(*base.Module, int32, int32)

//go:linkname Fn25098 github.com/goccy/googlesqlwasm2go/p174.Fn25098
func Fn25098(*base.Module)

//go:linkname Fn25237 github.com/goccy/googlesqlwasm2go/p90.Fn25237
func Fn25237(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn25449 github.com/goccy/googlesqlwasm2go/p171.Fn25449
func Fn25449(*base.Module, int32, int32)

//go:linkname Fn25458 github.com/goccy/googlesqlwasm2go/p170.Fn25458
func Fn25458(*base.Module, int32, int32)

//go:linkname Fn25530 github.com/goccy/googlesqlwasm2go/p168.Fn25530
func Fn25530(*base.Module, int32, int32) int32

//go:linkname Fn25533 github.com/goccy/googlesqlwasm2go/p168.Fn25533
func Fn25533(*base.Module, int32, int32) int32

//go:linkname Fn25574 github.com/goccy/googlesqlwasm2go/p158.Fn25574
func Fn25574(*base.Module, int32, int32)

//go:linkname Fn25587 github.com/goccy/googlesqlwasm2go/p158.Fn25587
func Fn25587(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25599 github.com/goccy/googlesqlwasm2go/p170.Fn25599
func Fn25599(*base.Module, int32, int32) int32

//go:linkname Fn25611 github.com/goccy/googlesqlwasm2go/p99.Fn25611
func Fn25611(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25612 github.com/goccy/googlesqlwasm2go/p168.Fn25612
func Fn25612(*base.Module, int32, int32, int32)

//go:linkname Fn25634 github.com/goccy/googlesqlwasm2go/p171.Fn25634
func Fn25634(*base.Module, int32, int32)

//go:linkname Fn25669 github.com/goccy/googlesqlwasm2go/p59.Fn25669
func Fn25669(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn25676 github.com/goccy/googlesqlwasm2go/p92.Fn25676
func Fn25676(*base.Module, int32, int32, int32)

//go:linkname Fn25784 github.com/goccy/googlesqlwasm2go/p144.Fn25784
func Fn25784(*base.Module, int32, int32, int32)

//go:linkname Fn25811 github.com/goccy/googlesqlwasm2go/p164.Fn25811
func Fn25811(*base.Module, int32) int32

//go:linkname Fn25812 github.com/goccy/googlesqlwasm2go/p171.Fn25812
func Fn25812(*base.Module, int32, int32) int32

//go:linkname Fn25813 github.com/goccy/googlesqlwasm2go/p106.Fn25813
func Fn25813(*base.Module, int32, int32)

//go:linkname Fn25814 github.com/goccy/googlesqlwasm2go/p173.Fn25814
func Fn25814(*base.Module, int32)

//go:linkname Fn25816 github.com/goccy/googlesqlwasm2go/p168.Fn25816
func Fn25816(*base.Module, int32, int32) int32

//go:linkname Fn25869 github.com/goccy/googlesqlwasm2go/p79.Fn25869
func Fn25869(*base.Module, int32, int32)

//go:linkname Fn25974 github.com/goccy/googlesqlwasm2go/p77.Fn25974
func Fn25974(*base.Module, int32, int32)

//go:linkname Fn26130 github.com/goccy/googlesqlwasm2go/p172.Fn26130
func Fn26130(*base.Module) int32

//go:linkname Fn27616 github.com/goccy/googlesqlwasm2go/p172.Fn27616
func Fn27616(*base.Module, int32, int32, int32)

//go:linkname Fn27983 github.com/goccy/googlesqlwasm2go/p157.Fn27983
func Fn27983(*base.Module, int32, int32, int32)

//go:linkname Fn29266 github.com/goccy/googlesqlwasm2go/p156.Fn29266
func Fn29266(*base.Module, int32, int32, int32)

//go:linkname Fn29284 github.com/goccy/googlesqlwasm2go/p165.Fn29284
func Fn29284(*base.Module, int32)

//go:linkname Fn29316 github.com/goccy/googlesqlwasm2go/p170.Fn29316
func Fn29316(*base.Module, int32, int32)

//go:linkname Fn29347 github.com/goccy/googlesqlwasm2go/p162.Fn29347
func Fn29347(*base.Module, int32) int32

//go:linkname Fn29413 github.com/goccy/googlesqlwasm2go/p133.Fn29413
func Fn29413(*base.Module) int32

//go:linkname Fn29931 github.com/goccy/googlesqlwasm2go/p171.Fn29931
func Fn29931(*base.Module, int32) int32

//go:linkname Fn29939 github.com/goccy/googlesqlwasm2go/p156.Fn29939
func Fn29939(*base.Module, int32, int32) int32

//go:linkname Fn29945 github.com/goccy/googlesqlwasm2go/p159.Fn29945
func Fn29945(*base.Module, int32) int32

//go:linkname Fn30173 github.com/goccy/googlesqlwasm2go/p62.Fn30173
func Fn30173(*base.Module, int32, int32) int32

//go:linkname Fn30174 github.com/goccy/googlesqlwasm2go/p140.Fn30174
func Fn30174(*base.Module, int32, int32, int32) int32

//go:linkname Fn30175 github.com/goccy/googlesqlwasm2go/p66.Fn30175
func Fn30175(*base.Module, int32, int32, int32) int32

//go:linkname Fn30206 github.com/goccy/googlesqlwasm2go/p125.Fn30206
func Fn30206(*base.Module, int32)

//go:linkname Fn30210 github.com/goccy/googlesqlwasm2go/p94.Fn30210
func Fn30210(*base.Module, int32, int32)

//go:linkname Fn30215 github.com/goccy/googlesqlwasm2go/p165.Fn30215
func Fn30215(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn30245 github.com/goccy/googlesqlwasm2go/p169.Fn30245
func Fn30245(*base.Module, int32) int32

//go:linkname Fn30315 github.com/goccy/googlesqlwasm2go/p170.Fn30315
func Fn30315(*base.Module, int32, int32) int32

//go:linkname Fn30423 github.com/goccy/googlesqlwasm2go/p175.Fn30423
func Fn30423(*base.Module, int32)

//go:linkname Fn30655 github.com/goccy/googlesqlwasm2go/p168.Fn30655
func Fn30655(*base.Module, int32) int32

//go:linkname Fn30833 github.com/goccy/googlesqlwasm2go/p173.Fn30833
func Fn30833(*base.Module, int32, int32)

//go:linkname Fn31008 github.com/goccy/googlesqlwasm2go/p170.Fn31008
func Fn31008(*base.Module, int32)

//go:linkname Fn31014 github.com/goccy/googlesqlwasm2go/p91.Fn31014
func Fn31014(*base.Module, int32)

//go:linkname Fn31310 github.com/goccy/googlesqlwasm2go/p164.Fn31310
func Fn31310(*base.Module, int32, int32) int32

//go:linkname Fn31321 github.com/goccy/googlesqlwasm2go/p160.Fn31321
func Fn31321(*base.Module, int32, int32)

//go:linkname Fn31398 github.com/goccy/googlesqlwasm2go/p171.Fn31398
func Fn31398(*base.Module, int32)

//go:linkname Fn31420 github.com/goccy/googlesqlwasm2go/p111.Fn31420
func Fn31420(*base.Module, int32, int32, int32) int32

//go:linkname Fn31436 github.com/goccy/googlesqlwasm2go/p97.Fn31436
func Fn31436(*base.Module, int32, int32, int32) int32

//go:linkname Fn31439 github.com/goccy/googlesqlwasm2go/p87.Fn31439
func Fn31439(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31441 github.com/goccy/googlesqlwasm2go/p82.Fn31441
func Fn31441(*base.Module, int32, int32, int32)

//go:linkname Fn31443 github.com/goccy/googlesqlwasm2go/p77.Fn31443
func Fn31443(*base.Module, int32, int32, int32, int64, int32) int32

//go:linkname Fn31739 github.com/goccy/googlesqlwasm2go/p159.Fn31739
func Fn31739(*base.Module, int32, int32, int32)

//go:linkname Fn31759 github.com/goccy/googlesqlwasm2go/p171.Fn31759
func Fn31759(*base.Module, int32)

//go:linkname Fn31971 github.com/goccy/googlesqlwasm2go/p173.Fn31971
func Fn31971(*base.Module, int32) int32

//go:linkname Fn32129 github.com/goccy/googlesqlwasm2go/p172.Fn32129
func Fn32129(*base.Module, int32) int32

//go:linkname Fn32364 github.com/goccy/googlesqlwasm2go/p168.Fn32364
func Fn32364(*base.Module, int32) int32

//go:linkname Fn32386 github.com/goccy/googlesqlwasm2go/p169.Fn32386
func Fn32386(*base.Module, int32) int32

//go:linkname Fn32486 github.com/goccy/googlesqlwasm2go/p167.Fn32486
func Fn32486(*base.Module, int32) int32

//go:linkname Fn32501 github.com/goccy/googlesqlwasm2go/p169.Fn32501
func Fn32501(*base.Module, int32) int32

//go:linkname Fn32514 github.com/goccy/googlesqlwasm2go/p167.Fn32514
func Fn32514(*base.Module, int32) int32

//go:linkname Fn32766 github.com/goccy/googlesqlwasm2go/p171.Fn32766
func Fn32766(*base.Module, int32) int32

//go:linkname Fn34182 github.com/goccy/googlesqlwasm2go/p170.Fn34182
func Fn34182(*base.Module, int32) int32

//go:linkname Fn34745 github.com/goccy/googlesqlwasm2go/p169.Fn34745
func Fn34745(*base.Module, int32) int32

//go:linkname Fn35710 github.com/goccy/googlesqlwasm2go/p93.Fn35710
func Fn35710(*base.Module, int32, int32, int32)

//go:linkname Fn35714 github.com/goccy/googlesqlwasm2go/p93.Fn35714
func Fn35714(*base.Module, int32, int32, int32)

//go:linkname Fn36156 github.com/goccy/googlesqlwasm2go/p173.Fn36156
func Fn36156(*base.Module, int32)

//go:linkname Fn36157 github.com/goccy/googlesqlwasm2go/p167.Fn36157
func Fn36157(*base.Module, int32)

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

//go:linkname Fn38131 github.com/goccy/googlesqlwasm2go/p38.Fn38131
func Fn38131(*base.Module, int32, int32, int32)

//go:linkname Fn38175 github.com/goccy/googlesqlwasm2go/p168.Fn38175
func Fn38175(*base.Module, int32, int32)

//go:linkname Fn38682 github.com/goccy/googlesqlwasm2go/p55.Fn38682
func Fn38682(*base.Module, int32, int32)

//go:linkname Fn38689 github.com/goccy/googlesqlwasm2go/p157.Fn38689
func Fn38689(*base.Module, int32, int32, int32) int32

//go:linkname Fn38774 github.com/goccy/googlesqlwasm2go/p174.Fn38774
func Fn38774(*base.Module, int32)

//go:linkname Fn38808 github.com/goccy/googlesqlwasm2go/p170.Fn38808
func Fn38808(*base.Module, int32, int32)

//go:linkname Fn38864 github.com/goccy/googlesqlwasm2go/p75.Fn38864
func Fn38864(*base.Module, int32, int32, int32, int32)

//go:linkname Fn38902 github.com/goccy/googlesqlwasm2go/p112.Fn38902
func Fn38902(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn38909 github.com/goccy/googlesqlwasm2go/p173.Fn38909
func Fn38909(*base.Module, int32) int32

//go:linkname Fn38921 github.com/goccy/googlesqlwasm2go/p162.Fn38921
func Fn38921(*base.Module, int32, int32)

//go:linkname Fn38941 github.com/goccy/googlesqlwasm2go/p173.Fn38941
func Fn38941(*base.Module, int32) int32

//go:linkname Fn39006 github.com/goccy/googlesqlwasm2go/p101.Fn39006
func Fn39006(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39008 github.com/goccy/googlesqlwasm2go/p172.Fn39008
func Fn39008(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn39009 github.com/goccy/googlesqlwasm2go/p125.Fn39009
func Fn39009(*base.Module, int32, int32, int32)

//go:linkname Fn39010 github.com/goccy/googlesqlwasm2go/p86.Fn39010
func Fn39010(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39023 github.com/goccy/googlesqlwasm2go/p96.Fn39023
func Fn39023(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39030 github.com/goccy/googlesqlwasm2go/p167.Fn39030
func Fn39030(*base.Module, int32, int32)

//go:linkname Fn39040 github.com/goccy/googlesqlwasm2go/p70.Fn39040
func Fn39040(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39052 github.com/goccy/googlesqlwasm2go/p163.Fn39052
func Fn39052(*base.Module, int32, int32) int32

//go:linkname Fn39118 github.com/goccy/googlesqlwasm2go/p86.Fn39118
func Fn39118(*base.Module, int32, int32, int32)

//go:linkname Fn39121 github.com/goccy/googlesqlwasm2go/p131.Fn39121
func Fn39121(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39163 github.com/goccy/googlesqlwasm2go/p157.Fn39163
func Fn39163(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39164 github.com/goccy/googlesqlwasm2go/p6.Fn39164
func Fn39164(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39200 github.com/goccy/googlesqlwasm2go/p162.Fn39200
func Fn39200(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39238 github.com/goccy/googlesqlwasm2go/p122.Fn39238
func Fn39238(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn39263 github.com/goccy/googlesqlwasm2go/p70.Fn39263
func Fn39263(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39399 github.com/goccy/googlesqlwasm2go/p170.Fn39399
func Fn39399(*base.Module, int32, int32)

//go:linkname Fn39404 github.com/goccy/googlesqlwasm2go/p91.Fn39404
func Fn39404(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39749 github.com/goccy/googlesqlwasm2go/p44.Fn39749
func Fn39749(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39760 github.com/goccy/googlesqlwasm2go/p103.Fn39760
func Fn39760(*base.Module, int32, int32, int32)

//go:linkname Fn39780 github.com/goccy/googlesqlwasm2go/p97.Fn39780
func Fn39780(*base.Module, int32, int32, int32)

//go:linkname Fn39784 github.com/goccy/googlesqlwasm2go/p170.Fn39784
func Fn39784(*base.Module, int32, int32, int32)

//go:linkname Fn39993 github.com/goccy/googlesqlwasm2go/p68.Fn39993
func Fn39993(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40047 github.com/goccy/googlesqlwasm2go/p47.Fn40047
func Fn40047(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40048 github.com/goccy/googlesqlwasm2go/p71.Fn40048
func Fn40048(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40413 github.com/goccy/googlesqlwasm2go/p89.Fn40413
func Fn40413(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40414 github.com/goccy/googlesqlwasm2go/p80.Fn40414
func Fn40414(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40472 github.com/goccy/googlesqlwasm2go/p141.Fn40472
func Fn40472(*base.Module, int32, int32)

//go:linkname Fn40473 github.com/goccy/googlesqlwasm2go/p163.Fn40473
func Fn40473(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn40476 github.com/goccy/googlesqlwasm2go/p55.Fn40476
func Fn40476(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40525 github.com/goccy/googlesqlwasm2go/p70.Fn40525
func Fn40525(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40591 github.com/goccy/googlesqlwasm2go/p124.Fn40591
func Fn40591(*base.Module, int32, int32, int32)

//go:linkname Fn40657 github.com/goccy/googlesqlwasm2go/p91.Fn40657
func Fn40657(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40660 github.com/goccy/googlesqlwasm2go/p62.Fn40660
func Fn40660(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn41398 github.com/goccy/googlesqlwasm2go/p175.Fn41398
func Fn41398(*base.Module, int32)

//go:linkname Fn41403 github.com/goccy/googlesqlwasm2go/p169.Fn41403
func Fn41403(*base.Module, int32, int32)

//go:linkname Fn41410 github.com/goccy/googlesqlwasm2go/p173.Fn41410
func Fn41410(*base.Module, int32, int32, int32)

//go:linkname Fn41420 github.com/goccy/googlesqlwasm2go/p156.Fn41420
func Fn41420(*base.Module, int32, int32, int32) int32

//go:linkname Fn41429 github.com/goccy/googlesqlwasm2go/p84.Fn41429
func Fn41429(*base.Module, int32, int32)

//go:linkname Fn41431 github.com/goccy/googlesqlwasm2go/p174.Fn41431
func Fn41431(*base.Module, int32, int32)

//go:linkname Fn41434 github.com/goccy/googlesqlwasm2go/p174.Fn41434
func Fn41434(*base.Module, int32, int32)

//go:linkname Fn41444 github.com/goccy/googlesqlwasm2go/p160.Fn41444
func Fn41444(*base.Module, int32)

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

//go:linkname Fn41697 github.com/goccy/googlesqlwasm2go/p165.Fn41697
func Fn41697(*base.Module, int32) int32

//go:linkname Fn41721 github.com/goccy/googlesqlwasm2go/p78.Fn41721
func Fn41721(*base.Module, int32, int32, int32)

//go:linkname Fn41726 github.com/goccy/googlesqlwasm2go/p171.Fn41726
func Fn41726(*base.Module, int32) int32

//go:linkname Fn41775 github.com/goccy/googlesqlwasm2go/p158.Fn41775
func Fn41775(*base.Module, int32)

//go:linkname Fn41777 github.com/goccy/googlesqlwasm2go/p164.Fn41777
func Fn41777(*base.Module, int32)

//go:linkname Fn41786 github.com/goccy/googlesqlwasm2go/p165.Fn41786
func Fn41786(*base.Module, int32)

//go:linkname Fn41849 github.com/goccy/googlesqlwasm2go/p167.Fn41849
func Fn41849(*base.Module, int32, int32) int32

//go:linkname Fn41911 github.com/goccy/googlesqlwasm2go/p171.Fn41911
func Fn41911(*base.Module, int32, int32, int32)

//go:linkname Fn43511 github.com/goccy/googlesqlwasm2go/p164.Fn43511
func Fn43511(*base.Module, int32) int32

//go:linkname Fn43544 github.com/goccy/googlesqlwasm2go/p156.Fn43544
func Fn43544(*base.Module, int32) int32

//go:linkname Fn43545 github.com/goccy/googlesqlwasm2go/p165.Fn43545
func Fn43545(*base.Module, int32) int32

//go:linkname Fn43562 github.com/goccy/googlesqlwasm2go/p170.Fn43562
func Fn43562(*base.Module, int32) int32

//go:linkname Fn43644 github.com/goccy/googlesqlwasm2go/p173.Fn43644
func Fn43644(*base.Module, int32, int32, int32)

//go:linkname Fn43652 github.com/goccy/googlesqlwasm2go/p156.Fn43652
func Fn43652(*base.Module, int32) int32

//go:linkname Fn43656 github.com/goccy/googlesqlwasm2go/p146.Fn43656
func Fn43656(*base.Module, int32, int32) int32

//go:linkname Fn43657 github.com/goccy/googlesqlwasm2go/p100.Fn43657
func Fn43657(*base.Module, int32) int32

//go:linkname Fn43661 github.com/goccy/googlesqlwasm2go/p115.Fn43661
func Fn43661(*base.Module, int32, int32, int32, int32)

//go:linkname Fn43669 github.com/goccy/googlesqlwasm2go/p170.Fn43669
func Fn43669(*base.Module, int32)

//go:linkname Fn43674 github.com/goccy/googlesqlwasm2go/p83.Fn43674
func Fn43674(*base.Module, int32, int32)

//go:linkname Fn44000 github.com/goccy/googlesqlwasm2go/p171.Fn44000
func Fn44000(*base.Module, int32)

//go:linkname Fn44002 github.com/goccy/googlesqlwasm2go/p171.Fn44002
func Fn44002(*base.Module, int32) int32

//go:linkname Fn44019 github.com/goccy/googlesqlwasm2go/p102.Fn44019
func Fn44019(*base.Module, int32, int32, int32)

//go:linkname Fn44021 github.com/goccy/googlesqlwasm2go/p122.Fn44021
func Fn44021(*base.Module, int32, int32, int32) int32

//go:linkname Fn44043 github.com/goccy/googlesqlwasm2go/p170.Fn44043
func Fn44043(*base.Module, int32, int32, int32) int32

//go:linkname Fn44085 github.com/goccy/googlesqlwasm2go/p96.Fn44085
func Fn44085(*base.Module, int32, int32)

//go:linkname Fn44237 github.com/goccy/googlesqlwasm2go/p164.Fn44237
func Fn44237(*base.Module, int32, int32, int32)

//go:linkname Fn44293 github.com/goccy/googlesqlwasm2go/p167.Fn44293
func Fn44293(*base.Module) int32

//go:linkname Fn44320 github.com/goccy/googlesqlwasm2go/p172.Fn44320
func Fn44320(*base.Module) int32

//go:linkname Fn44330 github.com/goccy/googlesqlwasm2go/p158.Fn44330
func Fn44330(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44332 github.com/goccy/googlesqlwasm2go/p162.Fn44332
func Fn44332(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44346 github.com/goccy/googlesqlwasm2go/p76.Fn44346
func Fn44346(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44352 github.com/goccy/googlesqlwasm2go/p72.Fn44352
func Fn44352(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44358 github.com/goccy/googlesqlwasm2go/p92.Fn44358
func Fn44358(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44359 github.com/goccy/googlesqlwasm2go/p123.Fn44359
func Fn44359(*base.Module, int32, int32, int32)

//go:linkname Fn44369 github.com/goccy/googlesqlwasm2go/p163.Fn44369
func Fn44369(*base.Module, int32, int32) int32

//go:linkname Fn44387 github.com/goccy/googlesqlwasm2go/p162.Fn44387
func Fn44387(*base.Module, int32) int32

//go:linkname Fn44394 github.com/goccy/googlesqlwasm2go/p167.Fn44394
func Fn44394(*base.Module) int32

//go:linkname Fn44412 github.com/goccy/googlesqlwasm2go/p158.Fn44412
func Fn44412(*base.Module, int32) int32

//go:linkname Fn44604 github.com/goccy/googlesqlwasm2go/p137.Fn44604
func Fn44604(*base.Module, int32, int32, int32)

//go:linkname Fn44680 github.com/goccy/googlesqlwasm2go/p175.Fn44680
func Fn44680(*base.Module, int32)

//go:linkname Fn44684 github.com/goccy/googlesqlwasm2go/p22.Fn44684
func Fn44684(*base.Module, int32, int32)

//go:linkname Fn44691 github.com/goccy/googlesqlwasm2go/p16.Fn44691
func Fn44691(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44693 github.com/goccy/googlesqlwasm2go/p42.Fn44693
func Fn44693(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44714 github.com/goccy/googlesqlwasm2go/p118.Fn44714
func Fn44714(*base.Module, int32, int32, int32)

//go:linkname Fn44723 github.com/goccy/googlesqlwasm2go/p86.Fn44723
func Fn44723(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn44777 github.com/goccy/googlesqlwasm2go/p9.Fn44777
func Fn44777(*base.Module, int32, int32, int32, int32)

//go:linkname Fn44892 github.com/goccy/googlesqlwasm2go/p94.Fn44892
func Fn44892(*base.Module, int32, int32, int32)

//go:linkname Fn44894 github.com/goccy/googlesqlwasm2go/p163.Fn44894
func Fn44894(*base.Module, int32, int32, int32, int32) int32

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

//go:linkname Fn44911 github.com/goccy/googlesqlwasm2go/p99.Fn44911
func Fn44911(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44912 github.com/goccy/googlesqlwasm2go/p173.Fn44912
func Fn44912(*base.Module, int32) int32

//go:linkname Fn44915 github.com/goccy/googlesqlwasm2go/p161.Fn44915
func Fn44915(*base.Module, int32, int32) int32

//go:linkname Fn44921 github.com/goccy/googlesqlwasm2go/p77.Fn44921
func Fn44921(*base.Module, int32, int32, int32)

//go:linkname Fn44924 github.com/goccy/googlesqlwasm2go/p172.Fn44924
func Fn44924(*base.Module, int32) int32

//go:linkname Fn44958 github.com/goccy/googlesqlwasm2go/p85.Fn44958
func Fn44958(*base.Module, int32, int32)

//go:linkname Fn44972 github.com/goccy/googlesqlwasm2go/p97.Fn44972
func Fn44972(*base.Module, int32, int32, int32)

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

//go:linkname Fn45229 github.com/goccy/googlesqlwasm2go/p118.Fn45229
func Fn45229(*base.Module, int32, int32)

//go:linkname Fn45235 github.com/goccy/googlesqlwasm2go/p157.Fn45235
func Fn45235(*base.Module, int32, int32)

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45279 github.com/goccy/googlesqlwasm2go/p173.Fn45279
func Fn45279(*base.Module, int32) int32

//go:linkname Fn45287 github.com/goccy/googlesqlwasm2go/p130.Fn45287
func Fn45287(*base.Module, int32, int32) int32

//go:linkname Fn45733 github.com/goccy/googlesqlwasm2go/p104.Fn45733
func Fn45733(*base.Module, int32, int32, int32) int32

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45768 github.com/goccy/googlesqlwasm2go/p59.Fn45768
func Fn45768(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn45831 github.com/goccy/googlesqlwasm2go/p166.Fn45831
func Fn45831(*base.Module, int32, int32, int32) int32

//go:linkname Fn45835 github.com/goccy/googlesqlwasm2go/p119.Fn45835
func Fn45835(*base.Module, int32) int32

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45910 github.com/goccy/googlesqlwasm2go/p75.Fn45910
func Fn45910(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn45914 github.com/goccy/googlesqlwasm2go/p104.Fn45914
func Fn45914(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn45932 github.com/goccy/googlesqlwasm2go/p165.Fn45932
func Fn45932(*base.Module, int32, int32) int32

//go:linkname Fn45938 github.com/goccy/googlesqlwasm2go/p168.Fn45938
func Fn45938(*base.Module, int32, int32, int32, int32)

//go:linkname Fn45939 github.com/goccy/googlesqlwasm2go/p168.Fn45939
func Fn45939(*base.Module, int32, int32, int32)

//go:linkname Fn46045 github.com/goccy/googlesqlwasm2go/p167.Fn46045
func Fn46045(*base.Module, int32, int64) int32

//go:linkname Fn46063 github.com/goccy/googlesqlwasm2go/p168.Fn46063
func Fn46063(*base.Module, int32, int32, int32) int32

//go:linkname Fn46066 github.com/goccy/googlesqlwasm2go/p161.Fn46066
func Fn46066(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46070 github.com/goccy/googlesqlwasm2go/p128.Fn46070
func Fn46070(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46083 github.com/goccy/googlesqlwasm2go/p170.Fn46083
func Fn46083(*base.Module, int32, int32, int32) int32

//go:linkname Fn46086 github.com/goccy/googlesqlwasm2go/p171.Fn46086
func Fn46086(*base.Module, int32, int32, int32)

//go:linkname Fn46462 github.com/goccy/googlesqlwasm2go/p163.Fn46462
func Fn46462(*base.Module, int32, int32, int32) int32

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46648 github.com/goccy/googlesqlwasm2go/p164.Fn46648
func Fn46648(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46651 github.com/goccy/googlesqlwasm2go/p167.Fn46651
func Fn46651(*base.Module, int32, int32, int64) int32

//go:linkname Fn46654 github.com/goccy/googlesqlwasm2go/p158.Fn46654
func Fn46654(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46674 github.com/goccy/googlesqlwasm2go/p168.Fn46674
func Fn46674(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46705 github.com/goccy/googlesqlwasm2go/p168.Fn46705
func Fn46705(*base.Module, int32, int32)

//go:linkname Fn46720 github.com/goccy/googlesqlwasm2go/p167.Fn46720
func Fn46720(*base.Module, int32, int32) int32

//go:linkname Fn46721 github.com/goccy/googlesqlwasm2go/p157.Fn46721
func Fn46721(*base.Module, int32, int32)

//go:linkname Fn46725 github.com/goccy/googlesqlwasm2go/p156.Fn46725
func Fn46725(*base.Module, int32, int32)

//go:linkname Fn46726 github.com/goccy/googlesqlwasm2go/p169.Fn46726
func Fn46726(*base.Module, int32, int32) int32

//go:linkname Fn46729 github.com/goccy/googlesqlwasm2go/p170.Fn46729
func Fn46729(*base.Module, int32, int32)

//go:linkname Fn46732 github.com/goccy/googlesqlwasm2go/p168.Fn46732
func Fn46732(*base.Module, int32) int64

//go:linkname Fn46753 github.com/goccy/googlesqlwasm2go/p106.Fn46753
func Fn46753(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46760 github.com/goccy/googlesqlwasm2go/p165.Fn46760
func Fn46760(*base.Module, int32, int32) int32

//go:linkname Fn46785 github.com/goccy/googlesqlwasm2go/p166.Fn46785
func Fn46785(*base.Module, int32, int32) int32

//go:linkname Fn46815 github.com/goccy/googlesqlwasm2go/p169.Fn46815
func Fn46815(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46861 github.com/goccy/googlesqlwasm2go/p163.Fn46861
func Fn46861(*base.Module, int32, int32, int32)

//go:linkname Fn46887 github.com/goccy/googlesqlwasm2go/p103.Fn46887
func Fn46887(*base.Module, int32, int32, int32, int32)

//go:linkname Fn47075 github.com/goccy/googlesqlwasm2go/p163.Fn47075
func Fn47075(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn47263 github.com/goccy/googlesqlwasm2go/p92.Fn47263
func Fn47263(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn47267 github.com/goccy/googlesqlwasm2go/p165.Fn47267
func Fn47267(*base.Module, int32, int32, int32)

//go:linkname Fn47295 github.com/goccy/googlesqlwasm2go/p164.Fn47295
func Fn47295(*base.Module, int32, int32, int32)

//go:linkname Fn47297 github.com/goccy/googlesqlwasm2go/p40.Fn47297
func Fn47297(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47301 github.com/goccy/googlesqlwasm2go/p36.Fn47301
func Fn47301(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn47359 github.com/goccy/googlesqlwasm2go/p103.Fn47359
func Fn47359(*base.Module, int32, int32, int32, int32)
