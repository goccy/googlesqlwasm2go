//go:build !arm64 && !amd64

package p150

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

//go:linkname Fn94 github.com/goccy/googlesqlwasm2go/p173.Fn94
func Fn94(*base.Module, int32, int32, int32)

//go:linkname Fn95 github.com/goccy/googlesqlwasm2go/p163.Fn95
func Fn95(*base.Module, int32, int64)

//go:linkname Fn118 github.com/goccy/googlesqlwasm2go/p173.Fn118
func Fn118(*base.Module, int32, int32)

//go:linkname Fn1262 github.com/goccy/googlesqlwasm2go/p170.Fn1262
func Fn1262(*base.Module, int32) int32

//go:linkname Fn1363 github.com/goccy/googlesqlwasm2go/p170.Fn1363
func Fn1363(*base.Module, int32) int32

//go:linkname Fn2692 github.com/goccy/googlesqlwasm2go/p170.Fn2692
func Fn2692(*base.Module, int32) int32

//go:linkname Fn3013 github.com/goccy/googlesqlwasm2go/p170.Fn3013
func Fn3013(*base.Module, int32) int32

//go:linkname Fn3392 github.com/goccy/googlesqlwasm2go/p170.Fn3392
func Fn3392(*base.Module, int32) int32

//go:linkname Fn3656 github.com/goccy/googlesqlwasm2go/p170.Fn3656
func Fn3656(*base.Module, int32) int32

//go:linkname Fn4087 github.com/goccy/googlesqlwasm2go/p170.Fn4087
func Fn4087(*base.Module, int32) int32

//go:linkname Fn4624 github.com/goccy/googlesqlwasm2go/p165.Fn4624
func Fn4624(*base.Module, int32, int32) int32

//go:linkname Fn4628 github.com/goccy/googlesqlwasm2go/p172.Fn4628
func Fn4628(*base.Module, int32)

//go:linkname Fn4758 github.com/goccy/googlesqlwasm2go/p170.Fn4758
func Fn4758(*base.Module, int32) int32

//go:linkname Fn4773 github.com/goccy/googlesqlwasm2go/p170.Fn4773
func Fn4773(*base.Module, int32) int32

//go:linkname Fn4800 github.com/goccy/googlesqlwasm2go/p170.Fn4800
func Fn4800(*base.Module, int32) int32

//go:linkname Fn5163 github.com/goccy/googlesqlwasm2go/p170.Fn5163
func Fn5163(*base.Module, int32, int32)

//go:linkname Fn5175 github.com/goccy/googlesqlwasm2go/p170.Fn5175
func Fn5175(*base.Module, int32) int32

//go:linkname Fn5724 github.com/goccy/googlesqlwasm2go/p170.Fn5724
func Fn5724(*base.Module, int32) int32

//go:linkname Fn5858 github.com/goccy/googlesqlwasm2go/p170.Fn5858
func Fn5858(*base.Module, int32) int32

//go:linkname Fn5951 github.com/goccy/googlesqlwasm2go/p170.Fn5951
func Fn5951(*base.Module, int32) int32

//go:linkname Fn5975 github.com/goccy/googlesqlwasm2go/p170.Fn5975
func Fn5975(*base.Module, int32) int32

//go:linkname Fn6052 github.com/goccy/googlesqlwasm2go/p170.Fn6052
func Fn6052(*base.Module, int32) int32

//go:linkname Fn6479 github.com/goccy/googlesqlwasm2go/p170.Fn6479
func Fn6479(*base.Module, int32) int32

//go:linkname Fn6623 github.com/goccy/googlesqlwasm2go/p170.Fn6623
func Fn6623(*base.Module, int32) int32

//go:linkname Fn6646 github.com/goccy/googlesqlwasm2go/p170.Fn6646
func Fn6646(*base.Module, int32) int32

//go:linkname Fn7121 github.com/goccy/googlesqlwasm2go/p174.Fn7121
func Fn7121(*base.Module, int32, int32) int32

//go:linkname Fn7254 github.com/goccy/googlesqlwasm2go/p174.Fn7254
func Fn7254(*base.Module, int32, int32) int32

//go:linkname Fn7342 github.com/goccy/googlesqlwasm2go/p170.Fn7342
func Fn7342(*base.Module, int32) int32

//go:linkname Fn7370 github.com/goccy/googlesqlwasm2go/p168.Fn7370
func Fn7370(*base.Module, int32) int32

//go:linkname Fn7408 github.com/goccy/googlesqlwasm2go/p170.Fn7408
func Fn7408(*base.Module, int32) int32

//go:linkname Fn7504 github.com/goccy/googlesqlwasm2go/p170.Fn7504
func Fn7504(*base.Module, int32) int32

//go:linkname Fn7519 github.com/goccy/googlesqlwasm2go/p174.Fn7519
func Fn7519(*base.Module, int32, int32) int32

//go:linkname Fn7648 github.com/goccy/googlesqlwasm2go/p168.Fn7648
func Fn7648(*base.Module, int32) int32

//go:linkname Fn7653 github.com/goccy/googlesqlwasm2go/p168.Fn7653
func Fn7653(*base.Module, int32) int32

//go:linkname Fn7694 github.com/goccy/googlesqlwasm2go/p170.Fn7694
func Fn7694(*base.Module, int32) int32

//go:linkname Fn7740 github.com/goccy/googlesqlwasm2go/p170.Fn7740
func Fn7740(*base.Module, int32) int32

//go:linkname Fn8024 github.com/goccy/googlesqlwasm2go/p170.Fn8024
func Fn8024(*base.Module, int32) int32

//go:linkname Fn8306 github.com/goccy/googlesqlwasm2go/p174.Fn8306
func Fn8306(*base.Module, int32, int32) int32

//go:linkname Fn8386 github.com/goccy/googlesqlwasm2go/p168.Fn8386
func Fn8386(*base.Module, int32) int32

//go:linkname Fn8448 github.com/goccy/googlesqlwasm2go/p170.Fn8448
func Fn8448(*base.Module, int32) int32

//go:linkname Fn8456 github.com/goccy/googlesqlwasm2go/p170.Fn8456
func Fn8456(*base.Module, int32) int32

//go:linkname Fn8606 github.com/goccy/googlesqlwasm2go/p168.Fn8606
func Fn8606(*base.Module, int32) int32

//go:linkname Fn8626 github.com/goccy/googlesqlwasm2go/p170.Fn8626
func Fn8626(*base.Module, int32) int32

//go:linkname Fn8731 github.com/goccy/googlesqlwasm2go/p170.Fn8731
func Fn8731(*base.Module, int32) int32

//go:linkname Fn8886 github.com/goccy/googlesqlwasm2go/p174.Fn8886
func Fn8886(*base.Module, int32, int32) int32

//go:linkname Fn8893 github.com/goccy/googlesqlwasm2go/p174.Fn8893
func Fn8893(*base.Module, int32, int32) int32

//go:linkname Fn9036 github.com/goccy/googlesqlwasm2go/p172.Fn9036
func Fn9036(*base.Module, int32) int32

//go:linkname Fn9258 github.com/goccy/googlesqlwasm2go/p170.Fn9258
func Fn9258(*base.Module, int32) int32

//go:linkname Fn9268 github.com/goccy/googlesqlwasm2go/p168.Fn9268
func Fn9268(*base.Module, int32) int32

//go:linkname Fn9271 github.com/goccy/googlesqlwasm2go/p168.Fn9271
func Fn9271(*base.Module, int32) int32

//go:linkname Fn9291 github.com/goccy/googlesqlwasm2go/p170.Fn9291
func Fn9291(*base.Module, int32) int32

//go:linkname Fn9333 github.com/goccy/googlesqlwasm2go/p170.Fn9333
func Fn9333(*base.Module, int32) int32

//go:linkname Fn9365 github.com/goccy/googlesqlwasm2go/p170.Fn9365
func Fn9365(*base.Module, int32) int32

//go:linkname Fn9381 github.com/goccy/googlesqlwasm2go/p170.Fn9381
func Fn9381(*base.Module, int32) int32

//go:linkname Fn9407 github.com/goccy/googlesqlwasm2go/p170.Fn9407
func Fn9407(*base.Module, int32) int32

//go:linkname Fn9433 github.com/goccy/googlesqlwasm2go/p170.Fn9433
func Fn9433(*base.Module, int32) int32

//go:linkname Fn9438 github.com/goccy/googlesqlwasm2go/p170.Fn9438
func Fn9438(*base.Module, int32) int32

//go:linkname Fn9447 github.com/goccy/googlesqlwasm2go/p170.Fn9447
func Fn9447(*base.Module, int32) int32

//go:linkname Fn9514 github.com/goccy/googlesqlwasm2go/p170.Fn9514
func Fn9514(*base.Module, int32) int32

//go:linkname Fn9525 github.com/goccy/googlesqlwasm2go/p170.Fn9525
func Fn9525(*base.Module, int32) int32

//go:linkname Fn9553 github.com/goccy/googlesqlwasm2go/p170.Fn9553
func Fn9553(*base.Module, int32) int32

//go:linkname Fn9870 github.com/goccy/googlesqlwasm2go/p168.Fn9870
func Fn9870(*base.Module, int32) int32

//go:linkname Fn10187 github.com/goccy/googlesqlwasm2go/p168.Fn10187
func Fn10187(*base.Module, int32) int32

//go:linkname Fn10693 github.com/goccy/googlesqlwasm2go/p170.Fn10693
func Fn10693(*base.Module, int32) int32

//go:linkname Fn10753 github.com/goccy/googlesqlwasm2go/p170.Fn10753
func Fn10753(*base.Module, int32) int32

//go:linkname Fn10783 github.com/goccy/googlesqlwasm2go/p170.Fn10783
func Fn10783(*base.Module, int32) int32

//go:linkname Fn10881 github.com/goccy/googlesqlwasm2go/p168.Fn10881
func Fn10881(*base.Module, int32) int32

//go:linkname Fn10970 github.com/goccy/googlesqlwasm2go/p170.Fn10970
func Fn10970(*base.Module, int32) int32

//go:linkname Fn10992 github.com/goccy/googlesqlwasm2go/p168.Fn10992
func Fn10992(*base.Module, int32) int32

//go:linkname Fn11051 github.com/goccy/googlesqlwasm2go/p170.Fn11051
func Fn11051(*base.Module, int32) int32

//go:linkname Fn11061 github.com/goccy/googlesqlwasm2go/p168.Fn11061
func Fn11061(*base.Module, int32) int32

//go:linkname Fn11256 github.com/goccy/googlesqlwasm2go/p170.Fn11256
func Fn11256(*base.Module, int32) int32

//go:linkname Fn11274 github.com/goccy/googlesqlwasm2go/p168.Fn11274
func Fn11274(*base.Module, int32) int32

//go:linkname Fn11285 github.com/goccy/googlesqlwasm2go/p168.Fn11285
func Fn11285(*base.Module, int32) int32

//go:linkname Fn11374 github.com/goccy/googlesqlwasm2go/p168.Fn11374
func Fn11374(*base.Module, int32) int32

//go:linkname Fn11405 github.com/goccy/googlesqlwasm2go/p170.Fn11405
func Fn11405(*base.Module, int32) int32

//go:linkname Fn11880 github.com/goccy/googlesqlwasm2go/p170.Fn11880
func Fn11880(*base.Module, int32) int32

//go:linkname Fn11938 github.com/goccy/googlesqlwasm2go/p170.Fn11938
func Fn11938(*base.Module, int32) int32

//go:linkname Fn12263 github.com/goccy/googlesqlwasm2go/p168.Fn12263
func Fn12263(*base.Module, int32) int32

//go:linkname Fn12357 github.com/goccy/googlesqlwasm2go/p170.Fn12357
func Fn12357(*base.Module, int32) int32

//go:linkname Fn12384 github.com/goccy/googlesqlwasm2go/p170.Fn12384
func Fn12384(*base.Module, int32) int32

//go:linkname Fn12417 github.com/goccy/googlesqlwasm2go/p170.Fn12417
func Fn12417(*base.Module, int32) int32

//go:linkname Fn12438 github.com/goccy/googlesqlwasm2go/p170.Fn12438
func Fn12438(*base.Module, int32) int32

//go:linkname Fn12521 github.com/goccy/googlesqlwasm2go/p170.Fn12521
func Fn12521(*base.Module, int32) int32

//go:linkname Fn12684 github.com/goccy/googlesqlwasm2go/p170.Fn12684
func Fn12684(*base.Module, int32) int32

//go:linkname Fn12812 github.com/goccy/googlesqlwasm2go/p170.Fn12812
func Fn12812(*base.Module, int32) int32

//go:linkname Fn12823 github.com/goccy/googlesqlwasm2go/p170.Fn12823
func Fn12823(*base.Module, int32) int32

//go:linkname Fn12903 github.com/goccy/googlesqlwasm2go/p170.Fn12903
func Fn12903(*base.Module, int32) int32

//go:linkname Fn12945 github.com/goccy/googlesqlwasm2go/p168.Fn12945
func Fn12945(*base.Module, int32) int32

//go:linkname Fn12978 github.com/goccy/googlesqlwasm2go/p170.Fn12978
func Fn12978(*base.Module, int32) int32

//go:linkname Fn13227 github.com/goccy/googlesqlwasm2go/p168.Fn13227
func Fn13227(*base.Module, int32) int32

//go:linkname Fn13260 github.com/goccy/googlesqlwasm2go/p170.Fn13260
func Fn13260(*base.Module, int32) int32

//go:linkname Fn13430 github.com/goccy/googlesqlwasm2go/p170.Fn13430
func Fn13430(*base.Module, int32) int32

//go:linkname Fn13539 github.com/goccy/googlesqlwasm2go/p170.Fn13539
func Fn13539(*base.Module, int32) int32

//go:linkname Fn13856 github.com/goccy/googlesqlwasm2go/p170.Fn13856
func Fn13856(*base.Module, int32) int32

//go:linkname Fn13922 github.com/goccy/googlesqlwasm2go/p170.Fn13922
func Fn13922(*base.Module, int32) int32

//go:linkname Fn14044 github.com/goccy/googlesqlwasm2go/p170.Fn14044
func Fn14044(*base.Module, int32) int32

//go:linkname Fn14884 github.com/goccy/googlesqlwasm2go/p170.Fn14884
func Fn14884(*base.Module, int32) int32

//go:linkname Fn14946 github.com/goccy/googlesqlwasm2go/p170.Fn14946
func Fn14946(*base.Module, int32) int32

//go:linkname Fn14964 github.com/goccy/googlesqlwasm2go/p170.Fn14964
func Fn14964(*base.Module, int32) int32

//go:linkname Fn15137 github.com/goccy/googlesqlwasm2go/p170.Fn15137
func Fn15137(*base.Module, int32) int32

//go:linkname Fn15401 github.com/goccy/googlesqlwasm2go/p170.Fn15401
func Fn15401(*base.Module, int32) int32

//go:linkname Fn15759 github.com/goccy/googlesqlwasm2go/p170.Fn15759
func Fn15759(*base.Module, int32) int32

//go:linkname Fn15884 github.com/goccy/googlesqlwasm2go/p170.Fn15884
func Fn15884(*base.Module, int32) int32

//go:linkname Fn15899 github.com/goccy/googlesqlwasm2go/p170.Fn15899
func Fn15899(*base.Module, int32) int32

//go:linkname Fn16082 github.com/goccy/googlesqlwasm2go/p170.Fn16082
func Fn16082(*base.Module, int32) int32

//go:linkname Fn16155 github.com/goccy/googlesqlwasm2go/p170.Fn16155
func Fn16155(*base.Module, int32) int32

//go:linkname Fn16376 github.com/goccy/googlesqlwasm2go/p170.Fn16376
func Fn16376(*base.Module, int32) int32

//go:linkname Fn16955 github.com/goccy/googlesqlwasm2go/p170.Fn16955
func Fn16955(*base.Module, int32) int32

//go:linkname Fn16986 github.com/goccy/googlesqlwasm2go/p170.Fn16986
func Fn16986(*base.Module, int32) int32

//go:linkname Fn17015 github.com/goccy/googlesqlwasm2go/p170.Fn17015
func Fn17015(*base.Module, int32) int32

//go:linkname Fn17030 github.com/goccy/googlesqlwasm2go/p170.Fn17030
func Fn17030(*base.Module, int32) int32

//go:linkname Fn17073 github.com/goccy/googlesqlwasm2go/p170.Fn17073
func Fn17073(*base.Module, int32) int32

//go:linkname Fn17145 github.com/goccy/googlesqlwasm2go/p170.Fn17145
func Fn17145(*base.Module, int32) int32

//go:linkname Fn18121 github.com/goccy/googlesqlwasm2go/p170.Fn18121
func Fn18121(*base.Module, int32) int32

//go:linkname Fn18202 github.com/goccy/googlesqlwasm2go/p170.Fn18202
func Fn18202(*base.Module, int32) int32

//go:linkname Fn18414 github.com/goccy/googlesqlwasm2go/p170.Fn18414
func Fn18414(*base.Module, int32) int32

//go:linkname Fn18473 github.com/goccy/googlesqlwasm2go/p170.Fn18473
func Fn18473(*base.Module, int32) int32

//go:linkname Fn18530 github.com/goccy/googlesqlwasm2go/p170.Fn18530
func Fn18530(*base.Module, int32) int32

//go:linkname Fn19170 github.com/goccy/googlesqlwasm2go/p170.Fn19170
func Fn19170(*base.Module, int32) int32

//go:linkname Fn19273 github.com/goccy/googlesqlwasm2go/p108.Fn19273
func Fn19273(*base.Module, int32, int32, int32) int32

//go:linkname Fn19605 github.com/goccy/googlesqlwasm2go/p164.Fn19605
func Fn19605(*base.Module, int32, int32)

//go:linkname Fn20386 github.com/goccy/googlesqlwasm2go/p170.Fn20386
func Fn20386(*base.Module)

//go:linkname Fn20387 github.com/goccy/googlesqlwasm2go/p172.Fn20387
func Fn20387(*base.Module, int32) int32

//go:linkname Fn20388 github.com/goccy/googlesqlwasm2go/p173.Fn20388
func Fn20388(*base.Module, int32) int32

//go:linkname Fn20389 github.com/goccy/googlesqlwasm2go/p172.Fn20389
func Fn20389(*base.Module, int32) int32

//go:linkname Fn21005 github.com/goccy/googlesqlwasm2go/p169.Fn21005
func Fn21005(*base.Module, int32) int32

//go:linkname Fn21085 github.com/goccy/googlesqlwasm2go/p163.Fn21085
func Fn21085(*base.Module, int32) int32

//go:linkname Fn23878 github.com/goccy/googlesqlwasm2go/p147.Fn23878
func Fn23878(*base.Module, int32) int32

//go:linkname Fn24618 github.com/goccy/googlesqlwasm2go/p146.Fn24618
func Fn24618(*base.Module, int32) int64

//go:linkname Fn24623 github.com/goccy/googlesqlwasm2go/p146.Fn24623
func Fn24623(*base.Module, int32) int64

//go:linkname Fn24658 github.com/goccy/googlesqlwasm2go/p171.Fn24658
func Fn24658(*base.Module, int32) int64

//go:linkname Fn24659 github.com/goccy/googlesqlwasm2go/p169.Fn24659
func Fn24659(*base.Module, int32) int64

//go:linkname Fn24660 github.com/goccy/googlesqlwasm2go/p175.Fn24660
func Fn24660(*base.Module, int32) int32

//go:linkname Fn24661 github.com/goccy/googlesqlwasm2go/p162.Fn24661
func Fn24661(*base.Module, int32, int32)

//go:linkname Fn24662 github.com/goccy/googlesqlwasm2go/p175.Fn24662
func Fn24662(*base.Module, int32) int32

//go:linkname Fn24663 github.com/goccy/googlesqlwasm2go/p173.Fn24663
func Fn24663(*base.Module, int32)

//go:linkname Fn31048 github.com/goccy/googlesqlwasm2go/p156.Fn31048
func Fn31048(*base.Module, int32) int32

//go:linkname Fn44494 github.com/goccy/googlesqlwasm2go/p94.Fn44494
func Fn44494(*base.Module, int32) int32

//go:linkname Fn45852 github.com/goccy/googlesqlwasm2go/p68.Fn45852
func Fn45852(*base.Module, int32)

//go:linkname Fn45939 github.com/goccy/googlesqlwasm2go/p168.Fn45939
func Fn45939(*base.Module, int32, int32, int32)

//go:linkname Fn46091 github.com/goccy/googlesqlwasm2go/p169.Fn46091
func Fn46091(*base.Module, int32, int32, int32) int32

//go:linkname Fn46109 github.com/goccy/googlesqlwasm2go/p169.Fn46109
func Fn46109(*base.Module, int32, int32, int32) int32

//go:linkname Fn46120 github.com/goccy/googlesqlwasm2go/p173.Fn46120
func Fn46120(*base.Module, int32, int32, int32) int32

//go:linkname Fn46121 github.com/goccy/googlesqlwasm2go/p173.Fn46121
func Fn46121(*base.Module, int32, int32, int32) int32

//go:linkname Fn46122 github.com/goccy/googlesqlwasm2go/p173.Fn46122
func Fn46122(*base.Module, int32, int32, int32) int32

//go:linkname Fn46158 github.com/goccy/googlesqlwasm2go/p173.Fn46158
func Fn46158(*base.Module, int32, int32, int32) int32

//go:linkname Fn46159 github.com/goccy/googlesqlwasm2go/p173.Fn46159
func Fn46159(*base.Module, int32, int32, int32) int32

//go:linkname Fn46176 github.com/goccy/googlesqlwasm2go/p169.Fn46176
func Fn46176(*base.Module, int32, int32, int32) int32

//go:linkname Fn46224 github.com/goccy/googlesqlwasm2go/p173.Fn46224
func Fn46224(*base.Module, int32, int32, int32) int32

//go:linkname Fn46260 github.com/goccy/googlesqlwasm2go/p173.Fn46260
func Fn46260(*base.Module, int32, int32, int32) int32

//go:linkname Fn46295 github.com/goccy/googlesqlwasm2go/p173.Fn46295
func Fn46295(*base.Module, int32, int32, int32) int32

//go:linkname Fn46296 github.com/goccy/googlesqlwasm2go/p173.Fn46296
func Fn46296(*base.Module, int32, int32, int32) int32

//go:linkname Fn46373 github.com/goccy/googlesqlwasm2go/p173.Fn46373
func Fn46373(*base.Module, int32, int32, int32) int32

//go:linkname Fn46375 github.com/goccy/googlesqlwasm2go/p173.Fn46375
func Fn46375(*base.Module, int32, int32, int32) int32

//go:linkname Fn46438 github.com/goccy/googlesqlwasm2go/p173.Fn46438
func Fn46438(*base.Module, int32, int32, int32) int32

//go:linkname Fn46459 github.com/goccy/googlesqlwasm2go/p173.Fn46459
func Fn46459(*base.Module, int32, int32, int32) int32

//go:linkname Fn46500 github.com/goccy/googlesqlwasm2go/p163.Fn46500
func Fn46500(*base.Module, int32, int32, int32, int32) int32

//go:linkname Fn47083 github.com/goccy/googlesqlwasm2go/p161.Fn47083
func Fn47083(*base.Module, int32, int32, int32)
