//go:build !arm64 && !amd64

package p130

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

//go:linkname Fn87 github.com/goccy/googlesqlwasm2go/p171.Fn87
func Fn87(*base.Module, int32, int32) int32

//go:linkname Fn89 github.com/goccy/googlesqlwasm2go/p169.Fn89
func Fn89(*base.Module, int32, int32, int32)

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

//go:linkname Fn314 github.com/goccy/googlesqlwasm2go/p163.Fn314
func Fn314(*base.Module, int32)

//go:linkname Fn392 github.com/goccy/googlesqlwasm2go/p54.Fn392
func Fn392(*base.Module)

//go:linkname Fn399 github.com/goccy/googlesqlwasm2go/p175.Fn399
func Fn399(*base.Module, int32) int32

//go:linkname Fn416 github.com/goccy/googlesqlwasm2go/p139.Fn416
func Fn416(*base.Module, int32) int32

//go:linkname Fn660 github.com/goccy/googlesqlwasm2go/p136.Fn660
func Fn660(*base.Module, int32, int32)

//go:linkname Fn975 github.com/goccy/googlesqlwasm2go/p164.Fn975
func Fn975(*base.Module, int32) int32

//go:linkname Fn1031 github.com/goccy/googlesqlwasm2go/p167.Fn1031
func Fn1031(*base.Module, int32, int32)

//go:linkname Fn1230 github.com/goccy/googlesqlwasm2go/p170.Fn1230
func Fn1230(*base.Module, int32)

//go:linkname Fn1250 github.com/goccy/googlesqlwasm2go/p90.Fn1250
func Fn1250(*base.Module, int32, int32, int32) int32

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

//go:linkname Fn4854 github.com/goccy/googlesqlwasm2go/p175.Fn4854
func Fn4854(*base.Module, int32) int32

//go:linkname Fn4872 github.com/goccy/googlesqlwasm2go/p171.Fn4872
func Fn4872(*base.Module, int32)

//go:linkname Fn5036 github.com/goccy/googlesqlwasm2go/p175.Fn5036
func Fn5036(*base.Module, int32) int32

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5273 github.com/goccy/googlesqlwasm2go/p168.Fn5273
func Fn5273(*base.Module, int32, int32) int32

//go:linkname Fn5450 github.com/goccy/googlesqlwasm2go/p158.Fn5450
func Fn5450(*base.Module, int32)

//go:linkname Fn5768 github.com/goccy/googlesqlwasm2go/p124.Fn5768
func Fn5768(*base.Module, int32, int32)

//go:linkname Fn5770 github.com/goccy/googlesqlwasm2go/p169.Fn5770
func Fn5770(*base.Module, int32)

//go:linkname Fn6104 github.com/goccy/googlesqlwasm2go/p171.Fn6104
func Fn6104(*base.Module, int32, int32) int32

//go:linkname Fn6181 github.com/goccy/googlesqlwasm2go/p135.Fn6181
func Fn6181(*base.Module, int32)

//go:linkname Fn6316 github.com/goccy/googlesqlwasm2go/p169.Fn6316
func Fn6316(*base.Module, int32)

//go:linkname Fn6561 github.com/goccy/googlesqlwasm2go/p156.Fn6561
func Fn6561(*base.Module, int32, int32) int32

//go:linkname Fn6682 github.com/goccy/googlesqlwasm2go/p170.Fn6682
func Fn6682(*base.Module, int32) int32

//go:linkname Fn7060 github.com/goccy/googlesqlwasm2go/p169.Fn7060
func Fn7060(*base.Module, int32, int32)

//go:linkname Fn7231 github.com/goccy/googlesqlwasm2go/p96.Fn7231
func Fn7231(*base.Module, int32, int32)

//go:linkname Fn7237 github.com/goccy/googlesqlwasm2go/p169.Fn7237
func Fn7237(*base.Module, int32)

//go:linkname Fn7317 github.com/goccy/googlesqlwasm2go/p169.Fn7317
func Fn7317(*base.Module, int32)

//go:linkname Fn7321 github.com/goccy/googlesqlwasm2go/p169.Fn7321
func Fn7321(*base.Module, int32, int32)

//go:linkname Fn7617 github.com/goccy/googlesqlwasm2go/p169.Fn7617
func Fn7617(*base.Module, int32, int32)

//go:linkname Fn7710 github.com/goccy/googlesqlwasm2go/p169.Fn7710
func Fn7710(*base.Module, int32, int32)

//go:linkname Fn7813 github.com/goccy/googlesqlwasm2go/p141.Fn7813
func Fn7813(*base.Module, int32, int32)

//go:linkname Fn11086 github.com/goccy/googlesqlwasm2go/p169.Fn11086
func Fn11086(*base.Module, int32, int32)

//go:linkname Fn11221 github.com/goccy/googlesqlwasm2go/p165.Fn11221
func Fn11221(*base.Module, int32, int32, int32) int32

//go:linkname Fn11222 github.com/goccy/googlesqlwasm2go/p165.Fn11222
func Fn11222(*base.Module, int32, int32)

//go:linkname Fn11331 github.com/goccy/googlesqlwasm2go/p169.Fn11331
func Fn11331(*base.Module, int32, int32)

//go:linkname Fn14735 github.com/goccy/googlesqlwasm2go/p169.Fn14735
func Fn14735(*base.Module, int32, int32)

//go:linkname Fn14851 github.com/goccy/googlesqlwasm2go/p169.Fn14851
func Fn14851(*base.Module, int32, int32)

//go:linkname Fn15166 github.com/goccy/googlesqlwasm2go/p175.Fn15166
func Fn15166(*base.Module, int32)

//go:linkname Fn16043 github.com/goccy/googlesqlwasm2go/p169.Fn16043
func Fn16043(*base.Module, int32, int32)

//go:linkname Fn17437 github.com/goccy/googlesqlwasm2go/p169.Fn17437
func Fn17437(*base.Module, int32)

//go:linkname Fn18247 github.com/goccy/googlesqlwasm2go/p174.Fn18247
func Fn18247(*base.Module, int32, int32) int32

//go:linkname Fn18428 github.com/goccy/googlesqlwasm2go/p136.Fn18428
func Fn18428(*base.Module, int32, int32) int32

//go:linkname Fn18847 github.com/goccy/googlesqlwasm2go/p170.Fn18847
func Fn18847(*base.Module)

//go:linkname Fn19236 github.com/goccy/googlesqlwasm2go/p103.Fn19236
func Fn19236(*base.Module, int32, int32, int32) int32

//go:linkname Fn19237 github.com/goccy/googlesqlwasm2go/p175.Fn19237
func Fn19237(*base.Module, int32)

//go:linkname Fn19268 github.com/goccy/googlesqlwasm2go/p117.Fn19268
func Fn19268(*base.Module, int32)

//go:linkname Fn19287 github.com/goccy/googlesqlwasm2go/p170.Fn19287
func Fn19287(*base.Module, int32, int32)

//go:linkname Fn19289 github.com/goccy/googlesqlwasm2go/p173.Fn19289
func Fn19289(*base.Module, int32) int32

//go:linkname Fn19290 github.com/goccy/googlesqlwasm2go/p167.Fn19290
func Fn19290(*base.Module, int32, int32)

//go:linkname Fn19294 github.com/goccy/googlesqlwasm2go/p170.Fn19294
func Fn19294(*base.Module, int32, int32) int32

//go:linkname Fn19300 github.com/goccy/googlesqlwasm2go/p170.Fn19300
func Fn19300(*base.Module, int32, int32) int32

//go:linkname Fn19301 github.com/goccy/googlesqlwasm2go/p165.Fn19301
func Fn19301(*base.Module, int32, int32, int32) int32

//go:linkname Fn19303 github.com/goccy/googlesqlwasm2go/p171.Fn19303
func Fn19303(*base.Module, int32) int32

//go:linkname Fn19309 github.com/goccy/googlesqlwasm2go/p151.Fn19309
func Fn19309(*base.Module, int32, int32)

//go:linkname Fn19311 github.com/goccy/googlesqlwasm2go/p170.Fn19311
func Fn19311(*base.Module, int32, int32) int32

//go:linkname Fn19322 github.com/goccy/googlesqlwasm2go/p155.Fn19322
func Fn19322(*base.Module, int32, int32) int32

//go:linkname Fn19330 github.com/goccy/googlesqlwasm2go/p172.Fn19330
func Fn19330(*base.Module, int32)

//go:linkname Fn19338 github.com/goccy/googlesqlwasm2go/p96.Fn19338
func Fn19338(*base.Module, int32, int32)

//go:linkname Fn19348 github.com/goccy/googlesqlwasm2go/p173.Fn19348
func Fn19348(*base.Module, int64, int32, int32) int64

//go:linkname Fn19349 github.com/goccy/googlesqlwasm2go/p170.Fn19349
func Fn19349(*base.Module, int64, int32) int64

//go:linkname Fn19353 github.com/goccy/googlesqlwasm2go/p168.Fn19353
func Fn19353(*base.Module, int32, int32)

//go:linkname Fn19354 github.com/goccy/googlesqlwasm2go/p172.Fn19354
func Fn19354(*base.Module, int32, int32)

//go:linkname Fn19364 github.com/goccy/googlesqlwasm2go/p168.Fn19364
func Fn19364(*base.Module, int32, int32, int32)

//go:linkname Fn19383 github.com/goccy/googlesqlwasm2go/p174.Fn19383
func Fn19383(*base.Module, int32, int32)

//go:linkname Fn19384 github.com/goccy/googlesqlwasm2go/p147.Fn19384
func Fn19384(*base.Module, int32, int32, int32)

//go:linkname Fn19386 github.com/goccy/googlesqlwasm2go/p170.Fn19386
func Fn19386(*base.Module, int32)

//go:linkname Fn19466 github.com/goccy/googlesqlwasm2go/p169.Fn19466
func Fn19466(*base.Module, int32, int32)

//go:linkname Fn19467 github.com/goccy/googlesqlwasm2go/p147.Fn19467
func Fn19467(*base.Module, int32, int32) int32

//go:linkname Fn19479 github.com/goccy/googlesqlwasm2go/p172.Fn19479
func Fn19479(*base.Module, int32)

//go:linkname Fn19521 github.com/goccy/googlesqlwasm2go/p171.Fn19521
func Fn19521(*base.Module, int32, int32) int32

//go:linkname Fn19522 github.com/goccy/googlesqlwasm2go/p165.Fn19522
func Fn19522(*base.Module, int32, int32, int32) int32

//go:linkname Fn19604 github.com/goccy/googlesqlwasm2go/p165.Fn19604
func Fn19604(*base.Module, int32, int32) int32

//go:linkname Fn19605 github.com/goccy/googlesqlwasm2go/p164.Fn19605
func Fn19605(*base.Module, int32, int32)

//go:linkname Fn19607 github.com/goccy/googlesqlwasm2go/p167.Fn19607
func Fn19607(*base.Module, int32, int32, int32) int32

//go:linkname Fn19631 github.com/goccy/googlesqlwasm2go/p168.Fn19631
func Fn19631(*base.Module, int32, int32)

//go:linkname Fn19634 github.com/goccy/googlesqlwasm2go/p172.Fn19634
func Fn19634(*base.Module, int32, int32) int32

//go:linkname Fn19637 github.com/goccy/googlesqlwasm2go/p174.Fn19637
func Fn19637(*base.Module, int32, int32) int32

//go:linkname Fn19639 github.com/goccy/googlesqlwasm2go/p173.Fn19639
func Fn19639(*base.Module, int32)

//go:linkname Fn19687 github.com/goccy/googlesqlwasm2go/p167.Fn19687
func Fn19687(*base.Module, int32)

//go:linkname Fn19688 github.com/goccy/googlesqlwasm2go/p135.Fn19688
func Fn19688(*base.Module, int32)

//go:linkname Fn19708 github.com/goccy/googlesqlwasm2go/p145.Fn19708
func Fn19708(*base.Module, int32, int32)

//go:linkname Fn19709 github.com/goccy/googlesqlwasm2go/p166.Fn19709
func Fn19709(*base.Module, int32)

//go:linkname Fn19711 github.com/goccy/googlesqlwasm2go/p164.Fn19711
func Fn19711(*base.Module, int32, int32)

//go:linkname Fn19713 github.com/goccy/googlesqlwasm2go/p113.Fn19713
func Fn19713(*base.Module, int32, int32, int32, int32)

//go:linkname Fn19714 github.com/goccy/googlesqlwasm2go/p131.Fn19714
func Fn19714(*base.Module, int32, int32)

//go:linkname Fn19769 github.com/goccy/googlesqlwasm2go/p167.Fn19769
func Fn19769(*base.Module, int32) int32

//go:linkname Fn19772 github.com/goccy/googlesqlwasm2go/p135.Fn19772
func Fn19772(*base.Module, int32, int32)

//go:linkname Fn19773 github.com/goccy/googlesqlwasm2go/p165.Fn19773
func Fn19773(*base.Module, int32) int32

//go:linkname Fn19815 github.com/goccy/googlesqlwasm2go/p174.Fn19815
func Fn19815(*base.Module, int32, int32) int32

//go:linkname Fn20386 github.com/goccy/googlesqlwasm2go/p170.Fn20386
func Fn20386(*base.Module)

//go:linkname Fn20437 github.com/goccy/googlesqlwasm2go/p169.Fn20437
func Fn20437(*base.Module, int32, int32)

//go:linkname Fn20438 github.com/goccy/googlesqlwasm2go/p166.Fn20438
func Fn20438(*base.Module, int32)

//go:linkname Fn20446 github.com/goccy/googlesqlwasm2go/p166.Fn20446
func Fn20446(*base.Module, int32)

//go:linkname Fn20447 github.com/goccy/googlesqlwasm2go/p169.Fn20447
func Fn20447(*base.Module, int32, int32)

//go:linkname Fn20448 github.com/goccy/googlesqlwasm2go/p166.Fn20448
func Fn20448(*base.Module, int32)

//go:linkname Fn20455 github.com/goccy/googlesqlwasm2go/p169.Fn20455
func Fn20455(*base.Module, int32, int32)

//go:linkname Fn20456 github.com/goccy/googlesqlwasm2go/p166.Fn20456
func Fn20456(*base.Module, int32)

//go:linkname Fn20457 github.com/goccy/googlesqlwasm2go/p166.Fn20457
func Fn20457(*base.Module, int32)

//go:linkname Fn20509 github.com/goccy/googlesqlwasm2go/p169.Fn20509
func Fn20509(*base.Module, int32, int32)

//go:linkname Fn20510 github.com/goccy/googlesqlwasm2go/p166.Fn20510
func Fn20510(*base.Module, int32)

//go:linkname Fn20513 github.com/goccy/googlesqlwasm2go/p169.Fn20513
func Fn20513(*base.Module, int32, int32)

//go:linkname Fn20514 github.com/goccy/googlesqlwasm2go/p166.Fn20514
func Fn20514(*base.Module, int32)

//go:linkname Fn20517 github.com/goccy/googlesqlwasm2go/p169.Fn20517
func Fn20517(*base.Module, int32, int32)

//go:linkname Fn20518 github.com/goccy/googlesqlwasm2go/p166.Fn20518
func Fn20518(*base.Module, int32)

//go:linkname Fn20521 github.com/goccy/googlesqlwasm2go/p166.Fn20521
func Fn20521(*base.Module, int32)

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

//go:linkname Fn20532 github.com/goccy/googlesqlwasm2go/p169.Fn20532
func Fn20532(*base.Module, int32, int32)

//go:linkname Fn20533 github.com/goccy/googlesqlwasm2go/p166.Fn20533
func Fn20533(*base.Module, int32)

//go:linkname Fn20534 github.com/goccy/googlesqlwasm2go/p166.Fn20534
func Fn20534(*base.Module, int32)

//go:linkname Fn20535 github.com/goccy/googlesqlwasm2go/p169.Fn20535
func Fn20535(*base.Module, int32, int32)

//go:linkname Fn20536 github.com/goccy/googlesqlwasm2go/p166.Fn20536
func Fn20536(*base.Module, int32)

//go:linkname Fn20557 github.com/goccy/googlesqlwasm2go/p166.Fn20557
func Fn20557(*base.Module, int32)

//go:linkname Fn20565 github.com/goccy/googlesqlwasm2go/p169.Fn20565
func Fn20565(*base.Module, int32, int32)

//go:linkname Fn20566 github.com/goccy/googlesqlwasm2go/p166.Fn20566
func Fn20566(*base.Module, int32)

//go:linkname Fn20567 github.com/goccy/googlesqlwasm2go/p169.Fn20567
func Fn20567(*base.Module, int32, int32)

//go:linkname Fn20568 github.com/goccy/googlesqlwasm2go/p166.Fn20568
func Fn20568(*base.Module, int32)

//go:linkname Fn20573 github.com/goccy/googlesqlwasm2go/p169.Fn20573
func Fn20573(*base.Module, int32, int32)

//go:linkname Fn20574 github.com/goccy/googlesqlwasm2go/p166.Fn20574
func Fn20574(*base.Module, int32)

//go:linkname Fn20577 github.com/goccy/googlesqlwasm2go/p169.Fn20577
func Fn20577(*base.Module, int32, int32)

//go:linkname Fn20578 github.com/goccy/googlesqlwasm2go/p166.Fn20578
func Fn20578(*base.Module, int32)

//go:linkname Fn20579 github.com/goccy/googlesqlwasm2go/p169.Fn20579
func Fn20579(*base.Module, int32, int32)

//go:linkname Fn20580 github.com/goccy/googlesqlwasm2go/p166.Fn20580
func Fn20580(*base.Module, int32)

//go:linkname Fn20586 github.com/goccy/googlesqlwasm2go/p169.Fn20586
func Fn20586(*base.Module, int32, int32)

//go:linkname Fn20587 github.com/goccy/googlesqlwasm2go/p166.Fn20587
func Fn20587(*base.Module, int32)

//go:linkname Fn20590 github.com/goccy/googlesqlwasm2go/p169.Fn20590
func Fn20590(*base.Module, int32, int32)

//go:linkname Fn20591 github.com/goccy/googlesqlwasm2go/p166.Fn20591
func Fn20591(*base.Module, int32)

//go:linkname Fn20594 github.com/goccy/googlesqlwasm2go/p166.Fn20594
func Fn20594(*base.Module, int32)

//go:linkname Fn20603 github.com/goccy/googlesqlwasm2go/p169.Fn20603
func Fn20603(*base.Module, int32, int32)

//go:linkname Fn20604 github.com/goccy/googlesqlwasm2go/p166.Fn20604
func Fn20604(*base.Module, int32)

//go:linkname Fn20609 github.com/goccy/googlesqlwasm2go/p169.Fn20609
func Fn20609(*base.Module, int32, int32)

//go:linkname Fn20610 github.com/goccy/googlesqlwasm2go/p166.Fn20610
func Fn20610(*base.Module, int32)

//go:linkname Fn20613 github.com/goccy/googlesqlwasm2go/p166.Fn20613
func Fn20613(*base.Module, int32)

//go:linkname Fn20638 github.com/goccy/googlesqlwasm2go/p166.Fn20638
func Fn20638(*base.Module, int32)

//go:linkname Fn20649 github.com/goccy/googlesqlwasm2go/p169.Fn20649
func Fn20649(*base.Module, int32, int32)

//go:linkname Fn20650 github.com/goccy/googlesqlwasm2go/p166.Fn20650
func Fn20650(*base.Module, int32)

//go:linkname Fn20683 github.com/goccy/googlesqlwasm2go/p166.Fn20683
func Fn20683(*base.Module, int32)

//go:linkname Fn20687 github.com/goccy/googlesqlwasm2go/p169.Fn20687
func Fn20687(*base.Module, int32, int32)

//go:linkname Fn20688 github.com/goccy/googlesqlwasm2go/p166.Fn20688
func Fn20688(*base.Module, int32)

//go:linkname Fn20751 github.com/goccy/googlesqlwasm2go/p173.Fn20751
func Fn20751(*base.Module, int32)

//go:linkname Fn20843 github.com/goccy/googlesqlwasm2go/p172.Fn20843
func Fn20843(*base.Module, int32)

//go:linkname Fn20885 github.com/goccy/googlesqlwasm2go/p175.Fn20885
func Fn20885(*base.Module, int32)

//go:linkname Fn20917 github.com/goccy/googlesqlwasm2go/p108.Fn20917
func Fn20917(*base.Module, int32, int32)

//go:linkname Fn20962 github.com/goccy/googlesqlwasm2go/p172.Fn20962
func Fn20962(*base.Module, int32, int32) int32

//go:linkname Fn21028 github.com/goccy/googlesqlwasm2go/p21.Fn21028
func Fn21028(*base.Module, int32)

//go:linkname Fn21041 github.com/goccy/googlesqlwasm2go/p164.Fn21041
func Fn21041(*base.Module, int32, int32) int32

//go:linkname Fn21085 github.com/goccy/googlesqlwasm2go/p163.Fn21085
func Fn21085(*base.Module, int32) int32

//go:linkname Fn21111 github.com/goccy/googlesqlwasm2go/p144.Fn21111
func Fn21111(*base.Module, int32, int32)

//go:linkname Fn21112 github.com/goccy/googlesqlwasm2go/p146.Fn21112
func Fn21112(*base.Module, int32, int32) int32

//go:linkname Fn21125 github.com/goccy/googlesqlwasm2go/p169.Fn21125
func Fn21125(*base.Module, int32, int32, int32)

//go:linkname Fn21127 github.com/goccy/googlesqlwasm2go/p173.Fn21127
func Fn21127(*base.Module, int32, int32, int32)

//go:linkname Fn21128 github.com/goccy/googlesqlwasm2go/p173.Fn21128
func Fn21128(*base.Module, int32, int32, int32)

//go:linkname Fn21135 github.com/goccy/googlesqlwasm2go/p171.Fn21135
func Fn21135(*base.Module, int32, int32) int32

//go:linkname Fn21136 github.com/goccy/googlesqlwasm2go/p168.Fn21136
func Fn21136(*base.Module, int32, int32) int32

//go:linkname Fn21141 github.com/goccy/googlesqlwasm2go/p167.Fn21141
func Fn21141(*base.Module, int64, int32) int32

//go:linkname Fn21185 github.com/goccy/googlesqlwasm2go/p157.Fn21185
func Fn21185(*base.Module, int32, int32) int32

//go:linkname Fn21189 github.com/goccy/googlesqlwasm2go/p100.Fn21189
func Fn21189(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn21192 github.com/goccy/googlesqlwasm2go/p168.Fn21192
func Fn21192(*base.Module, int32) int32

//go:linkname Fn21282 github.com/goccy/googlesqlwasm2go/p169.Fn21282
func Fn21282(*base.Module, int32)

//go:linkname Fn21426 github.com/goccy/googlesqlwasm2go/p171.Fn21426
func Fn21426(*base.Module, int32, int32, int32) int32

//go:linkname Fn21614 github.com/goccy/googlesqlwasm2go/p164.Fn21614
func Fn21614(*base.Module, int32, int32) int32

//go:linkname Fn21620 github.com/goccy/googlesqlwasm2go/p87.Fn21620
func Fn21620(*base.Module, int32, int32) int32

//go:linkname Fn21621 github.com/goccy/googlesqlwasm2go/p168.Fn21621
func Fn21621(*base.Module, int32, int32) int32

//go:linkname Fn21626 github.com/goccy/googlesqlwasm2go/p169.Fn21626
func Fn21626(*base.Module, int32, int32)

//go:linkname Fn21631 github.com/goccy/googlesqlwasm2go/p162.Fn21631
func Fn21631(*base.Module, int32)

//go:linkname Fn21635 github.com/goccy/googlesqlwasm2go/p104.Fn21635
func Fn21635(*base.Module, int32)

//go:linkname Fn21641 github.com/goccy/googlesqlwasm2go/p168.Fn21641
func Fn21641(*base.Module, int32, int32) int32

//go:linkname Fn21706 github.com/goccy/googlesqlwasm2go/p173.Fn21706
func Fn21706(*base.Module, int64, int32) int64

//go:linkname Fn22033 github.com/goccy/googlesqlwasm2go/p129.Fn22033
func Fn22033(*base.Module, int32, int32) int32

//go:linkname Fn22062 github.com/goccy/googlesqlwasm2go/p162.Fn22062
func Fn22062(*base.Module, int64, int32) int64

//go:linkname Fn22142 github.com/goccy/googlesqlwasm2go/p163.Fn22142
func Fn22142(*base.Module, int32, int32) int32

//go:linkname Fn22216 github.com/goccy/googlesqlwasm2go/p166.Fn22216
func Fn22216(*base.Module, int64, int64, int32) int32

//go:linkname Fn22289 github.com/goccy/googlesqlwasm2go/p157.Fn22289
func Fn22289(*base.Module, int32, int32)

//go:linkname Fn22322 github.com/goccy/googlesqlwasm2go/p171.Fn22322
func Fn22322(*base.Module, int32)

//go:linkname Fn22512 github.com/goccy/googlesqlwasm2go/p169.Fn22512
func Fn22512(*base.Module, int32) int32

//go:linkname Fn22594 github.com/goccy/googlesqlwasm2go/p157.Fn22594
func Fn22594(*base.Module, int32)

//go:linkname Fn22674 github.com/goccy/googlesqlwasm2go/p109.Fn22674
func Fn22674(*base.Module, int32)

//go:linkname Fn22699 github.com/goccy/googlesqlwasm2go/p175.Fn22699
func Fn22699(*base.Module, int32, int32) int32

//go:linkname Fn22714 github.com/goccy/googlesqlwasm2go/p63.Fn22714
func Fn22714(*base.Module, int32, int32, int32, int32, int32, int32, int32)

//go:linkname Fn22726 github.com/goccy/googlesqlwasm2go/p159.Fn22726
func Fn22726(*base.Module, int32) int64

//go:linkname Fn23032 github.com/goccy/googlesqlwasm2go/p169.Fn23032
func Fn23032(*base.Module, int32)

//go:linkname Fn23417 github.com/goccy/googlesqlwasm2go/p173.Fn23417
func Fn23417(*base.Module, int32, int32) int32

//go:linkname Fn23512 github.com/goccy/googlesqlwasm2go/p169.Fn23512
func Fn23512(*base.Module, int32, int32) int32

//go:linkname Fn23571 github.com/goccy/googlesqlwasm2go/p86.Fn23571
func Fn23571(*base.Module, int32, int32, int32) int32

//go:linkname Fn23718 github.com/goccy/googlesqlwasm2go/p91.Fn23718
func Fn23718(*base.Module, int32, int32) int32

//go:linkname Fn23720 github.com/goccy/googlesqlwasm2go/p156.Fn23720
func Fn23720(*base.Module, int32, int32) int32

//go:linkname Fn23858 github.com/goccy/googlesqlwasm2go/p79.Fn23858
func Fn23858(*base.Module, int32, int32) int32

//go:linkname Fn23873 github.com/goccy/googlesqlwasm2go/p108.Fn23873
func Fn23873(*base.Module, int32, int32) int32

//go:linkname Fn23915 github.com/goccy/googlesqlwasm2go/p173.Fn23915
func Fn23915(*base.Module, int32, int32, int32)

//go:linkname Fn23940 github.com/goccy/googlesqlwasm2go/p173.Fn23940
func Fn23940(*base.Module, int32, int32, int32)

//go:linkname Fn24429 github.com/goccy/googlesqlwasm2go/p162.Fn24429
func Fn24429(*base.Module, int32, int32, int64) int64

//go:linkname Fn24465 github.com/goccy/googlesqlwasm2go/p168.Fn24465
func Fn24465(*base.Module, int32, int32) int32

//go:linkname Fn24467 github.com/goccy/googlesqlwasm2go/p158.Fn24467
func Fn24467(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn24486 github.com/goccy/googlesqlwasm2go/p166.Fn24486
func Fn24486(*base.Module, int32, int32) int32

//go:linkname Fn24587 github.com/goccy/googlesqlwasm2go/p171.Fn24587
func Fn24587(*base.Module) int32

//go:linkname Fn24594 github.com/goccy/googlesqlwasm2go/p66.Fn24594
func Fn24594(*base.Module, int32)

//go:linkname Fn24608 github.com/goccy/googlesqlwasm2go/p170.Fn24608
func Fn24608(*base.Module, int32, int32)

//go:linkname Fn24663 github.com/goccy/googlesqlwasm2go/p173.Fn24663
func Fn24663(*base.Module, int32)

//go:linkname Fn24704 github.com/goccy/googlesqlwasm2go/p171.Fn24704
func Fn24704(*base.Module, int32, int32) int32

//go:linkname Fn24705 github.com/goccy/googlesqlwasm2go/p168.Fn24705
func Fn24705(*base.Module, int32, int32, int32)

//go:linkname Fn24706 github.com/goccy/googlesqlwasm2go/p171.Fn24706
func Fn24706(*base.Module, int32)

//go:linkname Fn24707 github.com/goccy/googlesqlwasm2go/p171.Fn24707
func Fn24707(*base.Module, int32)

//go:linkname Fn24779 github.com/goccy/googlesqlwasm2go/p171.Fn24779
func Fn24779(*base.Module, int64, int32) int64

//go:linkname Fn24845 github.com/goccy/googlesqlwasm2go/p171.Fn24845
func Fn24845(*base.Module, int32, int32)

//go:linkname Fn24853 github.com/goccy/googlesqlwasm2go/p173.Fn24853
func Fn24853(*base.Module, int32)

//go:linkname Fn24923 github.com/goccy/googlesqlwasm2go/p171.Fn24923
func Fn24923(*base.Module, int32, int32) int32

//go:linkname Fn25065 github.com/goccy/googlesqlwasm2go/p94.Fn25065
func Fn25065(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn25074 github.com/goccy/googlesqlwasm2go/p47.Fn25074
func Fn25074(*base.Module)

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

//go:linkname Fn25604 github.com/goccy/googlesqlwasm2go/p168.Fn25604
func Fn25604(*base.Module, int32, int32) int32

//go:linkname Fn25784 github.com/goccy/googlesqlwasm2go/p144.Fn25784
func Fn25784(*base.Module, int32, int32, int32)

//go:linkname Fn26046 github.com/goccy/googlesqlwasm2go/p166.Fn26046
func Fn26046(*base.Module, int32, int32) int32

//go:linkname Fn26063 github.com/goccy/googlesqlwasm2go/p163.Fn26063
func Fn26063(*base.Module, int32, int32) int32

//go:linkname Fn26085 github.com/goccy/googlesqlwasm2go/p163.Fn26085
func Fn26085(*base.Module, int32, int32) int32

//go:linkname Fn26097 github.com/goccy/googlesqlwasm2go/p173.Fn26097
func Fn26097(*base.Module, int32, int32) int32

//go:linkname Fn26318 github.com/goccy/googlesqlwasm2go/p172.Fn26318
func Fn26318(*base.Module, int32, int32, int32)

//go:linkname Fn26320 github.com/goccy/googlesqlwasm2go/p172.Fn26320
func Fn26320(*base.Module, int32, int32, int32)

//go:linkname Fn26327 github.com/goccy/googlesqlwasm2go/p172.Fn26327
func Fn26327(*base.Module, int32, int32, int32)

//go:linkname Fn26366 github.com/goccy/googlesqlwasm2go/p172.Fn26366
func Fn26366(*base.Module, int32, int32, int32)

//go:linkname Fn26386 github.com/goccy/googlesqlwasm2go/p172.Fn26386
func Fn26386(*base.Module, int32, int32, int32)

//go:linkname Fn26400 github.com/goccy/googlesqlwasm2go/p172.Fn26400
func Fn26400(*base.Module, int32, int32, int32)

//go:linkname Fn26504 github.com/goccy/googlesqlwasm2go/p172.Fn26504
func Fn26504(*base.Module, int32, int32, int32)

//go:linkname Fn26649 github.com/goccy/googlesqlwasm2go/p172.Fn26649
func Fn26649(*base.Module, int32, int32, int32)

//go:linkname Fn26660 github.com/goccy/googlesqlwasm2go/p172.Fn26660
func Fn26660(*base.Module, int32, int32, int32)

//go:linkname Fn26755 github.com/goccy/googlesqlwasm2go/p172.Fn26755
func Fn26755(*base.Module, int32, int32, int32)

//go:linkname Fn26758 github.com/goccy/googlesqlwasm2go/p172.Fn26758
func Fn26758(*base.Module, int32, int32, int32)

//go:linkname Fn26759 github.com/goccy/googlesqlwasm2go/p172.Fn26759
func Fn26759(*base.Module, int32, int32, int32)

//go:linkname Fn28603 github.com/goccy/googlesqlwasm2go/p153.Fn28603
func Fn28603(*base.Module, int32, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn28626 github.com/goccy/googlesqlwasm2go/p147.Fn28626
func Fn28626(*base.Module, int32)

//go:linkname Fn28629 github.com/goccy/googlesqlwasm2go/p158.Fn28629
func Fn28629(*base.Module, int32, int32)

//go:linkname Fn28630 github.com/goccy/googlesqlwasm2go/p91.Fn28630
func Fn28630(*base.Module, int32, int32)

//go:linkname Fn28757 github.com/goccy/googlesqlwasm2go/p157.Fn28757
func Fn28757(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn29368 github.com/goccy/googlesqlwasm2go/p76.Fn29368
func Fn29368(*base.Module, int32) int32

//go:linkname Fn29412 github.com/goccy/googlesqlwasm2go/p169.Fn29412
func Fn29412(*base.Module, int32) int32

//go:linkname Fn29530 github.com/goccy/googlesqlwasm2go/p17.Fn29530
func Fn29530(*base.Module, int32, int32) int32

//go:linkname Fn29577 github.com/goccy/googlesqlwasm2go/p124.Fn29577
func Fn29577(*base.Module, int32, int32, int32, int32)

//go:linkname Fn29606 github.com/goccy/googlesqlwasm2go/p160.Fn29606
func Fn29606(*base.Module, int32, int32) int32

//go:linkname Fn29614 github.com/goccy/googlesqlwasm2go/p168.Fn29614
func Fn29614(*base.Module, int32)

//go:linkname Fn29761 github.com/goccy/googlesqlwasm2go/p172.Fn29761
func Fn29761(*base.Module, int32)

//go:linkname Fn29794 github.com/goccy/googlesqlwasm2go/p134.Fn29794
func Fn29794(*base.Module, int32, int32, int32)

//go:linkname Fn29939 github.com/goccy/googlesqlwasm2go/p156.Fn29939
func Fn29939(*base.Module, int32, int32) int32

//go:linkname Fn29986 github.com/goccy/googlesqlwasm2go/p173.Fn29986
func Fn29986(*base.Module, int32, int32, int32)

//go:linkname Fn29987 github.com/goccy/googlesqlwasm2go/p171.Fn29987
func Fn29987(*base.Module, int32) int32

//go:linkname Fn30117 github.com/goccy/googlesqlwasm2go/p160.Fn30117
func Fn30117(*base.Module, int32, int32, int32) int32

//go:linkname Fn30332 github.com/goccy/googlesqlwasm2go/p171.Fn30332
func Fn30332(*base.Module, int32, int32) int32

//go:linkname Fn30333 github.com/goccy/googlesqlwasm2go/p170.Fn30333
func Fn30333(*base.Module, int32, int32) int32

//go:linkname Fn30347 github.com/goccy/googlesqlwasm2go/p175.Fn30347
func Fn30347(*base.Module, int32) int32

//go:linkname Fn30348 github.com/goccy/googlesqlwasm2go/p175.Fn30348
func Fn30348(*base.Module, int32)

//go:linkname Fn30423 github.com/goccy/googlesqlwasm2go/p175.Fn30423
func Fn30423(*base.Module, int32)

//go:linkname Fn30583 github.com/goccy/googlesqlwasm2go/p83.Fn30583
func Fn30583(*base.Module, int32, int32) int32

//go:linkname Fn30619 github.com/goccy/googlesqlwasm2go/p170.Fn30619
func Fn30619(*base.Module, int32, int32)

//go:linkname Fn30805 github.com/goccy/googlesqlwasm2go/p171.Fn30805
func Fn30805(*base.Module, int64, int32) int64

//go:linkname Fn30947 github.com/goccy/googlesqlwasm2go/p100.Fn30947
func Fn30947(*base.Module, int32, int32)

//go:linkname Fn30964 github.com/goccy/googlesqlwasm2go/p99.Fn30964
func Fn30964(*base.Module, int32, int32, int32) int32

//go:linkname Fn30996 github.com/goccy/googlesqlwasm2go/p170.Fn30996
func Fn30996(*base.Module, int32, int32) int32

//go:linkname Fn30997 github.com/goccy/googlesqlwasm2go/p170.Fn30997
func Fn30997(*base.Module, int32) int32

//go:linkname Fn30998 github.com/goccy/googlesqlwasm2go/p164.Fn30998
func Fn30998(*base.Module, int32, int32, int32)

//go:linkname Fn31001 github.com/goccy/googlesqlwasm2go/p158.Fn31001
func Fn31001(*base.Module, int32, int32, int32)

//go:linkname Fn31039 github.com/goccy/googlesqlwasm2go/p71.Fn31039
func Fn31039(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn31052 github.com/goccy/googlesqlwasm2go/p49.Fn31052
func Fn31052(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn31064 github.com/goccy/googlesqlwasm2go/p165.Fn31064
func Fn31064(*base.Module, int32, int32, int32)

//go:linkname Fn31065 github.com/goccy/googlesqlwasm2go/p173.Fn31065
func Fn31065(*base.Module, int32, int32, int32)

//go:linkname Fn31298 github.com/goccy/googlesqlwasm2go/p105.Fn31298
func Fn31298(*base.Module, int32) int32

//go:linkname Fn31302 github.com/goccy/googlesqlwasm2go/p151.Fn31302
func Fn31302(*base.Module, int32, int32)

//go:linkname Fn31315 github.com/goccy/googlesqlwasm2go/p126.Fn31315
func Fn31315(*base.Module, int32, int32) int32

//go:linkname Fn31328 github.com/goccy/googlesqlwasm2go/p91.Fn31328
func Fn31328(*base.Module, int32, int32, int32) int32

//go:linkname Fn31332 github.com/goccy/googlesqlwasm2go/p129.Fn31332
func Fn31332(*base.Module, int32, int32) int32

//go:linkname Fn31362 github.com/goccy/googlesqlwasm2go/p173.Fn31362
func Fn31362(*base.Module, int32, int32)

//go:linkname Fn31369 github.com/goccy/googlesqlwasm2go/p112.Fn31369
func Fn31369(*base.Module, int32, int32, int32)

//go:linkname Fn31384 github.com/goccy/googlesqlwasm2go/p169.Fn31384
func Fn31384(*base.Module, int32, int32, int32, int32, int32) int32

//go:linkname Fn31426 github.com/goccy/googlesqlwasm2go/p163.Fn31426
func Fn31426(*base.Module, int32, int32, int32, int32)

//go:linkname Fn31435 github.com/goccy/googlesqlwasm2go/p165.Fn31435
func Fn31435(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn36223 github.com/goccy/googlesqlwasm2go/p108.Fn36223
func Fn36223(*base.Module, int32, int32, int32)

//go:linkname Fn39009 github.com/goccy/googlesqlwasm2go/p125.Fn39009
func Fn39009(*base.Module, int32, int32, int32)

//go:linkname Fn39369 github.com/goccy/googlesqlwasm2go/p171.Fn39369
func Fn39369(*base.Module, int32, int32) int32

//go:linkname Fn39756 github.com/goccy/googlesqlwasm2go/p87.Fn39756
func Fn39756(*base.Module, int32, int32, int32)

//go:linkname Fn39907 github.com/goccy/googlesqlwasm2go/p173.Fn39907
func Fn39907(*base.Module, int32)

//go:linkname Fn40087 github.com/goccy/googlesqlwasm2go/p167.Fn40087
func Fn40087(*base.Module, int32, int32) int32

//go:linkname Fn40119 github.com/goccy/googlesqlwasm2go/p91.Fn40119
func Fn40119(*base.Module, int32, int32, int32)

//go:linkname Fn40126 github.com/goccy/googlesqlwasm2go/p97.Fn40126
func Fn40126(*base.Module, int32, int32, int32)

//go:linkname Fn40445 github.com/goccy/googlesqlwasm2go/p175.Fn40445
func Fn40445(*base.Module, int32)

//go:linkname Fn40472 github.com/goccy/googlesqlwasm2go/p141.Fn40472
func Fn40472(*base.Module, int32, int32)

//go:linkname Fn40473 github.com/goccy/googlesqlwasm2go/p163.Fn40473
func Fn40473(*base.Module, int32, int32, int32)

//go:linkname Fn40474 github.com/goccy/googlesqlwasm2go/p163.Fn40474
func Fn40474(*base.Module, int32, int32, int32)

//go:linkname Fn40702 github.com/goccy/googlesqlwasm2go/p157.Fn40702
func Fn40702(*base.Module, int32, int32) int32

//go:linkname Fn41214 github.com/goccy/googlesqlwasm2go/p166.Fn41214
func Fn41214(*base.Module, int32, int32) int32

//go:linkname Fn41230 github.com/goccy/googlesqlwasm2go/p172.Fn41230
func Fn41230(*base.Module, int32, int32) int32

//go:linkname Fn41232 github.com/goccy/googlesqlwasm2go/p172.Fn41232
func Fn41232(*base.Module, int32, int32) int32

//go:linkname Fn41305 github.com/goccy/googlesqlwasm2go/p170.Fn41305
func Fn41305(*base.Module, int32)

//go:linkname Fn41429 github.com/goccy/googlesqlwasm2go/p84.Fn41429
func Fn41429(*base.Module, int32, int32)

//go:linkname Fn41634 github.com/goccy/googlesqlwasm2go/p173.Fn41634
func Fn41634(*base.Module, int32, int32, int32)

//go:linkname Fn41689 github.com/goccy/googlesqlwasm2go/p124.Fn41689
func Fn41689(*base.Module, int32, int32, int32, int32)

//go:linkname Fn41691 github.com/goccy/googlesqlwasm2go/p117.Fn41691
func Fn41691(*base.Module, int32, int32)

//go:linkname Fn41694 github.com/goccy/googlesqlwasm2go/p142.Fn41694
func Fn41694(*base.Module, int32, int32)

//go:linkname Fn41775 github.com/goccy/googlesqlwasm2go/p158.Fn41775
func Fn41775(*base.Module, int32)

//go:linkname Fn41828 github.com/goccy/googlesqlwasm2go/p106.Fn41828
func Fn41828(*base.Module, int32, int32) int32

//go:linkname Fn42022 github.com/goccy/googlesqlwasm2go/p160.Fn42022
func Fn42022(*base.Module, int32, int32, int32, int32, int32)

//go:linkname Fn42179 github.com/goccy/googlesqlwasm2go/p142.Fn42179
func Fn42179(*base.Module, int32, int32, int32) int32

//go:linkname Fn42219 github.com/goccy/googlesqlwasm2go/p146.Fn42219
func Fn42219(*base.Module, int32, int32, int32) int32

//go:linkname Fn43244 github.com/goccy/googlesqlwasm2go/p172.Fn43244
func Fn43244(*base.Module, int32, int32)

//go:linkname Fn43441 github.com/goccy/googlesqlwasm2go/p171.Fn43441
func Fn43441(*base.Module, int32, int32) int32

//go:linkname Fn43449 github.com/goccy/googlesqlwasm2go/p170.Fn43449
func Fn43449(*base.Module, int32, int32, int32)

//go:linkname Fn43452 github.com/goccy/googlesqlwasm2go/p172.Fn43452
func Fn43452(*base.Module, int32, int32) int32

//go:linkname Fn43453 github.com/goccy/googlesqlwasm2go/p168.Fn43453
func Fn43453(*base.Module, int32, int32)

//go:linkname Fn44061 github.com/goccy/googlesqlwasm2go/p164.Fn44061
func Fn44061(*base.Module, int32, int32)

//go:linkname Fn44068 github.com/goccy/googlesqlwasm2go/p171.Fn44068
func Fn44068(*base.Module, int32, int32, int32) int32

//go:linkname Fn44127 github.com/goccy/googlesqlwasm2go/p82.Fn44127
func Fn44127(*base.Module, int32, int32, int32) int32

//go:linkname Fn44130 github.com/goccy/googlesqlwasm2go/p132.Fn44130
func Fn44130(*base.Module, int32, int32) int32

//go:linkname Fn44496 github.com/goccy/googlesqlwasm2go/p71.Fn44496
func Fn44496(*base.Module, int32, int32)

//go:linkname Fn44503 github.com/goccy/googlesqlwasm2go/p140.Fn44503
func Fn44503(*base.Module, int32, int32) int32

//go:linkname Fn44507 github.com/goccy/googlesqlwasm2go/p79.Fn44507
func Fn44507(*base.Module, int32, int32) int32

//go:linkname Fn44508 github.com/goccy/googlesqlwasm2go/p161.Fn44508
func Fn44508(*base.Module, int32, int32) int32

//go:linkname Fn44509 github.com/goccy/googlesqlwasm2go/p156.Fn44509
func Fn44509(*base.Module, int32, int32) int32

//go:linkname Fn44510 github.com/goccy/googlesqlwasm2go/p79.Fn44510
func Fn44510(*base.Module, int32, int32) int32

//go:linkname Fn44511 github.com/goccy/googlesqlwasm2go/p79.Fn44511
func Fn44511(*base.Module, int32, int32) int32

//go:linkname Fn44512 github.com/goccy/googlesqlwasm2go/p159.Fn44512
func Fn44512(*base.Module, int32, int32) int32

//go:linkname Fn44513 github.com/goccy/googlesqlwasm2go/p79.Fn44513
func Fn44513(*base.Module, int32, int32) int32

//go:linkname Fn44514 github.com/goccy/googlesqlwasm2go/p79.Fn44514
func Fn44514(*base.Module, int32, int32) int32

//go:linkname Fn44516 github.com/goccy/googlesqlwasm2go/p165.Fn44516
func Fn44516(*base.Module, int32, int32) int32

//go:linkname Fn44517 github.com/goccy/googlesqlwasm2go/p173.Fn44517
func Fn44517(*base.Module, int32, int32, int32)

//go:linkname Fn44684 github.com/goccy/googlesqlwasm2go/p22.Fn44684
func Fn44684(*base.Module, int32, int32)

//go:linkname Fn44869 github.com/goccy/googlesqlwasm2go/p102.Fn44869
func Fn44869(*base.Module, int32, int32) int32

//go:linkname Fn44895 github.com/goccy/googlesqlwasm2go/p147.Fn44895
func Fn44895(*base.Module, int32, int32)

//go:linkname Fn45032 github.com/goccy/googlesqlwasm2go/p93.Fn45032
func Fn45032(*base.Module, int32, int32)

//go:linkname Fn45073 github.com/goccy/googlesqlwasm2go/p93.Fn45073
func Fn45073(*base.Module, int32)

//go:linkname Fn45218 github.com/goccy/googlesqlwasm2go/p162.Fn45218
func Fn45218(*base.Module, int32, int32, int32)

//go:linkname Fn45219 github.com/goccy/googlesqlwasm2go/p161.Fn45219
func Fn45219(*base.Module, int32, int32, int32)

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45227 github.com/goccy/googlesqlwasm2go/p157.Fn45227
func Fn45227(*base.Module, int32, int32, int32)

//go:linkname Fn45236 github.com/goccy/googlesqlwasm2go/p170.Fn45236
func Fn45236(*base.Module, int32)

//go:linkname Fn45241 github.com/goccy/googlesqlwasm2go/p162.Fn45241
func Fn45241(*base.Module, int32, int32, int32)

//go:linkname Fn45253 github.com/goccy/googlesqlwasm2go/p161.Fn45253
func Fn45253(*base.Module, int32, int32)

//go:linkname Fn45279 github.com/goccy/googlesqlwasm2go/p173.Fn45279
func Fn45279(*base.Module, int32) int32

//go:linkname Fn45283 github.com/goccy/googlesqlwasm2go/p153.Fn45283
func Fn45283(*base.Module, int32, int32) int32

//go:linkname Fn45284 github.com/goccy/googlesqlwasm2go/p107.Fn45284
func Fn45284(*base.Module, int32)

//go:linkname Fn45314 github.com/goccy/googlesqlwasm2go/p173.Fn45314
func Fn45314(*base.Module)

//go:linkname Fn45355 github.com/goccy/googlesqlwasm2go/p164.Fn45355
func Fn45355(*base.Module, int32, int32)

//go:linkname Fn45468 github.com/goccy/googlesqlwasm2go/p97.Fn45468
func Fn45468(*base.Module, int32, int32) int32

//go:linkname Fn45469 github.com/goccy/googlesqlwasm2go/p168.Fn45469
func Fn45469(*base.Module, int32)

//go:linkname Fn45733 github.com/goccy/googlesqlwasm2go/p104.Fn45733
func Fn45733(*base.Module, int32, int32, int32) int32

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45804 github.com/goccy/googlesqlwasm2go/p159.Fn45804
func Fn45804(*base.Module, int32, int32) int32

//go:linkname Fn45806 github.com/goccy/googlesqlwasm2go/p161.Fn45806
func Fn45806(*base.Module, int32) int32

//go:linkname Fn45812 github.com/goccy/googlesqlwasm2go/p132.Fn45812
func Fn45812(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn45830 github.com/goccy/googlesqlwasm2go/p107.Fn45830
func Fn45830(*base.Module, int32, int32, int32) int32

//go:linkname Fn45835 github.com/goccy/googlesqlwasm2go/p119.Fn45835
func Fn45835(*base.Module, int32) int32

//go:linkname Fn45841 github.com/goccy/googlesqlwasm2go/p110.Fn45841
func Fn45841(*base.Module, int32, int32, int32) int32

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45854 github.com/goccy/googlesqlwasm2go/p78.Fn45854
func Fn45854(*base.Module, int32, int32) int32

//go:linkname Fn45860 github.com/goccy/googlesqlwasm2go/p162.Fn45860
func Fn45860(*base.Module, int32, int64, int64, int64, int64)

//go:linkname Fn45938 github.com/goccy/googlesqlwasm2go/p168.Fn45938
func Fn45938(*base.Module, int32, int32, int32, int32)

//go:linkname Fn45939 github.com/goccy/googlesqlwasm2go/p168.Fn45939
func Fn45939(*base.Module, int32, int32, int32)

//go:linkname Fn45951 github.com/goccy/googlesqlwasm2go/p171.Fn45951
func Fn45951(*base.Module, int32, int32) int32

//go:linkname Fn45952 github.com/goccy/googlesqlwasm2go/p171.Fn45952
func Fn45952(*base.Module, int32, int32)

//go:linkname Fn46598 github.com/goccy/googlesqlwasm2go/p33.Fn46598
func Fn46598(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46646 github.com/goccy/googlesqlwasm2go/p167.Fn46646
func Fn46646(*base.Module, int32, int32) int32

//go:linkname Fn46674 github.com/goccy/googlesqlwasm2go/p168.Fn46674
func Fn46674(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46676 github.com/goccy/googlesqlwasm2go/p155.Fn46676
func Fn46676(*base.Module, int32, int32, int32, int32, int32, int32) int32

//go:linkname Fn46679 github.com/goccy/googlesqlwasm2go/p106.Fn46679
func Fn46679(*base.Module, int32, int32, int32, int32)

//go:linkname Fn46717 github.com/goccy/googlesqlwasm2go/p168.Fn46717
func Fn46717(*base.Module, int32, int32)

//go:linkname Fn46720 github.com/goccy/googlesqlwasm2go/p167.Fn46720
func Fn46720(*base.Module, int32, int32) int32

//go:linkname Fn46721 github.com/goccy/googlesqlwasm2go/p157.Fn46721
func Fn46721(*base.Module, int32, int32)

//go:linkname Fn46745 github.com/goccy/googlesqlwasm2go/p162.Fn46745
func Fn46745(*base.Module, int32, int32, int32, int32, int32, int32)

//go:linkname Fn46820 github.com/goccy/googlesqlwasm2go/p161.Fn46820
func Fn46820(*base.Module, int32, int32, int32) int32

//go:linkname Fn46821 github.com/goccy/googlesqlwasm2go/p161.Fn46821
func Fn46821(*base.Module, int32, int32, int32) int32
