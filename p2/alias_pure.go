//go:build !arm64 && !amd64

package p2

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "unsafe"
)

//go:linkname Fn80 github.com/goccy/googlesqlwasm2go/p175.Fn80
func Fn80(*base.Module, int32) int32

//go:linkname Fn136 github.com/goccy/googlesqlwasm2go/p144.Fn136
func Fn136(*base.Module, int32, int32) int32

//go:linkname Fn263 github.com/goccy/googlesqlwasm2go/p172.Fn263
func Fn263(*base.Module, int32, int32)

//go:linkname Fn580 github.com/goccy/googlesqlwasm2go/p172.Fn580
func Fn580(*base.Module, int32)

//go:linkname Fn975 github.com/goccy/googlesqlwasm2go/p164.Fn975
func Fn975(*base.Module, int32) int32

//go:linkname Fn1236 github.com/goccy/googlesqlwasm2go/p168.Fn1236
func Fn1236(*base.Module, int32, int32) int32

//go:linkname Fn4628 github.com/goccy/googlesqlwasm2go/p172.Fn4628
func Fn4628(*base.Module, int32)

//go:linkname Fn4780 github.com/goccy/googlesqlwasm2go/p166.Fn4780
func Fn4780(*base.Module, int32, int32, int32)

//go:linkname Fn6509 github.com/goccy/googlesqlwasm2go/p166.Fn6509
func Fn6509(*base.Module, int32, int32)

//go:linkname Fn7100 github.com/goccy/googlesqlwasm2go/p173.Fn7100
func Fn7100(*base.Module, int32, int32) int32

//go:linkname Fn7101 github.com/goccy/googlesqlwasm2go/p174.Fn7101
func Fn7101(*base.Module, int32, int32) int32

//go:linkname Fn7198 github.com/goccy/googlesqlwasm2go/p171.Fn7198
func Fn7198(*base.Module, int32, int32) int32

//go:linkname Fn7240 github.com/goccy/googlesqlwasm2go/p171.Fn7240
func Fn7240(*base.Module, int32, int32) int32

//go:linkname Fn7431 github.com/goccy/googlesqlwasm2go/p159.Fn7431
func Fn7431(*base.Module, int32)

//go:linkname Fn7432 github.com/goccy/googlesqlwasm2go/p159.Fn7432
func Fn7432(*base.Module, int32)

//go:linkname Fn7450 github.com/goccy/googlesqlwasm2go/p174.Fn7450
func Fn7450(*base.Module, int32, int32) int32

//go:linkname Fn7475 github.com/goccy/googlesqlwasm2go/p159.Fn7475
func Fn7475(*base.Module, int32)

//go:linkname Fn7590 github.com/goccy/googlesqlwasm2go/p171.Fn7590
func Fn7590(*base.Module, int32, int32) int32

//go:linkname Fn7603 github.com/goccy/googlesqlwasm2go/p171.Fn7603
func Fn7603(*base.Module, int32, int32) int32

//go:linkname Fn7785 github.com/goccy/googlesqlwasm2go/p171.Fn7785
func Fn7785(*base.Module, int32, int32) int32

//go:linkname Fn7965 github.com/goccy/googlesqlwasm2go/p171.Fn7965
func Fn7965(*base.Module, int32, int32) int32

//go:linkname Fn7966 github.com/goccy/googlesqlwasm2go/p174.Fn7966
func Fn7966(*base.Module, int32, int32) int32

//go:linkname Fn8005 github.com/goccy/googlesqlwasm2go/p171.Fn8005
func Fn8005(*base.Module, int32, int32) int32

//go:linkname Fn8012 github.com/goccy/googlesqlwasm2go/p171.Fn8012
func Fn8012(*base.Module, int32, int32) int32

//go:linkname Fn8046 github.com/goccy/googlesqlwasm2go/p171.Fn8046
func Fn8046(*base.Module, int32, int32) int32

//go:linkname Fn8232 github.com/goccy/googlesqlwasm2go/p171.Fn8232
func Fn8232(*base.Module, int32, int32) int32

//go:linkname Fn8286 github.com/goccy/googlesqlwasm2go/p173.Fn8286
func Fn8286(*base.Module, int32, int32) int32

//go:linkname Fn8330 github.com/goccy/googlesqlwasm2go/p171.Fn8330
func Fn8330(*base.Module, int32, int32) int32

//go:linkname Fn8342 github.com/goccy/googlesqlwasm2go/p171.Fn8342
func Fn8342(*base.Module, int32, int32) int32

//go:linkname Fn8433 github.com/goccy/googlesqlwasm2go/p171.Fn8433
func Fn8433(*base.Module, int32, int32) int32

//go:linkname Fn8505 github.com/goccy/googlesqlwasm2go/p173.Fn8505
func Fn8505(*base.Module, int32, int32) int32

//go:linkname Fn8567 github.com/goccy/googlesqlwasm2go/p174.Fn8567
func Fn8567(*base.Module, int32, int32) int32

//go:linkname Fn8758 github.com/goccy/googlesqlwasm2go/p173.Fn8758
func Fn8758(*base.Module, int32, int32) int32

//go:linkname Fn8763 github.com/goccy/googlesqlwasm2go/p173.Fn8763
func Fn8763(*base.Module, int32, int32) int32

//go:linkname Fn8768 github.com/goccy/googlesqlwasm2go/p171.Fn8768
func Fn8768(*base.Module, int32, int32) int32

//go:linkname Fn8776 github.com/goccy/googlesqlwasm2go/p173.Fn8776
func Fn8776(*base.Module, int32, int32) int32

//go:linkname Fn8781 github.com/goccy/googlesqlwasm2go/p173.Fn8781
func Fn8781(*base.Module, int32, int32) int32

//go:linkname Fn8791 github.com/goccy/googlesqlwasm2go/p171.Fn8791
func Fn8791(*base.Module, int32, int32) int32

//go:linkname Fn8798 github.com/goccy/googlesqlwasm2go/p173.Fn8798
func Fn8798(*base.Module, int32, int32) int32

//go:linkname Fn8803 github.com/goccy/googlesqlwasm2go/p173.Fn8803
func Fn8803(*base.Module, int32, int32) int32

//go:linkname Fn8808 github.com/goccy/googlesqlwasm2go/p173.Fn8808
func Fn8808(*base.Module, int32, int32) int32

//go:linkname Fn8817 github.com/goccy/googlesqlwasm2go/p171.Fn8817
func Fn8817(*base.Module, int32, int32) int32

//go:linkname Fn8990 github.com/goccy/googlesqlwasm2go/p171.Fn8990
func Fn8990(*base.Module, int32, int32) int32

//go:linkname Fn9021 github.com/goccy/googlesqlwasm2go/p170.Fn9021
func Fn9021(*base.Module, int32, int32) int32

//go:linkname Fn9035 github.com/goccy/googlesqlwasm2go/p171.Fn9035
func Fn9035(*base.Module, int32) int32

//go:linkname Fn9036 github.com/goccy/googlesqlwasm2go/p172.Fn9036
func Fn9036(*base.Module, int32) int32

//go:linkname Fn9582 github.com/goccy/googlesqlwasm2go/p173.Fn9582
func Fn9582(*base.Module, int32, int32) int32

//go:linkname Fn9637 github.com/goccy/googlesqlwasm2go/p171.Fn9637
func Fn9637(*base.Module, int32, int32) int32

//go:linkname Fn9659 github.com/goccy/googlesqlwasm2go/p171.Fn9659
func Fn9659(*base.Module, int32, int32) int32

//go:linkname Fn9688 github.com/goccy/googlesqlwasm2go/p171.Fn9688
func Fn9688(*base.Module, int32, int32) int32

//go:linkname Fn9781 github.com/goccy/googlesqlwasm2go/p170.Fn9781
func Fn9781(*base.Module, int32, int32) int32

//go:linkname Fn9786 github.com/goccy/googlesqlwasm2go/p171.Fn9786
func Fn9786(*base.Module, int32, int32) int32

//go:linkname Fn9810 github.com/goccy/googlesqlwasm2go/p170.Fn9810
func Fn9810(*base.Module, int32, int32) int32

//go:linkname Fn9835 github.com/goccy/googlesqlwasm2go/p171.Fn9835
func Fn9835(*base.Module, int32) int32

//go:linkname Fn10085 github.com/goccy/googlesqlwasm2go/p170.Fn10085
func Fn10085(*base.Module, int32, int32) int32

//go:linkname Fn10092 github.com/goccy/googlesqlwasm2go/p170.Fn10092
func Fn10092(*base.Module, int32, int32) int32

//go:linkname Fn10126 github.com/goccy/googlesqlwasm2go/p170.Fn10126
func Fn10126(*base.Module, int32, int32) int32

//go:linkname Fn10133 github.com/goccy/googlesqlwasm2go/p170.Fn10133
func Fn10133(*base.Module, int32, int32) int32

//go:linkname Fn10170 github.com/goccy/googlesqlwasm2go/p173.Fn10170
func Fn10170(*base.Module, int32, int32) int32

//go:linkname Fn10351 github.com/goccy/googlesqlwasm2go/p171.Fn10351
func Fn10351(*base.Module, int32, int32) int32

//go:linkname Fn10362 github.com/goccy/googlesqlwasm2go/p171.Fn10362
func Fn10362(*base.Module, int32, int32) int32

//go:linkname Fn10393 github.com/goccy/googlesqlwasm2go/p171.Fn10393
func Fn10393(*base.Module, int32, int32) int32

//go:linkname Fn10409 github.com/goccy/googlesqlwasm2go/p170.Fn10409
func Fn10409(*base.Module, int32, int32) int32

//go:linkname Fn10425 github.com/goccy/googlesqlwasm2go/p171.Fn10425
func Fn10425(*base.Module, int32) int32

//go:linkname Fn10476 github.com/goccy/googlesqlwasm2go/p171.Fn10476
func Fn10476(*base.Module, int32, int32) int32

//go:linkname Fn10481 github.com/goccy/googlesqlwasm2go/p171.Fn10481
func Fn10481(*base.Module, int32, int32) int32

//go:linkname Fn10488 github.com/goccy/googlesqlwasm2go/p171.Fn10488
func Fn10488(*base.Module, int32, int32) int32

//go:linkname Fn10493 github.com/goccy/googlesqlwasm2go/p171.Fn10493
func Fn10493(*base.Module, int32, int32) int32

//go:linkname Fn10498 github.com/goccy/googlesqlwasm2go/p171.Fn10498
func Fn10498(*base.Module, int32, int32) int32

//go:linkname Fn10568 github.com/goccy/googlesqlwasm2go/p171.Fn10568
func Fn10568(*base.Module, int32, int32) int32

//go:linkname Fn10573 github.com/goccy/googlesqlwasm2go/p173.Fn10573
func Fn10573(*base.Module, int32, int32) int32

//go:linkname Fn10580 github.com/goccy/googlesqlwasm2go/p173.Fn10580
func Fn10580(*base.Module, int32, int32) int32

//go:linkname Fn10585 github.com/goccy/googlesqlwasm2go/p173.Fn10585
func Fn10585(*base.Module, int32, int32) int32

//go:linkname Fn10590 github.com/goccy/googlesqlwasm2go/p173.Fn10590
func Fn10590(*base.Module, int32, int32) int32

//go:linkname Fn10627 github.com/goccy/googlesqlwasm2go/p171.Fn10627
func Fn10627(*base.Module, int32, int32) int32

//go:linkname Fn10632 github.com/goccy/googlesqlwasm2go/p171.Fn10632
func Fn10632(*base.Module, int32, int32) int32

//go:linkname Fn10662 github.com/goccy/googlesqlwasm2go/p171.Fn10662
func Fn10662(*base.Module, int32, int32) int32

//go:linkname Fn10746 github.com/goccy/googlesqlwasm2go/p171.Fn10746
func Fn10746(*base.Module, int32, int32) int32

//go:linkname Fn10762 github.com/goccy/googlesqlwasm2go/p173.Fn10762
func Fn10762(*base.Module, int32, int32) int32

//go:linkname Fn10767 github.com/goccy/googlesqlwasm2go/p173.Fn10767
func Fn10767(*base.Module, int32, int32) int32

//go:linkname Fn10772 github.com/goccy/googlesqlwasm2go/p173.Fn10772
func Fn10772(*base.Module, int32, int32) int32

//go:linkname Fn10816 github.com/goccy/googlesqlwasm2go/p171.Fn10816
func Fn10816(*base.Module, int32, int32) int32

//go:linkname Fn10834 github.com/goccy/googlesqlwasm2go/p170.Fn10834
func Fn10834(*base.Module, int32, int32) int32

//go:linkname Fn10839 github.com/goccy/googlesqlwasm2go/p170.Fn10839
func Fn10839(*base.Module, int32, int32) int32

//go:linkname Fn10859 github.com/goccy/googlesqlwasm2go/p171.Fn10859
func Fn10859(*base.Module, int32) int32

//go:linkname Fn10927 github.com/goccy/googlesqlwasm2go/p173.Fn10927
func Fn10927(*base.Module, int32, int32) int32

//go:linkname Fn10934 github.com/goccy/googlesqlwasm2go/p171.Fn10934
func Fn10934(*base.Module, int32, int32) int32

//go:linkname Fn10942 github.com/goccy/googlesqlwasm2go/p173.Fn10942
func Fn10942(*base.Module, int32, int32) int32

//go:linkname Fn10952 github.com/goccy/googlesqlwasm2go/p173.Fn10952
func Fn10952(*base.Module, int32, int32) int32

//go:linkname Fn10959 github.com/goccy/googlesqlwasm2go/p171.Fn10959
func Fn10959(*base.Module, int32, int32) int32

//go:linkname Fn11027 github.com/goccy/googlesqlwasm2go/p171.Fn11027
func Fn11027(*base.Module, int32, int32) int32

//go:linkname Fn11225 github.com/goccy/googlesqlwasm2go/p171.Fn11225
func Fn11225(*base.Module, int32, int32) int32

//go:linkname Fn11352 github.com/goccy/googlesqlwasm2go/p171.Fn11352
func Fn11352(*base.Module, int32, int32) int32

//go:linkname Fn11357 github.com/goccy/googlesqlwasm2go/p171.Fn11357
func Fn11357(*base.Module, int32, int32) int32

//go:linkname Fn11456 github.com/goccy/googlesqlwasm2go/p171.Fn11456
func Fn11456(*base.Module, int32, int32) int32

//go:linkname Fn11503 github.com/goccy/googlesqlwasm2go/p171.Fn11503
func Fn11503(*base.Module, int32, int32) int32

//go:linkname Fn11554 github.com/goccy/googlesqlwasm2go/p171.Fn11554
func Fn11554(*base.Module, int32, int32) int32

//go:linkname Fn11561 github.com/goccy/googlesqlwasm2go/p171.Fn11561
func Fn11561(*base.Module, int32, int32) int32

//go:linkname Fn11597 github.com/goccy/googlesqlwasm2go/p171.Fn11597
func Fn11597(*base.Module, int32, int32) int32

//go:linkname Fn11731 github.com/goccy/googlesqlwasm2go/p171.Fn11731
func Fn11731(*base.Module, int32, int32) int32

//go:linkname Fn11745 github.com/goccy/googlesqlwasm2go/p171.Fn11745
func Fn11745(*base.Module, int32, int32) int32

//go:linkname Fn11795 github.com/goccy/googlesqlwasm2go/p173.Fn11795
func Fn11795(*base.Module, int32, int32) int32

//go:linkname Fn11800 github.com/goccy/googlesqlwasm2go/p173.Fn11800
func Fn11800(*base.Module, int32, int32) int32

//go:linkname Fn11832 github.com/goccy/googlesqlwasm2go/p171.Fn11832
func Fn11832(*base.Module, int32, int32) int32

//go:linkname Fn12434 github.com/goccy/googlesqlwasm2go/p171.Fn12434
func Fn12434(*base.Module, int32) int32

//go:linkname Fn12654 github.com/goccy/googlesqlwasm2go/p171.Fn12654
func Fn12654(*base.Module, int32, int32) int32

//go:linkname Fn12659 github.com/goccy/googlesqlwasm2go/p171.Fn12659
func Fn12659(*base.Module, int32, int32) int32

//go:linkname Fn12665 github.com/goccy/googlesqlwasm2go/p171.Fn12665
func Fn12665(*base.Module, int32, int32) int32

//go:linkname Fn12670 github.com/goccy/googlesqlwasm2go/p171.Fn12670
func Fn12670(*base.Module, int32, int32) int32

//go:linkname Fn12675 github.com/goccy/googlesqlwasm2go/p171.Fn12675
func Fn12675(*base.Module, int32, int32) int32

//go:linkname Fn12744 github.com/goccy/googlesqlwasm2go/p171.Fn12744
func Fn12744(*base.Module, int32, int32) int32

//go:linkname Fn12789 github.com/goccy/googlesqlwasm2go/p171.Fn12789
func Fn12789(*base.Module, int32, int32) int32

//go:linkname Fn12841 github.com/goccy/googlesqlwasm2go/p173.Fn12841
func Fn12841(*base.Module, int32, int32) int32

//go:linkname Fn12853 github.com/goccy/googlesqlwasm2go/p173.Fn12853
func Fn12853(*base.Module, int32, int32) int32

//go:linkname Fn12885 github.com/goccy/googlesqlwasm2go/p171.Fn12885
func Fn12885(*base.Module, int32, int32) int32

//go:linkname Fn12930 github.com/goccy/googlesqlwasm2go/p171.Fn12930
func Fn12930(*base.Module, int32, int32) int32

//go:linkname Fn12934 github.com/goccy/googlesqlwasm2go/p171.Fn12934
func Fn12934(*base.Module, int32, int32) int32

//go:linkname Fn12973 github.com/goccy/googlesqlwasm2go/p171.Fn12973
func Fn12973(*base.Module, int32, int32) int32

//go:linkname Fn13014 github.com/goccy/googlesqlwasm2go/p171.Fn13014
func Fn13014(*base.Module, int32, int32) int32

//go:linkname Fn13019 github.com/goccy/googlesqlwasm2go/p171.Fn13019
func Fn13019(*base.Module, int32, int32) int32

//go:linkname Fn13026 github.com/goccy/googlesqlwasm2go/p171.Fn13026
func Fn13026(*base.Module, int32, int32) int32

//go:linkname Fn13082 github.com/goccy/googlesqlwasm2go/p171.Fn13082
func Fn13082(*base.Module, int32, int32) int32

//go:linkname Fn13142 github.com/goccy/googlesqlwasm2go/p171.Fn13142
func Fn13142(*base.Module, int32, int32) int32

//go:linkname Fn13149 github.com/goccy/googlesqlwasm2go/p171.Fn13149
func Fn13149(*base.Module, int32, int32) int32

//go:linkname Fn13199 github.com/goccy/googlesqlwasm2go/p171.Fn13199
func Fn13199(*base.Module, int32, int32) int32

//go:linkname Fn13204 github.com/goccy/googlesqlwasm2go/p171.Fn13204
func Fn13204(*base.Module, int32, int32) int32

//go:linkname Fn13212 github.com/goccy/googlesqlwasm2go/p171.Fn13212
func Fn13212(*base.Module, int32, int32) int32

//go:linkname Fn13309 github.com/goccy/googlesqlwasm2go/p171.Fn13309
func Fn13309(*base.Module, int32, int32) int32

//go:linkname Fn13360 github.com/goccy/googlesqlwasm2go/p171.Fn13360
func Fn13360(*base.Module, int32, int32) int32

//go:linkname Fn13368 github.com/goccy/googlesqlwasm2go/p171.Fn13368
func Fn13368(*base.Module, int32, int32) int32

//go:linkname Fn13418 github.com/goccy/googlesqlwasm2go/p171.Fn13418
func Fn13418(*base.Module, int32, int32) int32

//go:linkname Fn13486 github.com/goccy/googlesqlwasm2go/p170.Fn13486
func Fn13486(*base.Module, int32, int32) int32

//go:linkname Fn13493 github.com/goccy/googlesqlwasm2go/p171.Fn13493
func Fn13493(*base.Module, int32, int32) int32

//go:linkname Fn13503 github.com/goccy/googlesqlwasm2go/p170.Fn13503
func Fn13503(*base.Module, int32, int32) int32

//go:linkname Fn13620 github.com/goccy/googlesqlwasm2go/p171.Fn13620
func Fn13620(*base.Module, int32, int32) int32

//go:linkname Fn13667 github.com/goccy/googlesqlwasm2go/p171.Fn13667
func Fn13667(*base.Module, int32, int32) int32

//go:linkname Fn13736 github.com/goccy/googlesqlwasm2go/p171.Fn13736
func Fn13736(*base.Module, int32, int32) int32

//go:linkname Fn13951 github.com/goccy/googlesqlwasm2go/p171.Fn13951
func Fn13951(*base.Module, int32, int32) int32

//go:linkname Fn13960 github.com/goccy/googlesqlwasm2go/p171.Fn13960
func Fn13960(*base.Module, int32, int32) int32

//go:linkname Fn13965 github.com/goccy/googlesqlwasm2go/p171.Fn13965
func Fn13965(*base.Module, int32, int32) int32

//go:linkname Fn13972 github.com/goccy/googlesqlwasm2go/p171.Fn13972
func Fn13972(*base.Module, int32, int32) int32

//go:linkname Fn14130 github.com/goccy/googlesqlwasm2go/p173.Fn14130
func Fn14130(*base.Module, int32, int32) int32

//go:linkname Fn14135 github.com/goccy/googlesqlwasm2go/p173.Fn14135
func Fn14135(*base.Module, int32, int32) int32

//go:linkname Fn14140 github.com/goccy/googlesqlwasm2go/p171.Fn14140
func Fn14140(*base.Module, int32, int32) int32

//go:linkname Fn14145 github.com/goccy/googlesqlwasm2go/p173.Fn14145
func Fn14145(*base.Module, int32, int32) int32

//go:linkname Fn14152 github.com/goccy/googlesqlwasm2go/p171.Fn14152
func Fn14152(*base.Module, int32, int32) int32

//go:linkname Fn14166 github.com/goccy/googlesqlwasm2go/p171.Fn14166
func Fn14166(*base.Module, int32, int32) int32

//go:linkname Fn14171 github.com/goccy/googlesqlwasm2go/p173.Fn14171
func Fn14171(*base.Module, int32, int32) int32

//go:linkname Fn14198 github.com/goccy/googlesqlwasm2go/p173.Fn14198
func Fn14198(*base.Module, int32, int32) int32

//go:linkname Fn14227 github.com/goccy/googlesqlwasm2go/p173.Fn14227
func Fn14227(*base.Module, int32, int32) int32

//go:linkname Fn14630 github.com/goccy/googlesqlwasm2go/p173.Fn14630
func Fn14630(*base.Module, int32, int32) int32

//go:linkname Fn14643 github.com/goccy/googlesqlwasm2go/p173.Fn14643
func Fn14643(*base.Module, int32, int32) int32

//go:linkname Fn14650 github.com/goccy/googlesqlwasm2go/p173.Fn14650
func Fn14650(*base.Module, int32, int32) int32

//go:linkname Fn14661 github.com/goccy/googlesqlwasm2go/p173.Fn14661
func Fn14661(*base.Module, int32, int32) int32

//go:linkname Fn14782 github.com/goccy/googlesqlwasm2go/p173.Fn14782
func Fn14782(*base.Module, int32, int32) int32

//go:linkname Fn14837 github.com/goccy/googlesqlwasm2go/p171.Fn14837
func Fn14837(*base.Module, int32, int32) int32

//go:linkname Fn14862 github.com/goccy/googlesqlwasm2go/p171.Fn14862
func Fn14862(*base.Module, int32, int32) int32

//go:linkname Fn15003 github.com/goccy/googlesqlwasm2go/p171.Fn15003
func Fn15003(*base.Module, int32, int32) int32

//go:linkname Fn15022 github.com/goccy/googlesqlwasm2go/p171.Fn15022
func Fn15022(*base.Module, int32, int32) int32

//go:linkname Fn15132 github.com/goccy/googlesqlwasm2go/p171.Fn15132
func Fn15132(*base.Module, int32, int32) int32

//go:linkname Fn15324 github.com/goccy/googlesqlwasm2go/p171.Fn15324
func Fn15324(*base.Module, int32, int32) int32

//go:linkname Fn15333 github.com/goccy/googlesqlwasm2go/p170.Fn15333
func Fn15333(*base.Module, int32, int32) int32

//go:linkname Fn15338 github.com/goccy/googlesqlwasm2go/p170.Fn15338
func Fn15338(*base.Module, int32, int32) int32

//go:linkname Fn15345 github.com/goccy/googlesqlwasm2go/p170.Fn15345
func Fn15345(*base.Module, int32, int32) int32

//go:linkname Fn15446 github.com/goccy/googlesqlwasm2go/p171.Fn15446
func Fn15446(*base.Module, int32, int32) int32

//go:linkname Fn15751 github.com/goccy/googlesqlwasm2go/p173.Fn15751
func Fn15751(*base.Module, int32, int32) int32

//go:linkname Fn15869 github.com/goccy/googlesqlwasm2go/p171.Fn15869
func Fn15869(*base.Module, int32, int32) int32

//go:linkname Fn15874 github.com/goccy/googlesqlwasm2go/p171.Fn15874
func Fn15874(*base.Module, int32, int32) int32

//go:linkname Fn16036 github.com/goccy/googlesqlwasm2go/p171.Fn16036
func Fn16036(*base.Module, int32, int32) int32

//go:linkname Fn16439 github.com/goccy/googlesqlwasm2go/p171.Fn16439
func Fn16439(*base.Module, int32, int32) int32

//go:linkname Fn16446 github.com/goccy/googlesqlwasm2go/p173.Fn16446
func Fn16446(*base.Module, int32, int32) int32

//go:linkname Fn16510 github.com/goccy/googlesqlwasm2go/p173.Fn16510
func Fn16510(*base.Module, int32, int32) int32

//go:linkname Fn16518 github.com/goccy/googlesqlwasm2go/p173.Fn16518
func Fn16518(*base.Module, int32, int32) int32

//go:linkname Fn16536 github.com/goccy/googlesqlwasm2go/p173.Fn16536
func Fn16536(*base.Module, int32, int32) int32

//go:linkname Fn16541 github.com/goccy/googlesqlwasm2go/p171.Fn16541
func Fn16541(*base.Module, int32, int32) int32

//go:linkname Fn16596 github.com/goccy/googlesqlwasm2go/p173.Fn16596
func Fn16596(*base.Module, int32, int32) int32

//go:linkname Fn16667 github.com/goccy/googlesqlwasm2go/p173.Fn16667
func Fn16667(*base.Module, int32, int32) int32

//go:linkname Fn16674 github.com/goccy/googlesqlwasm2go/p173.Fn16674
func Fn16674(*base.Module, int32, int32) int32

//go:linkname Fn16708 github.com/goccy/googlesqlwasm2go/p173.Fn16708
func Fn16708(*base.Module, int32, int32) int32

//go:linkname Fn16713 github.com/goccy/googlesqlwasm2go/p173.Fn16713
func Fn16713(*base.Module, int32, int32) int32

//go:linkname Fn16808 github.com/goccy/googlesqlwasm2go/p171.Fn16808
func Fn16808(*base.Module, int32, int32) int32

//go:linkname Fn16815 github.com/goccy/googlesqlwasm2go/p171.Fn16815
func Fn16815(*base.Module, int32, int32) int32

//go:linkname Fn16845 github.com/goccy/googlesqlwasm2go/p171.Fn16845
func Fn16845(*base.Module, int32, int32) int32

//go:linkname Fn16850 github.com/goccy/googlesqlwasm2go/p171.Fn16850
func Fn16850(*base.Module, int32, int32) int32

//go:linkname Fn16978 github.com/goccy/googlesqlwasm2go/p171.Fn16978
func Fn16978(*base.Module, int32, int32) int32

//go:linkname Fn16999 github.com/goccy/googlesqlwasm2go/p171.Fn16999
func Fn16999(*base.Module, int32, int32) int32

//go:linkname Fn17007 github.com/goccy/googlesqlwasm2go/p171.Fn17007
func Fn17007(*base.Module, int32, int32) int32

//go:linkname Fn17108 github.com/goccy/googlesqlwasm2go/p171.Fn17108
func Fn17108(*base.Module, int32, int32) int32

//go:linkname Fn18426 github.com/goccy/googlesqlwasm2go/p172.Fn18426
func Fn18426(*base.Module, int32, int32) int32

//go:linkname Fn18725 github.com/goccy/googlesqlwasm2go/p168.Fn18725
func Fn18725(*base.Module, int32, int32) int32

//go:linkname Fn19513 github.com/goccy/googlesqlwasm2go/p123.Fn19513
func Fn19513(*base.Module, int32, int32) int32

//go:linkname Fn19515 github.com/goccy/googlesqlwasm2go/p168.Fn19515
func Fn19515(*base.Module, int32, int32)

//go:linkname Fn19690 github.com/goccy/googlesqlwasm2go/p170.Fn19690
func Fn19690(*base.Module, int32, int32)

//go:linkname Fn19691 github.com/goccy/googlesqlwasm2go/p170.Fn19691
func Fn19691(*base.Module, int32, int32)

//go:linkname Fn20461 github.com/goccy/googlesqlwasm2go/p125.Fn20461
func Fn20461(*base.Module, int32, int32) int32

//go:linkname Fn20462 github.com/goccy/googlesqlwasm2go/p125.Fn20462
func Fn20462(*base.Module, int32, int32, int32)

//go:linkname Fn20500 github.com/goccy/googlesqlwasm2go/p106.Fn20500
func Fn20500(*base.Module, int32, int32) int32

//go:linkname Fn20991 github.com/goccy/googlesqlwasm2go/p170.Fn20991
func Fn20991(*base.Module, int32, int32)

//go:linkname Fn22140 github.com/goccy/googlesqlwasm2go/p170.Fn22140
func Fn22140(*base.Module, int32, int32) int32

//go:linkname Fn22141 github.com/goccy/googlesqlwasm2go/p166.Fn22141
func Fn22141(*base.Module, int32, int32, int32) int32

//go:linkname Fn22515 github.com/goccy/googlesqlwasm2go/p158.Fn22515
func Fn22515(*base.Module, int32, int32, int32)

//go:linkname Fn22516 github.com/goccy/googlesqlwasm2go/p164.Fn22516
func Fn22516(*base.Module, int32, int32, int32)

//go:linkname Fn22517 github.com/goccy/googlesqlwasm2go/p156.Fn22517
func Fn22517(*base.Module, int32, int32, int32)

//go:linkname Fn22518 github.com/goccy/googlesqlwasm2go/p174.Fn22518
func Fn22518(*base.Module, int32) int32

//go:linkname Fn22519 github.com/goccy/googlesqlwasm2go/p165.Fn22519
func Fn22519(*base.Module, int32, int32) int32

//go:linkname Fn22520 github.com/goccy/googlesqlwasm2go/p161.Fn22520
func Fn22520(*base.Module, int32, int32) int32

//go:linkname Fn22521 github.com/goccy/googlesqlwasm2go/p162.Fn22521
func Fn22521(*base.Module, int32, int32)

//go:linkname Fn22522 github.com/goccy/googlesqlwasm2go/p135.Fn22522
func Fn22522(*base.Module, int32, int32) int32

//go:linkname Fn22524 github.com/goccy/googlesqlwasm2go/p134.Fn22524
func Fn22524(*base.Module, int32, int32) int32

//go:linkname Fn22525 github.com/goccy/googlesqlwasm2go/p137.Fn22525
func Fn22525(*base.Module, int32, int32) int32

//go:linkname Fn22526 github.com/goccy/googlesqlwasm2go/p156.Fn22526
func Fn22526(*base.Module, int32, int32) int32

//go:linkname Fn22527 github.com/goccy/googlesqlwasm2go/p167.Fn22527
func Fn22527(*base.Module, int32, int32) int32

//go:linkname Fn22528 github.com/goccy/googlesqlwasm2go/p167.Fn22528
func Fn22528(*base.Module, int32, int32)

//go:linkname Fn23600 github.com/goccy/googlesqlwasm2go/p64.Fn23600
func Fn23600(*base.Module, int32, int32, int32, int32)

//go:linkname Fn36196 github.com/goccy/googlesqlwasm2go/p162.Fn36196
func Fn36196(*base.Module, int32, int32) int32

//go:linkname Fn41444 github.com/goccy/googlesqlwasm2go/p160.Fn41444
func Fn41444(*base.Module, int32)

//go:linkname Fn43655 github.com/goccy/googlesqlwasm2go/p94.Fn43655
func Fn43655(*base.Module, int32, int32, int32) int32

//go:linkname Fn43676 github.com/goccy/googlesqlwasm2go/p162.Fn43676
func Fn43676(*base.Module, int32, int32) int32

//go:linkname Fn43944 github.com/goccy/googlesqlwasm2go/p163.Fn43944
func Fn43944(*base.Module, int32)

//go:linkname Fn43954 github.com/goccy/googlesqlwasm2go/p160.Fn43954
func Fn43954(*base.Module, int32, int32) int32

//go:linkname Fn44046 github.com/goccy/googlesqlwasm2go/p172.Fn44046
func Fn44046(*base.Module, int32) int32

//go:linkname Fn44047 github.com/goccy/googlesqlwasm2go/p172.Fn44047
func Fn44047(*base.Module, int32) int32

//go:linkname Fn44081 github.com/goccy/googlesqlwasm2go/p100.Fn44081
func Fn44081(*base.Module, int32, int32, int32) int32

//go:linkname Fn44942 github.com/goccy/googlesqlwasm2go/p91.Fn44942
func Fn44942(*base.Module, int32, int32, int32) int32

//go:linkname Fn45221 github.com/goccy/googlesqlwasm2go/p170.Fn45221
func Fn45221(*base.Module, int32) int32

//go:linkname Fn45746 github.com/goccy/googlesqlwasm2go/p71.Fn45746
func Fn45746(*base.Module, int32) int32

//go:linkname Fn45932 github.com/goccy/googlesqlwasm2go/p165.Fn45932
func Fn45932(*base.Module, int32, int32) int32

//go:linkname Fn46082 github.com/goccy/googlesqlwasm2go/p171.Fn46082
func Fn46082(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46155 github.com/goccy/googlesqlwasm2go/p171.Fn46155
func Fn46155(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46230 github.com/goccy/googlesqlwasm2go/p171.Fn46230
func Fn46230(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46242 github.com/goccy/googlesqlwasm2go/p171.Fn46242
func Fn46242(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46255 github.com/goccy/googlesqlwasm2go/p171.Fn46255
func Fn46255(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46271 github.com/goccy/googlesqlwasm2go/p171.Fn46271
func Fn46271(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46374 github.com/goccy/googlesqlwasm2go/p171.Fn46374
func Fn46374(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46385 github.com/goccy/googlesqlwasm2go/p171.Fn46385
func Fn46385(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn46390 github.com/goccy/googlesqlwasm2go/p171.Fn46390
func Fn46390(*base.Module, int32, int32, int32, int32) int32
