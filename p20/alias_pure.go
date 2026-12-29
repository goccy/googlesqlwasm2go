//go:build !arm64 && !amd64

package p20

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

//go:linkname Fn649 github.com/goccy/googlesqlwasm2go/p174.Fn649
func Fn649(*base.Module, int32, int32)

//go:linkname Fn652 github.com/goccy/googlesqlwasm2go/p162.Fn652
func Fn652(*base.Module) int32

//go:linkname Fn653 github.com/goccy/googlesqlwasm2go/p173.Fn653
func Fn653(*base.Module, int32) int32

//go:linkname Fn659 github.com/goccy/googlesqlwasm2go/p164.Fn659
func Fn659(*base.Module, int32, int32)

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn965 github.com/goccy/googlesqlwasm2go/p124.Fn965
func Fn965(*base.Module, int32, int32)

//go:linkname Fn975 github.com/goccy/googlesqlwasm2go/p164.Fn975
func Fn975(*base.Module, int32) int32

//go:linkname Fn1028 github.com/goccy/googlesqlwasm2go/p141.Fn1028
func Fn1028(*base.Module, int32, int32)

//go:linkname Fn1031 github.com/goccy/googlesqlwasm2go/p167.Fn1031
func Fn1031(*base.Module, int32, int32)

//go:linkname Fn1037 github.com/goccy/googlesqlwasm2go/p169.Fn1037
func Fn1037(*base.Module, int32, int32)

//go:linkname Fn1217 github.com/goccy/googlesqlwasm2go/p92.Fn1217
func Fn1217(*base.Module, int32, int32, int32)

//go:linkname Fn1230 github.com/goccy/googlesqlwasm2go/p170.Fn1230
func Fn1230(*base.Module, int32)

//go:linkname Fn1234 github.com/goccy/googlesqlwasm2go/p168.Fn1234
func Fn1234(*base.Module, int32) int32

//go:linkname Fn1236 github.com/goccy/googlesqlwasm2go/p168.Fn1236
func Fn1236(*base.Module, int32, int32) int32

//go:linkname Fn1250 github.com/goccy/googlesqlwasm2go/p90.Fn1250
func Fn1250(*base.Module, int32, int32, int32) int32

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

//go:linkname Fn4700 github.com/goccy/googlesqlwasm2go/p159.Fn4700
func Fn4700(*base.Module, int32)

//go:linkname Fn4717 github.com/goccy/googlesqlwasm2go/p159.Fn4717
func Fn4717(*base.Module, int32)

//go:linkname Fn4825 github.com/goccy/googlesqlwasm2go/p168.Fn4825
func Fn4825(*base.Module, int32) int32

//go:linkname Fn5037 github.com/goccy/googlesqlwasm2go/p171.Fn5037
func Fn5037(*base.Module, int32)

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5190 github.com/goccy/googlesqlwasm2go/p157.Fn5190
func Fn5190(*base.Module, int32, int32) int32

//go:linkname Fn5197 github.com/goccy/googlesqlwasm2go/p171.Fn5197
func Fn5197(*base.Module, int32)

//go:linkname Fn5219 github.com/goccy/googlesqlwasm2go/p163.Fn5219
func Fn5219(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn5273 github.com/goccy/googlesqlwasm2go/p168.Fn5273
func Fn5273(*base.Module, int32, int32) int32

//go:linkname Fn5290 github.com/goccy/googlesqlwasm2go/p135.Fn5290
func Fn5290(*base.Module, int32)

//go:linkname Fn5291 github.com/goccy/googlesqlwasm2go/p135.Fn5291
func Fn5291(*base.Module, int32)

//go:linkname Fn5307 github.com/goccy/googlesqlwasm2go/p173.Fn5307
func Fn5307(*base.Module, int32) int32

//go:linkname Fn5308 github.com/goccy/googlesqlwasm2go/p161.Fn5308
func Fn5308(*base.Module, int32, int32) int32

//go:linkname Fn5344 github.com/goccy/googlesqlwasm2go/p172.Fn5344
func Fn5344(*base.Module, int32)

//go:linkname Fn5345 github.com/goccy/googlesqlwasm2go/p172.Fn5345
func Fn5345(*base.Module, int32)

//go:linkname Fn5352 github.com/goccy/googlesqlwasm2go/p140.Fn5352
func Fn5352(*base.Module, int32) int32

//go:linkname Fn5361 github.com/goccy/googlesqlwasm2go/p171.Fn5361
func Fn5361(*base.Module, int32) int32

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn6070 github.com/goccy/googlesqlwasm2go/p158.Fn6070
func Fn6070(*base.Module, int32) int32

//go:linkname Fn6081 github.com/goccy/googlesqlwasm2go/p170.Fn6081
func Fn6081(*base.Module, int32) int32

//go:linkname Fn6094 github.com/goccy/googlesqlwasm2go/p147.Fn6094
func Fn6094(*base.Module, int32, int32, int32, int32)

//go:linkname Fn6098 github.com/goccy/googlesqlwasm2go/p92.Fn6098
func Fn6098(*base.Module, int32, int32) int32

//go:linkname Fn6104 github.com/goccy/googlesqlwasm2go/p171.Fn6104
func Fn6104(*base.Module, int32, int32) int32

//go:linkname Fn6107 github.com/goccy/googlesqlwasm2go/p164.Fn6107
func Fn6107(*base.Module, int32) int32

//go:linkname Fn6181 github.com/goccy/googlesqlwasm2go/p135.Fn6181
func Fn6181(*base.Module, int32)

//go:linkname Fn6183 github.com/goccy/googlesqlwasm2go/p175.Fn6183
func Fn6183(*base.Module, int32) int32

//go:linkname Fn6295 github.com/goccy/googlesqlwasm2go/p170.Fn6295
func Fn6295(*base.Module, int32, int32) int32

//go:linkname Fn6296 github.com/goccy/googlesqlwasm2go/p169.Fn6296
func Fn6296(*base.Module, int32, int32) int32

//go:linkname Fn6497 github.com/goccy/googlesqlwasm2go/p167.Fn6497
func Fn6497(*base.Module, int32, int32, int32, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn6545 github.com/goccy/googlesqlwasm2go/p172.Fn6545
func Fn6545(*base.Module, int32)

//go:linkname Fn6682 github.com/goccy/googlesqlwasm2go/p170.Fn6682
func Fn6682(*base.Module, int32) int32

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

//go:linkname Fn7316 github.com/goccy/googlesqlwasm2go/p170.Fn7316
func Fn7316(*base.Module, int32)

//go:linkname Fn7317 github.com/goccy/googlesqlwasm2go/p169.Fn7317
func Fn7317(*base.Module, int32)

//go:linkname Fn7320 github.com/goccy/googlesqlwasm2go/p175.Fn7320
func Fn7320(*base.Module, int32)

//go:linkname Fn7321 github.com/goccy/googlesqlwasm2go/p169.Fn7321
func Fn7321(*base.Module, int32, int32)

//go:linkname Fn7429 github.com/goccy/googlesqlwasm2go/p171.Fn7429
func Fn7429(*base.Module, int32, int32) int32

//go:linkname Fn7441 github.com/goccy/googlesqlwasm2go/p175.Fn7441
func Fn7441(*base.Module, int32)

//go:linkname Fn7617 github.com/goccy/googlesqlwasm2go/p169.Fn7617
func Fn7617(*base.Module, int32, int32)

//go:linkname Fn8294 github.com/goccy/googlesqlwasm2go/p170.Fn8294
func Fn8294(*base.Module, int32)

//go:linkname Fn8295 github.com/goccy/googlesqlwasm2go/p169.Fn8295
func Fn8295(*base.Module, int32)

//go:linkname Fn8297 github.com/goccy/googlesqlwasm2go/p164.Fn8297
func Fn8297(*base.Module, int32, int32)

//go:linkname Fn8430 github.com/goccy/googlesqlwasm2go/p175.Fn8430
func Fn8430(*base.Module, int32)

//go:linkname Fn8552 github.com/goccy/googlesqlwasm2go/p124.Fn8552
func Fn8552(*base.Module, int32, int32)

//go:linkname Fn8567 github.com/goccy/googlesqlwasm2go/p174.Fn8567
func Fn8567(*base.Module, int32, int32) int32

//go:linkname Fn8592 github.com/goccy/googlesqlwasm2go/p171.Fn8592
func Fn8592(*base.Module, int32, int32)

//go:linkname Fn9036 github.com/goccy/googlesqlwasm2go/p172.Fn9036
func Fn9036(*base.Module, int32) int32

//go:linkname Fn11085 github.com/goccy/googlesqlwasm2go/p175.Fn11085
func Fn11085(*base.Module, int32)

//go:linkname Fn11086 github.com/goccy/googlesqlwasm2go/p169.Fn11086
func Fn11086(*base.Module, int32, int32)

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn11223 github.com/goccy/googlesqlwasm2go/p168.Fn11223
func Fn11223(*base.Module, int32) int32

//go:linkname Fn11331 github.com/goccy/googlesqlwasm2go/p169.Fn11331
func Fn11331(*base.Module, int32, int32)

//go:linkname Fn11737 github.com/goccy/googlesqlwasm2go/p170.Fn11737
func Fn11737(*base.Module, int32)

//go:linkname Fn11738 github.com/goccy/googlesqlwasm2go/p169.Fn11738
func Fn11738(*base.Module, int32)

//go:linkname Fn11740 github.com/goccy/googlesqlwasm2go/p164.Fn11740
func Fn11740(*base.Module, int32, int32)

//go:linkname Fn11912 github.com/goccy/googlesqlwasm2go/p170.Fn11912
func Fn11912(*base.Module, int32)

//go:linkname Fn11913 github.com/goccy/googlesqlwasm2go/p169.Fn11913
func Fn11913(*base.Module, int32)

//go:linkname Fn11915 github.com/goccy/googlesqlwasm2go/p164.Fn11915
func Fn11915(*base.Module, int32, int32)

//go:linkname Fn12211 github.com/goccy/googlesqlwasm2go/p175.Fn12211
func Fn12211(*base.Module, int32)

//go:linkname Fn12212 github.com/goccy/googlesqlwasm2go/p169.Fn12212
func Fn12212(*base.Module, int32, int32)

//go:linkname Fn12343 github.com/goccy/googlesqlwasm2go/p170.Fn12343
func Fn12343(*base.Module, int32)

//go:linkname Fn12344 github.com/goccy/googlesqlwasm2go/p169.Fn12344
func Fn12344(*base.Module, int32)

//go:linkname Fn12562 github.com/goccy/googlesqlwasm2go/p171.Fn12562
func Fn12562(*base.Module, int32, int32)

//go:linkname Fn13516 github.com/goccy/googlesqlwasm2go/p175.Fn13516
func Fn13516(*base.Module, int32)

//go:linkname Fn13517 github.com/goccy/googlesqlwasm2go/p169.Fn13517
func Fn13517(*base.Module, int32, int32)

//go:linkname Fn13524 github.com/goccy/googlesqlwasm2go/p174.Fn13524
func Fn13524(*base.Module, int32, int32)

//go:linkname Fn13526 github.com/goccy/googlesqlwasm2go/p174.Fn13526
func Fn13526(*base.Module, int32, int32)

//go:linkname Fn13528 github.com/goccy/googlesqlwasm2go/p174.Fn13528
func Fn13528(*base.Module, int32, int32)

//go:linkname Fn13530 github.com/goccy/googlesqlwasm2go/p169.Fn13530
func Fn13530(*base.Module, int32, int32)

//go:linkname Fn13532 github.com/goccy/googlesqlwasm2go/p174.Fn13532
func Fn13532(*base.Module, int32, int32)

//go:linkname Fn13661 github.com/goccy/googlesqlwasm2go/p175.Fn13661
func Fn13661(*base.Module, int32)

//go:linkname Fn14623 github.com/goccy/googlesqlwasm2go/p175.Fn14623
func Fn14623(*base.Module, int32)

//go:linkname Fn14666 github.com/goccy/googlesqlwasm2go/p170.Fn14666
func Fn14666(*base.Module, int32)

//go:linkname Fn14667 github.com/goccy/googlesqlwasm2go/p169.Fn14667
func Fn14667(*base.Module, int32)

//go:linkname Fn14675 github.com/goccy/googlesqlwasm2go/p164.Fn14675
func Fn14675(*base.Module, int32, int32)

//go:linkname Fn14737 github.com/goccy/googlesqlwasm2go/p174.Fn14737
func Fn14737(*base.Module, int32, int32)

//go:linkname Fn15476 github.com/goccy/googlesqlwasm2go/p166.Fn15476
func Fn15476(*base.Module, int32, int32, int32)

//go:linkname Fn16042 github.com/goccy/googlesqlwasm2go/p175.Fn16042
func Fn16042(*base.Module, int32)

//go:linkname Fn18207 github.com/goccy/googlesqlwasm2go/p142.Fn18207
func Fn18207(*base.Module, int32, int32) int32

//go:linkname Fn18248 github.com/goccy/googlesqlwasm2go/p168.Fn18248
func Fn18248(*base.Module, int32, int32, int32) int32

//go:linkname Fn18336 github.com/goccy/googlesqlwasm2go/p169.Fn18336
func Fn18336(*base.Module, int32)

//go:linkname Fn18389 github.com/goccy/googlesqlwasm2go/p158.Fn18389
func Fn18389(*base.Module, int32)

//go:linkname Fn18390 github.com/goccy/googlesqlwasm2go/p167.Fn18390
func Fn18390(*base.Module, int32)

//go:linkname Fn18398 github.com/goccy/googlesqlwasm2go/p167.Fn18398
func Fn18398(*base.Module, int32) int32

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18646 github.com/goccy/googlesqlwasm2go/p175.Fn18646
func Fn18646(*base.Module, int32) int32

//go:linkname Fn18653 github.com/goccy/googlesqlwasm2go/p157.Fn18653
func Fn18653(*base.Module, int32, int32, int32)

//go:linkname Fn18830 github.com/goccy/googlesqlwasm2go/p175.Fn18830
func Fn18830(*base.Module, int32) int32

//go:linkname Fn18847 github.com/goccy/googlesqlwasm2go/p170.Fn18847
func Fn18847(*base.Module)

//go:linkname Fn18909 github.com/goccy/googlesqlwasm2go/p169.Fn18909
func Fn18909(*base.Module, int32)

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19270 github.com/goccy/googlesqlwasm2go/p168.Fn19270
func Fn19270(*base.Module, int32, int32)

//go:linkname Fn19290 github.com/goccy/googlesqlwasm2go/p167.Fn19290
func Fn19290(*base.Module, int32, int32)

//go:linkname Fn19291 github.com/goccy/googlesqlwasm2go/p170.Fn19291
func Fn19291(*base.Module, int32, int32) int32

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

//go:linkname Fn19335 github.com/goccy/googlesqlwasm2go/p172.Fn19335
func Fn19335(*base.Module, int32) int32

//go:linkname Fn19338 github.com/goccy/googlesqlwasm2go/p96.Fn19338
func Fn19338(*base.Module, int32, int32)

//go:linkname Fn19353 github.com/goccy/googlesqlwasm2go/p168.Fn19353
func Fn19353(*base.Module, int32, int32)

//go:linkname Fn19354 github.com/goccy/googlesqlwasm2go/p172.Fn19354
func Fn19354(*base.Module, int32, int32)

//go:linkname Fn19362 github.com/goccy/googlesqlwasm2go/p170.Fn19362
func Fn19362(*base.Module, int32, int32)

//go:linkname Fn19364 github.com/goccy/googlesqlwasm2go/p168.Fn19364
func Fn19364(*base.Module, int32, int32, int32)

//go:linkname Fn19365 github.com/goccy/googlesqlwasm2go/p171.Fn19365
func Fn19365(*base.Module, int32)

//go:linkname Fn19383 github.com/goccy/googlesqlwasm2go/p174.Fn19383
func Fn19383(*base.Module, int32, int32)

//go:linkname Fn19384 github.com/goccy/googlesqlwasm2go/p147.Fn19384
func Fn19384(*base.Module, int32, int32, int32)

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

//go:linkname Fn19513 github.com/goccy/googlesqlwasm2go/p123.Fn19513
func Fn19513(*base.Module, int32, int32) int32

//go:linkname Fn19539 github.com/goccy/googlesqlwasm2go/p170.Fn19539
func Fn19539(*base.Module, int32, int32)

//go:linkname Fn19542 github.com/goccy/googlesqlwasm2go/p170.Fn19542
func Fn19542(*base.Module, int32, int32)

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

//go:linkname Fn19685 github.com/goccy/googlesqlwasm2go/p144.Fn19685
func Fn19685(*base.Module, int32, int32)

//go:linkname Fn19686 github.com/goccy/googlesqlwasm2go/p166.Fn19686
func Fn19686(*base.Module, int32)

//go:linkname Fn19690 github.com/goccy/googlesqlwasm2go/p170.Fn19690
func Fn19690(*base.Module, int32, int32)

//go:linkname Fn19691 github.com/goccy/googlesqlwasm2go/p170.Fn19691
func Fn19691(*base.Module, int32, int32)

//go:linkname Fn19692 github.com/goccy/googlesqlwasm2go/p164.Fn19692
func Fn19692(*base.Module, int32)

//go:linkname Fn19712 github.com/goccy/googlesqlwasm2go/p163.Fn19712
func Fn19712(*base.Module, int32, int32, int32)

//go:linkname Fn19713 github.com/goccy/googlesqlwasm2go/p113.Fn19713
func Fn19713(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19772 github.com/goccy/googlesqlwasm2go/p135.Fn19772
func Fn19772(*base.Module, int32, int32)

//go:linkname Fn19773 github.com/goccy/googlesqlwasm2go/p165.Fn19773
func Fn19773(*base.Module, int32) int32

//go:linkname Fn19782 github.com/goccy/googlesqlwasm2go/p172.Fn19782
func Fn19782(*base.Module, int32) int32

//go:linkname Fn19824 github.com/goccy/googlesqlwasm2go/p167.Fn19824
func Fn19824(*base.Module, int32, int32, int32) int32

//go:linkname Fn20442 github.com/goccy/googlesqlwasm2go/p166.Fn20442
func Fn20442(*base.Module, int32)

//go:linkname Fn20443 github.com/goccy/googlesqlwasm2go/p173.Fn20443
func Fn20443(*base.Module, int32)

//go:linkname Fn20444 github.com/goccy/googlesqlwasm2go/p169.Fn20444
func Fn20444(*base.Module, int32, int32)

//go:linkname Fn20446 github.com/goccy/googlesqlwasm2go/p166.Fn20446
func Fn20446(*base.Module, int32)

//go:linkname Fn20500 github.com/goccy/googlesqlwasm2go/p106.Fn20500
func Fn20500(*base.Module, int32, int32) int32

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

//go:linkname Fn20546 github.com/goccy/googlesqlwasm2go/p167.Fn20546
func Fn20546(*base.Module, int32, int32)

//go:linkname Fn20594 github.com/goccy/googlesqlwasm2go/p166.Fn20594
func Fn20594(*base.Module, int32)

//go:linkname Fn20603 github.com/goccy/googlesqlwasm2go/p169.Fn20603
func Fn20603(*base.Module, int32, int32)

//go:linkname Fn20604 github.com/goccy/googlesqlwasm2go/p166.Fn20604
func Fn20604(*base.Module, int32)

//go:linkname Fn20605 github.com/goccy/googlesqlwasm2go/p168.Fn20605
func Fn20605(*base.Module, int32)

//go:linkname Fn20626 github.com/goccy/googlesqlwasm2go/p169.Fn20626
func Fn20626(*base.Module, int32, int32)

//go:linkname Fn20649 github.com/goccy/googlesqlwasm2go/p169.Fn20649
func Fn20649(*base.Module, int32, int32)

//go:linkname Fn20650 github.com/goccy/googlesqlwasm2go/p166.Fn20650
func Fn20650(*base.Module, int32)

//go:linkname Fn20751 github.com/goccy/googlesqlwasm2go/p173.Fn20751
func Fn20751(*base.Module, int32)

//go:linkname Fn20806 github.com/goccy/googlesqlwasm2go/p164.Fn20806
func Fn20806(*base.Module, int32, int32, int32)

//go:linkname Fn20807 github.com/goccy/googlesqlwasm2go/p134.Fn20807
func Fn20807(*base.Module, int32, int32)

//go:linkname Fn20808 github.com/goccy/googlesqlwasm2go/p175.Fn20808
func Fn20808(*base.Module, int32)

//go:linkname Fn20824 github.com/goccy/googlesqlwasm2go/p175.Fn20824
func Fn20824(*base.Module, int32) int32

//go:linkname Fn20885 github.com/goccy/googlesqlwasm2go/p175.Fn20885
func Fn20885(*base.Module, int32)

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

//go:linkname Fn20932 github.com/goccy/googlesqlwasm2go/p61.Fn20932
func Fn20932(*base.Module, int32) int32

//go:linkname Fn20991 github.com/goccy/googlesqlwasm2go/p170.Fn20991
func Fn20991(*base.Module, int32, int32)

//go:linkname Fn21020 github.com/goccy/googlesqlwasm2go/p174.Fn21020
func Fn21020(*base.Module, int32, int32)

//go:linkname Fn21021 github.com/goccy/googlesqlwasm2go/p165.Fn21021
func Fn21021(*base.Module, int32, int32, int32)

//go:linkname Fn21028 github.com/goccy/googlesqlwasm2go/p21.Fn21028
func Fn21028(*base.Module, int32)

//go:linkname Fn21035 github.com/goccy/googlesqlwasm2go/p167.Fn21035
func Fn21035(*base.Module, int32, int32, int32) int32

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

//go:linkname Fn21212 github.com/goccy/googlesqlwasm2go/p46.Fn21212
func Fn21212(*base.Module, int32, int32, int32, int32)

//go:linkname Fn21214 github.com/goccy/googlesqlwasm2go/p164.Fn21214
func Fn21214(*base.Module, int32, int32)

//go:linkname Fn21216 github.com/goccy/googlesqlwasm2go/p168.Fn21216
func Fn21216(*base.Module, int32) int32

//go:linkname Fn21285 github.com/goccy/googlesqlwasm2go/p156.Fn21285
func Fn21285(*base.Module, int32, int32)

//go:linkname Fn21325 github.com/goccy/googlesqlwasm2go/p172.Fn21325
func Fn21325(*base.Module, int32, int32) int32

//go:linkname Fn21353 github.com/goccy/googlesqlwasm2go/p172.Fn21353
func Fn21353(*base.Module, int32, int32) int32

//go:linkname Fn21359 github.com/goccy/googlesqlwasm2go/p175.Fn21359
func Fn21359(*base.Module, int32)

//go:linkname Fn21412 github.com/goccy/googlesqlwasm2go/p126.Fn21412
func Fn21412(*base.Module, int32)

//go:linkname Fn21421 github.com/goccy/googlesqlwasm2go/p169.Fn21421
func Fn21421(*base.Module, int32) int32

//go:linkname Fn21422 github.com/goccy/googlesqlwasm2go/p166.Fn21422
func Fn21422(*base.Module, int32)

//go:linkname Fn21427 github.com/goccy/googlesqlwasm2go/p167.Fn21427
func Fn21427(*base.Module, int32, int32) int32

//go:linkname Fn21439 github.com/goccy/googlesqlwasm2go/p170.Fn21439
func Fn21439(*base.Module, int32) int32

//go:linkname Fn21458 github.com/goccy/googlesqlwasm2go/p167.Fn21458
func Fn21458(*base.Module, int32, int32, int32) int32

//go:linkname Fn21464 github.com/goccy/googlesqlwasm2go/p134.Fn21464
func Fn21464(*base.Module, int32, int32)

//go:linkname Fn21477 github.com/goccy/googlesqlwasm2go/p168.Fn21477
func Fn21477(*base.Module, int32, int32)

//go:linkname Fn21535 github.com/goccy/googlesqlwasm2go/p169.Fn21535
func Fn21535(*base.Module, int32, int32)

//go:linkname Fn21536 github.com/goccy/googlesqlwasm2go/p162.Fn21536
func Fn21536(*base.Module, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn21556 github.com/goccy/googlesqlwasm2go/p168.Fn21556
func Fn21556(*base.Module, int32, int32) int32

//go:linkname Fn21586 github.com/goccy/googlesqlwasm2go/p146.Fn21586
func Fn21586(*base.Module, int32, int32, int32)

//go:linkname Fn21587 github.com/goccy/googlesqlwasm2go/p172.Fn21587
func Fn21587(*base.Module, int32)

//go:linkname Fn21588 github.com/goccy/googlesqlwasm2go/p175.Fn21588
func Fn21588(*base.Module, int32)

//go:linkname Fn21591 github.com/goccy/googlesqlwasm2go/p129.Fn21591
func Fn21591(*base.Module, int32, int32)

//go:linkname Fn21612 github.com/goccy/googlesqlwasm2go/p171.Fn21612
func Fn21612(*base.Module, int32)

//go:linkname Fn21614 github.com/goccy/googlesqlwasm2go/p164.Fn21614
func Fn21614(*base.Module, int32, int32) int32

//go:linkname Fn21693 github.com/goccy/googlesqlwasm2go/p175.Fn21693
func Fn21693(*base.Module, int32)

//go:linkname Fn21712 github.com/goccy/googlesqlwasm2go/p166.Fn21712
func Fn21712(*base.Module, int32, int32) int32

//go:linkname Fn21758 github.com/goccy/googlesqlwasm2go/p175.Fn21758
func Fn21758(*base.Module, int32)

//go:linkname Fn21759 github.com/goccy/googlesqlwasm2go/p171.Fn21759
func Fn21759(*base.Module, int32, int32)

//go:linkname Fn21761 github.com/goccy/googlesqlwasm2go/p172.Fn21761
func Fn21761(*base.Module, int32)

//go:linkname Fn21816 github.com/goccy/googlesqlwasm2go/p175.Fn21816
func Fn21816(*base.Module, int32)

//go:linkname Fn21817 github.com/goccy/googlesqlwasm2go/p175.Fn21817
func Fn21817(*base.Module, int32)

//go:linkname Fn21956 github.com/goccy/googlesqlwasm2go/p165.Fn21956
func Fn21956(*base.Module, int32, int32) int32

//go:linkname Fn21975 github.com/goccy/googlesqlwasm2go/p164.Fn21975
func Fn21975(*base.Module, int32, int32) int32

//go:linkname Fn22141 github.com/goccy/googlesqlwasm2go/p166.Fn22141
func Fn22141(*base.Module, int32, int32, int32) int32

//go:linkname Fn22191 github.com/goccy/googlesqlwasm2go/p173.Fn22191
func Fn22191(*base.Module, int32, int32, int32)

//go:linkname Fn22262 github.com/goccy/googlesqlwasm2go/p161.Fn22262
func Fn22262(*base.Module, int32, int32) int32

//go:linkname Fn22439 github.com/goccy/googlesqlwasm2go/p25.Fn22439
func Fn22439(*base.Module, int32, int32, int32, int32)

//go:linkname Fn22482 github.com/goccy/googlesqlwasm2go/p85.Fn22482
func Fn22482(*base.Module, int32, int32)

//go:linkname Fn22497 github.com/goccy/googlesqlwasm2go/p170.Fn22497
func Fn22497(*base.Module, int32) int32

//go:linkname Fn22512 github.com/goccy/googlesqlwasm2go/p169.Fn22512
func Fn22512(*base.Module, int32) int32

//go:linkname Fn22577 github.com/goccy/googlesqlwasm2go/p165.Fn22577
func Fn22577(*base.Module, int32, int32) int32

//go:linkname Fn22790 github.com/goccy/googlesqlwasm2go/p167.Fn22790
func Fn22790(*base.Module, int32, int32, int32) int32

//go:linkname Fn22846 github.com/goccy/googlesqlwasm2go/p175.Fn22846
func Fn22846(*base.Module, int32)

//go:linkname Fn22915 github.com/goccy/googlesqlwasm2go/p168.Fn22915
func Fn22915(*base.Module, int32, int32) int32

//go:linkname Fn23000 github.com/goccy/googlesqlwasm2go/p175.Fn23000
func Fn23000(*base.Module, int32)

//go:linkname Fn23032 github.com/goccy/googlesqlwasm2go/p169.Fn23032
func Fn23032(*base.Module, int32)

//go:linkname Fn23088 github.com/goccy/googlesqlwasm2go/p171.Fn23088
func Fn23088(*base.Module, int32)

//go:linkname Fn23090 github.com/goccy/googlesqlwasm2go/p168.Fn23090
func Fn23090(*base.Module, int32, int32) int32

//go:linkname Fn23122 github.com/goccy/googlesqlwasm2go/p169.Fn23122
func Fn23122(*base.Module, int32)

//go:linkname Fn23140 github.com/goccy/googlesqlwasm2go/p169.Fn23140
func Fn23140(*base.Module, int32)

//go:linkname Fn23151 github.com/goccy/googlesqlwasm2go/p169.Fn23151
func Fn23151(*base.Module, int32)

//go:linkname Fn23152 github.com/goccy/googlesqlwasm2go/p169.Fn23152
func Fn23152(*base.Module, int32)

//go:linkname Fn23153 github.com/goccy/googlesqlwasm2go/p169.Fn23153
func Fn23153(*base.Module, int32, int32)

//go:linkname Fn23246 github.com/goccy/googlesqlwasm2go/p173.Fn23246
func Fn23246(*base.Module, int32)

//go:linkname Fn23307 github.com/goccy/googlesqlwasm2go/p163.Fn23307
func Fn23307(*base.Module, int32, int32, int32)

//go:linkname Fn23317 github.com/goccy/googlesqlwasm2go/p144.Fn23317
func Fn23317(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn23417 github.com/goccy/googlesqlwasm2go/p173.Fn23417
func Fn23417(*base.Module, int32, int32) int32

//go:linkname Fn23432 github.com/goccy/googlesqlwasm2go/p166.Fn23432
func Fn23432(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23441 github.com/goccy/googlesqlwasm2go/p115.Fn23441
func Fn23441(*base.Module, int32, int32, int32)

//go:linkname Fn23452 github.com/goccy/googlesqlwasm2go/p172.Fn23452
func Fn23452(*base.Module, int32, int32, int32) int32

//go:linkname Fn23453 github.com/goccy/googlesqlwasm2go/p93.Fn23453
func Fn23453(*base.Module, int32, int32, int32)

//go:linkname Fn23459 github.com/goccy/googlesqlwasm2go/p63.Fn23459
func Fn23459(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn23461 github.com/goccy/googlesqlwasm2go/p169.Fn23461
func Fn23461(*base.Module, int32, int32, int32, int32)

//go:linkname Fn23462 github.com/goccy/googlesqlwasm2go/p105.Fn23462
func Fn23462(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn23465 github.com/goccy/googlesqlwasm2go/p136.Fn23465
func Fn23465(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn23599 github.com/goccy/googlesqlwasm2go/p165.Fn23599
func Fn23599(*base.Module, int32) int32

//go:linkname Fn23601 github.com/goccy/googlesqlwasm2go/p161.Fn23601
func Fn23601(*base.Module, int32) int32

//go:linkname Fn23602 github.com/goccy/googlesqlwasm2go/p71.Fn23602
func Fn23602(*base.Module, int32, int32, int32)

//go:linkname Fn23616 github.com/goccy/googlesqlwasm2go/p163.Fn23616
func Fn23616(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn23652 github.com/goccy/googlesqlwasm2go/p170.Fn23652
func Fn23652(*base.Module, int32) int32

//go:linkname Fn23656 github.com/goccy/googlesqlwasm2go/p162.Fn23656
func Fn23656(*base.Module, int32, int32) int32

//go:linkname Fn23669 github.com/goccy/googlesqlwasm2go/p95.Fn23669
func Fn23669(*base.Module, int32, int32, int32, int32, int32)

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

//go:linkname Fn23729 github.com/goccy/googlesqlwasm2go/p153.Fn23729
func Fn23729(*base.Module, int32, int32)

//go:linkname Fn23737 github.com/goccy/googlesqlwasm2go/p96.Fn23737
func Fn23737(*base.Module, int32, int32, int32)

//go:linkname Fn23740 github.com/goccy/googlesqlwasm2go/p97.Fn23740
func Fn23740(*base.Module, int32, int32, int32)

//go:linkname Fn23839 github.com/goccy/googlesqlwasm2go/p164.Fn23839
func Fn23839(*base.Module, int32, int32, int32)

//go:linkname Fn24215 github.com/goccy/googlesqlwasm2go/p164.Fn24215
func Fn24215(*base.Module, int32, int32) int32

//go:linkname Fn24288 github.com/goccy/googlesqlwasm2go/p171.Fn24288
func Fn24288(*base.Module, int32)

//go:linkname Fn24294 github.com/goccy/googlesqlwasm2go/p168.Fn24294
func Fn24294(*base.Module, int32, int32) int32

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24663 github.com/goccy/googlesqlwasm2go/p173.Fn24663
func Fn24663(*base.Module, int32)

//go:linkname Fn24830 github.com/goccy/googlesqlwasm2go/p175.Fn24830
func Fn24830(*base.Module, int32)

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

//go:linkname Fn25458 github.com/goccy/googlesqlwasm2go/p170.Fn25458
func Fn25458(*base.Module, int32, int32)

//go:linkname Fn25557 github.com/goccy/googlesqlwasm2go/p89.Fn25557
func Fn25557(*base.Module, int32, int32, int32)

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

//go:linkname Fn25611 github.com/goccy/googlesqlwasm2go/p99.Fn25611
func Fn25611(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25613 github.com/goccy/googlesqlwasm2go/p165.Fn25613
func Fn25613(*base.Module, int32) int32

//go:linkname Fn25627 github.com/goccy/googlesqlwasm2go/p173.Fn25627
func Fn25627(*base.Module, int32, int32, int32)

//go:linkname Fn25628 github.com/goccy/googlesqlwasm2go/p165.Fn25628
func Fn25628(*base.Module, int32, int32)

//go:linkname Fn25630 github.com/goccy/googlesqlwasm2go/p130.Fn25630
func Fn25630(*base.Module, int32, int32, int32)

//go:linkname Fn25633 github.com/goccy/googlesqlwasm2go/p164.Fn25633
func Fn25633(*base.Module, int32, int32, int32) int32

//go:linkname Fn25634 github.com/goccy/googlesqlwasm2go/p171.Fn25634
func Fn25634(*base.Module, int32, int32)

//go:linkname Fn25635 github.com/goccy/googlesqlwasm2go/p174.Fn25635
func Fn25635(*base.Module, int32) int32

//go:linkname Fn25636 github.com/goccy/googlesqlwasm2go/p166.Fn25636
func Fn25636(*base.Module, int32, int32) int32

//go:linkname Fn25637 github.com/goccy/googlesqlwasm2go/p163.Fn25637
func Fn25637(*base.Module, int32, int32)

//go:linkname Fn25638 github.com/goccy/googlesqlwasm2go/p172.Fn25638
func Fn25638(*base.Module, int32)

//go:linkname Fn25639 github.com/goccy/googlesqlwasm2go/p124.Fn25639
func Fn25639(*base.Module, int32, int32)

//go:linkname Fn25653 github.com/goccy/googlesqlwasm2go/p57.Fn25653
func Fn25653(*base.Module, int32, int32, int32, int32)

//go:linkname Fn25654 github.com/goccy/googlesqlwasm2go/p170.Fn25654
func Fn25654(*base.Module, int32)

//go:linkname Fn25657 github.com/goccy/googlesqlwasm2go/p172.Fn25657
func Fn25657(*base.Module, int32, int32) int32

//go:linkname Fn25658 github.com/goccy/googlesqlwasm2go/p171.Fn25658
func Fn25658(*base.Module, int32, int32) int32

//go:linkname Fn25660 github.com/goccy/googlesqlwasm2go/p169.Fn25660
func Fn25660(*base.Module, int32) int32

//go:linkname Fn25668 github.com/goccy/googlesqlwasm2go/p136.Fn25668
func Fn25668(*base.Module, int32, int32)

//go:linkname Fn25669 github.com/goccy/googlesqlwasm2go/p59.Fn25669
func Fn25669(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn25676 github.com/goccy/googlesqlwasm2go/p92.Fn25676
func Fn25676(*base.Module, int32, int32, int32)

//go:linkname Fn25784 github.com/goccy/googlesqlwasm2go/p144.Fn25784
func Fn25784(*base.Module, int32, int32, int32)

//go:linkname Fn25796 github.com/goccy/googlesqlwasm2go/p172.Fn25796
func Fn25796(*base.Module, int32)

//go:linkname Fn25816 github.com/goccy/googlesqlwasm2go/p168.Fn25816
func Fn25816(*base.Module, int32, int32) int32

//go:linkname Fn26251 github.com/goccy/googlesqlwasm2go/p163.Fn26251
func Fn26251(*base.Module, int32, int32)

//go:linkname Fn27937 github.com/goccy/googlesqlwasm2go/p54.Fn27937
func Fn27937(*base.Module, int32)

//go:linkname Fn28106 github.com/goccy/googlesqlwasm2go/p171.Fn28106
func Fn28106(*base.Module, int32) int32

//go:linkname Fn28547 github.com/goccy/googlesqlwasm2go/p153.Fn28547
func Fn28547(*base.Module, int32, int32, int32)

//go:linkname Fn28564 github.com/goccy/googlesqlwasm2go/p157.Fn28564
func Fn28564(*base.Module, int32, int32)

//go:linkname Fn29161 github.com/goccy/googlesqlwasm2go/p167.Fn29161
func Fn29161(*base.Module, int32, int32, int32) int32

//go:linkname Fn29316 github.com/goccy/googlesqlwasm2go/p170.Fn29316
func Fn29316(*base.Module, int32, int32)

//go:linkname Fn29317 github.com/goccy/googlesqlwasm2go/p96.Fn29317
func Fn29317(*base.Module, int32, int32)

//go:linkname Fn30423 github.com/goccy/googlesqlwasm2go/p175.Fn30423
func Fn30423(*base.Module, int32)

//go:linkname Fn30999 github.com/goccy/googlesqlwasm2go/p162.Fn30999
func Fn30999(*base.Module, int32, int32, int32)

//go:linkname Fn31008 github.com/goccy/googlesqlwasm2go/p170.Fn31008
func Fn31008(*base.Module, int32)

//go:linkname Fn31317 github.com/goccy/googlesqlwasm2go/p170.Fn31317
func Fn31317(*base.Module, int32, int32)

//go:linkname Fn31398 github.com/goccy/googlesqlwasm2go/p171.Fn31398
func Fn31398(*base.Module, int32)

//go:linkname Fn31426 github.com/goccy/googlesqlwasm2go/p163.Fn31426
func Fn31426(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31435 github.com/goccy/googlesqlwasm2go/p165.Fn31435
func Fn31435(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn31436 github.com/goccy/googlesqlwasm2go/p97.Fn31436
func Fn31436(*base.Module, int32, int32, int32) int32

//go:linkname Fn31443 github.com/goccy/googlesqlwasm2go/p77.Fn31443
func Fn31443(*base.Module, int32, int32, int32, int64, int32) int32

//go:linkname Fn31607 github.com/goccy/googlesqlwasm2go/p168.Fn31607
func Fn31607(*base.Module, int32) int32

//go:linkname Fn31608 github.com/goccy/googlesqlwasm2go/p173.Fn31608
func Fn31608(*base.Module, int32, int32)

//go:linkname Fn31747 github.com/goccy/googlesqlwasm2go/p171.Fn31747
func Fn31747(*base.Module, int32)

//go:linkname Fn31751 github.com/goccy/googlesqlwasm2go/p171.Fn31751
func Fn31751(*base.Module, int32)

//go:linkname Fn31786 github.com/goccy/googlesqlwasm2go/p171.Fn31786
func Fn31786(*base.Module, int32)

//go:linkname Fn31894 github.com/goccy/googlesqlwasm2go/p171.Fn31894
func Fn31894(*base.Module, int32)

//go:linkname Fn32129 github.com/goccy/googlesqlwasm2go/p172.Fn32129
func Fn32129(*base.Module, int32) int32

//go:linkname Fn32276 github.com/goccy/googlesqlwasm2go/p171.Fn32276
func Fn32276(*base.Module, int32) int32

//go:linkname Fn32881 github.com/goccy/googlesqlwasm2go/p163.Fn32881
func Fn32881(*base.Module, int32) int32

//go:linkname Fn34013 github.com/goccy/googlesqlwasm2go/p173.Fn34013
func Fn34013(*base.Module, int32) int32

//go:linkname Fn34310 github.com/goccy/googlesqlwasm2go/p167.Fn34310
func Fn34310(*base.Module, int32) int32

//go:linkname Fn36166 github.com/goccy/googlesqlwasm2go/p172.Fn36166
func Fn36166(*base.Module, int32) int32

//go:linkname Fn36220 github.com/goccy/googlesqlwasm2go/p174.Fn36220
func Fn36220(*base.Module, int32, int32)

//go:linkname Fn36229 github.com/goccy/googlesqlwasm2go/p112.Fn36229
func Fn36229(*base.Module, int32, int32, int32)

//go:linkname Fn38216 github.com/goccy/googlesqlwasm2go/p39.Fn38216
func Fn38216(*base.Module, int32, int32, int32)

//go:linkname Fn38229 github.com/goccy/googlesqlwasm2go/p49.Fn38229
func Fn38229(*base.Module, int32, int32)

//go:linkname Fn38346 github.com/goccy/googlesqlwasm2go/p167.Fn38346
func Fn38346(*base.Module, int32, int32)

//go:linkname Fn38420 github.com/goccy/googlesqlwasm2go/p168.Fn38420
func Fn38420(*base.Module, int32, int32) int32

//go:linkname Fn38421 github.com/goccy/googlesqlwasm2go/p156.Fn38421
func Fn38421(*base.Module, int32, int32)

//go:linkname Fn38563 github.com/goccy/googlesqlwasm2go/p168.Fn38563
func Fn38563(*base.Module, int32, int32) int32

//go:linkname Fn38565 github.com/goccy/googlesqlwasm2go/p85.Fn38565
func Fn38565(*base.Module, int32, int32)

//go:linkname Fn38682 github.com/goccy/googlesqlwasm2go/p55.Fn38682
func Fn38682(*base.Module, int32, int32)

//go:linkname Fn38684 github.com/goccy/googlesqlwasm2go/p112.Fn38684
func Fn38684(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn38689 github.com/goccy/googlesqlwasm2go/p157.Fn38689
func Fn38689(*base.Module, int32, int32, int32) int32

//go:linkname Fn38694 github.com/goccy/googlesqlwasm2go/p173.Fn38694
func Fn38694(*base.Module, int32) int32

//go:linkname Fn38695 github.com/goccy/googlesqlwasm2go/p173.Fn38695
func Fn38695(*base.Module, int32) int32

//go:linkname Fn38696 github.com/goccy/googlesqlwasm2go/p173.Fn38696
func Fn38696(*base.Module, int32) int32

//go:linkname Fn38704 github.com/goccy/googlesqlwasm2go/p75.Fn38704
func Fn38704(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn38705 github.com/goccy/googlesqlwasm2go/p86.Fn38705
func Fn38705(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn38706 github.com/goccy/googlesqlwasm2go/p77.Fn38706
func Fn38706(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn38713 github.com/goccy/googlesqlwasm2go/p169.Fn38713
func Fn38713(*base.Module, int32)

//go:linkname Fn38730 github.com/goccy/googlesqlwasm2go/p47.Fn38730
func Fn38730(*base.Module, int32, int32, int32, int32)

//go:linkname Fn38761 github.com/goccy/googlesqlwasm2go/p92.Fn38761
func Fn38761(*base.Module, int32, int32, int32) int32

//go:linkname Fn38769 github.com/goccy/googlesqlwasm2go/p69.Fn38769
func Fn38769(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn38830 github.com/goccy/googlesqlwasm2go/p94.Fn38830
func Fn38830(*base.Module, int32, int32, int32)

//go:linkname Fn38864 github.com/goccy/googlesqlwasm2go/p75.Fn38864
func Fn38864(*base.Module, int32, int32, int32, int32)

//go:linkname Fn38882 github.com/goccy/googlesqlwasm2go/p71.Fn38882
func Fn38882(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn38890 github.com/goccy/googlesqlwasm2go/p51.Fn38890
func Fn38890(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn38904 github.com/goccy/googlesqlwasm2go/p172.Fn38904
func Fn38904(*base.Module, int32) int32

//go:linkname Fn38906 github.com/goccy/googlesqlwasm2go/p53.Fn38906
func Fn38906(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn38912 github.com/goccy/googlesqlwasm2go/p64.Fn38912
func Fn38912(*base.Module, int32, int32, int32, int32)

//go:linkname Fn38913 github.com/goccy/googlesqlwasm2go/p169.Fn38913
func Fn38913(*base.Module, int32) int32

//go:linkname Fn38916 github.com/goccy/googlesqlwasm2go/p65.Fn38916
func Fn38916(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn38918 github.com/goccy/googlesqlwasm2go/p88.Fn38918
func Fn38918(*base.Module, int32, int32)

//go:linkname Fn38921 github.com/goccy/googlesqlwasm2go/p162.Fn38921
func Fn38921(*base.Module, int32, int32)

//go:linkname Fn38926 github.com/goccy/googlesqlwasm2go/p42.Fn38926
func Fn38926(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn38927 github.com/goccy/googlesqlwasm2go/p76.Fn38927
func Fn38927(*base.Module, int32, int32, int32, int32)

//go:linkname Fn38928 github.com/goccy/googlesqlwasm2go/p169.Fn38928
func Fn38928(*base.Module, int32, int32) int32

//go:linkname Fn38929 github.com/goccy/googlesqlwasm2go/p172.Fn38929
func Fn38929(*base.Module, int32)

//go:linkname Fn38942 github.com/goccy/googlesqlwasm2go/p168.Fn38942
func Fn38942(*base.Module, int32)

//go:linkname Fn39006 github.com/goccy/googlesqlwasm2go/p101.Fn39006
func Fn39006(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39009 github.com/goccy/googlesqlwasm2go/p125.Fn39009
func Fn39009(*base.Module, int32, int32, int32)

//go:linkname Fn39010 github.com/goccy/googlesqlwasm2go/p86.Fn39010
func Fn39010(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39023 github.com/goccy/googlesqlwasm2go/p96.Fn39023
func Fn39023(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39025 github.com/goccy/googlesqlwasm2go/p67.Fn39025
func Fn39025(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39030 github.com/goccy/googlesqlwasm2go/p167.Fn39030
func Fn39030(*base.Module, int32, int32)

//go:linkname Fn39039 github.com/goccy/googlesqlwasm2go/p85.Fn39039
func Fn39039(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39137 github.com/goccy/googlesqlwasm2go/p81.Fn39137
func Fn39137(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39164 github.com/goccy/googlesqlwasm2go/p6.Fn39164
func Fn39164(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39200 github.com/goccy/googlesqlwasm2go/p162.Fn39200
func Fn39200(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39222 github.com/goccy/googlesqlwasm2go/p141.Fn39222
func Fn39222(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39228 github.com/goccy/googlesqlwasm2go/p64.Fn39228
func Fn39228(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39229 github.com/goccy/googlesqlwasm2go/p18.Fn39229
func Fn39229(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39263 github.com/goccy/googlesqlwasm2go/p70.Fn39263
func Fn39263(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39294 github.com/goccy/googlesqlwasm2go/p74.Fn39294
func Fn39294(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn39365 github.com/goccy/googlesqlwasm2go/p170.Fn39365
func Fn39365(*base.Module, int32, int32) int32

//go:linkname Fn39433 github.com/goccy/googlesqlwasm2go/p173.Fn39433
func Fn39433(*base.Module, int32, int32) int32

//go:linkname Fn39510 github.com/goccy/googlesqlwasm2go/p173.Fn39510
func Fn39510(*base.Module, int32) int32

//go:linkname Fn39511 github.com/goccy/googlesqlwasm2go/p91.Fn39511
func Fn39511(*base.Module, int32, int32, int32)

//go:linkname Fn39515 github.com/goccy/googlesqlwasm2go/p61.Fn39515
func Fn39515(*base.Module, int32, int32, int32, int32)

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

//go:linkname Fn39555 github.com/goccy/googlesqlwasm2go/p95.Fn39555
func Fn39555(*base.Module, int32, int32, int32)

//go:linkname Fn39558 github.com/goccy/googlesqlwasm2go/p96.Fn39558
func Fn39558(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39565 github.com/goccy/googlesqlwasm2go/p117.Fn39565
func Fn39565(*base.Module, int32, int32, int32, int32)

//go:linkname Fn39568 github.com/goccy/googlesqlwasm2go/p171.Fn39568
func Fn39568(*base.Module, int32)

//go:linkname Fn39570 github.com/goccy/googlesqlwasm2go/p83.Fn39570
func Fn39570(*base.Module, int32, int32, int32)

//go:linkname Fn39571 github.com/goccy/googlesqlwasm2go/p172.Fn39571
func Fn39571(*base.Module, int32, int32)

//go:linkname Fn39572 github.com/goccy/googlesqlwasm2go/p60.Fn39572
func Fn39572(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39576 github.com/goccy/googlesqlwasm2go/p173.Fn39576
func Fn39576(*base.Module, int32)

//go:linkname Fn39577 github.com/goccy/googlesqlwasm2go/p62.Fn39577
func Fn39577(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39621 github.com/goccy/googlesqlwasm2go/p170.Fn39621
func Fn39621(*base.Module, int32, int32)

//go:linkname Fn39623 github.com/goccy/googlesqlwasm2go/p170.Fn39623
func Fn39623(*base.Module, int32, int32)

//go:linkname Fn39756 github.com/goccy/googlesqlwasm2go/p87.Fn39756
func Fn39756(*base.Module, int32, int32, int32)

//go:linkname Fn39784 github.com/goccy/googlesqlwasm2go/p170.Fn39784
func Fn39784(*base.Module, int32, int32, int32)

//go:linkname Fn39798 github.com/goccy/googlesqlwasm2go/p82.Fn39798
func Fn39798(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39815 github.com/goccy/googlesqlwasm2go/p93.Fn39815
func Fn39815(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn39863 github.com/goccy/googlesqlwasm2go/p50.Fn39863
func Fn39863(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn40045 github.com/goccy/googlesqlwasm2go/p63.Fn40045
func Fn40045(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40065 github.com/goccy/googlesqlwasm2go/p109.Fn40065
func Fn40065(*base.Module, int32, int32, int32, int32)

//go:linkname Fn40148 github.com/goccy/googlesqlwasm2go/p125.Fn40148
func Fn40148(*base.Module, int32, int32, int32)

//go:linkname Fn40472 github.com/goccy/googlesqlwasm2go/p141.Fn40472
func Fn40472(*base.Module, int32, int32)

//go:linkname Fn40473 github.com/goccy/googlesqlwasm2go/p163.Fn40473
func Fn40473(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn41371 github.com/goccy/googlesqlwasm2go/p172.Fn41371
func Fn41371(*base.Module, int32) int32

//go:linkname Fn41372 github.com/goccy/googlesqlwasm2go/p127.Fn41372
func Fn41372(*base.Module, int32, int32)

//go:linkname Fn41429 github.com/goccy/googlesqlwasm2go/p84.Fn41429
func Fn41429(*base.Module, int32, int32)

//go:linkname Fn41431 github.com/goccy/googlesqlwasm2go/p174.Fn41431
func Fn41431(*base.Module, int32, int32)

//go:linkname Fn41444 github.com/goccy/googlesqlwasm2go/p160.Fn41444
func Fn41444(*base.Module, int32)

//go:linkname Fn41637 github.com/goccy/googlesqlwasm2go/p169.Fn41637
func Fn41637(*base.Module, int32)

//go:linkname Fn41679 github.com/goccy/googlesqlwasm2go/p156.Fn41679
func Fn41679(*base.Module, int32, int32) int32

//go:linkname Fn41688 github.com/goccy/googlesqlwasm2go/p134.Fn41688
func Fn41688(*base.Module, int32, int32, int32)

//go:linkname Fn41689 github.com/goccy/googlesqlwasm2go/p124.Fn41689
func Fn41689(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41693 github.com/goccy/googlesqlwasm2go/p170.Fn41693
func Fn41693(*base.Module, int32, int32) int32

//go:linkname Fn41695 github.com/goccy/googlesqlwasm2go/p128.Fn41695
func Fn41695(*base.Module, int32, int32, int32)

//go:linkname Fn41697 github.com/goccy/googlesqlwasm2go/p165.Fn41697
func Fn41697(*base.Module, int32) int32

//go:linkname Fn41700 github.com/goccy/googlesqlwasm2go/p158.Fn41700
func Fn41700(*base.Module, int32, int32, int32)

//go:linkname Fn41705 github.com/goccy/googlesqlwasm2go/p168.Fn41705
func Fn41705(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41721 github.com/goccy/googlesqlwasm2go/p78.Fn41721
func Fn41721(*base.Module, int32, int32, int32)

//go:linkname Fn41726 github.com/goccy/googlesqlwasm2go/p171.Fn41726
func Fn41726(*base.Module, int32) int32

//go:linkname Fn41822 github.com/goccy/googlesqlwasm2go/p174.Fn41822
func Fn41822(*base.Module, int32)

//go:linkname Fn43641 github.com/goccy/googlesqlwasm2go/p162.Fn43641
func Fn43641(*base.Module, int32, int32)

//go:linkname Fn43649 github.com/goccy/googlesqlwasm2go/p14.Fn43649
func Fn43649(*base.Module, int32) int32

//go:linkname Fn43652 github.com/goccy/googlesqlwasm2go/p156.Fn43652
func Fn43652(*base.Module, int32) int32

//go:linkname Fn43656 github.com/goccy/googlesqlwasm2go/p146.Fn43656
func Fn43656(*base.Module, int32, int32) int32

//go:linkname Fn43657 github.com/goccy/googlesqlwasm2go/p100.Fn43657
func Fn43657(*base.Module, int32) int32

//go:linkname Fn43672 github.com/goccy/googlesqlwasm2go/p173.Fn43672
func Fn43672(*base.Module) int32

//go:linkname Fn43674 github.com/goccy/googlesqlwasm2go/p83.Fn43674
func Fn43674(*base.Module, int32, int32)

//go:linkname Fn43895 github.com/goccy/googlesqlwasm2go/p169.Fn43895
func Fn43895(*base.Module, int32)

//go:linkname Fn43942 github.com/goccy/googlesqlwasm2go/p170.Fn43942
func Fn43942(*base.Module, int32, int32) int32

//go:linkname Fn43944 github.com/goccy/googlesqlwasm2go/p163.Fn43944
func Fn43944(*base.Module, int32)

//go:linkname Fn44043 github.com/goccy/googlesqlwasm2go/p170.Fn44043
func Fn44043(*base.Module, int32, int32, int32) int32

//go:linkname Fn44046 github.com/goccy/googlesqlwasm2go/p172.Fn44046
func Fn44046(*base.Module, int32) int32

//go:linkname Fn44047 github.com/goccy/googlesqlwasm2go/p172.Fn44047
func Fn44047(*base.Module, int32) int32

//go:linkname Fn44065 github.com/goccy/googlesqlwasm2go/p165.Fn44065
func Fn44065(*base.Module) int32

//go:linkname Fn44085 github.com/goccy/googlesqlwasm2go/p96.Fn44085
func Fn44085(*base.Module, int32, int32)

//go:linkname Fn44127 github.com/goccy/googlesqlwasm2go/p82.Fn44127
func Fn44127(*base.Module, int32, int32, int32) int32

//go:linkname Fn44301 github.com/goccy/googlesqlwasm2go/p172.Fn44301
func Fn44301(*base.Module) int32

//go:linkname Fn44358 github.com/goccy/googlesqlwasm2go/p92.Fn44358
func Fn44358(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn44369 github.com/goccy/googlesqlwasm2go/p163.Fn44369
func Fn44369(*base.Module, int32, int32) int32

//go:linkname Fn44892 github.com/goccy/googlesqlwasm2go/p94.Fn44892
func Fn44892(*base.Module, int32, int32, int32)

//go:linkname Fn44894 github.com/goccy/googlesqlwasm2go/p163.Fn44894
func Fn44894(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn44910 github.com/goccy/googlesqlwasm2go/p173.Fn44910
func Fn44910(*base.Module, int32) int32

//go:linkname Fn45218 github.com/goccy/googlesqlwasm2go/p162.Fn45218
func Fn45218(*base.Module, int32, int32, int32)

//go:linkname Fn45220 github.com/goccy/googlesqlwasm2go/p170.Fn45220
func Fn45220(*base.Module)

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45229 github.com/goccy/googlesqlwasm2go/p118.Fn45229
func Fn45229(*base.Module, int32, int32)

//go:linkname Fn45235 github.com/goccy/googlesqlwasm2go/p157.Fn45235
func Fn45235(*base.Module, int32, int32)

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45279 github.com/goccy/googlesqlwasm2go/p173.Fn45279
func Fn45279(*base.Module, int32) int32

//go:linkname Fn45286 github.com/goccy/googlesqlwasm2go/p130.Fn45286
func Fn45286(*base.Module, int32, int32)

//go:linkname Fn45287 github.com/goccy/googlesqlwasm2go/p130.Fn45287
func Fn45287(*base.Module, int32, int32) int32

//go:linkname Fn45292 github.com/goccy/googlesqlwasm2go/p130.Fn45292
func Fn45292(*base.Module, int32, int32)

//go:linkname Fn45733 github.com/goccy/googlesqlwasm2go/p104.Fn45733
func Fn45733(*base.Module, int32, int32, int32) int32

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

//go:linkname Fn45939 github.com/goccy/googlesqlwasm2go/p168.Fn45939
func Fn45939(*base.Module, int32, int32, int32)

//go:linkname Fn45948 github.com/goccy/googlesqlwasm2go/p158.Fn45948
func Fn45948(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46055 github.com/goccy/googlesqlwasm2go/p156.Fn46055
func Fn46055(*base.Module, int32, int32, int32)

//go:linkname Fn46063 github.com/goccy/googlesqlwasm2go/p168.Fn46063
func Fn46063(*base.Module, int32, int32, int32) int32

//go:linkname Fn46066 github.com/goccy/googlesqlwasm2go/p161.Fn46066
func Fn46066(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46086 github.com/goccy/googlesqlwasm2go/p171.Fn46086
func Fn46086(*base.Module, int32, int32, int32)

//go:linkname Fn46175 github.com/goccy/googlesqlwasm2go/p169.Fn46175
func Fn46175(*base.Module, int32, int32, int32)

//go:linkname Fn46214 github.com/goccy/googlesqlwasm2go/p170.Fn46214
func Fn46214(*base.Module, int32, int32, int32) int32

//go:linkname Fn46462 github.com/goccy/googlesqlwasm2go/p163.Fn46462
func Fn46462(*base.Module, int32, int32, int32) int32

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46654 github.com/goccy/googlesqlwasm2go/p158.Fn46654
func Fn46654(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46657 github.com/goccy/googlesqlwasm2go/p158.Fn46657
func Fn46657(*base.Module, int32, int32, int32, int32, int32, int32) int64

//go:linkname Fn46676 github.com/goccy/googlesqlwasm2go/p155.Fn46676
func Fn46676(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46678 github.com/goccy/googlesqlwasm2go/p164.Fn46678
func Fn46678(*base.Module, int32, int32, int32, int32, int64) int32

//go:linkname Fn46719 github.com/goccy/googlesqlwasm2go/p169.Fn46719
func Fn46719(*base.Module, int32, int32, int32) int32

//go:linkname Fn46731 github.com/goccy/googlesqlwasm2go/p167.Fn46731
func Fn46731(*base.Module, int32, int32, int32) int32

//go:linkname Fn46734 github.com/goccy/googlesqlwasm2go/p23.Fn46734
func Fn46734(*base.Module, int32, int32)

//go:linkname Fn46743 github.com/goccy/googlesqlwasm2go/p170.Fn46743
func Fn46743(*base.Module, int32, int32)

//go:linkname Fn46753 github.com/goccy/googlesqlwasm2go/p106.Fn46753
func Fn46753(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46760 github.com/goccy/googlesqlwasm2go/p165.Fn46760
func Fn46760(*base.Module, int32, int32) int32

//go:linkname Fn46779 github.com/goccy/googlesqlwasm2go/p105.Fn46779
func Fn46779(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46817 github.com/goccy/googlesqlwasm2go/p168.Fn46817
func Fn46817(*base.Module, int32, int32)

//go:linkname Fn46833 github.com/goccy/googlesqlwasm2go/p168.Fn46833
func Fn46833(*base.Module, int32, int32, int32) int32

//go:linkname Fn46843 github.com/goccy/googlesqlwasm2go/p164.Fn46843
func Fn46843(*base.Module, int32, int32, int32) int32

//go:linkname Fn46844 github.com/goccy/googlesqlwasm2go/p107.Fn46844
func Fn46844(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46874 github.com/goccy/googlesqlwasm2go/p164.Fn46874
func Fn46874(*base.Module, int32, int32, int32) int32

//go:linkname Fn46875 github.com/goccy/googlesqlwasm2go/p164.Fn46875
func Fn46875(*base.Module, int32, int32, int32) int32

//go:linkname Fn46886 github.com/goccy/googlesqlwasm2go/p161.Fn46886
func Fn46886(*base.Module, int32, int32)

//go:linkname Fn46887 github.com/goccy/googlesqlwasm2go/p103.Fn46887
func Fn46887(*base.Module, int32, int32, int32, int32)

//go:linkname Fn47069 github.com/goccy/googlesqlwasm2go/p171.Fn47069
func Fn47069(*base.Module, int32, int32) int32

//go:linkname Fn47074 github.com/goccy/googlesqlwasm2go/p170.Fn47074
func Fn47074(*base.Module, int32, int32) int32

//go:linkname Fn47296 github.com/goccy/googlesqlwasm2go/p168.Fn47296
func Fn47296(*base.Module, int32, int32, int32) int32

//go:linkname Fn47303 github.com/goccy/googlesqlwasm2go/p168.Fn47303
func Fn47303(*base.Module, int32, int32, int32) int32

//go:linkname Fn47348 github.com/goccy/googlesqlwasm2go/p169.Fn47348
func Fn47348(*base.Module, int32, int32) int32
