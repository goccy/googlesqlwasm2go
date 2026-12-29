//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn12343 github·com∕goccy∕googlesqlwasm2go∕p170·Fn12343
#define Fn12344 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12344
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn14834 github·com∕goccy∕googlesqlwasm2go∕p76·Fn14834
#define Fn17536 github·com∕goccy∕googlesqlwasm2go∕p168·Fn17536
#define Fn17952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952
#define Fn17995 github·com∕goccy∕googlesqlwasm2go∕p173·Fn17995
#define Fn17998 github·com∕goccy∕googlesqlwasm2go∕p165·Fn17998
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18647 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18647
#define Fn19236 github·com∕goccy∕googlesqlwasm2go∕p103·Fn19236
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19287 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19293 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19643 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643
#define Fn19669 github·com∕goccy∕googlesqlwasm2go∕p160·Fn19669
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn19714 github·com∕goccy∕googlesqlwasm2go∕p131·Fn19714
#define Fn20386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20386
#define Fn20745 github·com∕goccy∕googlesqlwasm2go∕p163·Fn20745
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20934 github·com∕goccy∕googlesqlwasm2go∕p160·Fn20934
#define Fn21006 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21006
#define Fn21013 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21013
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21059 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21059
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21141 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141
#define Fn21192 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192
#define Fn21231 github·com∕goccy∕googlesqlwasm2go∕p160·Fn21231
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21319 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21319
#define Fn21322 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21322
#define Fn21331 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21331
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21422 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422
#define Fn21536 github·com∕goccy∕googlesqlwasm2go∕p162·Fn21536
#define Fn21614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21614
#define Fn21639 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21639
#define Fn22226 github·com∕goccy∕googlesqlwasm2go∕p167·Fn22226
#define Fn22328 github·com∕goccy∕googlesqlwasm2go∕p163·Fn22328
#define Fn22330 github·com∕goccy∕googlesqlwasm2go∕p163·Fn22330
#define Fn22405 github·com∕goccy∕googlesqlwasm2go∕p163·Fn22405
#define Fn22464 github·com∕goccy∕googlesqlwasm2go∕p144·Fn22464
#define Fn22760 github·com∕goccy∕googlesqlwasm2go∕p163·Fn22760
#define Fn23512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512
#define Fn23602 github·com∕goccy∕googlesqlwasm2go∕p71·Fn23602
#define Fn23712 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23712
#define Fn23718 github·com∕goccy∕googlesqlwasm2go∕p91·Fn23718
#define Fn23878 github·com∕goccy∕googlesqlwasm2go∕p147·Fn23878
#define Fn23889 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23889
#define Fn24254 github·com∕goccy∕googlesqlwasm2go∕p81·Fn24254
#define Fn24465 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24465
#define Fn24467 github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24704 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24704
#define Fn24705 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24705
#define Fn24706 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24706
#define Fn24707 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24707
#define Fn25057 github·com∕goccy∕googlesqlwasm2go∕p128·Fn25057
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25076 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25076
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25079 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25079
#define Fn25082 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25277 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25277
#define Fn25579 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25579
#define Fn25634 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25634
#define Fn25759 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25759
#define Fn25914 github·com∕goccy∕googlesqlwasm2go∕p93·Fn25914
#define Fn26036 github·com∕goccy∕googlesqlwasm2go∕p94·Fn26036
#define Fn28537 github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537
#define Fn28629 github·com∕goccy∕googlesqlwasm2go∕p158·Fn28629
#define Fn28630 github·com∕goccy∕googlesqlwasm2go∕p91·Fn28630
#define Fn29329 github·com∕goccy∕googlesqlwasm2go∕p148·Fn29329
#define Fn29330 github·com∕goccy∕googlesqlwasm2go∕p168·Fn29330
#define Fn29346 github·com∕goccy∕googlesqlwasm2go∕p165·Fn29346
#define Fn29363 github·com∕goccy∕googlesqlwasm2go∕p98·Fn29363
#define Fn29366 github·com∕goccy∕googlesqlwasm2go∕p112·Fn29366
#define Fn29368 github·com∕goccy∕googlesqlwasm2go∕p76·Fn29368
#define Fn29412 github·com∕goccy∕googlesqlwasm2go∕p169·Fn29412
#define Fn29756 github·com∕goccy∕googlesqlwasm2go∕p127·Fn29756
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30523 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30523
#define Fn30596 github·com∕goccy∕googlesqlwasm2go∕p165·Fn30596
#define Fn30607 github·com∕goccy∕googlesqlwasm2go∕p165·Fn30607
#define Fn30964 github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964
#define Fn30998 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998
#define Fn31302 github·com∕goccy∕googlesqlwasm2go∕p151·Fn31302
#define Fn31304 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31304
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn31426 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn32109 github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109
#define Fn32417 github·com∕goccy∕googlesqlwasm2go∕p103·Fn32417
#define Fn32480 github·com∕goccy∕googlesqlwasm2go∕p156·Fn32480
#define Fn327 github·com∕goccy∕googlesqlwasm2go∕p169·Fn327
#define Fn35667 github·com∕goccy∕googlesqlwasm2go∕p170·Fn35667
#define Fn35668 github·com∕goccy∕googlesqlwasm2go∕p161·Fn35668
#define Fn35670 github·com∕goccy∕googlesqlwasm2go∕p165·Fn35670
#define Fn35671 github·com∕goccy∕googlesqlwasm2go∕p166·Fn35671
#define Fn35675 github·com∕goccy∕googlesqlwasm2go∕p156·Fn35675
#define Fn35676 github·com∕goccy∕googlesqlwasm2go∕p157·Fn35676
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn37297 github·com∕goccy∕googlesqlwasm2go∕p81·Fn37297
#define Fn39656 github·com∕goccy∕googlesqlwasm2go∕p166·Fn39656
#define Fn39792 github·com∕goccy∕googlesqlwasm2go∕p44·Fn39792
#define Fn39850 github·com∕goccy∕googlesqlwasm2go∕p32·Fn39850
#define Fn40100 github·com∕goccy∕googlesqlwasm2go∕p167·Fn40100
#define Fn40101 github·com∕goccy∕googlesqlwasm2go∕p168·Fn40101
#define Fn40106 github·com∕goccy∕googlesqlwasm2go∕p168·Fn40106
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41092 github·com∕goccy∕googlesqlwasm2go∕p169·Fn41092
#define Fn41178 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41178
#define Fn41422 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41422
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41694 github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694
#define Fn41695 github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41775 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775
#define Fn41776 github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776
#define Fn41786 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786
#define Fn41822 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822
#define Fn41838 github·com∕goccy∕googlesqlwasm2go∕p108·Fn41838
#define Fn43027 github·com∕goccy∕googlesqlwasm2go∕p165·Fn43027
#define Fn43244 github·com∕goccy∕googlesqlwasm2go∕p172·Fn43244
#define Fn43448 github·com∕goccy∕googlesqlwasm2go∕p172·Fn43448
#define Fn43452 github·com∕goccy∕googlesqlwasm2go∕p172·Fn43452
#define Fn44046 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44046
#define Fn44885 github·com∕goccy∕googlesqlwasm2go∕p164·Fn44885
#define Fn45064 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45064
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45219 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45219
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45253 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45314 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45314
#define Fn45355 github·com∕goccy∕googlesqlwasm2go∕p164·Fn45355
#define Fn45468 github·com∕goccy∕googlesqlwasm2go∕p97·Fn45468
#define Fn45469 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45469
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45851 github·com∕goccy∕googlesqlwasm2go∕p44·Fn45851
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn45860 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn45951 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45951
#define Fn45952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45952
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46655 github·com∕goccy∕googlesqlwasm2go∕p159·Fn46655
#define Fn46674 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674
#define Fn46839 github·com∕goccy∕googlesqlwasm2go∕p165·Fn46839
#define Fn47046 github·com∕goccy∕googlesqlwasm2go∕p156·Fn47046
#define Fn47047 github·com∕goccy∕googlesqlwasm2go∕p156·Fn47047
#define Fn47081 github·com∕goccy∕googlesqlwasm2go∕p137·Fn47081
#define Fn47083 github·com∕goccy∕googlesqlwasm2go∕p161·Fn47083
#define Fn47088 github·com∕goccy∕googlesqlwasm2go∕p165·Fn47088
#define Fn47129 github·com∕goccy∕googlesqlwasm2go∕p157·Fn47129
#define Fn4713 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713
#define Fn47161 github·com∕goccy∕googlesqlwasm2go∕p126·Fn47161
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5344 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5363 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5363
#define Fn6153 github·com∕goccy∕googlesqlwasm2go∕p172·Fn6153
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn68 github·com∕goccy∕googlesqlwasm2go∕p165·Fn68
#define Fn70 github·com∕goccy∕googlesqlwasm2go∕p163·Fn70
#define Fn7059 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7059
#define Fn71 github·com∕goccy∕googlesqlwasm2go∕p165·Fn71
#define Fn72 github·com∕goccy∕googlesqlwasm2go∕p161·Fn72
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7612 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7612
#define Fn77 github·com∕goccy∕googlesqlwasm2go∕p167·Fn77
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn8055 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8055
#define Fn82 github·com∕goccy∕googlesqlwasm2go∕p163·Fn82
#define Fn8202 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8202
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn86 github·com∕goccy∕googlesqlwasm2go∕p164·Fn86
#define Fn87 github·com∕goccy∕googlesqlwasm2go∕p171·Fn87
#define Fn94 github·com∕goccy∕googlesqlwasm2go∕p173·Fn94
#define Fn95 github·com∕goccy∕googlesqlwasm2go∕p163·Fn95
#define Fn960 github·com∕goccy∕googlesqlwasm2go∕p163·Fn960
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Tbnd ·gcasmTrapBounds
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1
#define Ty2 ·gcasmType2
#define Ty3 ·gcasmType3
#define Ty4 ·gcasmType4
#define Ty5 ·gcasmType5
#define Ty6 ·gcasmType6
#define Ty7 ·gcasmType7

TEXT ·Fn10043(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$108, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	76(RSP), R5;MOVW	72(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	76(RSP), R5;MOVD	R1, R2;ab:;ADD	$8, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ORR	$512, R6, R6;JMP	ad;ac:;ADD	$8, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;AND	$-513, R7, R6;MOVD	ZR, R2;ad:;ADD	$108, R3, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);ADD	$8, R3, R2;MOVWU	R2, R2;MOVW	R6, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn1306(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 92(RSP);SUB	$64, R6, R7;MOVW	R7, 96(RSP);MOVW	R7, 64(R0);SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);SUB	$20, R6, R8;MOVWU	R8, R8;MOVD	R8, 160(RSP);MOVD	ZR, (R5)(R8);ADD	R1, R2, R9;SUB	$24, R6, R10;MOVWU	R10, R10;MOVD	R10, 152(RSP);MOVW	R9, (R5)(R10);SUB	$28, R6, R11;MOVWU	R11, R11;MOVD	R11, 144(RSP);MOVW	R1, (R5)(R11);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	152(RSP), R10;MOVW	(R3)(R10), R9;MOVD	144(RSP), R11;MOVW	(R3)(R11), R12;MOVW	92(RSP), R6;MOVW	96(RSP), R7;MOVD	160(RSP), R8;MOVD	R1, R2;MOVD	R3, R5;MOVD	R12, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a6;MOVD	R3, 128(RSP);MOVD	R2, 136(RSP);SUB	$28, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a5;MOVD	160(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a4;CMPW	$2, R3;BEQ	a3;CMPW	$3, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$12, R4, R1;SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	128(RSP), R0;MOVD	136(RSP), R1
MOVD	m+0(FP), R2
JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	128(RSP), R0;MOVD	136(RSP), R1
MOVD	m+0(FP), R2
JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	136(RSP), R1;JMP	a0;a4:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	128(RSP), R0;JMP	a0;a5:;MOVD	R2, R0;MOVD	136(RSP), R2;MOVW	92(RSP), R6;MOVW	96(RSP), R7;MOVD	R3, R5;MOVD	128(RSP), R3;a6:;CBZ	R2, a8;MOVWU	R2, R8;MOVW	(R5)(R8), R8;ADD	$44, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ab;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R1;CMP	R1, R5;BNE	aa;SUB	$44, R6, R1;MOVW	R1, 80(RSP);MOVD	(R26), R5;SUB	$12, R6, R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	92(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CMPW	$1, R5;BEQ	a7;MOVW	96(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;SUB	$56, R4, R1;MOVW	R1, 84(RSP);MOVW	96(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$60, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	92(RSP), R3;SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R6;a7:;SUB	$40, R6, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R1;JMP	a9;a8:;SUB	$32, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$40, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$40, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R1;a9:;MOVD	R1, 120(RSP);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	92(RSP), R5;SUB	$12, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	120(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
aa:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn1307(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 92(RSP);SUB	$64, R6, R7;MOVW	R7, 96(RSP);MOVW	R7, 64(R0);SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);SUB	$20, R6, R8;MOVWU	R8, R8;MOVD	R8, 160(RSP);MOVD	ZR, (R5)(R8);ADD	R1, R2, R9;SUB	$24, R6, R10;MOVWU	R10, R10;MOVD	R10, 152(RSP);MOVW	R9, (R5)(R10);SUB	$28, R6, R11;MOVWU	R11, R11;MOVD	R11, 144(RSP);MOVW	R1, (R5)(R11);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	152(RSP), R10;MOVW	(R3)(R10), R9;MOVD	144(RSP), R11;MOVW	(R3)(R11), R12;MOVW	92(RSP), R6;MOVW	96(RSP), R7;MOVD	160(RSP), R8;MOVD	R1, R2;MOVD	R3, R5;MOVD	R12, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a6;MOVD	R3, 128(RSP);MOVD	R2, 136(RSP);SUB	$28, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a5;MOVD	160(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a4;CMPW	$2, R3;BEQ	a3;CMPW	$3, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$12, R4, R1;SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	128(RSP), R0;MOVD	136(RSP), R1
MOVD	m+0(FP), R2
JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	128(RSP), R0;MOVD	136(RSP), R1
MOVD	m+0(FP), R2
JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	136(RSP), R1;JMP	a0;a4:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	128(RSP), R0;JMP	a0;a5:;MOVD	R2, R0;MOVD	136(RSP), R2;MOVW	92(RSP), R6;MOVW	96(RSP), R7;MOVD	R3, R5;MOVD	128(RSP), R3;a6:;CBZ	R2, a8;MOVWU	R2, R8;MOVW	(R5)(R8), R8;ADD	$40, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ab;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R1;CMP	R1, R5;BNE	aa;SUB	$44, R6, R1;MOVW	R1, 80(RSP);MOVD	(R26), R5;SUB	$12, R6, R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	92(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CMPW	$1, R5;BEQ	a7;MOVW	96(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;SUB	$56, R4, R1;MOVW	R1, 84(RSP);MOVW	96(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$60, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	92(RSP), R3;SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R6;a7:;SUB	$40, R6, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R1;JMP	a9;a8:;SUB	$32, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$40, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$40, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R1;a9:;MOVD	R1, 120(RSP);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	92(RSP), R5;SUB	$12, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	120(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
aa:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn16903(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$96, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	76(RSP), R5;MOVW	72(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	76(RSP), R5;MOVD	R1, R2;ab:;ADD	$8, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ORR	$1024, R6, R6;JMP	ad;ac:;ADD	$8, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;AND	$-1025, R7, R6;MOVD	ZR, R2;ad:;ADD	$96, R3, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);ADD	$8, R3, R2;MOVWU	R2, R2;MOVW	R6, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn17169(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$20, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 76(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVW	76(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVD	R1, R2;ab:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);JMP	ad;ac:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-2, R7, R7;MOVW	R7, (R4)(R6);MOVD	ZR, R2;ad:;ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn17323(SB), $224-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 144(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 208(RSP);MOVD	ZR, (R6)(R8);SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R9, 200(RSP);MOVW	R1, (R6)(R9);ADD	R1, R2, R10;SUB	$12, R7, R11;MOVWU	R11, R11;MOVD	R11, 192(RSP);MOVW	R10, (R6)(R11);MOVD	ZR, R2;JMP	a1;a0:;MOVD	192(RSP), R11;MOVW	(R3)(R11), R10;MOVD	200(RSP), R9;MOVW	(R3)(R9), R1;MOVW	144(RSP), R7;MOVD	208(RSP), R8;MOVD	R0, R2;MOVD	R3, R6
MOVD	m+0(FP), R0
a1:;MOVD	R2, 168(RSP);CMPW	R10, R1;BHS	a4;SUB	$16, R7, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	168(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	168(RSP), R2;MOVW	144(RSP), R7;MOVD	R3, R6;a4:;CBZ	R2, a6;MOVW	64(R0), R8;MOVW	R8, 140(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);ADD	$16, R2, R1;MOVW	R1, 116(RSP);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R1, (R6)(R9);MOVW	64(R0), R9;MOVW	R9, 136(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R0);MOVWU	R1, R10;MOVD	R10, 208(RSP);MOVW	(R6)(R10), R11;SUB	$8, R9, R12;MOVWU	R12, R12;MOVW	R11, (R6)(R12);MOVD	$25, R12;TSTW	R11, R12;BNE	a5;SUB	$8, R9, R2;ORR	$8, R11, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a8;MOVD	R6, R0;MOVW	116(RSP), R1;MOVD	168(RSP), R2;MOVW	140(RSP), R8;MOVW	136(RSP), R9;MOVD	208(RSP), R10;MOVD	R7, R6;MOVW	144(RSP), R7;a5:;MOVD	·_consts+48(SB), R11;MOVW	(R6)(R11), R11;ADD	$1, R11, R11;JMP	ak;a6:;SUB	$20, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$28, R7, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);SUB	$28, R7, R1;MOVW	R1, 108(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	184(RSP), R0;a7:;MOVW	144(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVW	136(RSP), R5;MOVW	R5, 64(R6);MOVW	144(RSP), R5;SUB	$28, R5, R1;MOVW	R1, 120(RSP);SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R7)(R8);MOVD	168(RSP), R8;ADD	$240, R8, R9;MOVWU	R9, R9;MOVWU	R1, R10;MOVD	ZR, (R7)(R10);MOVD	(R7)(R9), R9;LSR	$15, R9, R2;MOVW	64(R6), R9;MOVW	R9, 132(RSP);SUB	$16, R9, R11;MOVW	R11, 64(R6);MOVW	(R7)(R10), R12;MOVD	ZR, R13;SUB	R12, R13, R14;SBFX	$2, R14, $30, R14;CMPW	R2, R14;BHS	aa;MOVD	$1073741824, R4;CMPW	R4, R2;BLO	a9;MOVD	R6, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn392(SB);CALL Hp0(SB);JMP	aj;a9:;MOVW	R11, 104(RSP);MOVD	R10, 208(RSP);SUB	$24, R5, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;SUB	R12, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R6, R0;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 156(RSP);MOVW	120(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	120(RSP), R1;MOVW	144(RSP), R5;MOVD	R0, R6;MOVD	168(RSP), R8;MOVW	132(RSP), R9;MOVD	208(RSP), R10;MOVW	104(RSP), R11;MOVD	ZR, R13;aa:;MOVW	R11, 64(R6);CMPW	$28, R5;BEQ	ac;MOVW	(R7)(R10), R3;SUB	$24, R5, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVW	(R7)(R4), R10;ADD	$240, R8, R2;CMPW	R3, R10;BNE	ab;MOVW	R2, 152(RSP);MOVWU	R2, R3;MOVD	(R7)(R3), R3;LSR	$15, R3, R2;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn659(SB);MOVW	152(RSP), R2
MOVD	m+0(FP), R6
MOVW	132(RSP), R9;ab:;SUB	$8, R9, R1;MOVW	R1, 164(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21685(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;ac:;SUB	$8, R9, R1;MOVD	R6, R0;MOVD	$33731975, R2;MOVD	$627, R3;MOVD	$33645321, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);ad:;HINT	$0;JMP	ad;ae:;ADD	$12, R5, R2;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;af:;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, ae;MOVW	R4, 64(R0);MOVW	140(RSP), R2;SUB	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41786(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVW	144(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	208(RSP), R5;MOVW	(R2)(R5), R5;MOVW	R5, 128(RSP);MOVW	(R2)(R4), R4;JMP	ah;ag:;ADD	$4, R4, R4;ah:;CMPW	R5, R4;BEQ	ai;MOVWU	R4, R6;MOVW	(R2)(R6), R6;CBZW	R6, ag;MOVW	R4, 112(RSP);SUB	$40, R3, R1;MOVWU	R6, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	112(RSP), R4;MOVW	128(RSP), R5;JMP	ag;ai:;SUB	$40, R3, R1;MOVW	R1, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	120(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	176(RSP), R0;JMP	a7;aj:;JMP	aj;ak:;MOVW	(R6)(R10), R12;SUB	$4, R9, R13;MOVWU	R13, R13;MOVW	R12, (R6)(R13);MOVD	$17, R13;TSTW	R12, R13;BNE	am;TBNZ	$3, R12, al;MOVW	R11, 160(RSP);SUB	$4, R9, R2;ORR	$8, R12, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a8;MOVD	R6, R0;MOVW	116(RSP), R1;MOVD	168(RSP), R2;MOVW	140(RSP), R8;MOVW	136(RSP), R9;MOVD	208(RSP), R10;MOVW	160(RSP), R11;MOVD	R7, R6;MOVW	144(RSP), R7;al:;SUB	$1, R11, R11;CMPW	$1, R11;BGT	ak;am:;MOVD	$35002884, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41776(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;JMP	a8

TEXT ·Fn17699(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVD	ZR, (R3)(R5);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R3)(R6);ADD	R1, R2, R7;SUB	$24, R4, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R7, (R3)(R8);SUB	$28, R4, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R1, (R3)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	120(RSP), R8;MOVW	(R3)(R8), R7;MOVD	112(RSP), R9;MOVW	(R3)(R9), R1;MOVW	84(RSP), R4;MOVD	136(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	84(RSP), R4;MOVD	136(RSP), R5;a4:;CBNZ	R2, a5;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$40, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	a6;a5:;MOVD	R3, 144(RSP);MOVW	(R3)(R5), R2;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVW	R2, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs408;CMNW $1, R1;BEQ gcasmdivs408;SDIVW R1, R0, R0;B gcasmdivd408;gcasmdivs408:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd408:;MOVW	84(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVD	144(RSP), R4;MOVW	R0, (R4)(R3);MOVD	136(RSP), R3;MOVD	(R4)(R3), R3;SUB	$56, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$56, R2, R2
MOVD	m+0(FP), R0
MOVD	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn40953(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$40, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	84(RSP), R5;SUB	$12, R5, R6;MOVW	R6, (R2)(R4);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVWU	R4, R6;MOVW	(R2)(R6), R6;CBZW	R6, a7;MOVD	R3, 136(RSP);MOVW	R6, 92(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	(R2)(R4), R7;JMP	a9;a7:;MOVW	R5, 64(R0);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;SUB	$4, R3, R1;SUB	$12, R7, R3;MOVW	R3, 76(RSP);MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18647(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVD	136(RSP), R3;MOVD	128(RSP), R4;MOVW	84(RSP), R5;MOVW	92(RSP), R6;MOVW	76(RSP), R7;a9:;CMPW	R6, R7;BNE	a8;MOVW	R6, (R2)(R4);MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R5;JMP	a7

TEXT ·Fn18045(SB), $240-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	ZR, (R3)(R5);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVD	ZR, (R3)(R6);ADD	R1, R2, R2;SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 208(RSP);MOVW	R2, (R3)(R7);SUB	$28, R4, R8;MOVWU	R8, R8;MOVD	R8, 200(RSP);MOVW	R1, (R3)(R8);MOVD	ZR, R3;MOVD	ZR, R9;JMP	a1;a0:;MOVD	208(RSP), R7;MOVW	(R3)(R7), R10;MOVD	200(RSP), R8;MOVW	(R3)(R8), R11;MOVW	124(RSP), R4;MOVD	224(RSP), R5;MOVD	216(RSP), R6;MOVD	R10, R2;MOVD	R0, R3;MOVD	R1, R9
MOVD	m+0(FP), R0
MOVD	R11, R1;a1:;MOVD	R9, 144(RSP);MOVD	R3, 152(RSP);CMPW	R1, R2;BLS	a8;SUB	$28, R4, R1;MOVW	R1, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	216(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a4;CMPW	$2, R2;BEQ	a3;CMPW	$3, R2;BNE	a2;MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	144(RSP), R1;JMP	a0;a2:;MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	144(RSP), R1;MOVD	152(RSP), R0;JMP	a0;a3:;MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	152(RSP), R0;JMP	a0;a4:;MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0;MOVW	124(RSP), R2;SUB	$12, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 120(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVW	(R5)(R7), R8;SUB	$36, R6, R9;MOVWU	R9, R9;MOVD	R9, 184(RSP);MOVW	R8, (R5)(R9);MOVD	224(RSP), R10;MOVW	(R5)(R10), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R3, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	R0, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R3, (R5)(R13);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3);SUB	$36, R6, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);CMPW	R8, R11;BLS	a5;MOVD	R15, 176(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R6;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R6, R3;MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19669(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$76, R0, R5;MOVD	168(RSP), R6;MOVW	R5, (R4)(R6);MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$76, R6, R6;MOVW	R6, (R4)(R5);JMP	a6;a5:;SUB	$16, R6, R2;MOVW	R2, 84(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 100(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 116(RSP);MOVW	64(R4), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R3;MOVW	R3, 80(RSP);MOVW	R3, 64(R4);MOVWU	R2, R3;MOVD	R3, 176(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 168(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$76, R1;CBZW R1, gcasmdivs684;CMNW $1, R1;BEQ gcasmdivs684;SDIVW R1, R0, R0;B gcasmdivd684;gcasmdivs684:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd684:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19677(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	168(RSP), R3;MOVW	(R2)(R3), R3;MOVD	176(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$76, R1;CBZW R1, gcasmdivs740;CMNW $1, R1;BEQ gcasmdivs740;SDIVW R1, R0, R0;B gcasmdivd740;gcasmdivs740:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd740:;MOVW	80(RSP), R1;MOVW	108(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19678(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19669(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVD	176(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	100(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn19679(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	168(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 104(RSP);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19680(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R2;MOVW	R2, 64(R0);MOVW	84(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	104(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;a6:;MOVD	184(RSP), R2;MOVW	(R4)(R2), R2;MOVD	192(RSP), R5;MOVW	R2, (R4)(R5);MOVW	120(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R2;MOVD	R4, R3;MOVD	144(RSP), R1;MOVD	152(RSP), R0;JMP	a0;a7:
MOVD	m+0(FP), R0
a8:;MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	152(RSP), R1;CBNZ	R1, aa;MOVD	·_consts+56(SB), R4;MOVBU	(R3)(R4), R4;CBZW	R4, a9;MOVD	·_consts+64(SB), R4;MOVW	(R3)(R4), R4;JMP	ab;a9:;MOVD	R2, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVD	$34417900, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	$130, R5;MOVW	R5, (R3)(R4);MOVD	·_consts+64(SB), R4;MOVW	R0, (R3)(R4);MOVD	·_consts+56(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	R0, R4;MOVW	96(RSP), R0;JMP	ab;aa:;MOVD	R1, R4;ab:;MOVW	R4, 76(RSP);MOVW	124(RSP), R4;SUB	$12, R4, R4;MOVW	R4, 128(RSP);MOVWU	R0, R5;MOVD	$34447356, R6;MOVW	R6, (R3)(R5);ADD	$4, R0, R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn18047(SB);MOVW	96(RSP), R3;ADD	$16, R3, R1
MOVD	m+0(FP), R0
MOVD	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5201(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$36, R4, R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18048(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;ADD	$76, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	124(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$40, R5, R1;MOVW	R1, 88(RSP);MOVWU	R4, R3;CBZ	R3, ac;MOVD	R3, 136(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD	136(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;ac:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	128(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5210(SB);MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	160(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18330(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 96(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;MOVD	ZR, R10;JMP	a1;a0:;MOVD	144(RSP), R8;MOVW	(R3)(R8), R7;MOVD	152(RSP), R6;MOVW	(R3)(R6), R11;MOVD	160(RSP), R5;MOVD	R0, R2;MOVD	R4, R9;MOVD	R1, R10
MOVD	m+0(FP), R0
MOVW	96(RSP), R4;MOVD	R11, R1;a1:;MOVD	R10, 104(RSP);MOVD	R9, 120(RSP);CMPW	R7, R1;BHS	a6;MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a5;MOVD	160(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a4;CMPW	$2, R3;BEQ	a3;CMPW	$3, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;MOVD	120(RSP), R4;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	112(RSP), R0;MOVD	104(RSP), R1;MOVD	120(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	120(RSP), R4;MOVD	112(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;MOVD	R0, R4;MOVD	112(RSP), R0;JMP	a0;a5:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	96(RSP), R4;MOVD	120(RSP), R9;MOVD	104(RSP), R10;a6:;CBZ	R9, ad;CBNZ	R2, a8;MOVD	·_consts+32(SB), R5;MOVBU	(R3)(R5), R5;CBZW	R5, a7;MOVD	·_consts+40(SB), R5;MOVW	(R3)(R5), R3;JMP	a9;a7:;MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$96, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn960(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+32(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+40(SB), R4;MOVW	R0, (R3)(R4);MOVW	96(RSP), R4;MOVD	120(RSP), R9;MOVD	104(RSP), R10;MOVD	R0, R3;MOVD	R2, R0;JMP	a9;a8:;MOVD	R2, R3;a9:;MOVD	R3, R1;MOVD	$15000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 76(RSP);MOVD	120(RSP), R2;MOVD	104(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn44323(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BNE	ab;MOVW	76(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BEQ	aa;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	af;aa:;SUB	$32, R4, R5;MOVWU	R5, R5;MOVWU	(R3)(R5), R3;SUB	$28, R4, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);JMP	ac;ab:;SUB	$56, R4, R1;MOVW	R1, 88(RSP);MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 84(RSP);MOVW	88(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$52, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	96(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;ac:;MOVW	96(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 72(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVD	128(RSP), R0;JMP	ae;ad:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	136(RSP), R0;ae:;MOVW	96(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
af:;JMP	af

TEXT ·Fn18600(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$36, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 76(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVW	76(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVD	R1, R2;ab:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);JMP	ad;ac:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-5, R7, R7;MOVW	R7, (R4)(R6);MOVD	ZR, R2;ad:;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18602(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$48, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 76(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVW	76(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVD	R1, R2;ab:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$32, R7, R7;MOVW	R7, (R4)(R6);JMP	ad;ac:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-33, R7, R7;MOVW	R7, (R4)(R6);MOVD	ZR, R2;ad:;ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18604(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$56, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 76(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVW	76(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVD	R1, R2;ab:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$128, R7, R7;MOVW	R7, (R4)(R6);JMP	ad;ac:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-129, R7, R7;MOVW	R7, (R4)(R6);MOVD	ZR, R2;ad:;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18605(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$64, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 76(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVW	76(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVD	R1, R2;ab:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$512, R7, R7;MOVW	R7, (R4)(R6);JMP	ad;ac:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-513, R7, R7;MOVW	R7, (R4)(R6);MOVD	ZR, R2;ad:;ADD	$64, R3, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18606(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$60, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 76(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVW	76(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVD	R1, R2;ab:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$256, R7, R7;MOVW	R7, (R4)(R6);JMP	ad;ac:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-257, R7, R7;MOVW	R7, (R4)(R6);MOVD	ZR, R2;ad:;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18607(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$68, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 76(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVW	76(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVD	R1, R2;ab:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1024, R7, R7;MOVW	R7, (R4)(R6);JMP	ad;ac:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-1025, R7, R7;MOVW	R7, (R4)(R6);MOVD	ZR, R2;ad:;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18608(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$44, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 76(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVW	76(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVD	R1, R2;ab:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R4)(R6);JMP	ad;ac:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-17, R7, R7;MOVW	R7, (R4)(R6);MOVD	ZR, R2;ad:;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18609(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$52, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 76(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVW	76(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVD	R1, R2;ab:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$64, R7, R7;MOVW	R7, (R4)(R6);JMP	ad;ac:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-65, R7, R7;MOVW	R7, (R4)(R6);MOVD	ZR, R2;ad:;ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18610(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$40, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 76(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVW	76(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	80(RSP), R5;MOVD	R1, R2;ab:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R6);JMP	ad;ac:;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-9, R7, R7;MOVW	R7, (R4)(R6);MOVD	ZR, R2;ad:;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18713(SB), $256-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVW	ZR, (R3)(R5);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVD	ZR, (R3)(R6);ADD	R1, R2, R2;SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 224(RSP);MOVW	R2, (R3)(R7);SUB	$28, R4, R8;MOVWU	R8, R8;MOVD	R8, 216(RSP);MOVW	R1, (R3)(R8);MOVD	ZR, R3;JMP	a1;a0:;MOVD	224(RSP), R7;MOVW	(R4)(R7), R9;MOVD	216(RSP), R8;MOVW	(R4)(R8), R1;MOVW	144(RSP), R4;MOVD	240(RSP), R5;MOVD	232(RSP), R6;MOVD	R9, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 160(RSP);CMPW	R1, R2;BLS	a7;SUB	$28, R4, R1;MOVW	R1, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	232(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a5;CMPW	$2, R2;BNE	a4;MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0;MOVW	144(RSP), R2;SUB	$12, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 140(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R7, 208(RSP);MOVW	(R5)(R7), R8;SUB	$36, R6, R9;MOVWU	R9, R9;MOVD	R9, 200(RSP);MOVW	R8, (R5)(R9);MOVD	240(RSP), R10;MOVW	(R5)(R10), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R3, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	R0, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R3, (R5)(R13);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3);SUB	$36, R6, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);CMPW	R8, R11;BLS	a2;MOVD	R15, 192(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVW	(R5)(R6), R1;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVD	184(RSP), R6;MOVW	R5, (R4)(R6);MOVD	192(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R5);JMP	a3;a2:;SUB	$16, R6, R6;MOVW	R6, 80(RSP);MOVW	(R5)(R13), R1;MOVW	R1, 100(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 128(RSP);MOVW	64(R4), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R3;MOVW	R3, 76(RSP);MOVW	R3, 64(R4);MOVWU	R1, R3;MOVD	R3, 192(RSP);MOVW	(R5)(R3), R3;ADD	$4, R1, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVW	(R5)(R6), R5;SUB	R3, R5, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R5;MOVD	192(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	76(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVD	192(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	100(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20821(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	184(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 120(RSP);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	80(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	120(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R0, R3;a3:;MOVD	200(RSP), R2;MOVW	(R4)(R2), R2;MOVD	208(RSP), R5;MOVW	R2, (R4)(R5);MOVW	140(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R2;MOVD	160(RSP), R0;JMP	a0;a4:;MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R2;MOVD	160(RSP), R0;JMP	a0;a5:;MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;JMP	a0;a6:
MOVD	m+0(FP), R0
a7:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 116(RSP);SUB	$32, R2, R3;MOVW	R3, 104(RSP);MOVW	R3, 64(R0);SUB	$24, R2, R1;MOVW	R1, 96(RSP);MOVW	144(RSP), R2;SUB	$12, R2, R3;MOVW	R3, 152(RSP);MOVD	160(RSP), R2;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46648(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, a8;MOVD	ZR, R0;JMP	a9;a8:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$34035078, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVW	104(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	108(RSP), R0;a9:;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R0;CBZW	R0, aa
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 132(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R0, (R6)(R7);MOVD	R5, R0;MOVW	104(RSP), R1;MOVD	$33732508, R2;MOVD	$983, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 148(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	ad;aa:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	72(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R6, R5;MOVWU	R0, R6;MOVD	(R4)(R6), R7;MOVD	R7, (R4)(R5);MOVD	$4294901764, R5;MOVD	R5, (R4)(R6);MOVW	96(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;MOVW	R4, 136(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R5;CMPW	$1, R5;BNE	ab;ADD	$8, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;ab:;MOVW	116(RSP), R5;MOVW	R5, 64(R3);MOVW	144(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$40, R5, R1;MOVW	R1, 84(RSP);MOVW	72(RSP), R4;MOVWU	R4, R4;CBZ	R4, ac;MOVD	R4, 176(RSP);MOVD	R3, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	176(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R3
ac:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	152(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18647(SB);MOVW	144(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	168(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ad:;JMP	ad

TEXT ·Fn19319(SB), $160-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVW	64(R0), R4;SUB	$16, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);CMPW	$8, R3;BLS	a1
MOVD	R0, m+0(FP)
MOVW	R4, 124(RSP);MOVW	R5, 120(RSP);SUB	$32, R4, R6;MOVW	R6, 116(RSP);MOVW	R6, 64(R0);CMPW	$1024, R3;BLS	a0;SUB	$48, R4, R7;MOVW	R7, 112(RSP);MOVW	R7, 64(R0);JMP	a8;a0:
MOVD	R1, l0+8(FP)
MOVW	R3, l2+20(FP)
MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24254(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 144(RSP);MOVW	116(RSP), R1;MOVWU	R1, R3;MOVD	R3, 136(RSP);MOVWU	R0, R3
MOVW	l2+20(FP), R4
MOVWU	R4, R4
MOVD	l0+8(FP), R5
ADD	R4, R5, R4;EOR	R3, R4, R2
MOVD	m+0(FP), R0
MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	144(RSP), R5;MOVD	(R4)(R5), R5;MOVD	136(RSP), R6;MOVD	(R4)(R6), R4;EOR	R5, R4, R4;JMP	a6;a1:;CMPW	$4, R3;BLO	a2;ADD	R2, R3, R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVWU	(R6)(R7), R7;MOVWU	R2, R2;MOVWU	(R6)(R2), R2;ORR	R2<<32, R7, R2;JMP	a4;a2:;CBNZW	R3, a3;MOVD	$87, R2;JMP	a4;a3:;ADD	R2, R3, R7;SUB	$1, R7, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R7;MOVWU	R2, R8;MOVBU	(R6)(R8), R8;MOVWU	R3, R9;ADD	R9>>1, R2, R2;MOVWU	R2, R2;MOVBU	(R6)(R2), R2;ORR	R8<<16, R7, R7;ORR	R2<<8, R7, R2;MOVWU	R2, R2;a4:;MOVD	·_consts+72(SB), R7;ADD	R3, R7, R3;MOVWU	R3, R3;MOVD	(R6)(R3), R3;EOR	R3, R2, R2;EOR	R2, R1, R1;LSR	$32, R1, R2;AND	$4294967295, R1, R1;MOVD	$3726544117, R3;MUL	R1, R3, R7;LSR	$32, R7, R8;MADD	R3, R8, R2, R3;AND	$4294967295, R3, R8;MOVD	$2044066272, R9;MADD	R9, R8, R1, R1;SUB	$8, R4, R8;LSR	$32, R3, R3;MADD	R9, R3, R2, R2;ADD	R1>>32, R2, R2;AND	$4294967295, R7, R3;ORR	R1<<32, R3, R1;MOVWU	R8, R3;MOVD	R2, (R6)(R3);MOVWU	R5, R2;MOVD	R1, (R6)(R2);MOVD	(R6)(R3), R2;EOR	R2, R1, R1;a5:;MOVW	R4, 64(R0);MOVD	R1, R0
MOVD R0, r0+24(FP)
RET	(R30)
a6:;MOVW	120(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVD	R4, R1;MOVW	124(RSP), R4;JMP	a5;a7:;MOVD	R1, 128(RSP);MOVW	R2, 104(RSP);MOVW	R3, 108(RSP);MOVD	R2, R1;MOVD	$1024, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24254(SB);MOVW 24(RSP), R0;MOVD	128(RSP), R3;ADD	$1024, R3, R3;MOVW	124(RSP), R4;SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVW	112(RSP), R1;MOVWU	R1, R4;MOVD	R4, 136(RSP);MOVWU	R0, R4;EOR	R4, R3, R2
MOVD	m+0(FP), R0
MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVD	(R3)(R4), R4;MOVD	136(RSP), R5;MOVD	(R3)(R5), R3;EOR	R4, R3, R1;MOVW	104(RSP), R3;ADD	$1024, R3, R2;MOVW	108(RSP), R3;SUB	$1024, R3, R3;MOVW	124(RSP), R4;MOVW	120(RSP), R5;MOVW	116(RSP), R6;MOVW	112(RSP), R7;a8:;CMPW	$1024, R3;BHS	a7;CBZW	R3, a9;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL ·Fn19319(SB);MOVD 32(RSP), R0;MOVW	124(RSP), R4;MOVW	120(RSP), R5;MOVW	116(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
a9:;MOVW	R6, 64(R0);MOVD	R0, R3;MOVD	R1, R4;JMP	a6

TEXT ·Fn21696(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVWU	R2, R5;MOVD	(R4)(R5), R6;TST	$62, R6;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	(R4)(R5), R4;MOVD	R4, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 68(RSP);ADD	$8, R2, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);ADD	$4, R3, R6;MOVWU	R6, R6;MOVD	R6, 88(RSP);MOVWU	R3, R6;MOVD	R6, 80(RSP);AND	$1984, R4, R1;MOVW	R5, R4;MOVD	R4, 72(RSP);MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21706(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	96(RSP), R4;MOVW	(R3)(R4), R4;MOVD	88(RSP), R5;MOVW	(R3)(R5), R5;MOVD	80(RSP), R6;MOVW	(R3)(R6), R6;MOVD	72(RSP), R7;MOVW	68(RSP), R8;MOVD	R0, R1;MOVD	ZR, R2;JMP	a4;a0:;LSR	$15, R6, R0;CBZW	R0, a1;ADD	$8, R2, R0;MOVWU	R0, R0;MOVW	(R4)(R0), R0;MOVWU	R0, R2;MOVW	(R4)(R2), R2;MOVWU	R3, R5;MOVW	(R4)(R5), R5;CMPW	R2, R5;BNE	a1;ADD	$4, R0, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;CMPW	R2, R3;BEQ	a2;a1:;ADD	$4, R1, R0;MOVWU	R0, R0;MOVW	ZR, (R4)(R0)
RET	(R30)
a2:;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	R0, (R4)(R2);MOVWU	R1, R0;MOVD	$34730932, R1;MOVW	R1, (R4)(R0)
RET	(R30)
a3:;ADD	R2, R0, R9;ADD	$8, R9, R0;ADD	$8, R2, R2;a4:;BIC	R7, R0, R0;ADD	R4, R0, R9;MOVWU	R9, R9;MOVD	(R3)(R9), R9;UBFX	$25, R1, $7, R10;MOVD	$72340172838076673, R11;MUL	R11, R10, R10;EOR	R10, R9, R12;EON	R10, R9, R10;MOVD	$72340172838076673, R13;SUB	R13, R12, R12;AND	R10, R12, R10;AND	$-9187201950435737472, R10, R10;JMP	a6;a5:;SUB	$1, R10, R12;AND	R10, R12, R10;a6:;CBZ	R10, a7;SUB	R8, R4, R12;RBIT	R10, R13;CLZ	R13, R13;MOVWU	R13, R13;ADD	R13>>3, R0, R13;BIC	R7, R13, R13;LSL	$2, R13, R14;ADD	R14<<1, R14, R14;ADD	R14, R12, R12;ADD	$7, R12, R14;MOVWU	R14, R15;MOVW	(R3)(R15), R15;CMPW	R6, R15;BNE	a5;ADD	$11, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R5, R12;BNE	a5;JMP	a8;a7:;MVN	R9, R10;AND	R10<<6, R9, R9;TST	$-9187201950435737472, R9;BEQ	a3;JMP	a9;a8:
MOVW	l0+8(FP), R0
MOVWU	R0, R1;ADD	R4, R13, R2;MOVW	R2, (R3)(R1);JMP	aa;a9:
MOVW	l0+8(FP), R0
MOVD	ZR, R14;aa:;ADD	$4, R0, R0;MOVWU	R0, R0;MOVW	R14, (R3)(R0)
RET	(R30)

TEXT ·Fn21912(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 104(RSP);SUB	$176, R7, R8;MOVW	R8, 64(R0);SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVD	$8, R9;MOVW	R9, (R6)(R8);SUB	$52, R7, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVD	$34208272, R9;MOVW	R9, (R6)(R8);MOVWU	R2, R8;MOVW	(R6)(R8), R8;MOVW	R8, 100(RSP);ADD	$16, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$23, R8, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R10;SUB	$88, R7, R11;MOVWU	R11, R11;MOVD	R11, 136(RSP);ADD	$12, R8, R12;MOVWU	R12, R12;ADD	$12, R8, R13;SUB	$92, R7, R14;MOVWU	R14, R14;MOVD	R14, 128(RSP);SUB	$128, R7, R15;MOVWU	R15, R15;SUB	$132, R7, R16;MOVWU	R16, R16;ADD	$4, R8, R17;MOVWU	R17, R17;ADD	$11, R8, R19;MOVWU	R19, R19;SUB	$168, R7, R20;MOVWU	R20, R20;MOVWU	R8, R21;SUB	$172, R7, R22;MOVWU	R22, R22;SUB	$12, R7, R1;MOVW	R1, 96(RSP);SUB	$52, R7, R23;MOVW	R23, 88(RSP);SUB	$92, R7, R3;MOVW	R3, 84(RSP);SUB	$132, R7, R4;SUB	$172, R7, R5;ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);CMPW	$0, R10;CSEL	LT, R9, R10, R7;MOVW	R7, (R6)(R11);MOVW	(R6)(R12), R7;CSEL	LT, R7, R13, R7;MOVW	R7, (R6)(R14);MOVD	$6, R7;MOVW	R7, (R6)(R15);MOVD	$34266714, R7;MOVW	R7, (R6)(R16);MOVW	(R6)(R17), R7;MOVB	(R6)(R19), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVW	R7, (R6)(R20);MOVW	(R6)(R21), R7;CSEL	LT, R7, R8, R7;MOVW	R7, (R6)(R22);MOVD	R23, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	120(RSP), R7;MOVW	(R6)(R7), R7;CMPW	$3, R7;BLO	a9;MOVD	152(RSP), R3;MOVD	$14, R4;MOVW	R4, (R6)(R3);MOVD	144(RSP), R4;MOVD	$34267499, R5;MOVW	R5, (R6)(R4);MOVW	100(RSP), R4;ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;ADD	$35, R4, R7;MOVWU	R7, R7;MOVB	(R6)(R7), R7;ADD	$24, R4, R8;MOVWU	R8, R8;ADD	$24, R4, R4;MOVW	104(RSP), R9;SUB	$8, R9, R10;MOVWU	R10, R10;MOVD	R10, 120(RSP);SUB	$1, R9, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	136(RSP), R7;MOVW	R5, (R6)(R7);MOVW	(R6)(R8), R5;CSEL	LT, R5, R4, R4;MOVD	128(RSP), R5;MOVW	R4, (R6)(R5);MOVW	(R6)(R3), R1;MOVW	(R6)(R7), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	120(RSP), R5;MOVW	(R4)(R5), R5;MOVD	112(RSP), R6;MOVB	(R4)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	$2147483638, R8;SUB	R5, R8, R9;CMPW	R9, R0;BHI	a8;MOVW	104(RSP), R9;SUB	$4, R9, R10;MOVWU	R10, R10;ADD	R5, R0, R2;MOVW	(R4)(R10), R4;TBZ	$31, R7, a0;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	a1;a0:;MOVD	$10, R4;a1:;MOVW	R5, 80(RSP);MOVW	R2, 92(RSP);CMPW	R2, R4;BHS	a4;SUB	R4, R8, R7;CMPW	R7, R4;BHI	a2;ADD	R4, R4, R4;CMPW	R2, R4;BLS	a4;JMP	a3;a2:;MOVD	$2147483638, R4;a3:;MOVD	R3, R0;MOVW	96(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	80(RSP), R5;MOVD	112(RSP), R6;MOVW	104(RSP), R9;a4:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	a5;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ab;a5:;MOVD	R3, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	112(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	80(RSP), R5;ADD	R5, R4, R4;MOVD	152(RSP), R5;MOVW	(R3)(R5), R6;CBZW	R6, a6;MOVD	R3, 160(RSP);MOVW	R4, 108(RSP);MOVW	R6, 76(RSP);MOVW	88(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;MOVD	R4, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD	160(RSP), R3;MOVW	108(RSP), R4;MOVD	152(RSP), R5;MOVW	76(RSP), R6;a6:;MOVD	136(RSP), R7;MOVW	(R3)(R7), R8;CBZW	R8, a7;MOVW	84(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;ADD	R6, R4, R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;a7:;MOVW	92(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	a9;a8:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	aa;a9:;MOVW	104(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;SUB	$1, R4, R7;MOVWU	R7, R7;MOVB	(R6)(R7), R7;SUB	$12, R4, R4;MOVWU	R4, R4;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	152(RSP), R7;MOVW	R5, (R6)(R7);MOVW	(R6)(R4), R4;MOVW	96(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	144(RSP), R5;MOVW	R4, (R6)(R5);MOVD	136(RSP), R4;MOVD	$1, R5;MOVW	R5, (R6)(R4);MOVD	128(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R6)(R4)
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)
aa:;JMP	aa;ab:;JMP	ab

TEXT ·Fn21920(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$64, R6, R7;MOVW	R7, 64(R0);ADD	$4, R3, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BHI	a0;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R5)(R1);JMP	ap;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R6, 136(RSP);MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVD	R3, 176(RSP);MOVWU	R2, R2;MOVD	R2, 192(RSP);MOVD	(R5)(R2), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R3, (R5)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;SUB	$48, R6, R8;MOVWU	R8, R8;SUB	$56, R6, R9;MOVWU	R9, R9;SUB	$56, R6, R10;SUB	$52, R6, R11;MOVWU	R11, R11;MOVWU	R10, R10;MOVW	(R5)(R4), R4;MOVW	R4, 152(RSP);MOVD	R7, (R5)(R8);MOVD	R3, (R5)(R9);MOVW	64(R0), R7;MOVW	R7, 148(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);MOVW	(R5)(R11), R8;SUB	$36, R6, R9;MOVW	R9, 116(RSP);MOVW	(R5)(R10), R10;LSL	$3, R8, R8;JMP	a2;a1:
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R11;ADD	$8, R11, R10;MOVW	112(RSP), R11;SUB	$8, R11, R8
MOVW	l0+8(FP), R1
MOVD	192(RSP), R2;MOVD	176(RSP), R3;MOVW	152(RSP), R4;MOVW	136(RSP), R6;MOVW	148(RSP), R7;MOVW	116(RSP), R9;a2:;CBZW	R8, a3;MOVW	R8, 112(RSP);MOVW	R10, 124(RSP);MOVD	R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn6179(SB);MOVW 24(RSP), R0;CBNZW	R0, a1;MOVW	148(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925(SB);MOVW	136(RSP), R2;SUB	$48, R2, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34253991, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP);MOVW	148(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 104(RSP)
MOVD	m+0(FP), R0
MOVW	124(RSP), R2;MOVW	152(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn23726(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	136(RSP), R6;MOVW	148(RSP), R7;MOVW	116(RSP), R9;JMP	a4;a3:;MOVWU	R9, R4;MOVD	$1, R8;MOVW	R8, (R5)(R4);a4:;MOVW	R7, 64(R0);SUB	$20, R6, R2;MOVWU	R2, R2;MOVD	R2, 184(RSP);MOVW	ZR, (R5)(R2);SUB	$24, R6, R2;MOVWU	R2, R2;MOVD	$33810658, R3;MOVW	R3, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	$684, R3;MOVW	R3, (R5)(R2);SUB	$36, R6, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVW	R3, 100(RSP);MOVD	$55, R4;MOVW	R4, (R5)(R2);SUB	$32, R6, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	136(RSP), R3;SUB	$32, R3, R2;MOVW	R2, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R6;JMP	ap;a5:;MOVW	136(RSP), R2;SUB	$32, R2, R1;MOVW	R1, 172(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVD	176(RSP), R2;ADD	$8, R2, R1;MOVW	R1, 128(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$100, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$15, R4;BNE	a6;MOVD	R2, R0;MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBNZW	R4, a7;a6:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);MOVD	R2, R0;MOVW	136(RSP), R6;JMP	ap;a7:;MOVD	R2, R0;MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;CMPW	$1, R3;BEQ	a8;MOVD	ZR, R0;JMP	a9;a8:;MOVD	R2, R0;MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6153(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
a9:;MOVD	R0, R1;MOVD	$33740933, R3;MOVD	$942, R4;MOVD	$34105439, R5;MOVD	$15, R6;MOVD	R2, R0;MOVD	$943, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0;MOVW	R0, R7;AND	$31, R7, R7;MOVD	$1, R8;LSL	R7, R8, R7
MOVD	m+0(FP), R9
MOVD	32(R9), R10;CMPW	$24, R0;CSET	HI, R11;MOVD	$33439814, R12;TSTW	R12, R7;CSET	EQ, R7;ORR	R7, R11, R7;CBNZW	R7, aa
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVW	R8, (R10)(R0);MOVD	R9, R0;MOVW	136(RSP), R6;JMP	ap;aa:;MOVW	64(R9), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R9);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R10)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R10)(R3);MOVD	(R10)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R10)(R4);MOVD	R9, R0;MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R0);MOVW	172(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	ac;MOVD	184(RSP), R4;MOVW	(R3)(R4), R4;CBNZW	R4, ab;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 164(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;ab:;MOVD	192(RSP), R5;MOVD	(R3)(R5), R2;ADD	$12, R4, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;ac:;MOVD	$34259606, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R4;CMPW	$1, R4;BEQ	ad;MOVD	ZR, R0;JMP	ae;ad:;MOVD	R3, R0;MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6153(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
ae:;MOVD	R0, R1;MOVD	$943, R2;MOVD	$942, R4;MOVD	$34105439, R5;MOVD	$15, R6;MOVD	R3, R0;MOVD	$33740933, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0;SUB	$19, R0, R7;MOVW	136(RSP), R8;SUB	$8, R8, R1;MOVW	R1, 132(RSP);CMPW	$2, R7;BGT	ah;CMPW	$19, R0;BEQ	ag;CMPW	$20, R0;BEQ	af;CMPW	$21, R0;BNE	ai
MOVD	m+0(FP), R0
MOVD	$34014800, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	136(RSP), R6;MOVW	132(RSP), R9;JMP	am;af:
MOVD	m+0(FP), R0
MOVD	$34014786, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	136(RSP), R6;MOVW	132(RSP), R9;JMP	am;ag:
MOVD	m+0(FP), R0
MOVD	$34014831, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	136(RSP), R6;MOVW	132(RSP), R9;JMP	am;ah:;CMPW	$22, R0;BEQ	al;CMPW	$23, R0;BEQ	ak;CMPW	$24, R0;BEQ	aj;ai:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22703(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$11, R0, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVW	136(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	132(RSP), R9;MOVWU	R9, R10;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;CSEL	LT, R4, R0, R4;MOVW	R4, (R3)(R10);JMP	am;aj:
MOVD	m+0(FP), R0
MOVD	$34014816, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	136(RSP), R6;MOVW	132(RSP), R9;JMP	am;ak:
MOVD	m+0(FP), R0
MOVD	$34014844, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	136(RSP), R6;MOVW	132(RSP), R9;JMP	am;al:
MOVD	m+0(FP), R0
MOVD	$34014771, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	136(RSP), R6;MOVW	132(RSP), R9;am:;MOVW	120(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	ao;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, an;MOVD	R2, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 156(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVD	R0, R2;MOVW	132(RSP), R9;an:;MOVWU	R9, R5;MOVD	(R3)(R5), R5;ADD	$12, R4, R1;LSR	$32, R5, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	120(RSP), R1
MOVD	m+0(FP), R2
ao:;MOVD	R2, R0;MOVD	$33592469, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R6;ap:;MOVW	R6, 64(R0)
RET	(R30)

TEXT ·Fn21937(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;SUB	$32, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);CMPW	R2, R3;BEQ	a3
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, 96(RSP);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R7;CBNZW	R7, a5
MOVW	R2, l1+12(FP)
MOVD	R5, 128(RSP);MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;SUB	$16, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$12, R2, R6;MOVWU	R6, R6;MOVWU	R3, R3;MOVD	R3, 120(RSP);MOVWU	R0, R7;ADD	$16, R0, R1;SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 112(RSP);MOVB	ZR, (R5)(R2)
MOVW	l0+8(FP), R2
MOVW	R2, (R5)(R6);MOVW	R0, (R5)(R3);MOVW	ZR, (R5)(R7);MOVD	R4, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVW	96(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5)
MOVW	l0+8(FP), R5
ADD	$4, R5, R7;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVWU	R6, R8;MOVD	ZR, (R2)(R8);MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVWU	R5, R8;MOVW	(R2)(R8), R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CBZW	R9, a0;MOVW	R9, (R2)(R8);MOVW	(R2)(R7), R6;a0:;MOVD	128(RSP), R3;MOVW	(R2)(R3), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);MOVD	120(RSP), R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, a2;MOVD	112(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	a1;MOVW	R1, 72(RSP);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
a2:;MOVD	128(RSP), R5;MOVW	(R3)(R5), R7
MOVW	l1+12(FP), R5
ADD	$12, R5, R2;MOVD	R4, R1;MOVW	96(RSP), R4;MOVD	R3, R6
MOVW	l2+16(FP), R3
JMP	a5;a3:;MOVW	R4, 64(R0)
RET	(R30)
a4:;MOVD	R5, R7;a5:;ADD	$4, R7, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;CBNZW	R5, a4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R7, (R6)(R5);JMP	a7;a6:;MOVW	92(RSP), R5;MOVW	R5, 64(R0);MOVW	76(RSP), R5;ADD	$12, R5, R2
MOVW	l0+8(FP), R1
MOVW	96(RSP), R4;MOVD	R3, R6
MOVW	l2+16(FP), R3
a7:;CMPW	R2, R3;BEQ	a3;MOVW	R2, 76(RSP);SUB	$16, R4, R3;MOVWU	R3, R3;MOVW	R1, (R6)(R3);SUB	$12, R4, R3;SUB	$20, R4, R5;SUB	$16, R4, R4;MOVWU	R4, R4;MOVWU	R3, R3;MOVD	R3, 128(RSP);MOVW	R5, (R6)(R3);MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$32, R5, R7;MOVW	R7, 88(RSP);MOVW	R7, 64(R0);MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$16, R3, R7;SUB	$64, R5, R8;MOVWU	R7, R9;ADD	$20, R3, R10;MOVWU	R10, R10;ADD	$27, R3, R3;MOVWU	R3, R3;MOVWU	R2, R11;ADD	$4, R2, R12;MOVWU	R12, R12;ADD	$11, R2, R13;MOVWU	R13, R13;SUB	$36, R5, R14;MOVWU	R14, R14;SUB	$40, R5, R15;MOVWU	R15, R15;SUB	$44, R5, R16;MOVWU	R16, R16;SUB	$48, R5, R17;MOVWU	R17, R17;SUB	$56, R5, R19;MOVWU	R19, R19;SUB	$48, R5, R1;SUB	$56, R5, R5;MOVW	(R6)(R4), R4;MOVW	R4, 84(RSP);MOVW	R8, 64(R0);MOVW	(R6)(R9), R4;MOVW	(R6)(R10), R8;MOVB	(R6)(R3), R3;MOVW	(R6)(R11), R9;MOVW	(R6)(R12), R10;MOVB	(R6)(R13), R11;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R6)(R14);CSEL	LT, R9, R2, R9;MOVW	R9, (R6)(R15);CMPW	$0, R3;CSEL	LT, R8, R3, R3;MOVW	R3, (R6)(R16);CSEL	LT, R4, R7, R3;MOVW	R3, (R6)(R17);MOVD	(R6)(R15), R3;MOVD	R3, (R6)(R19);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R5;MOVW	R5, 64(R3);CMPW	$0, R0;CSET	GT, R5;CSET	LT, R6;SUB	R6, R5, R5;MOVB	R5, R5;TBNZ	$31, R5, a8;MOVW	84(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);ADD	$4, R5, R7;MOVW	(R4)(R6), R8;CBNZW	R8, ac;MOVD	R7, R0;JMP	ag;a8:;MOVD	R3, R0;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;SUB	$12, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$4, R2, R6;SUB	$8, R2, R2;MOVWU	R2, R2;MOVWU	R3, R3;MOVD	R3, 120(RSP);MOVWU	R0, R7;ADD	$16, R0, R1;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVB	ZR, (R5)(R6);MOVW	84(RSP), R6;MOVW	R6, (R5)(R2);MOVW	R0, (R5)(R3);MOVW	ZR, (R5)(R7);MOVD	R4, R0;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	128(RSP), R4;MOVW	(R2)(R4), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$4, R5, R6;MOVW	92(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	(R2)(R8), R9;ADD	$8, R9, R10;MOVWU	R10, R10;MOVW	R5, (R2)(R10);MOVWU	R9, R5;MOVD	ZR, (R2)(R5);MOVWU	R6, R5;MOVW	R9, (R2)(R5);MOVW	84(RSP), R6;MOVWU	R6, R10;MOVW	(R2)(R10), R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CBZW	R11, a9;MOVW	R11, (R2)(R10);MOVW	(R2)(R5), R9;a9:;ADD	$4, R6, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	104(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVD	120(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a6;MOVD	112(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	aa;MOVW	R1, 68(RSP);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;aa:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6;ab:;MOVD	R0, R3;MOVD	R5, R8;MOVW	80(RSP), R7;ac:;MOVW	R8, 80(RSP);MOVW	R7, 100(RSP);ADD	$16, R8, R2;MOVD	R3, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;CMPW	$0, R3;CSET	GT, R3;CSET	LT, R5;SUB	R5, R3, R3;TBZ	$31, R3, ad;MOVW	80(RSP), R3;MOVWU	R3, R5;MOVW	(R4)(R5), R5;CBNZW	R5, ab;MOVD	R0, R3;MOVW	84(RSP), R5;MOVD	128(RSP), R6;MOVW	80(RSP), R7;MOVD	R7, R0;JMP	ag;ad:;CBZW	R3, af;MOVW	80(RSP), R3;ADD	$4, R3, R5;MOVWU	R5, R5;ADD	$4, R3, R6;MOVW	(R4)(R5), R5;CBZW	R5, ae;MOVD	R0, R3;MOVD	R5, R8;MOVD	R6, R7;JMP	ac;ae:;MOVD	R0, R3;MOVW	84(RSP), R5;MOVD	R6, R7;MOVW	80(RSP), R0;MOVD	128(RSP), R6;JMP	ag;af:;MOVD	R0, R3;MOVW	84(RSP), R5;MOVD	128(RSP), R6;MOVW	100(RSP), R7;MOVW	80(RSP), R0;ag:;MOVW	92(RSP), R8;SUB	$20, R8, R9;SUB	$16, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVWU	R9, R7;MOVW	R0, (R4)(R7);MOVW	(R4)(R10), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R9;CBZW	R9, ah;MOVD	R3, R0;MOVD	R4, R3;JMP	a6;ah:;MOVD	R7, 120(RSP);MOVD	R3, R0;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;SUB	$12, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$4, R2, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVB	ZR, (R5)(R6);SUB	$8, R2, R2;MOVWU	R2, R2;MOVW	84(RSP), R6;MOVW	R6, (R5)(R2);MOVWU	R3, R2;MOVD	R2, 104(RSP);MOVW	R0, (R5)(R2);MOVWU	R0, R2;MOVW	ZR, (R5)(R2);ADD	$16, R0, R1;MOVD	R4, R0;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVW	92(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);MOVWU	R6, R5;MOVD	ZR, (R2)(R5);MOVD	120(RSP), R5;MOVW	R6, (R2)(R5);MOVW	84(RSP), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CBZW	R9, ai;MOVW	R9, (R2)(R8);MOVW	(R2)(R5), R6;ai:;MOVD	128(RSP), R3;MOVW	(R2)(R3), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	104(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a6;MOVD	112(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	aj;MOVW	R1, 64(RSP);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;aj:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6

TEXT ·Fn22467(SB), $128-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVB	(R0), R27;SUB	R1, R2, R7;SBFX	$2, R7, $30, R7;CMPW	$2, R7;BGT	a0;CMPW	$1, R7;BLS	a5;CMPW	$2, R7;BNE	a1;MOVD	32(R0), R4;SUB	$4, R2, R5;MOVWU	R5, R5;MOVWU	R1, R6;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R7, R8);MOVW	(R4)(R5), R1;MOVW	(R4)(R6), R2;CMP	R8, R3;BHS	aj;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	ai;MOVD	R5, 112(RSP);MOVD	R6, 104(RSP);MOVD	(R26), R3;CALL	(R3);CBZW	R0, a5
MOVD	m+0(FP), R1
MOVD	32(R1), R1;MOVD	104(RSP), R2;MOVW	(R1)(R2), R3;MOVD	112(RSP), R4;MOVW	(R1)(R4), R5;MOVW	R5, (R1)(R2);MOVW	R3, (R1)(R4);MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a0:;CMPW	$3, R7;BEQ	a4;CMPW	$4, R7;BEQ	a3;CMPW	$5, R7;BEQ	a2;a1:
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
ADD	$8, R1, R5;MOVW	R5, 80(RSP);ADD	$4, R1, R2;MOVD	R3, R4;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22464(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R6
ADD	$12, R6, R7;MOVD	ZR, R1;MOVD	ZR, R2;MOVW	80(RSP), R3;JMP	a7;a2:;ADD	$4, R1, R7;ADD	$8, R1, R8;ADD	$12, R1, R4;SUB	$4, R2, R5;MOVD	R7, R2;MOVD	R3, R6;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn22466(SB);MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a3:;ADD	$4, R1, R6;ADD	$8, R1, R7;SUB	$4, R2, R4;MOVD	R6, R2;MOVD	R3, R5;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn22465(SB);MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a4:;ADD	$4, R1, R5;SUB	$4, R2, R6;MOVD	R5, R2;MOVD	R3, R4;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22464(SB);a5:;MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a6:;MOVW	96(RSP), R8;ADD	$4, R8, R7;MOVW	88(RSP), R9;ADD	$4, R9, R2;MOVD	R3, R0
MOVW	l0+8(FP), R6
MOVD	R4, R5;MOVD	R8, R3;a7:
MOVW	l1+12(FP), R4
CMPW	R7, R4;BEQ	a5;MOVWU	R7, R8;MOVWU	R3, R3
MOVW	l2+16(FP), R9
MOVWU	R9, R10;MOVW	(R5)(R10), R11;LDP	40(R0), (R12, R13);MOVW	(R5)(R8), R14;MOVW	(R5)(R3), R3;CMP	R13, R11;BHS	ah;ADD	R11<<4, R12, R5;LDP	(R5), (R5, R26);MOVD	Ty3(SB), R11;CMP	R11, R5;BNE	ag;MOVW	R7, 96(RSP);MOVD	R8, 112(RSP);MOVD	R10, 104(RSP);MOVW	R1, 84(RSP);MOVW	R2, 88(RSP);MOVD	(R26), R4;MOVD	R14, R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a8
MOVW	l0+8(FP), R0
MOVW	84(RSP), R1;JMP	a6;a8:;MOVD	112(RSP), R5;MOVW	(R4)(R5), R1;MOVW	R1, 76(RSP);MOVW	88(RSP), R0;JMP	aa;a9:;MOVW	92(RSP), R5;SUB	$4, R5, R0;MOVW	76(RSP), R1;aa:
MOVW	l0+8(FP), R5
ADD	R5, R0, R6;ADD	$8, R6, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;ADD	$12, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);CMNW	$8, R0;BEQ	ab;ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	104(RSP), R8;MOVW	(R4)(R8), R9;LDP	40(R3), (R10, R11);MOVW	(R4)(R6), R2;CMP	R11, R9;BHS	af;ADD	R9<<4, R10, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R6;CMP	R6, R4;BNE	ae;MOVW	R0, 92(RSP);MOVW	R7, 100(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a9
MOVW	l0+8(FP), R0
MOVW	76(RSP), R1;MOVW	100(RSP), R5;JMP	ac;ab:;MOVD	R5, R0;ac:;MOVWU	R5, R5;MOVW	R1, (R4)(R5);MOVW	84(RSP), R5;CMPW	$7, R5;BEQ	ad;ADD	$1, R5, R1;JMP	a6;ad:;MOVW	96(RSP), R1;ADD	$4, R1, R1
MOVW	l1+12(FP), R2
CMPW	R1, R2;CSET	EQ, R0
MOVW R0, r0+24(FP)
RET	(R30)
ae:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVD	R5, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn22685(SB), $320-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;ADD	$16, R1, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CBNZW	R6, a6
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
ADD	$20, R1, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	R6, 148(RSP);MOVW	64(R0), R7;MOVW	R7, 192(RSP);SUB	$32, R7, R8;MOVW	R8, 140(RSP);MOVW	R8, 64(R0);ADD	$20, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CBZW	R10, a1;ADD	$4, R6, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$16, R6, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;ADD	R10, R12, R10;SUB	$1, R10, R10;UBFX	$8, R10, $24, R12;AND	$16777212, R12, R12;ADD	R11, R12, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;AND	$1023, R10, R10;ADD	R10<<2, R11, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;CMPW	R11, R1;BNE	a1;SUB	$48, R7, R3;MOVW	R3, 64(R0);ADD	$28, R6, R3;MOVWU	R3, R3;ADD	$28, R6, R4;MOVW	(R5)(R3), R3;CBZW	R3, a0;MOVW	(R5)(R10), R10;ADD	$12, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVD	R4, R2;JMP	ah;a0:;MOVD	R4, R2;MOVD	R2, R3;JMP	ae;a1:;SUB	$8, R7, R1;MOVD	$33800336, R2;MOVD	$69, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP);MOVD	R0, R1;MOVD	$34275952, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R7
ADD	$11, R7, R8;MOVWU	R8, R8;MOVB	(R6)(R8), R8;MOVW	192(RSP), R9;SUB	$20, R9, R1;MOVW	R1, 136(RSP);TBNZ	$31, R8, a2;ADD	$8, R7, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;SUB	$12, R9, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVWU	R7, R3;MOVD	(R6)(R3), R3;MOVWU	R1, R4;MOVD	R3, (R6)(R4);JMP	a3;a2:;MOVWU	R7, R4;MOVW	(R6)(R4), R2;ADD	$4, R7, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R3;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	228(RSP), R0;MOVW	136(RSP), R1
MOVD	m+0(FP), R5
MOVW	l0+8(FP), R7
MOVW	192(RSP), R9;a3:;MOVW	64(R5), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R5);SUB	$16, R9, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$9, R9, R8;MOVWU	R8, R8;MOVB	(R6)(R8), R8;SUB	$4, R3, R9;MOVWU	R9, R9;MOVWU	R1, R10;SUB	$8, R3, R3;MOVWU	R3, R3;MOVWU	R2, R11;ADD	$12, R7, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);CMPW	$0, R8;CSEL	LT, R4, R8, R4;MOVW	R4, (R6)(R9);MOVW	(R6)(R10), R4;CSEL	LT, R4, R1, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;MOVD	R3, (R6)(R11);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	188(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	228(RSP), R1;MOVD	$33888358, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	304(RSP), R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 184(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	64(R3), R5;MOVW	R5, 220(RSP);SUB	$64, R5, R6;MOVW	R6, 216(RSP);MOVW	R6, 64(R3);ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVW	R4, 212(RSP);SUB	$80, R5, R4;MOVW	R4, 64(R3);SUB	$60, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn45264(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;ADD	$44, R0, R6;MOVWU	R6, R6;MOVD	R6, 304(RSP);MOVW	220(RSP), R6;SUB	$72, R6, R7;MOVW	R7, 208(RSP);ADD	$36, R0, R7;MOVW	R7, 204(RSP);ADD	$40, R0, R7;SUB	$72, R6, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);ADD	$36, R0, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);ADD	$20, R0, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVWU	R7, R6;MOVD	R6, 264(RSP);ADD	$28, R0, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVW	184(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	212(RSP), R1;MOVW	R1, (R4)(R6);MOVD	$34553500, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVD	304(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	288(RSP), R6;MOVD	R5, (R4)(R6);LSR	$32, R5, R5;MOVW	164(RSP), R6;ADD	$52, R6, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVD	ZR, (R4)(R6);MOVD	R3, R0;MOVW	208(RSP), R1;MOVD	$7, R2;MOVD	R5, R3;MOVW	204(RSP), R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn29329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	296(RSP), R4;MOVD	(R3)(R4), R4;MOVD	304(RSP), R5;MOVD	R4, (R3)(R5);MOVD	264(RSP), R4;MOVWU	(R3)(R4), R3;MOVW	208(RSP), R1;MOVD	$1, R2;MOVW	204(RSP), R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn29329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	296(RSP), R4;MOVD	(R3)(R4), R4;MOVD	232(RSP), R5;MOVD	R4, (R3)(R5);MOVD	288(RSP), R4;MOVW	(R3)(R4), R4;MOVD	280(RSP), R5;MOVW	R4, (R3)(R5);MOVD	272(RSP), R5;MOVW	R4, (R3)(R5);MOVD	264(RSP), R5;MOVW	(R3)(R5), R5;ADD	R4, R5, R4;MOVD	256(RSP), R5;MOVW	R4, (R3)(R5);MOVD	240(RSP), R4;MOVW	(R3)(R4), R4;ADD	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;ADD	R4, R3, R3;ADD	$156, R3, R1;MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25079(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;MOVW	R4, 64(R0);MOVD	240(RSP), R4;MOVW	(R3)(R4), R4;MOVD	248(RSP), R5;MOVW	(R3)(R5), R2;ADD	$156, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$32, R4, R4;MOVW	R4, 132(RSP);MOVW	R4, 64(R0);MOVD	240(RSP), R4;MOVW	(R3)(R4), R4;ADD	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;ADD	R4, R3, R3;ADD	$156, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25079(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	232(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, a4;MOVD	280(RSP), R5;MOVW	(R3)(R5), R5;MOVD	272(RSP), R6;MOVW	(R3)(R6), R6;CMPW	R5, R6;BEQ	a5;SUB	R6, R5, R7;MOVD	288(RSP), R8;MOVW	(R3)(R8), R9;ADD	R9, R7, R7;MOVW	R7, (R3)(R8);MOVD	264(RSP), R7;MOVW	(R3)(R7), R8;ADD	R6, R8, R6;SUB	R5, R6, R5;MOVW	R5, (R3)(R7);MOVD	(R3)(R4), R4;MOVW	196(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R1;MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29330(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	304(RSP), R4;MOVD	(R3)(R4), R4;MOVW	196(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	132(RSP), R1;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29330(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	240(RSP), R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	288(RSP), R5;MOVD	(R4)(R5), R5;MOVWU	R0, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;JMP	a5;a4:;MOVD	240(RSP), R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	200(RSP), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	R4, R6, R4;MOVW	R4, (R3)(R5);MOVD	R2, R0;a5:;MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45262(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	224(RSP), R1;MOVD	$34275934, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 128(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	R5, 304(RSP);MOVD	$2, R6;MOVW	R6, (R2)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 296(RSP);MOVD	$34300284, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 288(RSP);MOVD	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 156(RSP);SUB	$48, R2, R3;MOVW	R3, 144(RSP);MOVW	R3, 64(R0);SUB	$8, R2, R1;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19543(SB);MOVW	156(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVD	(R2)(R3), R4;MOVW	156(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVW	192(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVW	140(RSP), R1;MOVWU	R1, R8;MOVD	R8, 280(RSP);SUB	$44, R5, R9;MOVWU	R9, R9;MOVW	144(RSP), R10;MOVWU	R10, R10;MOVD	R4, (R2)(R10);MOVW	ZR, (R2)(R7);MOVD	ZR, (R2)(R8);SUB	$36, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R7;SUB	$28, R5, R5;MOVWU	R5, R5;MOVWU	R7, R7;MOVW	(R2)(R9), R9;MOVW	R9, 176(RSP);MOVW	(R2)(R10), R10;MOVW	R10, 172(RSP);MOVW	(R2)(R4), R4;MOVW	R4, 152(RSP);MOVW	(R2)(R5), R5;MOVW	(R2)(R7), R7;MOVD	ZR, R11;MOVD	$34412023, R12;JMP	a8;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
RET	(R30)
a7:;ADD	$4, R6, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R5;ADD	$4, R6, R7;MOVW	140(RSP), R1;MOVD	288(RSP), R3;MOVW	192(RSP), R6;MOVD	280(RSP), R8;MOVW	176(RSP), R9;MOVW	172(RSP), R10;MOVD	R4, R2;MOVD	R9, R11;MOVD	R10, R12;MOVW	152(RSP), R4;a8:;MOVW	R7, 120(RSP);SUB	$4096, R5, R13;JMP	aa;a9:;MOVW	116(RSP), R14;ADD	$4, R14, R14;MOVW	140(RSP), R1;MOVD	288(RSP), R3;MOVW	192(RSP), R6;MOVW	120(RSP), R7;MOVD	280(RSP), R8;MOVW	176(RSP), R9;MOVW	172(RSP), R10;MOVD	R4, R2;MOVD	R5, R13;MOVD	R9, R11;MOVD	R10, R12;MOVW	152(RSP), R4;MOVD	R14, R5;aa:;CMPW	R4, R5;BEQ	ab;MOVW	R5, 116(RSP);MOVW	R13, 168(RSP);MOVD	R12, R2;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	140(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22683(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;ADD	$4, R5, R5;MOVW	120(RSP), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CMPW	R5, R7;BNE	a9;JMP	a7;ab:;MOVW	128(RSP), R4;MOVW	R4, 64(R0);SUB	$28, R6, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$21, R6, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;MOVW	108(RSP), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 288(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	304(RSP), R6;MOVW	R5, (R2)(R6);MOVW	(R2)(R8), R5;CSEL	LT, R5, R1, R5;MOVD	296(RSP), R6;MOVW	R5, (R2)(R6);MOVD	(R2)(R6), R5;MOVD	R5, (R2)(R3);MOVW	180(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	160(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, ac;MOVW	R5, 124(RSP);ADD	$156, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	124(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ac:;MOVW	108(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	·_consts+80(SB), R4;MOVW	R2, (R3)(R4);ad:;MOVW	192(RSP), R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
JMP	a6;ae:;SUB	$40, R7, R10;SUB	$36, R7, R11;MOVWU	R10, R10;MOVWU	R11, R11;MOVW	R4, (R5)(R11);MOVW	R3, (R5)(R10);MOVW	(R5)(R11), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVW	R8, 64(R0);CMPW	$0, R3;CSEL	NE, R3, R2, R3;CMPW	R2, R3;BEQ	af;MOVD	R9, 304(RSP);MOVW	R3, 112(RSP);ADD	$24, R6, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22688(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	148(RSP), R6;MOVD	304(RSP), R9;af:;MOVW	(R5)(R9), R3;SUB	$1, R3, R3;MOVW	R3, (R5)(R9);MOVD	R6, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423(SB)
MOVD	m+0(FP), R0
JMP	ad;ag:;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;ah:;ADD	$16, R3, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$12, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R10, R11;BLS	ai;MOVWU	R3, R4;MOVW	(R5)(R4), R4;CBNZW	R4, ag;MOVD	R3, R4;JMP	ae;ai:;BHS	ae;ADD	$4, R3, R4;MOVWU	R4, R4;ADD	$4, R3, R11;MOVW	(R5)(R4), R4;CBZW	R4, aj;MOVD	R4, R3;MOVD	R11, R4;JMP	ah;aj:;MOVD	R11, R4;JMP	ae

TEXT ·Fn22739(SB), $336-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 212(RSP);SUB	$288, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 312(RSP);MOVW	R3, (R5)(R7);MOVWU	R2, R8;MOVD	R8, 304(RSP);MOVD	(R5)(R8), R9;SUB	$152, R6, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);ADD	$8, R2, R9;MOVWU	R9, R9;MOVD	R9, 296(RSP);MOVW	(R5)(R9), R10;SUB	$144, R6, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);SUB	$152, R6, R10;MOVW	64(R0), R12;MOVW	R12, 184(RSP);SUB	$64, R12, R13;MOVW	R13, 64(R0);MOVW	(R5)(R11), R11;MOVWU	R10, R10;MOVD	(R5)(R10), R10;SUB	$64, R6, R14;CMNW	$1, R11;CSET	NE, R15;MOVD	$9223372036854775807, R16;CMP	R16, R10;CSET	NE, R16;ORR	R15, R16, R16;CBZW	R16, a1;MOVD	$-9223372036854775808, R16;CMP	R16, R10;CSET	NE, R16;ORR	R15, R16, R15;CBNZW	R15, a0;MOVW	R13, 196(RSP);MOVD	R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41838(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP);MOVW	184(RSP), R2;SUB	$48, R2, R1;MOVW	R1, 236(RSP)
MOVD	m+0(FP), R0
MOVD	$-9223372036854775808, R2;MOVD	$1, R3;MOVD	R3, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn22226(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	R4, 288(RSP);MOVD	(R2)(R4), R4;MOVW	192(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVWU	R5, R4;SUB	$8, R3, R6;MOVWU	R6, R6;SUB	$16, R3, R7;MOVWU	R7, R7;MOVW	196(RSP), R8;MOVWU	R8, R9;SUB	$56, R3, R10;MOVWU	R10, R10;ADD	$24, R5, R5;MOVWU	R5, R5;MOVD	R5, 280(RSP);SUB	$48, R3, R3;MOVWU	R3, R3;MOVD	R3, 272(RSP);MOVD	(R2)(R3), R3;MOVD	R3, (R2)(R4);MOVD	$-1, R3;MOVW	R3, (R2)(R6);MOVD	$9223372036854775807, R4;MOVD	R4, (R2)(R7);MOVD	R4, (R2)(R9);MOVW	R3, (R2)(R10);MOVW	236(RSP), R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn22758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R3;MOVD	280(RSP), R4;MOVW	R3, (R2)(R4);MOVD	272(RSP), R3;MOVD	(R2)(R3), R3;MOVW	192(RSP), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);ADD	$36, R4, R3;MOVWU	R3, R3;MOVD	$33902835, R5;MOVW	R5, (R2)(R3);ADD	$32, R4, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);ADD	$28, R4, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R0, R4;MOVW	184(RSP), R5;JMP	a2;a0:;MOVW	R14, 176(RSP);MOVW	R11, 172(RSP);SUB	$16, R12, R4;MOVWU	R4, R4;MOVD	R10, (R5)(R4);SUB	$48, R12, R1;SUB	$20, R6, R2;SUB	$16, R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41911(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	172(RSP), R6;MOVW	R6, (R2)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);MOVW	184(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R0, R7;MOVD	R6, (R2)(R7);SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$28, R0, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);SUB	$28, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);JMP	a2;a1:;MOVD	R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41838(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP);MOVW	184(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD	$9223372036854775807, R2;MOVD	$12, R3;MOVD	$31, R4;MOVD	$23, R5;MOVD	$59, R6;MOVD	R6, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn22226(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	188(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R2)(R6);ADD	$36, R5, R4;MOVWU	R4, R4;MOVD	$33902835, R6;MOVW	R6, (R2)(R4);ADD	$32, R5, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);ADD	$24, R5, R4;MOVWU	R4, R4;MOVD	$4294967295, R6;MOVD	R6, (R2)(R4);ADD	$16, R5, R4;MOVWU	R4, R4;MOVD	$9223372036854775807, R5;MOVD	R5, (R2)(R4);MOVD	R0, R4;MOVD	R3, R5;a2:;MOVW	R5, 64(R4);MOVW	212(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;SUB	$55, R5, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R3;MOVD	$-6640827866535438581, R5;SMULH	R5, R6, R5;ADD	R6, R5, R5;ASR	$8, R5, R5;SUB	R6->63, R5, R5;MOVD	$400, R8;MSUB	R5, R6, R8, R1;SUB	R1, R6, R5;MOVD	R5, 264(RSP);SUB	$1600, R5, R5;MOVD	R5, 240(RSP);MOVD	R4, R0;MOVD	R7, R2;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn22760(SB);MOVD 32(RSP), R0;MOVD	R0, 248(RSP)
MOVD	m+0(FP), R0
MOVD	$370, R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn22760(SB);MOVD 32(RSP), R0;MOVD	248(RSP), R4;SUB	R0, R4, R4;MOVD	240(RSP), R5;CMP	$0, R5;CSET	LE, R6;CMP	$0, R4;CSET	GE, R7;ORR	R6, R7, R6;CBNZW	R6, a3;MOVD	264(RSP), R2;SUB	$2400, R2, R2;MOVD	$292194, R3;ADD	R3, R4, R3;MOVD	R2, R5;MOVD	R3, R4;JMP	a4;a3:;CSET	LE, R2;CMP	$0, R5;CSET	GE, R3;ORR	R2, R3, R2;CBNZW	R2, a4;MOVD	264(RSP), R2;SUB	$800, R2, R5;MOVD	$292194, R2;SUB	R2, R4, R4;a4:;MOVD	R4, 256(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 320(RSP);MOVD	R5, R0;MOVD	$400, R1;CBZ R1, gcasmdivs1196;CMN $1, R1;BEQ gcasmdivs1196;SDIV R1, R0, R0;B gcasmdivd1196;gcasmdivs1196:;STP (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVD 24(RSP), R0;gcasmdivd1196:;MOVD	256(RSP), R2;MOVD	$146097, R3;MADD	R3, R2, R0, R2;MOVD	$719162, R3;ADD	R3, R2, R3;MOVD	$3652059, R4;CMPW	R4, R3;BHS	a5
MOVW	l3+20(FP), R0
MOVWU	R0, R0;MOVD	320(RSP), R1;MOVW	R2, (R1)(R0)
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R2;MOVW	R2, (R1)(R0);JMP	a8;a5:;MOVW	212(RSP), R3;SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	320(RSP), R5;MOVW	ZR, (R5)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);MOVD	304(RSP), R4;MOVD	(R5)(R4), R4;SUB	$264, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);MOVD	296(RSP), R4;MOVW	(R5)(R4), R4;SUB	$256, R3, R6;SUB	$16, R3, R7;MOVW	R7, 180(RSP);SUB	$264, R3, R7;SUB	$88, R3, R3;MOVW	R3, 232(RSP);MOVWU	R7, R3;MOVD	R3, 288(RSP);MOVWU	R6, R6;MOVD	R6, 280(RSP);MOVW	R4, (R5)(R6);MOVD	312(RSP), R4;MOVW	(R5)(R4), R4;MOVW	R4, 208(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 204(RSP);SUB	$96, R4, R7;MOVW	R7, 64(R0);SUB	$56, R4, R7;MOVWU	R7, R7;SUB	$48, R4, R8;MOVWU	R8, R8;SUB	$56, R4, R1;SUB	$28, R4, R2;SUB	$40, R4, R9;MOVW	R9, 168(RSP);SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVD	$9, R9;MOVW	R9, (R5)(R4);MOVD	(R5)(R3), R3;MOVD	R3, (R5)(R7);MOVW	(R5)(R6), R3;MOVW	R3, (R5)(R8);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn22725(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	(R3)(R4), R2;MOVW	168(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$29, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$24, R4, R9;MOVWU	R9, R9;SUB	$22, R4, R10;MOVWU	R10, R10;SUB	$12, R4, R11;MOVWU	R11, R11;SUB	$16, R4, R12;MOVWU	R12, R12;SUB	$8, R4, R13;MOVWU	R13, R13;SUB	$64, R4, R14;MOVWU	R14, R14;SUB	$88, R4, R15;MOVWU	R15, R15;SUB	$80, R4, R16;MOVWU	R16, R16;SUB	$72, R4, R17;MOVWU	R17, R17;SUB	$90, R4, R19;MOVWU	R19, R19;SUB	$92, R4, R20;MOVWU	R20, R20;SUB	$64, R4, R2;SUB	$80, R4, R21;SUB	$88, R4, R22;SUB	$92, R4, R4;MOVW	212(RSP), R23;SUB	$16, R23, R23;MOVWU	R23, R23;MOVD	R23, 272(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	168(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R13);MOVD	$257, R5;MOVH	R5, (R3)(R9);MOVB	ZR, (R3)(R10);MOVB	ZR, (R3)(R11);MOVB	ZR, (R3)(R12);MOVD	(R3)(R13), R6;MOVD	R6, (R3)(R14);MOVD	280(RSP), R6;MOVW	(R3)(R6), R6;MOVD	288(RSP), R7;MOVD	(R3)(R7), R7;MOVD	(R3)(R12), R8;MOVD	R8, (R3)(R15);MOVD	R7, (R3)(R16);MOVW	R6, (R3)(R17);MOVB	ZR, (R3)(R19);MOVH	R5, (R3)(R20);MOVW	180(RSP), R1;MOVD	R21, R3;MOVW	208(RSP), R5;MOVD	R4, R6;MOVW	232(RSP), R7;MOVD	R22, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn22714(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;MOVW	R4, 64(R0);MOVD	272(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 200(RSP);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	200(RSP), R4;CMPW	$1, R4;BNE	a6;MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$132, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	180(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	228(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	180(RSP), R1;MOVD	$34236891, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	232(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);JMP	a7;a6:;MOVW	64(R0), R4;MOVW	R4, 224(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$132, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	180(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	224(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	180(RSP), R1;MOVD	$34236891, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	304(RSP), R4;MOVD	(R3)(R4), R4;MOVW	212(RSP), R5;SUB	$280, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	296(RSP), R4;MOVW	(R3)(R4), R4;SUB	$272, R5, R6;SUB	$104, R5, R1;MOVW	R1, 164(RSP);SUB	$280, R5, R5;MOVWU	R5, R5;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVD	312(RSP), R4;MOVW	(R3)(R4), R4;MOVW	64(R0), R7;MOVW	R7, 216(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	$24, R10;MOVW	R10, (R3)(R9);SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	$35006720, R10;MOVW	R10, (R3)(R9);MOVD	(R3)(R9), R9;SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);MOVD	(R3)(R5), R5;MOVWU	R8, R9;MOVD	R5, (R3)(R9);MOVW	(R3)(R6), R5;SUB	$24, R7, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$16, R7, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p53·Fn41831(SB);MOVW	216(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	220(RSP), R1;MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a7:
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a8:;MOVW	212(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn23367(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$160, R3, R4;MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	(R2)(R4), R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$96, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$96, R3, R4;MOVW	R4, 76(RSP);MOVWU	R4, R4;MOVD	R4, 160(RSP);SUB	$92, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 112(RSP);MOVD	$33842409, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a0;MOVW	R0, 148(RSP);MOVW	112(RSP), R1;JMP	aq;a0:;MOVD	$-1, R0;a1:;MOVW	120(RSP), R5;SUB	$8, R5, R1;MOVW	R1, 80(RSP);CMNW	$1, R0;BNE	a2;MOVD	160(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R6;MOVD	R4, (R3)(R6);JMP	a3;a2:;ADD	$1, R0, R3;MOVD	R2, R0;MOVW	76(RSP), R2;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R1;MOVD	R0, R2;MOVW	120(RSP), R5;a3:;MOVW	64(R2), R4;SUB	$32, R4, R6;MOVW	R6, 96(RSP);MOVW	R6, 64(R2);MOVD	·_consts+88(SB), R7;MOVBU	(R3)(R7), R8;CBNZW	R8, a4;MOVD	$1, R8;MOVB	R8, (R3)(R7);MOVD	·_consts+104(SB), R7;MOVW	ZR, (R3)(R7);a4:;MOVW	R4, 108(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	$36884768, R1;MOVW	R1, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+96(SB), R3;MOVW	120(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVW	(R2)(R3), R3;CBZW	R3, a5;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$11, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;MOVW	108(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVWU	R3, R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	96(RSP), R10;MOVWU	R10, R11;SUB	$12, R6, R1;MOVW	R1, 144(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R8), R4;CSEL	LT, R4, R3, R3;MOVW	R3, (R2)(R9);MOVD	(R2)(R9), R3;MOVD	R3, (R2)(R11);MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23373(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;JMP	a6;a5:;MOVD	$33859095, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;a6:;MOVW	108(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVW	R3, 64(R0);MOVW	120(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$17, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$32, R3, R6;MOVWU	R6, R6;SUB	$28, R3, R7;MOVWU	R7, R7;SUB	$36, R3, R8;MOVWU	R8, R8;SUB	$104, R3, R9;MOVWU	R9, R9;MOVW	80(RSP), R10;MOVWU	R10, R10;MOVD	R10, 160(RSP);SUB	$104, R3, R3;MOVWU	R3, R3;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R6);MOVW	(R2)(R7), R4;MOVW	64(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R8);MOVD	(R2)(R8), R4;MOVD	R4, (R2)(R9);MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVD	(R2)(R10), R6;SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVD	(R2)(R3), R3;MOVD	R3, 152(RSP);MOVWU	R5, R7;MOVD	R3, (R2)(R7);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);SUB	$24, R4, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a7;MOVD	160(RSP), R5;MOVW	(R3)(R5), R6;MOVD	152(RSP), R7;ADD	R7>>32, R6, R6;MOVW	R6, (R3)(R5);MOVW	120(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R8;SUB	R7>>32, R8, R7;MOVW	R7, (R3)(R6);JMP	a8;a7:;MOVW	120(RSP), R5;a8:;MOVW	104(RSP), R6;MOVW	R6, 64(R2);CBNZW	R0, a9;MOVD	ZR, R3;JMP	ao;a9:;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);SUB	$48, R5, R7;MOVWU	R7, R7;SUB	$112, R5, R8;MOVWU	R8, R8;SUB	$56, R5, R9;MOVWU	R9, R9;MOVD	$33935752, R10;MOVW	R10, (R3)(R9);MOVD	(R3)(R6), R10;MOVD	R10, (R3)(R7);MOVD	R10, (R3)(R8);MOVD	(R3)(R9), R7;SUB	$120, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVW	64(R2), R7;SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$116, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R4;CBNZW	R4, aa;MOVD	$1, R0;JMP	ad;aa:;SUB	$108, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R4, R9;BHS	ab;MOVD	ZR, R0;JMP	ad;ab:;MOVW	R7, 100(RSP);MOVW	R8, 92(RSP);SUB	$112, R5, R6;SUB	$120, R5, R5;MOVW	R5, 140(RSP);SUB	$24, R7, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	140(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	100(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);EOR	R6, R8, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	ac;MOVD	R0, R2;MOVD	160(RSP), R6;MOVD	R5, R3;MOVD	ZR, R0;MOVW	120(RSP), R5;JMP	ad;ac:;MOVW	92(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R5)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVD	R3, R2;MOVD	160(RSP), R6;MOVW	100(RSP), R7;MOVD	R4, R3;MOVD	R5, R0;MOVW	120(RSP), R5;ad:;MOVW	R7, 64(R2);CBZW	R0, ae;MOVD	$1, R3;JMP	ao;ae:;SUB	$68, R5, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R3)(R7);SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	$33921691, R9;MOVW	R9, (R3)(R7);MOVD	(R3)(R6), R9;SUB	$64, R5, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);SUB	$128, R5, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);MOVD	(R3)(R7), R7;SUB	$136, R5, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);MOVW	64(R2), R7;SUB	$32, R7, R9;MOVW	R9, 64(R2);SUB	$132, R5, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R4;CBNZW	R4, af;MOVD	$1, R0;JMP	ai;af:;SUB	$124, R5, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R4, R10;BHS	ag;MOVD	ZR, R0;JMP	ai;ag:;MOVW	R7, 128(RSP);MOVW	R9, 88(RSP);SUB	$128, R5, R6;SUB	$136, R5, R5;MOVW	R5, 136(RSP);SUB	$24, R7, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	136(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	128(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);EOR	R6, R8, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	ah;MOVD	R0, R2;MOVD	160(RSP), R6;MOVD	$6, R8;MOVD	R5, R3;MOVD	ZR, R0;MOVW	120(RSP), R5;JMP	ai;ah:;MOVW	88(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R5)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVD	R3, R2;MOVD	160(RSP), R6;MOVW	128(RSP), R7;MOVD	$6, R8;MOVD	R4, R3;MOVD	R5, R0;MOVW	120(RSP), R5;ai:;MOVW	R7, 64(R2);CBZW	R0, aj;MOVD	$1, R3;JMP	ao;aj:;SUB	$84, R5, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$80, R5, R7;MOVWU	R7, R7;SUB	$144, R5, R8;MOVWU	R8, R8;SUB	$88, R5, R9;MOVWU	R9, R9;MOVD	$33921684, R10;MOVW	R10, (R3)(R9);MOVD	(R3)(R6), R6;MOVD	R6, (R3)(R7);MOVD	R6, (R3)(R8);MOVD	(R3)(R9), R6;SUB	$152, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);SUB	$148, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R4;CBNZW	R4, ak;MOVD	$1, R3;JMP	an;ak:;SUB	$140, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R4, R8;BHS	al;MOVD	ZR, R3;JMP	an;al:;MOVW	R6, 124(RSP);MOVW	R7, 84(RSP);SUB	$144, R5, R7;SUB	$152, R5, R5;MOVW	R5, 132(RSP);SUB	$24, R6, R1;MOVD	R2, R0;MOVD	R7, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	124(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);EOR	R6, R8, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	am;MOVD	R0, R2;MOVW	120(RSP), R5;MOVD	R7, R6;MOVD	ZR, R3;JMP	an;am:;MOVW	84(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R5)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CMPW	$0, R0;CSET	EQ, R3
MOVD	m+0(FP), R2
MOVW	120(RSP), R5;MOVW	124(RSP), R6;an:;MOVW	R6, 64(R2);ao:;MOVW	R3, 68(RSP);MOVD	R2, R0;MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	68(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)
ap:;MOVW	148(RSP), R0;MOVD	R4, R2;MOVW	72(RSP), R1;MOVD	R5, R3;aq:;CBZW	R1, a0;MOVW	116(RSP), R4;ADD	R4, R1, R4;SUB	$1, R4, R3;SUB	$1, R1, R4;MOVW	R4, 72(RSP);MOVD	$33842409, R1;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23378(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, ap;MOVD	R4, R2;MOVW	72(RSP), R0;MOVD	R5, R3;JMP	a1

TEXT ·Fn23620(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R3;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVWU	R4, R4;MOVD	(R3)(R4), R6;MOVD	ZR, (R3)(R4);SUB	$12, R5, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVB	ZR, (R3)(R4);SUB	$20, R5, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);SUB	$40, R5, R4;MOVW	R4, 72(RSP);SUB	$20, R5, R2;MOVW	R2, 68(RSP);MOVWU	R1, R5;MOVW	ZR, (R3)(R5);MOVWU	R4, R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);ADD	$12, R1, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20775(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
ADD	$36, R4, R5;MOVWU	R5, R5;MOVD	$-65519, R6;MOVW	R6, (R3)(R5);ADD	$32, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	a0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:;MOVW	64(R0), R2;MOVW	R2, 92(RSP);SUB	$32, R2, R4;MOVW	R4, 64(R0);SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);MOVD	$64, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	R0, (R3)(R5);MOVWU	R0, R6;MOVD	$34509324, R7;MOVW	R7, (R3)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);MOVW	64(R2), R6;SUB	$64, R6, R7;MOVW	R7, 64(R2)
MOVW	l1+12(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;ADD	$8, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);MOVWU	R7, R7;MOVW	(R3)(R7), R9;MOVD	ZR, (R3)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVD	R8, (R3)(R7);SUB	$52, R6, R8
MOVW	l2+16(FP), R9
MOVWU	R9, R10;MOVW	(R3)(R10), R10;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVW	R10, (R3)(R8);ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;SUB	$48, R6, R11;MOVWU	R11, R11;MOVD	R11, 136(RSP);MOVW	R10, (R3)(R11);ADD	$8, R9, R10;MOVWU	R10, R10;SUB	$44, R6, R12;MOVWU	R12, R12;MOVD	R12, 128(RSP);MOVW	(R3)(R10), R10;MOVW	R10, (R3)(R12);CBZW	R10, a1;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R13;ADD	$1, R13, R13;MOVW	R13, (R3)(R10);a1:;MOVW	R6, 88(RSP);SUB	$40, R6, R1;MOVW	R1, 100(RSP);ADD	$12, R9, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	88(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$28, R4, R5;MOVWU	R5, R5;SUB	$24, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R8);CBZW	R5, a2;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R9;ADD	$1, R9, R9;MOVW	R9, (R3)(R5);a2:;MOVD	R7, 120(RSP);MOVD	R8, 112(RSP);MOVW	84(RSP), R5;ADD	$12, R5, R9;SUB	$12, R6, R10;MOVW	R10, 80(RSP);ADD	$32, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$20, R6, R11;MOVWU	R11, R11;MOVD	R11, 104(RSP);MOVD	R4, (R3)(R11);MOVWU	R10, R4;MOVWU	R9, R9;ADD	$16, R5, R12;MOVWU	R12, R12;ADD	$20, R5, R13;MOVWU	R13, R13;MOVW	ZR, (R3)(R13);MOVD	ZR, (R3)(R9);MOVW	(R3)(R4), R14;MOVW	R14, (R3)(R9);MOVD	152(RSP), R9;MOVW	(R3)(R9), R9;MOVW	R9, (R3)(R12);SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R12;MOVW	R12, (R3)(R13);MOVW	ZR, (R3)(R9);MOVD	ZR, (R3)(R4);ADD	$24, R5, R4;MOVD	144(RSP), R9;MOVW	(R3)(R9), R9;MOVWU	R4, R4;MOVW	R9, (R3)(R4);MOVD	136(RSP), R4;MOVW	(R3)(R4), R4;ADD	$28, R5, R9;MOVWU	R9, R9;MOVW	R4, (R3)(R9);ADD	$32, R5, R4;MOVWU	R4, R4;MOVD	128(RSP), R9;MOVW	(R3)(R9), R9;MOVW	R9, (R3)(R4);CBZW	R9, a3;ADD	$4, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R9;ADD	$1, R9, R9;MOVW	R9, (R3)(R4);a3:;ADD	$36, R5, R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R4;MOVW	84(RSP), R5;ADD	$48, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);ADD	$52, R5, R4;MOVWU	R4, R4;MOVD	112(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, (R3)(R4);CBZW	R6, a4;ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;ADD	$1, R4, R4;MOVW	R4, (R3)(R2);a4:;MOVW	96(RSP), R2;SUB	$28, R2, R2;MOVW	R2, 76(RSP);MOVD	104(RSP), R2;MOVD	(R3)(R2), R2;ADD	$56, R5, R4;MOVWU	R4, R4;MOVD	R2, (R3)(R4);MOVW	88(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	88(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	80(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn5364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVD	160(RSP), R3;MOVW	(R2)(R3), R4;MOVW	96(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVW	ZR, (R2)(R3);MOVW	76(RSP), R6;MOVWU	R6, R7;ADD	$12, R4, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R3), R1;CBZW	R1, a5;MOVD	R7, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R7;a5:
MOVW	l0+8(FP), R3
ADD	$24, R3, R3;MOVW	92(RSP), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	(R2)(R7), R5;MOVD	ZR, (R2)(R7);MOVWU	R3, R3;MOVD	(R2)(R3), R6;MOVD	R5, (R2)(R3);SUB	$8, R4, R3;MOVWU	R3, R3;MOVD	R6, (R2)(R3);SUB	$8, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn23663(SB), $192-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$96, R5, R6;MOVW	R6, 64(R0);ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVWU	R2, R8;MOVD	R8, 168(RSP);MOVW	(R4)(R7), R9;MOVW	(R4)(R8), R10;JMP	a1;a0:;ADD	$40, R10, R10;a1:;CMPW	R9, R10;BEQ	a2;ADD	$36, R10, R11;MOVWU	R11, R11;MOVHU	(R4)(R11), R11;CMPW	$9, R11;BNE	a0;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33808450, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$2004, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 84(RSP);SUB	$72, R5, R2;MOVD	$34079551, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	$34273625, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$34412023, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP);MOVW	64(R0), R6;MOVW	R6, 124(RSP);SUB	$112, R6, R7;MOVW	R7, 64(R0);SUB	$80, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVD	R5, (R4)(R7);SUB	$76, R6, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVD	$1, R7;MOVW	R7, (R4)(R5);SUB	$80, R6, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	$34211789, R7;MOVW	R7, (R4)(R5);SUB	$40, R6, R2;MOVW	R2, 140(RSP);SUB	$80, R6, R3;MOVW	R3, 136(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 120(RSP);MOVD	168(RSP), R6;MOVW	(R4)(R6), R6;MOVD	$34412023, R1;JMP	a8;a2:;ADD	$48, R2, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;CMPW	$9, R9;BNE	a3;MOVW	R6, 104(RSP);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$33808450, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$2008, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$88, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 72(RSP);SUB	$88, R5, R2;MOVD	$34079710, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	$34273689, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$34412023, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	104(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP);MOVW	64(R0), R5;MOVW	R5, 112(RSP);SUB	$112, R5, R7;MOVW	R7, 64(R0);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVD	R6, (R4)(R7);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	$34211789, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R2;MOVW	R2, 140(RSP);SUB	$80, R5, R3;MOVW	R3, 136(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 108(RSP);MOVD	168(RSP), R6;MOVW	(R4)(R6), R6;MOVD	$34412023, R1;JMP	a6;a3:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);a4:;MOVW	R5, 64(R0)
RET	(R30)
a5:;MOVW	R6, 88(RSP);MOVD	160(RSP), R2;MOVW	R1, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	112(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$92, R4, R1;MOVW	R1, 68(RSP);MOVD	R2, R0;MOVW	88(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$81, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$92, R3, R3;MOVWU	R3, R3;MOVW	88(RSP), R6;ADD	$40, R6, R6;MOVW	R6, 88(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	152(RSP), R5;MOVW	R4, (R2)(R5);MOVW	(R2)(R3), R3;MOVW	68(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	144(RSP), R4;MOVW	R3, (R2)(R4);MOVW	96(RSP), R1;MOVW	140(RSP), R2;MOVW	136(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;MOVW	88(RSP), R6;MOVD	$34300284, R1;a6:;CMPW	R5, R6;BNE	a5;MOVW	112(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$34268108, R7;MOVW	R7, (R4)(R6);SUB	$92, R5, R1;MOVW	R1, 64(RSP)
MOVW	l1+12(FP), R4
ADD	$12, R4, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$92, R5, R5;MOVWU	R5, R5;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R5;MOVW	64(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	144(RSP), R6;MOVW	R5, (R4)(R6);MOVW	96(RSP), R1;MOVW	140(RSP), R2;MOVW	136(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	116(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R5;JMP	a4;a7:;MOVW	R6, 92(RSP);MOVD	160(RSP), R2;MOVW	R1, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$92, R4, R1;MOVW	R1, 80(RSP);MOVD	R2, R0;MOVW	92(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$81, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$92, R3, R3;MOVWU	R3, R3;MOVW	92(RSP), R6;ADD	$40, R6, R6;MOVW	R6, 92(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	152(RSP), R5;MOVW	R4, (R2)(R5);MOVW	(R2)(R3), R3;MOVW	80(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	144(RSP), R4;MOVW	R3, (R2)(R4);MOVW	100(RSP), R1;MOVW	140(RSP), R2;MOVW	136(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;MOVW	92(RSP), R6;MOVD	$34300284, R1;a8:;CMPW	R5, R6;BNE	a7;MOVW	124(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$34268108, R7;MOVW	R7, (R4)(R6);SUB	$92, R5, R1;MOVW	R1, 76(RSP)
MOVW	l1+12(FP), R4
ADD	$12, R4, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$92, R5, R5;MOVWU	R5, R5;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R5;MOVW	76(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	144(RSP), R6;MOVW	R5, (R4)(R6);MOVW	100(RSP), R1;MOVW	140(RSP), R2;MOVW	136(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	128(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R5;JMP	a4

TEXT ·Fn23826(SB), $272-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 124(RSP);SUB	$64, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVD	R9, 248(RSP);MOVW	(R7)(R9), R10;SUB	$52, R8, R11;MOVWU	R11, R11;MOVD	R11, 240(RSP);MOVW	R10, (R7)(R11);ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$36, R8, R13;MOVWU	R13, R13;MOVW	R1, (R7)(R13);SUB	$40, R8, R14;MOVWU	R14, R14;MOVW	R4, (R7)(R14);SUB	$44, R8, R15;MOVWU	R15, R15;MOVW	R3, (R7)(R15);SUB	$48, R8, R16;MOVWU	R16, R16;MOVW	R2, (R7)(R16);SUB	$8, R8, R16;MOVWU	R16, R16;MOVW	R1, (R7)(R16);SUB	$12, R8, R17;MOVWU	R17, R17;MOVW	R4, (R7)(R17);SUB	$16, R8, R19;MOVWU	R19, R19;MOVW	R3, (R7)(R19);SUB	$20, R8, R20;MOVWU	R20, R20;MOVW	R2, (R7)(R20);SUB	$52, R8, R21;SUB	$32, R8, R22;MOVWU	R22, R22;MOVW	R21, (R7)(R22);SUB	$24, R8, R23;MOVWU	R23, R23;MOVW	R21, (R7)(R23);CMPW	R10, R12;BHI	a2;MOVW	(R7)(R16), R2;MOVW	R2, 136(RSP);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 140(RSP);ADD	$4, R2, R5;MOVWU	R5, R5;MOVD	R5, 232(RSP);MOVWU	R2, R2;MOVD	R2, 224(RSP);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 216(RSP);MOVWU	R4, R3;MOVD	R3, 208(RSP);MOVW	(R7)(R20), R3;MOVW	R3, 120(RSP);MOVW	(R7)(R19), R3;MOVW	R3, 156(RSP);MOVW	(R7)(R17), R3;MOVW	R3, 152(RSP);MOVW	R4, 64(R0);MOVW	(R7)(R5), R3;MOVW	(R7)(R2), R2;SUB	R2, R3, R0;MOVD	$92, R1;CBZW R1, gcasmdivs336;CMNW $1, R1;BEQ gcasmdivs336;SDIVW R1, R0, R0;B gcasmdivd336;gcasmdivs336:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd336:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD	$23342213, R3;MOVD	$92, R4;MOVD	$46684427, R5;MOVD	$46684428, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46674(SB);MOVW 40(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 256(RSP);MOVD	232(RSP), R3;MOVW	(R2)(R3), R3;MOVD	224(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$92, R1;CBZW R1, gcasmdivs424;CMNW $1, R1;BEQ gcasmdivs424;SDIVW R1, R0, R0;B gcasmdivd424;gcasmdivs424:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd424:;MOVD	216(RSP), R2;MOVD	256(RSP), R3;MOVD	ZR, (R3)(R2);MOVD	208(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	100(RSP), R1;CBNZW	R1, a0;MOVD	ZR, R5;JMP	a1;a0:;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19660(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	208(RSP), R4;MOVW	R0, (R3)(R4);MOVW	100(RSP), R1;MOVD	216(RSP), R2;MOVD	R0, R5;MOVW	144(RSP), R0;a1:;MOVW	148(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$92, R9;MADDW	R1, R5, R9, R10;MOVW	R10, (R3)(R8);MADDW	R0, R5, R9, R8;MOVW	R8, (R3)(R2);SUB	$12, R7, R7;MOVWU	R7, R7;MOVD	R7, 200(RSP);MOVW	R8, (R3)(R7);MOVW	(R3)(R2), R1
MOVD	m+0(FP), R0
MOVW	64(R0), R7;MOVW	R7, 128(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);MOVW	120(RSP), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;SUB	$4, R7, R11;MOVWU	R11, R11;MOVWU	R8, R12;SUB	$8, R7, R13;MOVW	156(RSP), R14;MOVWU	R14, R14;SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVWU	R16, R16;SUB	$28, R7, R17;MOVWU	R17, R17;MOVW	152(RSP), R19;MOVWU	R19, R19;SUB	$56, R7, R20;MOVWU	R20, R20;MOVWU	R13, R13;SUB	$48, R7, R21;MOVWU	R21, R21;SUB	$36, R7, R22;MOVWU	R22, R22;SUB	$28, R7, R6;MOVW	R6, 176(RSP);SUB	$48, R7, R2;SUB	$56, R7, R23;SUB	$36, R7, R7;MOVW	R7, 188(RSP);ADD	$92, R1, R7;MOVW	R7, 184(RSP);CMPW	$0, R10;CSEL	LT, R9, R10, R7;MOVW	R7, (R3)(R11);MOVW	(R3)(R12), R7;CSEL	LT, R7, R8, R7;MOVW	R7, (R3)(R13);MOVD	(R3)(R14), R7;MOVD	R7, (R3)(R15);MOVD	$1, R8;MOVB	R8, (R3)(R16);MOVD	ZR, (R3)(R17);MOVBU	(R3)(R19), R4;MOVD	R7, (R3)(R20);MOVD	(R3)(R13), R7;MOVD	R7, (R3)(R21);MOVD	ZR, (R3)(R22);MOVD	R23, R3;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn17998(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	R8, 256(RSP);MOVW	128(RSP), R9;MOVW	R9, 64(R7);MOVD	216(RSP), R7;MOVW	184(RSP), R9;MOVW	R9, (R8)(R7);MOVD	224(RSP), R7;MOVW	(R8)(R7), R7;MOVW	R7, 96(RSP);MOVD	200(RSP), R9;MOVW	(R8)(R9), R9;MOVW	R9, 172(RSP);MOVD	232(RSP), R9;MOVW	(R8)(R9), R8;MOVW	R8, 92(RSP);SUB	R7, R8, R0;MOVD	$-92, R1;CBZW R1, gcasmdivs900;CMNW $1, R1;BEQ gcasmdivs900;SDIVW R1, R0, R0;B gcasmdivd900;gcasmdivs900:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd900:;MOVW	172(RSP), R7;MOVD	$92, R8;MADDW	R0, R7, R8, R7;MOVW	R7, 116(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R8;MOVW	R8, 168(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	R9, 192(RSP);MOVD	256(RSP), R10;MOVW	R7, (R10)(R9);SUB	$8, R8, R11;MOVWU	R11, R11;MOVW	R7, (R10)(R11);SUB	$24, R8, R11;MOVWU	R11, R11;MOVW	136(RSP), R12;MOVW	R12, (R10)(R11);SUB	$16, R8, R11;MOVWU	R11, R11;SUB	$4, R8, R13;MOVW	R13, (R10)(R11);SUB	$20, R8, R11;MOVWU	R11, R11;SUB	$8, R8, R13;MOVW	R13, (R10)(R11);MOVD	R7, R1;MOVW	96(RSP), R2;JMP	a5;a2:;MOVD	R22, 232(RSP);SUB	$48, R8, R8;MOVW	(R7)(R13), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 224(RSP);MOVW	(R7)(R9), R1;MOVWU	R8, R8;MOVW	(R7)(R8), R8;MOVW	(R7)(R15), R9;MOVW	(R7)(R14), R10;MOVW	64(R0), R11;MOVW	R11, 132(RSP);SUB	$64, R11, R12;MOVW	R12, 64(R0);ADD	$4, R8, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;ADD	$11, R8, R13;MOVWU	R13, R13;MOVB	(R7)(R13), R13;SUB	$4, R11, R14;MOVWU	R14, R14;MOVWU	R8, R15;SUB	$8, R11, R16;MOVWU	R9, R9;SUB	$16, R11, R17;MOVWU	R17, R17;SUB	$20, R11, R19;MOVWU	R19, R19;SUB	$28, R11, R20;MOVWU	R20, R20;MOVWU	R10, R10;SUB	$56, R11, R21;MOVWU	R21, R21;MOVWU	R16, R16;SUB	$48, R11, R22;MOVWU	R22, R22;SUB	$36, R11, R23;MOVWU	R23, R23;SUB	$28, R11, R6;MOVW	R6, 180(RSP);SUB	$48, R11, R2;SUB	$56, R11, R3;SUB	$36, R11, R11;MOVW	R11, 188(RSP);ADD	$92, R1, R11;MOVW	R11, 184(RSP);CMPW	$0, R13;CSEL	LT, R12, R13, R11;MOVW	R11, (R7)(R14);MOVW	(R7)(R15), R11;CSEL	LT, R11, R8, R8;MOVW	R8, (R7)(R16);MOVD	(R7)(R9), R8;MOVD	R8, (R7)(R17);MOVD	$1, R9;MOVB	R9, (R7)(R19);MOVD	ZR, (R7)(R20);MOVBU	(R7)(R10), R4;MOVD	R8, (R7)(R21);MOVD	(R7)(R16), R8;MOVD	R8, (R7)(R22);MOVD	ZR, (R7)(R23);MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn17998(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	132(RSP), R9;MOVW	R9, 64(R7);MOVD	224(RSP), R9;MOVW	184(RSP), R10;MOVW	R10, (R8)(R9);MOVD	232(RSP), R9;MOVW	(R8)(R9), R9;MOVWU	R9, R9;MOVW	(R8)(R9), R10;ADD	$92, R10, R10;MOVW	R10, (R8)(R9);a3:;MOVD	240(RSP), R0;MOVW	(R8)(R0), R0;MOVD	248(RSP), R1;MOVW	R0, (R8)(R1);MOVW	124(RSP), R0;MOVW	R0, 64(R7)
RET	(R30)
a4:;MOVW	R2, 112(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20780(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	192(RSP), R9;MOVW	(R10)(R9), R3;ADD	$92, R3, R7;MOVW	R7, (R10)(R9);MOVW	112(RSP), R3;ADD	$92, R3, R2;MOVW	116(RSP), R1;MOVW	168(RSP), R8;MOVW	136(RSP), R12;a5:;MOVW	92(RSP), R3;CMPW	R3, R2;BNE	a4;SUB	$12, R8, R2;MOVWU	R2, R2;MOVD	$1, R4;MOVB	R4, (R10)(R2);MOVW	96(RSP), R2;JMP	a7;a6:;MOVW	R2, 108(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17995(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;ADD	$92, R2, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	92(RSP), R3;MOVW	168(RSP), R8;MOVW	136(RSP), R12;a7:;CMPW	R3, R2;BNE	a6;SUB	$24, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVD	200(RSP), R3;MOVW	116(RSP), R4;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVW	(R2)(R3), R3;MOVD	232(RSP), R4;MOVW	R3, (R2)(R4);MOVW	136(RSP), R1;MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	200(RSP), R3;MOVW	(R2)(R3), R4;MOVD	208(RSP), R5;MOVW	R4, (R2)(R5);MOVD	232(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 164(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 160(RSP);MOVD	216(RSP), R6;MOVW	(R2)(R6), R7;JMP	a9;a8:;SUB	$92, R7, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17995(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	164(RSP), R4;MOVD	208(RSP), R5;MOVD	216(RSP), R6;MOVW	104(RSP), R7;a9:;CMPW	R3, R7;BNE	a8;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R1;CBZW	R1, aa;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	164(RSP), R4;MOVD	R3, R2;aa:;MOVW	148(RSP), R1;MOVW	R1, 64(R0);MOVW	124(RSP), R1;SUB	$24, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVD	R0, R7;MOVD	R2, R8;JMP	a3

TEXT ·Fn24257(SB), $160-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVW	64(R0), R6;MOVW	R6, 140(RSP);SUB	$16, R6, R7;MOVW	R7, 124(RSP);MOVD	32(R0), R8;MOVW	R7, 64(R0);CMPW	$1024, R3;BLS	a0;SUB	$32, R6, R9;MOVW	R9, 120(RSP);MOVW	R9, 64(R0);JMP	a3;a0:
MOVD	R1, l0+8(FP)
MOVW	R3, l2+20(FP)
MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24254(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	124(RSP), R7;MOVWU	R7, R7;MOVWU	R0, R8
MOVW	l2+20(FP), R9
MOVWU	R9, R9
MOVD	l0+8(FP), R10
ADD	R9, R10, R9;EOR	R8, R9, R8;LSR	$32, R8, R9;AND	$4294967295, R8, R8;MOVD	$3726544117, R10;MUL	R10, R8, R11;LSR	$32, R11, R12;MADD	R10, R12, R9, R10;AND	$4294967295, R10, R12;MOVD	$2044066272, R13;MADD	R8, R12, R13, R8;LSR	$32, R10, R10;MADD	R9, R10, R13, R9;ADD	R8>>32, R9, R9;AND	$4294967295, R11, R10;ORR	R8<<32, R10, R8;MOVD	R9, (R4)(R6);MOVD	R8, (R4)(R7);MOVD	(R4)(R6), R4;EOR	R8, R4, R4;a1:;MOVW	R5, 64(R3);MOVD	R4, R0
MOVD R0, r0+24(FP)
RET	(R30)
a2:;MOVW	R2, 128(RSP);MOVD	R1, 144(RSP);MOVW	R3, 132(RSP);MOVD	R2, R1;MOVD	$1024, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24254(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R8;MOVD	144(RSP), R4;ADD	$1024, R4, R4;MOVW	140(RSP), R6;SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	120(RSP), R9;MOVWU	R9, R7;MOVWU	R0, R10;EOR	R10, R4, R4;LSR	$32, R4, R10;AND	$4294967295, R4, R4;MOVD	$3726544117, R11;MUL	R11, R4, R12;LSR	$32, R12, R13;MADD	R10, R13, R11, R11;AND	$4294967295, R11, R13;MOVD	$2044066272, R14;MADD	R4, R13, R14, R4;LSR	$32, R11, R11;MADD	R10, R11, R14, R10;ADD	R4>>32, R10, R10;AND	$4294967295, R12, R11;ORR	R4<<32, R11, R4;MOVD	R10, (R8)(R5);MOVD	R4, (R8)(R7);MOVD	(R8)(R5), R5;EOR	R4, R5, R1;MOVW	128(RSP), R4;ADD	$1024, R4, R2;MOVW	132(RSP), R4;SUB	$1024, R4, R4;MOVD	R3, R0;MOVW	124(RSP), R7;MOVD	R4, R3;a3:;CMPW	$1024, R3;BHS	a2;CBZW	R3, a8;MOVW	64(R0), R9;MOVW	R9, 136(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R0);CMPW	$8, R3;BHI	a6;CMPW	$4, R3;BLO	a4;ADD	R2, R3, R11;SUB	$4, R11, R11;MOVWU	R11, R11;MOVWU	(R8)(R11), R11;MOVWU	R2, R12;MOVWU	(R8)(R12), R12;ORR	R12<<32, R11, R11;JMP	a5;a4:;ADD	R2, R3, R12;SUB	$1, R12, R12;MOVWU	R12, R12;MOVBU	(R8)(R12), R12;MOVWU	R2, R13;MOVBU	(R8)(R13), R13;MOVWU	R3, R14;ADD	R14>>1, R2, R14;MOVWU	R14, R14;MOVBU	(R8)(R14), R14;ORR	R13<<16, R12, R12;ORR	R14<<8, R12, R12;MOVWU	R12, R11;a5:;MOVW	R10, 116(RSP);MOVD	·_consts+72(SB), R6;ADD	R3, R6, R6;MOVWU	R6, R6;MOVD	(R8)(R6), R6;EOR	R6, R11, R6;EOR	R6, R1, R2;MOVD	R10, R1;MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	136(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;MOVW	116(RSP), R10;MOVWU	R10, R10;MOVD	(R7)(R10), R7;EOR	R7, R9, R7;JMP	a7;a6:;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL ·Fn24257(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R6
MOVW	136(RSP), R8;MOVD	R0, R7;a7:;MOVW	R8, 64(R6);MOVD	R6, R0;MOVW	140(RSP), R6;MOVD	R7, R1;MOVW	124(RSP), R7;a8:;MOVW	R7, 64(R0);MOVD	R0, R3;MOVD	R6, R5;MOVD	R1, R4;JMP	a1

TEXT ·Fn25094(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R2, R2;MOVD	R2, 152(RSP);MOVBU	(R3)(R2), R3;SUB	$127, R3, R3;AND	$255, R3, R3;CMPW	$161, R3;BHS	a8;MOVD	$34250795, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$34250795, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R5;SUB	$12, R4, R1;MOVW	R1, 140(RSP);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVD	152(RSP), R4;MOVB	(R3)(R4), R3;MOVB	R3, 79(RSP);MOVW	R5, 64(R2);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn45283(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	a7;MOVW	100(RSP), R3;MOVWU	R3, R4;MOVD	R4, 152(RSP);MOVW	(R2)(R4), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	R3, R4, R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	120(RSP), R4;SUB	$4, R4, R1;MOVW	R1, 92(RSP);ADD	$28, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	92(RSP), R1;MOVWU	R1, R5;MOVD	R5, 144(RSP);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	$74, R7;MOVW	116(RSP), R8;AND	R8, R7, R7;MOVW	R7, 84(RSP);MOVW	(R3)(R5), R8;MOVD	$36895804, R9;MOVW	R9, (R3)(R6);MOVD	·_consts+112(SB), R6;MOVW	(R3)(R6), R6;CMNW	$1, R6;BEQ	a0;MOVW	R4, 112(RSP);MOVW	R8, 80(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$12, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R2;MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45355(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R1;MOVW	112(RSP), R4;MOVD	144(RSP), R5;MOVW	84(RSP), R7;MOVW	80(RSP), R8;a0:;MOVD	·_consts+120(SB), R2;MOVW	(R3)(R2), R2;SUB	$1, R2, R2;ADD	$12, R8, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	R8, R6, R6;SBFX	$2, R6, $30, R6;CMPW	R2, R6;BLS	a6;ADD	R2<<2, R8, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, a6;MOVW	R2, 88(RSP);MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	152(RSP), R3;MOVW	(R2)(R3), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	100(RSP), R5;ADD	R5, R4, R4;ADD	$24, R4, R6;MOVWU	R6, R6;ADD	$80, R4, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R8;MOVW	(R2)(R6), R6;CMPW	$1, R8;BEQ	a3;MOVW	R4, 96(RSP);MOVW	R6, 108(RSP);MOVD	R7, 160(RSP);ADD	$28, R4, R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	144(RSP), R6;MOVW	(R3)(R6), R6;MOVD	$36896124, R1;MOVW	R1, (R3)(R5);MOVD	·_consts+128(SB), R5;MOVW	(R3)(R5), R5;CMNW	$1, R5;BEQ	a1;MOVW	R4, 104(RSP);MOVW	R6, 136(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$12, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45355(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;MOVW	136(RSP), R6;a1:;MOVD	·_consts+136(SB), R5;MOVW	(R3)(R5), R5;SUB	$1, R5, R5;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	R6, R7, R7;SBFX	$2, R7, $30, R7;CMPW	R5, R7;BLS	a2;ADD	R5<<2, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a2;MOVW	R4, 64(R0);MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	af;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	ae;MOVD	(R26), R3;MOVD	$32, R2;CALL	(R3);MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	132(RSP), R5;MOVW	R5, (R2)(R4);MOVD	160(RSP), R4;MOVD	$1, R6;MOVB	R6, (R2)(R4);MOVD	R3, R4;MOVW	100(RSP), R5;MOVW	108(RSP), R6;MOVW	132(RSP), R7;MOVD	152(RSP), R3;JMP	a4;a2:;MOVD R0, 8(RSP);CALL Fn45314(SB);CALL Hp0(SB);JMP	ad;a3:;ADD	$76, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;a4:;MOVB	79(RSP), R8;AND	$65535, R8, R9;MOVW	88(RSP), R1;MOVWU	R1, R10;MOVW	(R2)(R10), R10;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;LDP	40(R0), (R11, R12);MOVW	84(RSP), R13;CMPW	$64, R13;CSET	NE, R14;CMPW	$8, R13;CSET	NE, R13;AND	R13, R14, R13;CMPW	$0, R13;CSEL	NE, R8, R9, R8;CMP	R12, R10;BHS	ac;ADD	R10<<4, R11, R9;LDP	(R9), (R9, R26);MOVD	Ty4(SB), R10;CMP	R10, R9;BNE	ab;MOVD	(R26), R9;MOVB	R7, R7;MOVD	R6, R2;MOVD	R4, R3;MOVD	R7, R4;MOVD	R8, R5;CALL	(R9);CBNZW	R0, a5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVW	(R3)(R4), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	100(RSP), R5;ADD	R5, R4, R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$24, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$20, R4, R4;MOVWU	R4, R4;CMPW	$0, R7;CSET	EQ, R7;ORR	R6, R7, R6;MOVD	$5, R7;ORR	R6, R7, R6;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R4;TSTW	R4, R6;BEQ	a7;MOVW	64(R0), R4;SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVWU	R2, R4;MOVD	$33696201, R5;MOVW	R5, (R3)(R4);MOVD	$34219331, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp0(SB);JMP	aa;a5:
MOVD	m+0(FP), R0
JMP	a7;a6:;MOVD R0, 8(RSP);CALL Fn45314(SB);CALL Hp0(SB);JMP	a9;a7:;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn45284(SB);MOVW	120(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a8:;MOVD	$34218528, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$34218528, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	152(RSP), R4;MOVB	(R3)(R4), R4;MOVW	64(R2), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$1, R5, R6;MOVWU	R6, R6;MOVB	R4, (R3)(R6);SUB	$1, R5, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	R0, 124(RSP);MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVD	$34218528, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R1;MOVD	$34218528, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
RET	(R30)
a9:;JMP	a9;aa:;JMP	aa;ab:;MOVD	R9, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;HINT	$0;JMP	ad;ae:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn25266(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$80, R6, R7;MOVW	R7, 64(R0);MOVWU	R3, R7;MOVW	(R5)(R7), R8;ADD	$16, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	aa;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R8;CMP	R8, R5;BNE	a9
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R6, 80(RSP);MOVD	R7, 112(RSP);MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$34, R4;BEQ	a0;MOVW	80(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33806946, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$162, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 100(RSP);SUB	$64, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34101135, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a6;a0:;MOVW	80(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);SUB	$44, R6, R1;MOVW	R1, 92(RSP);SUB	$16, R6, R5;MOVW	R5, 108(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn25267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	80(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	$33806946, R9;MOVW	R9, (R6)(R8);SUB	$36, R7, R8;MOVWU	R8, R8;MOVD	$164, R9;MOVW	R9, (R6)(R8);SUB	$44, R7, R8;SUB	$40, R7, R7;MOVWU	R7, R7;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVW	R9, 88(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R6;CMPW	$1, R6;BEQ	a1;MOVW	80(RSP), R3;SUB	$40, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;a1:;MOVW	80(RSP), R2;SUB	$40, R2, R1;MOVW	R1, 104(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	112(RSP), R4;MOVW	(R2)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	a8;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVW	104(RSP), R1
MOVW	l2+16(FP), R2
CALL	(R3)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1
MOVW	l1+12(FP), R2
MOVW	104(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn25275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;MOVWU	R5, R2;MOVW	(R3)(R2), R2;JMP	a3;a2:
MOVW	l1+12(FP), R3
ADD	$24, R3, R2;a3:;MOVW	R2, 96(RSP);MOVW	R4, 64(R0);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l1+12(FP), R2
ADD	$24, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;CMPW	R2, R4;BEQ	a4;ADD	$20, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7
MOVW	l0+8(FP), R8
MOVWU	R8, R9;MOVD	$1, R10;MOVW	R10, (R3)(R9);ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);JMP	a5;a4:;MOVW	80(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33806946, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$166, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$72, R4, R2;MOVW	104(RSP), R1;MOVD	$34107510, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a5:;MOVW	108(RSP), R6;MOVWU	R6, R7;MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	a6;MOVD	R6, R1;MOVD	$12, R2;MOVD	$4, R3;MOVD	$147, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
a6:;MOVW	80(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn26054(SB), $240-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;CBZW	R7, ad
MOVW	R1, l0+8(FP)
MOVW	R7, 116(RSP);TBZ	$3, R7, a0;ADD	$60, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$1, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R7;a0:;TBZ	$0, R7, a4;ADD	$24, R1, R8;MOVWU	R8, R8;ADD	$16, R1, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R9;MOVW	(R6)(R8), R8;TBNZ	$0, R9, a1;ADD	$16, R1, R8;a1:;ADD	$20, R1, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$8, R8, R8;LSL	$2, R9, R9;JMP	a3;a2:;MOVWU	R2, R3;MOVD	$16, R5;MOVB	R5, (R6)(R3);ADD	$1, R2, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	108(RSP), R4;ADD	$4, R4, R8;MOVW	104(RSP), R4;SUB	$4, R4, R9
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	116(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a3:;CBZW	R9, a4;MOVW	R9, 104(RSP);MOVW	R8, 108(RSP);MOVWU	R8, R4;MOVWU	R3, R5;MOVW	(R6)(R5), R5;MOVW	(R6)(R4), R4;CMPW	R5, R2;BLO	a2;MOVW	R4, 148(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	148(RSP), R4;MOVD	R0, R2;MOVD	R3, R0;JMP	a2;a4:;TBZ	$1, R7, a8;ADD	$40, R1, R8;MOVWU	R8, R8;ADD	$32, R1, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R9;MOVW	(R6)(R8), R8;TBNZ	$0, R9, a5;ADD	$32, R1, R8;a5:;ADD	$36, R1, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$8, R8, R8;LSL	$2, R9, R9;JMP	a7;a6:;MOVWU	R2, R3;MOVD	$24, R5;MOVB	R5, (R6)(R3);ADD	$1, R2, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	100(RSP), R4;ADD	$4, R4, R8;MOVW	96(RSP), R4;SUB	$4, R4, R9
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	116(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a7:;CBZW	R9, a8;MOVW	R9, 96(RSP);MOVW	R8, 100(RSP);MOVWU	R8, R4;MOVWU	R3, R5;MOVW	(R6)(R5), R5;MOVW	(R6)(R4), R4;CMPW	R5, R2;BLO	a6;MOVW	R4, 144(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	144(RSP), R4;MOVD	R0, R2;MOVD	R3, R0;JMP	a6;a8:;TBZ	$2, R7, ad;ADD	$48, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;TBZ	$0, R7, a9;ADD	$7, R7, R7;JMP	aa;a9:;ADD	$48, R1, R7;aa:;ADD	$52, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;LSL	$2, R8, R8;JMP	ac;ab:;MOVW	R8, 184(RSP);MOVW	R7, 188(RSP);MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$4, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	188(RSP), R8;ADD	$4, R8, R8;MOVW	184(RSP), R9;SUB	$4, R9, R9
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2;MOVD	R8, R7
MOVD	m+0(FP), R0
MOVD	R9, R8;ac:;CBNZW	R8, ab;ad:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;TBZ	$0, R4, ae;MOVW	R4, 172(RSP);MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R7;MOVW	R7, 124(RSP);MOVW	R7, 64(R0);ADD	$3, R4, R1;MOVW	R1, 168(RSP);MOVD	ZR, R8;JMP	ag;ae:;MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
af:;MOVW	112(RSP), R9;ADD	$1, R9, R8;MOVW	168(RSP), R1
MOVW	l2+16(FP), R3
MOVW	140(RSP), R5;MOVW	124(RSP), R7;MOVD	R4, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	172(RSP), R4;ag:;ADD	$7, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;CMPW	R6, R8;BHS	an;MOVW	R8, 112(RSP);MOVW	R2, 180(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	ai;CBZW	R6, ah;BNE	af;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 156(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	156(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	af;ah:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 200(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	200(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	af;ai:;CMPW	$2, R6;BEQ	am;CMPW	$3, R6;BEQ	aj;CMPW	$4, R6;BNE	af;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	af;aj:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	al;MOVW	R0, 132(RSP);MOVW	R2, 164(RSP);MOVW	R5, 128(RSP);MOVW	R6, 176(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 152(RSP);LSL	$3, R2, R1;MOVW	R1, 160(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21192(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	152(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R5;CMPW	R2, R5;BGT	ak;ADD	$2, R4, R4;MOVW	160(RSP), R6;ORR	$2, R6, R6;JMP	ap;ak:;MOVD	R4, R0;MOVW	164(RSP), R2;MOVW	176(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
al:;MOVW	140(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	124(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	af;am:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 192(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	192(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	af;an:;MOVW	R5, 64(R0);JMP	ae;ao:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;ap:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ao;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, aq;MOVW	R4, 120(RSP);MOVD	R3, 224(RSP);MOVD	R4, R1;MOVW	176(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	224(RSP), R3;MOVW	120(RSP), R4;MOVW	128(RSP), R5;aq:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	af

TEXT ·Fn28425(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 88(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);SUB	$4, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);ADD	$60, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$8, R5, R8;UBFX	$1, R7, $31, R7;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R7, (R4)(R8);MOVW	64(R0), R7;MOVW	R7, 92(RSP);SUB	$32, R7, R7;MOVW	R7, 84(RSP);MOVW	R7, 64(R0);MOVW	(R4)(R6), R1;MOVW	(R4)(R8), R2;SUB	$36, R5, R4;MOVW	R4, 76(RSP);SUB	$16, R5, R4;MOVW	R4, 80(RSP);MOVD	$33813967, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21354(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, a1;MOVD	112(RSP), R2;MOVW	(R5)(R2), R3;ADD	$1, R3, R6;MOVW	R6, (R5)(R2);MOVW	80(RSP), R6;MOVWU	R6, R7;MOVW	(R5)(R7), R7;ADD	$64, R7, R8;MOVWU	R8, R8;ADD	$60, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R8), R8;MOVW	(R5)(R9), R9;TBNZ	$0, R9, a0;ADD	$64, R7, R8;a0:;ADD	R3<<2, R8, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVW	76(RSP), R1;MOVWU	R1, R7;MOVD	$1, R8;MOVW	R8, (R5)(R7)
MOVW	l1+12(FP), R7
ADD	$88, R7, R8;MOVWU	R8, R8;MOVW	R3, (R5)(R8);JMP	a2;a1:;MOVW	92(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33732818, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$373, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;MOVW	84(RSP), R2;MOVWU	R2, R8;MOVD	R7, (R5)(R8);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	76(RSP), R1;MOVD	R0, R4;a2:;MOVW	92(RSP), R2;MOVW	R2, 64(R4);MOVW	88(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	$33733128, R6;MOVW	R6, (R5)(R3);SUB	$28, R2, R3;MOVWU	R3, R3;MOVD	$13897, R6;MOVW	R6, (R5)(R3);SUB	$32, R2, R3;MOVWU	R3, R3;SUB	$36, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVW	R6, 100(RSP);MOVW	R6, (R5)(R3);MOVD	$55, R3;MOVW	R3, (R5)(R2);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;CMPW	$1, R2;BEQ	a3;MOVW	88(RSP), R3;SUB	$32, R3, R2;MOVW	R2, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;a3:;MOVW	88(RSP), R2;SUB	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVW	(R2)(R3), R4;MOVD	104(RSP), R5;MOVW	(R2)(R5), R6;CMPW	R4, R6;BGT	a4;MOVW	80(RSP), R6
MOVW	l1+12(FP), R7
JMP	a8;a4:;MOVW	80(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$64, R7, R8;MOVWU	R8, R8;ADD	$60, R7, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R10;MOVW	(R2)(R8), R11;ADD	$64, R7, R7;TBNZ	$0, R10, a5;MOVD	R7, R11;a5:;ADD	R4<<2, R11, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	$294, R10;BEQ	a6
MOVW	l1+12(FP), R7
JMP	a8;a6:;ADD	$1, R4, R10;MOVW	R10, (R2)(R3);MOVW	(R2)(R8), R8;MOVW	(R2)(R9), R9;TBNZ	$0, R9, a7;MOVD	R7, R8;a7:;ADD	R4<<2, R8, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4
MOVW	l1+12(FP), R7
ADD	$92, R7, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);a8:;MOVW	(R2)(R3), R4;MOVW	(R2)(R5), R8;CMPW	R4, R8;BLE	ab;MOVWU	R6, R8;MOVW	(R2)(R8), R8;ADD	$64, R8, R9;MOVWU	R9, R9;ADD	$60, R8, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R11;MOVW	(R2)(R9), R12;ADD	$64, R8, R8;TBNZ	$0, R11, a9;MOVD	R8, R12;a9:;ADD	R4<<2, R12, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	$445, R11;BNE	ab;ADD	$1, R4, R11;MOVW	R11, (R2)(R3);MOVW	(R2)(R9), R9;MOVW	(R2)(R10), R10;TBNZ	$0, R10, aa;MOVD	R8, R9;aa:;ADD	R4<<2, R9, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);ab:;MOVW	(R2)(R3), R4;MOVW	(R2)(R5), R8;CMPW	R4, R8;BLE	ae;MOVWU	R6, R8;MOVW	(R2)(R8), R8;ADD	$64, R8, R9;MOVWU	R9, R9;ADD	$60, R8, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R11;MOVW	(R2)(R9), R12;ADD	$64, R8, R8;TBNZ	$0, R11, ac;MOVD	R8, R12;ac:;ADD	R4<<2, R12, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	$47, R11;BNE	ae;ADD	$1, R4, R11;MOVW	R11, (R2)(R3);MOVW	(R2)(R9), R9;MOVW	(R2)(R10), R10;TBNZ	$0, R10, ad;MOVD	R8, R9;ad:;ADD	R4<<2, R9, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$100, R7, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);ae:;MOVW	(R2)(R3), R4;MOVW	(R2)(R5), R8;CMPW	R4, R8;BLE	ah;MOVWU	R6, R8;MOVW	(R2)(R8), R8;ADD	$64, R8, R9;MOVWU	R9, R9;ADD	$60, R8, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R11;MOVW	(R2)(R9), R12;ADD	$64, R8, R8;TBNZ	$0, R11, af;MOVD	R8, R12;af:;ADD	R4<<2, R12, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	$245, R11;BNE	ah;ADD	$1, R4, R11;MOVW	R11, (R2)(R3);MOVW	(R2)(R9), R9;MOVW	(R2)(R10), R10;TBNZ	$0, R10, ag;MOVD	R8, R9;ag:;ADD	R4<<2, R9, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$112, R7, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);ah:;MOVW	(R2)(R3), R4;MOVW	(R2)(R5), R8;CMPW	R4, R8;BLE	ak;MOVWU	R6, R8;MOVW	(R2)(R8), R8;ADD	$64, R8, R9;MOVWU	R9, R9;ADD	$60, R8, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R11;MOVW	(R2)(R9), R12;ADD	$64, R8, R8;TBNZ	$0, R11, ai;MOVD	R8, R12;ai:;ADD	R4<<2, R12, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	$246, R11;BNE	ak;ADD	$1, R4, R11;MOVW	R11, (R2)(R3);MOVW	(R2)(R9), R9;MOVW	(R2)(R10), R10;TBNZ	$0, R10, aj;MOVD	R8, R9;aj:;ADD	R4<<2, R9, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$116, R7, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);ak:;MOVW	(R2)(R3), R4;MOVW	(R2)(R5), R8;CMPW	R4, R8;BLE	an;MOVWU	R6, R8;MOVW	(R2)(R8), R8;ADD	$64, R8, R9;MOVWU	R9, R9;ADD	$60, R8, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R11;MOVW	(R2)(R9), R12;ADD	$64, R8, R8;TBNZ	$0, R11, al;MOVD	R8, R12;al:;ADD	R4<<2, R12, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	$114, R11;BNE	an;ADD	$1, R4, R11;MOVW	R11, (R2)(R3);MOVW	(R2)(R9), R9;MOVW	(R2)(R10), R10;TBNZ	$0, R10, am;MOVD	R8, R9;am:;ADD	R4<<2, R9, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$104, R7, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);an:;MOVW	(R2)(R3), R4;MOVW	(R2)(R5), R8;CMPW	R4, R8;BLE	aq;MOVWU	R6, R8;MOVW	(R2)(R8), R8;ADD	$64, R8, R9;MOVWU	R9, R9;ADD	$60, R8, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R11;MOVW	(R2)(R9), R12;ADD	$64, R8, R8;TBNZ	$0, R11, ao;MOVD	R8, R12;ao:;ADD	R4<<2, R12, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	$131, R11;BNE	aq;ADD	$1, R4, R11;MOVW	R11, (R2)(R3);MOVW	(R2)(R9), R9;MOVW	(R2)(R10), R10;TBNZ	$0, R10, ap;MOVD	R8, R9;ap:;ADD	R4<<2, R9, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$120, R7, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);aq:;MOVW	(R2)(R3), R4;MOVW	(R2)(R5), R8;CMPW	R4, R8;BLE	at;MOVWU	R6, R8;MOVW	(R2)(R8), R8;ADD	$64, R8, R9;MOVWU	R9, R9;ADD	$60, R8, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R11;MOVW	(R2)(R9), R12;ADD	$64, R8, R8;TBNZ	$0, R11, ar;MOVD	R8, R12;ar:;ADD	R4<<2, R12, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	$220, R11;BNE	at;ADD	$1, R4, R11;MOVW	R11, (R2)(R3);MOVW	(R2)(R9), R9;MOVW	(R2)(R10), R10;TBNZ	$0, R10, as;MOVD	R8, R9;as:;ADD	R4<<2, R9, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$124, R7, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);at:;MOVW	(R2)(R3), R4;MOVW	(R2)(R5), R8;CMPW	R4, R8;BLE	aw;MOVWU	R6, R8;MOVW	(R2)(R8), R8;ADD	$64, R8, R9;MOVWU	R9, R9;ADD	$60, R8, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R11;MOVW	(R2)(R9), R12;ADD	$64, R8, R8;TBNZ	$0, R11, au;MOVD	R8, R12;au:;ADD	R4<<2, R12, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	$442, R11;BNE	aw;ADD	$1, R4, R11;MOVW	R11, (R2)(R3);MOVW	(R2)(R9), R9;MOVW	(R2)(R10), R10;TBNZ	$0, R10, av;MOVD	R8, R9;av:;ADD	R4<<2, R9, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$136, R7, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);aw:;MOVW	(R2)(R3), R4;MOVW	(R2)(R5), R8;CMPW	R4, R8;BLE	az;MOVWU	R6, R8;MOVW	(R2)(R8), R8;ADD	$64, R8, R9;MOVWU	R9, R9;ADD	$60, R8, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R11;MOVW	(R2)(R9), R12;ADD	$64, R8, R8;TBNZ	$0, R11, ax;MOVD	R8, R12;ax:;ADD	R4<<2, R12, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	$185, R11;BNE	az;ADD	$1, R4, R11;MOVW	R11, (R2)(R3);MOVW	(R2)(R9), R9;MOVW	(R2)(R10), R10;TBNZ	$0, R10, ay;MOVD	R8, R9;ay:;ADD	R4<<2, R9, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$108, R7, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);az:;MOVW	(R2)(R3), R4;MOVW	(R2)(R5), R8;CMPW	R4, R8;BLE	b2;MOVWU	R6, R8;MOVW	(R2)(R8), R8;ADD	$64, R8, R9;MOVWU	R9, R9;ADD	$60, R8, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R11;MOVW	(R2)(R9), R12;ADD	$64, R8, R8;TBNZ	$0, R11, b0;MOVD	R8, R12;b0:;ADD	R4<<2, R12, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	$232, R11;BNE	b2;ADD	$1, R4, R11;MOVW	R11, (R2)(R3);MOVW	(R2)(R9), R9;MOVW	(R2)(R10), R10;TBNZ	$0, R10, b1;MOVD	R8, R9;b1:;ADD	R4<<2, R9, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$96, R7, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);b2:;MOVW	(R2)(R3), R4;MOVW	(R2)(R5), R5;CMPW	R4, R5;BLE	b5;MOVWU	R6, R5;MOVW	(R2)(R5), R5;ADD	$64, R5, R8;MOVWU	R8, R8;ADD	$60, R5, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R10;MOVW	(R2)(R8), R11;ADD	$64, R5, R5;TBNZ	$0, R10, b3;MOVD	R5, R11;b3:;ADD	R4<<2, R11, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	$4, R10;BNE	b5;ADD	$1, R4, R10;MOVW	R10, (R2)(R3);MOVW	(R2)(R8), R3;MOVW	(R2)(R9), R8;TBNZ	$0, R8, b4;MOVD	R5, R3;b4:;ADD	R4<<2, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$128, R7, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);b5:
MOVW	l0+8(FP), R1
MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn5162(SB);b6:;MOVW	88(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn28846(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$64, R5, R6;MOVW	R6, 96(RSP);MOVW	R6, 64(R0);ADD	$84, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a0;MOVD	R1, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26357(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a1;a0:;SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	$6, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33851399, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);ADD	$4, R1, R1;SUB	$32, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a1:;MOVW	92(RSP), R3;SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVD	$1, R6;MOVW	R6, (R4)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVD	$34211789, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6)
MOVW	l0+8(FP), R4
ADD	$4, R4, R1;MOVW	R1, 88(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	184(RSP), R4;MOVW	88(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 84(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$52, R3, R1;MOVW	R1, 80(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$40, R4, R2;MOVW	92(RSP), R4;SUB	$20, R4, R10;MOVWU	R10, R10;MOVD	R10, 176(RSP);SUB	$24, R4, R10;MOVWU	R10, R10;MOVD	R10, 168(RSP)
MOVW	l1+12(FP), R10
ADD	$88, R10, R10;MOVWU	R10, R10;MOVD	R10, 160(RSP);SUB	$16, R4, R10;MOVWU	R10, R10;MOVD	R10, 152(RSP);SUB	$48, R4, R10;MOVWU	R10, R10;MOVD	R10, 144(RSP);SUB	$56, R4, R10;MOVWU	R10, R10;MOVD	R10, 136(RSP);SUB	$48, R4, R10;SUB	$44, R4, R11;MOVWU	R11, R11;MOVD	R11, 128(RSP);SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVWU	R10, R4;MOVD	R4, 112(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	80(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;MOVW	R4, 64(R0);MOVD	176(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	168(RSP), R4;MOVD	$33935983, R6;MOVW	R6, (R3)(R4);MOVD	160(RSP), R6;MOVD	(R3)(R6), R6;MOVD	152(RSP), R7;MOVD	R6, (R3)(R7);MOVD	144(RSP), R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R4), R4;MOVD	136(RSP), R6;MOVD	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);MOVD	128(RSP), R6;MOVW	(R3)(R6), R6;MOVD	120(RSP), R7;MOVD	(R3)(R7), R7;MOVD	R7, 104(RSP);MOVD	112(RSP), R8;MOVW	(R3)(R8), R8;LSL	$2, R6, R6;JMP	a3;a2:
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26369(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;ADD	$4, R4, R8;MOVW	72(RSP), R4;SUB	$4, R4, R6;MOVW	68(RSP), R4;MOVD	104(RSP), R7;MOVD	ZR, R5;a3:;CBZW	R6, a4;MOVW	R8, 76(RSP);MOVW	R6, 72(RSP);MOVWU	R8, R9;MOVW	(R3)(R9), R1;CBNZW	R5, a2;MOVW	R1, 100(RSP);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);SUB	$24, R4, R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;JMP	a2;a4:;MOVW	R4, 64(R0);MOVW	92(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	184(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	96(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB);MOVW	92(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn28935(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 68(RSP);SUB	$48, R6, R7;MOVW	R7, 92(RSP);MOVW	R7, 64(R0);ADD	$84, R2, R8;MOVWU	R8, R8;ADD	$88, R2, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVW	(R5)(R8), R8;MOVW	R8, 64(RSP);CMPW	$1, R9;BGT	a2;CBZW	R9, a0;BNE	a4;SUB	$4, R6, R3;MOVWU	R3, R3;MOVD	$12, R4;MOVW	R4, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33880606, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$32, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);ADD	$4, R1, R1;SUB	$32, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	68(RSP), R6;MOVW	92(RSP), R7;MOVW	64(RSP), R8;JMP	a4;a0:;SUB	$8, R6, R1;MOVD	$33803348, R2;MOVD	$4135, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP);MOVD	R0, R1;MOVD	$33911424, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	84(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, a1;MOVW	R8, 88(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	88(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	84(RSP), R6;a1:;MOVWU	R6, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+80(SB), R4;MOVW	R3, (R5)(R4)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	68(RSP), R6;MOVW	92(RSP), R7;MOVW	64(RSP), R8;JMP	a4;a2:;CMPW	$2, R9;BEQ	a3;CMPW	$3, R9;BNE	a4;SUB	$4, R6, R3;MOVWU	R3, R3;MOVD	$26, R4;MOVW	R4, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33851191, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$16, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);ADD	$4, R1, R1;SUB	$16, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	68(RSP), R6;MOVW	92(RSP), R7;MOVW	64(RSP), R8;JMP	a4;a3:;SUB	$4, R6, R3;MOVWU	R3, R3;MOVD	$26, R4;MOVW	R4, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33877164, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);ADD	$4, R1, R1;SUB	$24, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	68(RSP), R6;MOVW	92(RSP), R7;MOVW	64(RSP), R8;a4:;ADD	$80, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R9;CBZW	R9, a5;MOVD	R4, 96(RSP);SUB	$4, R6, R3;MOVWU	R3, R3;MOVD	$3, R4;MOVW	R4, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33878381, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);ADD	$4, R1, R1;SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	96(RSP), R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	a7;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty7(SB), R5;CMP	R5, R4;BNE	a6;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	68(RSP), R6;MOVW	92(RSP), R7;a5:;SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVD	$33862406, R4;MOVW	R4, (R5)(R3);SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	$4, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R3), R3;MOVWU	R7, R4;MOVD	R3, (R5)(R4);ADD	$4, R1, R1;MOVW	R1, 80(RSP);MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R4;MOVW	80(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$52, R3, R1;MOVW	R1, 72(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$40, R4, R2;MOVW	68(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	72(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	64(RSP), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R4;MOVW	(R3)(R4), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB);MOVW	68(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
a6:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn28948(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVD	$15, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVD	$34208467, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 92(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4)
MOVW	l1+12(FP), R5
ADD	$84, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R0), R6;CMP	R6, R3;BHS	a4;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty7(SB), R6;CMP	R6, R4;BNE	a3;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVD	$2, R6;MOVW	R6, (R4)(R5);MOVD	184(RSP), R5;MOVD	$34300284, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	72(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$48, R6, R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	92(RSP), R6;MOVW	R6, (R4)(R5);MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 84(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;MOVW	72(RSP), R5;SUB	$20, R5, R11;MOVWU	R11, R11;MOVD	R11, 176(RSP)
MOVW	l1+12(FP), R11
ADD	$88, R11, R11;MOVWU	R11, R11;MOVD	R11, 168(RSP);SUB	$16, R5, R11;MOVWU	R11, R11;MOVD	R11, 160(RSP);SUB	$56, R5, R11;MOVWU	R11, R11;MOVD	R11, 152(RSP);SUB	$24, R5, R11;MOVWU	R11, R11;MOVD	R11, 144(RSP);SUB	$64, R5, R11;MOVWU	R11, R11;MOVD	R11, 136(RSP);SUB	$56, R5, R11;SUB	$52, R5, R12;MOVWU	R12, R12;MOVD	R12, 128(RSP);SUB	$64, R5, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVWU	R11, R5;MOVD	R5, 112(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	84(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;MOVW	R5, 64(R0);MOVD	176(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$33935983, R7;MOVW	R7, (R4)(R5);MOVD	168(RSP), R7;MOVD	(R4)(R7), R7;MOVD	160(RSP), R8;MOVD	R7, (R4)(R8);MOVD	152(RSP), R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R5), R5;MOVD	136(RSP), R7;MOVD	R5, (R4)(R7);MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	128(RSP), R7;MOVW	(R4)(R7), R7;MOVD	120(RSP), R8;MOVD	(R4)(R8), R8;MOVD	R8, 104(RSP);MOVD	112(RSP), R9;MOVW	(R4)(R9), R9;LSL	$2, R7, R7;JMP	a1;a0:
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26590(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$4, R5, R7;MOVW	76(RSP), R5;ADD	$4, R5, R9;MOVW	100(RSP), R5;MOVD	104(RSP), R8;MOVD	ZR, R6;a1:;CBZW	R7, a2;MOVW	R9, 76(RSP);MOVW	R7, 80(RSP);MOVWU	R9, R10;MOVW	(R4)(R10), R1;CBNZW	R6, a0;MOVW	R1, 96(RSP);SUB	$24, R5, R3;MOVWU	R3, R3;MOVD	R8, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	R8, (R4)(R3);SUB	$24, R5, R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;JMP	a0;a2:;MOVW	R5, 64(R0);MOVW	72(RSP), R3;SUB	$8, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	184(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	72(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$72, R5, R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB);MOVW	72(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
a3:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29099(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$64, R5, R6;MOVW	R6, 96(RSP);MOVW	R6, 64(R0);ADD	$88, R2, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;ADD	$4, R1, R8;MOVW	R8, 72(RSP);CMPW	$1, R7;BNE	a0;SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	$13, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33872470, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$40, R5, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a1;a0:;SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	$6, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33872477, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$32, R5, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a1:;MOVW	92(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVD	$34412023, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R6;SUB	$48, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	64(R0), R6;SUB	$16, R6, R2;MOVW	R2, 64(R0);SUB	$44, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBNZW	R7, a2
MOVW	l0+8(FP), R7
ADD	$29, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;TBNZ	$0, R8, a3;a2:;MOVW	R6, 108(RSP);SUB	$48, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R5;MOVW	108(RSP), R6
MOVW	l0+8(FP), R7
a3:;ADD	$29, R7, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVW	R6, 64(R0);MOVW	72(RSP), R4;MOVW	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 84(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;MOVW	92(RSP), R5;SUB	$20, R5, R11;MOVWU	R11, R11;MOVD	R11, 176(RSP)
MOVW	l1+12(FP), R11
ADD	$80, R11, R11;MOVWU	R11, R11;MOVD	R11, 168(RSP);SUB	$16, R5, R11;MOVWU	R11, R11;MOVD	R11, 160(RSP);SUB	$56, R5, R11;MOVWU	R11, R11;MOVD	R11, 152(RSP);SUB	$24, R5, R11;MOVWU	R11, R11;MOVD	R11, 144(RSP);MOVW	96(RSP), R11;MOVWU	R11, R11;MOVD	R11, 136(RSP);SUB	$56, R5, R11;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVWU	R11, R5;MOVD	R5, 120(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	84(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;MOVW	R5, 64(R0);MOVD	176(RSP), R5;MOVD	$2, R2;MOVW	R2, (R4)(R5);MOVD	144(RSP), R5;MOVD	$34338113, R6;MOVW	R6, (R4)(R5);MOVD	168(RSP), R6;MOVD	(R4)(R6), R6;MOVD	160(RSP), R7;MOVD	R6, (R4)(R7);MOVD	152(RSP), R7;MOVD	R6, (R4)(R7);MOVD	(R4)(R5), R5;MOVD	R5, 112(RSP);MOVD	136(RSP), R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 104(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVD	128(RSP), R7;MOVW	(R4)(R7), R7;MOVD	120(RSP), R8;MOVW	(R4)(R8), R8;LSL	$2, R7, R7;MOVD	$1, R1;JMP	a5;a4:;MOVD	R9, R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26790(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$4, R5, R7;MOVW	76(RSP), R5;ADD	$4, R5, R8;MOVD	$2, R2;MOVD	112(RSP), R5;MOVW	104(RSP), R6;MOVD	ZR, R1;a5:;CBZW	R7, a6;MOVW	R7, 80(RSP);MOVW	R8, 76(RSP);MOVWU	R8, R9;MOVW	(R4)(R9), R9;CBNZW	R1, a4;MOVW	R9, 100(RSP);SUB	$24, R6, R3;MOVWU	R3, R3;MOVD	R5, (R4)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	R5, (R4)(R3);SUB	$24, R6, R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R9;JMP	a4;a6:;MOVW	R6, 64(R0);MOVW	92(RSP), R3;SUB	$8, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB);MOVW	92(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn29217(SB), $128-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	(R5)(R8), R9;ADD	$16, R1, R10;MOVWU	R10, R10;MOVD	R10, 104(RSP);MOVW	(R5)(R10), R11;ADD	$8, R1, R12;MOVWU	R12, R12;MOVD	R12, 96(RSP);MOVW	(R5)(R12), R13;UBFX	$1, R11, $31, R14;MOVD	$2454267027, R15;MUL	R15, R14, R14;LSR	$36, R14, R14;ADD	R14<<2, R9, R15;CMPW	R9, R13;BNE	a0;MOVD	ZR, R9;JMP	a1;a0:;MOVWU	R15, R9;MOVW	(R5)(R9), R9;LSL	$6, R14, R13;SUB	R14<<3, R13, R13;SUB	R13, R11, R11;LSL	$3, R11, R11;ADD	R11<<3, R11, R11;ADD	R9, R11, R9;a1:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R6, 68(RSP);SUB	$8, R6, R8;SUB	$4, R6, R10;MOVWU	R8, R8;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 88(RSP);MOVWU	R10, R6;MOVD	R6, 80(RSP);MOVW	R9, (R5)(R6);MOVW	R15, (R5)(R8);MOVD	R1, R2;MOVD	$72, R3;MOVD	$56, R4;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46839(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	68(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	88(RSP), R8;MOVW	(R5)(R8), R9;MOVD	80(RSP), R10;MOVW	(R5)(R10), R11;MOVW	(R5)(R7), R7;JMP	a3;a2:;ADD	$4, R9, R2;MOVWU	R2, R2;ADD	$4, R9, R9;MOVW	R9, (R5)(R8);MOVW	(R5)(R2), R11;MOVW	R11, (R5)(R10);a3:;SUB	$4032, R11, R2;JMP	a5;a4:;MOVD	R3, R11;a5:;CMPW	R7, R11;BEQ	a6;ADD	$72, R11, R3;MOVW	R3, (R5)(R10);ADD	$72, R2, R2;MOVWU	R9, R4;MOVW	(R5)(R4), R4;CMPW	R2, R4;BNE	a4;JMP	a2;a6:
MOVW	l0+8(FP), R2
ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	112(RSP), R3;MOVW	(R5)(R3), R4;JMP	a8;a7:;MOVWU	R4, R2;MOVW	(R5)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	112(RSP), R3;MOVW	(R5)(R3), R2;ADD	$4, R2, R4;MOVW	R4, (R5)(R3)
MOVW	l0+8(FP), R2
MOVW	68(RSP), R6;a8:;MOVD	96(RSP), R7;MOVW	(R5)(R7), R8;SUB	R4, R8, R8;SBFX	$2, R8, $30, R8;CMPW	$3, R8;BHS	a7;CMPW	$1, R8;BNE	a9;MOVD	$28, R1;JMP	aa;a9:;CMPW	$2, R8;BNE	ab;MOVD	$56, R1;aa:;MOVD	104(RSP), R4;MOVW	R1, (R5)(R4);ab:;MOVW	R6, 64(R0);MOVW	(R5)(R7), R4;MOVW	R4, 76(RSP);MOVW	(R5)(R3), R6;JMP	ad;ac:;MOVW	R6, 72(RSP);MOVWU	R6, R2;MOVW	(R5)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	72(RSP), R2;ADD	$4, R2, R6
MOVW	l0+8(FP), R2
MOVD	112(RSP), R3;MOVW	76(RSP), R4;MOVD	96(RSP), R7;ad:;CMPW	R4, R6;BNE	ac;MOVW	(R5)(R7), R4;MOVW	(R5)(R3), R3;SUB	R3, R4, R3;AND	$-4, R3, R3;SUB	R3, R4, R3;MOVW	R3, (R5)(R7);MOVWU	R2, R2;MOVW	(R5)(R2), R1;CBZW	R1, ae;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);ae:
RET	(R30)

TEXT ·Fn29362(SB), $496-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 188(RSP);SUB	$720, R7, R8;MOVW	R8, 232(RSP);MOVW	R8, 64(R0);ADD	$8, R2, R9;MOVWU	R9, R9;MOVD	R9, 480(RSP);MOVW	(R6)(R9), R10;CBZW	R10, a0;MOVW	R10, 132(RSP);SUB	$640, R7, R11;MOVWU	R11, R11;MOVW	R10, (R6)(R11);MOVW	64(R0), R11;MOVW	R11, 184(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R0);MOVWU	R10, R12;MOVW	(R6)(R12), R12;SUB	$4, R11, R13;MOVWU	R13, R13;MOVD	R13, 472(RSP);MOVW	R12, (R6)(R13);JMP	bi;a0:;SUB	$640, R7, R2;MOVW	R2, 148(RSP);SUB	$128, R7, R1;MOVW	R1, 372(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn21632(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	188(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R1
MOVW	R1, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 472(RSP);MOVD	ZR, (R4)(R7);SUB	$32, R5, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$644, R5, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVD	480(RSP), R8;MOVW	(R4)(R8), R8;MOVW	R8, (R4)(R6);CBZW	R8, a1;MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R1
MOVD	R0, R3;MOVW	188(RSP), R5;MOVD	464(RSP), R6;MOVD	472(RSP), R7;a1:;ADD	$12, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, a2
MOVW	l0+8(FP), R5
ADD	$32, R5, R4;MOVD	R3, R0;MOVD	R4, R1;MOVD	$34450240, R2;MOVD	$2765, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31426(SB)
MOVW	l0+8(FP), R5
ADD	$16, R5, R4
MOVD	m+0(FP), R0
MOVD	R4, R1;MOVD	$34450240, R2;MOVD	$2765, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R1
MOVD	R0, R3;MOVW	188(RSP), R5;MOVD	464(RSP), R6;MOVD	472(RSP), R7;a2:
MOVW	l2+16(FP), R8
MOVWU	R8, R8;MOVD	(R4)(R8), R8;MOVD	R8, 384(RSP);SUB	$656, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$696, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	64(R3), R9;MOVW	R9, 216(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R3);SUB	$696, R5, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;MOVWU	R10, R12;MOVD	R11, (R4)(R12);MOVW	64(R3), R11;MOVW	R11, 212(RSP);SUB	$16, R11, R13;MOVW	R13, 64(R3)
MOVW	l0+8(FP), R14
ADD	$88, R14, R15;MOVW	R15, 120(RSP);MOVWU	R15, R16;MOVD	R16, 480(RSP);MOVD	(R4)(R16), R17;SUB	$8, R9, R19;MOVW	R19, 108(RSP);TST	$62, R17;BNE	a5;LSR	$15, R17, R12;CBZW	R12, a4;SUB	$8, R11, R5;MOVWU	R5, R5;MOVW	R10, (R4)(R5);SUB	$4, R11, R5;MOVWU	R5, R5;MOVW	R15, (R4)(R5);ADD	$96, R14, R2;MOVW	R2, 300(RSP);SUB	$8, R11, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a3;MOVW	216(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	300(RSP), R7;MOVW	R7, (R4)(R6);MOVW	108(RSP), R6;MOVWU	R6, R6;MOVD	$34730932, R7;MOVW	R7, (R4)(R6)
MOVW	l1+12(FP), R1
MOVD	464(RSP), R6;MOVD	472(RSP), R7;MOVD	384(RSP), R8;MOVD	R5, R9;MOVW	212(RSP), R11
MOVW	l0+8(FP), R14
MOVW	120(RSP), R15;MOVD	480(RSP), R16;MOVW	188(RSP), R5;JMP	ae;a3:
MOVW	l1+12(FP), R1
MOVW	188(RSP), R5;MOVD	464(RSP), R6;MOVD	472(RSP), R7;MOVD	384(RSP), R8;MOVW	216(RSP), R9;MOVW	212(RSP), R11
MOVW	l0+8(FP), R14
MOVW	120(RSP), R15;MOVD	480(RSP), R16;a4:;SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);JMP	ae;a5:;MOVW	R10, 144(RSP);MOVW	R13, 104(RSP);SUB	$32, R11, R2;MOVW	R2, 64(R3);MOVW	(R4)(R16), R2;SUB	$20, R11, R5;AND	$1984, R2, R6;SUB	$24, R11, R7;MOVWU	R7, R7;MOVD	R7, 456(RSP);AND	$31, R2, R2;MOVD	$-1, R8;LSL	R2, R8, R2;MOVW	R2, 296(RSP);MOVWU	R5, R2;MOVD	R2, 448(RSP);MOVW	R6, (R4)(R2);MOVW	R15, (R4)(R7);MOVW	64(R3), R2;MOVW	R2, 208(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);MOVD	(R4)(R12), R5;SUB	$8, R2, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$8, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	208(RSP), R4;MOVW	R4, 64(R2);MOVD	448(RSP), R4;MOVW	(R3)(R4), R5
MOVW	l0+8(FP), R6
ADD	$96, R6, R7;MOVWU	R7, R7;MOVW	296(RSP), R8;MOVD	R8, R9;MOVD	R9, 440(RSP);MOVW	212(RSP), R10;SUB	$24, R10, R1;MOVW	R1, 368(RSP);EOR	R5, R0, R5;MOVW	R5, 292(RSP);MOVW	(R3)(R7), R7;MOVW	R7, 336(RSP);MOVW	120(RSP), R11;MOVD	456(RSP), R12;MOVW	144(RSP), R13;MOVD	R5, R0;MOVD	ZR, R14;JMP	a7;a6:;ADD	R14, R5, R15;ADD	$8, R15, R5;ADD	$8, R14, R14;a7:;MOVW	R14, 288(RSP);BIC	R9, R5, R5;MOVW	R5, 332(RSP);ADD	R7, R5, R15;MOVWU	R15, R15;MOVD	(R3)(R15), R15;MOVD	R15, 400(RSP);UBFX	$25, R0, $7, R16;MOVD	$72340172838076673, R17;MUL	R16, R17, R16;EOR	R16, R15, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R19, R16, R16;AND	$-9187201950435737472, R16, R16;JMP	a9;a8:;MOVD	424(RSP), R19;SUB	$1, R19, R20;AND	R19, R20, R16;MOVW	292(RSP), R0;MOVW	368(RSP), R1;MOVD	R3, R2;MOVW	332(RSP), R5
MOVW	l0+8(FP), R6
MOVW	336(RSP), R7;MOVW	296(RSP), R8;MOVD	440(RSP), R9;MOVW	212(RSP), R10;MOVW	120(RSP), R11;MOVD	456(RSP), R12;MOVW	144(RSP), R13;MOVW	288(RSP), R14;MOVD	400(RSP), R15;MOVD	$72340172838076673, R17;MOVD	R4, R3;MOVD	448(RSP), R4;a9:;CBZ	R16, aa;MOVD	R16, 424(RSP);MOVW	R11, (R3)(R4);MOVW	R13, (R3)(R12);SUB	R8, R7, R3;RBIT	R16, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R5, R4;BIC	R9, R4, R4;MOVW	R4, 284(RSP);ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 280(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a8;JMP	ab;aa:;MVN	R15, R16;AND	R16<<6, R15, R15;TST	$-9187201950435737472, R15;BEQ	a6;JMP	ac;ab:;MOVW	108(RSP), R5;MOVWU	R5, R5;MOVW	336(RSP), R6;MOVW	284(RSP), R7;ADD	R7, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R2
MOVW	l0+8(FP), R6
MOVW	212(RSP), R10;MOVW	120(RSP), R11;MOVW	280(RSP), R0;MOVD	R4, R3;JMP	ad;ac:;MOVD	ZR, R0;ad:;MOVW	216(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);MOVW	104(RSP), R7;MOVW	R7, 64(R2)
MOVW	l1+12(FP), R1
MOVD	464(RSP), R6;MOVD	472(RSP), R7;MOVD	384(RSP), R8;MOVD	R5, R9;MOVD	R10, R11
MOVW	l0+8(FP), R14
MOVW	120(RSP), R15;MOVD	480(RSP), R16;MOVD	R3, R4;MOVD	R2, R3;MOVW	188(RSP), R5;ae:;MOVW	R11, 64(R3);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBZW	R10, af;MOVWU	R10, R10;MOVW	(R4)(R10), R10;JMP	ag;af:;MOVD	$34716024, R10;ag:;MOVW	R9, 64(R3);MOVWU	R10, R9;MOVBU	(R4)(R9), R9;CBNZW	R9, bb;ADD	$20, R1, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R2;CBZW	R2, av;MOVW	R2, 140(RSP);SUB	$664, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);ADD	$28, R2, R9;MOVWU	R9, R9;SUB	$704, R5, R10;MOVWU	R10, R10;ADD	$8, R2, R11;MOVWU	R11, R11;MOVD	R11, 456(RSP);MOVW	(R4)(R9), R9;MOVW	R9, 128(RSP);MOVD	R8, (R4)(R10);MOVW	64(R3), R10;MOVW	R10, 204(RSP);SUB	$720, R10, R12;MOVW	R12, 168(RSP);MOVW	R12, 64(R3);SUB	$704, R5, R13;MOVW	R13, 276(RSP);MOVW	(R4)(R11), R17;CBZW	R17, al;MOVW	R17, 100(RSP);SUB	$640, R10, R2;MOVWU	R2, R2;MOVW	R17, (R4)(R2);MOVD	R3, R0;MOVD	R17, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn41777(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;LSR	$15, R3, R3;CBZW	R3, ah;MOVD	$1, R4;MOVW	100(RSP), R2;JMP	aj;ah:;ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;LSR	$15, R3, R3;CBZW	R3, ai;MOVD	$1, R4;MOVW	100(RSP), R2;JMP	aj;ai:;MOVW	276(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	204(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$688, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$688, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R4;CMPW	$0, R4;CSET	EQ, R4;MOVD	R0, R2;MOVD	R3, R0;aj:;MOVW	R4, 324(RSP);MOVW	R2, 328(RSP);MOVW	204(RSP), R2;SUB	$640, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn23399(SB);MOVW	324(RSP), R0;CBNZW	R0, ak
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R5;MOVW	328(RSP), R0;JMP	at;ak:;MOVW	140(RSP), R2
MOVD	m+0(FP), R3
MOVW	204(RSP), R10;al:;SUB	$640, R10, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29364(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	456(RSP), R4;MOVW	(R3)(R4), R2;MOVW	204(RSP), R3;SUB	$644, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn29365(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R5;ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, am;MOVW	128(RSP), R2;ADD	$32, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21013(SB);MOVW	128(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;am:;MOVW	276(RSP), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 376(RSP);MOVW	204(RSP), R6;SUB	$656, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$696, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$696, R6, R2;MOVD	R3, R0;MOVW	128(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CBNZW	R5, aq;MOVW	140(RSP), R1;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;CBZW	R2, ao;MOVW	204(RSP), R5;SUB	$664, R5, R6;MOVWU	R6, R6;MOVD	376(RSP), R7;MOVD	R7, (R4)(R6);ADD	$28, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;SUB	$704, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$704, R5, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn29362(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVBU	(R5)(R6), R6;CBZW	R6, an;MOVD	R4, R3;JMP	aq;an:;MOVW	140(RSP), R1;MOVD	R4, R3;MOVD	R5, R4;ao:;MOVW	R0, 272(RSP);MOVW	204(RSP), R5;SUB	$712, R5, R6;MOVWU	R6, R6;MOVD	376(RSP), R7;MOVD	R7, (R4)(R6);SUB	$672, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$712, R5, R2;MOVD	R3, R0;MOVW	320(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29366(SB);MOVW 32(RSP), R0;CBNZW	R0, ap
MOVD	m+0(FP), R3
MOVW	272(RSP), R0;JMP	aq;ap:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R2;MOVWU	R2, R4;MOVD	376(RSP), R5;MOVD	R5, (R3)(R4);MOVW	204(RSP), R4;SUB	$680, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	128(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
aq:;MOVW	R0, 360(RSP);MOVD	R3, R0;MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn29367(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29368(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29369(SB);MOVW	228(RSP), R0;CBZW	R0, ar;MOVW	360(RSP), R0;JMP	as;ar:;MOVD	$34716024, R0;as:
MOVD	m+0(FP), R5
MOVD	32(R5), R4;at:;MOVW	204(RSP), R6;MOVW	R6, 64(R5);MOVWU	R0, R6;MOVBU	(R4)(R6), R6;CBZW	R6, au;MOVD	R5, R3;MOVW	188(RSP), R5;MOVD	464(RSP), R6;MOVD	472(RSP), R7;MOVD	R0, R10;JMP	bb;au:
MOVW	l1+12(FP), R1
MOVD	R5, R3;MOVW	188(RSP), R5;MOVD	384(RSP), R8;MOVD	R0, R10;av:;MOVW	R10, 268(RSP);SUB	$712, R5, R6;MOVWU	R6, R6;MOVD	R8, (R4)(R6);SUB	$672, R5, R6;MOVWU	R6, R6;MOVD	R8, (R4)(R6);SUB	$712, R5, R2;MOVD	R3, R0;MOVW	148(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29366(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, aw;MOVD	R4, R3;MOVD	464(RSP), R6;MOVD	472(RSP), R7;MOVD	R5, R4;MOVW	268(RSP), R10;MOVW	188(RSP), R5;JMP	bb;aw:;MOVW	232(RSP), R3;MOVWU	R3, R3;MOVD	384(RSP), R6;MOVD	R6, (R5)(R3);MOVW	188(RSP), R3;SUB	$680, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R7;MOVW	R7, 224(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);MOVWU	R8, R9;MOVD	R6, (R5)(R9);MOVW	64(R4), R6;MOVW	R6, 220(RSP);SUB	$16, R6, R10;MOVW	R10, 64(R4);MOVD	480(RSP), R11;MOVD	(R5)(R11), R12;SUB	$8, R7, R13;MOVW	R13, 96(RSP);TST	$62, R12;BNE	az;LSR	$15, R12, R9;CBZW	R9, ay;SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	120(RSP), R7;MOVW	R7, (R5)(R3)
MOVW	l0+8(FP), R3
ADD	$96, R3, R2;MOVW	R2, 316(RSP);SUB	$8, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ax;MOVW	224(RSP), R2;SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	316(RSP), R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R5;MOVWU	R5, R5;MOVD	$34730932, R6;MOVW	R6, (R4)(R5);MOVW	188(RSP), R3;MOVW	220(RSP), R6;MOVD	R2, R7;MOVD	R4, R5
MOVD	m+0(FP), R4
JMP	b8;ax:;MOVW	188(RSP), R3;MOVW	220(RSP), R6;MOVW	224(RSP), R7;MOVD	R4, R5
MOVD	m+0(FP), R4
ay:;SUB	$4, R7, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);JMP	b8;az:;MOVW	R8, 136(RSP);MOVW	R10, 364(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R4);MOVW	(R5)(R11), R2;SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	R3, 480(RSP);AND	$1984, R2, R7;MOVW	R7, (R5)(R3);SUB	$24, R6, R3;MOVWU	R3, R3;MOVD	R3, 456(RSP);MOVW	120(RSP), R6;MOVW	R6, (R5)(R3);AND	$31, R2, R2;MOVD	$-1, R3;LSL	R2, R3, R2;MOVW	R2, 312(RSP);MOVW	64(R4), R2;MOVW	R2, 164(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R4);MOVD	(R5)(R9), R3;SUB	$8, R2, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$8, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	164(RSP), R4;MOVW	R4, 64(R2);MOVD	480(RSP), R4;MOVW	(R3)(R4), R5
MOVW	l0+8(FP), R6
ADD	$96, R6, R6;MOVWU	R6, R6;MOVW	312(RSP), R7;MOVD	R7, R8;MOVD	R8, 440(RSP);MOVW	220(RSP), R9;SUB	$24, R9, R1;MOVW	R1, 368(RSP);EOR	R5, R0, R5;MOVW	R5, 308(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 264(RSP);MOVW	120(RSP), R10;MOVW	136(RSP), R11;MOVD	456(RSP), R12;MOVD	R5, R0;MOVD	ZR, R13;JMP	b1;b0:;ADD	R13, R5, R14;ADD	$8, R14, R5;ADD	$8, R13, R13;b1:;MOVW	R13, 304(RSP);BIC	R8, R5, R5;MOVW	R5, 260(RSP);ADD	R6, R5, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;MOVD	R14, 392(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R15, R14, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R17, R15, R15;AND	$-9187201950435737472, R15, R15;JMP	b3;b2:;MOVD	416(RSP), R17;SUB	$1, R17, R19;AND	R17, R19, R15;MOVW	308(RSP), R0;MOVW	368(RSP), R1;MOVD	R3, R2;MOVW	260(RSP), R5;MOVW	264(RSP), R6;MOVW	312(RSP), R7;MOVD	440(RSP), R8;MOVW	220(RSP), R9;MOVW	120(RSP), R10;MOVW	136(RSP), R11;MOVD	456(RSP), R12;MOVW	304(RSP), R13;MOVD	392(RSP), R14;MOVD	$72340172838076673, R16;MOVD	R4, R3;MOVD	480(RSP), R4;b3:;CBZ	R15, b4;MOVD	R15, 416(RSP);MOVW	R10, (R3)(R4);MOVW	R11, (R3)(R12);SUB	R7, R6, R3;RBIT	R15, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R5, R4;BIC	R8, R4, R4;MOVW	R4, 196(RSP);ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 192(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, b2;JMP	b5;b4:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	b0;JMP	b6;b5:;MOVW	96(RSP), R2;MOVWU	R2, R2;MOVW	264(RSP), R5;MOVW	196(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R4)(R2);MOVD	R3, R2;MOVW	220(RSP), R9;MOVW	192(RSP), R0;MOVD	R4, R3;JMP	b7;b6:;MOVD	ZR, R0;b7:;MOVW	224(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	364(RSP), R6;MOVW	R6, 64(R2);MOVD	R9, R6;MOVD	R4, R7;MOVD	R3, R5;MOVW	188(RSP), R3;MOVD	R2, R4;b8:;MOVW	R6, 64(R4);SUB	$4, R7, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CBZW	R2, b9;MOVWU	R2, R2;MOVW	(R5)(R2), R2;JMP	ba;b9:;MOVD	$34716024, R2;ba:;MOVW	R7, 64(R4);MOVD	R4, R3;MOVD	464(RSP), R6;MOVD	472(RSP), R7;MOVD	R5, R4;MOVD	R2, R10;MOVW	188(RSP), R5;bb:;MOVW	R10, 356(RSP);MOVW	(R4)(R6), R1;CBZW	R1, bc;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41786(SB)
MOVD	m+0(FP), R3
bc:;MOVD	R3, R0;MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29368(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVD	472(RSP), R5;MOVD	(R3)(R5), R5;LSR	$15, R5, R5;CBZW	R5, bd;SUB	$8, R4, R1;MOVD	R2, R0;MOVD	$33800066, R2;MOVD	$1367, R3;MOVD	$34057728, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33626956, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bg;bd:;MOVW	R0, 160(RSP);MOVW	R4, 156(RSP);MOVW	188(RSP), R7;SUB	$24, R7, R6;MOVWU	R6, R8;MOVBU	(R3)(R8), R8;TSTW	$63, R8;BEQ	be;MOVD	R2, R0;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$9127, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R2
be:;MOVD	R2, R0;MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn21635(SB);MOVW	156(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	160(RSP), R2;CMPW	$0, R2;MOVW	356(RSP), R2;MOVD	$34716024, R4;CSEL	NE, R2, R4, R2;bf:;MOVW	188(RSP), R1;MOVW	R1, 64(R3);MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
bg:;JMP	bg;bh:;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	232(RSP), R8;MOVD	480(RSP), R9;MOVW	132(RSP), R10;MOVW	184(RSP), R11;MOVD	472(RSP), R13;MOVD	R7, R6;MOVW	188(RSP), R7;bi:;MOVW	(R6)(R13), R6;TSTW	$28, R6;BNE	bj;SUB	$4, R11, R2;ORR	$1, R6, R6;ADD	$256, R6, R3;MOVD	R10, R1;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBZW	R0, bh;JMP	bk;bj:;MOVD	R10, R1;MOVD	$35002904, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41776(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	R0, R6;bk:;MOVW	184(RSP), R3;MOVW	R3, 64(R6)
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVD	(R7)(R4), R4;LSR	$15, R4, R4;CBNZW	R4, bp;ADD	$16, R3, R4;MOVWU	R4, R4;MOVD	(R7)(R4), R4;LSR	$15, R4, R4;CBNZW	R4, bo
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVD	(R7)(R5), R5;MOVW	188(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R7)(R9);SUB	$688, R8, R9;MOVWU	R9, R9;MOVD	R5, (R7)(R9);MOVW	64(R6), R5;MOVW	R5, 180(RSP);SUB	$16, R5, R9;MOVW	R9, 64(R6);SUB	$688, R8, R10;MOVWU	R10, R10;MOVD	(R7)(R10), R10;MOVWU	R9, R11;MOVD	R10, (R7)(R11);MOVW	64(R6), R10;MOVW	R10, 176(RSP);SUB	$16, R10, R12;MOVW	R12, 64(R6);ADD	$88, R3, R13;MOVWU	R13, R14;MOVD	(R7)(R14), R15;SUB	$8, R5, R16;MOVW	R16, 116(RSP);TST	$62, R15;BEQ	bl;MOVW	R9, 152(RSP);MOVW	R12, 112(RSP);MOVW	R13, 124(RSP);SUB	$32, R10, R2;MOVW	R2, 64(R6);MOVW	(R7)(R14), R2;SUB	$20, R10, R3;MOVWU	R3, R3;MOVD	R3, 472(RSP);AND	$1984, R2, R4;MOVW	R4, (R7)(R3);SUB	$24, R10, R3;MOVWU	R3, R3;MOVD	R3, 464(RSP);MOVW	R13, (R7)(R3);AND	$31, R2, R2;MOVD	$-1, R3;LSL	R2, R3, R2;MOVW	R2, 252(RSP);MOVW	64(R6), R2;MOVW	R2, 172(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R6);MOVD	(R7)(R11), R3;SUB	$8, R2, R4;MOVWU	R4, R4;MOVD	R3, (R7)(R4);SUB	$8, R2, R1;MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;MOVW	R4, 64(R2);MOVD	472(RSP), R4;MOVW	(R3)(R4), R5
MOVW	l0+8(FP), R6
ADD	$96, R6, R7;MOVWU	R7, R7;MOVW	252(RSP), R8;MOVD	R8, R9;MOVD	R9, 440(RSP);MOVW	176(RSP), R10;SUB	$24, R10, R1;MOVW	R1, 372(RSP);EOR	R5, R0, R5;MOVW	R5, 248(RSP);MOVW	(R3)(R7), R7;MOVW	R7, 352(RSP);MOVW	124(RSP), R11;MOVW	152(RSP), R12;MOVD	464(RSP), R13;MOVD	R5, R0;MOVD	ZR, R14;JMP	bw;bl:;LSR	$15, R15, R11;CBZW	R11, bn;SUB	$8, R10, R4;MOVWU	R4, R4;MOVW	R9, (R7)(R4);SUB	$4, R10, R4;MOVWU	R4, R4;MOVW	R13, (R7)(R4);ADD	$96, R3, R2;MOVW	R2, 256(RSP);SUB	$8, R10, R1;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bm;MOVW	180(RSP), R2;SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	256(RSP), R6;MOVW	R6, (R4)(R5);MOVW	116(RSP), R5;MOVWU	R5, R5;MOVD	$34730932, R6;MOVW	R6, (R4)(R5)
MOVW	l0+8(FP), R3
MOVD	R2, R5
MOVD	m+0(FP), R6
MOVW	188(RSP), R8;MOVW	176(RSP), R10;MOVD	R4, R7
MOVW	l2+16(FP), R4
JMP	bs;bm:
MOVW	l0+8(FP), R3
MOVW	180(RSP), R5
MOVD	m+0(FP), R6
MOVW	188(RSP), R8;MOVW	176(RSP), R10;MOVD	R4, R7
MOVW	l2+16(FP), R4
bn:;SUB	$4, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R7)(R2);JMP	bs;bo:;MOVD	$1, R0;MOVW	132(RSP), R1;JMP	bq;bp:;MOVD	$1, R0;MOVW	132(RSP), R1;bq:;MOVW	R0, 340(RSP);MOVW	R1, 344(RSP);MOVW	188(RSP), R2;SUB	$640, R2, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R1;MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn41787(SB);MOVW	340(RSP), R0;CBZW	R0, br
MOVD	m+0(FP), R0
MOVW	188(RSP), R7;JMP	a0;br:
MOVD	m+0(FP), R3
MOVW	344(RSP), R2;JMP	bf;bs:;MOVW	R10, 64(R6);SUB	$4, R5, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;CBZW	R2, bt;MOVWU	R2, R2;MOVW	(R7)(R2), R2;JMP	bu;bt:;MOVD	$34716024, R2;bu:;MOVW	R5, 64(R6);MOVWU	R2, R5;MOVBU	(R7)(R5), R5;CMPW	$0, R5;CSET	EQ, R0;MOVD	R2, R1;JMP	bq;bv:;ADD	R14, R5, R15;ADD	$8, R15, R5;ADD	$8, R14, R14;bw:;MOVW	R14, 244(RSP);BIC	R9, R5, R5;MOVW	R5, 348(RSP);ADD	R7, R5, R15;MOVWU	R15, R15;MOVD	(R3)(R15), R15;MOVD	R15, 408(RSP);UBFX	$25, R0, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R16, R15, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R19, R16, R16;AND	$-9187201950435737472, R16, R16;JMP	by;bx:;MOVD	432(RSP), R19;SUB	$1, R19, R20;AND	R19, R20, R16;MOVW	248(RSP), R0;MOVW	372(RSP), R1;MOVD	R3, R2;MOVW	348(RSP), R5
MOVW	l0+8(FP), R6
MOVW	352(RSP), R7;MOVW	252(RSP), R8;MOVD	440(RSP), R9;MOVW	176(RSP), R10;MOVW	124(RSP), R11;MOVW	152(RSP), R12;MOVD	464(RSP), R13;MOVW	244(RSP), R14;MOVD	408(RSP), R15;MOVD	$72340172838076673, R17;MOVD	R4, R3;MOVD	472(RSP), R4;by:;CBZ	R16, bz;MOVD	R16, 432(RSP);MOVW	R11, (R3)(R4);MOVW	R12, (R3)(R13);SUB	R8, R7, R3;RBIT	R16, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R5, R4;BIC	R9, R4, R4;MOVW	R4, 240(RSP);ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 236(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bx;JMP	c0;bz:;MVN	R15, R16;AND	R16<<6, R15, R15;TST	$-9187201950435737472, R15;BEQ	bv;JMP	c1;c0:;MOVW	116(RSP), R2;MOVWU	R2, R2;MOVW	352(RSP), R5;MOVW	240(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R4)(R2);MOVD	R3, R2
MOVW	l0+8(FP), R6
MOVW	176(RSP), R10;MOVW	236(RSP), R0;MOVD	R4, R3;JMP	c2;c1:;MOVD	ZR, R0;c2:;MOVW	180(RSP), R5;SUB	$4, R5, R9;MOVWU	R9, R9;MOVW	R0, (R3)(R9);MOVW	112(RSP), R9;MOVW	R9, 64(R2)
MOVW	l2+16(FP), R4
MOVD	R2, R6;MOVW	188(RSP), R8;MOVD	R3, R7
MOVW	l0+8(FP), R3
JMP	bs

TEXT ·Fn29373(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 96(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$104, R1, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$104, R1, R6;TST	$62, R5;BEQ	a0
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R6, 76(RSP);MOVD	R5, 128(RSP);MOVWU	R2, R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 88(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;SUB	$8, R4, R4;MOVW	R4, 116(RSP);MOVW	R4, (R3)(R6);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	$34520504, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19318(SB);MOVD 32(RSP), R0;MOVD	R0, 144(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R5;MOVW	R5, 64(R3);MOVD	128(RSP), R5;MOVW	R5, R6;AND	$31, R6, R6;MOVD	$-1, R7;LSL	R6, R7, R6;MOVW	R6, 112(RSP)
MOVW	l0+8(FP), R7
ADD	$112, R7, R7;MOVWU	R7, R7;AND	$1984, R5, R5;MOVW	R6, R8;MOVD	R8, 152(RSP);MOVW	(R4)(R7), R7;MOVW	R7, 108(RSP);EOR	R5, R0, R5;MOVW	96(RSP), R9
MOVW	l1+12(FP), R10
MOVD	160(RSP), R11;MOVW	116(RSP), R12;MOVW	76(RSP), R13;MOVD	ZR, R1;JMP	a7;a0:;LSR	$15, R5, R5;CBNZW	R5, a1;MOVD	ZR, R1;JMP	a5;a1:;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);ADD	$112, R1, R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVWU	R5, R7;MOVW	(R3)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R7, R8, R7;ADD	$8, R7, R8;ADD	$12, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$8, R4, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVWU	R10, R10;MOVD	(R3)(R10), R10;MOVWU	R8, R11;MOVW	(R3)(R11), R11;ADD	$19, R7, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$16, R6, R12;MOVWU	R12, R12;SUB	$12, R6, R13;MOVWU	R13, R13;LSR	$32, R10, R14;CMPW	$0, R7;CSEL	LT, R11, R8, R8;MOVW	R8, (R3)(R12);CSEL	LT, R9, R7, R7;MOVW	R7, (R3)(R13);CMPW	R14, R7;BEQ	a2;MOVD	ZR, R1;JMP	a3;a2:;MOVW	R5, 72(RSP);MOVW	R6, 92(RSP);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	R10, (R3)(R4);SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	R10, (R3)(R4);SUB	$16, R6, R1;SUB	$24, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVD	R3, R0;MOVW	92(RSP), R6;MOVD	R5, R1;MOVD	R4, R3;MOVW	96(RSP), R4;MOVW	72(RSP), R5;a3:;MOVW	R6, 64(R0);CBNZW	R1, a4;MOVD	ZR, R1;JMP	a5;a4:;MOVWU	R5, R1;MOVW	(R3)(R1), R1;a5:;MOVW	R4, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a6:;ADD	R1, R5, R14;ADD	$8, R14, R5;ADD	$8, R1, R1;a7:;MOVW	R1, 104(RSP);BIC	R8, R5, R5;MOVW	R5, 80(RSP);ADD	R7, R5, R14;MOVWU	R14, R14;MOVD	(R4)(R14), R14;MOVD	R14, 120(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R15, R14, R17;EON	R15, R14, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	a9;a8:;SUB	$1, R15, R17;AND	R15, R17, R15;a9:;CBZ	R15, ac;SUB	$4, R9, R17;MOVWU	R17, R17;MOVW	R13, (R4)(R17);MOVW	R10, (R4)(R11);SUB	R6, R7, R17;MOVW	64(R3), R19;SUB	$32, R19, R20;MOVWU	R12, R21;SUB	$16, R19, R22;MOVWU	R22, R22;SUB	$12, R19, R23;MOVWU	R23, R23;RBIT	R15, R24;CLZ	R24, R24;MOVWU	R24, R24;ADD	R24>>3, R5, R24;BIC	R8, R24, R24;ADD	R24<<2, R17, R17;ADD	$7, R17, R17;MOVWU	R17, R24;MOVW	R20, 64(R3);MOVW	(R4)(R24), R20;ADD	$8, R20, R24;MOVWU	R24, R24;MOVW	(R4)(R24), R24;ADD	R20, R24, R20;ADD	$8, R20, R24;ADD	$12, R20, R25;MOVWU	R25, R25;MOVW	(R4)(R25), R25;MOVW	(R4)(R21), R21;MOVWU	R21, R21;MOVD	(R4)(R21), R21;MOVWU	R24, R26;MOVW	(R4)(R26), R26;ADD	$19, R20, R20;MOVWU	R20, R20;MOVB	(R4)(R20), R20;LSR	$32, R21, R30;CMPW	$0, R20;CSEL	LT, R26, R24, R24;MOVW	R24, (R4)(R22);CSEL	LT, R25, R20, R20;MOVW	R20, (R4)(R23);CMPW	R30, R20;BEQ	aa;MOVD	ZR, R2;JMP	ab;aa:;MOVD	R15, 136(RSP);MOVW	R17, 100(RSP);MOVW	R19, 84(RSP);SUB	$24, R19, R5;MOVWU	R5, R5;MOVD	R21, (R4)(R5);SUB	$8, R19, R5;MOVWU	R5, R5;MOVD	R21, (R4)(R5);SUB	$16, R19, R1;SUB	$24, R19, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVD	144(RSP), R0;MOVW	104(RSP), R1;MOVW	112(RSP), R6;MOVW	108(RSP), R7;MOVD	152(RSP), R8;MOVW	96(RSP), R9
MOVW	l1+12(FP), R10
MOVD	160(RSP), R11;MOVW	116(RSP), R12;MOVW	76(RSP), R13;MOVD	120(RSP), R14;MOVD	136(RSP), R15;MOVD	$72340172838076673, R16;MOVW	100(RSP), R17;MOVW	84(RSP), R19;MOVD	R5, R2;MOVW	80(RSP), R5;ab:;MOVW	R19, 64(R3);CBZW	R2, a8;JMP	ad;ac:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	a6;JMP	ae;ad:;MOVD	R3, R0;MOVD	R17, R5;MOVD	R4, R3;MOVD	R9, R4;JMP	a4;ae:;MOVD	R3, R0;MOVD	R9, R4;MOVD	ZR, R1;JMP	a5

TEXT ·Fn29900(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;TBZ	$0, R8, a0;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R8;a0:
MOVD	R0, m+0(FP)
ADD	$8, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CBZW	R9, bf
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R7, 128(RSP);MOVW	R9, 88(RSP);MOVW	R8, 80(RSP);TBZ	$0, R9, a4;ADD	$16, R2, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;AND	$-4, R4, R5;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$11, R5, R12;MOVWU	R12, R12;MOVB	(R6)(R12), R12;AND	$4294967292, R4, R4;MOVW	(R6)(R4), R4;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CSEL	LT, R4, R5, R4;MOVW	(R6)(R7), R5;TBZ	$0, R5, a1;SUB	$1, R5, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R5;a1:;MOVW	R10, 120(RSP);ADD	$16, R1, R12;SUB	$12, R10, R13;MOVWU	R13, R13;MOVW	R11, (R6)(R13);SUB	$16, R10, R11;MOVWU	R11, R11;MOVW	R4, (R6)(R11);MOVWU	R12, R4;MOVW	(R6)(R4), R4;TSTW	$3, R4;BNE	a2;MOVD	(R6)(R11), R4;SUB	$8, R10, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$24, R10, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$24, R10, R2;MOVD	R12, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a3;a2:;AND	$-4, R4, R1;SUB	$16, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a3:;MOVW	120(RSP), R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	128(RSP), R7;MOVW	80(RSP), R8;MOVW	88(RSP), R9;MOVD	R4, R6;a4:;TBZ	$1, R9, a8;ADD	$20, R2, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;AND	$-4, R4, R5;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$11, R5, R12;MOVWU	R12, R12;MOVB	(R6)(R12), R12;AND	$4294967292, R4, R4;MOVW	(R6)(R4), R4;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CSEL	LT, R4, R5, R4;MOVW	(R6)(R7), R5;TBZ	$0, R5, a5;SUB	$1, R5, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R5;a5:;MOVW	R10, 116(RSP);ADD	$20, R1, R12;SUB	$12, R10, R13;MOVWU	R13, R13;MOVW	R11, (R6)(R13);SUB	$16, R10, R11;MOVWU	R11, R11;MOVW	R4, (R6)(R11);MOVWU	R12, R4;MOVW	(R6)(R4), R4;TSTW	$3, R4;BNE	a6;MOVD	(R6)(R11), R4;SUB	$8, R10, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$24, R10, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$24, R10, R2;MOVD	R12, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a7;a6:;AND	$-4, R4, R1;SUB	$16, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a7:;MOVW	116(RSP), R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	128(RSP), R7;MOVW	80(RSP), R8;MOVW	88(RSP), R9;MOVD	R4, R6;a8:;TBZ	$2, R9, ac;ADD	$24, R2, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;AND	$-4, R4, R5;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$11, R5, R12;MOVWU	R12, R12;MOVB	(R6)(R12), R12;AND	$4294967292, R4, R4;MOVW	(R6)(R4), R4;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CSEL	LT, R4, R5, R4;MOVW	(R6)(R7), R5;TBZ	$0, R5, a9;SUB	$1, R5, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R5;a9:;MOVW	R10, 112(RSP);ADD	$24, R1, R12;SUB	$12, R10, R13;MOVWU	R13, R13;MOVW	R11, (R6)(R13);SUB	$16, R10, R11;MOVWU	R11, R11;MOVW	R4, (R6)(R11);MOVWU	R12, R4;MOVW	(R6)(R4), R4;TSTW	$3, R4;BNE	aa;MOVD	(R6)(R11), R4;SUB	$8, R10, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$24, R10, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$24, R10, R2;MOVD	R12, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ab;aa:;AND	$-4, R4, R1;SUB	$16, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ab:;MOVW	112(RSP), R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	128(RSP), R7;MOVW	80(RSP), R8;MOVW	88(RSP), R9;MOVD	R4, R6;ac:;TBZ	$3, R9, ag;ADD	$28, R2, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;AND	$-4, R4, R5;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$11, R5, R12;MOVWU	R12, R12;MOVB	(R6)(R12), R12;AND	$4294967292, R4, R4;MOVW	(R6)(R4), R4;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CSEL	LT, R4, R5, R4;MOVW	(R6)(R7), R5;TBZ	$0, R5, ad;SUB	$1, R5, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R5;ad:;MOVW	R10, 108(RSP);ADD	$28, R1, R12;SUB	$12, R10, R13;MOVWU	R13, R13;MOVW	R11, (R6)(R13);SUB	$16, R10, R11;MOVWU	R11, R11;MOVW	R4, (R6)(R11);MOVWU	R12, R4;MOVW	(R6)(R4), R4;TSTW	$3, R4;BNE	ae;MOVD	(R6)(R11), R4;SUB	$8, R10, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$24, R10, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$24, R10, R2;MOVD	R12, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	af;ae:;AND	$-4, R4, R1;SUB	$16, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;af:;MOVW	108(RSP), R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	128(RSP), R7;MOVW	80(RSP), R8;MOVW	88(RSP), R9;MOVD	R4, R6;ag:;TBZ	$4, R9, ak;ADD	$32, R2, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;AND	$-4, R4, R5;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$11, R5, R12;MOVWU	R12, R12;MOVB	(R6)(R12), R12;AND	$4294967292, R4, R4;MOVW	(R6)(R4), R4;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CSEL	LT, R4, R5, R4;MOVW	(R6)(R7), R5;TBZ	$0, R5, ah;SUB	$1, R5, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R5;ah:;MOVW	R10, 124(RSP);ADD	$32, R1, R7;SUB	$12, R10, R12;MOVWU	R12, R12;MOVW	R11, (R6)(R12);SUB	$16, R10, R11;MOVWU	R11, R11;MOVW	R4, (R6)(R11);MOVWU	R7, R4;MOVW	(R6)(R4), R4;TSTW	$3, R4;BNE	ai;MOVD	(R6)(R11), R4;SUB	$8, R10, R8;MOVWU	R8, R8;MOVD	R4, (R6)(R8);SUB	$24, R10, R8;MOVWU	R8, R8;MOVD	R4, (R6)(R8);SUB	$24, R10, R2;MOVD	R7, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aj;ai:;AND	$-4, R4, R1;SUB	$16, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;aj:;MOVW	124(RSP), R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	80(RSP), R8;MOVW	88(RSP), R9;MOVD	R4, R6;ak:;TBZ	$5, R9, ba;ADD	$36, R2, R7;MOVWU	R7, R7;ADD	$36, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R7), R7;MOVW	R7, 96(RSP);MOVW	(R6)(R10), R11;CBNZW	R11, an;MOVD	R10, 128(RSP);CBZW	R8, al;MOVD	R8, R1;MOVD	$88, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641(SB);MOVW 24(RSP), R0;JMP	am;al:;MOVD	$88, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;am:;MOVD	R0, R1;MOVW	80(RSP), R2;MOVW	96(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30068(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	128(RSP), R6;MOVW	R0, (R5)(R6);JMP	b9;an:;ADD	$4, R11, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;TBZ	$0, R8, ao;SUB	$1, R8, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R8;ao:;MOVW	R11, 100(RSP);ADD	$12, R7, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CBZW	R10, b6;MOVW	R10, 92(RSP);MOVW	R8, 84(RSP);TBZ	$0, R10, ap;ADD	$24, R7, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CBZW	R12, ap;ADD	$20, R7, R2;ADD	$20, R11, R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn30069(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	96(RSP), R7;MOVW	84(RSP), R8;MOVW	88(RSP), R9;MOVW	92(RSP), R10;MOVW	100(RSP), R11;ap:;TBZ	$1, R10, aq;ADD	$32, R11, R1;ADD	$32, R7, R3;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn29877(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	96(RSP), R7;MOVW	84(RSP), R8;MOVW	88(RSP), R9;MOVW	92(RSP), R10;MOVW	100(RSP), R11;aq:;TBZ	$2, R10, at;ADD	$44, R7, R3;MOVWU	R3, R3;ADD	$44, R11, R4;MOVWU	R4, R4;MOVW	(R6)(R3), R3;MOVW	(R6)(R4), R5;CBNZW	R5, ar;MOVD	R4, 128(RSP);MOVD	R8, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	R0, (R4)(R5);JMP	as;ar:;MOVD	R5, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn29864(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;as:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	96(RSP), R7;MOVW	84(RSP), R8;MOVW	88(RSP), R9;MOVW	92(RSP), R10;MOVW	100(RSP), R11;MOVD	R4, R6;at:;TBZ	$3, R10, aw;ADD	$48, R7, R3;MOVWU	R3, R3;ADD	$48, R11, R4;MOVWU	R4, R4;MOVW	(R6)(R3), R3;MOVW	(R6)(R4), R5;CBNZW	R5, au;MOVD	R4, 128(RSP);MOVD	R8, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29886(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	R0, (R4)(R5);JMP	av;au:;MOVD	R5, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn29862(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;av:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	96(RSP), R7;MOVW	84(RSP), R8;MOVW	88(RSP), R9;MOVW	92(RSP), R10;MOVW	100(RSP), R11;MOVD	R4, R6;aw:;TBZ	$4, R10, ax;ADD	$52, R7, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;ADD	$52, R11, R13;MOVWU	R13, R13;MOVW	R12, (R6)(R13);ax:;TBZ	$5, R10, ay;ADD	$56, R7, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;ADD	$56, R11, R13;MOVWU	R13, R13;MOVB	R12, (R6)(R13);ay:;TBZ	$6, R10, az;ADD	$57, R7, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;ADD	$57, R11, R13;MOVWU	R13, R13;MOVB	R12, (R6)(R13);az:;TBZ	$7, R10, b0;ADD	$58, R7, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;ADD	$58, R11, R13;MOVWU	R13, R13;MOVB	R12, (R6)(R13);b0:;TBZ	$8, R10, b1;ADD	$59, R7, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;ADD	$59, R11, R13;MOVWU	R13, R13;MOVB	R12, (R6)(R13);b1:;TBZ	$9, R10, b2;ADD	$60, R7, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;ADD	$60, R11, R13;MOVWU	R13, R13;MOVW	R12, (R6)(R13);b2:;TBZ	$10, R10, b3;ADD	$64, R7, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;ADD	$64, R11, R13;MOVWU	R13, R13;MOVB	R12, (R6)(R13);b3:;TBZ	$11, R10, b4;ADD	$65, R7, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;ADD	$65, R11, R13;MOVWU	R13, R13;MOVB	R12, (R6)(R13);b4:;TBZ	$12, R10, b5;ADD	$68, R7, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;ADD	$68, R11, R13;MOVWU	R13, R13;MOVW	R12, (R6)(R13);b5:;TBZ	$13, R10, b6;ADD	$72, R11, R1;ADD	$72, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23844(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	96(RSP), R7;MOVW	84(RSP), R8;MOVW	88(RSP), R9;MOVW	92(RSP), R10;MOVW	100(RSP), R11;b6:;ADD	$12, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R13;ORR	R10, R13, R10;MOVW	R10, (R6)(R12);ADD	$4, R7, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	(R6)(R10), R12;TBZ	$0, R12, b7;SUB	$1, R12, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R12;b7:;ADD	$8, R11, R1;ADD	$8, R7, R4;MOVD	R8, R2;MOVD	$36433344, R3;MOVD	R12, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	128(RSP), R7;MOVW	(R6)(R7), R7;TBZ	$0, R7, b8;MOVW	100(RSP), R3;ADD	$4, R3, R1;ADD	$3, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;b8:;MOVD	R0, R4;MOVD	R6, R5;b9:;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	88(RSP), R9;MOVD	R5, R6;ba:;TBZ	$6, R9, bb;ADD	$40, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$40, R1, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);bb:;TBZ	$7, R9, bc;ADD	$44, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$44, R1, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);bc:;TBZ	$8, R9, bd;ADD	$48, R2, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;ADD	$48, R1, R4;MOVWU	R4, R4;MOVB	R3, (R6)(R4);bd:;TBZ	$9, R9, be;ADD	$52, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$52, R1, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);be:;TBZ	$10, R9, bf;ADD	$56, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$56, R1, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);bf:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R4;ORR	R9, R4, R4;MOVW	R4, (R6)(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;TBZ	$0, R3, bi;ADD	$4, R1, R1;MOVWU	R1, R4;MOVW	(R6)(R4), R4;TBZ	$0, R4, bg;ADD	$3, R4, R4;JMP	bh;bg:;MOVW	R3, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn31298(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
bh:;ADD	$3, R3, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn30947(SB);bi:
RET	(R30)

TEXT ·Fn30003(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;SBFX	$8, R3, $1, R4;AND	$3, R4, R4;MOVD	$1791, R5;TSTW	R3, R5;BEQ	ac;TBZ	$0, R3, a0;ADD	$16, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;AND	$-4, R5, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R6, R5, R5;CLZW	R5, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$352, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R5, R5;ADD	R5, R4, R5;ADD	$1, R5, R4;a0:;TBZ	$1, R3, a1;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;AND	$-4, R5, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R6, R5, R5;CLZW	R5, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$352, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R5, R5;ADD	R5, R4, R5;ADD	$1, R5, R4;a1:;TBZ	$2, R3, a2;ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;AND	$-4, R5, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R6, R5, R5;CLZW	R5, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$352, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R5, R5;ADD	R5, R4, R5;ADD	$1, R5, R4;a2:;TBZ	$3, R3, a3;ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;AND	$-4, R5, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R6, R5, R5;CLZW	R5, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$352, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R5, R5;ADD	R5, R4, R5;ADD	$1, R5, R4;a3:;TBZ	$4, R3, a4;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;AND	$-4, R5, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R6, R5, R5;CLZW	R5, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$352, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R5, R5;ADD	R5, R4, R5;ADD	$1, R5, R4;a4:;TBZ	$5, R3, a8
MOVW	R1, l0+8(FP)
MOVW	R3, 120(RSP);MOVW	R4, 104(RSP);ADD	$36, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R1;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SBFX	$11, R4, $1, R5;AND	$3, R5, R5;ADD	R0, R5, R5;MOVD	$1504, R6;AND	R6, R4, R6;FMOVD	R6, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R6;ADD	R6<<1, R5, R7;MOVD	$12831, R8;TSTW	R4, R8;BEQ	a7;MOVW	R4, 116(RSP);TBZ	$0, R4, am;ADD	$20, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;TBZ	$0, R7, a5;ADD	$7, R7, R7;JMP	a6;a5:;ADD	$20, R1, R7;a6:;ADD	$24, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R8, R6, R6;ADD	R6<<1, R5, R5;LSL	$2, R8, R6;JMP	al;a7:;ADD	$16, R1, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;MOVW	104(RSP), R5;ADD	R4, R5, R4;ADD	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	120(RSP), R3;a8:;TBZ	$6, R3, a9;ADD	$40, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$704, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R4, R4;a9:;TBZ	$7, R3, aa;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$704, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R4, R4;aa:;TBZ	$9, R3, ab;ADD	$52, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R4, R5;ADD	$1, R5, R4;ab:;TBZ	$10, R3, ac;ADD	$56, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CLZ	R3, R3;NEG	R3, R3;ADD	R3<<3, R3, R3;ADD	$640, R3, R3;MOVWU	R3, R3;ADD	R3>>6, R4, R3;ADD	$1, R3, R4;ac:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R5;ADD	$12, R1, R6;TBNZ	$0, R5, af;CBNZW	R4, ad;MOVWU	R6, R1;MOVW	(R2)(R1), R1;CBZW	R1, ae;ad:;MOVWU	R6, R1;MOVW	R4, (R2)(R1);JMP	aj;ae:;MOVD	ZR, R4;JMP	aj;af:;MOVW	R6, 108(RSP);MOVW	R4, 112(RSP);MOVW	(R2)(R3), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	112(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, ag;MOVW	108(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, ai;JMP	ah;ag:;MOVW	108(RSP), R1;ah:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);ai:;MOVD	R3, R4;aj:;MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)
ak:;MOVW	R6, 92(RSP);MOVW	R5, 100(RSP);MOVW	R7, 96(RSP);MOVWU	R7, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn30061(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;ADD	R4, R2, R5;MOVW	96(RSP), R2;ADD	$4, R2, R7;MOVW	92(RSP), R2;SUB	$4, R2, R6;MOVW	124(RSP), R1;MOVD	R0, R2;MOVW	116(RSP), R4;al:;CBNZW	R6, ak;MOVD	R5, R7;am:;TBZ	$1, R4, ap;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, an;ADD	$7, R5, R5;JMP	ao;an:;ADD	$32, R1, R5;ao:;ADD	$36, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R6<<1, R7, R7;LSL	$2, R6, R6;JMP	aw;ap:;TBZ	$2, R4, aq;MOVW	R7, 76(RSP);ADD	$44, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29995(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$2, R2, R7;MOVW	124(RSP), R1;MOVD	R0, R2;MOVW	116(RSP), R4;aq:;TBZ	$3, R4, ar;MOVW	R7, 132(RSP);ADD	$48, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30074(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$2, R2, R7;MOVW	124(RSP), R1;MOVD	R0, R2;MOVW	116(RSP), R4;ar:;TBZ	$4, R4, as;ADD	$52, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R7, R5;ADD	$1, R5, R7;as:;TBZ	$9, R4, at;ADD	$60, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R7, R5;ADD	$1, R5, R7;at:;TBZ	$12, R4, au;ADD	$68, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R7, R5;ADD	$2, R5, R7;au:;TBZ	$13, R4, a7;MOVW	R7, 128(RSP);ADD	$72, R1, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31388(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R1;ADD	$76, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	128(RSP), R4;ADD	R0, R4, R4;ADD	R3<<1, R4, R7;JMP	a7;av:;MOVW	R6, 80(RSP);MOVW	R7, 88(RSP);MOVW	R5, 84(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29994(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	88(RSP), R4;ADD	R0, R4, R7;MOVW	84(RSP), R4;ADD	$4, R4, R5;MOVW	80(RSP), R4;SUB	$4, R4, R6;MOVW	124(RSP), R1;MOVW	116(RSP), R4;aw:;CBNZW	R6, av;JMP	ap

TEXT ·Fn30483(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVWU	R3, R7;MOVW	(R5)(R7), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVWU	R2, R9;MOVW	(R5)(R9), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVWU	R1, R11;MOVW	(R5)(R11), R12;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVW	(R5)(R8), R8;CMPW	R10, R12;BGT	a0;CMPW	R8, R10;BLE	a2;ADD	$16, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$15, R2, R10;MOVWU	R10, R10;ADD	$8, R2, R12;MOVWU	R12, R12;MOVD	(R5)(R12), R13;ADD	$8, R3, R14;MOVWU	R14, R14;SUB	$40, R6, R15;MOVWU	R15, R15;SUB	$48, R6, R16;MOVWU	R16, R16;SUB	$41, R6, R17;MOVWU	R17, R17;ADD	$15, R3, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R20;MOVW	R20, (R5)(R10);MOVD	(R5)(R14), R20;MOVD	R20, (R5)(R12);MOVD	(R5)(R9), R20;MOVD	(R5)(R7), R21;MOVD	R21, (R5)(R9);MOVD	R20, (R5)(R7);MOVD	R13, (R5)(R14);MOVW	R8, (R5)(R15);MOVD	R13, (R5)(R16);MOVW	(R5)(R17), R8;MOVW	R8, (R5)(R19);MOVW	(R5)(R9), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVW	(R5)(R11), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;CMPW	R8, R13;BLE	a2;ADD	$16, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVW	(R5)(R10), R13;ADD	$15, R1, R14;MOVWU	R14, R14;ADD	$8, R1, R19;MOVWU	R19, R19;MOVD	(R5)(R19), R20;MOVW	R13, (R5)(R14);MOVD	(R5)(R12), R13;MOVD	R13, (R5)(R19);MOVD	(R5)(R11), R13;MOVD	(R5)(R9), R14;MOVD	R14, (R5)(R11);MOVD	R13, (R5)(R9);MOVD	R20, (R5)(R12);MOVW	R8, (R5)(R15);MOVD	R20, (R5)(R16);MOVW	(R5)(R17), R8;MOVW	R8, (R5)(R10);JMP	a2;a0:;CMPW	R8, R10;BLE	a1;ADD	$16, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$15, R3, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R12;ADD	$15, R1, R13;MOVWU	R13, R13;ADD	$8, R1, R14;MOVWU	R14, R14;MOVD	(R5)(R14), R15;MOVW	R12, (R5)(R13);ADD	$8, R3, R12;MOVWU	R12, R12;MOVD	(R5)(R12), R13;MOVD	R13, (R5)(R14);MOVD	(R5)(R11), R13;MOVD	(R5)(R7), R14;MOVD	R14, (R5)(R11);MOVD	R13, (R5)(R7);MOVD	R15, (R5)(R12);SUB	$40, R6, R12;MOVWU	R12, R12;MOVW	R8, (R5)(R12);SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R15, (R5)(R8);SUB	$41, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVW	R8, (R5)(R10);JMP	a2;a1:;ADD	$16, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$15, R1, R10;MOVWU	R10, R10;ADD	$8, R2, R12;MOVWU	R12, R12;ADD	$8, R1, R13;MOVWU	R13, R13;MOVD	(R5)(R13), R14;SUB	$40, R6, R15;MOVWU	R15, R15;SUB	$48, R6, R16;MOVWU	R16, R16;SUB	$41, R6, R17;MOVWU	R17, R17;ADD	$15, R2, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R20;MOVW	R20, (R5)(R10);MOVD	(R5)(R12), R10;MOVD	R10, (R5)(R13);MOVD	(R5)(R11), R10;MOVD	(R5)(R9), R13;MOVD	R13, (R5)(R11);MOVD	R10, (R5)(R9);MOVD	R14, (R5)(R12);MOVW	R8, (R5)(R15);MOVD	R14, (R5)(R16);MOVW	(R5)(R17), R8;MOVW	R8, (R5)(R19);MOVW	(R5)(R7), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVW	(R5)(R9), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R8, R10;BLE	a2;ADD	$16, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVD	(R5)(R12), R10;ADD	$8, R3, R13;MOVWU	R13, R13;ADD	$15, R3, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R20;MOVW	R20, (R5)(R19);MOVD	(R5)(R13), R19;MOVD	R19, (R5)(R12);MOVD	(R5)(R9), R12;MOVD	(R5)(R7), R19;MOVD	R19, (R5)(R9);MOVD	R12, (R5)(R7);MOVD	R10, (R5)(R13);MOVW	R8, (R5)(R15);MOVD	R10, (R5)(R16);MOVW	(R5)(R17), R8;MOVW	R8, (R5)(R14);a2:;MOVWU	R4, R8;MOVW	(R5)(R8), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVW	(R5)(R7), R12;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CMPW	R10, R12;BLE	a3;ADD	$16, R3, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$15, R3, R12;MOVWU	R12, R12;ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R13;ADD	$8, R4, R14;MOVWU	R14, R14;SUB	$8, R6, R15;MOVWU	R15, R15;SUB	$16, R6, R16;MOVWU	R16, R16;SUB	$9, R6, R17;MOVWU	R17, R17;ADD	$15, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R19;MOVW	R19, (R5)(R12);MOVD	(R5)(R14), R19;MOVD	R19, (R5)(R3);MOVD	(R5)(R7), R19;MOVD	(R5)(R8), R20;MOVD	R20, (R5)(R7);MOVD	R19, (R5)(R8);MOVD	R13, (R5)(R14);MOVW	R10, (R5)(R15);MOVD	R13, (R5)(R16);MOVW	(R5)(R17), R8;MOVW	R8, (R5)(R4);MOVW	(R5)(R7), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVW	(R5)(R9), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	R4, R8;BLE	a3;ADD	$16, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVW	(R5)(R12), R8;ADD	$15, R2, R10;MOVWU	R10, R10;ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	(R5)(R2), R13;MOVW	R8, (R5)(R10);MOVD	(R5)(R3), R8;MOVD	R8, (R5)(R2);MOVD	(R5)(R9), R8;MOVD	(R5)(R7), R14;MOVD	R14, (R5)(R9);MOVD	R8, (R5)(R7);MOVD	R13, (R5)(R3);MOVW	R4, (R5)(R15);MOVD	R13, (R5)(R16);MOVW	(R5)(R17), R3;MOVW	R3, (R5)(R12);MOVW	(R5)(R9), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVW	(R5)(R11), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CMPW	R3, R4;BLE	a3;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVW	(R5)(R10), R4;ADD	$15, R1, R7;MOVWU	R7, R7;ADD	$8, R1, R1;MOVWU	R1, R1;MOVD	(R5)(R1), R8;MOVW	R4, (R5)(R7);MOVD	(R5)(R2), R4;MOVD	R4, (R5)(R1);MOVD	(R5)(R11), R1;MOVD	(R5)(R9), R4;MOVD	R4, (R5)(R11);MOVD	R1, (R5)(R9);MOVD	R8, (R5)(R2);MOVW	R3, (R5)(R15);MOVD	R8, (R5)(R16);MOVW	(R5)(R17), R1;MOVW	R1, (R5)(R10);a3:;MOVW	R6, 64(R0)
RET	(R30)

TEXT ·Fn30562(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$36, R6, R8;MOVWU	R8, R8;MOVW	R3, (R5)(R8);ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, aj
MOVD	R0, m+0(FP)
SUB	$20, R6, R9;MOVWU	R9, R9;SUB	$36, R6, R10;MOVW	R10, (R5)(R9);MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);ADD	$8, R2, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R5;CBZW	R5, ai
MOVW	R1, l0+8(FP)
MOVW	R6, 124(RSP);MOVW	R9, 64(R0);SUB	$2, R5, R11;ADD	$4, R1, R12;MOVW	R12, 76(RSP);CMPW	$2, R11;BLE	a5
MOVW	R2, l1+12(FP)
MOVD	R8, 144(RSP);MOVW	R9, 120(RSP);MOVW	R10, 72(RSP);CMPW	$5, R11;BGT	a1;CMPW	$4, R11;BLE	a2;CMPW	$7, R5;BNE	a6;SUB	$48, R9, R3;MOVW	R3, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30523(SB);MOVW 24(RSP), R0;CMPW	$7, R0;BEQ	a0;MOVW	120(RSP), R4;SUB	$8, R4, R1
MOVD	m+0(FP), R0
MOVD	$33732888, R2;MOVD	$134, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34335891, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33742389, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34334528, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297637, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	$7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29346(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$32, R5, R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34412020, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297802, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30523(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4;SUB	$24, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29346(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ay;a0:
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
MOVWU	R4, R4;MOVBU	(R3)(R4), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVW	R2, 132(RSP);MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R0<<2, R6, R6;MOVW	132(RSP), R7;JMP	au;a1:;CMPW	$8, R5;BNE	a3;a2:;CALL Hp0(SB);JMP	as;a3:;CMPW	$9, R5;BNE	a6;MOVW	R7, 80(RSP);SUB	$48, R9, R3;MOVW	R3, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30523(SB);MOVW 24(RSP), R0;CMPW	$9, R0;BEQ	a4;MOVW	120(RSP), R4;SUB	$8, R4, R1
MOVD	m+0(FP), R0
MOVD	$33732888, R2;MOVD	$138, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34335891, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33742469, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34334528, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297637, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	$9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29346(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$32, R5, R2;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34412020, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297802, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30523(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4;SUB	$24, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29346(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ar;a4:
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	124(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	120(RSP), R4;MOVW	R4, 64(R0);SUB	$32, R5, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 136(RSP);MOVW	80(RSP), R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 104(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$32, R5, R2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn30613(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R0<<2, R6, R6;MOVW	104(RSP), R7;MOVD	136(RSP), R8;JMP	an;a5:;CMPW	$2, R5;BEQ	af;CMPW	$3, R5;BEQ	ac;CMPW	$4, R5;BEQ	a9;a6:;MOVD	R2, R1;MOVD	$1, R2;MOVD	$33742908, R3;MOVD	$126, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47046(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	124(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R0, (R6)(R8);MOVW	64(R5), R8;MOVW	R8, 100(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R3;SUB	$8, R8, R1;MOVD	R5, R0;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30596(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	100(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBNZW	R8, a7;MOVW	124(RSP), R1;JMP	a8;a7:;MOVW	124(RSP), R1;SUB	$20, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;CBZW	R2, a8
MOVW	l0+8(FP), R3
ADD	$18, R3, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;MOVWU	R2, R2;ADD	R3, R8, R3;MOVW	R3, (R6)(R2);a8:;MOVW	R7, 64(R5);CMPW	$0, R8;CSET	NE, R2;JMP	ak;a9:;MOVD	R2, R1;MOVD	$4, R2;MOVD	$33742825, R3;MOVD	$122, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47047(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	124(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R0, (R6)(R8);MOVW	64(R5), R8;MOVW	R8, 92(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R3;SUB	$8, R8, R1;MOVD	R5, R0;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn30607(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	92(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBNZW	R8, aa;MOVW	124(RSP), R1;JMP	ab;aa:;MOVW	124(RSP), R1;SUB	$20, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;CBZW	R2, ab
MOVW	l0+8(FP), R3
ADD	$18, R3, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;MOVWU	R2, R2;ADD	R3, R8, R3;MOVW	R3, (R6)(R2);ab:;MOVW	R7, 64(R5);CMPW	$0, R8;CSET	NE, R2;JMP	ak;ac:;MOVD	R2, R1;MOVD	$3, R2;MOVD	$33742990, R3;MOVD	$130, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47046(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	124(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R0, (R6)(R8);MOVW	64(R5), R8;MOVW	R8, 116(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R3;SUB	$8, R8, R1;MOVD	R5, R0;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30596(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	116(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBNZW	R8, ad;MOVW	124(RSP), R1;JMP	ae;ad:;MOVW	124(RSP), R1;SUB	$20, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;CBZW	R2, ae
MOVW	l0+8(FP), R3
ADD	$18, R3, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;MOVWU	R2, R2;ADD	R3, R8, R3;MOVW	R3, (R6)(R2);ae:;MOVW	R7, 64(R5);CMPW	$0, R8;CSET	NE, R2;JMP	ak;af:;MOVD	R2, R1;MOVD	$2, R2;MOVD	$33742743, R3;MOVD	$118, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47047(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	124(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R0, (R6)(R8);MOVW	64(R5), R8;MOVW	R8, 96(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R3;SUB	$8, R8, R1;MOVD	R5, R0;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn30607(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	96(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBNZW	R8, ag;MOVW	124(RSP), R1;JMP	ah;ag:;MOVW	124(RSP), R1;SUB	$20, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;CBZW	R2, ah
MOVW	l0+8(FP), R3
ADD	$18, R3, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;MOVWU	R2, R2;ADD	R3, R8, R3;MOVW	R3, (R6)(R2);ah:;MOVW	R7, 64(R5);CMPW	$0, R8;CSET	NE, R2;JMP	ak;ai:;SUB	$8, R9, R1;MOVD	$33732888, R2;MOVD	$85, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34335891, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34299354, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33909758, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	al;aj:;MOVD	R6, R1;MOVD	R0, R5;MOVD	ZR, R2;ak:;MOVW	R1, 64(R5);MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
al:;JMP	al;am:;MOVW	128(RSP), R0
MOVW	l0+8(FP), R5
MOVW	104(RSP), R7;MOVD	136(RSP), R8;MOVW	68(RSP), R6;an:;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, ao;ADD	$12, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$8, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$19, R6, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;ADD	$8, R6, R12;SUB	$16, R7, R13;MOVWU	R13, R13;SUB	$12, R7, R14;MOVWU	R14, R14;LSR	$32, R8, R15;CMPW	$0, R11;CSEL	LT, R10, R12, R10;MOVW	R10, (R4)(R13);CSEL	LT, R9, R11, R9;MOVW	R9, (R4)(R14);CMPW	R15, R9;BNE	an;MOVW	R6, 68(RSP);SUB	$40, R7, R5;MOVWU	R5, R5;MOVD	R8, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	R8, (R4)(R5);SUB	$16, R7, R1;SUB	$40, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, am;MOVW	128(RSP), R0
MOVW	l0+8(FP), R5
MOVW	104(RSP), R7;MOVW	68(RSP), R1;JMP	ap;ao:;MOVD	ZR, R1;ap:;MOVW	124(RSP), R2;SUB	$8, R2, R6;SUB	$4, R2, R8;MOVWU	R8, R8;MOVW	R0, (R4)(R8);MOVWU	R6, R6;MOVW	R1, (R4)(R6);MOVW	R7, 64(R3);SUB	$8, R2, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;CBZW	R1, aq;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;CBZW	R6, aq;ADD	$18, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;MOVWU	R6, R6;ADD	R5, R1, R5;MOVW	R5, (R4)(R6);aq:;CMPW	$0, R1;CSET	NE, R4;MOVD	R2, R1;MOVD	R3, R5;MOVD	R4, R2;JMP	ak;ar:;JMP	ar;as:;JMP	as;at:;MOVD	R1, R6;au:;MOVWU	R6, R1;MOVW	(R4)(R1), R1;CBZW	R1, av;ADD	$8, R1, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R2;AND	$1, R2, R2;CMPW	R2, R7;BNE	at;JMP	aw;av:;MOVD	ZR, R1;aw:;MOVW	124(RSP), R2;SUB	$8, R2, R6;SUB	$4, R2, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVWU	R6, R6;MOVW	R1, (R4)(R6);SUB	$8, R2, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;CBZW	R1, ax;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;CBZW	R6, ax;ADD	$18, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;MOVWU	R6, R6;ADD	R5, R1, R5;MOVW	R5, (R4)(R6);ax:;CMPW	$0, R1;CSET	NE, R4;MOVD	R2, R1;MOVD	R3, R5;MOVD	R4, R2;JMP	ak;ay:;JMP	ay

TEXT ·Fn30643(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$72, R2, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;TST	$62, R7;BEQ	a0;MOVD	$34520504, R8;EOR	R3, R8, R8;AND	$4294967295, R8, R8;MOVD	$3726544117, R9;MUL	R9, R8, R9;LSR	$32, R9, R10;AND	$4294967295, R10, R10;MOVD	$2044066272, R11;MADD	R11, R10, R8, R8;SUB	$8, R5, R10;LSR	$32, R8, R11;AND	$4294967295, R9, R9;ORR	R8<<32, R9, R8;MOVWU	R10, R9;MOVD	R11, (R4)(R9);MOVWU	R6, R6;MOVD	R8, (R4)(R6);MOVD	(R4)(R9), R6;EOR	R8, R6, R6;MOVW	R7, R8;AND	$31, R8, R8;MOVD	$-1, R9;LSL	R8, R9, R8;ADD	$80, R2, R2;MOVWU	R2, R2;AND	$1984, R7, R7;MOVW	R8, R9;MOVW	(R4)(R2), R2;EOR	R6, R7, R7;MOVD	ZR, R10;JMP	a5;a0:;LSR	$15, R7, R6;CBZW	R6, a1;ADD	$80, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R6;MOVW	(R4)(R6), R6;CMPW	R6, R3;BEQ	a3;a1:;MOVWU	R1, R2;MOVB	ZR, (R4)(R2);MOVD	ZR, R2;a2:;ADD	$4, R1, R1;MOVWU	R1, R1;MOVB	R2, (R4)(R1);MOVW	R5, 64(R0)
RET	(R30)
a3:;ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R1, R6;MOVW	R3, (R4)(R6);MOVD	$1, R2;JMP	a2;a4:;ADD	R10, R7, R11;ADD	$8, R11, R7;ADD	$8, R10, R10;a5:;BIC	R9, R7, R7;ADD	R2, R7, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;UBFX	$25, R6, $7, R12;MOVD	$72340172838076673, R13;MUL	R12, R13, R12;EOR	R12, R11, R14;EON	R11, R12, R12;MOVD	$72340172838076673, R15;SUB	R15, R14, R14;AND	R12, R14, R12;AND	$-9187201950435737472, R12, R12;JMP	a7;a6:;SUB	$1, R12, R14;AND	R12, R14, R12;a7:;CBZ	R12, a8;SUB	R8, R2, R14;RBIT	R12, R15;CLZ	R15, R15;MOVWU	R15, R15;ADD	R15>>3, R7, R15;BIC	R9, R15, R15;ADD	R15<<3, R14, R14;ADD	$7, R14, R14;MOVWU	R14, R15;MOVW	(R4)(R15), R15;CMPW	R15, R3;BNE	a6;JMP	a9;a8:;MVN	R11, R12;AND	R12<<6, R11, R11;TST	$-9187201950435737472, R11;BEQ	a4;JMP	a1;a9:;MOVD	R14, R2;JMP	a3

TEXT ·Fn30977(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$2, R1, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R5;SUB	$1, R5, R5;MOVW	R5, R5;CMP	$17, R5;BHI	ad;MOVW	R6, 80(RSP);MOVD $·Fn30977_jt76(SB), R1;MOVWU R5, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD28A15FB;WORD $0xF2B6BFDB;WORD $0xF2DF4C3B;JMP a7;WORD $0xD28C505B;WORD $0xF2B3E9DB;WORD $0xF2DFDC3B;JMP a0;WORD $0xD29BD17B;WORD $0xF2B1453B;WORD $0xF2C26C3B;JMP a1;WORD $0xD29BD55B;WORD $0xF2B3341B;WORD $0xF2C28C3B;JMP a2;WORD $0xD284BFFB;WORD $0xF2B6C2BB;WORD $0xF2C04C3B;JMP a9;WORD $0xD29156DB;WORD $0xF2B6BD5B;WORD $0xF2CE4C3B;JMP a8;WORD $0xD293C01B;WORD $0xF2B3335B;WORD $0xF2C00C3B;JMP a3;WORD $0xD291665B;WORD $0xF2B336FB;WORD $0xF2C08C3B;JMP a4;WORD $0xD299765B;WORD $0xF2B021FB;WORD $0xF2C72C3B;JMP a6;WORD $0xD2961F1B;WORD $0xF2B6457B;WORD $0xF2DB6C3B;JMP aa;WORD $0xD294343B;WORD $0xF2B6451B;WORD $0xF2CB6C3B;JMP ab;a0:;MOVD	R2, R1;MOVD	$2, R2;MOVD	$33742743, R3;MOVD	$118, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47047(SB);MOVD 32(RSP), R0;CLZ	R0, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;UBFX	$6, R5, $26, R5
MOVD	m+0(FP), R1
MOVW	80(RSP), R3;JMP	ac;a1:;MOVD	R2, R1;MOVD	$4, R2;MOVD	$33742825, R3;MOVD	$122, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47047(SB);MOVD 32(RSP), R0;CLZ	R0, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;UBFX	$6, R5, $26, R5
MOVD	m+0(FP), R1
MOVW	80(RSP), R3;JMP	ac;a2:;MOVD	R2, R1;MOVD	$1, R2;MOVD	$33742908, R3;MOVD	$126, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47046(SB);MOVW 32(RSP), R0;MOVW	R0, R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;UBFX	$6, R5, $26, R5
MOVD	m+0(FP), R1
MOVW	80(RSP), R3;JMP	ac;a3:;MOVD	R0, R1;MOVD	R6, R3;MOVD	$1, R5;JMP	ac;a4:
MOVW	R2, l1+12(FP)
MOVW	R7, 84(RSP);SUB	$64, R6, R3;MOVW	R3, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30523(SB);MOVW 24(RSP), R0;CMPW	$9, R0;BEQ	a5;MOVW	80(RSP), R4;SUB	$24, R4, R1
MOVD	m+0(FP), R0
MOVD	$33732888, R2;MOVD	$138, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34335891, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33742469, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34334528, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297637, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVW	80(RSP), R4;SUB	$32, R4, R1
MOVD	m+0(FP), R0
MOVD	$9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29346(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$48, R5, R2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34412020, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297802, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30523(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;SUB	$40, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29346(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$56, R5, R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ag;a5:
MOVD	m+0(FP), R1
MOVD	32(R1), R2
MOVW	l1+12(FP), R3
MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	84(RSP), R4;MOVWU	R4, R6;MOVD	R3, (R2)(R6);MOVW	R4, 64(R1);MOVW	80(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;CLZW	R2, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R2, R5;JMP	ac;a6:;MOVD	R2, R1;MOVD	$3, R2;MOVD	$33742990, R3;MOVD	$130, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47046(SB);MOVW 32(RSP), R0;CLZW	R0, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$352, R5, R5;UBFX	$6, R5, $26, R5
MOVD	m+0(FP), R1
MOVW	80(RSP), R3;JMP	ac;a7:;SUB	$8, R6, R1;MOVD	$33798671, R2;MOVD	$1543, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33778127, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	af;a8:;MOVD	R0, R1;MOVD	R6, R3;MOVD	$4, R5;JMP	ac;a9:;MOVD	R0, R1;MOVD	R6, R3;MOVD	$8, R5;JMP	ac;aa:;MOVD	R2, R1;MOVD	$1, R2;MOVD	$33742908, R3;MOVD	$126, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47046(SB);MOVW 32(RSP), R0;SBFX	$31, R0, $1, R5;EOR	R0<<1, R5, R5;CLZW	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$352, R5, R5;UBFX	$6, R5, $26, R5
MOVD	m+0(FP), R1
MOVW	80(RSP), R3;JMP	ac;ab:;MOVD	R2, R1;MOVD	$2, R2;MOVD	$33742743, R3;MOVD	$118, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47047(SB);MOVD 32(RSP), R0;ASR	$63, R0, R5;EOR	R0<<1, R5, R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;UBFX	$6, R5, $26, R5
MOVD	m+0(FP), R1
MOVW	80(RSP), R3;ac:;MOVW	R3, 64(R1);MOVD	R5, R0
MOVW R0, r0+16(FP)
RET	(R30)
ad:;SUB	$8, R6, R1;MOVD	$33798671, R2;MOVD	$1570, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33750942, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);ae:;HINT	$0;JMP	ae;af:;JMP	af;ag:;JMP	ag

TEXT ·Fn31078(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$6, R2, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R6;ADD	R6<<5, R2, R6;MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$4, R2, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R10;ADD	R10<<5, R8, R8;ADD	$32, R8, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;ADD	$32, R6, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);ADD	$24, R8, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;ADD	$24, R6, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);ADD	$16, R8, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;ADD	$16, R6, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);ADD	$8, R8, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;ADD	$8, R6, R10;MOVWU	R10, R10;MOVD	R8, (R4)(R10);ADD	$6, R3, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R10;ADD	$8, R3, R11;ADD	$40, R6, R6;UBFIZ	$5, R10, $8, R10;JMP	a1;a0:;ADD	$24, R11, R12;MOVWU	R12, R12;MOVD	(R4)(R12), R12;ADD	$24, R6, R13;MOVWU	R13, R13;MOVD	R12, (R4)(R13);ADD	$16, R11, R12;MOVWU	R12, R12;MOVD	(R4)(R12), R12;ADD	$16, R6, R13;MOVWU	R13, R13;MOVD	R12, (R4)(R13);ADD	$8, R11, R12;MOVWU	R12, R12;MOVD	(R4)(R12), R12;ADD	$8, R6, R13;MOVWU	R13, R13;MOVD	R12, (R4)(R13);MOVWU	R11, R12;MOVD	(R4)(R12), R12;MOVWU	R6, R13;MOVD	R12, (R4)(R13);ADD	$32, R11, R11;ADD	$32, R6, R6;SUB	$32, R10, R10;a1:;CBNZW	R10, a0;MOVBU	(R4)(R5), R6;ADD	$7, R2, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CBZW	R10, a2;MOVBU	(R4)(R8), R10;JMP	a5;a2:;MOVD	ZR, R10;JMP	a4;a3:;ADD	$1, R6, R6;ADD	R11<<2, R3, R11;ADD	$232, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;AND	$255, R6, R12;ADD	R12<<2, R2, R12;ADD	$232, R12, R12;MOVWU	R12, R12;MOVW	R11, (R4)(R12);MOVWU	R11, R12;MOVW	R2, (R4)(R12);ADD	$4, R11, R11;MOVWU	R11, R11;MOVB	R6, (R4)(R11);ADD	$1, R10, R10;a4:;AND	$255, R10, R11;MOVBU	(R4)(R8), R12;CMPW	R11, R12;BHS	a3;MOVBU	(R4)(R5), R6;MOVD	R12, R10;a5:;ADD	R10, R6, R6;ADD	$1, R6, R6;MOVB	R6, (R4)(R5);MOVB	ZR, (R4)(R8);MOVW	(R4)(R7), R5;MOVBU	(R4)(R9), R6;ADD	$6, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R8;ADD	$1, R6, R9;AND	$255, R9, R10;ADD	R6<<5, R5, R11;ADD	R10<<5, R5, R12;UBFIZ	$5, R8, $8, R13;ADD	$8, R11, R11;ADD	$8, R12, R12;SUB	R10<<5, R13, R10;JMP	a7;a6:;ADD	$24, R12, R13;MOVWU	R13, R13;MOVD	(R4)(R13), R13;ADD	$24, R11, R14;MOVWU	R14, R14;MOVD	R13, (R4)(R14);ADD	$16, R12, R13;MOVWU	R13, R13;MOVD	(R4)(R13), R13;ADD	$16, R11, R14;MOVWU	R14, R14;MOVD	R13, (R4)(R14);ADD	$8, R12, R13;MOVWU	R13, R13;MOVD	(R4)(R13), R13;ADD	$8, R11, R14;MOVWU	R14, R14;MOVD	R13, (R4)(R14);MOVWU	R12, R13;MOVD	(R4)(R13), R13;MOVWU	R11, R14;MOVD	R13, (R4)(R14);ADD	$32, R11, R11;ADD	$32, R12, R12;SUB	$32, R10, R10;a7:;CBNZW	R10, a6;ADD	$7, R5, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CBNZW	R10, a8
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 56(RSP);MOVW	R6, 48(RSP);MOVD	R7, 64(RSP);MOVW	R8, 44(RSP);MOVW	R9, 60(RSP);MOVD	ZR, R10;JMP	ab;a8:;SUB	$1, R8, R0;MOVB	R0, (R4)(R7);ADD	$4, R1, R0;MOVWU	R0, R0;MOVW	(R4)(R0), R0;CMPW	R0, R3;BNE	a9;ADD	$4, R1, R0;MOVWU	R0, R0;MOVW	R2, (R4)(R0);a9:
RET	(R30)
aa:;MOVW	R10, 52(RSP);ADD	R6, R10, R2;ADD	$1, R2, R2;AND	$255, R2, R2;ADD	R2<<2, R5, R2;ADD	$232, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p133·Fn31061(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	52(RSP), R2;ADD	$1, R2, R10
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	56(RSP), R5;MOVW	48(RSP), R6;MOVD	64(RSP), R7;MOVW	44(RSP), R8;MOVW	60(RSP), R9;ab:;CMPW	$1, R10;BNE	aa;JMP	ad;ac:;ADD	R6<<2, R5, R6;ADD	$232, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$255, R9, R10;ADD	R10<<2, R5, R10;ADD	$232, R10, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);ADD	$4, R6, R6;MOVWU	R6, R6;MOVB	R9, (R4)(R6);MOVD	R0, R9;ad:;ADD	$1, R9, R0;AND	$255, R0, R6;CMPW	R6, R8;BHS	ac;JMP	a8

TEXT ·Fn31471(SB), $128-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	(R5)(R8), R9;ADD	$16, R1, R10;MOVWU	R10, R10;MOVD	R10, 104(RSP);MOVW	(R5)(R10), R11;ADD	$8, R1, R12;MOVWU	R12, R12;MOVD	R12, 96(RSP);MOVW	(R5)(R12), R13;MOVWU	R11, R14;MOVD	$3233857729, R15;MUL	R15, R14, R14;LSR	$39, R14, R14;ADD	R14<<2, R9, R15;CMPW	R9, R13;BNE	a0;MOVD	ZR, R9;JMP	a1;a0:;MOVWU	R15, R9;MOVW	(R5)(R9), R9;MOVD	$170, R4;MSUBW	R14, R11, R4, R11;LSL	$3, R11, R11;ADD	R11<<1, R11, R11;ADD	R9, R11, R9;a1:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R6, 68(RSP);SUB	$8, R6, R8;SUB	$4, R6, R10;MOVWU	R8, R8;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 88(RSP);MOVWU	R10, R6;MOVD	R6, 80(RSP);MOVW	R9, (R5)(R6);MOVW	R15, (R5)(R8);MOVD	R1, R2;MOVD	$24, R3;MOVD	$170, R4;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46839(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	68(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	88(RSP), R8;MOVW	(R5)(R8), R9;MOVD	80(RSP), R10;MOVW	(R5)(R10), R11;MOVW	(R5)(R7), R7;JMP	a3;a2:;ADD	$4, R9, R2;MOVWU	R2, R2;ADD	$4, R9, R9;MOVW	R9, (R5)(R8);MOVW	(R5)(R2), R11;MOVW	R11, (R5)(R10);a3:;SUB	$4080, R11, R2;JMP	a5;a4:;MOVD	R3, R11;a5:;CMPW	R7, R11;BEQ	a6;ADD	$24, R11, R3;MOVW	R3, (R5)(R10);ADD	$24, R2, R2;MOVWU	R9, R4;MOVW	(R5)(R4), R4;CMPW	R2, R4;BNE	a4;JMP	a2;a6:
MOVW	l0+8(FP), R2
ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	112(RSP), R3;MOVW	(R5)(R3), R4;JMP	a8;a7:;MOVWU	R4, R2;MOVW	(R5)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	112(RSP), R3;MOVW	(R5)(R3), R2;ADD	$4, R2, R4;MOVW	R4, (R5)(R3)
MOVW	l0+8(FP), R2
MOVW	68(RSP), R6;a8:;MOVD	96(RSP), R7;MOVW	(R5)(R7), R8;SUB	R4, R8, R8;SBFX	$2, R8, $30, R8;CMPW	$3, R8;BHS	a7;CMPW	$1, R8;BNE	a9;MOVD	$85, R1;JMP	aa;a9:;CMPW	$2, R8;BNE	ab;MOVD	$170, R1;aa:;MOVD	104(RSP), R4;MOVW	R1, (R5)(R4);ab:;MOVW	R6, 64(R0);MOVW	(R5)(R7), R4;MOVW	R4, 76(RSP);MOVW	(R5)(R3), R6;JMP	ad;ac:;MOVW	R6, 72(RSP);MOVWU	R6, R2;MOVW	(R5)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	72(RSP), R2;ADD	$4, R2, R6
MOVW	l0+8(FP), R2
MOVD	112(RSP), R3;MOVW	76(RSP), R4;MOVD	96(RSP), R7;ad:;CMPW	R4, R6;BNE	ac;MOVW	(R5)(R7), R4;MOVW	(R5)(R3), R3;SUB	R3, R4, R3;AND	$-4, R3, R3;SUB	R3, R4, R3;MOVW	R3, (R5)(R7);MOVWU	R2, R2;MOVW	(R5)(R2), R1;CBZW	R1, ae;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);ae:
RET	(R30)

TEXT ·Fn31601(SB), $128-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	(R5)(R8), R9;ADD	$16, R1, R10;MOVWU	R10, R10;MOVD	R10, 104(RSP);MOVW	(R5)(R10), R11;ADD	$8, R1, R12;MOVWU	R12, R12;MOVD	R12, 96(RSP);MOVW	(R5)(R12), R13;MOVWU	R11, R14;MOVD	$4042322161, R15;MUL	R15, R14, R14;LSR	$38, R14, R14;ADD	R14<<2, R9, R15;CMPW	R9, R13;BNE	a0;MOVD	ZR, R9;JMP	a1;a0:;MOVWU	R15, R9;MOVW	(R5)(R9), R9;LSL	$2, R14, R13;ADD	R13<<4, R13, R13;SUB	R13, R11, R11;LSL	$6, R11, R13;SUB	R11<<2, R13, R11;ADD	R9, R11, R9;a1:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R6, 68(RSP);SUB	$8, R6, R8;SUB	$4, R6, R10;MOVWU	R8, R8;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 88(RSP);MOVWU	R10, R6;MOVD	R6, 80(RSP);MOVW	R9, (R5)(R6);MOVW	R15, (R5)(R8);MOVD	R1, R2;MOVD	$60, R3;MOVD	$68, R4;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46839(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	68(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	88(RSP), R8;MOVW	(R5)(R8), R9;MOVD	80(RSP), R10;MOVW	(R5)(R10), R11;MOVW	(R5)(R7), R7;JMP	a3;a2:;ADD	$4, R9, R2;MOVWU	R2, R2;ADD	$4, R9, R9;MOVW	R9, (R5)(R8);MOVW	(R5)(R2), R11;MOVW	R11, (R5)(R10);a3:;SUB	$4080, R11, R2;JMP	a5;a4:;MOVD	R3, R11;a5:;CMPW	R7, R11;BEQ	a6;ADD	$60, R11, R3;MOVW	R3, (R5)(R10);ADD	$60, R2, R2;MOVWU	R9, R4;MOVW	(R5)(R4), R4;CMPW	R2, R4;BNE	a4;JMP	a2;a6:
MOVW	l0+8(FP), R2
ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	112(RSP), R3;MOVW	(R5)(R3), R4;JMP	a8;a7:;MOVWU	R4, R2;MOVW	(R5)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	112(RSP), R3;MOVW	(R5)(R3), R2;ADD	$4, R2, R4;MOVW	R4, (R5)(R3)
MOVW	l0+8(FP), R2
MOVW	68(RSP), R6;a8:;MOVD	96(RSP), R7;MOVW	(R5)(R7), R8;SUB	R4, R8, R8;SBFX	$2, R8, $30, R8;CMPW	$3, R8;BHS	a7;CMPW	$1, R8;BNE	a9;MOVD	$34, R1;JMP	aa;a9:;CMPW	$2, R8;BNE	ab;MOVD	$68, R1;aa:;MOVD	104(RSP), R4;MOVW	R1, (R5)(R4);ab:;MOVW	R6, 64(R0);MOVW	(R5)(R7), R4;MOVW	R4, 76(RSP);MOVW	(R5)(R3), R6;JMP	ad;ac:;MOVW	R6, 72(RSP);MOVWU	R6, R2;MOVW	(R5)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	72(RSP), R2;ADD	$4, R2, R6
MOVW	l0+8(FP), R2
MOVD	112(RSP), R3;MOVW	76(RSP), R4;MOVD	96(RSP), R7;ad:;CMPW	R4, R6;BNE	ac;MOVW	(R5)(R7), R4;MOVW	(R5)(R3), R3;SUB	R3, R4, R3;AND	$-4, R3, R3;SUB	R3, R4, R3;MOVW	R3, (R5)(R7);MOVWU	R2, R2;MOVW	(R5)(R2), R1;CBZW	R1, ae;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);ae:
RET	(R30)

TEXT ·Fn31964(SB), $256-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 112(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 232(RSP);MOVW	(R6)(R8), R9;SUB	$52, R7, R10;MOVWU	R10, R10;MOVD	R10, 224(RSP);MOVW	R9, (R6)(R10);ADD	$8, R1, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$32, R7, R12;MOVWU	R12, R12;MOVW	R1, (R6)(R12);SUB	$36, R7, R13;MOVWU	R13, R13;MOVW	R5, (R6)(R13);SUB	$40, R7, R14;MOVWU	R14, R14;MOVW	R4, (R6)(R14);SUB	$44, R7, R15;MOVWU	R15, R15;MOVW	R3, (R6)(R15);SUB	$48, R7, R16;MOVWU	R16, R16;MOVW	R2, (R6)(R16);SUB	$4, R7, R16;MOVWU	R16, R16;MOVW	R1, (R6)(R16);SUB	$8, R7, R17;MOVWU	R17, R17;MOVW	R5, (R6)(R17);SUB	$12, R7, R19;MOVWU	R19, R19;MOVW	R4, (R6)(R19);SUB	$16, R7, R20;MOVWU	R20, R20;MOVW	R3, (R6)(R20);SUB	$20, R7, R21;MOVWU	R21, R21;MOVW	R2, (R6)(R21);SUB	$52, R7, R22;SUB	$28, R7, R23;MOVWU	R23, R23;MOVW	R22, (R6)(R23);SUB	$24, R7, R24;MOVWU	R24, R24;MOVW	R22, (R6)(R24);CMPW	R9, R11;BHI	a2;MOVW	(R6)(R16), R2;MOVW	R2, 120(RSP);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 124(RSP);MOVWU	R2, R5;MOVD	R5, 216(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 208(RSP);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 200(RSP);MOVWU	R4, R3;MOVD	R3, 192(RSP);MOVW	(R6)(R21), R3;MOVW	R3, 92(RSP);MOVW	(R6)(R20), R3;MOVW	R3, 108(RSP);MOVW	(R6)(R19), R3;MOVW	R3, 156(RSP);MOVW	(R6)(R17), R3;MOVW	R3, 152(RSP);MOVW	R4, 64(R0);MOVW	(R6)(R2), R2;MOVW	(R6)(R5), R3;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs368;CMNW $1, R1;BEQ gcasmdivs368;SDIVW R1, R0, R0;B gcasmdivd368;gcasmdivs368:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd368:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD	$53687091, R3;MOVD	$40, R4;MOVD	$107374182, R5;MOVD	$107374183, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46674(SB);MOVW 40(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 240(RSP);MOVD	208(RSP), R3;MOVW	(R2)(R3), R3;MOVD	216(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs456;CMNW $1, R1;BEQ gcasmdivs456;SDIVW R1, R0, R0;B gcasmdivd456;gcasmdivs456:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd456:;MOVD	200(RSP), R2;MOVD	240(RSP), R3;MOVD	ZR, (R3)(R2);MOVD	192(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	100(RSP), R1;CBNZW	R1, a0;MOVD	ZR, R5;JMP	a1;a0:;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19622(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	192(RSP), R4;MOVW	R0, (R3)(R4);MOVW	100(RSP), R1;MOVD	200(RSP), R2;MOVD	R0, R5;MOVW	144(RSP), R0;a1:;MOVW	148(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;LSL	$3, R1, R7;ADD	R7<<2, R7, R7;ADD	R5, R7, R7;MOVW	R7, (R3)(R6);LSL	$3, R0, R6;ADD	R6<<2, R6, R6;ADD	R5, R6, R5;MOVW	R5, (R3)(R2);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 184(RSP);MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$32, R2, R4;MOVW	R4, 116(RSP);MOVW	R4, 64(R0);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 176(RSP);MOVW	92(RSP), R1;MOVW	R1, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	140(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	108(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVWU	R5, R9;MOVW	152(RSP), R10;MOVWU	R10, R10;MOVW	156(RSP), R11;MOVWU	R11, R11;SUB	$24, R4, R12;MOVWU	R12, R12;SUB	$16, R4, R13;MOVWU	R13, R13;MOVW	116(RSP), R14;MOVWU	R14, R15;SUB	$24, R4, R4;MOVW	88(RSP), R1;ADD	$40, R1, R16;MOVW	R16, 172(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R3)(R13);MOVBU	(R3)(R10), R5;MOVBU	(R3)(R11), R6;MOVD	176(RSP), R7;MOVD	(R3)(R7), R7;MOVD	R7, (R3)(R12);MOVD	(R3)(R13), R7;MOVD	R7, (R3)(R15);MOVD	R2, R0;MOVD	R4, R2;MOVD	R14, R3;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn35669(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R2);MOVD	200(RSP), R2;MOVW	172(RSP), R4;MOVW	R4, (R3)(R2);MOVD	216(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 168(RSP);MOVD	208(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 164(RSP);MOVD	184(RSP), R5;MOVW	(R3)(R5), R3;MOVW	R3, 136(RSP);SUB	R2, R4, R0;MOVD	$-40, R1;CBZW R1, gcasmdivs920;CMNW $1, R1;BEQ gcasmdivs920;SDIVW R1, R0, R0;B gcasmdivd920;gcasmdivs920:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd920:;LSL	$3, R0, R2;ADD	R2<<2, R2, R2;MOVW	136(RSP), R3;ADD	R3, R2, R4;MOVW	R4, 160(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	168(RSP), R2;MOVW	164(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn35672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	184(RSP), R3;MOVW	160(RSP), R4;MOVW	R4, (R2)(R3);MOVD	216(RSP), R3;MOVW	(R2)(R3), R3;MOVD	208(RSP), R4;MOVW	R3, (R2)(R4);MOVW	120(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	184(RSP), R3;MOVW	(R2)(R3), R4;MOVD	192(RSP), R5;MOVW	R4, (R2)(R5);MOVD	208(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 132(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 128(RSP);MOVD	200(RSP), R6;MOVW	(R2)(R6), R7;JMP	a5;a2:;MOVD	R23, 216(RSP);SUB	$48, R7, R7;MOVW	(R6)(R12), R8;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVW	(R6)(R15), R3;MOVW	(R6)(R14), R4;MOVW	(R6)(R13), R5;ADD	$4, R8, R7;MOVWU	R7, R7;MOVD	R7, 208(RSP);MOVW	(R6)(R7), R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	96(RSP), R8;ADD	$40, R8, R8;MOVD	208(RSP), R9;MOVW	R8, (R7)(R9);MOVD	216(RSP), R8;MOVW	(R7)(R8), R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;ADD	$40, R9, R9;MOVW	R9, (R7)(R8);a3:;MOVD	224(RSP), R0;MOVW	(R7)(R0), R0;MOVD	232(RSP), R1;MOVW	R0, (R7)(R1);MOVW	112(RSP), R0;MOVW	R0, 64(R6)
RET	(R30)
a4:;SUB	$40, R7, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	132(RSP), R4;MOVD	192(RSP), R5;MOVD	200(RSP), R6;MOVW	104(RSP), R7;a5:;CMPW	R3, R7;BNE	a4;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	132(RSP), R4;MOVD	R3, R2;a6:;MOVW	148(RSP), R1;MOVW	R1, 64(R0);MOVW	112(RSP), R1;SUB	$24, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVD	R0, R6;MOVD	R2, R7;JMP	a3

TEXT ·Fn32220(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$5849, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;SUB	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a2;a0:;MOVW	72(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$24, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	72(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$5852, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33959906, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a2:;MOVW	72(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn32250(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 80(RSP);MOVD	$2253, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47083(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$6508, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 76(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a2;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$36, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	68(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$6511, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33975025, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a2:;MOVW	68(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn32270(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 80(RSP);MOVD	$2253, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47083(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$6850, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 76(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a2;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$36, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	68(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$6853, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33956721, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a2:;MOVW	68(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn32398(SB), $368-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVW	64(R0), R2;MOVW	R2, 96(RSP);SUB	$48, R2, R2;MOVW	R2, 92(RSP);MOVW	R2, 64(R0);MOVD	$152, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4)
MOVW	l3+20(FP), R4
ADD	$4, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVWU	R4, R4;MOVW	(R3)(R4), R8;MOVD	ZR, (R3)(R4);MOVW	96(RSP), R4;SUB	$12, R4, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9)
MOVW	l5+28(FP), R6
ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVWU	R6, R10;MOVW	(R3)(R10), R11;MOVD	ZR, (R3)(R10);ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R10;MOVW	ZR, (R3)(R6);SUB	$8, R4, R6;SUB	$24, R4, R12;MOVWU	R12, R12;SUB	$20, R4, R13;MOVWU	R13, R13;MOVD	R13, 344(RSP)
MOVW	l6+32(FP), R14
ADD	$4, R14, R15;MOVWU	R15, R15;MOVWU	R14, R16;ADD	$8, R14, R14;MOVWU	R14, R14;SUB	$36, R4, R17;MOVWU	R17, R17;SUB	$32, R4, R19;MOVWU	R19, R19;MOVD	R19, 336(RSP);SUB	$28, R4, R20;MOVWU	R20, R20;MOVD	R20, 328(RSP);SUB	$44, R4, R21;SUB	$40, R4, R22;SUB	$12, R4, R23;MOVW	R23, 84(RSP);SUB	$24, R4, R24;MOVW	R24, 80(RSP);SUB	$36, R4, R25;MOVW	R25, 76(RSP);ADD	$4, R0, R26;MOVWU	R26, R26;MOVWU	R0, R30;MOVD	R30, 320(RSP);ADD	$12, R0, R1;MOVW	R1, 100(RSP);ADD	$29, R0, R1;MOVWU	R1, R1;MOVD	R1, 312(RSP);ADD	$24, R0, R1;MOVWU	R1, R1;MOVD	R1, 304(RSP);ADD	$40, R0, R1;MOVWU	R1, R1;MOVD	R1, 296(RSP);ADD	$48, R0, R1;MOVWU	R1, R1;MOVD	R1, 288(RSP);ADD	$56, R0, R1;MOVWU	R1, R1;MOVD	R1, 280(RSP);ADD	$60, R0, R1;ADD	$68, R0, R2;MOVWU	R1, R1;MOVD	R1, 272(RSP);MOVWU	R23, R23;MOVD	R23, 264(RSP);MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVD	R5, (R3)(R6);MOVW	R8, (R3)(R12);MOVD	R7, (R3)(R13);MOVW	(R3)(R15), R5;MOVW	(R3)(R16), R6;MOVD	ZR, (R3)(R16);MOVW	(R3)(R14), R7;MOVW	ZR, (R3)(R14);MOVW	R11, (R3)(R17);MOVW	R9, (R3)(R19);MOVW	R10, (R3)(R20);ADD	$64, R0, R8;MOVWU	R8, R8;MOVD	R8, 248(RSP);SUB	$4, R4, R8;MOVWU	R2, R2;MOVD	R2, 240(RSP);MOVWU	R8, R2;MOVD	R2, 232(RSP);ADD	$72, R0, R2;MOVWU	R2, R2;MOVD	R2, 224(RSP);ADD	$76, R0, R2;MOVWU	R2, R2;MOVD	R2, 216(RSP);SUB	$16, R4, R2;MOVWU	R2, R2;MOVD	R2, 208(RSP);ADD	$80, R0, R2;MOVWU	R2, R2;MOVD	R2, 200(RSP);MOVWU	R24, R2;MOVD	R2, 192(RSP);ADD	$84, R0, R2;MOVWU	R2, R2;MOVD	R2, 184(RSP);ADD	$88, R0, R2;MOVWU	R2, R2;MOVD	R2, 176(RSP);ADD	$92, R0, R2;MOVWU	R2, R2;MOVD	R2, 168(RSP);ADD	$96, R0, R2;MOVWU	R2, R2;MOVD	R2, 160(RSP);MOVWU	R25, R2;MOVD	R2, 152(RSP);ADD	$100, R0, R2;MOVWU	R2, R2;MOVD	R2, 144(RSP);MOVWU	R21, R2;MOVD	R2, 136(RSP);ADD	$104, R0, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVWU	R22, R4;MOVD	R4, 120(RSP);ADD	$108, R0, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	92(RSP), R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R6, (R3)(R8);MOVW	R5, (R3)(R2);MOVW	R7, (R3)(R4);MOVD	ZR, (R3)(R26);MOVD	$34774292, R2;MOVW	R2, (R3)(R30)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21231(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 352(RSP);MOVD	312(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	304(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	296(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	288(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	280(RSP), R3
MOVW	l1+12(FP), R4
MOVW	R4, (R2)(R3);MOVD	320(RSP), R3;MOVD	$34809768, R4;MOVW	R4, (R2)(R3);MOVD	240(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	272(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	264(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R4);MOVD	256(RSP), R4;MOVW	(R2)(R4), R4;MOVD	248(RSP), R6;MOVW	R4, (R2)(R6);MOVD	232(RSP), R4;MOVW	(R2)(R4), R6;MOVW	R6, (R2)(R3);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVD	200(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	224(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	192(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R4);MOVD	344(RSP), R4;MOVW	(R2)(R4), R4;MOVD	216(RSP), R6;MOVW	R4, (R2)(R6);MOVD	208(RSP), R4;MOVW	(R2)(R4), R6;MOVW	R6, (R2)(R3);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVD	184(RSP), R3
MOVW	l4+24(FP), R4
MOVW	R4, (R2)(R3);MOVD	160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	176(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	152(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R4);MOVD	336(RSP), R4;MOVW	(R2)(R4), R4;MOVD	168(RSP), R6;MOVW	R4, (R2)(R6);MOVD	328(RSP), R4;MOVW	(R2)(R4), R6;MOVW	R6, (R2)(R3);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVD	112(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	144(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	104(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R4);MOVD	136(RSP), R4;MOVW	(R2)(R4), R4;MOVD	128(RSP), R6;MOVW	R4, (R2)(R6);MOVD	120(RSP), R4;MOVW	(R2)(R4), R6;MOVW	R6, (R2)(R3);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVW	88(RSP), R2;ADD	$112, R2, R1;MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;SUB	$16, R2, R3;MOVW	R3, 72(RSP);MOVW	R3, 64(R0);SUB	$4, R2, R3;SUB	$4, R2, R1;MOVW	R1, 100(RSP);MOVWU	R3, R2;MOVD	R2, 344(RSP);MOVW	92(RSP), R3;MOVD	352(RSP), R4;MOVW	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11913(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0);MOVD	344(RSP), R3;MOVW	76(RSP), R4;MOVW	R4, (R2)(R3);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0);MOVD	344(RSP), R3;MOVW	80(RSP), R4;MOVW	R4, (R2)(R3);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0);MOVD	344(RSP), R3;MOVW	84(RSP), R4;MOVW	R4, (R2)(R3);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317(SB);MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	88(RSP), R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn32494(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32417(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	$11236, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 84(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aa;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a9;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$11238, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;CBZW	R3, a4
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$1332, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$11241, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32550(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 88(RSP);MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$12754, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 104(RSP);MOVWU	R4, R4;MOVD	R4, 96(RSP);MOVW	(R2)(R4), R5;MOVW	R5, 84(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a4;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$52, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	a8;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	a7;MOVD	(R26), R6;MOVW	88(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$12756, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a4;a2:
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a6;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a5;MOVD	(R26), R5;ADD	$16, R3, R3;MOVW	88(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$12758, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BEQ	a3
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a4;a3:
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);a4:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a5:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32637(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn32606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$14912, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R6, 76(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3;CMPW	$1, R3;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a2;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$148, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	68(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$14915, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33964766, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a2:;MOVW	68(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn32750(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 88(RSP);MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$17207, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVW	(R2)(R4), R5;MOVW	R5, 84(RSP);SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$52, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	aa;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	a9;MOVD	(R26), R6;MOVW	88(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$17209, R6;MOVW	R6, (R4)(R5);MOVD	104(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	96(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$17212, R6;MOVW	R6, (R4)(R5);MOVD	104(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	96(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32773(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 88(RSP);MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$17823, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 84(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aa;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a9;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$17825, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;CBZW	R3, a4
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$1252, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$17828, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32886(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$12, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a0;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a0:;ADD	$16, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a1;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a1:;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a2:;ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a3;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a3:;ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a4:;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a5:;ADD	$48, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a6;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a6:;ADD	$56, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a7;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a7:;ADD	$76, R1, R5;MOVWU	R5, R5;ADD	$72, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a9;a8:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	56(RSP), R5;a9:;CMPW	R5, R6;BNE	a8;ADD	$88, R1, R5;MOVWU	R5, R5;ADD	$84, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	ab;aa:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	52(RSP), R5;ab:;CMPW	R5, R6;BNE	aa;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn32913(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$80, R3, R4;MOVW	R4, 64(R0);SUB	$68, R3, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	ZR, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	$9959, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;SUB	$64, R4, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	(R3)(R5), R6;MOVW	R6, 88(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 104(RSP);MOVW	88(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$64, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$64, R3, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a3;ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 68(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	68(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 100(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVD	$9963, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVW	(R3)(R4), R5;MOVD	120(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	104(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	104(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	72(RSP), R3;SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$21254, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;SUB	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a7;a5:;MOVW	72(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$68, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a6
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;a6:;MOVW	72(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$21257, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	96(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33968547, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a7:;MOVW	72(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn33007(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R1;MOVW	R1, 104(RSP);MOVD	$21508, R4;MOVD	$21506, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47161(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	84(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVD	$21929, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);SUB	$20, R7, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	(R6)(R7), R9;MOVW	R9, 100(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	84(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	84(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aa;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a9;MOVD	(R26), R5;MOVW	104(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$21931, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 92(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;CBZW	R3, a4
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$408, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	104(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$21934, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 88(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	84(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33033(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R1;MOVW	R1, 104(RSP);MOVD	$21508, R4;MOVD	$21506, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47161(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	84(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVD	$22547, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	(R6)(R8), R9;MOVW	R9, 100(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	84(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	84(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$376, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	aa;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	a9;MOVD	(R26), R6;MOVW	104(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$22549, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 92(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	104(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$22552, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 88(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	84(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33273(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$28001, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;SUB	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a2;a0:;MOVW	72(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$24, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	72(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$28004, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33965468, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a2:;MOVW	72(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn33467(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 88(RSP);MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$32721, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 84(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$616, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	aa;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	a9;MOVD	(R26), R6;MOVW	88(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$32723, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;CBZW	R3, a4
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$616, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$32726, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33546(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$34275, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;SUB	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a2;a0:;MOVW	72(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$24, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	72(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$34278, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33972014, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a2:;MOVW	72(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn33598(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 88(RSP);MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$36623, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 84(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aa;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a9;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$36625, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;CBZW	R3, a4
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$656, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$36628, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33605(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 56(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$16, R1, R5;MOVWU	R5, R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	52(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;a2:;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a3;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;a3:;ADD	$48, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;a4:;ADD	$52, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;a5:;ADD	$56, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a6;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;a6:;ADD	$64, R1, R5;MOVWU	R5, R5;ADD	$60, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 48(RSP);MOVW	(R3)(R6), R6;JMP	a8;a7:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	48(RSP), R5;a8:;CMPW	R5, R6;BNE	a7;ADD	$72, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a9;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;a9:;ADD	$92, R1, R5;MOVWU	R5, R5;ADD	$88, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	ab;aa:;MOVW	R6, 60(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	44(RSP), R5;ab:;CMPW	R5, R6;BNE	aa;ADD	$100, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, ac;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;ac:;ADD	$104, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, ad;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	56(RSP), R4;ad:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn33606(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 56(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$16, R1, R5;MOVWU	R5, R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	52(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$28, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;a2:;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a3;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$44, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;a3:;ADD	$48, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$48, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;a4:;ADD	$52, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a5;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$52, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;a5:;ADD	$56, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a6;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$56, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;a6:;ADD	$64, R1, R5;MOVWU	R5, R5;ADD	$60, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 48(RSP);MOVW	(R3)(R6), R6;JMP	a8;a7:;MOVW	R6, 64(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	48(RSP), R5;a8:;CMPW	R5, R6;BNE	a7;ADD	$72, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a9;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$72, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;a9:;ADD	$92, R1, R5;MOVWU	R5, R5;ADD	$88, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	ab;aa:;MOVW	R6, 60(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	44(RSP), R5;ab:;CMPW	R5, R6;BNE	aa;ADD	$100, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, ac;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$100, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;ac:;ADD	$104, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, ad;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$104, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	56(RSP), R4;ad:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn33673(SB), $480-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 312(RSP);SUB	$32, R4, R4;MOVW	R4, 64(R0);MOVD	$33586219, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVB	ZR, (R4)(R6)
MOVW	l0+8(FP), R7
ADD	$28, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$32, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BEQ	a2;ADD	$88, R7, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;AND	$1, R8, R8;SUB	$1, R5, R9;MOVWU	R9, R9;MOVB	R8, (R4)(R9);ADD	$28, R7, R8;SUB	$1, R5, R9;SUB	$16, R5, R10;MOVW	64(R0), R11;MOVW	R11, 392(RSP);SUB	$64, R11, R12;MOVW	R12, 64(R0)
MOVW	l1+12(FP), R12
ADD	$4, R12, R13;MOVWU	R13, R13;MOVD	R13, 456(RSP);MOVW	(R4)(R13), R14;SUB	$52, R11, R15;MOVWU	R15, R15;MOVD	R15, 448(RSP);MOVW	R14, (R4)(R15);ADD	$8, R12, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;SUB	$32, R11, R17;MOVWU	R17, R17;MOVW	R12, (R4)(R17);SUB	$36, R11, R19;MOVWU	R19, R19;MOVW	R10, (R4)(R19);SUB	$40, R11, R20;MOVWU	R20, R20;MOVW	R9, (R4)(R20);SUB	$44, R11, R21;MOVWU	R21, R21;MOVW	R8, (R4)(R21);SUB	$48, R11, R22;MOVWU	R22, R22;MOVD	$33588649, R23;MOVW	R23, (R4)(R22);SUB	$4, R11, R22;MOVWU	R22, R22;MOVW	R12, (R4)(R22);SUB	$8, R11, R24;MOVWU	R24, R24;MOVW	R10, (R4)(R24);SUB	$12, R11, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);SUB	$16, R11, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);SUB	$20, R11, R8;MOVWU	R8, R8;MOVW	R23, (R4)(R8);SUB	$52, R11, R23;SUB	$28, R11, R25;MOVWU	R25, R25;MOVW	R23, (R4)(R25);SUB	$24, R11, R26;MOVWU	R26, R26;MOVW	R23, (R4)(R26);CMPW	R14, R16;BLS	a0;MOVD	R25, 440(RSP);SUB	$48, R11, R6;MOVW	(R4)(R17), R7;ADD	$4, R7, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	(R4)(R21), R3;MOVW	(R4)(R20), R6;MOVW	(R4)(R19), R5;MOVWU	R7, R7;MOVD	R7, 432(RSP);MOVW	(R4)(R7), R1;MOVW	R1, 304(RSP);MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	304(RSP), R7;ADD	$40, R7, R7;MOVD	432(RSP), R8;MOVW	R7, (R6)(R8);MOVD	440(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a1;a0:;SUB	$24, R11, R2;MOVW	R2, 104(RSP);MOVW	(R4)(R22), R2;MOVW	R2, 124(RSP);MOVW	(R4)(R8), R3;MOVW	R3, 232(RSP);MOVW	(R4)(R9), R3;MOVW	R3, 228(RSP);MOVW	(R4)(R10), R3;MOVW	R3, 224(RSP);MOVW	(R4)(R24), R3;MOVW	R3, 220(RSP);MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R3;MOVW	R3, 352(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 440(RSP);MOVW	(R4)(R2), R2;MOVWU	R3, R3;MOVD	R3, 432(RSP);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs620;CMNW $1, R1;BEQ gcasmdivs620;SDIVW R1, R0, R0;B gcasmdivd620;gcasmdivs620:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd620:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	432(RSP), R3;MOVW	(R2)(R3), R3;MOVD	440(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs676;CMNW $1, R1;BEQ gcasmdivs676;SDIVW R1, R0, R0;B gcasmdivd676;gcasmdivs676:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd676:;MOVW	352(RSP), R1;MOVW	212(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 388(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 440(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 300(RSP);MOVD	R2, R0;MOVW	232(RSP), R2;MOVW	228(RSP), R3;MOVW	224(RSP), R4;MOVW	220(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	300(RSP), R3;ADD	$40, R3, R3;MOVD	440(RSP), R4;MOVW	R3, (R2)(R4);MOVW	124(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 208(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	216(RSP), R2;MOVW	R2, 64(R0);MOVW	104(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	208(RSP), R3;MOVW	R3, (R6)(R2);a1:;MOVD	448(RSP), R3;MOVW	(R6)(R3), R3;MOVD	456(RSP), R5;MOVW	R3, (R6)(R5);MOVW	392(RSP), R3;MOVW	R3, 64(R0);MOVW	312(RSP), R5;MOVD	R6, R4;a2:;SUB	$1, R5, R3;MOVWU	R3, R3;MOVD	R3, 456(RSP);MOVB	ZR, (R4)(R3);SUB	$16, R5, R3;MOVW	R3, 128(RSP);MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVD	$33935752, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP)
MOVW	l0+8(FP), R3
ADD	$40, R3, R2;MOVW	128(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32480(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;MOVW	R4, 64(R0)
MOVW	l0+8(FP), R4
ADD	$88, R4, R5;MOVWU	R5, R5;MOVD	R5, 448(RSP);MOVBU	(R3)(R5), R6;UBFX	$1, R6, $1, R6;MOVW	312(RSP), R7;SUB	$17, R7, R8;MOVWU	R8, R8;MOVD	R8, 440(RSP);MOVB	R6, (R3)(R8);SUB	$17, R7, R6;MOVW	R6, 100(RSP);SUB	$1, R7, R9;MOVW	R9, 96(RSP);MOVW	64(R0), R10;MOVW	R10, 384(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0)
MOVW	l1+12(FP), R11
ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 432(RSP);MOVW	(R3)(R12), R13;SUB	$52, R10, R14;MOVWU	R14, R14;MOVD	R14, 424(RSP);MOVW	R13, (R3)(R14);ADD	$8, R11, R15;MOVWU	R15, R15;MOVD	R15, 416(RSP);MOVW	(R3)(R15), R16;SUB	$32, R10, R17;MOVWU	R17, R17;MOVW	R11, (R3)(R17);SUB	$36, R10, R19;MOVWU	R19, R19;MOVW	R9, (R3)(R19);SUB	$40, R10, R20;MOVWU	R20, R20;MOVW	R6, (R3)(R20);SUB	$44, R10, R21;MOVWU	R21, R21;MOVW	128(RSP), R22;MOVW	R22, (R3)(R21);SUB	$48, R10, R23;MOVWU	R23, R23;MOVD	$33588214, R24;MOVW	R24, (R3)(R23);SUB	$4, R10, R23;MOVWU	R23, R23;MOVW	R11, (R3)(R23);SUB	$8, R10, R25;MOVWU	R25, R25;MOVW	R9, (R3)(R25);SUB	$12, R10, R26;MOVWU	R26, R26;MOVW	R6, (R3)(R26);SUB	$16, R10, R30;MOVWU	R30, R30;MOVW	R22, (R3)(R30);SUB	$20, R10, R1;MOVWU	R1, R1;MOVW	R24, (R3)(R1);SUB	$52, R10, R24;SUB	$28, R10, R2;MOVWU	R2, R2;MOVW	R24, (R3)(R2);SUB	$24, R10, R7;MOVWU	R7, R7;MOVW	R24, (R3)(R7);CMPW	R13, R16;BLS	a3;MOVD	R2, 408(RSP);SUB	$48, R10, R6;MOVW	(R3)(R17), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R21), R6;MOVW	(R3)(R20), R4;MOVW	(R3)(R19), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	408(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a4;a3:;SUB	$24, R10, R2;MOVW	R2, 92(RSP);MOVW	(R3)(R23), R2;MOVW	R2, 120(RSP);MOVW	(R3)(R1), R4;MOVW	R4, 264(RSP);MOVW	(R3)(R30), R4;MOVW	R4, 260(RSP);MOVW	(R3)(R26), R4;MOVW	R4, 256(RSP);MOVW	(R3)(R25), R4;MOVW	R4, 252(RSP);MOVW	64(R0), R4;MOVW	R4, 248(RSP);SUB	$16, R4, R4;MOVW	R4, 348(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 408(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 400(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1480;CMNW $1, R1;BEQ gcasmdivs1480;SDIVW R1, R0, R0;B gcasmdivd1480;gcasmdivs1480:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1480:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	408(RSP), R3;MOVW	(R2)(R3), R3;MOVD	400(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1536;CMNW $1, R1;BEQ gcasmdivs1536;SDIVW R1, R0, R0;B gcasmdivd1536;gcasmdivs1536:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1536:;MOVW	348(RSP), R1;MOVW	244(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 380(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 400(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 292(RSP);MOVD	R2, R0;MOVW	264(RSP), R2;MOVW	260(RSP), R3;MOVW	256(RSP), R4;MOVW	252(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;ADD	$40, R3, R3;MOVD	400(RSP), R4;MOVW	R3, (R2)(R4);MOVW	120(RSP), R1;MOVW	380(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	408(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 240(RSP);MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	248(RSP), R2;MOVW	R2, 64(R0);MOVW	92(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	240(RSP), R3;MOVW	R3, (R6)(R2);a4:;MOVD	424(RSP), R2;MOVW	(R6)(R2), R2;MOVD	432(RSP), R3;MOVW	R2, (R6)(R3);MOVW	384(RSP), R2;MOVW	R2, 64(R0);MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVB	ZR, (R2)(R3);MOVW	64(R0), R2;MOVW	R2, 236(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$12, R2, R1;MOVD	$33935752, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVW	l0+8(FP), R2
ADD	$52, R2, R2;MOVW	128(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32480(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVW	R3, 64(R0);MOVD	448(RSP), R3;MOVBU	(R2)(R3), R4;UBFX	$2, R4, $1, R4;MOVD	440(RSP), R5;MOVB	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 376(RSP);SUB	$64, R4, R6;MOVW	R6, 64(R0);MOVD	432(RSP), R6;MOVW	(R2)(R6), R7;SUB	$52, R4, R8;MOVWU	R8, R8;MOVD	R8, 424(RSP);MOVW	R7, (R2)(R8);MOVD	416(RSP), R9;MOVW	(R2)(R9), R10;SUB	$32, R4, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
MOVW	R12, (R2)(R11);SUB	$36, R4, R13;MOVWU	R13, R13;MOVW	96(RSP), R14;MOVW	R14, (R2)(R13);SUB	$40, R4, R15;MOVWU	R15, R15;MOVW	100(RSP), R16;MOVW	R16, (R2)(R15);SUB	$44, R4, R17;MOVWU	R17, R17;MOVW	128(RSP), R19;MOVW	R19, (R2)(R17);SUB	$48, R4, R20;MOVWU	R20, R20;MOVD	$33728659, R21;MOVW	R21, (R2)(R20);SUB	$4, R4, R20;MOVWU	R20, R20;MOVW	R12, (R2)(R20);SUB	$8, R4, R22;MOVWU	R22, R22;MOVW	R14, (R2)(R22);SUB	$12, R4, R23;MOVWU	R23, R23;MOVW	R16, (R2)(R23);SUB	$16, R4, R24;MOVWU	R24, R24;MOVW	R19, (R2)(R24);SUB	$20, R4, R25;MOVWU	R25, R25;MOVW	R21, (R2)(R25);SUB	$52, R4, R21;SUB	$28, R4, R26;MOVWU	R26, R26;MOVW	R21, (R2)(R26);SUB	$24, R4, R30;MOVWU	R30, R30;MOVW	R21, (R2)(R30);CMPW	R7, R10;BLS	a5;MOVD	R26, 408(RSP);SUB	$48, R4, R6;MOVW	(R2)(R11), R1;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R17), R3;MOVW	(R2)(R15), R4;MOVW	(R2)(R13), R5;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	408(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a6;a5:;SUB	$24, R4, R3;MOVW	R3, 88(RSP);MOVW	(R2)(R20), R3;MOVW	R3, 116(RSP);MOVW	(R2)(R25), R4;MOVW	R4, 284(RSP);MOVW	(R2)(R24), R4;MOVW	R4, 280(RSP);MOVW	(R2)(R23), R4;MOVW	R4, 276(RSP);MOVW	(R2)(R22), R4;MOVW	R4, 272(RSP);MOVW	64(R0), R4;MOVW	R4, 268(RSP);SUB	$16, R4, R4;MOVW	R4, 344(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R3, R3;MOVD	R3, 408(RSP);MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 400(RSP);MOVW	(R2)(R4), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2284;CMNW $1, R1;BEQ gcasmdivs2284;SDIVW R1, R0, R0;B gcasmdivd2284;gcasmdivs2284:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2284:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	400(RSP), R3;MOVW	(R2)(R3), R3;MOVD	408(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2340;CMNW $1, R1;BEQ gcasmdivs2340;SDIVW R1, R0, R0;B gcasmdivd2340;gcasmdivs2340:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2340:;MOVW	344(RSP), R1;MOVW	152(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 372(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 408(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 332(RSP);MOVD	R2, R0;MOVW	284(RSP), R2;MOVW	280(RSP), R3;MOVW	276(RSP), R4;MOVW	272(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;ADD	$40, R3, R3;MOVD	408(RSP), R4;MOVW	R3, (R2)(R4);MOVW	116(RSP), R1;MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	400(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	268(RSP), R2;MOVW	R2, 64(R0);MOVW	88(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	148(RSP), R3;MOVW	R3, (R6)(R2);a6:;MOVD	424(RSP), R2;MOVW	(R6)(R2), R2;MOVD	432(RSP), R3;MOVW	R2, (R6)(R3);MOVW	376(RSP), R2;MOVW	R2, 64(R0);MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVB	ZR, (R2)(R3)
MOVW	l0+8(FP), R4
ADD	$64, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$68, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BEQ	a9;MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$144, R3, R4;MOVW	R4, 132(RSP);MOVW	R4, 64(R0);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$33843455, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVW	R4, 340(RSP);SUB	$104, R3, R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 328(RSP)
MOVW	l0+8(FP), R3
ADD	$64, R3, R2;MOVW	340(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$81, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$76, R4, R7;MOVWU	R7, R7;SUB	$92, R4, R8;MOVWU	R8, R8;SUB	$80, R4, R9;MOVWU	R9, R9;SUB	$140, R4, R10;MOVWU	R10, R10;MOVW	132(RSP), R11;MOVWU	R11, R12;SUB	$40, R4, R2;SUB	$80, R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	340(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$33842404, R5;MOVW	R5, (R3)(R12);MOVW	128(RSP), R1;MOVD	R4, R3;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVW	R4, 64(R0);MOVD	448(RSP), R4;MOVBU	(R3)(R4), R5;UBFX	$3, R5, $1, R5;MOVD	440(RSP), R6;MOVB	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 368(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVD	432(RSP), R6;MOVW	(R3)(R6), R7;SUB	$52, R5, R8;MOVWU	R8, R8;MOVD	R8, 440(RSP);MOVW	R7, (R3)(R8);MOVD	416(RSP), R9;MOVW	(R3)(R9), R10;SUB	$32, R5, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
MOVW	R12, (R3)(R11);SUB	$36, R5, R13;MOVWU	R13, R13;MOVW	96(RSP), R14;MOVW	R14, (R3)(R13);SUB	$40, R5, R15;MOVWU	R15, R15;MOVW	100(RSP), R16;MOVW	R16, (R3)(R15);SUB	$44, R5, R17;MOVWU	R17, R17;MOVW	128(RSP), R19;MOVW	R19, (R3)(R17);SUB	$48, R5, R20;MOVWU	R20, R20;MOVD	$33588681, R21;MOVW	R21, (R3)(R20);SUB	$4, R5, R20;MOVWU	R20, R20;MOVW	R12, (R3)(R20);SUB	$8, R5, R22;MOVWU	R22, R22;MOVW	R14, (R3)(R22);SUB	$12, R5, R23;MOVWU	R23, R23;MOVW	R16, (R3)(R23);SUB	$16, R5, R16;MOVWU	R16, R16;MOVW	R19, (R3)(R16);SUB	$20, R5, R24;MOVWU	R24, R24;MOVW	R21, (R3)(R24);SUB	$52, R5, R21;SUB	$28, R5, R25;MOVWU	R25, R25;MOVW	R21, (R3)(R25);SUB	$24, R5, R26;MOVWU	R26, R26;MOVW	R21, (R3)(R26);CMPW	R7, R10;BLS	a7;MOVD	R25, 424(RSP);SUB	$48, R5, R6;MOVW	(R3)(R11), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R17), R6;MOVW	(R3)(R15), R4;MOVW	(R3)(R13), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	424(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a8;a7:;SUB	$24, R5, R2;MOVW	R2, 84(RSP);MOVW	(R3)(R20), R2;MOVW	R2, 112(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 180(RSP);MOVW	(R3)(R16), R4;MOVW	R4, 176(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 172(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 168(RSP);MOVW	64(R0), R4;MOVW	R4, 164(RSP);SUB	$16, R4, R4;MOVW	R4, 336(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 424(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 408(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3332;CMNW $1, R1;BEQ gcasmdivs3332;SDIVW R1, R0, R0;B gcasmdivd3332;gcasmdivs3332:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3332:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R3;MOVD	408(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3388;CMNW $1, R1;BEQ gcasmdivs3388;SDIVW R1, R0, R0;B gcasmdivd3388;gcasmdivs3388:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3388:;MOVW	336(RSP), R1;MOVW	160(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 364(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 408(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 324(RSP);MOVD	R2, R0;MOVW	180(RSP), R2;MOVW	176(RSP), R3;MOVW	172(RSP), R4;MOVW	168(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R3;ADD	$40, R3, R3;MOVD	408(RSP), R4;MOVW	R3, (R2)(R4);MOVW	112(RSP), R1;MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	164(RSP), R2;MOVW	R2, 64(R0);MOVW	84(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	156(RSP), R3;MOVW	R3, (R6)(R2);a8:;MOVD	440(RSP), R2;MOVW	(R6)(R2), R2;MOVD	432(RSP), R3;MOVW	R2, (R6)(R3);MOVW	368(RSP), R2;MOVW	R2, 64(R0);MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3
MOVW	l0+8(FP), R4
a9:;MOVD	464(RSP), R6;MOVB	ZR, (R2)(R6);ADD	$76, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$80, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BEQ	ac;MOVD	448(RSP), R6;MOVBU	(R2)(R6), R6;UBFX	$4, R6, $1, R6;MOVB	R6, (R2)(R3);ADD	$76, R4, R6;MOVW	64(R0), R7;MOVW	R7, 360(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);MOVD	432(RSP), R8;MOVW	(R2)(R8), R9;SUB	$52, R7, R10;MOVWU	R10, R10;MOVD	R10, 464(RSP);MOVW	R9, (R2)(R10);MOVD	416(RSP), R11;MOVW	(R2)(R11), R11;SUB	$32, R7, R12;MOVWU	R12, R12
MOVW	l1+12(FP), R13
MOVW	R13, (R2)(R12);SUB	$36, R7, R14;MOVWU	R14, R14;MOVW	128(RSP), R15;MOVW	R15, (R2)(R14);SUB	$40, R7, R16;MOVWU	R16, R16;MOVW	96(RSP), R17;MOVW	R17, (R2)(R16);SUB	$44, R7, R19;MOVWU	R19, R19;MOVW	R6, (R2)(R19);SUB	$48, R7, R20;MOVWU	R20, R20;MOVD	$33586668, R21;MOVW	R21, (R2)(R20);SUB	$4, R7, R20;MOVWU	R20, R20;MOVW	R13, (R2)(R20);SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	R15, (R2)(R13);SUB	$12, R7, R15;MOVWU	R15, R15;MOVW	R17, (R2)(R15);SUB	$16, R7, R17;MOVWU	R17, R17;MOVW	R6, (R2)(R17);SUB	$20, R7, R6;MOVWU	R6, R6;MOVW	R21, (R2)(R6);SUB	$52, R7, R21;SUB	$28, R7, R22;MOVWU	R22, R22;MOVW	R21, (R2)(R22);SUB	$24, R7, R23;MOVWU	R23, R23;MOVW	R21, (R2)(R23);CMPW	R9, R11;BLS	aa;MOVD	R22, 456(RSP);SUB	$48, R7, R6;MOVW	(R2)(R12), R7;ADD	$4, R7, R7;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R19), R3;MOVW	(R2)(R16), R4;MOVW	(R2)(R14), R5;MOVWU	R7, R7;MOVD	R7, 448(RSP);MOVW	(R2)(R7), R1;MOVW	R1, 320(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	320(RSP), R8;ADD	$40, R8, R8;MOVD	448(RSP), R9;MOVW	R8, (R7)(R9);MOVD	456(RSP), R8;MOVW	(R7)(R8), R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;ADD	$40, R9, R9;MOVW	R9, (R7)(R8);JMP	ab;aa:;SUB	$24, R7, R3;MOVW	R3, 396(RSP);MOVW	(R2)(R20), R3;MOVW	R3, 108(RSP);MOVW	(R2)(R6), R4;MOVW	R4, 200(RSP);MOVW	(R2)(R17), R4;MOVW	R4, 196(RSP);MOVW	(R2)(R15), R4;MOVW	R4, 192(RSP);MOVW	(R2)(R13), R4;MOVW	R4, 188(RSP);MOVW	64(R0), R4;MOVW	R4, 184(RSP);SUB	$16, R4, R4;MOVW	R4, 308(RSP);MOVW	R4, 64(R0);MOVWU	R3, R4;MOVD	R4, 456(RSP);MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 448(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs4120;CMNW $1, R1;BEQ gcasmdivs4120;SDIVW R1, R0, R0;B gcasmdivd4120;gcasmdivs4120:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4120:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	448(RSP), R3;MOVW	(R2)(R3), R3;MOVD	456(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs4176;CMNW $1, R1;BEQ gcasmdivs4176;SDIVW R1, R0, R0;B gcasmdivd4176;gcasmdivs4176:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4176:;MOVW	308(RSP), R1;MOVW	140(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 356(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 456(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 316(RSP);MOVD	R2, R0;MOVW	200(RSP), R2;MOVW	196(RSP), R3;MOVW	192(RSP), R4;MOVW	188(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;ADD	$40, R3, R3;MOVD	456(RSP), R4;MOVW	R3, (R2)(R4);MOVW	108(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	448(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	184(RSP), R3;MOVW	R3, 64(R2);MOVW	396(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	136(RSP), R4;MOVW	R4, (R7)(R3);MOVD	R2, R6;ab:;MOVD	464(RSP), R0;MOVW	(R7)(R0), R0;MOVD	432(RSP), R1;MOVW	R0, (R7)(R1);MOVW	360(RSP), R0;MOVW	R0, 64(R6);JMP	ad;ac:;MOVD	R0, R6;ad:;MOVW	312(RSP), R0;MOVW	R0, 64(R6)
RET	(R30)

TEXT ·Fn33791(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$40540, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;SUB	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a2;a0:;MOVW	72(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$24, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	72(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$40543, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33964460, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a2:;MOVW	72(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn33845(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R6;ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;CMPW	$347, R8;BNE	a0;ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R7, 128(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVD	$347, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7172(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R6)(R3)
MOVW	l1+12(FP), R2
MOVD	R0, R7
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R8;MOVW	R8, 108(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	$10491, R10;MOVW	R10, (R6)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);SUB	$12, R8, R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);MOVD	(R6)(R9), R7;SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVW	64(R0), R7;MOVW	R7, 104(RSP);SUB	$48, R7, R9;MOVW	R9, 96(RSP);MOVW	R9, 64(R0);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	$10492, R10;MOVW	R10, (R6)(R9);SUB	$24, R8, R8;MOVW	R8, 92(RSP);SUB	$32, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);SUB	$32, R7, R8;SUB	$28, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$20, R7, R1;MOVW	R1, 88(RSP);SUB	$40, R7, R3;MOVD	$40194, R4;MOVD	$10475, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	104(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$41715, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVW	R9, 84(RSP);SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R6;CMPW	$1, R6;BEQ	a3;MOVW	104(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
JMP	a7;a3:;MOVW	104(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	128(RSP), R5;MOVW	R4, (R2)(R5);MOVW	108(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	104(RSP), R9;SUB	$44, R9, R10;MOVWU	R10, R10;MOVW	R4, (R2)(R10);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	ab;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	aa;MOVD	R3, 120(RSP);MOVD	R7, 112(RSP);MOVD	(R26), R2;SUB	$44, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$12, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R3)(R5);MOVD	120(RSP), R5;MOVW	(R3)(R5), R5;MOVD	128(RSP), R6;MOVW	R5, (R3)(R6);MOVD	112(RSP), R6;MOVW	(R3)(R6), R6;MOVW	96(RSP), R1;MOVWU	R1, R7;MOVW	R5, (R3)(R7);LDP	40(R2), (R3, R5);CMP	R5, R6;BHS	a9;ADD	R6<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R3;CMP	R3, R0;BNE	a8;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$16, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$20, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$27, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;MOVWU	R5, R8;MOVW	(R3)(R8), R8;ADD	$4, R0, R9;MOVWU	R9, R9;CMPW	$0, R4;CSEL	LT, R7, R4, R4;CSEL	LT, R8, R5, R5;MOVW	(R3)(R9), R7;TBZ	$0, R7, a4;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R7;a4:;MOVW	R6, 100(RSP);ADD	$16, R0, R1;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R4, (R3)(R8);SUB	$16, R6, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a5;MOVD	(R3)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a6;a5:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;a6:;MOVW	100(RSP), R0;MOVW	R0, 64(R4)
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R5)(R0);a7:;MOVW	108(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
a8:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33849(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R6;ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;CMPW	$348, R8;BNE	a0;ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R7, 128(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVD	$348, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R6)(R3)
MOVW	l1+12(FP), R2
MOVD	R0, R7
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R8;MOVW	R8, 108(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	$10493, R10;MOVW	R10, (R6)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);SUB	$12, R8, R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);MOVD	(R6)(R9), R7;SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVW	64(R0), R7;MOVW	R7, 104(RSP);SUB	$48, R7, R9;MOVW	R9, 96(RSP);MOVW	R9, 64(R0);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	$10494, R10;MOVW	R10, (R6)(R9);SUB	$24, R8, R8;MOVW	R8, 92(RSP);SUB	$32, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);SUB	$32, R7, R8;SUB	$28, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$20, R7, R1;MOVW	R1, 88(RSP);SUB	$40, R7, R3;MOVD	$40194, R4;MOVD	$10475, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	104(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$41840, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVW	R9, 84(RSP);SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R6;CMPW	$1, R6;BEQ	a3;MOVW	104(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
JMP	a7;a3:;MOVW	104(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	128(RSP), R5;MOVW	R4, (R2)(R5);MOVW	108(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	104(RSP), R9;SUB	$44, R9, R10;MOVWU	R10, R10;MOVW	R4, (R2)(R10);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	ab;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	aa;MOVD	R3, 120(RSP);MOVD	R7, 112(RSP);MOVD	(R26), R2;SUB	$44, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$12, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R3)(R5);MOVD	120(RSP), R5;MOVW	(R3)(R5), R5;MOVD	128(RSP), R6;MOVW	R5, (R3)(R6);MOVD	112(RSP), R6;MOVW	(R3)(R6), R6;MOVW	96(RSP), R1;MOVWU	R1, R7;MOVW	R5, (R3)(R7);LDP	40(R2), (R3, R5);CMP	R5, R6;BHS	a9;ADD	R6<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R3;CMP	R3, R0;BNE	a8;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$16, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$20, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$27, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;MOVWU	R5, R8;MOVW	(R3)(R8), R8;ADD	$4, R0, R9;MOVWU	R9, R9;CMPW	$0, R4;CSEL	LT, R7, R4, R4;CSEL	LT, R8, R5, R5;MOVW	(R3)(R9), R7;TBZ	$0, R7, a4;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R7;a4:;MOVW	R6, 100(RSP);ADD	$16, R0, R1;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R4, (R3)(R8);SUB	$16, R6, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a5;MOVD	(R3)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a6;a5:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;a6:;MOVW	100(RSP), R0;MOVW	R0, 64(R4)
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R5)(R0);a7:;MOVW	108(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
a8:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33861(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R6;ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;CMPW	$164, R8;BNE	a0;ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R7, 128(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVD	$164, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R6)(R3)
MOVW	l1+12(FP), R2
MOVD	R0, R7
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R8;MOVW	R8, 108(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	$10499, R10;MOVW	R10, (R6)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);SUB	$12, R8, R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);MOVD	(R6)(R9), R7;SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVW	64(R0), R7;MOVW	R7, 104(RSP);SUB	$48, R7, R9;MOVW	R9, 96(RSP);MOVW	R9, 64(R0);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	$10500, R10;MOVW	R10, (R6)(R9);SUB	$24, R8, R8;MOVW	R8, 92(RSP);SUB	$32, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);SUB	$32, R7, R8;SUB	$28, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$20, R7, R1;MOVW	R1, 88(RSP);SUB	$40, R7, R3;MOVD	$40194, R4;MOVD	$10475, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	104(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$42208, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVW	R9, 84(RSP);SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R6;CMPW	$1, R6;BEQ	a3;MOVW	104(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
JMP	a7;a3:;MOVW	104(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	128(RSP), R5;MOVW	R4, (R2)(R5);MOVW	108(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	104(RSP), R9;SUB	$44, R9, R10;MOVWU	R10, R10;MOVW	R4, (R2)(R10);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	ab;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	aa;MOVD	R3, 120(RSP);MOVD	R7, 112(RSP);MOVD	(R26), R2;SUB	$44, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$12, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R3)(R5);MOVD	120(RSP), R5;MOVW	(R3)(R5), R5;MOVD	128(RSP), R6;MOVW	R5, (R3)(R6);MOVD	112(RSP), R6;MOVW	(R3)(R6), R6;MOVW	96(RSP), R1;MOVWU	R1, R7;MOVW	R5, (R3)(R7);LDP	40(R2), (R3, R5);CMP	R5, R6;BHS	a9;ADD	R6<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R3;CMP	R3, R0;BNE	a8;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$16, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$20, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$27, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;MOVWU	R5, R8;MOVW	(R3)(R8), R8;ADD	$4, R0, R9;MOVWU	R9, R9;CMPW	$0, R4;CSEL	LT, R7, R4, R4;CSEL	LT, R8, R5, R5;MOVW	(R3)(R9), R7;TBZ	$0, R7, a4;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R7;a4:;MOVW	R6, 100(RSP);ADD	$16, R0, R1;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R4, (R3)(R8);SUB	$16, R6, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a5;MOVD	(R3)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a6;a5:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;a6:;MOVW	100(RSP), R0;MOVW	R0, 64(R4)
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R5)(R0);a7:;MOVW	108(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
a8:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33877(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R8;MOVW	R8, 100(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R0);SUB	$20, R8, R1;MOVW	R1, 112(RSP);MOVD	$33990493, R3;MOVD	$40404, R4;MOVD	$33979154, R5;MOVD	$40400, R6;MOVD	$40397, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn47095(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	100(RSP), R9;SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R8)(R10);SUB	$8, R9, R10;MOVWU	R10, R10;MOVD	$33798065, R11;MOVW	R11, (R8)(R10);SUB	$12, R9, R10;MOVWU	R10, R10;MOVD	$42531, R11;MOVW	R11, (R8)(R10);SUB	$16, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R11;MOVW	R11, 108(RSP);MOVW	R11, (R8)(R10);MOVD	$55, R10;MOVW	R10, (R8)(R9);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R8;CMPW	$1, R8;BEQ	a0;MOVW	100(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 104(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a2;a0:;MOVW	100(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 116(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$44, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	100(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$42534, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33964530, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a2:;MOVW	100(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn33915(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R6;ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;CMPW	$132, R8;BNE	a0;ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R7, 128(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVD	$132, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11429(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R6)(R3)
MOVW	l1+12(FP), R2
MOVD	R0, R7
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R8;MOVW	R8, 108(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	$10517, R10;MOVW	R10, (R6)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);SUB	$12, R8, R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);MOVD	(R6)(R9), R7;SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVW	64(R0), R7;MOVW	R7, 104(RSP);SUB	$48, R7, R9;MOVW	R9, 96(RSP);MOVW	R9, 64(R0);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	$10518, R10;MOVW	R10, (R6)(R9);SUB	$24, R8, R8;MOVW	R8, 92(RSP);SUB	$32, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);SUB	$32, R7, R8;SUB	$28, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$20, R7, R1;MOVW	R1, 88(RSP);SUB	$40, R7, R3;MOVD	$40194, R4;MOVD	$10475, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	104(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$43225, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVW	R9, 84(RSP);SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R6;CMPW	$1, R6;BEQ	a3;MOVW	104(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
JMP	a7;a3:;MOVW	104(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	128(RSP), R5;MOVW	R4, (R2)(R5);MOVW	108(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	104(RSP), R9;SUB	$44, R9, R10;MOVWU	R10, R10;MOVW	R4, (R2)(R10);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	ab;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	aa;MOVD	R3, 120(RSP);MOVD	R7, 112(RSP);MOVD	(R26), R2;SUB	$44, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$12, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R3)(R5);MOVD	120(RSP), R5;MOVW	(R3)(R5), R5;MOVD	128(RSP), R6;MOVW	R5, (R3)(R6);MOVD	112(RSP), R6;MOVW	(R3)(R6), R6;MOVW	96(RSP), R1;MOVWU	R1, R7;MOVW	R5, (R3)(R7);LDP	40(R2), (R3, R5);CMP	R5, R6;BHS	a9;ADD	R6<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R3;CMP	R3, R0;BNE	a8;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$16, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$20, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$27, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;MOVWU	R5, R8;MOVW	(R3)(R8), R8;ADD	$4, R0, R9;MOVWU	R9, R9;CMPW	$0, R4;CSEL	LT, R7, R4, R4;CSEL	LT, R8, R5, R5;MOVW	(R3)(R9), R7;TBZ	$0, R7, a4;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R7;a4:;MOVW	R6, 100(RSP);ADD	$16, R0, R1;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R4, (R3)(R8);SUB	$16, R6, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a5;MOVD	(R3)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a6;a5:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;a6:;MOVW	100(RSP), R0;MOVW	R0, 64(R4)
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R5)(R0);a7:;MOVW	108(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
a8:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33924(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R6;ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;CMPW	$156, R8;BNE	a0;ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R7, 120(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R3;MOVD	$156, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15914(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R6)(R3)
MOVW	l1+12(FP), R2
MOVD	R0, R7
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R8;MOVW	R8, 108(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	$10521, R10;MOVW	R10, (R6)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);SUB	$12, R8, R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);MOVD	(R6)(R9), R7;SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVW	64(R0), R7;MOVW	R7, 104(RSP);SUB	$48, R7, R9;MOVW	R9, 92(RSP);MOVW	R9, 64(R0);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	$10522, R10;MOVW	R10, (R6)(R9);SUB	$24, R8, R8;MOVW	R8, 88(RSP);SUB	$32, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);SUB	$32, R7, R8;SUB	$28, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$20, R7, R1;MOVW	R1, 84(RSP);SUB	$40, R7, R3;MOVD	$40194, R4;MOVD	$10475, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	104(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$43504, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVW	R9, 80(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R6;CMPW	$1, R6;BEQ	a3;MOVW	104(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
JMP	aa;a3:;MOVW	104(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	120(RSP), R5;MOVW	R4, (R2)(R5);MOVW	108(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	104(RSP), R9;SUB	$44, R9, R10;MOVWU	R10, R10;MOVW	R4, (R2)(R10);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	ae;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	ad;MOVD	R3, 112(RSP);MOVD	R7, 128(RSP);MOVD	(R26), R2;SUB	$44, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$12, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$23, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R5, R9;MOVW	(R3)(R9), R9;ADD	$4, R0, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CSEL	LT, R9, R5, R5;MOVW	(R3)(R10), R8;TBZ	$0, R8, a4;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R8;a4:;MOVW	R6, 100(RSP);ADD	$16, R0, R1;SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a5;MOVD	(R3)(R7), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a6;a5:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a6:;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVD	112(RSP), R3;MOVW	(R4)(R3), R3;MOVD	120(RSP), R5;MOVW	R3, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R5;MOVW	92(RSP), R1;MOVWU	R1, R6;MOVW	R3, (R4)(R6);LDP	40(R0), (R3, R4);CMP	R4, R5;BHS	ac;ADD	R5<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	ab;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$28, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$35, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;MOVWU	R5, R8;MOVW	(R3)(R8), R8;ADD	$4, R0, R9;MOVWU	R9, R9;CMPW	$0, R4;CSEL	LT, R7, R4, R4;CSEL	LT, R8, R5, R5;MOVW	(R3)(R9), R7;TBZ	$0, R7, a7;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R7;a7:;MOVW	R6, 96(RSP);ADD	$20, R0, R1;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R4, (R3)(R8);SUB	$16, R6, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a8;MOVD	(R3)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a9;a8:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;a9:;MOVW	96(RSP), R0;MOVW	R0, 64(R4)
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R5)(R0);aa:;MOVW	108(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
ab:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34103(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$78, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVD	R6, 112(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p48·Fn36389(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVD	$78, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8479(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 92(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10567, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$12, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 88(RSP);SUB	$48, R6, R8;MOVW	R8, 80(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10568, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 76(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$32, R6, R7;SUB	$28, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$20, R6, R1;MOVW	R1, 72(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn31941(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$48062, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 68(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R5;CMPW	$1, R5;BEQ	a3;MOVW	88(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 64(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a7;a3:;MOVW	88(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	112(RSP), R5;MOVW	R4, (R2)(R5);MOVW	92(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	88(RSP), R9;SUB	$44, R9, R10;MOVWU	R10, R10;MOVW	R4, (R2)(R10);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	ab;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	aa;MOVD	R3, 104(RSP);MOVD	R7, 96(RSP);MOVD	(R26), R2;SUB	$44, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$28, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$35, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R5, R9;MOVW	(R3)(R9), R9;ADD	$4, R0, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CSEL	LT, R9, R5, R5;MOVW	(R3)(R10), R8;TBZ	$0, R8, a4;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R8;a4:;MOVW	R6, 84(RSP);ADD	$16, R0, R1;SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a5;MOVD	(R3)(R7), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a6;a5:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a6:;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVD	104(RSP), R3;MOVW	(R4)(R3), R3;MOVD	112(RSP), R5;MOVW	R3, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R1;MOVWU	R1, R6;MOVW	R3, (R4)(R6);LDP	40(R0), (R3, R4);CMP	R4, R5;BHS	a9;ADD	R5<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	a8;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);a7:;MOVW	92(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34118(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$89, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVD	R6, 112(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVD	$89, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15605(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 92(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10571, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$12, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 88(RSP);SUB	$48, R6, R8;MOVW	R8, 80(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10572, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 76(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$28, R6, R7;MOVWU	R7, R7;SUB	$32, R6, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$20, R6, R1;MOVW	R1, 72(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn32388(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$48653, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 68(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R5;CMPW	$1, R5;BEQ	a3;MOVW	88(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 64(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a7;a3:;MOVW	88(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	112(RSP), R5;MOVW	R4, (R2)(R5);MOVW	92(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	88(RSP), R9;SUB	$44, R9, R10;MOVWU	R10, R10;MOVW	R4, (R2)(R10);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	ab;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	aa;MOVD	R3, 104(RSP);MOVD	R7, 96(RSP);MOVD	(R26), R2;SUB	$44, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$56, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$60, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$67, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R5, R9;MOVW	(R3)(R9), R9;ADD	$4, R0, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CSEL	LT, R9, R5, R5;MOVW	(R3)(R10), R8;TBZ	$0, R8, a4;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R8;a4:;MOVW	R6, 84(RSP);ADD	$16, R0, R1;SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a5;MOVD	(R3)(R7), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a6;a5:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a6:;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVD	104(RSP), R3;MOVW	(R4)(R3), R3;MOVD	112(RSP), R5;MOVW	R3, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R1;MOVWU	R1, R6;MOVW	R3, (R4)(R6);LDP	40(R0), (R3, R4);CMP	R4, R5;BHS	a9;ADD	R5<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	a8;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$68, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;ADD	$24, R0, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);a7:;MOVW	92(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34142(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R1;MOVW	R1, 104(RSP);MOVD	$21508, R4;MOVD	$21506, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47161(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	84(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVD	$49130, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);SUB	$20, R7, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	(R6)(R7), R9;MOVW	R9, 100(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	84(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	84(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$944, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	aa;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	a9;MOVD	(R26), R6;MOVW	104(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$49132, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 92(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;CBZW	R3, a4
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$948, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	104(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$49135, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 88(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	84(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34227(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R1;MOVW	R1, 104(RSP);MOVD	$21508, R4;MOVD	$21506, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47161(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	84(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVD	$51586, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	(R6)(R8), R9;MOVW	R9, 100(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	84(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	84(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aa;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a9;MOVD	(R26), R5;MOVW	104(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$51588, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 92(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	104(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$51591, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 88(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	84(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34375(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 88(RSP);MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$55930, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 84(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$1072, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	aa;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	a9;MOVD	(R26), R6;MOVW	88(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$55932, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;CBZW	R3, a4
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$1072, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$55935, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34631(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R1;MOVW	R1, 104(RSP);MOVD	$2224, R4;MOVD	$2223, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47081(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	84(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVD	$63279, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	(R6)(R8), R9;MOVW	R9, 100(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	84(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	84(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aa;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a9;MOVD	(R26), R5;MOVW	104(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$63281, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 92(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	104(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$63284, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 88(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	84(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34718(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$28, R1, R5;MOVWU	R5, R5;ADD	$24, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 64(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 84(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	64(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$60, R1, R5;MOVWU	R5, R5;ADD	$56, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 60(RSP);MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVW	R6, 80(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	60(RSP), R5;a3:;CMPW	R5, R6;BNE	a2;ADD	$68, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;a4:;ADD	$72, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;a5:;ADD	$120, R1, R5;MOVWU	R5, R5;ADD	$116, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a7;a6:;MOVW	R6, 76(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	56(RSP), R5;a7:;CMPW	R5, R6;BNE	a6;ADD	$128, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a8;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;a8:;ADD	$136, R1, R5;MOVWU	R5, R5;ADD	$132, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	aa;a9:;MOVW	R6, 72(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	52(RSP), R5;aa:;CMPW	R5, R6;BNE	a9;ADD	$144, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, ab;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;ab:;ADD	$148, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, ac;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;ac:;ADD	$152, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, ad;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R4;ad:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn34728(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R1;MOVW	R1, 104(RSP);MOVD	$2224, R4;MOVD	$2223, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47081(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	84(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVD	$66155, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	(R6)(R8), R9;MOVW	R9, 100(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	84(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	84(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aa;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a9;MOVD	(R26), R5;MOVW	104(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$66157, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 92(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	104(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$66160, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 88(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	84(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34740(SB), $448-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 292(RSP);SUB	$32, R4, R4;MOVW	R4, 64(R0);MOVD	$33586219, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	292(RSP), R5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVB	ZR, (R4)(R6);SUB	$16, R5, R1;MOVW	R1, 120(RSP)
MOVW	l0+8(FP), R6
ADD	$28, R6, R7;MOVW	64(R0), R8;MOVW	R8, 288(RSP);SUB	$16, R8, R2;MOVW	R2, 64(R0);ADD	$32, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$39, R6, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;SUB	$4, R8, R11;MOVWU	R11, R11;MOVWU	R7, R12;SUB	$8, R8, R8;MOVWU	R8, R8;MOVWU	R2, R13;ADD	$72, R6, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);SUB	$17, R5, R6;MOVWU	R6, R6;MOVD	R6, 416(RSP);SUB	$17, R5, R6;MOVW	R6, 372(RSP);SUB	$1, R5, R5;MOVW	R5, 368(RSP)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 408(RSP);ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 400(RSP);CMPW	$0, R10;CSEL	LT, R9, R10, R5;MOVW	R5, (R4)(R11);MOVW	(R4)(R12), R5;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R8);MOVD	(R4)(R8), R5;MOVD	R5, (R4)(R13);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn41714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R5;MOVW	R5, 64(R0);MOVD	424(RSP), R5;MOVBU	(R4)(R5), R6;AND	$1, R6, R6;MOVD	416(RSP), R7;MOVB	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 364(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R0);MOVD	408(RSP), R8;MOVW	(R4)(R8), R9;SUB	$52, R6, R10;MOVWU	R10, R10;MOVD	R10, 392(RSP);MOVW	R9, (R4)(R10);MOVD	400(RSP), R11;MOVW	(R4)(R11), R12;SUB	$32, R6, R13;MOVWU	R13, R13
MOVW	l1+12(FP), R14
MOVW	R14, (R4)(R13);SUB	$36, R6, R15;MOVWU	R15, R15;MOVW	368(RSP), R16;MOVW	R16, (R4)(R15);SUB	$40, R6, R17;MOVWU	R17, R17;MOVW	372(RSP), R19;MOVW	R19, (R4)(R17);SUB	$44, R6, R20;MOVWU	R20, R20;MOVW	120(RSP), R21;MOVW	R21, (R4)(R20);SUB	$48, R6, R22;MOVWU	R22, R22;MOVD	$33772569, R23;MOVW	R23, (R4)(R22);SUB	$4, R6, R22;MOVWU	R22, R22;MOVW	R14, (R4)(R22);SUB	$8, R6, R24;MOVWU	R24, R24;MOVW	R16, (R4)(R24);SUB	$12, R6, R25;MOVWU	R25, R25;MOVW	R19, (R4)(R25);SUB	$16, R6, R26;MOVWU	R26, R26;MOVW	R21, (R4)(R26);SUB	$20, R6, R30;MOVWU	R30, R30;MOVW	R23, (R4)(R30);SUB	$52, R6, R23;SUB	$28, R6, R1;MOVWU	R1, R1;MOVW	R23, (R4)(R1);SUB	$24, R6, R2;MOVWU	R2, R2;MOVW	R23, (R4)(R2);CMPW	R9, R12;BLS	a0;MOVD	R1, 384(RSP);SUB	$48, R6, R6;MOVW	(R4)(R13), R1;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	(R4)(R20), R3;MOVW	(R4)(R17), R6;MOVW	(R4)(R15), R5;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	384(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a1;a0:;SUB	$24, R6, R2;MOVW	R2, 96(RSP);MOVW	(R4)(R22), R2;MOVW	R2, 116(RSP);MOVW	(R4)(R30), R3;MOVW	R3, 212(RSP);MOVW	(R4)(R26), R3;MOVW	R3, 208(RSP);MOVW	(R4)(R25), R3;MOVW	R3, 204(RSP);MOVW	(R4)(R24), R3;MOVW	R3, 200(RSP);MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R3;MOVW	R3, 324(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 384(RSP);MOVW	(R4)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 376(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs728;CMNW $1, R1;BEQ gcasmdivs728;SDIVW R1, R0, R0;B gcasmdivd728;gcasmdivs728:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd728:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	376(RSP), R3;MOVW	(R2)(R3), R3;MOVD	384(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs784;CMNW $1, R1;BEQ gcasmdivs784;SDIVW R1, R0, R0;B gcasmdivd784;gcasmdivs784:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd784:;MOVW	324(RSP), R1;MOVW	192(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 360(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 384(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 276(RSP);MOVD	R2, R0;MOVW	212(RSP), R2;MOVW	208(RSP), R3;MOVW	204(RSP), R4;MOVW	200(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;ADD	$40, R3, R3;MOVD	384(RSP), R4;MOVW	R3, (R2)(R4);MOVW	116(RSP), R1;MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	196(RSP), R2;MOVW	R2, 64(R0);MOVW	96(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	188(RSP), R3;MOVW	R3, (R6)(R2);a1:;MOVD	392(RSP), R2;MOVW	(R6)(R2), R2;MOVD	408(RSP), R3;MOVW	R2, (R6)(R3);MOVW	364(RSP), R2;MOVW	R2, 64(R0);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVB	ZR, (R2)(R3)
MOVW	l0+8(FP), R4
ADD	$40, R4, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CBZW	R5, a4;MOVW	120(RSP), R1;MOVD	$33871934, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	424(RSP), R4;MOVBU	(R3)(R4), R5;UBFX	$1, R5, $1, R5;MOVD	416(RSP), R6;MOVB	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 356(RSP);SUB	$64, R5, R7;MOVW	R7, 64(R0);MOVD	408(RSP), R7;MOVW	(R3)(R7), R8;SUB	$52, R5, R9;MOVWU	R9, R9;MOVD	R9, 392(RSP);MOVW	R8, (R3)(R9);MOVD	400(RSP), R10;MOVW	(R3)(R10), R11;SUB	$32, R5, R12;MOVWU	R12, R12
MOVW	l1+12(FP), R13
MOVW	R13, (R3)(R12);SUB	$36, R5, R14;MOVWU	R14, R14;MOVW	368(RSP), R15;MOVW	R15, (R3)(R14);SUB	$40, R5, R16;MOVWU	R16, R16;MOVW	372(RSP), R17;MOVW	R17, (R3)(R16);SUB	$44, R5, R19;MOVWU	R19, R19;MOVW	120(RSP), R20;MOVW	R20, (R3)(R19);SUB	$48, R5, R21;MOVWU	R21, R21;MOVD	$33609097, R22;MOVW	R22, (R3)(R21);SUB	$4, R5, R21;MOVWU	R21, R21;MOVW	R13, (R3)(R21);SUB	$8, R5, R23;MOVWU	R23, R23;MOVW	R15, (R3)(R23);SUB	$12, R5, R24;MOVWU	R24, R24;MOVW	R17, (R3)(R24);SUB	$16, R5, R25;MOVWU	R25, R25;MOVW	R20, (R3)(R25);SUB	$20, R5, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);SUB	$52, R5, R22;SUB	$28, R5, R30;MOVWU	R30, R30;MOVW	R22, (R3)(R30);SUB	$24, R5, R1;MOVWU	R1, R1;MOVW	R22, (R3)(R1);CMPW	R8, R11;BLS	a2;MOVD	R30, 384(RSP);SUB	$48, R5, R6;MOVW	(R3)(R12), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R19), R6;MOVW	(R3)(R16), R4;MOVW	(R3)(R14), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	384(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a3;a2:;SUB	$24, R5, R2;MOVW	R2, 92(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 112(RSP);MOVW	(R3)(R26), R4;MOVW	R4, 244(RSP);MOVW	(R3)(R25), R4;MOVW	R4, 240(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 236(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 232(RSP);MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$16, R4, R4;MOVW	R4, 320(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R2, R2;MOVD	R2, 384(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 376(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1488;CMNW $1, R1;BEQ gcasmdivs1488;SDIVW R1, R0, R0;B gcasmdivd1488;gcasmdivs1488:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1488:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	376(RSP), R3;MOVW	(R2)(R3), R3;MOVD	384(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1544;CMNW $1, R1;BEQ gcasmdivs1544;SDIVW R1, R0, R0;B gcasmdivd1544;gcasmdivs1544:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1544:;MOVW	320(RSP), R1;MOVW	224(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 352(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 384(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 272(RSP);MOVD	R2, R0;MOVW	244(RSP), R2;MOVW	240(RSP), R3;MOVW	236(RSP), R4;MOVW	232(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;ADD	$40, R3, R3;MOVD	384(RSP), R4;MOVW	R3, (R2)(R4);MOVW	112(RSP), R1;MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	228(RSP), R2;MOVW	R2, 64(R0);MOVW	92(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	220(RSP), R3;MOVW	R3, (R6)(R2);a3:;MOVD	392(RSP), R2;MOVW	(R6)(R2), R2;MOVD	408(RSP), R3;MOVW	R2, (R6)(R3);MOVW	356(RSP), R2;MOVW	R2, 64(R0);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;a4:;MOVB	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVD	$33935752, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP)
MOVW	l0+8(FP), R3
ADD	$44, R3, R2;MOVW	120(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32480(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;MOVW	R4, 64(R0);MOVD	424(RSP), R4;MOVBU	(R3)(R4), R5;UBFX	$2, R5, $1, R5;MOVD	416(RSP), R6;MOVB	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 348(RSP);SUB	$64, R5, R7;MOVW	R7, 64(R0);MOVD	408(RSP), R7;MOVW	(R3)(R7), R8;SUB	$52, R5, R9;MOVWU	R9, R9;MOVD	R9, 392(RSP);MOVW	R8, (R3)(R9);MOVD	400(RSP), R10;MOVW	(R3)(R10), R11;SUB	$32, R5, R12;MOVWU	R12, R12
MOVW	l1+12(FP), R13
MOVW	R13, (R3)(R12);SUB	$36, R5, R14;MOVWU	R14, R14;MOVW	368(RSP), R15;MOVW	R15, (R3)(R14);SUB	$40, R5, R16;MOVWU	R16, R16;MOVW	372(RSP), R17;MOVW	R17, (R3)(R16);SUB	$44, R5, R19;MOVWU	R19, R19;MOVW	120(RSP), R20;MOVW	R20, (R3)(R19);SUB	$48, R5, R21;MOVWU	R21, R21;MOVD	$33728659, R22;MOVW	R22, (R3)(R21);SUB	$4, R5, R21;MOVWU	R21, R21;MOVW	R13, (R3)(R21);SUB	$8, R5, R23;MOVWU	R23, R23;MOVW	R15, (R3)(R23);SUB	$12, R5, R24;MOVWU	R24, R24;MOVW	R17, (R3)(R24);SUB	$16, R5, R25;MOVWU	R25, R25;MOVW	R20, (R3)(R25);SUB	$20, R5, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);SUB	$52, R5, R22;SUB	$28, R5, R30;MOVWU	R30, R30;MOVW	R22, (R3)(R30);SUB	$24, R5, R1;MOVWU	R1, R1;MOVW	R22, (R3)(R1);CMPW	R8, R11;BLS	a5;MOVD	R30, 384(RSP);SUB	$48, R5, R6;MOVW	(R3)(R12), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R19), R6;MOVW	(R3)(R16), R4;MOVW	(R3)(R14), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	384(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a6;a5:;SUB	$24, R5, R2;MOVW	R2, 88(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 108(RSP);MOVW	(R3)(R26), R4;MOVW	R4, 264(RSP);MOVW	(R3)(R25), R4;MOVW	R4, 260(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 256(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 252(RSP);MOVW	64(R0), R4;MOVW	R4, 248(RSP);SUB	$16, R4, R4;MOVW	R4, 316(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 384(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 376(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2292;CMNW $1, R1;BEQ gcasmdivs2292;SDIVW R1, R0, R0;B gcasmdivd2292;gcasmdivs2292:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2292:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	376(RSP), R3;MOVW	(R2)(R3), R3;MOVD	384(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2348;CMNW $1, R1;BEQ gcasmdivs2348;SDIVW R1, R0, R0;B gcasmdivd2348;gcasmdivs2348:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2348:;MOVW	316(RSP), R1;MOVW	148(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 344(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 384(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 312(RSP);MOVD	R2, R0;MOVW	264(RSP), R2;MOVW	260(RSP), R3;MOVW	256(RSP), R4;MOVW	252(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;ADD	$40, R3, R3;MOVD	384(RSP), R4;MOVW	R3, (R2)(R4);MOVW	108(RSP), R1;MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	248(RSP), R2;MOVW	R2, 64(R0);MOVW	88(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	144(RSP), R3;MOVW	R3, (R6)(R2);a6:;MOVD	392(RSP), R2;MOVW	(R6)(R2), R2;MOVD	408(RSP), R3;MOVW	R2, (R6)(R3);MOVW	348(RSP), R2;MOVW	R2, 64(R0);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVB	ZR, (R2)(R3)
MOVW	l0+8(FP), R4
ADD	$56, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a9;MOVW	292(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);MOVD	424(RSP), R7;MOVBU	(R2)(R7), R8;UBFX	$3, R8, $1, R8;MOVD	416(RSP), R9;MOVB	R8, (R2)(R9);MOVW	64(R0), R8;MOVW	R8, 340(RSP);SUB	$64, R8, R9;MOVW	R9, 64(R0);MOVD	408(RSP), R9;MOVW	(R2)(R9), R10;SUB	$52, R8, R11;MOVWU	R11, R11;MOVD	R11, 416(RSP);MOVW	R10, (R2)(R11);MOVD	400(RSP), R12;MOVW	(R2)(R12), R13;SUB	$32, R8, R14;MOVWU	R14, R14
MOVW	l1+12(FP), R15
MOVW	R15, (R2)(R14);SUB	$36, R8, R16;MOVWU	R16, R16;MOVW	368(RSP), R17;MOVW	R17, (R2)(R16);SUB	$40, R8, R19;MOVWU	R19, R19;MOVW	372(RSP), R20;MOVW	R20, (R2)(R19);SUB	$44, R8, R21;MOVWU	R21, R21;MOVW	120(RSP), R22;MOVW	R22, (R2)(R21);SUB	$48, R8, R23;MOVWU	R23, R23;MOVD	$33662674, R24;MOVW	R24, (R2)(R23);SUB	$4, R8, R23;MOVWU	R23, R23;MOVW	R15, (R2)(R23);SUB	$8, R8, R25;MOVWU	R25, R25;MOVW	R17, (R2)(R25);SUB	$12, R8, R26;MOVWU	R26, R26;MOVW	R20, (R2)(R26);SUB	$16, R8, R20;MOVWU	R20, R20;MOVW	R22, (R2)(R20);SUB	$20, R8, R30;MOVWU	R30, R30;MOVW	R24, (R2)(R30);SUB	$52, R8, R24;SUB	$28, R8, R1;MOVWU	R1, R1;MOVW	R24, (R2)(R1);SUB	$24, R8, R5;MOVWU	R5, R5;MOVW	R24, (R2)(R5);CMPW	R10, R13;BLS	a7;MOVD	R1, 392(RSP);SUB	$48, R8, R6;MOVW	(R2)(R14), R7;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R21), R3;MOVW	(R2)(R19), R4;MOVW	(R2)(R16), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 384(RSP);MOVW	(R2)(R7), R1;MOVW	R1, 308(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	308(RSP), R7;ADD	$40, R7, R7;MOVD	384(RSP), R8;MOVW	R7, (R6)(R8);MOVD	392(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a8;a7:;SUB	$24, R8, R3;MOVW	R3, 84(RSP);MOVW	(R2)(R23), R3;MOVW	R3, 104(RSP);MOVW	(R2)(R30), R4;MOVW	R4, 140(RSP);MOVW	(R2)(R20), R4;MOVW	R4, 136(RSP);MOVW	(R2)(R26), R4;MOVW	R4, 132(RSP);MOVW	(R2)(R25), R4;MOVW	R4, 128(RSP);MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R4;MOVW	R4, 284(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R3, R3;MOVD	R3, 392(RSP);MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 384(RSP);MOVW	(R2)(R4), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3080;CMNW $1, R1;BEQ gcasmdivs3080;SDIVW R1, R0, R0;B gcasmdivd3080;gcasmdivs3080:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3080:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R3;MOVD	392(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3136;CMNW $1, R1;BEQ gcasmdivs3136;SDIVW R1, R0, R0;B gcasmdivd3136;gcasmdivs3136:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3136:;MOVW	284(RSP), R1;MOVW	176(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 336(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 392(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 304(RSP);MOVD	R2, R0;MOVW	140(RSP), R2;MOVW	136(RSP), R3;MOVW	132(RSP), R4;MOVW	128(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	304(RSP), R3;ADD	$40, R3, R3;MOVD	392(RSP), R4;MOVW	R3, (R2)(R4);MOVW	104(RSP), R1;MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	124(RSP), R2;MOVW	R2, 64(R0);MOVW	84(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	172(RSP), R3;MOVW	R3, (R6)(R2);a8:;MOVD	416(RSP), R7;MOVW	(R6)(R7), R7;MOVD	408(RSP), R8;MOVW	R7, (R6)(R8);MOVW	340(RSP), R7;MOVW	R7, 64(R0);MOVD	432(RSP), R3
MOVW	l0+8(FP), R4
MOVD	R6, R2;a9:;MOVW	292(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R2)(R7);ADD	$60, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$64, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	R7, R8;BEQ	ac;MOVD	424(RSP), R7;MOVBU	(R2)(R7), R7;UBFX	$4, R7, $1, R7;MOVB	R7, (R2)(R3);ADD	$60, R4, R7;MOVW	64(R0), R8;MOVW	R8, 332(RSP);SUB	$64, R8, R9;MOVW	R9, 64(R0);MOVD	408(RSP), R9;MOVW	(R2)(R9), R10;SUB	$52, R8, R11;MOVWU	R11, R11;MOVD	R11, 432(RSP);MOVW	R10, (R2)(R11);MOVD	400(RSP), R12;MOVW	(R2)(R12), R12;SUB	$32, R8, R13;MOVWU	R13, R13
MOVW	l1+12(FP), R14
MOVW	R14, (R2)(R13);SUB	$36, R8, R15;MOVWU	R15, R15;MOVW	120(RSP), R16;MOVW	R16, (R2)(R15);SUB	$40, R8, R17;MOVWU	R17, R17;MOVW	368(RSP), R19;MOVW	R19, (R2)(R17);SUB	$44, R8, R20;MOVWU	R20, R20;MOVW	R7, (R2)(R20);SUB	$48, R8, R21;MOVWU	R21, R21;MOVD	$33586841, R22;MOVW	R22, (R2)(R21);SUB	$4, R8, R21;MOVWU	R21, R21;MOVW	R14, (R2)(R21);SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	R16, (R2)(R14);SUB	$12, R8, R16;MOVWU	R16, R16;MOVW	R19, (R2)(R16);SUB	$16, R8, R19;MOVWU	R19, R19;MOVW	R7, (R2)(R19);SUB	$20, R8, R7;MOVWU	R7, R7;MOVW	R22, (R2)(R7);SUB	$52, R8, R22;SUB	$28, R8, R23;MOVWU	R23, R23;MOVW	R22, (R2)(R23);SUB	$24, R8, R24;MOVWU	R24, R24;MOVW	R22, (R2)(R24);CMPW	R10, R12;BLS	aa;MOVD	R23, 424(RSP);SUB	$48, R8, R6;MOVW	(R2)(R13), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 416(RSP);MOVW	(R2)(R7), R1;MOVW	R1, 300(RSP);MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R20), R3;MOVW	(R2)(R17), R4;MOVW	(R2)(R15), R5;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	300(RSP), R8;ADD	$40, R8, R8;MOVD	416(RSP), R9;MOVW	R8, (R7)(R9);MOVD	424(RSP), R8;MOVW	(R7)(R8), R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;ADD	$40, R9, R9;MOVW	R9, (R7)(R8);JMP	ab;aa:;SUB	$24, R8, R3;MOVW	R3, 80(RSP);MOVW	(R2)(R21), R3;MOVW	R3, 100(RSP);MOVW	(R2)(R7), R4;MOVW	R4, 168(RSP);MOVW	(R2)(R19), R4;MOVW	R4, 164(RSP);MOVW	(R2)(R16), R4;MOVW	R4, 160(RSP);MOVW	(R2)(R14), R4;MOVW	R4, 156(RSP);MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R4;MOVW	R4, 280(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 424(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 416(RSP);MOVW	(R2)(R3), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3864;CMNW $1, R1;BEQ gcasmdivs3864;SDIVW R1, R0, R0;B gcasmdivd3864;gcasmdivs3864:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3864:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R3;MOVD	416(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3920;CMNW $1, R1;BEQ gcasmdivs3920;SDIVW R1, R0, R0;B gcasmdivd3920;gcasmdivs3920:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3920:;MOVW	280(RSP), R1;MOVW	184(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 328(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 416(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 296(RSP);MOVD	R2, R0;MOVW	168(RSP), R2;MOVW	164(RSP), R3;MOVW	160(RSP), R4;MOVW	156(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R3;ADD	$40, R3, R3;MOVD	416(RSP), R4;MOVW	R3, (R2)(R4);MOVW	100(RSP), R1;MOVW	328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	152(RSP), R3;MOVW	R3, 64(R2);MOVW	80(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	180(RSP), R4;MOVW	R4, (R7)(R3);MOVD	R2, R6;ab:;MOVD	432(RSP), R0;MOVW	(R7)(R0), R0;MOVD	408(RSP), R1;MOVW	R0, (R7)(R1);MOVW	332(RSP), R0;MOVW	R0, 64(R6);MOVD	R6, R0;MOVW	292(RSP), R6;ac:;MOVW	R6, 64(R0)
RET	(R30)

TEXT ·Fn34753(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32417(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	$66922, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 84(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aa;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a9;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$66924, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;CBZW	R3, a4
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$328, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$66927, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34803(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 88(RSP);MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$68121, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 84(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aa;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a9;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$68123, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;CBZW	R3, a4
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$1304, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$68126, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34877(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 88(RSP);MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$69933, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 84(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$1304, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	aa;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	a9;MOVD	(R26), R6;MOVW	88(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$69935, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;CBZW	R3, a4
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$376, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$69938, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34900(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 88(RSP);MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$70661, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 84(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aa;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a9;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$70663, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;CBZW	R3, a4
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$236, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$70666, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35724(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$48, R5, R5;MOVW	R5, 96(RSP);MOVW	R5, 64(R0);ADD	$36, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$24, R3, R5;MOVW	64(R0), R6;MOVW	R6, 124(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$28, R3, R3;SUB	$12, R6, R1;MOVW	R1, 140(RSP);MOVWU	R3, R3;MOVD	R3, 160(RSP);MOVW	(R4)(R3), R3;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVW	(R4)(R5), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD	160(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 120(RSP);MOVD	152(RSP), R6;MOVW	(R3)(R6), R6;JMP	a1;a0:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn580(SB);MOVW	124(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R2;ADD	$4, R2, R6;MOVW	80(RSP), R1;MOVW	128(RSP), R4;MOVW	120(RSP), R5;a1:;CMPW	R5, R6;BEQ	a3;MOVW	R6, 92(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	124(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 148(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a2;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a2:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a0;SUB	$36, R5, R2;MOVW	R2, 76(RSP);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB);JMP	a4;a3:;MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325(SB);MOVW 24(RSP), R0;a4:
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	128(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a5;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$2247, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$36, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a5:;MOVW	80(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	128(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;ADD	$8, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R9);MOVW	ZR, (R4)(R10);SUB	$32, R8, R9;MOVWU	R9, R9;MOVW	96(RSP), R10;MOVWU	R10, R10;SUB	$28, R8, R11;MOVWU	R11, R11;MOVW	R7, (R4)(R11);MOVW	R6, (R4)(R9);MOVD	ZR, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$12, R5, R6;MOVWU	R6, R6;SUB	$44, R8, R7;MOVWU	R7, R7;SUB	$36, R8, R8;MOVW	R8, 144(RSP);ADD	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	(R4)(R5), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R5);MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R10);MOVD	(R4)(R11), R5;MOVD	ZR, (R4)(R11);MOVD	R5, (R4)(R7);MOVW	ZR, (R4)(R9);MOVW	(R4)(R6), R5;MOVW	R5, 116(RSP);MOVW	64(R3), R5;MOVW	R5, 112(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);MOVW	(R4)(R7), R4;SUB	$12, R5, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21497(SB);MOVW 32(RSP), R0;MOVW	R0, 136(RSP);MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn25338(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;MOVW	R4, 64(R0)
MOVW	l2+16(FP), R4
ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVW	132(RSP), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVWU	144(RSP), R5;MOVD	R5, 168(RSP);MOVW	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 108(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	96(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;MOVW	R4, 64(R0);MOVD	160(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVD	152(RSP), R4;MOVW	(R3)(R4), R4;MOVD	176(RSP), R5;MOVW	R4, (R3)(R5)
MOVW	l2+16(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	168(RSP), R6;MOVW	(R3)(R6), R2;MOVW	R2, 84(RSP);MOVW	(R3)(R5), R5;CBZW	R5, a6;MOVD	R2, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R2
MOVW	l2+16(FP), R4
MOVD	168(RSP), R6;a6:;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, a7;MOVD	R2, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R2;MOVD	168(RSP), R6;a7:;MOVW	ZR, (R3)(R6)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	128(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, a8;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32233(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;a8:;MOVW	64(R0), R2;MOVW	R2, 104(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R0);SUB	$4, R2, R5;MOVWU	R5, R5;SUB	$32, R4, R4;MOVW	R4, (R3)(R5);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);a9:;MOVW	80(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;CMPW	$1, R2;BNE	aa;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);aa:;MOVW	128(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn35752(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$64, R5, R6;MOVW	R6, 104(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);MOVW	ZR, (R4)(R7);SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVD	$-1, R8;MOVD	ZR, R9;JMP	a1;a0:;MOVW	84(RSP), R5;ADD	$20, R5, R9
MOVW	l2+16(FP), R3
MOVD	R2, R4;MOVW	68(RSP), R8;a1:;MOVD	R4, 192(RSP);MOVW	R9, 84(RSP);ADD	$36, R3, R2;MOVWU	R2, R2;MOVD	R2, 176(RSP);MOVW	(R4)(R2), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R2);ADD	$1, R8, R2;MOVW	R2, 68(RSP);ADD	$16, R3, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVW	(R4)(R3), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs204;CMNW $1, R1;BEQ gcasmdivs204;SDIVW R1, R0, R0;B gcasmdivd204;gcasmdivs204:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd204:;MOVW	68(RSP), R2;CMPW	R2, R0;BLS	a6;MOVD	176(RSP), R4;MOVD	192(RSP), R5;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R4
MOVWU	R4, R6;MOVW	(R5)(R6), R6;ADD	$1396, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);MOVD	168(RSP), R9;MOVW	(R5)(R9), R5;CMP	R8, R6;BHS	ab;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	aa;MOVD	(R26), R6;MOVW	100(RSP), R7;SUB	$36, R7, R1;MOVW	R1, 124(RSP);MOVW	84(RSP), R7;ADD	R5, R7, R3;MOVD	R4, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 80(RSP);CMPW	$1, R7;BNE	a4;MOVW	124(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	100(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVW	104(RSP), R9;MOVWU	R9, R10;MOVD	R5, (R4)(R10);SUB	$12, R6, R5;MOVW	64(R3), R11;SUB	$32, R11, R12;MOVW	R12, 64(R3);SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;SUB	$20, R11, R14;MOVWU	R14, R14;MOVW	R13, (R4)(R14);MOVD	184(RSP), R15;MOVW	(R4)(R15), R16;SUB	$8, R11, R17;MOVWU	R17, R17;MOVW	R5, (R4)(R17);SUB	$12, R11, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R11, R19;MOVWU	R19, R19;SUB	$20, R11, R20;MOVW	R20, (R4)(R19);CMPW	R13, R16;BLS	a2;MOVW	(R4)(R7), R2;ADD	$16, R13, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R13, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVD	(R4)(R10), R2;MOVWU	R13, R5;MOVD	R2, (R4)(R5);ADD	$20, R13, R2;MOVW	R2, (R4)(R14);JMP	a3;a2:;MOVW	R11, 120(RSP);MOVD	R12, 176(RSP);MOVD	R14, 168(RSP);SUB	$16, R11, R2;MOVW	R2, 76(RSP);MOVW	(R4)(R17), R2;MOVW	R2, 92(RSP);MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 116(RSP);SUB	$16, R6, R6;MOVW	R6, 72(RSP);MOVW	R6, 64(R3);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 160(RSP);MOVW	(R4)(R2), R2;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVWU	R5, R6;MOVD	R6, 144(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVWU	R3, R3;MOVD	R3, 128(RSP);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs744;CMNW $1, R1;BEQ gcasmdivs744;SDIVW R1, R0, R0;B gcasmdivd744;gcasmdivs744:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd744:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	128(RSP), R3;MOVW	(R2)(R3), R3;MOVD	160(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs800;CMNW $1, R1;BEQ gcasmdivs800;SDIVW R1, R0, R0;B gcasmdivd800;gcasmdivs800:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd800:;MOVW	72(RSP), R1;MOVW	112(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	152(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	144(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	136(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	92(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 108(RSP);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R2;MOVW	R2, 64(R0);MOVW	76(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	108(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	100(RSP), R6;MOVW	104(RSP), R9;MOVW	120(RSP), R11;MOVD	176(RSP), R12;MOVD	168(RSP), R14;MOVD	184(RSP), R15;a3:;MOVW	(R4)(R14), R2;MOVW	R2, (R4)(R12);MOVW	R11, 64(R3);JMP	a5;a4:;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVW	104(RSP), R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$52, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$60, R5, R3;MOVWU	R3, R3;MOVD	$2829, R6;MOVW	R6, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$40, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
a5:;MOVD	R3, R0;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;CMPW	$1, R3;BEQ	a0;JMP	a9;a6:;MOVD	176(RSP), R2;MOVD	192(RSP), R3;MOVW	(R3)(R2), R4;ORR	$2, R4, R4;MOVW	R4, (R3)(R2)
MOVD	m+0(FP), R0
MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34781596, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R1;MOVW	100(RSP), R3;SUB	$12, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21231(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;ADD	$24, R2, R1
MOVW	l2+16(FP), R2
ADD	$24, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R1;ADD	$36, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	100(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	R4, 184(RSP);MOVW	R1, (R2)(R4)
MOVW	l2+16(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBZW	R6, a7;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R1;MOVW	100(RSP), R3;MOVD	184(RSP), R4
MOVW	l2+16(FP), R5
a7:;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a8;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R1;MOVD	184(RSP), R4;a8:;MOVW	ZR, (R2)(R4);MOVD	R1, R2
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	100(RSP), R3;SUB	$36, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn12208(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a9:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	100(RSP), R5;SUB	$12, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	100(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
aa:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35841(SB), $288-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$4, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;MOVWU	R3, R9;MOVW	(R4)(R9), R10;SUB	R10, R8, R8;SBFX	$2, R8, $30, R8;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$12, R5, R12;MOVW	R12, 104(RSP);MOVW	(R4)(R6), R13;MOVWU	R12, R14;MOVW	(R4)(R14), R15;SUB	R15, R13, R13;SBFX	$2, R13, $30, R13;CMPW	R8, R13;BHS	a2;MOVD	$1073741824, R3;CMPW	R3, R8;BLO	a0;MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	aq;a0:;MOVD	R7, 256(RSP);MOVD	R9, 248(RSP);MOVW	R8, 96(RSP);MOVW	R10, 132(RSP);MOVW	R11, 108(RSP);MOVD	R14, 240(RSP);MOVW	R15, 196(RSP);SUB	$8, R5, R2;MOVWU	R2, R2;MOVD	R2, 232(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 128(RSP);SUB	$8, R10, R2;MOVWU	R2, R2;MOVD	R2, 224(RSP);MOVD	ZR, (R4)(R2);MOVWU	R11, R2;MOVD	R2, 216(RSP);MOVD	ZR, (R4)(R2);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	96(RSP), R4;ADD	R4<<2, R0, R4;MOVW	128(RSP), R5;MOVW	196(RSP), R6;SUB	R6, R5, R5;AND	$-4, R5, R5;ADD	R0, R5, R5;SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	216(RSP), R9;MOVW	R0, (R8)(R9);MOVW	R4, (R8)(R3);MOVD	224(RSP), R3;MOVW	R5, (R8)(R3);MOVW	R5, (R8)(R6);MOVD	232(RSP), R4;MOVW	(R8)(R4), R10;MOVD	240(RSP), R11;MOVW	(R8)(R11), R12;ADD	R12, R5, R5;SUB	R10, R5, R1;SUB	R12, R10, R5;CBZW	R5, a1;MOVW	R1, 192(RSP);MOVD	R8, 272(RSP);MOVD	R7, R0;MOVD	R12, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	192(RSP), R1;MOVD	232(RSP), R4;MOVD	208(RSP), R6
MOVD	m+0(FP), R7
MOVD	272(RSP), R8;MOVD	240(RSP), R11;a1:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R4);MOVD	R7, R0;MOVW	104(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R5;MOVD	216(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R4;MOVW	R4, 124(RSP);MOVD	224(RSP), R5;MOVW	(R3)(R5), R7;JMP	ao;a2:;MOVW	R10, 64(R0);SUB	$16, R5, R8;MOVW	R8, 72(RSP);MOVW	(R4)(R7), R7;MOVW	R7, 120(RSP);MOVW	(R4)(R9), R9;JMP	a4;a3:;MOVW	88(RSP), R10;ADD	$4, R10, R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	136(RSP), R5;MOVD	264(RSP), R6;MOVW	120(RSP), R7;MOVW	72(RSP), R8;MOVW	104(RSP), R12;a4:;CMPW	R7, R9;BEQ	ak;MOVW	R9, 88(RSP);MOVWU	R9, R10;MOVW	64(R0), R11;MOVW	R11, 116(RSP);SUB	$32, R11, R13;SUB	$20, R5, R14;MOVW	R14, 84(RSP);MOVW	(R4)(R10), R10;MOVW	R13, 64(R0);CBNZW	R10, a5;MOVWU	R14, R2;MOVD	$1, R3;MOVD	R3, (R4)(R2);SUB	$16, R11, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;a5:;SUB	$20, R11, R1;MOVW	R1, 188(RSP);MOVD	R2, R3;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 256(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 184(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R4;CMPW	$1, R4;BEQ	a6;MOVW	116(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 180(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;a6:;MOVW	116(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 176(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a7;MOVD	ZR, R1;JMP	ab;a7:;MOVW	R3, 112(RSP);ADD	$4, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, a8;MOVD	ZR, R5;JMP	a9;a8:;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34786440, R4;CMPW	R4, R3;BNE	aa;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	112(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);a9:;MOVW	R5, 168(RSP);MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	168(RSP), R1;JMP	ab;aa:;MOVW	112(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 172(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP);MOVW	112(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 68(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVD	ZR, R1;ab:;MOVW	R3, 64(R0);MOVW	136(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	84(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	256(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ac:;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	136(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;SUB	$36, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R5);TBNZ	$0, R4, ad;MOVWU	R4, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R4;ad:;SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$28, R3, R5;MOVWU	R5, R5;MOVD	$33730740, R6;MOVW	R6, (R2)(R5);SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	$328, R6;MOVW	R6, (R2)(R5);CMPW	$1, R4;BNE	ai;SUB	$36, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	ah;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	136(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	264(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	104(RSP), R12;MOVW	R12, (R2)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	72(RSP), R14;MOVW	R14, (R2)(R13);SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$20, R4, R16;MOVW	R16, (R2)(R15);CMPW	R7, R10;BLS	ae;MOVWU	R14, R10;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);MOVWU	R7, R10;MOVW	R11, (R2)(R10);ADD	$4, R7, R7;MOVW	R7, (R2)(R8);JMP	af;ae:;MOVD	R3, 256(RSP);MOVW	R4, 152(RSP);MOVD	R6, 248(RSP);MOVD	R8, 240(RSP);SUB	$16, R4, R3;MOVW	R3, 204(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 100(RSP);MOVW	(R2)(R13), R3;MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R4;MOVW	R4, 200(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 232(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 224(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 216(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R5;MOVD	232(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	200(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	224(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 144(RSP);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	204(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	144(RSP), R4;MOVW	R4, (R2)(R3);MOVW	84(RSP), R1;MOVD	256(RSP), R3;MOVW	152(RSP), R4;MOVD	248(RSP), R6;MOVD	240(RSP), R8;af:;MOVW	(R2)(R8), R5;MOVW	R5, (R2)(R6);MOVW	R4, 64(R0);MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BEQ	ag
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a3;ag:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a3;ah:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	am;ai:;SUB	$36, R3, R2;MOVW	R2, 164(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R3;CMPW	$1, R3;BEQ	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	al;aj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	al;ak:;ADD	$4, R1, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);al:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	104(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8829(SB);MOVW	136(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
am:;JMP	am;an:;SUB	$4, R7, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;MOVD	224(RSP), R5;MOVD	216(RSP), R6;MOVW	92(RSP), R7;ao:;CMPW	R4, R7;BNE	an;MOVW	R7, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, ap;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ap:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	136(RSP), R5;MOVD	264(RSP), R6;MOVD	256(RSP), R7;MOVD	248(RSP), R9;MOVW	132(RSP), R10;MOVW	104(RSP), R12;MOVD	R3, R4;JMP	a2;aq:;JMP	aq

TEXT ·Fn35894(SB), $288-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$4, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;MOVWU	R3, R9;MOVW	(R4)(R9), R10;SUB	R10, R8, R8;SBFX	$2, R8, $30, R8;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$12, R5, R12;MOVW	R12, 104(RSP);MOVW	(R4)(R6), R13;MOVWU	R12, R14;MOVW	(R4)(R14), R15;SUB	R15, R13, R13;SBFX	$2, R13, $30, R13;CMPW	R8, R13;BHS	a2;MOVD	$1073741824, R3;CMPW	R3, R8;BLO	a0;MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	aq;a0:;MOVD	R7, 256(RSP);MOVD	R9, 248(RSP);MOVW	R8, 96(RSP);MOVW	R10, 132(RSP);MOVW	R11, 108(RSP);MOVD	R14, 240(RSP);MOVW	R15, 196(RSP);SUB	$8, R5, R2;MOVWU	R2, R2;MOVD	R2, 232(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 128(RSP);SUB	$8, R10, R2;MOVWU	R2, R2;MOVD	R2, 224(RSP);MOVD	ZR, (R4)(R2);MOVWU	R11, R2;MOVD	R2, 216(RSP);MOVD	ZR, (R4)(R2);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	96(RSP), R4;ADD	R4<<2, R0, R4;MOVW	128(RSP), R5;MOVW	196(RSP), R6;SUB	R6, R5, R5;AND	$-4, R5, R5;ADD	R0, R5, R5;SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	216(RSP), R9;MOVW	R0, (R8)(R9);MOVW	R4, (R8)(R3);MOVD	224(RSP), R3;MOVW	R5, (R8)(R3);MOVW	R5, (R8)(R6);MOVD	232(RSP), R4;MOVW	(R8)(R4), R10;MOVD	240(RSP), R11;MOVW	(R8)(R11), R12;ADD	R12, R5, R5;SUB	R10, R5, R1;SUB	R12, R10, R5;CBZW	R5, a1;MOVW	R1, 192(RSP);MOVD	R8, 272(RSP);MOVD	R7, R0;MOVD	R12, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	192(RSP), R1;MOVD	232(RSP), R4;MOVD	208(RSP), R6
MOVD	m+0(FP), R7
MOVD	272(RSP), R8;MOVD	240(RSP), R11;a1:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R4);MOVD	R7, R0;MOVW	104(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R5;MOVD	216(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R4;MOVW	R4, 124(RSP);MOVD	224(RSP), R5;MOVW	(R3)(R5), R7;JMP	ao;a2:;MOVW	R10, 64(R0);SUB	$16, R5, R8;MOVW	R8, 72(RSP);MOVW	(R4)(R7), R7;MOVW	R7, 120(RSP);MOVW	(R4)(R9), R9;JMP	a4;a3:;MOVW	88(RSP), R10;ADD	$4, R10, R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	136(RSP), R5;MOVD	264(RSP), R6;MOVW	120(RSP), R7;MOVW	72(RSP), R8;MOVW	104(RSP), R12;a4:;CMPW	R7, R9;BEQ	ak;MOVW	R9, 88(RSP);MOVWU	R9, R10;MOVW	64(R0), R11;MOVW	R11, 116(RSP);SUB	$32, R11, R13;SUB	$20, R5, R14;MOVW	R14, 84(RSP);MOVW	(R4)(R10), R10;MOVW	R13, 64(R0);CBNZW	R10, a5;MOVWU	R14, R2;MOVD	$1, R3;MOVD	R3, (R4)(R2);SUB	$16, R11, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14834(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;a5:;SUB	$20, R11, R1;MOVW	R1, 188(RSP);MOVD	R2, R3;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 256(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 184(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R4;CMPW	$1, R4;BEQ	a6;MOVW	116(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 180(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;a6:;MOVW	116(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 176(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a7;MOVD	ZR, R1;JMP	ab;a7:;MOVW	R3, 112(RSP);ADD	$4, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, a8;MOVD	ZR, R5;JMP	a9;a8:;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34796820, R4;CMPW	R4, R3;BNE	aa;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	112(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);a9:;MOVW	R5, 168(RSP);MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	168(RSP), R1;JMP	ab;aa:;MOVW	112(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 172(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP);MOVW	112(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 68(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVD	ZR, R1;ab:;MOVW	R3, 64(R0);MOVW	136(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	84(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	256(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14834(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ac:;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	136(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;SUB	$36, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R5);TBNZ	$0, R4, ad;MOVWU	R4, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R4;ad:;SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$28, R3, R5;MOVWU	R5, R5;MOVD	$33730740, R6;MOVW	R6, (R2)(R5);SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	$328, R6;MOVW	R6, (R2)(R5);CMPW	$1, R4;BNE	ai;SUB	$36, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	ah;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	136(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	264(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	104(RSP), R12;MOVW	R12, (R2)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	72(RSP), R14;MOVW	R14, (R2)(R13);SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$20, R4, R16;MOVW	R16, (R2)(R15);CMPW	R7, R10;BLS	ae;MOVWU	R14, R10;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);MOVWU	R7, R10;MOVW	R11, (R2)(R10);ADD	$4, R7, R7;MOVW	R7, (R2)(R8);JMP	af;ae:;MOVD	R3, 256(RSP);MOVW	R4, 152(RSP);MOVD	R6, 248(RSP);MOVD	R8, 240(RSP);SUB	$16, R4, R3;MOVW	R3, 204(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 100(RSP);MOVW	(R2)(R13), R3;MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R4;MOVW	R4, 200(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 232(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 224(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 216(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R5;MOVD	232(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	200(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	224(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 144(RSP);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20658(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	204(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	144(RSP), R4;MOVW	R4, (R2)(R3);MOVW	84(RSP), R1;MOVD	256(RSP), R3;MOVW	152(RSP), R4;MOVD	248(RSP), R6;MOVD	240(RSP), R8;af:;MOVW	(R2)(R8), R5;MOVW	R5, (R2)(R6);MOVW	R4, 64(R0);MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BEQ	ag
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a3;ag:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14834(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a3;ah:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	am;ai:;SUB	$36, R3, R2;MOVW	R2, 164(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R3;CMPW	$1, R3;BEQ	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	al;aj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14834(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	al;ak:;ADD	$4, R1, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);al:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	104(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn14854(SB);MOVW	136(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
am:;JMP	am;an:;SUB	$4, R7, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14834(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;MOVD	224(RSP), R5;MOVD	216(RSP), R6;MOVW	92(RSP), R7;ao:;CMPW	R4, R7;BNE	an;MOVW	R7, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, ap;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ap:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	136(RSP), R5;MOVD	264(RSP), R6;MOVD	256(RSP), R7;MOVD	248(RSP), R9;MOVW	132(RSP), R10;MOVW	104(RSP), R12;MOVD	R3, R4;JMP	a2;aq:;JMP	aq

TEXT ·Fn35939(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$64, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);ADD	$44, R3, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);ADD	$36, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$8, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn35940(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$20, R5, R3;MOVWU	R3, R3;MOVD	$7517, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$28, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a3;a0:;MOVW	100(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 96(RSP);MOVW	ZR, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	$11, R7;ORR	R7, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$23, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVW	76(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;ADD	$12, R5, R10;MOVWU	R10, R10;ADD	$12, R5, R11;SUB	$36, R8, R12;MOVWU	R12, R12;ADD	$28, R5, R13;MOVWU	R13, R13;ADD	$35, R5, R14;MOVWU	R14, R14;SUB	$40, R8, R15;MOVWU	R15, R15;ADD	$24, R5, R16;MOVWU	R16, R16;ADD	$24, R5, R17;ADD	$40, R5, R19;MOVWU	R19, R19;SUB	$56, R8, R20;MOVWU	R20, R20;SUB	$44, R8, R21;MOVWU	R21, R21;MOVW	84(RSP), R22;MOVWU	R22, R22;MOVD	R22, 128(RSP);SUB	$56, R8, R23;MOVWU	R23, R23;MOVD	R23, 120(RSP);SUB	$24, R8, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R11, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R13), R5;MOVB	(R4)(R14), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R15);MOVW	(R4)(R16), R5;CSEL	LT, R5, R17, R5;MOVW	R5, (R4)(R21);MOVBU	(R4)(R19), R5;MOVB	R5, 67(RSP);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R20);MOVD	(R4)(R21), R5;MOVD	R5, (R4)(R22);MOVW	64(R3), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R4;MOVW	R4, 72(RSP);MOVW	R4, 64(R3);MOVD	R3, R0;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	120(RSP), R5;MOVD	(R4)(R5), R5;MOVW	92(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	128(RSP), R7;MOVD	(R4)(R7), R7;MOVW	72(RSP), R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);MOVWU	R0, R5;MOVD	$34800220, R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$12, R0, R1;SUB	$24, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R3;ADD	$24, R3, R1
MOVD	m+0(FP), R0
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R2;ADD	$44, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$40, R2, R4;MOVWU	R4, R4;MOVBU	67(RSP), R5;MOVB	R5, (R3)(R4);ADD	$36, R2, R4;MOVWU	R4, R4;MOVW	96(RSP), R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R4;MOVW	R2, (R3)(R4);MOVD	104(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, a1;MOVD	R2, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R2;MOVD	112(RSP), R4;a1:
MOVW	l2+16(FP), R5
ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;MOVD	R2, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R2;MOVD	112(RSP), R4;a2:;MOVW	ZR, (R3)(R4)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	76(RSP), R3;SUB	$24, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a3:;MOVW	100(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;CMPW	$1, R2;BNE	a4;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230(SB);a4:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn39020(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 116(RSP);SUB	$112, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, a8;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$40, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$88, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$16, R5, R8;SUB	$88, R5, R9;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$8, R5, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVWU	R8, R12;MOVD	ZR, (R4)(R12);SUB	$84, R5, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;MOVWU	R9, R9;MOVD	(R4)(R9), R9;MOVWU	R11, R11;MOVD	R9, (R4)(R11);SUB	$8, R10, R14;MOVWU	R14, R14;MOVD	R9, (R4)(R14);MOVD	$2147483639, R4;CMPW	R4, R13;BLO	a0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	aa;a0:
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVD	R6, 208(RSP);MOVD	R7, 200(RSP);MOVW	R8, 96(RSP);MOVW	R10, 112(RSP);MOVD	R12, 192(RSP);MOVW	R13, 84(RSP);MOVD	R11, 184(RSP);MOVD	R8, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R4;MOVW	(R3)(R4), R4;MOVW	116(RSP), R5;SUB	$5, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVD	184(RSP), R7;MOVW	(R3)(R7), R2;MOVW	112(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;SUB	$32, R5, R7;MOVW	R7, 140(RSP);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);CMPW	$0, R6;MOVW	96(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	84(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	112(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	140(RSP), R1
MOVW	l2+16(FP), R2
MOVW	96(RSP), R3;MOVD	$24, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn47359(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, a1;ADD	$20, R4, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1
MOVW	l0+8(FP), R2
ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);ADD	$12, R4, R1;MOVWU	R1, R1;MOVD	(R3)(R1), R1;ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R1, (R3)(R4);MOVWU	R2, R1;MOVD	$1, R2;MOVW	R2, (R3)(R1);JMP	a9;a1:
MOVW	l1+12(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	96(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD	$34238005, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l1+12(FP), R6
ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVD	·_consts+144(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	116(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	a3;MOVW	R0, 92(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, a2;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 64(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;MOVW	116(RSP), R7;a2:;SUB	$44, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R0
MOVD	m+0(FP), R4
a3:;MOVD	R0, R1;MOVD	$34297867, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	116(RSP), R6;SUB	$64, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	200(RSP), R7;MOVW	(R4)(R7), R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$96, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);SUB	$104, R6, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);SUB	$72, R6, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 104(RSP);SUB	$192, R5, R7;MOVW	R7, 64(R3);SUB	$92, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, a4;SUB	$52, R5, R1;MOVD	R3, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$34412023, R1;JMP	a5;a4:;SUB	$96, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$176, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$52, R5, R1;SUB	$176, R5, R2;MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$33935752, R1;a5:;MOVW	116(RSP), R2;SUB	$56, R2, R4;MOVW	R4, 80(RSP);MOVW	104(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$52, R4, R9;MOVW	R9, 124(RSP);SUB	$40, R4, R10;MOVWU	R10, R10;SUB	$104, R4, R11;MOVWU	R11, R11;SUB	$100, R4, R12;MOVWU	R12, R12;MOVD	R12, 208(RSP);SUB	$104, R2, R2;MOVWU	R2, R2;MOVD	R2, 200(RSP);SUB	$168, R4, R2;MOVWU	R2, R2;MOVD	R2, 192(RSP);SUB	$184, R4, R2;MOVWU	R2, R2;MOVD	R2, 184(RSP);SUB	$156, R4, R2;MOVW	R2, 76(RSP);SUB	$184, R4, R2;MOVW	R2, 140(RSP);SUB	$152, R4, R2;MOVWU	R2, R2;MOVD	R2, 176(RSP);SUB	$145, R4, R2;MOVWU	R2, R2;MOVD	R2, 168(RSP);SUB	$140, R4, R2;MOVWU	R2, R2;MOVD	R2, 160(RSP);SUB	$156, R4, R2;MOVWU	R2, R2;MOVD	R2, 152(RSP);SUB	$144, R4, R2;MOVWU	R2, R2;MOVD	R2, 144(RSP);SUB	$40, R4, R2;MOVW	R2, 136(RSP);SUB	$104, R4, R2;MOVW	R2, 132(RSP);SUB	$144, R4, R2;MOVW	R2, 128(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R2;MOVW	R2, (R3)(R7);MOVW	(R3)(R8), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R3)(R10);MOVW	R1, (R3)(R11);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	208(RSP), R4;MOVW	R0, (R3)(R4);MOVD	200(RSP), R4;MOVD	(R3)(R4), R4;MOVD	192(RSP), R5;MOVD	R4, (R3)(R5);MOVD	184(RSP), R5;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVW	76(RSP), R1;MOVW	140(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	(R2)(R3), R3;MOVD	168(RSP), R4;MOVB	(R2)(R4), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVD	160(RSP), R4;MOVW	R3, (R2)(R4);MOVD	152(RSP), R3;MOVW	(R2)(R3), R3;MOVW	76(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	144(RSP), R4;MOVW	R3, (R2)(R4);MOVW	80(RSP), R1;MOVW	136(RSP), R2;MOVW	132(RSP), R3;MOVW	128(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	108(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 100(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, a6
MOVW	l0+8(FP), R1
MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466(SB);JMP	a7;a6:;SUB	$4, R4, R3;MOVW	R3, 72(RSP);SUB	$20, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP);MOVW	72(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a7:;MOVW	100(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a9;a8:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33801347, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$846, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 88(RSP);SUB	$80, R5, R2;MOVD	$34056233, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a9:;MOVW	116(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
aa:;JMP	aa

TEXT ·Fn39022(SB), $304-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 96(RSP);SUB	$224, R6, R7;MOVW	R7, 84(RSP);MOVW	R7, 64(R0);MOVWU	R2, R8;MOVW	(R5)(R8), R8;MOVWU	R3, R9;MOVD	(R5)(R9), R9;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$4, R6, R10;MOVWU	R10, R10;MOVD	$67, R11;MOVW	R11, (R5)(R10);SUB	$8, R6, R10;MOVWU	R10, R10;MOVD	R10, 288(RSP);MOVD	$33897336, R11;MOVW	R11, (R5)(R10);SUB	$48, R6, R11;MOVWU	R11, R11;MOVD	R4, (R5)(R11);SUB	$88, R6, R4;MOVWU	R4, R4;MOVD	R9, (R5)(R4);MOVWU	R8, R4;MOVW	(R5)(R4), R4;ADD	$4, R4, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R4, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;SUB	$124, R6, R12;MOVWU	R12, R12;MOVWU	R4, R13;SUB	$128, R6, R14;MOVWU	R14, R14;ADD	$4, R8, R15;MOVWU	R15, R15;SUB	$184, R6, R16;MOVWU	R16, R16;SUB	$188, R6, R17;MOVWU	R17, R17;ADD	$8, R8, R8;MOVWU	R8, R8;SUB	$192, R6, R19;MOVWU	R19, R19;SUB	$196, R6, R20;SUB	$208, R6, R21;MOVWU	R21, R21;MOVWU	R20, R20;SUB	$216, R6, R22;MOVWU	R22, R22;SUB	$204, R6, R23;MOVWU	R23, R23;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVW	R9, (R5)(R12);MOVW	(R5)(R13), R9;CSEL	LT, R9, R4, R4;MOVW	R4, (R5)(R14);MOVW	(R5)(R15), R4;MOVWU	R4, R9;MOVW	(R5)(R9), R9;ADD	$4, R4, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$11, R4, R12;MOVWU	R12, R12;MOVB	(R5)(R12), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVW	R11, (R5)(R16);CSEL	LT, R9, R4, R4;MOVW	R4, (R5)(R17);MOVW	(R5)(R8), R4;MOVWU	R4, R8;MOVW	(R5)(R8), R8;ADD	$4, R4, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R4, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVW	R9, (R5)(R19);CSEL	LT, R8, R4, R4;MOVW	R4, (R5)(R20);MOVD	(R5)(R17), R4;MOVD	R4, (R5)(R21);MOVD	(R5)(R20), R4;MOVD	R4, (R5)(R22);MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$192, R4, R8;MOVW	R8, 64(R0);MOVW	(R5)(R23), R8;CBNZW	R8, a0;SUB	$52, R4, R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$34412023, R1;JMP	a1;a0:;SUB	$208, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$64, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$176, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$52, R4, R1;SUB	$176, R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$33935752, R1;a1:;MOVW	96(RSP), R2;SUB	$180, R2, R4;MOVW	R4, 80(RSP);MOVW	92(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$52, R4, R9;MOVW	R9, 100(RSP);SUB	$40, R4, R10;MOVWU	R10, R10;SUB	$104, R4, R11;MOVWU	R11, R11;SUB	$100, R4, R12;MOVWU	R12, R12;MOVD	R12, 280(RSP);SUB	$216, R2, R12;MOVWU	R12, R12;MOVD	R12, 272(RSP);SUB	$168, R4, R12;MOVWU	R12, R12;MOVD	R12, 264(RSP);SUB	$184, R4, R12;MOVWU	R12, R12;MOVD	R12, 256(RSP);SUB	$156, R4, R12;MOVW	R12, 76(RSP);SUB	$184, R4, R12;MOVW	R12, 116(RSP);SUB	$152, R4, R12;MOVWU	R12, R12;MOVD	R12, 248(RSP);SUB	$145, R4, R12;MOVWU	R12, R12;MOVD	R12, 240(RSP);SUB	$140, R4, R12;MOVWU	R12, R12;MOVD	R12, 232(RSP);SUB	$156, R4, R12;MOVWU	R12, R12;MOVD	R12, 224(RSP);SUB	$144, R4, R12;MOVWU	R12, R12;MOVD	R12, 216(RSP);SUB	$40, R4, R12;MOVW	R12, 112(RSP);SUB	$104, R4, R12;MOVW	R12, 108(RSP);SUB	$144, R4, R4;MOVW	R4, 104(RSP);MOVW	84(RSP), R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);SUB	$176, R2, R4;MOVWU	R4, R4;MOVD	R4, 200(RSP);SUB	$169, R2, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);SUB	$164, R2, R4;MOVWU	R4, R4;MOVD	R4, 184(RSP);SUB	$180, R2, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);SUB	$168, R2, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP)
MOVW	l0+8(FP), R4
ADD	$8, R4, R12;MOVWU	R12, R12;MOVD	R12, 160(RSP);MOVWU	R4, R4;MOVD	R4, 152(RSP);SUB	$48, R2, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);SUB	$168, R2, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);SUB	$128, R2, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);SUB	$88, R2, R2;MOVWU	R2, R2;MOVD	R2, 120(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R2;MOVW	R2, (R3)(R7);MOVW	(R3)(R8), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R3)(R10);MOVW	R1, (R3)(R11);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	280(RSP), R4;MOVW	R0, (R3)(R4);MOVD	272(RSP), R4;MOVD	(R3)(R4), R4;MOVD	264(RSP), R5;MOVD	R4, (R3)(R5);MOVD	256(RSP), R5;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVW	76(RSP), R1;MOVW	116(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R3;MOVD	240(RSP), R4;MOVB	(R2)(R4), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVD	232(RSP), R4;MOVW	R3, (R2)(R4);MOVD	224(RSP), R3;MOVW	(R2)(R3), R3;MOVW	76(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	216(RSP), R4;MOVW	R3, (R2)(R4);MOVW	80(RSP), R1;MOVW	112(RSP), R2;MOVW	108(RSP), R3;MOVW	104(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVD	288(RSP), R3;MOVD	(R2)(R3), R3;MOVD	208(RSP), R4;MOVD	R3, (R2)(R4);MOVD	200(RSP), R3;MOVW	(R2)(R3), R3;MOVD	192(RSP), R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R3, R5, R3;MOVD	184(RSP), R5;MOVW	R3, (R2)(R5);MOVD	176(RSP), R3;MOVW	(R2)(R3), R3;MOVW	80(RSP), R5;CSEL	LT, R3, R5, R3;MOVD	168(RSP), R5;MOVW	R3, (R2)(R5);MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVD	160(RSP), R6;MOVW	ZR, (R2)(R6);MOVD	152(RSP), R6;MOVD	ZR, (R2)(R6);MOVD	(R2)(R4), R4;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R4, (R2)(R3);MOVWU	R5, R3;MOVD	R4, (R2)(R3);MOVW	64(R0), R4;SUB	$48, R4, R5;MOVW	R5, 64(R0);MOVD	144(RSP), R6;MOVD	(R2)(R6), R6;SUB	$32, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVD	136(RSP), R6;MOVD	(R2)(R6), R6;MOVD	128(RSP), R7;MOVD	(R2)(R7), R7;MOVD	120(RSP), R8;MOVD	(R2)(R8), R8;MOVD	(R2)(R3), R3;MOVWU	R5, R9;MOVD	R3, (R2)(R9);SUB	$24, R4, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);SUB	$16, R4, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);SUB	$32, R4, R3
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41706(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn39043(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$48, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);CBZW	R2, aa;ADD	$84, R2, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;CBZW	R5, a9
MOVW	R3, l2+16(FP)
CMPW	$1, R5;BNE	a6;ADD	$88, R2, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;CBNZW	R5, a3;ADD	$80, R2, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R2;CBNZW	R2, a0;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R6)(R1);JMP	ab;a0:;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD	$34247496, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	a2;MOVW	R0, 116(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, a1;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 132(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;a1:
MOVW	l2+16(FP), R7
MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	116(RSP), R0
MOVD	m+0(FP), R4
a2:;MOVD	R0, R1;MOVD	$33847496, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;JMP	ab;a3:;SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD	R5, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	$34247496, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	a5;MOVW	R0, 120(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, a4;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 80(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	80(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;a4:
MOVW	l2+16(FP), R7
MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	120(RSP), R0
MOVD	m+0(FP), R4
a5:;MOVD	R0, R1;MOVD	$33610945, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;JMP	ab;a6:;SUB	$16, R4, R1;MOVW	R1, 104(RSP);ADD	$80, R2, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	$34247496, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	a8;MOVW	R0, 124(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, a7;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 88(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;a7:
MOVW	l2+16(FP), R7
MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	124(RSP), R0
MOVD	m+0(FP), R4
a8:;MOVD	R0, R1;MOVD	$33610703, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;JMP	ab;a9:;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33801347, R7;MOVW	R7, (R6)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$2503, R7;MOVW	R7, (R6)(R5);MOVD	(R6)(R5), R5;SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	R5, (R6)(R7);SUB	$16, R4, R1;MOVW	R1, 108(RSP);SUB	$40, R4, R2;MOVD	$34061827, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;JMP	ab;aa:;SUB	$20, R4, R7;MOVWU	R7, R7;MOVD	$33801347, R8;MOVW	R8, (R6)(R7);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	$2502, R8;MOVW	R8, (R6)(R7);MOVD	(R6)(R7), R7;MOVWU	R5, R8;MOVD	R7, (R6)(R8);SUB	$16, R4, R1;MOVW	R1, 112(RSP);MOVD	R5, R2;MOVD	$33643755, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;ab:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn39660(SB), $192-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
SUB	R1, R2, R6;SBFX	$2, R6, $30, R6;MOVD	32(R0), R7;CMPW	$2, R6;BGT	a0;CMPW	$1, R6;BLS	ac;CMPW	$2, R6;BNE	a1;SUB	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVW	(R7)(R4), R4;MOVWU	R1, R5;MOVD	R5, 168(RSP);MOVW	(R7)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 148(RSP);SUB	$16, R6, R8;MOVW	R8, 64(R0);SUB	$8, R6, R8;MOVWU	R8, R8;MOVW	R5, (R7)(R8);SUB	$4, R6, R5;MOVWU	R5, R5;MOVW	R4, (R7)(R5);SUB	$4, R6, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 144(RSP);MOVW	148(RSP), R4;SUB	$8, R4, R2;MOVD	R3, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	148(RSP), R6;MOVW	R6, 64(R3);MOVW	144(RSP), R3;CMPW	R3, R5;BLS	ac;MOVD	168(RSP), R1;MOVW	(R4)(R1), R2;MOVD	176(RSP), R3;MOVW	(R4)(R3), R5;MOVW	R5, (R4)(R1);MOVW	R2, (R4)(R3);MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a0:;CMPW	$3, R6;BEQ	a9;CMPW	$4, R6;BEQ	a7;CMPW	$5, R6;BEQ	a5;a1:;ADD	$4, R1, R4;ADD	$8, R1, R5;MOVW	R5, 116(RSP);MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVW	(R7)(R4), R2;MOVWU	R1, R4;MOVD	R4, 168(RSP);MOVW	(R7)(R4), R4;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVD	R3, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	(R4)(R5), R2;MOVD	176(RSP), R5;MOVW	(R4)(R5), R3
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	132(RSP), R1;CBNZW	R1, a2;CBZW	R0, a4;MOVD	176(RSP), R6;MOVW	(R5)(R6), R7;MOVD	160(RSP), R8;MOVW	(R5)(R8), R9;MOVW	R9, (R5)(R6);MOVW	R7, (R5)(R8);MOVW	(R5)(R6), R2;MOVD	168(RSP), R6;MOVW	(R5)(R6), R3;MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, a4;MOVD	168(RSP), R3;MOVW	(R5)(R3), R6;MOVD	176(RSP), R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R3);MOVW	R6, (R5)(R7);JMP	a4;a2:;MOVD	168(RSP), R6;MOVW	(R5)(R6), R3;CBZW	R0, a3;MOVD	160(RSP), R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R6);MOVW	R3, (R5)(R7);JMP	a4;a3:;MOVD	176(RSP), R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R6);MOVW	R3, (R5)(R7);MOVD	160(RSP), R6;MOVW	(R5)(R6), R2;MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, a4;MOVD	176(RSP), R3;MOVW	(R5)(R3), R6;MOVD	160(RSP), R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R3);MOVW	R6, (R5)(R7);a4:
MOVW	l0+8(FP), R3
ADD	$12, R3, R6;MOVD	ZR, R0;MOVD	ZR, R1;MOVW	116(RSP), R2;JMP	ae;a5:;ADD	$4, R1, R2;MOVW	R2, 104(RSP);ADD	$8, R1, R6;MOVW	R6, 100(RSP);ADD	$12, R1, R4;MOVW	R4, 96(RSP);MOVD	R3, R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn39657(SB)
MOVW	l1+12(FP), R6
SUB	$4, R6, R6
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVW	(R7)(R6), R2;MOVW	96(RSP), R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVW	(R7)(R6), R3
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R6;MOVD	176(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R2;MOVW	100(RSP), R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R4)(R5), R3
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	168(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R2;MOVW	104(RSP), R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVW	(R4)(R5), R3
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R6;MOVD	176(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R2
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R4)(R5), R3
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R1
MOVD	32(R1), R1;MOVD	176(RSP), R2;MOVW	(R1)(R2), R3;MOVD	168(RSP), R4;MOVW	(R1)(R4), R5;MOVW	R5, (R1)(R2);MOVW	R3, (R1)(R4);a6:;MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a7:;ADD	$4, R1, R2;MOVW	R2, 112(RSP);ADD	$8, R1, R5;MOVW	R5, 108(RSP);MOVD	R3, R4;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn39659(SB)
MOVW	l1+12(FP), R5
SUB	$4, R5, R5
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R6)(R5), R2;MOVW	108(RSP), R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVW	(R6)(R5), R3
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0;CBZW	R0, a8
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R6;MOVD	176(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R2;MOVW	112(RSP), R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R4)(R5), R3
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0;CBZW	R0, a8
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	168(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R2
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVW	(R4)(R5), R3
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0;CBZW	R0, a8
MOVD	m+0(FP), R1
MOVD	32(R1), R1;MOVD	168(RSP), R2;MOVW	(R1)(R2), R3;MOVD	176(RSP), R4;MOVW	(R1)(R4), R5;MOVW	R5, (R1)(R2);MOVW	R3, (R1)(R4);a8:;MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a9:;ADD	$4, R1, R4;SUB	$4, R2, R5;MOVWU	R1, R6;MOVD	R6, 176(RSP);MOVW	(R7)(R6), R6;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	(R7)(R4), R2;MOVD	R3, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R2;MOVD	160(RSP), R5;MOVW	(R4)(R5), R3
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	120(RSP), R1;CBNZW	R1, aa;CBZW	R0, ac;MOVD	160(RSP), R6;MOVW	(R5)(R6), R7;MOVD	168(RSP), R8;MOVW	(R5)(R8), R9;MOVW	R9, (R5)(R6);MOVW	R7, (R5)(R8);MOVW	(R5)(R6), R2;MOVD	176(RSP), R6;MOVW	(R5)(R6), R3;MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0;CBZW	R0, ac
MOVD	m+0(FP), R1
MOVD	32(R1), R1;MOVD	176(RSP), R2;MOVW	(R1)(R2), R3;MOVD	160(RSP), R4;MOVW	(R1)(R4), R5;MOVW	R5, (R1)(R2);MOVW	R3, (R1)(R4);JMP	ac;aa:;MOVD	176(RSP), R6;MOVW	(R5)(R6), R3;CBZW	R0, ab;MOVD	168(RSP), R1;MOVW	(R5)(R1), R2;MOVW	R2, (R5)(R6);MOVW	R3, (R5)(R1);JMP	ac;ab:;MOVD	160(RSP), R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R6);MOVW	R3, (R5)(R7);MOVD	168(RSP), R6;MOVW	(R5)(R6), R2;MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0;CBZW	R0, ac
MOVD	m+0(FP), R1
MOVD	32(R1), R1;MOVD	160(RSP), R2;MOVW	(R1)(R2), R3;MOVD	168(RSP), R4;MOVW	(R1)(R4), R5;MOVW	R5, (R1)(R2);MOVW	R3, (R1)(R4);ac:;MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)
ad:;MOVW	92(RSP), R2;ADD	$4, R2, R6;MOVW	84(RSP), R7;ADD	$4, R7, R1
MOVW	l0+8(FP), R3
MOVD	R4, R5
MOVD	m+0(FP), R4
ae:
MOVW	l1+12(FP), R7
CMPW	R6, R7;BEQ	ac;MOVW	R6, 92(RSP);MOVW	R0, 80(RSP);MOVW	R1, 84(RSP);MOVWU	R6, R3;MOVD	R3, 176(RSP);MOVW	(R5)(R3), R3;MOVWU	R2, R6;MOVW	(R5)(R6), R6;MOVW	64(R4), R7;MOVW	R7, 140(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	R3, (R5)(R6);SUB	$4, R7, R2;MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 136(RSP);MOVW	140(RSP), R4;SUB	$8, R4, R2;MOVD	R3, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	140(RSP), R6;MOVW	R6, 64(R3);MOVW	136(RSP), R6;CMPW	R6, R5;BLS	af;MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 152(RSP);MOVW	84(RSP), R0;JMP	ah;af:;MOVW	80(RSP), R0;JMP	ad;ag:;MOVW	88(RSP), R6;SUB	$4, R6, R0;MOVW	152(RSP), R5;ah:
MOVW	l0+8(FP), R6
ADD	R6, R0, R7;ADD	$8, R7, R8;MOVWU	R8, R9;MOVW	(R4)(R9), R9;ADD	$12, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);CMNW	$8, R0;BEQ	ai;MOVW	R0, 88(RSP);MOVW	R8, 156(RSP);ADD	$4, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 128(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R7, R2;MOVD	R3, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 124(RSP);MOVW	128(RSP), R4;SUB	$8, R4, R2;MOVD	R3, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	128(RSP), R6;MOVW	R6, 64(R3);MOVW	124(RSP), R6;CMPW	R6, R5;BHI	ag
MOVW	l0+8(FP), R0
MOVW	152(RSP), R5;MOVW	156(RSP), R6;JMP	aj;ai:;MOVD	R6, R0;aj:;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	80(RSP), R5;CMPW	$7, R5;BEQ	ak;ADD	$1, R5, R5;MOVD	R5, R0;JMP	ad;ak:;MOVW	92(RSP), R1;ADD	$4, R1, R1
MOVW	l1+12(FP), R2
CMPW	R1, R2;CSET	EQ, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn39788(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;SUB	R2, R3, R7;SBFX	$2, R7, $30, R7;MOVWU	R1, R8;MOVD	$1, R9;MOVD	R9, (R6)(R8);CMPW	$2, R7;BLO	a0
MOVW	R2, l1+12(FP)
MOVD	$34905552, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
a0:;MOVW	64(R0), R7;MOVW	R7, 88(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);JMP	a2;a1:;SUB	$12, R7, R11;SUB	$4, R7, R12;MOVWU	R12, R12;MOVB	R10, (R6)(R12);SUB	$8, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;SUB	$8, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MOVWU	R11, R9;MOVD	$34730934, R10;MOVW	R10, (R6)(R9);MOVW	R8, 64(R0);ADD	$4, R2, R2;a2:;CMPW	R2, R3;BEQ	aa;MOVW	R2, 100(RSP);MOVW	64(R0), R8;MOVW	R8, 84(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R1, (R6)(R9);MOVW	64(R0), R9;MOVW	R9, 80(RSP);SUB	$16, R9, R10;MOVW	R10, 96(RSP);MOVW	R10, 64(R0);SUB	$4, R8, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$48, R9, R12;MOVW	R12, 64(R0);MOVWU	R11, R12;MOVD	(R6)(R12), R13;SUB	$8, R9, R14;TST	$62, R13;BNE	a7;ADD	$8, R11, R15;LSR	$15, R13, R16;CBNZW	R16, a3;MOVD	$32641, R11;AND	R11, R13, R11;MOVD	$32832, R13;ORR	R13, R11, R11;MOVD	R11, (R6)(R12);JMP	a5;a3:;MOVWU	R15, R12;MOVW	(R6)(R12), R12;MOVWU	R2, R13;MOVW	(R6)(R13), R13;CMPW	R12, R13;BNE	a4;MOVD	ZR, R4;JMP	a6;a4:;MOVW	R14, 92(RSP);SUB	$20, R9, R4;MOVWU	R4, R4;MOVD	$17742, R5;MOVW	R5, (R6)(R4);SUB	$28, R9, R4;MOVWU	R4, R4;MOVW	R2, (R6)(R4);SUB	$32, R9, R4;MOVWU	R4, R4;MOVW	R11, (R6)(R4);SUB	$32, R9, R4;SUB	$24, R9, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);MOVD	(R6)(R5), R4;SUB	$40, R9, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$40, R9, R3;MOVD	R11, R1;MOVD	$34905552, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2
MOVW	l2+16(FP), R3
MOVW	88(RSP), R7;MOVW	84(RSP), R8;MOVW	80(RSP), R9;MOVW	96(RSP), R10;MOVW	92(RSP), R14;MOVD	R0, R15;MOVD	R4, R0;a5:;MOVD	$1, R4;a6:;SUB	$4, R9, R11;MOVWU	R11, R11;MOVB	R4, (R6)(R11);MOVWU	R14, R11;MOVW	R15, (R6)(R11);JMP	a8;a7:;MOVD	R14, R1;MOVD	R2, R3;MOVD	$34905552, R4;MOVD	$2, R5;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn46722(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2
MOVW	l2+16(FP), R3
MOVW	88(RSP), R7;MOVW	84(RSP), R8;MOVW	80(RSP), R9;MOVW	96(RSP), R10;a8:;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R11;CMPW	$1, R11;BNE	a9;SUB	$8, R9, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;MOVWU	R2, R12;MOVW	(R6)(R12), R12;MOVWU	R11, R11;MOVW	R12, (R6)(R11);MOVBU	(R6)(R10), R10;JMP	a1;a9:;MOVD	ZR, R10;JMP	a1;aa:;MOVW	R7, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn40105(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$64, R3, R3;SUB	R1, R2, R2;MOVD	32(R0), R4;MOVD	R4, 208(RSP);MOVW	R3, 64(R0);MOVD	R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs76;CMNW $1, R1;BEQ gcasmdivs76;SDIVW R1, R0, R0;B gcasmdivd76;gcasmdivs76:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd76:;CMPW	$2, R0;BGT	a5;CMPW	$1, R0;BLS	a4;CMPW	$2, R0;BNE	a6
MOVW	l1+12(FP), R3
SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	208(RSP), R5;MOVW	(R5)(R4), R4;SUB	$36, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	R6, R4, R4;SBFX	$2, R4, $30, R4
MOVW	l0+8(FP), R2
ADD	$24, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$20, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	R7, R6, R6;SBFX	$2, R6, $30, R6;CMPW	R4, R6;BLS	a0;MOVD	$1, R4;JMP	a2;a0:;BEQ	a1;MOVD	ZR, R4;JMP	a2;a1:;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	$52, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;CMPW	R4, R5;CSET	GT, R4;a2:;CBNZW	R4, a3
MOVD	m+0(FP), R4
MOVD	$1, R0;JMP	al;a3:;SUB	$56, R3, R3;MOVW	R3, 108(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$56, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn40098(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40106(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40106(SB);MOVW	156(RSP), R3;ADD	$20, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);MOVD	$1, R0;JMP	al;a4:
MOVD	m+0(FP), R4
MOVD	$1, R0;JMP	al;a5:;CMPW	$3, R0;BEQ	ah;CMPW	$4, R0;BEQ	af;CMPW	$5, R0;BEQ	ad;a6:
MOVW	l0+8(FP), R2
ADD	$56, R2, R1;MOVW	R1, 124(RSP);ADD	$112, R2, R3;MOVW	R3, 120(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R1;CBNZW	R1, a9;CBNZW	R0, a7
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ac;a7:
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;CBNZW	R0, a8
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ac;a8:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ac;a9:;CBZW	R0, aa
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ac;aa:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;CBNZW	R0, ab
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ac;ab:
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ac:
MOVW	l0+8(FP), R4
ADD	$168, R4, R5
MOVW	l1+12(FP), R6
MOVW	120(RSP), R7;MOVD	ZR, R1;MOVD	ZR, R2;JMP	an;ad:
MOVW	l0+8(FP), R1
ADD	$56, R1, R2;MOVW	R2, 92(RSP);ADD	$112, R1, R3;MOVW	R3, 88(RSP);ADD	$168, R1, R4;MOVW	R4, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn40103(SB)
MOVW	l1+12(FP), R5
SUB	$56, R5, R1;MOVW	R1, 148(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;CBZW	R0, ae
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;CBZW	R0, ae
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;CBZW	R0, ae
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;CBZW	R0, ae
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB);ae:
MOVD	m+0(FP), R4
MOVD	$1, R0;JMP	al;af:
MOVW	l0+8(FP), R1
ADD	$56, R1, R2;MOVW	R2, 100(RSP);ADD	$112, R1, R3;MOVW	R3, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40102(SB)
MOVW	l1+12(FP), R4
SUB	$56, R4, R1;MOVW	R1, 152(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;CBZW	R0, ag
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;CBZW	R0, ag
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;CBZW	R0, ag
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB);ag:
MOVD	m+0(FP), R4
MOVD	$1, R0;JMP	al;ah:
MOVW	l0+8(FP), R2
ADD	$56, R2, R1;MOVW	R1, 128(RSP)
MOVW	l1+12(FP), R3
SUB	$56, R3, R3;MOVW	R3, 104(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R1;CBNZW	R1, ai;CBZW	R0, ak
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;CBZW	R0, ak
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB);JMP	ak;ai:;CBZW	R0, aj
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB);JMP	ak;aj:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40100(SB);MOVW 24(RSP), R0;CBZW	R0, ak
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40101(SB);ak:
MOVD	m+0(FP), R4
MOVD	$1, R0;al:;MOVW	112(RSP), R1;MOVW	R1, 64(R4)
MOVW R0, r0+16(FP)
RET	(R30)
am:;ADD	$56, R5, R8;ADD	$56, R2, R2;MOVD	R5, R7;MOVD	R8, R5;an:;CMPW	R5, R6;BEQ	ay;ADD	$24, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$20, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	R9, R8, R8;SBFX	$2, R8, $30, R8;ADD	$24, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$20, R7, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;SUB	R10, R9, R9;SBFX	$2, R9, $30, R9;CMPW	R8, R9;BLS	ao;MOVD	$1, R7;JMP	aq;ao:;BEQ	ap;MOVD	ZR, R7;JMP	aq;ap:;ADD	$52, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$52, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R8, R7;CSET	GT, R7;aq:;CBZW	R7, am;MOVW	R5, 132(RSP);MOVW	R1, 164(RSP);MOVW	R2, 168(RSP);MOVW	112(RSP), R4;SUB	$56, R4, R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$40, R4, R8;MOVWU	R8, R8;MOVD	R8, 200(RSP);MOVW	R7, (R3)(R8);ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVD	R8, 192(RSP);MOVD	R7, (R3)(R8);MOVWU	R5, R7;MOVD	(R3)(R7), R7;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVD	R7, (R3)(R6);SUB	$36, R4, R1;MOVW	R1, 172(RSP);ADD	$20, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	112(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVW	R5, (R3)(R7);MOVW	168(RSP), R1;JMP	as;ar:;SUB	$56, R5, R1;as:;MOVW	R1, 80(RSP)
MOVW	l0+8(FP), R4
ADD	R4, R1, R4;MOVW	R4, 76(RSP);ADD	$168, R4, R5;ADD	$112, R4, R6;MOVW	R6, 72(RSP);ADD	$128, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$184, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);ADD	$120, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$176, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R5;MOVD	R6, (R3)(R5);ADD	$188, R4, R1;ADD	$132, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;ADD	$164, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$220, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	80(RSP), R5;CMNW	$112, R5;BEQ	aw;MOVW	112(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$36, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	R8, R7, R7;SBFX	$2, R7, $30, R7;ADD	$80, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$76, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	R9, R8, R8;SBFX	$2, R8, $30, R8;CMPW	R7, R8;BLS	at;MOVD	176(RSP), R7;MOVD	$1, R4;JMP	av;at:;BEQ	au;MOVD	176(RSP), R7;MOVD	ZR, R4;JMP	av;au:;MOVD	176(RSP), R7;MOVW	(R3)(R7), R8;ADD	$108, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	R8, R4;CSET	GT, R4;av:;CBNZW	R4, ar;MOVW	72(RSP), R1;JMP	ax;aw:
MOVW	l0+8(FP), R1
ax:;MOVW	R1, 116(RSP);MOVD	200(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R1, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	192(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	184(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R4, (R3)(R5);ADD	$20, R1, R1;MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R4;MOVW	116(RSP), R5;ADD	$52, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	172(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R0);MOVW	164(RSP), R4;CMPW	$7, R4;BEQ	az;ADD	$1, R4, R1;MOVW	168(RSP), R2
MOVW	l0+8(FP), R4
MOVW	132(RSP), R5
MOVW	l1+12(FP), R6
JMP	am;ay:;MOVD	R0, R4;MOVD	$1, R0;JMP	al;az:;MOVW	132(RSP), R1;ADD	$56, R1, R1
MOVW	l1+12(FP), R2
CMPW	R1, R2;CSET	EQ, R1;MOVD	R0, R4;MOVD	R1, R0;JMP	al

TEXT ·Fn40548(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 136(RSP);SUB	$80, R6, R7;MOVW	R7, 64(R0);ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVWU	R4, R4;MOVW	(R5)(R4), R4;LSL	$2, R7, R7;JMP	a1;a0:;MOVW	104(RSP), R8;ADD	$4, R8, R8;MOVW	100(RSP), R9;SUB	$4, R9, R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	136(RSP), R6;MOVD	R4, R5;MOVD	R8, R4;a1:;CBZW	R7, a7;MOVWU	R4, R8;MOVW	(R5)(R8), R8;CBZW	R8, a6;MOVW	R7, 100(RSP);MOVW	R4, 104(RSP);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$80, R3, R4;MOVW	R4, 64(R0);SUB	$24, R3, R1;MOVW	R1, 156(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn36175(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	136(RSP), R7;SUB	$32, R7, R8;MOVW	R8, 108(RSP);CMPW	$1, R6;BNE	a2;MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;SUB	$40, R2, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6558(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	132(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$64, R4, R1;MOVW	R1, 152(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21319(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ai;a2:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$3406, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$56, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;SUB	$40, R2, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a3:
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn23323(SB);MOVW	136(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;MOVW	R5, 64(R0);MOVW	(R4)(R3), R5;CMPW	$1, R5;BNE	af;MOVW	108(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R3;SUB	$48, R3, R6
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R7;MOVD	(R5)(R7), R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	(R5)(R9), R9;SUB	$40, R3, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);MOVWU	R6, R9;MOVD	R8, (R5)(R9);MOVD	ZR, (R5)(R7);MOVD	(R5)(R9), R7;LSR	$15, R7, R7;CBNZW	R7, a9;MOVBU	(R5)(R9), R7;TSTW	$63, R7;BEQ	a4;MOVD	R4, R0;MOVD	R6, R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;a4:;MOVW	108(RSP), R1;MOVWU	R1, R2;MOVW	(R5)(R2), R2;MOVW	R2, 120(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	a5
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a0;a5:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a0;a6:;SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	$33799592, R7;MOVW	R7, (R5)(R4);SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	$3425, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$32, R6, R1;MOVW	R1, 96(RSP);SUB	$72, R6, R2;MOVD	$33644998, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD	$33722255, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R6;JMP	a8;a7:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R5)(R1);a8:;MOVW	R6, 64(R0)
RET	(R30)
a9:;MOVW	R6, 116(RSP);MOVD	R9, 160(RSP);SUB	$64, R3, R1;MOVW	R1, 112(RSP);MOVW	64(R4), R3;MOVW	R3, 88(RSP);SUB	$64, R3, R6;MOVW	R6, 64(R4);SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	$33799592, R7;MOVW	R7, (R5)(R6);SUB	$8, R3, R6;MOVWU	R6, R6;MOVD	$3393, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$56, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$56, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R1
CBZW	R1, aa;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;CBZW	R2, aa;MOVW	88(RSP), R3;SUB	$44, R3, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;aa:;MOVW	88(RSP), R4;MOVW	R4, 64(R0);MOVW	112(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	ac;MOVW	136(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, ab;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 140(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ab:
MOVW	l2+16(FP), R4
MOVWU	R4, R4;MOVD	(R3)(R4), R2;ADD	$12, R5, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;ac:;MOVD	$33737033, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVBU	(R3)(R4), R4;TSTW	$63, R4;BEQ	ad;MOVW	116(RSP), R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ad:;MOVW	108(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BNE	ae;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB);ae:
MOVD	m+0(FP), R0
MOVW	136(RSP), R6;JMP	a8;af:;MOVD	$55, R6;MOVW	R6, (R4)(R3);SUB	$48, R2, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$40, R2, R3;MOVWU	R3, R3;MOVD	$33799592, R5;MOVW	R5, (R4)(R3);SUB	$44, R2, R3;MOVWU	R3, R3;MOVD	$3430, R5;MOVW	R5, (R4)(R3);SUB	$64, R2, R3;MOVWU	R3, R3;MOVW	R6, (R4)(R3);SUB	$64, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;SUB	$48, R2, R2;MOVW	R2, 148(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BNE	ag;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB);ag:
MOVD	m+0(FP), R0
MOVW	136(RSP), R6;JMP	a8;ah:;MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21322(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ai:;MOVW	132(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, aj;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$48, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$2, R7, R8;MOVW	R8, (R2)(R6);ADD	$44, R5, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R8;CMPW	$1, R8;BNE	ah;ORR	$3, R7, R7;MOVW	R7, (R2)(R6);SUB	$76, R4, R1;SUB	$56, R4, R2;ADD	$24, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304(SB)
MOVD	m+0(FP), R0
JMP	ah;aj:;SUB	$76, R4, R1;MOVW	R1, 152(RSP);MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21319(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	al;ak:;MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21322(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;al:;MOVW	132(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, am;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$48, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$2, R7, R8;MOVW	R8, (R3)(R6);ADD	$44, R5, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CBNZW	R8, ak;ORR	$3, R7, R7;MOVW	R7, (R3)(R6);SUB	$56, R4, R1;ADD	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn25398(SB)
MOVD	m+0(FP), R0
JMP	ak;am:;SUB	$56, R4, R2;MOVW	R2, 76(RSP);MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25301(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036(SB);MOVW 24(RSP), R0;JMP	a3

TEXT ·Fn40615(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$48, R6, R7;MOVW	R7, 96(RSP);MOVW	R7, 64(R0);ADD	$8, R2, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	(R5)(R7), R2;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVD	$6, R8;MOVW	R8, (R5)(R7);SUB	$32, R6, R4;MOVW	R4, 84(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l2+16(FP), R3
ADD	$144, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R5)(R6);ADD	$76, R3, R6;MOVWU	R6, R6;ADD	$72, R3, R7;MOVWU	R7, R7;MOVW	(R5)(R6), R6;MOVW	R6, 76(RSP);MOVW	(R5)(R7), R7;JMP	a1;a0:
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	92(RSP), R4;ADD	$4, R4, R7
MOVW	l2+16(FP), R3
MOVW	76(RSP), R6;a1:;CMPW	R6, R7;BEQ	a5;MOVWU	R7, R4;MOVW	(R5)(R4), R2;MOVWU	R2, R4;MOVW	(R5)(R4), R4;MOVD	$34777568, R8;CMPW	R8, R4;BNE	a4;MOVW	R7, 92(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn40616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 88(RSP);CMPW	$1, R5;BNE	a2;MOVW	84(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	a3;MOVD	112(RSP), R5;MOVW	(R4)(R5), R2;MOVW	80(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$22, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R4;MOVD	R3, R0;MOVW	100(RSP), R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21059(SB)
MOVD	m+0(FP), R3
JMP	a3;a2:;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	80(RSP), R4;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33804198, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$90, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$36, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
a3:;MOVD	R3, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;CMPW	$1, R2;BEQ	a0;JMP	a6;a4:;MOVW	80(RSP), R4;SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	$33804198, R7;MOVW	R7, (R5)(R6);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$86, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVW	96(RSP), R2;MOVWU	R2, R6;MOVD	R4, (R5)(R6);MOVW	100(RSP), R1;MOVD	$34115564, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a5:
MOVW	l1+12(FP), R2
MOVWU	R2, R4;MOVW	(R5)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	a8;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty7(SB), R1;CMP	R1, R4;BNE	a7;MOVD	(R26), R4
MOVW	l0+8(FP), R1
CALL	(R4);a6:;MOVW	80(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41091(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$20, R1, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);ADD	$16, R1, R5;MOVW	R5, 132(RSP);MOVW	(R3)(R4), R6;JMP	a1;a0:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	208(RSP), R4;MOVW	132(RSP), R5;MOVW	204(RSP), R6;a1:;CMPW	$0, R6;BLE	a4;MOVW	R6, 128(RSP);SUB	$1, R6, R1;MOVW	R1, 204(RSP);MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a2;MOVW	204(RSP), R2;ADD	R2<<2, R5, R6;ADD	$7, R6, R5;JMP	a3;a2:;MOVD	R4, R5;a3:;MOVWU	R5, R2;MOVW	(R3)(R2), R2;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;CMPW	$0, R4;CBNZW	R0, a0;MOVD	R2, R0
MOVW	l0+8(FP), R1
a4:;BGT	a5;ADD	$32, R1, R4;MOVWU	R4, R4;ADD	$28, R1, R5;MOVW	R5, 180(RSP);MOVW	(R3)(R4), R4;JMP	a8;a5:;MOVD	ZR, R0;a6:
MOVW R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	180(RSP), R5;MOVD	R4, R3;MOVW	204(RSP), R4;a8:;CMPW	$0, R4;BLE	a9;MOVW	R4, 124(RSP);SUB	$1, R4, R2;MOVW	R2, 204(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn26030(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	124(RSP), R5;CMPW	$0, R5;CBNZW	R0, a7;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	R4, R3;a9:;BGT	aa;ADD	$44, R1, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);ADD	$40, R1, R5;MOVW	R5, 120(RSP);MOVW	(R3)(R4), R6;JMP	ac;aa:;MOVD	ZR, R0;JMP	a6;ab:
MOVW	l0+8(FP), R1
MOVD	208(RSP), R4;MOVW	120(RSP), R5;ac:;CMPW	$0, R6;BLE	b7;MOVW	R6, 116(RSP);SUB	$1, R6, R1;MOVW	R1, 204(RSP);MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ad;MOVW	204(RSP), R6;ADD	R6<<2, R5, R7;ADD	$7, R7, R5;JMP	ae;ad:;MOVW	204(RSP), R6;MOVD	R4, R5;ae:;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 136(RSP);ADD	$20, R5, R7;MOVWU	R7, R7;ADD	$16, R5, R1;MOVW	R1, 176(RSP);MOVW	(R3)(R7), R7;JMP	ag;af:;MOVD	R3, R0;MOVW	176(RSP), R1;MOVW	136(RSP), R5;MOVW	204(RSP), R6;MOVW	200(RSP), R7;MOVD	R4, R3;MOVW	120(RSP), R4;ag:;CMPW	$0, R7;BLE	ah;MOVW	R7, 112(RSP);SUB	$1, R7, R2;MOVW	R2, 200(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn41260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	112(RSP), R5;CMPW	$0, R5;CBNZW	R0, af;MOVD	R3, R0;MOVW	136(RSP), R5;MOVW	204(RSP), R6;MOVD	R4, R3;MOVW	120(RSP), R4;ah:;BLE	ai;MOVW	116(RSP), R5;CMPW	$0, R5;MOVD	ZR, R1;JMP	b6;ai:;ADD	$28, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	116(RSP), R4;CMPW	$0, R4;CBNZW	R0, aj;MOVD	R2, R0;MOVW	120(RSP), R4;MOVW	204(RSP), R6;MOVD	ZR, R1;JMP	b6;aj:;MOVW	136(RSP), R5;ADD	$44, R5, R6;MOVWU	R6, R6;ADD	$40, R5, R1;MOVW	R1, 172(RSP);MOVW	(R3)(R6), R6;JMP	al;ak:;MOVW	172(RSP), R1;MOVD	R3, R2;MOVW	136(RSP), R5;MOVW	200(RSP), R6;MOVD	R4, R3;MOVW	116(RSP), R4;al:;CMPW	$0, R6;BLE	am;MOVW	R6, 108(RSP);SUB	$1, R6, R3;MOVW	R3, 200(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn41091(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R5;CMPW	$0, R5;CBNZW	R0, ak;MOVD	R3, R2;MOVW	136(RSP), R5;MOVD	R4, R3;MOVW	116(RSP), R4;am:;BLE	an;CMPW	$0, R4;MOVD	R2, R0;MOVW	120(RSP), R4;MOVW	204(RSP), R6;MOVD	ZR, R1;JMP	b6;an:;ADD	$56, R5, R6;MOVWU	R6, R6;ADD	$52, R5, R1;MOVW	R1, 168(RSP);MOVW	(R3)(R6), R6;JMP	ap;ao:;MOVW	168(RSP), R1;MOVD	R3, R2;MOVW	136(RSP), R5;MOVW	200(RSP), R6;MOVD	R4, R3;MOVW	116(RSP), R4;ap:;CMPW	$0, R6;BLE	aq;MOVW	R6, 104(RSP);SUB	$1, R6, R3;MOVW	R3, 200(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn23898(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	104(RSP), R5;CMPW	$0, R5;CBNZW	R0, ao;MOVD	R3, R2;MOVW	136(RSP), R5;MOVD	R4, R3;MOVW	116(RSP), R4;aq:;BLE	ar;CMPW	$0, R4;MOVD	R2, R0;MOVW	120(RSP), R4;MOVW	204(RSP), R6;MOVD	ZR, R1;JMP	b6;ar:;ADD	$68, R5, R6;MOVWU	R6, R6;ADD	$64, R5, R1;MOVW	R1, 160(RSP);MOVW	(R3)(R6), R6;JMP	at;as:;MOVW	160(RSP), R1;MOVD	R3, R2;MOVW	136(RSP), R5;MOVW	200(RSP), R6;MOVD	R4, R3;MOVW	116(RSP), R4;at:;CMPW	$0, R6;BLE	au;MOVW	R6, 100(RSP);SUB	$1, R6, R3;MOVW	R3, 200(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	100(RSP), R5;CMPW	$0, R5;CBNZW	R0, as;MOVD	R3, R2;MOVW	136(RSP), R5;MOVD	R4, R3;MOVW	116(RSP), R4;au:;BLE	av;CMPW	$0, R4;MOVD	R2, R0;MOVW	120(RSP), R4;MOVW	204(RSP), R6;MOVD	ZR, R1;JMP	b6;av:;ADD	$80, R5, R6;MOVWU	R6, R6;ADD	$76, R5, R1;MOVW	R1, 156(RSP);MOVW	(R3)(R6), R6;JMP	ax;aw:;MOVW	156(RSP), R1;MOVD	R3, R2;MOVW	136(RSP), R5;MOVW	200(RSP), R6;MOVD	R4, R3;MOVW	116(RSP), R4;ax:;CMPW	$0, R6;BLE	ay;MOVW	R6, 96(RSP);SUB	$1, R6, R3;MOVW	R3, 200(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23888(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R5;CMPW	$0, R5;CBNZW	R0, aw;MOVD	R3, R2;MOVW	136(RSP), R5;MOVD	R4, R3;MOVW	116(RSP), R4;ay:;BLE	az;CMPW	$0, R4;MOVD	R2, R0;MOVW	120(RSP), R4;MOVW	204(RSP), R6;MOVD	ZR, R1;JMP	b6;az:;ADD	$88, R5, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn26041(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$0, R2;CBNZW	R0, b0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVW	204(RSP), R6;MOVD	ZR, R1;JMP	b6;b0:;MOVW	136(RSP), R2;ADD	$100, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41092(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	116(RSP), R4;CMPW	$0, R4;CBNZW	R0, b1;MOVD	R2, R0;MOVW	120(RSP), R4;MOVW	204(RSP), R6;MOVD	ZR, R1;JMP	b6;b1:;MOVW	136(RSP), R5;ADD	$128, R5, R6;MOVWU	R6, R6;ADD	$124, R5, R1;MOVW	R1, 152(RSP);MOVW	(R3)(R6), R6;JMP	b3;b2:;MOVW	152(RSP), R1;MOVD	R3, R2;MOVW	136(RSP), R5;MOVW	200(RSP), R6;MOVD	R4, R3;MOVW	116(RSP), R4;b3:;CMPW	$0, R6;BLE	b4;MOVW	R6, 92(RSP);SUB	$1, R6, R3;MOVW	R3, 200(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41156(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	92(RSP), R5;CMPW	$0, R5;CBNZW	R0, b2;MOVD	R3, R2;MOVW	136(RSP), R5;MOVD	R4, R3;MOVW	116(RSP), R4;b4:;BLE	b5;CMPW	$0, R4;MOVD	R2, R0;MOVW	120(RSP), R4;MOVW	204(RSP), R6;MOVD	ZR, R1;JMP	b6;b5:;ADD	$148, R5, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41092(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	116(RSP), R4;CMPW	$0, R4;MOVW	120(RSP), R4;MOVW	204(RSP), R6;MOVD	R0, R1;MOVD	R2, R0;b6:;CBNZW	R1, ab;JMP	cg;b7:;BGT	b8;ADD	$56, R1, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);ADD	$52, R1, R5;MOVW	R5, 88(RSP);MOVW	(R3)(R4), R6;JMP	ba;b8:;MOVD	ZR, R0;JMP	a6;b9:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	208(RSP), R4;MOVW	88(RSP), R5;MOVW	204(RSP), R6;ba:;CMPW	$0, R6;BLE	bd;MOVW	R6, 84(RSP);SUB	$1, R6, R1;MOVW	R1, 204(RSP);MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bb;MOVW	204(RSP), R2;ADD	R2<<2, R5, R6;ADD	$7, R6, R5;JMP	bc;bb:;MOVD	R4, R5;bc:;MOVWU	R5, R2;MOVW	(R3)(R2), R2;ADD	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23889(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	84(RSP), R4;CMPW	$0, R4;CBNZW	R0, b9;MOVD	R2, R0
MOVW	l0+8(FP), R1
bd:;BGT	be;ADD	$68, R1, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);ADD	$64, R1, R5;MOVW	R5, 80(RSP);MOVW	(R3)(R4), R6;JMP	bg;be:;MOVD	ZR, R0;JMP	a6;bf:
MOVW	l0+8(FP), R1
MOVD	208(RSP), R4;MOVW	80(RSP), R5;MOVD	R7, R6;bg:;CMPW	$0, R6;BLE	bm;MOVW	R6, 76(RSP);SUB	$1, R6, R1;MOVW	R1, 204(RSP);MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVW	76(RSP), R6;CMPW	$0, R6;TBZ	$0, R5, bh;MOVW	204(RSP), R7;ADD	R7<<2, R5, R8;ADD	$7, R8, R5;JMP	bi;bh:;MOVW	204(RSP), R7;MOVD	R4, R5;bi:;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;TBZ	$1, R8, bk;ADD	$28, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23878(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;CMPW	$0, R4;CBNZW	R0, bj;MOVD	R2, R0;MOVW	80(RSP), R4;MOVW	204(RSP), R7;MOVD	ZR, R1;JMP	bl;bj:;MOVD	R2, R0;MOVW	80(RSP), R4;MOVW	204(RSP), R7;bk:;MOVD	$1, R1;bl:;CBNZW	R1, bf
MOVW	l0+8(FP), R1
bm:;BGT	bn;ADD	$80, R1, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);ADD	$76, R1, R5;MOVW	R5, 72(RSP);MOVW	(R3)(R4), R6;JMP	bp;bn:;MOVD	ZR, R0;JMP	a6;bo:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	208(RSP), R4;MOVW	72(RSP), R5;MOVW	204(RSP), R6;bp:;CMPW	$0, R6;BLE	bv;MOVW	R6, 68(RSP);SUB	$1, R6, R1;MOVW	R1, 204(RSP);MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bq;MOVW	204(RSP), R2;ADD	R2<<2, R5, R6;ADD	$7, R6, R5;JMP	br;bq:;MOVD	R4, R5;br:;MOVWU	R5, R2;MOVW	(R3)(R2), R2;MOVW	R2, 184(RSP);ADD	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23889(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	68(RSP), R4;CMPW	$0, R4;CBNZW	R0, bs;MOVD	ZR, R0;JMP	bu;bs:;MOVW	184(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;TBZ	$5, R6, bt;ADD	$60, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23878(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	68(RSP), R4;CMPW	$0, R4;CBNZW	R0, bt;MOVD	ZR, R0;JMP	bu;bt:;MOVD	$1, R0;bu:;CBNZW	R0, bo;MOVD	R2, R0
MOVW	l0+8(FP), R1
bv:;BGT	bw;ADD	$92, R1, R4;MOVWU	R4, R4;ADD	$88, R1, R5;MOVW	R5, 148(RSP);MOVW	(R3)(R4), R4;JMP	by;bw:;MOVD	ZR, R0;JMP	a6;bx:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	148(RSP), R5;MOVD	R4, R3;MOVW	204(RSP), R4;by:;CMPW	$0, R4;BLE	bz;MOVW	R4, 64(RSP);SUB	$1, R4, R2;MOVW	R2, 204(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn26028(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(RSP), R5;CMPW	$0, R5;CBNZW	R0, bx;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	R4, R3;bz:;BGT	c0;ADD	$104, R1, R4;MOVWU	R4, R4;ADD	$100, R1, R5;MOVW	R5, 144(RSP);MOVW	(R3)(R4), R4;JMP	c2;c0:;MOVD	ZR, R0;JMP	a6;c1:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	144(RSP), R5;MOVD	R4, R3;MOVW	204(RSP), R4;c2:;CMPW	$0, R4;BLE	c3;MOVW	R4, 60(RSP);SUB	$1, R4, R2;MOVW	R2, 204(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41178(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	60(RSP), R5;CMPW	$0, R5;CBNZW	R0, c1;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	R4, R3;c3:;BGT	c4;ADD	$128, R1, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);ADD	$124, R1, R5;MOVW	R5, 196(RSP);MOVW	(R3)(R4), R6;JMP	c6;c4:;MOVD	ZR, R0;JMP	a6;c5:
MOVW	l0+8(FP), R1
MOVD	208(RSP), R4;MOVW	196(RSP), R5;MOVW	204(RSP), R6;c6:;CMPW	$0, R6;BLE	cb;MOVW	R6, 192(RSP);SUB	$1, R6, R1;MOVW	R1, 204(RSP);MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, c7;MOVW	204(RSP), R2;ADD	R2<<2, R5, R6;ADD	$7, R6, R5;JMP	c8;c7:;MOVD	R4, R5;c8:;MOVWU	R5, R2;MOVW	(R3)(R2), R2;MOVW	R2, 140(RSP);ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26036(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$0, R2;CBNZW	R0, c9
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	ca;c9:;MOVW	140(RSP), R2;ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	192(RSP), R4;CMPW	$0, R4;MOVD	R0, R1;MOVD	R2, R0;ca:;CBNZW	R1, c5
MOVW	l0+8(FP), R1
cb:;BGT	cc;ADD	$152, R1, R4;MOVWU	R4, R4;ADD	$148, R1, R1;MOVW	R1, 164(RSP);MOVW	(R3)(R4), R3;JMP	ce;cc:;MOVD	ZR, R0;JMP	a6;cd:
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVW	204(RSP), R3;ce:;CMPW	$0, R3;BLE	cf;MOVW	R3, 188(RSP);SUB	$1, R3, R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41178(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R3;CMPW	$0, R3;CBNZW	R0, cd;cf:;CSET	LE, R0;JMP	a6;cg:
MOVW	l0+8(FP), R1
JMP	b7

TEXT ·Fn41137(SB), $240-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 156(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);ADD	$8, R1, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CBZW	R9, a2
MOVW	R1, l0+8(FP)
MOVW	R9, 108(RSP);TBZ	$0, R9, ag;ADD	$16, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;TBZ	$0, R10, a0;ADD	$7, R10, R10;JMP	a1;a0:;ADD	$16, R1, R10;a1:;MOVW	R8, 136(RSP);ADD	$20, R1, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;LSL	$2, R11, R11;JMP	aj;a2:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;TBZ	$0, R4, a3;MOVW	R4, 172(RSP);MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$16, R5, R8;MOVW	R8, 116(RSP);MOVW	R8, 64(R0);ADD	$3, R4, R1;MOVW	R1, 168(RSP);MOVD	ZR, R9;JMP	a5;a3:;MOVW	R7, 64(R0);MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
a4:;MOVW	104(RSP), R10;ADD	$1, R10, R9;MOVW	168(RSP), R1
MOVW	l2+16(FP), R3
MOVW	148(RSP), R5;MOVW	156(RSP), R7;MOVW	116(RSP), R8;MOVD	R4, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	172(RSP), R4;a5:;ADD	$7, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R6;CMPW	R6, R9;BHS	ac;MOVW	R9, 104(RSP);MOVW	R2, 180(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	a7;CBZW	R6, a6;BNE	a4;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 144(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	144(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	a4;a6:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 192(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	192(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a4;a7:;CMPW	$2, R6;BEQ	ab;CMPW	$3, R6;BEQ	a8;CMPW	$4, R6;BNE	a4;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVWU	R5, R5;MOVD	R5, 200(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a4;a8:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	aa;MOVW	R0, 128(RSP);MOVW	R2, 164(RSP);MOVW	R5, 124(RSP);MOVW	R6, 176(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 152(RSP);LSL	$3, R2, R1;MOVW	R1, 160(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21192(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	152(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R5;CMPW	R2, R5;BGT	a9;ADD	$2, R4, R4;MOVW	160(RSP), R6;ORR	$2, R6, R6;JMP	ae;a9:;MOVD	R4, R0;MOVW	164(RSP), R2;MOVW	176(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
aa:;MOVW	148(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	116(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	a4;ab:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 184(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	184(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	a4;ac:;MOVW	R5, 64(R0);JMP	a3;ad:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;ae:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ad;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, af;MOVW	R4, 112(RSP);MOVD	R3, 216(RSP);MOVD	R4, R1;MOVW	176(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	216(RSP), R3;MOVW	112(RSP), R4;MOVW	124(RSP), R5;af:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	a4;ag:;TBZ	$1, R9, ah;ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$2, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	108(RSP), R9;MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	156(RSP), R7;ah:;TBZ	$2, R9, a2;ADD	$32, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$3, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	156(RSP), R7;JMP	a2;ai:;ADD	$4, R10, R10;SUB	$4, R11, R11;MOVD	R12, R2;aj:;CBZW	R11, ag;MOVW	R11, 96(RSP);MOVW	R10, 100(RSP);MOVWU	R10, R12;MOVW	(R6)(R12), R12;ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$11, R12, R14;MOVWU	R14, R14;MOVB	(R6)(R14), R15;CMPW	$0, R15;CSEL	LT, R13, R15, R13;CMPW	$127, R13;BGT	am;MOVWU	R3, R16;MOVW	(R6)(R16), R16;SUB	R2, R16, R16;ADD	$14, R16, R16;CMPW	R16, R13;BGT	al;ADD	$1, R2, R15;MOVWU	R15, R15;MOVB	R13, (R6)(R15);MOVWU	R2, R15;MOVD	$10, R16;MOVB	R16, (R6)(R15);CBZW	R13, ak;MOVW	R13, 132(RSP);MOVD	R6, 224(RSP);MOVW	R2, 120(RSP);ADD	$2, R2, R1;MOVWU	R12, R4;MOVW	(R6)(R4), R4;MOVB	(R6)(R14), R5;CMPW	$0, R5;CSEL	LT, R4, R12, R2;MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	120(RSP), R2
MOVW	l2+16(FP), R3
MOVD	224(RSP), R6;MOVW	156(RSP), R7;MOVW	136(RSP), R8;MOVW	108(RSP), R9;MOVW	100(RSP), R10;MOVW	96(RSP), R11;MOVW	132(RSP), R13;MOVD	$10, R16;ak:;ADD	R2, R13, R12;ADD	$2, R12, R12;JMP	ai;al:;CMPW	$0, R15;JMP	an;am:;CMPW	$0, R15;an:;SUB	$4, R7, R4;MOVWU	R4, R4;MOVW	R13, (R6)(R4);MOVWU	R12, R4;MOVW	(R6)(R4), R4;CSEL	LT, R4, R12, R4;SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);MOVD	(R6)(R5), R4;MOVWU	R8, R5;MOVD	R5, 208(RSP);MOVD	R4, (R6)(R5);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVWU	R0, R7;MOVW	(R4)(R6), R6;MOVD	$10, R8;MOVB	R8, (R4)(R7);ADD	$2, R0, R7;MOVD	R6, R0;JMP	ap;ao:;ORR	$128, R6, R9;SUB	$1, R7, R10;MOVWU	R10, R10;MOVB	R9, (R4)(R10);UBFX	$7, R6, $25, R6;ADD	$1, R7, R7;ap:;CMPW	$128, R6;BHS	ao;SUB	$1, R7, R5;MOVWU	R5, R5;MOVB	R6, (R4)(R5);MOVD	208(RSP), R5;MOVW	(R4)(R5), R2
MOVW	l2+16(FP), R1
MOVD	R7, R4;MOVD	R0, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn24466(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	156(RSP), R7;MOVW	136(RSP), R8;MOVW	108(RSP), R9;MOVW	100(RSP), R10;MOVW	96(RSP), R11;MOVD	$10, R16;MOVD	R0, R12;MOVD	R5, R0;JMP	ai

TEXT ·Fn42121(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 148(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	128(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 96(RSP)
MOVW	l3+20(FP), R3
ADD	$108, R3, R1
MOVD	m+0(FP), R0
MOVD	$11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVW	96(RSP), R1;MOVWU	R1, R5;MOVD	R5, 192(RSP);MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVW	(R4)(R5), R2;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R2, R4, R5;SBFX	$2, R5, $30, R5;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R5;MOVW	R5, 88(RSP);MOVW	R5, 64(R0)
MOVW	l1+12(FP), R5
ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 72(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVD	ZR, (R3)(R6);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	$88, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$56, R0, R5;MOVWU	R5, R5;MOVD	$4294967295, R6;MOVD	R6, (R4)(R5);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	$-4294967296, R7;MOVD	R7, (R4)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$235, R6;MOVW	R6, (R4)(R5);ADD	$80, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34648644, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVW	R0, (R4)(R6);MOVW	72(RSP), R4;ADD	$8, R4, R1;SUB	$4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a0;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ac;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ab;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:;MOVW	124(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	184(RSP), R7;MOVW	(R3)(R7), R7;LSL	$2, R6, R6;MOVW	104(RSP), R8;JMP	a2;a1:;SUB	$4, R6, R6;ADD	$4, R7, R7;a2:;CBZW	R6, a7;MOVWU	R7, R9;MOVW	(R3)(R9), R9;CBZW	R9, a5;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R9, (R3)(R11);ADD	$60, R8, R9;MOVWU	R9, R12;MOVW	(R3)(R12), R13;AND	$-2, R13, R14;MOVD	$2147483646, R15;CMPW	R15, R14;BEQ	a6;UBFX	$1, R13, $31, R14;ADD	$68, R8, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R16;AND	$1, R13, R13;SUB	$4, R10, R17;CMPW	$0, R13;MOVD	$4, R19;CSEL	NE, R16, R19, R16;CMPW	R14, R16;BEQ	a3;ADD	$64, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$64, R8, R15;CMPW	$0, R13;CSEL	NE, R9, R15, R9;MOVWU	R17, R13;MOVW	(R3)(R13), R13;ADD	R14<<2, R9, R9;MOVWU	R9, R9;MOVW	R13, (R3)(R9);MOVW	(R3)(R12), R9;ADD	$2, R9, R9;MOVW	R9, (R3)(R12);JMP	a4;a3:;MOVW	R6, 84(RSP);MOVW	R10, 116(RSP);MOVD	R11, 184(RSP);MOVW	R9, 100(RSP);MOVD	R12, 176(RSP);MOVW	R7, 80(RSP);MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	(R3)(R15), R5;ADD	$64, R8, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVW	(R3)(R6), R6;MOVW	(R3)(R12), R7;SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 160(RSP);MOVD	ZR, (R3)(R9);AND	$1, R7, R9;ADD	$64, R8, R8;SUB	$12, R4, R10;MOVWU	R10, R10;SUB	$8, R4, R1;MOVW	R1, 136(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 144(RSP);MOVWU	R17, R7;MOVD	R7, 152(RSP);SUB	$12, R4, R4;MOVW	R4, 140(RSP);ADD	R5, R5, R4;CMPW	$0, R9;CSEL	NE, R6, R8, R5;MOVW	R5, (R3)(R10);MOVD	$8, R3;CSEL	NE, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	144(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	160(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	140(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVD	(R3)(R4), R5;MOVD	168(RSP), R6;MOVD	R5, (R3)(R6);MOVD	176(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;MOVW	R4, 64(R0);MOVW	124(RSP), R5;MOVW	84(RSP), R6;MOVW	80(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R10;MOVD	184(RSP), R11;MOVD	$4, R19;a4:;MOVW	(R3)(R11), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVW	R10, 64(R0);JMP	a1;a5:;MOVD	$4, R19;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	aa;a7:
MOVW	l2+16(FP), R6
ADD	$12, R6, R7;ADD	$28, R6, R9;MOVWU	R9, R9;MOVD	(R3)(R9), R9;ADD	$28, R8, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);ADD	$20, R6, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;ADD	$20, R8, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVWU	R7, R6;MOVD	(R3)(R6), R6;ADD	$12, R8, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	88(RSP), R6;MOVW	R6, 64(R0);SUB	$12, R5, R1;MOVW	R1, 92(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVD	192(RSP), R5;MOVW	(R3)(R5), R2;MOVW	128(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$16, R5, R6;MOVW	R6, 76(RSP);MOVW	R6, 64(R0);SUB	$12, R5, R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17536(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVW	l2+16(FP), R5
ADD	$24, R5, R2;MOVW	104(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	76(RSP), R6;MOVW	R6, 64(R0);MOVW	108(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	92(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;MOVW	R6, 64(R0)
MOVW	l2+16(FP), R6
ADD	$64, R6, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CBZW	R6, a8;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a9;a8:;MOVW	148(RSP), R2;MOVWU	R2, R2;MOVW	104(RSP), R3;MOVW	R3, (R5)(R2);MOVW	64(R0), R2;SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	96(RSP), R4;MOVW	R4, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	128(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
a9:;JMP	a9;aa:;JMP	aa;ab:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42189(SB), $176-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$48, R5, R6;MOVW	R6, 76(RSP);MOVW	R6, 64(R0);ADD	$48, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 64(RSP);SUB	$64, R5, R7;MOVW	R7, 64(R0);MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVD	ZR, (R4)(R7);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 104(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$108, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$452, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43452(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVH	ZR, (R5)(R6);ADD	$80, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$88, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34679832, R7;MOVW	R7, (R5)(R6);ADD	$96, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$104, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVW	64(RSP), R6;ADD	$8, R6, R1;MOVW	104(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ab;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	aa;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVW	108(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	160(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R5, R5;MOVW	88(RSP), R7;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R6, R6;a2:;CBZW	R5, a7;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CBZW	R8, a5;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R4)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	a6;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	a3;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R4)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);MOVW	(R4)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R4)(R11);JMP	a4;a3:;MOVW	R5, 72(RSP);MOVW	R9, 100(RSP);MOVD	R10, 160(RSP);MOVW	R8, 80(RSP);MOVD	R11, 152(RSP);MOVW	R6, 68(RSP);MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;ADD	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R11), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 136(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R7, R7;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 116(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 124(RSP);MOVWU	R16, R8;MOVD	R8, 128(RSP);SUB	$12, R3, R3;MOVW	R3, 120(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R7, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	124(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	136(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	120(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVD	(R3)(R4), R5;MOVD	144(RSP), R6;MOVD	R5, (R3)(R6);MOVD	152(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;MOVW	72(RSP), R5;MOVW	68(RSP), R6;MOVW	88(RSP), R7;MOVW	100(RSP), R9;MOVD	160(RSP), R10;MOVD	$4, R17;a4:;MOVW	(R4)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	R9, 64(R0);JMP	a1;a5:;MOVD	$4, R17;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a9;a7:
MOVW	l1+12(FP), R5
ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$28, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$20, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVWU	R5, R6;MOVD	(R4)(R6), R6;ADD	$12, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVW	76(RSP), R6;MOVW	R6, 64(R0)
MOVW	l5+28(FP), R8
MOVWU	R8, R8;MOVD	(R4)(R8), R8
MOVW	l4+24(FP), R9
MOVWU	R9, R9;MOVD	(R4)(R9), R9
MOVW	l3+20(FP), R10
MOVWU	R10, R10;MOVD	(R4)(R10), R10;SUB	$32, R3, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$40, R3, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);MOVWU	R6, R11;MOVD	R8, (R4)(R11);SUB	$8, R3, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$16, R3, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$24, R3, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	64(R0), R8;SUB	$16, R8, R1;MOVW	R1, 64(R0);SUB	$8, R8, R9;MOVWU	R9, R9
MOVW	l2+16(FP), R10
MOVW	R10, (R4)(R9);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$12, R8, R10;MOVWU	R10, R10
MOVW	l6+32(FP), R11
MOVW	R11, (R4)(R10);CBZW	R7, a8;MOVW	R8, 92(RSP);MOVW	R1, 84(RSP);MOVD	R9, 160(RSP);ADD	$12, R5, R3;MOVW	R3, 112(RSP);MOVWU	R1, R3;SUB	$4, R8, R5;MOVW	R5, (R4)(R3);SUB	$8, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB);MOVW	108(RSP), R3;SUB	$32, R3, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43448(SB);MOVW	108(RSP), R3;SUB	$40, R3, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43448(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43448(SB);MOVW	92(RSP), R3;SUB	$12, R3, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	160(RSP), R6;MOVW	(R4)(R6), R6;MOVW	112(RSP), R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	108(RSP), R3;MOVW	88(RSP), R7;a8:;MOVW	R3, 64(R0);MOVD	R7, R0
MOVW R0, r0+40(FP)
RET	(R30)
a9:;JMP	a9;aa:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42197(SB), $176-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$48, R5, R6;MOVW	R6, 76(RSP);MOVW	R6, 64(R0);ADD	$48, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 64(RSP);SUB	$64, R5, R7;MOVW	R7, 64(R0);MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVD	ZR, (R4)(R7);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 104(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$100, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$56, R0, R6;MOVWU	R6, R6;MOVD	$4294967295, R7;MOVD	R7, (R5)(R6);ADD	$48, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$40, R0, R6;MOVWU	R6, R6;MOVD	$-4294967296, R8;MOVD	R8, (R5)(R6);ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R8, (R5)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVD	$455, R7;MOVW	R7, (R5)(R6);ADD	$80, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34680288, R7;MOVW	R7, (R5)(R6);ADD	$88, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$96, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVW	64(RSP), R6;ADD	$8, R6, R1;MOVW	104(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ab;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	aa;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVW	108(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	160(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R5, R5;MOVW	88(RSP), R7;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R6, R6;a2:;CBZW	R5, a7;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CBZW	R8, a5;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R4)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	a6;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	a3;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R4)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);MOVW	(R4)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R4)(R11);JMP	a4;a3:;MOVW	R5, 72(RSP);MOVW	R9, 100(RSP);MOVD	R10, 160(RSP);MOVW	R8, 80(RSP);MOVD	R11, 152(RSP);MOVW	R6, 68(RSP);MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;ADD	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R11), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 136(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R7, R7;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 116(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 124(RSP);MOVWU	R16, R8;MOVD	R8, 128(RSP);SUB	$12, R3, R3;MOVW	R3, 120(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R7, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	124(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	136(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	120(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVD	(R3)(R4), R5;MOVD	144(RSP), R6;MOVD	R5, (R3)(R6);MOVD	152(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;MOVW	72(RSP), R5;MOVW	68(RSP), R6;MOVW	88(RSP), R7;MOVW	100(RSP), R9;MOVD	160(RSP), R10;MOVD	$4, R17;a4:;MOVW	(R4)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	R9, 64(R0);JMP	a1;a5:;MOVD	$4, R17;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a9;a7:
MOVW	l1+12(FP), R5
ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$28, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$20, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVWU	R5, R6;MOVD	(R4)(R6), R6;ADD	$12, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVW	76(RSP), R6;MOVW	R6, 64(R0)
MOVW	l5+28(FP), R8
MOVWU	R8, R8;MOVD	(R4)(R8), R8
MOVW	l4+24(FP), R9
MOVWU	R9, R9;MOVD	(R4)(R9), R9
MOVW	l3+20(FP), R10
MOVWU	R10, R10;MOVD	(R4)(R10), R10;SUB	$32, R3, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$40, R3, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);MOVWU	R6, R11;MOVD	R8, (R4)(R11);SUB	$8, R3, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$16, R3, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$24, R3, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	64(R0), R8;SUB	$16, R8, R1;MOVW	R1, 64(R0);SUB	$8, R8, R9;MOVWU	R9, R9
MOVW	l2+16(FP), R10
MOVW	R10, (R4)(R9);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$12, R8, R10;MOVWU	R10, R10
MOVW	l6+32(FP), R11
MOVW	R11, (R4)(R10);CBZW	R7, a8;MOVW	R8, 92(RSP);MOVW	R1, 84(RSP);MOVD	R9, 160(RSP);ADD	$12, R5, R3;MOVW	R3, 112(RSP);MOVWU	R1, R3;SUB	$4, R8, R5;MOVW	R5, (R4)(R3);SUB	$8, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB);MOVW	108(RSP), R3;SUB	$32, R3, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43448(SB);MOVW	108(RSP), R3;SUB	$40, R3, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43448(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43448(SB);MOVW	92(RSP), R3;SUB	$12, R3, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	160(RSP), R6;MOVW	(R4)(R6), R6;MOVW	112(RSP), R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	108(RSP), R3;MOVW	88(RSP), R7;a8:;MOVW	R3, 64(R0);MOVD	R7, R0
MOVW R0, r0+40(FP)
RET	(R30)
a9:;JMP	a9;aa:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42240(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVB	(R0), R27;ADD	$44, R3, R1;MOVW	R1, 124(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB)
MOVW	l3+20(FP), R3
ADD	$312, R3, R1
MOVD	m+0(FP), R0
MOVD	$128, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l3+20(FP), R6
ADD	$404, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVW	(R4)(R5), R5;CBZW	R7, a0;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	af;a0:;MOVW	R5, 104(RSP);ADD	$384, R6, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R6
ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 96(RSP);SUB	$16, R7, R8;MOVW	R8, 72(RSP);MOVWU	R8, R9;MOVD	R9, 192(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);ADD	$4, R6, R10;MOVWU	R10, R10;ADD	$8, R6, R6;MOVW	R6, 120(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 100(RSP);MOVW	R8, 64(R3);MOVD	ZR, (R4)(R9);MOVD	ZR, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 92(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R3);MOVW	(R4)(R10), R1;MOVD	R3, R0;MOVD	$96, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$249, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43452(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVH	ZR, (R5)(R6);ADD	$80, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$88, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34650584, R7;MOVW	R7, (R5)(R6);MOVW	92(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);MOVW	R0, (R5)(R7);SUB	$4, R6, R2;MOVD	R4, R0;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ae;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ad;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a1:;MOVW	96(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVW	(R4)(R5), R6;MOVD	192(RSP), R7;MOVW	(R4)(R7), R8;LSL	$2, R6, R6;MOVW	80(RSP), R9;JMP	a3;a2:;SUB	$4, R6, R6;ADD	$4, R8, R8;a3:;CBZW	R6, a8;MOVWU	R8, R10;MOVW	(R4)(R10), R10;CBZW	R10, a6;MOVW	64(R0), R11;SUB	$16, R11, R12;MOVW	R12, 64(R0);SUB	$4, R11, R12;MOVWU	R12, R12;MOVW	R10, (R4)(R12);ADD	$60, R9, R10;MOVWU	R10, R13;MOVW	(R4)(R13), R14;AND	$-2, R14, R15;MOVD	$2147483646, R16;CMPW	R16, R15;BEQ	a7;UBFX	$1, R14, $31, R15;ADD	$68, R9, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R17;AND	$1, R14, R14;SUB	$4, R11, R19;CMPW	$0, R14;MOVD	$4, R20;CSEL	NE, R17, R20, R17;CMPW	R15, R17;BEQ	a4;ADD	$64, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$64, R9, R16;CMPW	$0, R14;CSEL	NE, R10, R16, R10;MOVWU	R19, R14;MOVW	(R4)(R14), R14;ADD	R15<<2, R10, R10;MOVWU	R10, R10;MOVW	R14, (R4)(R10);MOVW	(R4)(R13), R10;ADD	$2, R10, R10;MOVW	R10, (R4)(R13);JMP	a5;a4:;MOVW	R6, 68(RSP);MOVW	R11, 88(RSP);MOVD	R12, 160(RSP);MOVW	R10, 76(RSP);MOVD	R13, 152(RSP);MOVW	R8, 64(RSP);MOVW	64(R0), R3;MOVW	R3, 84(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R16), R5;ADD	$64, R9, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R13), R7;SUB	$8, R3, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	ZR, (R4)(R8);AND	$1, R7, R8;ADD	$64, R9, R9;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 112(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 116(RSP);MOVWU	R19, R7;MOVD	R7, 128(RSP);SUB	$12, R3, R3;MOVW	R3, 120(RSP);ADD	R5, R5, R3;CMPW	$0, R8;CSEL	NE, R6, R9, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	116(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	136(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	120(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVD	(R3)(R4), R5;MOVD	144(RSP), R6;MOVD	R5, (R3)(R6);MOVD	152(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVW	96(RSP), R3;MOVD	168(RSP), R5;MOVW	68(RSP), R6;MOVD	192(RSP), R7;MOVW	64(RSP), R8;MOVW	80(RSP), R9;MOVW	88(RSP), R11;MOVD	160(RSP), R12;MOVD	$4, R20;a5:;MOVW	(R4)(R12), R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVW	R11, 64(R0);JMP	a2;a6:;MOVD	$4, R20;JMP	a2;a7:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ac;a8:
MOVW	l2+16(FP), R6
ADD	$12, R6, R8;ADD	$28, R6, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;ADD	$28, R9, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);ADD	$20, R6, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;ADD	$20, R9, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);MOVWU	R8, R8;MOVD	(R4)(R8), R8;ADD	$12, R9, R10;MOVWU	R10, R10;MOVD	R8, (R4)(R10);MOVW	72(RSP), R1;MOVW	R1, 64(R0);MOVD	184(RSP), R8;MOVW	104(RSP), R10;MOVW	R10, (R4)(R8);SUB	$4, R3, R8;MOVWU	R8, R8;MOVW	R9, (R4)(R8);MOVW	100(RSP), R10;MOVW	R10, (R4)(R5);CBZW	R9, a9;MOVD	R8, 192(RSP);ADD	$24, R6, R5;MOVW	R5, 108(RSP);SUB	$4, R3, R5;MOVW	R5, (R4)(R7);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB);MOVW	96(RSP), R3;SUB	$12, R3, R2
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R4
ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	192(RSP), R6;MOVW	(R3)(R6), R6;MOVW	108(RSP), R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	96(RSP), R3;a9:;MOVW	R3, 64(R0)
MOVW	l3+20(FP), R3
ADD	$108, R3, R1;MOVD	$34, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;MOVD	176(RSP), R6;MOVB	R5, (R4)(R6)
MOVW	l3+20(FP), R4
ADD	$244, R4, R1;MOVD	R3, R0;MOVD	$34, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;MOVW	80(RSP), R6;ADD	$85, R6, R7;MOVWU	R7, R7;MOVB	R5, (R4)(R7)
MOVW	l2+16(FP), R5
ADD	$64, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CBZW	R5, aa;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ab;aa:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R4)(R0);MOVW	124(RSP), R0;MOVWU	R0, R0;MOVW	R6, (R4)(R0)
RET	(R30)
ab:;JMP	ab;ac:;JMP	ac;ad:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;HINT	$0;JMP	af

TEXT ·Fn42280(SB), $256-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 164(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	124(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 100(RSP)
MOVW	l3+20(FP), R3
ADD	$176, R3, R1
MOVD	m+0(FP), R0
MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	124(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	100(RSP), R1;MOVWU	R1, R6;MOVD	R6, 224(RSP);MOVD	ZR, (R4)(R6);MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	64(R3), R9;MOVW	R9, 120(RSP);SUB	$16, R9, R10;MOVW	R10, 92(RSP);MOVW	R10, 64(R3);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 216(RSP);MOVB	ZR, (R4)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R12, 208(RSP);MOVW	R1, (R4)(R12);SUB	R7, R8, R8;SBFX	$2, R8, $30, R2;CBZW	R2, a1;MOVW	R7, 84(RSP);MOVW	R8, 160(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	160(RSP), R2;CBZW	R2, a0;MOVD	R3, 232(RSP);MOVD	R5, 200(RSP);MOVW	R1, 152(RSP);MOVD	R2, R3;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	160(RSP), R2;MOVD	232(RSP), R3;MOVW	124(RSP), R4;MOVD	200(RSP), R5;a0:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVW	120(RSP), R9;MOVD	216(RSP), R11;MOVD	R3, R4;MOVD	R0, R3;a1:;MOVD	$1, R2;MOVB	R2, (R4)(R11);SUB	$8, R9, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 148(RSP);MOVW	120(RSP), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R5, R5;MOVD	R5, 200(RSP);MOVD	ZR, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	$112, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$429, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$80, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;ADD	$88, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$96, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$104, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVD	$34676628, R5;MOVW	R5, (R3)(R4);MOVW	148(RSP), R4;ADD	$8, R4, R1;MOVW	116(RSP), R4;SUB	$4, R4, R5;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ag;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	af;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVW	120(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	200(RSP), R5;MOVW	(R2)(R5), R5;LSL	$2, R4, R4;MOVW	108(RSP), R6;JMP	a4;a3:;SUB	$4, R4, R4;ADD	$4, R5, R5;a4:;CBZW	R4, a9;MOVWU	R5, R7;MOVW	(R2)(R7), R7;CBZW	R7, a7;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R2)(R9);ADD	$60, R6, R7;MOVWU	R7, R10;MOVW	(R2)(R10), R11;AND	$-2, R11, R12;MOVD	$2147483646, R13;CMPW	R13, R12;BEQ	a8;UBFX	$1, R11, $31, R12;ADD	$68, R6, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;AND	$1, R11, R11;SUB	$4, R8, R15;CMPW	$0, R11;MOVD	$4, R16;CSEL	NE, R14, R16, R14;CMPW	R12, R14;BEQ	a5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$64, R6, R13;CMPW	$0, R11;CSEL	NE, R7, R13, R7;MOVWU	R15, R11;MOVW	(R2)(R11), R11;ADD	R12<<2, R7, R7;MOVWU	R7, R7;MOVW	R11, (R2)(R7);MOVW	(R2)(R10), R7;ADD	$2, R7, R7;MOVW	R7, (R2)(R10);JMP	a6;a5:;MOVW	R4, 80(RSP);MOVW	R8, 112(RSP);MOVD	R9, 200(RSP);MOVW	R7, 104(RSP);MOVD	R10, 192(RSP);MOVW	R5, 76(RSP);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R13), R4;ADD	$64, R6, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVW	(R2)(R5), R5;MOVW	(R2)(R10), R7;SUB	$8, R3, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVD	ZR, (R2)(R8);AND	$1, R7, R8;ADD	$64, R6, R6;SUB	$12, R3, R9;MOVWU	R9, R9;SUB	$8, R3, R1;MOVW	R1, 144(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 156(RSP);MOVWU	R15, R7;MOVD	R7, 168(RSP);SUB	$12, R3, R3;MOVW	R3, 160(RSP);ADD	R4, R4, R3;CMPW	$0, R8;CSEL	NE, R5, R6, R4;MOVW	R4, (R2)(R9);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	156(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	176(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	160(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVD	(R3)(R4), R5;MOVD	184(RSP), R6;MOVD	R5, (R3)(R6);MOVD	192(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVW	120(RSP), R3;MOVW	80(RSP), R4;MOVW	76(RSP), R5;MOVW	108(RSP), R6;MOVW	112(RSP), R8;MOVD	200(RSP), R9;MOVD	$4, R16;a6:;MOVW	(R2)(R9), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	R8, 64(R0);JMP	a3;a7:;MOVD	$4, R16;JMP	a3;a8:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ae;a9:
MOVW	l2+16(FP), R4
ADD	$12, R4, R5;ADD	$28, R4, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;ADD	$28, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);ADD	$20, R4, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;ADD	$20, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);MOVWU	R5, R5;MOVD	(R2)(R5), R5;ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	92(RSP), R5;MOVW	R5, 64(R0);MOVD	216(RSP), R5;MOVW	ZR, (R2)(R5);SUB	$12, R3, R1;MOVW	R1, 96(RSP);MOVWU	R1, R5;MOVD	ZR, (R2)(R5);MOVD	224(RSP), R5;MOVW	(R2)(R5), R5;MOVW	124(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVW	64(R0), R9;MOVW	R9, 136(RSP);SUB	$16, R9, R10;MOVW	R10, 88(RSP);MOVW	R10, 64(R0);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 224(RSP);MOVB	ZR, (R2)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVW	R1, (R2)(R12);SUB	R5, R8, R8;SBFX	$2, R8, $30, R12;CBZW	R12, ab;MOVW	R5, 72(RSP);MOVW	R8, 160(RSP);MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R1;MOVW	160(RSP), R2;CBZW	R2, aa;MOVD	R3, 240(RSP);MOVW	R1, 132(RSP);MOVD	R2, R3;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	160(RSP), R2;MOVD	240(RSP), R3;MOVD	208(RSP), R4;aa:;ADD	R2, R1, R5;MOVW	R5, (R3)(R4);MOVW	136(RSP), R9;MOVD	224(RSP), R11;MOVD	R3, R2;ab:;MOVD	$1, R3;MOVB	R3, (R2)(R11);SUB	$8, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	136(RSP), R2;SUB	$12, R2, R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20934(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVW	l2+16(FP), R2
ADD	$24, R2, R2;MOVW	108(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVD	224(RSP), R3;MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVW	136(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$64, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, ac;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ad;ac:;MOVW	164(RSP), R3;MOVWU	R3, R3;MOVW	108(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	100(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	124(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
ad:;JMP	ad;ae:;JMP	ae;af:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42336(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 148(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	128(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 96(RSP)
MOVW	l3+20(FP), R3
ADD	$176, R3, R1
MOVD	m+0(FP), R0
MOVD	$39, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVW	96(RSP), R1;MOVWU	R1, R5;MOVD	R5, 192(RSP);MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVW	(R4)(R5), R2;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R2, R4, R5;SBFX	$2, R5, $30, R5;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R5;MOVW	R5, 88(RSP);MOVW	R5, 64(R0)
MOVW	l1+12(FP), R5
ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 72(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVD	ZR, (R3)(R6);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	$88, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$56, R0, R5;MOVWU	R5, R5;MOVD	$4294967295, R6;MOVD	R6, (R4)(R5);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	$-4294967296, R7;MOVD	R7, (R4)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$255, R6;MOVW	R6, (R4)(R5);ADD	$80, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34651540, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVW	R0, (R4)(R6);MOVW	72(RSP), R4;ADD	$8, R4, R1;SUB	$4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a0;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ac;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ab;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:;MOVW	124(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	184(RSP), R7;MOVW	(R3)(R7), R7;LSL	$2, R6, R6;MOVW	104(RSP), R8;JMP	a2;a1:;SUB	$4, R6, R6;ADD	$4, R7, R7;a2:;CBZW	R6, a7;MOVWU	R7, R9;MOVW	(R3)(R9), R9;CBZW	R9, a5;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R9, (R3)(R11);ADD	$60, R8, R9;MOVWU	R9, R12;MOVW	(R3)(R12), R13;AND	$-2, R13, R14;MOVD	$2147483646, R15;CMPW	R15, R14;BEQ	a6;UBFX	$1, R13, $31, R14;ADD	$68, R8, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R16;AND	$1, R13, R13;SUB	$4, R10, R17;CMPW	$0, R13;MOVD	$4, R19;CSEL	NE, R16, R19, R16;CMPW	R14, R16;BEQ	a3;ADD	$64, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$64, R8, R15;CMPW	$0, R13;CSEL	NE, R9, R15, R9;MOVWU	R17, R13;MOVW	(R3)(R13), R13;ADD	R14<<2, R9, R9;MOVWU	R9, R9;MOVW	R13, (R3)(R9);MOVW	(R3)(R12), R9;ADD	$2, R9, R9;MOVW	R9, (R3)(R12);JMP	a4;a3:;MOVW	R6, 84(RSP);MOVW	R10, 116(RSP);MOVD	R11, 184(RSP);MOVW	R9, 100(RSP);MOVD	R12, 176(RSP);MOVW	R7, 80(RSP);MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	(R3)(R15), R5;ADD	$64, R8, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVW	(R3)(R6), R6;MOVW	(R3)(R12), R7;SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 160(RSP);MOVD	ZR, (R3)(R9);AND	$1, R7, R9;ADD	$64, R8, R8;SUB	$12, R4, R10;MOVWU	R10, R10;SUB	$8, R4, R1;MOVW	R1, 136(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 144(RSP);MOVWU	R17, R7;MOVD	R7, 152(RSP);SUB	$12, R4, R4;MOVW	R4, 140(RSP);ADD	R5, R5, R4;CMPW	$0, R9;CSEL	NE, R6, R8, R5;MOVW	R5, (R3)(R10);MOVD	$8, R3;CSEL	NE, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	144(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	160(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	140(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVD	(R3)(R4), R5;MOVD	168(RSP), R6;MOVD	R5, (R3)(R6);MOVD	176(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;MOVW	R4, 64(R0);MOVW	124(RSP), R5;MOVW	84(RSP), R6;MOVW	80(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R10;MOVD	184(RSP), R11;MOVD	$4, R19;a4:;MOVW	(R3)(R11), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVW	R10, 64(R0);JMP	a1;a5:;MOVD	$4, R19;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	aa;a7:
MOVW	l3+20(FP), R6
ADD	$148, R6, R7;ADD	$164, R6, R9;MOVWU	R9, R9;MOVD	(R3)(R9), R9;ADD	$28, R8, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);ADD	$156, R6, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;ADD	$20, R8, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVWU	R7, R6;MOVD	(R3)(R6), R6;ADD	$12, R8, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	88(RSP), R6;MOVW	R6, 64(R0);SUB	$12, R5, R1;MOVW	R1, 92(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVD	192(RSP), R5;MOVW	(R3)(R5), R2;MOVW	128(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$16, R5, R6;MOVW	R6, 76(RSP);MOVW	R6, 64(R0);SUB	$12, R5, R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17536(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVW	l3+20(FP), R5
ADD	$160, R5, R2;MOVW	104(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	76(RSP), R6;MOVW	R6, 64(R0);MOVW	108(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	92(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;MOVW	R6, 64(R0)
MOVW	l2+16(FP), R6
ADD	$64, R6, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CBZW	R6, a8;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a9;a8:;MOVW	148(RSP), R2;MOVWU	R2, R2;MOVW	104(RSP), R3;MOVW	R3, (R5)(R2);MOVW	64(R0), R2;SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	96(RSP), R4;MOVW	R4, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	128(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
a9:;JMP	a9;aa:;JMP	aa;ab:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42418(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVD	$46, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	132(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 100(RSP)
MOVW	l3+20(FP), R3
ADD	$108, R3, R1
MOVD	m+0(FP), R0
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	132(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVW	100(RSP), R1;MOVWU	R1, R5;MOVD	R5, 192(RSP);MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVW	(R4)(R5), R2;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R2, R4, R5;SBFX	$2, R5, $30, R5;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R5;MOVW	R5, 92(RSP);MOVW	R5, 64(R0)
MOVW	l1+12(FP), R5
ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 76(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVD	ZR, (R3)(R6);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	$88, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$9, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;ADD	$80, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVD	$34617288, R6;MOVW	R6, (R4)(R5);MOVW	124(RSP), R5;SUB	$4, R5, R6;MOVW	76(RSP), R7;ADD	$8, R7, R1;SUB	$4, R5, R2;MOVWU	R6, R5;MOVD	R5, 176(RSP);MOVW	R0, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a0;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:;MOVW	128(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	184(RSP), R7;MOVW	(R3)(R7), R7;LSL	$2, R6, R6;MOVW	108(RSP), R8;JMP	a2;a1:;SUB	$4, R6, R6;ADD	$4, R7, R7;a2:;CBZW	R6, a7;MOVWU	R7, R9;MOVW	(R3)(R9), R9;CBZW	R9, a5;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R9, (R3)(R11);ADD	$60, R8, R9;MOVWU	R9, R12;MOVW	(R3)(R12), R13;AND	$-2, R13, R14;MOVD	$2147483646, R15;CMPW	R15, R14;BEQ	a6;UBFX	$1, R13, $31, R14;ADD	$68, R8, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R16;AND	$1, R13, R13;SUB	$4, R10, R17;CMPW	$0, R13;MOVD	$4, R19;CSEL	NE, R16, R19, R16;CMPW	R14, R16;BEQ	a3;ADD	$64, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$64, R8, R15;CMPW	$0, R13;CSEL	NE, R9, R15, R9;MOVWU	R17, R13;MOVW	(R3)(R13), R13;ADD	R14<<2, R9, R9;MOVWU	R9, R9;MOVW	R13, (R3)(R9);MOVW	(R3)(R12), R9;ADD	$2, R9, R9;MOVW	R9, (R3)(R12);JMP	a4;a3:;MOVW	R6, 88(RSP);MOVW	R10, 120(RSP);MOVD	R11, 184(RSP);MOVW	R9, 104(RSP);MOVD	R12, 176(RSP);MOVW	R7, 84(RSP);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	(R3)(R15), R5;ADD	$64, R8, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVW	(R3)(R6), R6;MOVW	(R3)(R12), R7;SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 160(RSP);MOVD	ZR, (R3)(R9);AND	$1, R7, R9;ADD	$64, R8, R8;SUB	$12, R4, R10;MOVWU	R10, R10;SUB	$8, R4, R1;MOVW	R1, 140(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 148(RSP);MOVWU	R17, R7;MOVD	R7, 152(RSP);SUB	$12, R4, R4;MOVW	R4, 144(RSP);ADD	R5, R5, R4;CMPW	$0, R9;CSEL	NE, R6, R8, R5;MOVW	R5, (R3)(R10);MOVD	$8, R3;CSEL	NE, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	148(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	160(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	144(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVD	(R3)(R4), R5;MOVD	168(RSP), R6;MOVD	R5, (R3)(R6);MOVD	176(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVW	R4, 64(R0);MOVW	128(RSP), R5;MOVW	88(RSP), R6;MOVW	84(RSP), R7;MOVW	108(RSP), R8;MOVW	120(RSP), R10;MOVD	184(RSP), R11;MOVD	$4, R19;a4:;MOVW	(R3)(R11), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVW	R10, 64(R0);JMP	a1;a5:;MOVD	$4, R19;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a8;a7:
MOVW	l3+20(FP), R6
ADD	$80, R6, R7;ADD	$96, R6, R9;MOVWU	R9, R9;MOVD	(R3)(R9), R9;ADD	$28, R8, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);ADD	$88, R6, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;ADD	$20, R8, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVWU	R7, R6;MOVD	(R3)(R6), R6;ADD	$12, R8, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	92(RSP), R6;MOVW	R6, 64(R0);SUB	$12, R5, R1;MOVW	R1, 96(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVD	192(RSP), R5;MOVW	(R3)(R5), R2;MOVW	132(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 112(RSP);SUB	$16, R5, R6;MOVW	R6, 80(RSP);MOVW	R6, 64(R0);SUB	$12, R5, R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17536(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVW	l3+20(FP), R5
ADD	$92, R5, R2;MOVW	108(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	80(RSP), R6;MOVW	R6, 64(R0);MOVW	112(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	96(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	128(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0)
MOVW	l2+16(FP), R5
ADD	$40, R5, R1;MOVD	$46, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVW	108(RSP), R8;MOVW	R8, (R6)(R7);MOVW	64(R5), R7;SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	100(RSP), R9;MOVW	R9, (R6)(R8);SUB	$4, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R7
MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R6)(R7);MOVW	132(RSP), R6;MOVW	R6, 64(R5)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42453(SB), $256-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVD	$46, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	128(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 104(RSP)
MOVW	l3+20(FP), R3
ADD	$108, R3, R1
MOVD	m+0(FP), R0
MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	104(RSP), R1;MOVWU	R1, R6;MOVD	R6, 224(RSP);MOVD	ZR, (R4)(R6);MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	64(R3), R9;MOVW	R9, 124(RSP);SUB	$16, R9, R10;MOVW	R10, 96(RSP);MOVW	R10, 64(R3);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 216(RSP);MOVB	ZR, (R4)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R12, 208(RSP);MOVW	R1, (R4)(R12);SUB	R7, R8, R8;SBFX	$2, R8, $30, R2;CBZW	R2, a1;MOVW	R7, 88(RSP);MOVW	R8, 164(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	164(RSP), R2;CBZW	R2, a0;MOVD	R3, 232(RSP);MOVD	R5, 200(RSP);MOVW	R1, 156(RSP);MOVD	R2, R3;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	164(RSP), R2;MOVD	232(RSP), R3;MOVW	128(RSP), R4;MOVD	200(RSP), R5;a0:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVW	124(RSP), R9;MOVD	216(RSP), R11;MOVD	R3, R4;MOVD	R0, R3;a1:;MOVD	$1, R2;MOVB	R2, (R4)(R11);SUB	$8, R9, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 152(RSP);MOVW	124(RSP), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R5, R5;MOVD	R5, 200(RSP);MOVD	ZR, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	$88, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$30, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;ADD	$80, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVD	$34620032, R5;MOVW	R5, (R3)(R4);MOVW	152(RSP), R4;ADD	$8, R4, R1;MOVW	120(RSP), R4;SUB	$4, R4, R5;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ae;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ad;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVW	124(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	200(RSP), R5;MOVW	(R2)(R5), R5;LSL	$2, R4, R4;MOVW	112(RSP), R6;JMP	a4;a3:;SUB	$4, R4, R4;ADD	$4, R5, R5;a4:;CBZW	R4, a9;MOVWU	R5, R7;MOVW	(R2)(R7), R7;CBZW	R7, a7;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R2)(R9);ADD	$60, R6, R7;MOVWU	R7, R10;MOVW	(R2)(R10), R11;AND	$-2, R11, R12;MOVD	$2147483646, R13;CMPW	R13, R12;BEQ	a8;UBFX	$1, R11, $31, R12;ADD	$68, R6, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;AND	$1, R11, R11;SUB	$4, R8, R15;CMPW	$0, R11;MOVD	$4, R16;CSEL	NE, R14, R16, R14;CMPW	R12, R14;BEQ	a5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$64, R6, R13;CMPW	$0, R11;CSEL	NE, R7, R13, R7;MOVWU	R15, R11;MOVW	(R2)(R11), R11;ADD	R12<<2, R7, R7;MOVWU	R7, R7;MOVW	R11, (R2)(R7);MOVW	(R2)(R10), R7;ADD	$2, R7, R7;MOVW	R7, (R2)(R10);JMP	a6;a5:;MOVW	R4, 84(RSP);MOVW	R8, 116(RSP);MOVD	R9, 200(RSP);MOVW	R7, 108(RSP);MOVD	R10, 192(RSP);MOVW	R5, 80(RSP);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R13), R4;ADD	$64, R6, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVW	(R2)(R5), R5;MOVW	(R2)(R10), R7;SUB	$8, R3, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVD	ZR, (R2)(R8);AND	$1, R7, R8;ADD	$64, R6, R6;SUB	$12, R3, R9;MOVWU	R9, R9;SUB	$8, R3, R1;MOVW	R1, 148(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 160(RSP);MOVWU	R15, R7;MOVD	R7, 168(RSP);SUB	$12, R3, R3;MOVW	R3, 164(RSP);ADD	R4, R4, R3;CMPW	$0, R8;CSEL	NE, R5, R6, R4;MOVW	R4, (R2)(R9);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	160(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	176(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	164(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVD	(R3)(R4), R5;MOVD	184(RSP), R6;MOVD	R5, (R3)(R6);MOVD	192(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	124(RSP), R3;MOVW	84(RSP), R4;MOVW	80(RSP), R5;MOVW	112(RSP), R6;MOVW	116(RSP), R8;MOVD	200(RSP), R9;MOVD	$4, R16;a6:;MOVW	(R2)(R9), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	R8, 64(R0);JMP	a3;a7:;MOVD	$4, R16;JMP	a3;a8:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ac;a9:
MOVW	l2+16(FP), R4
ADD	$12, R4, R5;ADD	$28, R4, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;ADD	$28, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);ADD	$20, R4, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;ADD	$20, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);MOVWU	R5, R5;MOVD	(R2)(R5), R5;ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	96(RSP), R5;MOVW	R5, 64(R0);MOVD	216(RSP), R5;MOVW	ZR, (R2)(R5);SUB	$12, R3, R1;MOVW	R1, 100(RSP);MOVWU	R1, R5;MOVD	ZR, (R2)(R5);MOVD	224(RSP), R5;MOVW	(R2)(R5), R5;MOVW	128(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVW	64(R0), R9;MOVW	R9, 140(RSP);SUB	$16, R9, R10;MOVW	R10, 92(RSP);MOVW	R10, 64(R0);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 224(RSP);MOVB	ZR, (R2)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVW	R1, (R2)(R12);SUB	R5, R8, R8;SBFX	$2, R8, $30, R12;CBZW	R12, ab;MOVW	R5, 76(RSP);MOVW	R8, 164(RSP);MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R1;MOVW	164(RSP), R2;CBZW	R2, aa;MOVD	R3, 240(RSP);MOVW	R1, 136(RSP);MOVD	R2, R3;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	164(RSP), R2;MOVD	240(RSP), R3;MOVD	208(RSP), R4;aa:;ADD	R2, R1, R5;MOVW	R5, (R3)(R4);MOVW	140(RSP), R9;MOVD	224(RSP), R11;MOVD	R3, R2;ab:;MOVD	$1, R3;MOVB	R3, (R2)(R11);SUB	$8, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	140(RSP), R2;SUB	$12, R2, R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20934(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVW	l2+16(FP), R2
ADD	$24, R2, R2;MOVW	112(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVD	224(RSP), R3;MOVW	100(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l2+16(FP), R2
ADD	$40, R2, R1;MOVD	$46, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	112(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	104(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	128(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
ac:;JMP	ac;ad:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42545(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVB	(R0), R27;ADD	$44, R3, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn43234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$64, R3, R3;MOVWU	R3, R3;MOVD	$57, R4;MOVB	R4, (R2)(R3);MOVW	84(RSP), R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
MOVW	l3+20(FP), R2
ADD	$108, R2, R1;MOVD	$14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4
MOVW	l3+20(FP), R5
ADD	$268, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R4), R4;CBNZW	R6, a2;ADD	$248, R5, R6;MOVWU	R6, R6;ADD	$404, R5, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;MOVW	(R3)(R6), R6;CBZW	R7, a0;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	af;a0:;MOVW	R4, 124(RSP);MOVW	R6, 120(RSP);ADD	$384, R5, R4;MOVWU	R4, R4
MOVW	l1+12(FP), R5
ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	64(R2), R6;MOVW	R6, 112(RSP);SUB	$16, R6, R7;MOVW	R7, 88(RSP);MOVWU	R7, R8;MOVD	R8, 192(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);ADD	$4, R5, R9;MOVWU	R9, R9;ADD	$8, R5, R5;MOVW	R5, 140(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 116(RSP);MOVW	R7, 64(R2);MOVD	ZR, (R3)(R8);MOVD	ZR, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 108(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R2);MOVW	(R3)(R9), R1;MOVD	R2, R0;MOVD	$92, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$324, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;ADD	$88, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);ADD	$80, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVD	$34660948, R7;MOVW	R7, (R5)(R6);MOVW	108(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	140(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ae;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ad;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a1:;MOVW	112(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R4)(R5), R6;MOVD	192(RSP), R7;MOVW	(R4)(R7), R7;LSL	$2, R6, R6;MOVW	96(RSP), R8;JMP	a5;a2:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);a3:;HINT	$0;JMP	a3;a4:;SUB	$4, R6, R6;ADD	$4, R7, R7;a5:;CBZW	R6, aa;MOVWU	R7, R9;MOVW	(R4)(R9), R9;CBZW	R9, a8;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);ADD	$60, R8, R9;MOVWU	R9, R12;MOVW	(R4)(R12), R13;AND	$-2, R13, R14;MOVD	$2147483646, R15;CMPW	R15, R14;BEQ	a9;UBFX	$1, R13, $31, R14;ADD	$68, R8, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;AND	$1, R13, R13;SUB	$4, R10, R17;CMPW	$0, R13;MOVD	$4, R19;CSEL	NE, R16, R19, R16;CMPW	R14, R16;BEQ	a6;ADD	$64, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$64, R8, R15;CMPW	$0, R13;CSEL	NE, R9, R15, R9;MOVWU	R17, R13;MOVW	(R4)(R13), R13;ADD	R14<<2, R9, R9;MOVWU	R9, R9;MOVW	R13, (R4)(R9);MOVW	(R4)(R12), R9;ADD	$2, R9, R9;MOVW	R9, (R4)(R12);JMP	a7;a6:;MOVW	R6, 80(RSP);MOVW	R10, 104(RSP);MOVD	R11, 192(RSP);MOVW	R9, 92(RSP);MOVD	R12, 168(RSP);MOVW	R7, 76(RSP);MOVW	64(R0), R3;MOVW	R3, 100(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R15), R5;ADD	$64, R8, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R12), R7;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 152(RSP);MOVD	ZR, (R4)(R9);AND	$1, R7, R9;ADD	$64, R8, R8;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 132(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 136(RSP);MOVWU	R17, R7;MOVD	R7, 144(RSP);SUB	$12, R3, R3;MOVW	R3, 140(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R8, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	136(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	152(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	140(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVD	(R3)(R4), R5;MOVD	160(RSP), R6;MOVD	R5, (R3)(R6);MOVD	168(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVW	112(RSP), R3;MOVD	176(RSP), R5;MOVW	80(RSP), R6;MOVW	76(RSP), R7;MOVW	96(RSP), R8;MOVW	104(RSP), R10;MOVD	192(RSP), R11;MOVD	$4, R19;a7:;MOVW	(R4)(R11), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVW	R10, 64(R0);JMP	a4;a8:;MOVD	$4, R19;JMP	a4;a9:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ac;aa:
MOVW	l2+16(FP), R6
ADD	$12, R6, R7;ADD	$28, R6, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$28, R8, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);ADD	$20, R6, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$20, R8, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$12, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);SUB	$32, R3, R7;MOVW	R7, 64(R0);MOVD	184(RSP), R7;MOVW	124(RSP), R9;MOVW	R9, (R4)(R7);SUB	$4, R3, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVW	120(RSP), R9;MOVW	R9, (R4)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	116(RSP), R9;MOVW	R9, (R4)(R5);CBZW	R8, ab;MOVD	R7, 192(RSP);ADD	$24, R6, R5;MOVW	R5, 128(RSP);SUB	$20, R3, R5;MOVWU	R5, R5;SUB	$4, R3, R6;MOVW	R6, (R4)(R5);SUB	$20, R3, R1;MOVW	R1, 72(RSP);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB);MOVW	112(RSP), R3;SUB	$12, R3, R2
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R4
ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	192(RSP), R6;MOVW	(R3)(R6), R6;MOVW	128(RSP), R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	112(RSP), R3;MOVD	R4, R6;ab:;MOVW	R3, 64(R0);ADD	$40, R6, R1;MOVD	$57, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVW	96(RSP), R5;MOVW	R5, (R3)(R4)
RET	(R30)
ac:;JMP	ac;ad:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;HINT	$0;JMP	af

TEXT ·Fn42553(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 148(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	128(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 96(RSP)
MOVW	l3+20(FP), R3
ADD	$108, R3, R1
MOVD	m+0(FP), R0
MOVD	$59, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVW	96(RSP), R1;MOVWU	R1, R5;MOVD	R5, 192(RSP);MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVW	(R4)(R5), R2;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R2, R4, R5;SBFX	$2, R5, $30, R5;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R5;MOVW	R5, 88(RSP);MOVW	R5, 64(R0)
MOVW	l1+12(FP), R5
ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 72(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVD	ZR, (R3)(R6);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	$88, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$56, R0, R5;MOVWU	R5, R5;MOVD	$4294967295, R6;MOVD	R6, (R4)(R5);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	$-4294967296, R7;MOVD	R7, (R4)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$214, R6;MOVW	R6, (R4)(R5);ADD	$80, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34645536, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVW	R0, (R4)(R6);MOVW	72(RSP), R4;ADD	$8, R4, R1;SUB	$4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a0;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ac;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ab;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:;MOVW	124(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	184(RSP), R7;MOVW	(R3)(R7), R7;LSL	$2, R6, R6;MOVW	104(RSP), R8;JMP	a2;a1:;SUB	$4, R6, R6;ADD	$4, R7, R7;a2:;CBZW	R6, a7;MOVWU	R7, R9;MOVW	(R3)(R9), R9;CBZW	R9, a5;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R9, (R3)(R11);ADD	$60, R8, R9;MOVWU	R9, R12;MOVW	(R3)(R12), R13;AND	$-2, R13, R14;MOVD	$2147483646, R15;CMPW	R15, R14;BEQ	a6;UBFX	$1, R13, $31, R14;ADD	$68, R8, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R16;AND	$1, R13, R13;SUB	$4, R10, R17;CMPW	$0, R13;MOVD	$4, R19;CSEL	NE, R16, R19, R16;CMPW	R14, R16;BEQ	a3;ADD	$64, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$64, R8, R15;CMPW	$0, R13;CSEL	NE, R9, R15, R9;MOVWU	R17, R13;MOVW	(R3)(R13), R13;ADD	R14<<2, R9, R9;MOVWU	R9, R9;MOVW	R13, (R3)(R9);MOVW	(R3)(R12), R9;ADD	$2, R9, R9;MOVW	R9, (R3)(R12);JMP	a4;a3:;MOVW	R6, 84(RSP);MOVW	R10, 116(RSP);MOVD	R11, 184(RSP);MOVW	R9, 100(RSP);MOVD	R12, 176(RSP);MOVW	R7, 80(RSP);MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	(R3)(R15), R5;ADD	$64, R8, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVW	(R3)(R6), R6;MOVW	(R3)(R12), R7;SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 160(RSP);MOVD	ZR, (R3)(R9);AND	$1, R7, R9;ADD	$64, R8, R8;SUB	$12, R4, R10;MOVWU	R10, R10;SUB	$8, R4, R1;MOVW	R1, 136(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 144(RSP);MOVWU	R17, R7;MOVD	R7, 152(RSP);SUB	$12, R4, R4;MOVW	R4, 140(RSP);ADD	R5, R5, R4;CMPW	$0, R9;CSEL	NE, R6, R8, R5;MOVW	R5, (R3)(R10);MOVD	$8, R3;CSEL	NE, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	144(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	160(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	140(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVD	(R3)(R4), R5;MOVD	168(RSP), R6;MOVD	R5, (R3)(R6);MOVD	176(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;MOVW	R4, 64(R0);MOVW	124(RSP), R5;MOVW	84(RSP), R6;MOVW	80(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R10;MOVD	184(RSP), R11;MOVD	$4, R19;a4:;MOVW	(R3)(R11), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVW	R10, 64(R0);JMP	a1;a5:;MOVD	$4, R19;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	aa;a7:
MOVW	l2+16(FP), R6
ADD	$12, R6, R7;ADD	$28, R6, R9;MOVWU	R9, R9;MOVD	(R3)(R9), R9;ADD	$28, R8, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);ADD	$20, R6, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;ADD	$20, R8, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVWU	R7, R6;MOVD	(R3)(R6), R6;ADD	$12, R8, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	88(RSP), R6;MOVW	R6, 64(R0);SUB	$12, R5, R1;MOVW	R1, 92(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVD	192(RSP), R5;MOVW	(R3)(R5), R2;MOVW	128(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$16, R5, R6;MOVW	R6, 76(RSP);MOVW	R6, 64(R0);SUB	$12, R5, R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17536(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVW	l2+16(FP), R5
ADD	$24, R5, R2;MOVW	104(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	76(RSP), R6;MOVW	R6, 64(R0);MOVW	108(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	92(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;MOVW	R6, 64(R0)
MOVW	l2+16(FP), R6
ADD	$64, R6, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CBZW	R6, a8;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a9;a8:;MOVW	148(RSP), R2;MOVWU	R2, R2;MOVW	104(RSP), R3;MOVW	R3, (R5)(R2);MOVW	64(R0), R2;SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	96(RSP), R4;MOVW	R4, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	128(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
a9:;JMP	a9;aa:;JMP	aa;ab:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42676(SB), $224-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVB	(R0), R27;ADD	$44, R3, R1;MOVD	$80, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB)
MOVW	l3+20(FP), R3
ADD	$176, R3, R1
MOVD	m+0(FP), R0
MOVD	$75, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l3+20(FP), R6
ADD	$268, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVW	(R4)(R5), R5;CBNZW	R7, a2;ADD	$248, R6, R7;MOVWU	R7, R7;ADD	$132, R6, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R9;MOVW	(R4)(R7), R7;CBZW	R9, a0;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ah;a0:;MOVW	R5, 120(RSP);MOVW	R7, 116(RSP);MOVD	R8, 208(RSP);ADD	$112, R6, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP)
MOVW	l1+12(FP), R6
ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 108(RSP);SUB	$16, R7, R8;MOVW	R8, 84(RSP);MOVWU	R8, R9;MOVD	R9, 192(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);ADD	$4, R6, R10;MOVWU	R10, R10;ADD	$8, R6, R6;MOVW	R6, 140(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 112(RSP);MOVW	R8, 64(R3);MOVD	ZR, (R4)(R9);MOVD	ZR, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 104(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R3);MOVW	(R4)(R10), R1;MOVD	R3, R0;MOVD	$96, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$493, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn43473(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$80, R0, R6;MOVWU	R6, R6;MOVH	ZR, (R5)(R6);MOVWU	R0, R6;ADD	$88, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVD	$34685724, R7;MOVW	R7, (R5)(R6);MOVW	104(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	140(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ag;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	af;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a1:;MOVW	108(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R4)(R5), R6;MOVD	192(RSP), R7;MOVW	(R4)(R7), R7;LSL	$2, R6, R6;MOVW	92(RSP), R8;JMP	a5;a2:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);a3:;HINT	$0;JMP	a3;a4:;SUB	$4, R6, R6;ADD	$4, R7, R7;a5:;CBZW	R6, aa;MOVWU	R7, R9;MOVW	(R4)(R9), R9;CBZW	R9, a8;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);ADD	$60, R8, R9;MOVWU	R9, R12;MOVW	(R4)(R12), R13;AND	$-2, R13, R14;MOVD	$2147483646, R15;CMPW	R15, R14;BEQ	a9;UBFX	$1, R13, $31, R14;ADD	$68, R8, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;AND	$1, R13, R13;SUB	$4, R10, R17;CMPW	$0, R13;MOVD	$4, R19;CSEL	NE, R16, R19, R16;CMPW	R14, R16;BEQ	a6;ADD	$64, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$64, R8, R15;CMPW	$0, R13;CSEL	NE, R9, R15, R9;MOVWU	R17, R13;MOVW	(R4)(R13), R13;ADD	R14<<2, R9, R9;MOVWU	R9, R9;MOVW	R13, (R4)(R9);MOVW	(R4)(R12), R9;ADD	$2, R9, R9;MOVW	R9, (R4)(R12);JMP	a7;a6:;MOVW	R6, 80(RSP);MOVW	R10, 100(RSP);MOVD	R11, 192(RSP);MOVW	R9, 88(RSP);MOVD	R12, 168(RSP);MOVW	R7, 76(RSP);MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R15), R5;ADD	$64, R8, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R12), R7;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 152(RSP);MOVD	ZR, (R4)(R9);AND	$1, R7, R9;ADD	$64, R8, R8;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 132(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 136(RSP);MOVWU	R17, R7;MOVD	R7, 144(RSP);SUB	$12, R3, R3;MOVW	R3, 140(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R8, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	136(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	152(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	140(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVD	(R3)(R4), R5;MOVD	160(RSP), R6;MOVD	R5, (R3)(R6);MOVD	168(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;MOVD	176(RSP), R5;MOVW	80(RSP), R6;MOVW	76(RSP), R7;MOVW	92(RSP), R8;MOVW	100(RSP), R10;MOVD	192(RSP), R11;MOVD	$4, R19;a7:;MOVW	(R4)(R11), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVW	R10, 64(R0);JMP	a4;a8:;MOVD	$4, R19;JMP	a4;a9:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ae;aa:
MOVW	l2+16(FP), R6
ADD	$12, R6, R7;ADD	$28, R6, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$28, R8, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);ADD	$20, R6, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$20, R8, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$12, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);SUB	$32, R3, R7;MOVW	R7, 64(R0);MOVD	184(RSP), R7;MOVW	120(RSP), R9;MOVW	R9, (R4)(R7);SUB	$4, R3, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVW	116(RSP), R9;MOVW	R9, (R4)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	112(RSP), R9;MOVW	R9, (R4)(R5);CBZW	R8, ab;MOVD	R7, 192(RSP);ADD	$24, R6, R5;MOVW	R5, 128(RSP);SUB	$20, R3, R5;MOVWU	R5, R5;SUB	$4, R3, R6;MOVW	R6, (R4)(R5);SUB	$20, R3, R1;MOVW	R1, 72(RSP);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB);MOVW	108(RSP), R3;SUB	$12, R3, R2
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R4
ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	192(RSP), R6;MOVW	(R3)(R6), R6;MOVW	128(RSP), R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	108(RSP), R3;MOVD	R4, R6;ab:;MOVW	R3, 64(R0);ADD	$40, R6, R1;MOVW	R1, 124(RSP);MOVD	$80, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	92(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	124(RSP), R1;MOVD	$80, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	208(RSP), R6;MOVBU	(R4)(R6), R6;MOVW	(R4)(R5), R5;CBZW	R6, ac;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ad;ac:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R4)(R0);MOVD	200(RSP), R0;MOVW	(R4)(R0), R0;ADD	$81, R5, R1;MOVWU	R1, R1;CMPW	$0, R0;CSET	NE, R0;MOVB	R0, (R4)(R1)
RET	(R30)
ad:;JMP	ad;ae:;JMP	ae;af:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;HINT	$0;JMP	ah

TEXT ·Fn42858(SB), $240-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVB	(R0), R27;ADD	$44, R3, R1;MOVD	$121, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB)
MOVW	l3+20(FP), R3
ADD	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l1+12(FP), R6
ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 152(RSP);SUB	$16, R7, R8;MOVW	R8, 124(RSP);MOVWU	R8, R9;MOVD	R9, 224(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 216(RSP);ADD	$4, R6, R10;MOVWU	R10, R10;ADD	$8, R6, R6;MOVW	R6, 172(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 156(RSP);MOVW	R8, 64(R3);MOVD	ZR, (R4)(R9);MOVD	ZR, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 148(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R3);MOVW	(R4)(R10), R1;MOVD	R3, R0;MOVD	$84, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$56, R0, R5;MOVWU	R5, R5;MOVD	$4294967295, R6;MOVD	R6, (R4)(R5);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	$-4294967296, R7;MOVD	R7, (R4)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$77, R6;MOVW	R6, (R4)(R5);ADD	$80, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34626448, R6;MOVW	R6, (R4)(R5);MOVW	148(RSP), R5;SUB	$4, R5, R6;SUB	$4, R5, R2;MOVWU	R6, R5;MOVD	R5, 208(RSP);MOVW	R0, (R4)(R5);MOVD	R3, R0;MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a0;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ab;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	aa;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:;MOVW	152(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 208(RSP);MOVW	(R3)(R8), R9;MOVD	224(RSP), R10;MOVW	(R3)(R10), R10;LSL	$2, R9, R9;MOVW	132(RSP), R11;JMP	a2;a1:;SUB	$4, R9, R9;ADD	$4, R10, R10;a2:;CBZW	R9, a7;MOVWU	R10, R12;MOVW	(R3)(R12), R12;CBZW	R12, a5;MOVW	64(R0), R13;SUB	$16, R13, R14;MOVW	R14, 64(R0);SUB	$4, R13, R14;MOVWU	R14, R14;MOVW	R12, (R3)(R14);ADD	$60, R11, R12;MOVWU	R12, R15;MOVW	(R3)(R15), R16;AND	$-2, R16, R17;MOVD	$2147483646, R19;CMPW	R19, R17;BEQ	a6;UBFX	$1, R16, $31, R17;ADD	$68, R11, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R20;AND	$1, R16, R16;SUB	$4, R13, R21;CMPW	$0, R16;MOVD	$4, R22;CSEL	NE, R20, R22, R20;CMPW	R17, R20;BEQ	a3;ADD	$64, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$64, R11, R19;CMPW	$0, R16;CSEL	NE, R12, R19, R12;MOVWU	R21, R16;MOVW	(R3)(R16), R16;ADD	R17<<2, R12, R12;MOVWU	R12, R12;MOVW	R16, (R3)(R12);MOVW	(R3)(R15), R12;ADD	$2, R12, R12;MOVW	R12, (R3)(R15);JMP	a4;a3:;MOVW	R9, 116(RSP);MOVW	R13, 144(RSP);MOVD	R14, 224(RSP);MOVW	R12, 128(RSP);MOVD	R15, 200(RSP);MOVW	R10, 112(RSP);MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	(R3)(R19), R5;ADD	$64, R11, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVW	(R3)(R6), R6;MOVW	(R3)(R15), R7;SUB	$8, R4, R8;MOVWU	R8, R8;MOVD	R8, 184(RSP);MOVD	ZR, (R3)(R8);AND	$1, R7, R8;ADD	$64, R11, R9;SUB	$12, R4, R10;MOVWU	R10, R10;SUB	$8, R4, R1;MOVW	R1, 164(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 168(RSP);MOVWU	R21, R7;MOVD	R7, 176(RSP);SUB	$12, R4, R4;MOVW	R4, 172(RSP);ADD	R5, R5, R4;CMPW	$0, R8;CSEL	NE, R6, R9, R5;MOVW	R5, (R3)(R10);MOVD	$8, R3;CSEL	NE, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	168(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	184(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	172(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	184(RSP), R4;MOVD	(R3)(R4), R5;MOVD	192(RSP), R6;MOVD	R5, (R3)(R6);MOVD	200(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R0);MOVW	152(RSP), R7;MOVD	208(RSP), R8;MOVW	116(RSP), R9;MOVW	112(RSP), R10;MOVW	132(RSP), R11;MOVW	144(RSP), R13;MOVD	224(RSP), R14;MOVD	$4, R22;a4:;MOVW	(R3)(R14), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);MOVW	R13, 64(R0);JMP	a1;a5:;MOVD	$4, R22;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a9;a7:
MOVW	l2+16(FP), R9
ADD	$12, R9, R2;ADD	$28, R9, R10;MOVWU	R10, R10;MOVD	(R3)(R10), R10;ADD	$28, R11, R12;MOVWU	R12, R12;MOVD	R10, (R3)(R12);ADD	$20, R9, R10;MOVWU	R10, R10;MOVD	(R3)(R10), R10;ADD	$20, R11, R12;MOVWU	R12, R12;MOVD	R10, (R3)(R12);MOVWU	R2, R10;MOVD	(R3)(R10), R10;ADD	$12, R11, R12;MOVWU	R12, R12;MOVD	R10, (R3)(R12);MOVW	124(RSP), R10;MOVW	R10, 64(R0);MOVD	216(RSP), R10;MOVW	156(RSP), R12;MOVW	R12, (R3)(R10);SUB	$4, R7, R10;MOVWU	R10, R10;MOVW	R11, (R3)(R10);CBZW	R11, a8;MOVW	R2, 120(RSP);MOVD	R10, 224(RSP);ADD	$24, R9, R4;MOVW	R4, 160(RSP);SUB	$4, R7, R4;MOVW	R4, (R3)(R8);SUB	$12, R7, R1;SUB	$8, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R4
ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	224(RSP), R6;MOVW	(R3)(R6), R6;MOVW	160(RSP), R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	120(RSP), R2;MOVW	152(RSP), R7;MOVW	132(RSP), R11;a8:;MOVW	R7, 64(R0)
MOVW	l1+12(FP), R1
MOVD	R11, R3;MOVD	$34626584, R4;MOVD	ZR, R5;MOVD	$78, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVD R5, 32(RSP);MOVW R6, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p133·Fn45983(SB);MOVW 48(RSP), R0;MOVW	R0, 136(RSP)
MOVW	l2+16(FP), R7
ADD	$40, R7, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD	$121, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVWU	R0, R9;MOVW	136(RSP), R10;MOVW	R10, (R8)(R9);MOVD	R7, R0;MOVW	108(RSP), R1;MOVD	$121, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8
MOVW	l2+16(FP), R9
ADD	$24, R9, R10;MOVWU	R10, R10;MOVD	(R8)(R10), R10;MOVWU	R0, R11;MOVW	(R8)(R11), R11;MOVW	R11, 104(RSP);ADD	$32, R9, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;ADD	$32, R11, R12;MOVWU	R12, R12;MOVW	R9, (R8)(R12);ADD	$24, R11, R9;MOVWU	R9, R9;MOVD	R10, (R8)(R9);MOVD	R7, R0;MOVW	108(RSP), R1;MOVD	$121, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R7
MOVW	l0+8(FP), R8
MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R7)(R8);MOVWU	R0, R8;MOVW	104(RSP), R9;MOVW	R9, (R7)(R8)
RET	(R30)
a9:;JMP	a9;aa:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43527(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$192, R6, R7;MOVW	R7, 64(R0);ADD	$40, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ADD	$4, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R9, R10;BHS	a0;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386(SB);CALL Hp0(SB);JMP	ak;a0:
MOVD	R0, m+0(FP)
MOVW	R3, l2+16(FP)
MOVW	R6, 116(RSP);MOVD	R8, 144(RSP);SUB	$8, R6, R11;MOVWU	R2, R12;MOVW	(R5)(R12), R13;MOVWU	R11, R11;ADD	R9, R13, R13;MOVW	R13, (R5)(R11);SUB	R9, R10, R9;SUB	$4, R6, R10;MOVWU	R10, R10;ADD	$28, R1, R11;MOVWU	R11, R11;MOVD	R11, 136(RSP);CMNW	$1, R9;MOVD	$-1, R13;CSEL	LO, R9, R13, R9;MOVW	R9, (R5)(R10);MOVW	(R5)(R11), R9;CMPW	$0, R9;BLE	a1;MOVW	(R5)(R12), R12;ADD	R9, R12, R9;SUB	$1, R9, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;CMPW	$36, R9;BEQ	a6;a1:;SUB	$20, R6, R9;MOVWU	R9, R9;MOVD	$1, R12;MOVW	R12, (R5)(R9);SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	$33554783, R12;MOVW	R12, (R5)(R9);SUB	$8, R6, R12;MOVWU	R12, R12;MOVD	(R5)(R12), R12;SUB	$16, R6, R13;MOVWU	R13, R13;MOVD	R12, (R5)(R13);SUB	$184, R6, R13;MOVWU	R13, R13;MOVD	R12, (R5)(R13);MOVD	(R5)(R9), R9;MOVWU	R7, R7;MOVD	R9, (R5)(R7);MOVW	64(R0), R9;SUB	$32, R9, R12;MOVW	R12, 64(R0);SUB	$188, R6, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R4;CBNZW	R4, a2;MOVD	$1, R1;JMP	a5;a2:;SUB	$180, R6, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;CMPW	R4, R13;BHS	a3;MOVD	ZR, R1;JMP	a5;a3:;MOVD	R10, 128(RSP);MOVD	R7, 120(RSP);MOVW	R9, 112(RSP);MOVW	R12, 100(RSP);SUB	$184, R6, R2;SUB	$24, R9, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	120(RSP), R6;MOVD	(R5)(R6), R6;MOVW	112(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);EOR	R8, R6, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	a4
MOVW	l2+16(FP), R3
MOVW	116(RSP), R6;MOVD	144(RSP), R8;MOVD	R7, R9;MOVD	128(RSP), R10;MOVD	136(RSP), R11;MOVD	ZR, R1;JMP	a5;a4:;MOVW	100(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R5)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R5;CMPW	$0, R0;CSET	EQ, R3;MOVD	R1, R0;MOVW	116(RSP), R6;MOVD	144(RSP), R8;MOVW	112(RSP), R9;MOVD	128(RSP), R10;MOVD	136(RSP), R11;MOVD	R3, R1
MOVW	l2+16(FP), R3
a5:;MOVW	R9, 64(R0);CBNZW	R1, a6;MOVD	$1, R1;JMP	a7;a6:;MOVD	ZR, R1;a7:;MOVW	R1, 84(RSP);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R3;MOVW	(R5)(R10), R4;LDP	88(R0), (R5, R7);MOVD	184(R5), R5;SUB	$88, R6, R2;MOVD	R0, R1;MOVD	R7, R0;CALL	(R5);MOVW	R0, 88(RSP)
MOVD	m+0(FP), R1
LDP	88(R1), (R5, R6);MOVD	248(R5), R5;MOVW	116(RSP), R7;SUB	$176, R7, R2;MOVD	R0, R3;MOVD	R6, R0;CALL	(R5);MOVW	R0, 104(RSP);MOVD	$1, R1;JMP	a9;a8:;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R1
LDP	88(R1), (R3, R0);MOVD	232(R3), R3;MOVW	104(RSP), R2;CALL	(R3);MOVW	104(RSP), R0;MOVW	92(RSP), R1;a9:;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R1
LDP	88(R1), (R3, R4);MOVD	240(R3), R3;MOVD	R0, R2;MOVD	R4, R0;CALL	(R3);CBZW	R0, ai
MOVD	m+0(FP), R1
LDP	88(R1), (R3, R0);MOVD	352(R3), R3;MOVW	104(RSP), R2;CALL	(R3);CMPW	$10, R0;BEQ	ah;MOVW	84(RSP), R0;CBZW	R0, aa
MOVD	m+0(FP), R1
LDP	88(R1), (R3, R0);MOVD	352(R3), R3;MOVW	104(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R1
LDP	88(R1), (R3, R4);MOVD	48(R3), R3;MOVD	R0, R2;MOVD	R4, R0;CALL	(R3);CBNZW	R0, ag;aa:
MOVD	m+0(FP), R1
LDP	88(R1), (R3, R0);MOVD	352(R3), R3;MOVW	104(RSP), R2;CALL	(R3);CMPW	$58, R0;BEQ	af
MOVD	m+0(FP), R1
LDP	88(R1), (R3, R0);MOVD	352(R3), R3;MOVW	104(RSP), R2;CALL	(R3);CMPW	$123, R0;BNE	ab;MOVW	92(RSP), R3;ADD	$1, R3, R1;JMP	a8;ab:
MOVD	m+0(FP), R1
LDP	88(R1), (R3, R0);MOVD	352(R3), R3;MOVW	104(RSP), R2;CALL	(R3);CMPW	$125, R0;BEQ	ac;MOVW	92(RSP), R1;JMP	a8;ac:;MOVW	92(RSP), R3;CMPW	$1, R3;BEQ	ad;SUB	$1, R3, R1;JMP	a8;ad:
MOVD	m+0(FP), R1
LDP	88(R1), (R3, R0);MOVD	216(R3), R3;MOVW	104(RSP), R2;CALL	(R3);CBNZW	R0, ae
MOVD	m+0(FP), R1
MOVD	ZR, R0;JMP	aj;ae:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R5
MOVW	l2+16(FP), R6
ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	144(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 108(RSP);MOVW	104(RSP), R5;ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn43500(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R4
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVD	$6, R7;MOVW	R7, (R4)(R6);ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	108(RSP), R6;ADD	R0, R6, R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	$1, R0;JMP	aj;af:
MOVD	m+0(FP), R1
MOVD	ZR, R0;JMP	aj;ag:
MOVD	m+0(FP), R1
MOVD	ZR, R0;JMP	aj;ah:
MOVD	m+0(FP), R1
MOVD	ZR, R0;JMP	aj;ai:
MOVD	m+0(FP), R1
MOVD	ZR, R0;aj:;MOVW	R0, 96(RSP);LDP	88(R1), (R3, R0);MOVD	264(R3), R3;MOVW	104(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R1
LDP	88(R1), (R3, R0);MOVD	200(R3), R3;MOVW	88(RSP), R2;CALL	(R3);MOVW	116(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);MOVW	96(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)
ak:;JMP	ak

TEXT ·Fn43530(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, a0;MOVD	ZR, R1;JMP	aj;a0:;SUB	$24, R5, R8;ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$19, R1, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;SUB	$20, R5, R11;MOVWU	R11, R11;ADD	$8, R1, R12;MOVWU	R12, R12;ADD	$8, R1, R13;MOVWU	R8, R8;SUB	$24, R5, R14;MOVWU	R14, R14;SUB	$16, R5, R15;MOVWU	R15, R15;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R4)(R11);MOVW	(R4)(R12), R9;CSEL	LT, R9, R13, R9;MOVW	R9, (R4)(R8);MOVD	(R4)(R14), R8;MOVD	R8, (R4)(R15);AND	$-4294967296, R8, R8;MOVD	$4294967296, R9;CMP	R9, R8;BEQ	a1;MOVD	ZR, R1;JMP	aj;a1:
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 104(RSP);MOVW	R6, 100(RSP);MOVW	R7, 96(RSP);MOVD	R15, 144(RSP);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	$33843455, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R6;SUB	$32, R5, R7;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 92(RSP);SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 88(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	88(RSP), R4;MOVW	92(RSP), R5;CMPW	R5, R4;CBZW	R0, a2;MOVD	R0, R4;JMP	a4;a2:;BNE	a3;MOVD	ZR, R4;JMP	a4;a3:;MOVD	$-1, R4;MOVD	$1, R5;CSEL	LO, R4, R5, R4;a4:;CBZW	R4, a5
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	ai;a5:
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	96(RSP), R6;LSL	$5, R6, R7;ADD	R7<<1, R7, R7;ADD	R5, R7, R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$32, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$21, R7, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;SUB	$32, R7, R7;CMPW	$0, R10;CSEL	LT, R9, R7, R7;MOVD	144(RSP), R9;MOVW	R7, (R4)(R9);CSEL	LT, R8, R10, R7;MOVD	112(RSP), R8;MOVW	R7, (R4)(R8);CMPW	$7, R7;BEQ	a6;MOVD	ZR, R1;JMP	aa;a6:;MOVW	R5, 108(RSP);MOVD	136(RSP), R5;MOVD	$7, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$33869357, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	104(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R5;MOVD	120(RSP), R7;MOVW	(R4)(R7), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R2;SUB	$36, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 84(RSP);MOVW	(R4)(R8), R4;MOVW	R4, 80(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	80(RSP), R4;MOVW	84(RSP), R5;CMPW	R5, R4;CBZW	R0, a7;MOVD	R0, R4;JMP	a9;a7:;BNE	a8;MOVD	ZR, R4;JMP	a9;a8:;MOVD	$-1, R4;MOVD	$1, R5;CSEL	LO, R4, R5, R4;a9:
MOVD	m+0(FP), R0
MOVD	32(R0), R5;CMPW	$0, R4;CSET	EQ, R6;MOVD	112(RSP), R8;MOVD	144(RSP), R9;MOVD	R5, R4;MOVD	R6, R1;MOVW	108(RSP), R5;MOVW	96(RSP), R6;aa:;SUB	$1, R6, R7;CBZW	R1, ab;SUB	$2, R6, R10;JMP	ac;ab:;MOVD	R7, R10;ac:;CMPW	$1, R6;BGT	ad;MOVD	R7, R10;ad:;LSL	$5, R10, R6;ADD	R6<<1, R6, R6;ADD	R6, R5, R5;ADD	$68, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$64, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$75, R5, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;ADD	$64, R5, R5;CMPW	$0, R10;CSEL	LT, R7, R5, R5;MOVW	R5, (R4)(R9);CSEL	LT, R6, R10, R5;MOVW	R5, (R4)(R8);CMPW	$6, R5;BEQ	ae;MOVD	ZR, R1;JMP	ai;ae:;MOVD	136(RSP), R5;MOVD	$6, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$33848075, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	100(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVW	(R4)(R6), R2;MOVW	104(RSP), R5;SUB	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 76(RSP);MOVW	(R4)(R8), R4;MOVW	R4, 72(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	72(RSP), R4;MOVW	76(RSP), R5;CMPW	R5, R4;CBZW	R0, af;MOVD	R0, R1;JMP	ah;af:;BNE	ag;MOVD	ZR, R1;JMP	ah;ag:;MOVD	$-1, R1;MOVD	$1, R2;CSEL	LO, R1, R2, R1;ah:;CMPW	$0, R1;CSET	EQ, R1
MOVD	m+0(FP), R0
ai:;MOVW	104(RSP), R5;aj:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn43979(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0);ADD	$48, R3, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;ADD	$60, R3, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R9;CMPW	R8, R9;CSET	NE, R10;ORR	R10, R7, R7;CBZW	R7, a3
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, l3+20(FP)
MOVD	R5, 144(RSP);MOVW	R6, 68(RSP);MOVD	R3, 136(RSP);SUB	R9, R8, R0;MOVD	$72, R1;CBZW R1, gcasmdivs128;CMNW $1, R1;BEQ gcasmdivs128;SDIVW R1, R0, R0;B gcasmdivd128;gcasmdivs128:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd128:;MOVW	68(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP)
MOVW	l1+12(FP), R4
ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);ADD	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);SUB	$4, R2, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);SUB	$24, R2, R1;MOVW	R1, 76(RSP);SUB	$4, R2, R7;MOVW	R7, 72(RSP);MOVWU	R1, R8;MOVWU	R7, R9;MOVWU	R0, R10;MOVD	144(RSP), R11;MOVD	R10, (R11)(R3);MOVW	(R11)(R5), R10;MOVW	(R11)(R4), R12;SUB	R12, R10, R10;SBFX	$4, R10, $28, R10;MOVW	R10, (R11)(R6);MOVD	(R11)(R8), R8;MOVW	(R11)(R9), R9;CMP	R8, R9;BNE	a0;MOVD	ZR, R0;JMP	a1;a0:
MOVD	m+0(FP), R0
MOVD	R7, R2;MOVD	$34076149, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn39340(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	76(RSP), R1;MOVW	68(RSP), R2;MOVD	128(RSP), R3;MOVD	112(RSP), R4;MOVD	104(RSP), R6;MOVW	72(RSP), R7;MOVD	R5, R11;MOVD	120(RSP), R5;a1:;CBNZW	R0, a2;MOVD	ZR, R0;MOVD	ZR, R8;MOVD	$12, R9;JMP	a6;a2:;MOVW	R0, 96(RSP);SUB	$28, R2, R3;MOVWU	R3, R3;MOVD	$33808676, R4;MOVW	R4, (R11)(R3);SUB	$32, R2, R3;MOVWU	R3, R3;MOVD	$313, R4;MOVW	R4, (R11)(R3);MOVD	(R11)(R3), R3;SUB	$40, R2, R4;MOVWU	R4, R4;MOVD	R3, (R11)(R4)
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 100(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R3);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R11)(R5);SUB	$40, R2, R5;MOVWU	R5, R5;MOVD	(R11)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R11)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R11)(R6);SUB	$20, R4, R1;MOVW	R1, 80(RSP);SUB	$40, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	100(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	100(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R6;JMP	a4;a3:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R5)(R1);a4:;MOVW	R6, 64(R0)
RET	(R30)
a5:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVW	92(RSP), R2;ADD	$16, R2, R9;MOVW	88(RSP), R2;ADD	$72, R2, R8;MOVW	84(RSP), R2;ADD	$1, R2, R2;MOVW	76(RSP), R1;MOVD	128(RSP), R3;MOVD	112(RSP), R4;MOVD	120(RSP), R5;MOVD	104(RSP), R6;MOVW	72(RSP), R7;MOVD	R2, R0;MOVW	68(RSP), R2;a6:;MOVW	(R11)(R5), R10;MOVW	(R11)(R4), R12;SUB	R12, R10, R10;SBFX	$4, R10, $28, R10;CMPW	R10, R0;BGE	a7;ADD	R12, R9, R10;MOVWU	R10, R10;MOVW	(R11)(R10), R10;MOVWU	R10, R12;MOVW	(R11)(R12), R12;ADD	$136, R12, R12;MOVWU	R12, R12;MOVW	(R11)(R12), R12
MOVD	m+0(FP), R13
LDP	40(R13), (R14, R15);MOVD	136(RSP), R16;MOVW	(R11)(R16), R11;CMP	R15, R12;BHS	a9;ADD	R12<<4, R14, R12;LDP	(R12), (R12, R26);MOVD	Ty2(SB), R14;CMP	R14, R12;BNE	a8;MOVW	R0, 84(RSP);MOVW	R8, 88(RSP);MOVW	R9, 92(RSP);MOVD	(R26), R5;ADD	R11, R8, R3;MOVD	R13, R0;MOVD	R7, R1;MOVD	R10, R2
MOVW	l3+20(FP), R4
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	68(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	$33808676, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R6;MOVWU	R6, R6;MOVD	$316, R7;MOVW	R7, (R5)(R6);MOVD	104(RSP), R6;MOVW	(R5)(R6), R7;MOVD	128(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	128(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R6;JMP	a4;a7:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R11)(R1)
MOVD	m+0(FP), R0
MOVD	R2, R6;JMP	a4;a8:;MOVD	R12, R0;MOVD	R14, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44144(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0);ADD	$48, R3, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;ADD	$60, R3, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R9;CMPW	R8, R9;CSET	NE, R10;ORR	R10, R7, R7;CBZW	R7, a3
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, l3+20(FP)
MOVD	R5, 160(RSP);MOVW	R6, 72(RSP);MOVD	R3, 152(RSP);SUB	R9, R8, R0;MOVD	$72, R1;CBZW R1, gcasmdivs132;CMNW $1, R1;BEQ gcasmdivs132;SDIVW R1, R0, R0;B gcasmdivd132;gcasmdivs132:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd132:;MOVW	72(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 144(RSP)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);ADD	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);SUB	$4, R2, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);SUB	$24, R2, R7;MOVW	R7, 80(RSP);SUB	$4, R2, R1;MOVW	R1, 76(RSP);MOVWU	R7, R8;MOVWU	R1, R9;MOVWU	R0, R10;MOVD	160(RSP), R11;MOVD	R10, (R11)(R3);MOVW	(R11)(R5), R10;MOVW	(R11)(R4), R12;SUB	R12, R10, R10;SBFX	$4, R10, $28, R10;MOVW	R10, (R11)(R6);MOVD	(R11)(R8), R8;MOVWU	(R11)(R9), R9;CMP	R8, R9;BNE	a0;MOVD	ZR, R0;JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R1;MOVD	$34094056, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25090(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn39402(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25092(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	76(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19825(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25093(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	76(RSP), R1;MOVW	72(RSP), R2;MOVD	144(RSP), R3;MOVD	128(RSP), R4;MOVD	120(RSP), R6;MOVW	80(RSP), R7;MOVD	R5, R11;MOVW	112(RSP), R0;MOVD	136(RSP), R5;a1:;CBNZW	R0, a2;MOVD	ZR, R0;MOVD	ZR, R8;MOVD	$12, R9;JMP	a6;a2:;MOVW	R0, 100(RSP);SUB	$28, R2, R3;MOVWU	R3, R3;MOVD	$33808631, R4;MOVW	R4, (R11)(R3);SUB	$32, R2, R3;MOVWU	R3, R3;MOVD	$437, R4;MOVW	R4, (R11)(R3);MOVD	(R11)(R3), R3;SUB	$40, R2, R4;MOVWU	R4, R4;MOVD	R3, (R11)(R4)
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 108(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R3);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R11)(R5);SUB	$40, R2, R5;MOVWU	R5, R5;MOVD	(R11)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R11)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R11)(R6);SUB	$20, R4, R1;MOVW	R1, 84(RSP);SUB	$40, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	108(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	108(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R6;JMP	a4;a3:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R5)(R1);a4:;MOVW	R6, 64(R0)
RET	(R30)
a5:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVW	96(RSP), R2;ADD	$16, R2, R9;MOVW	92(RSP), R2;ADD	$72, R2, R8;MOVW	88(RSP), R2;ADD	$1, R2, R2;MOVW	76(RSP), R1;MOVD	144(RSP), R3;MOVD	128(RSP), R4;MOVD	136(RSP), R5;MOVD	120(RSP), R6;MOVW	80(RSP), R7;MOVD	R2, R0;MOVW	72(RSP), R2;a6:;MOVW	(R11)(R5), R10;MOVW	(R11)(R4), R12;SUB	R12, R10, R10;SBFX	$4, R10, $28, R10;CMPW	R10, R0;BHS	a7;ADD	R12, R9, R10;MOVWU	R10, R10;MOVW	(R11)(R10), R10;MOVWU	R10, R12;MOVW	(R11)(R12), R12;ADD	$136, R12, R12;MOVWU	R12, R12;MOVW	(R11)(R12), R12
MOVD	m+0(FP), R13
LDP	40(R13), (R14, R15);MOVD	152(RSP), R16;MOVW	(R11)(R16), R11;CMP	R15, R12;BHS	a9;ADD	R12<<4, R14, R12;LDP	(R12), (R12, R26);MOVD	Ty2(SB), R14;CMP	R14, R12;BNE	a8;MOVW	R0, 88(RSP);MOVW	R8, 92(RSP);MOVW	R9, 96(RSP);MOVD	(R26), R5;ADD	R11, R8, R3;MOVD	R13, R0;MOVD	R10, R2
MOVW	l3+20(FP), R4
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	72(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	$33808631, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R6;MOVWU	R6, R6;MOVD	$441, R7;MOVW	R7, (R5)(R6);MOVD	120(RSP), R6;MOVW	(R5)(R6), R7;MOVD	144(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	144(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R6;JMP	a4;a7:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R11)(R1)
MOVD	m+0(FP), R0
MOVD	R2, R6;JMP	a4;a8:;MOVD	R12, R0;MOVD	R14, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44716(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$88, R2, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CBZW	R7, a4
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R6, 76(RSP);ADD	$96, R2, R7;MOVWU	R7, R7;ADD	$96, R2, R8;MOVW	R8, 96(RSP);MOVW	(R5)(R7), R9;CBNZW	R9, a2;MOVD	R7, 112(RSP);ADD	$89, R2, R2;MOVWU	R2, R2;MOVBU	(R5)(R2), R2;SUB	$5, R6, R3;MOVWU	R3, R3;MOVB	R2, (R5)(R3);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$5, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$32, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);AND	$1, R5, R5;MOVWU	R0, R6;MOVB	R5, (R3)(R6);MOVW	64(R2), R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R7;MOVW	R0, (R3)(R6);CBZW	R7, a1;MOVW	R7, 108(RSP);ADD	$24, R7, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn44827(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;ADD	$8, R1, R6;MOVWU	R6, R3;MOVBU	(R2)(R3), R2;TSTW	$63, R2;BEQ	a0;MOVD	R6, R1;MOVD	$48, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVW	76(RSP), R4;a1:;SUB	$4, R4, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44681(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	112(RSP), R3;MOVW	(R5)(R3), R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	76(RSP), R6;MOVW	96(RSP), R8;a2:;MOVW	64(R0), R7;MOVW	R7, 100(RSP);SUB	$64, R7, R10;MOVW	R10, 64(R0);CBZW	R3, a3;MOVW	R9, 104(RSP);ADD	$4, R9, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$8, R9, R4;MOVD	R4, R1;MOVD	$36372032, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;ADD	$24, R6, R7;MOVWU	R7, R7;ADD	$28, R6, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	(R5)(R7), R7;MOVW	R7, 84(RSP);MOVW	(R5)(R8), R9;JMP	a9;a3:;SUB	$4, R7, R4;MOVWU	R4, R4;MOVD	$33804112, R6;MOVW	R6, (R5)(R4);SUB	$8, R7, R4;MOVWU	R4, R4;MOVD	$288, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$44, R7, R1;MOVW	R1, 92(RSP);SUB	$56, R7, R2;MOVD	$33651409, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a6;a4:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R5)(R1);a5:;MOVW	R6, 64(R0)
RET	(R30)
a6:;MOVW	100(RSP), R0;MOVW	R0, 64(R4)
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVW	(R5)(R0), R0;CMPW	$1, R0;BEQ	a7;MOVW	96(RSP), R0;MOVWU	R0, R0;MOVW	(R5)(R0), R0;ADD	$4, R0, R0;MOVWU	R0, R0;MOVW	(R5)(R0), R0;CBZW	R0, a7
MOVW	l1+12(FP), R1
ADD	$400, R1, R1;MOVWU	R1, R1;MOVW	R0, (R5)(R1);a7:;MOVD	R4, R0;MOVW	76(RSP), R6;JMP	a5;a8:;SUB	$4, R9, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;MOVW	84(RSP), R7;MOVD	112(RSP), R8;MOVW	88(RSP), R9;a9:;CMPW	R7, R9;BNE	a8;MOVW	R7, (R5)(R8);MOVW	100(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 80(RSP);MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2
MOVW	l2+16(FP), R3
MOVW	80(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p3·Fn44662(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a6

TEXT ·Fn44845(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVWU	R1, R5;MOVW	(R4)(R5), R6;AND	$-2, R6, R7;MOVD	$357913940, R8;CMPW	R8, R7;BEQ	a1
MOVD	R0, m+0(FP)
MOVD	R5, 144(RSP);UBFX	$1, R6, $31, R7;ADD	$12, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;AND	$1, R6, R6;CMPW	$0, R6;MOVD	$8, R10;CSEL	NE, R9, R10, R9;CMPW	R7, R9;BNE	a0
MOVW	R2, l1+12(FP)
MOVW	64(R0), R6;MOVW	R6, 100(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	(R4)(R8), R7;ADD	$8, R1, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	(R4)(R8), R8;MOVW	(R4)(R5), R5;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVD	ZR, (R4)(R9);AND	$1, R5, R9;ADD	$8, R1, R10;SUB	$12, R6, R11;MOVWU	R11, R11;SUB	$8, R6, R12;ADD	R7, R7, R7;SUB	$4, R6, R13;MOVWU	R13, R13;MOVD	R13, 120(RSP);MOVWU	R12, R12;MOVD	R12, 112(RSP);UBFX	$1, R5, $31, R5;MOVW	R5, 108(RSP);LSL	$3, R5, R5;ADD	R5<<1, R5, R5;MOVW	R5, 104(RSP);SUB	$12, R6, R5;MOVW	R5, 88(RSP);CMPW	$0, R9;CSEL	NE, R8, R10, R5;MOVW	R5, 96(RSP);MOVW	R5, (R4)(R11);MOVD	$16, R4;CSEL	NE, R7, R4, R1;MOVW	R1, 92(RSP);MOVD	$24, R2;MOVD	$178956971, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn46673(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	120(RSP), R6;MOVW	92(RSP), R7;MOVW	R7, (R5)(R6);MOVD	112(RSP), R6;MOVW	R0, (R5)(R6);MOVW	104(RSP), R5;ADD	R5, R0, R1;MOVD	R4, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	108(RSP), R1;JMP	a5;a0:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$8, R1, R4;CMPW	$0, R6;CSEL	NE, R3, R4, R3;LSL	$3, R7, R4;ADD	R4<<1, R4, R4;ADD	R3, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44885(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;ADD	$2, R5, R5;MOVW	R5, (R3)(R4);JMP	a3;a1:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);a2:;HINT	$0;JMP	a2;a3:
RET	(R30)
a4:;MOVW	R6, 80(RSP);MOVW	R1, 84(RSP);MOVW	88(RSP), R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);MOVW	(R4)(R3), R2;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R3;MOVW	(R4)(R3), R5;ADD	$24, R5, R5;MOVW	R5, (R4)(R3);MOVW	84(RSP), R3;SUB	$1, R3, R1;MOVW	80(RSP), R3;ADD	$24, R3, R6;MOVD	128(RSP), R5;a5:;CBNZW	R1, a4;MOVW	104(RSP), R2;MOVW	96(RSP), R3;ADD	R3, R2, R2;SUB	$24, R2, R2;MOVWU	108(RSP), R1;JMP	a7;a6:;MOVW	R2, 76(RSP);MOVW	R1, 72(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R2;SUB	$24, R2, R2;MOVW	72(RSP), R3;SUB	$1, R3, R1;MOVD	128(RSP), R5;a7:;CBNZW	R1, a6;MOVD	144(RSP), R2;MOVBU	(R4)(R2), R3;TBZ	$0, R3, a8;MOVD	136(RSP), R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R2;MOVD	128(RSP), R5;a8:;MOVD	(R4)(R5), R3;MOVD	136(RSP), R6;MOVD	R3, (R4)(R6);MOVW	(R4)(R2), R3;ORR	$1, R3, R3;ADD	$2, R3, R3;MOVW	R3, (R4)(R2);MOVD	ZR, (R4)(R5);MOVD	112(RSP), R2;MOVW	(R4)(R2), R1;CBZW	R1, a9;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
a9:;MOVW	100(RSP), R1;MOVW	R1, 64(R0);JMP	a3

TEXT ·Fn45070(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$48, R3, R3;MOVW	R3, 116(RSP);SUB	R1, R2, R2;MOVD	32(R0), R4;MOVD	R4, 208(RSP);MOVW	R3, 64(R0);MOVD	R2, R0;MOVD	$48, R1;CBZW R1, gcasmdivs80;CMNW $1, R1;BEQ gcasmdivs80;SDIVW R1, R0, R0;B gcasmdivd80;gcasmdivs80:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd80:;CMPW	$2, R0;BGT	a2;CMPW	$1, R0;BHI	a0
MOVD	m+0(FP), R3
MOVD	$1, R0;JMP	ai;a0:;CMPW	$2, R0;BNE	a3
MOVW	l1+12(FP), R3
SUB	$48, R3, R4
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVWU	R4, R6;MOVD	R6, 200(RSP);MOVD	208(RSP), R7;MOVW	(R7)(R6), R6;SUB	$44, R3, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;SUB	$37, R3, R3;MOVWU	R3, R3;MOVB	(R7)(R3), R3
MOVW	l0+8(FP), R9
MOVWU	R9, R10;MOVD	R10, 192(RSP);MOVW	(R7)(R10), R10;ADD	$4, R9, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;ADD	$11, R9, R12;MOVWU	R12, R12;MOVB	(R7)(R12), R12;SUB	$4, R5, R13;MOVWU	R13, R13;SUB	$8, R5, R14;MOVWU	R14, R14;SUB	$12, R5, R15;MOVWU	R15, R15;SUB	$16, R5, R16;MOVWU	R16, R16;SUB	$24, R5, R17;MOVWU	R17, R17;SUB	$16, R5, R1;MOVW	R1, 188(RSP);SUB	$24, R5, R2;CMPW	$0, R12;CSEL	LT, R11, R12, R5;MOVW	R5, (R7)(R13);CSEL	LT, R10, R9, R5;MOVW	R5, (R7)(R14);CMPW	$0, R3;CSEL	LT, R8, R3, R3;MOVW	R3, (R7)(R15);CSEL	LT, R6, R4, R3;MOVW	R3, (R7)(R16);MOVD	(R7)(R14), R3;MOVD	R3, (R7)(R17);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	144(RSP), R5;MOVW	R5, 64(R3);CMPW	$0, R0;CSET	GT, R6;CSET	LT, R7;SUB	R7, R6, R6;MOVB	R6, R6;TBNZ	$31, R6, a1;MOVD	$1, R0;JMP	ai;a1:;MOVW	188(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7
MOVW	l1+12(FP), R8
SUB	$40, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R6);MOVD	192(RSP), R6;MOVD	(R4)(R6), R10;MOVD	200(RSP), R11;MOVD	(R4)(R11), R12;MOVD	R12, (R4)(R6);MOVD	R10, (R4)(R11);MOVW	R7, (R4)(R9);SUB	$32, R8, R4;MOVW	R4, 164(RSP);MOVW	64(R3), R4;SUB	$32, R4, R1;MOVW	R1, 64(R3);ADD	$16, R5, R2;MOVW	R2, 160(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22328(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22405(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22405(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22330(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);MOVD	R4, R3;MOVD	$1, R0;JMP	ai;a2:;CMPW	$3, R0;BEQ	ae;CMPW	$4, R0;BEQ	ac;CMPW	$5, R0;BEQ	aa;a3:
MOVW	l0+8(FP), R2
ADD	$48, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVW	l0+8(FP), R3
ADD	$96, R3, R1;MOVW	R1, 104(RSP)
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;HINT	$0;MOVB	R0, R3;MOVW	136(RSP), R4;MOVB	R4, R4;TBNZ	$31, R4, a6;TBNZ	$31, R3, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a9;a4:
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R3;TBNZ	$31, R3, a5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a9;a5:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a9;a6:;TBZ	$31, R3, a7
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a9;a7:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R3;TBNZ	$31, R3, a8
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a9;a8:
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a9:
MOVW	l0+8(FP), R4
ADD	$144, R4, R5;MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R6;JMP	ak;aa:
MOVW	l0+8(FP), R1
ADD	$48, R1, R2;MOVW	R2, 88(RSP);ADD	$96, R1, R3;MOVW	R3, 84(RSP);ADD	$144, R1, R4;MOVW	R4, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn45065(SB)
MOVW	l1+12(FP), R5
SUB	$48, R5, R1;MOVW	R1, 128(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R5;TBZ	$31, R5, ab
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R3;TBZ	$31, R3, ab
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R3;TBZ	$31, R3, ab
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R3;TBZ	$31, R3, ab
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB);ab:
MOVD	m+0(FP), R3
MOVD	$1, R0;JMP	ai;ac:
MOVW	l0+8(FP), R1
ADD	$48, R1, R2;MOVW	R2, 96(RSP);ADD	$96, R1, R3;MOVW	R3, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45069(SB)
MOVW	l1+12(FP), R4
SUB	$48, R4, R1;MOVW	R1, 132(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R4;TBZ	$31, R4, ad
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R3;TBZ	$31, R3, ad
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R3;TBZ	$31, R3, ad
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB);ad:
MOVD	m+0(FP), R3
MOVD	$1, R0;JMP	ai;ae:
MOVW	l0+8(FP), R2
ADD	$48, R2, R1;MOVW	R1, 112(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVW	l1+12(FP), R3
SUB	$48, R3, R1;MOVW	R1, 100(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;HINT	$0;MOVB	R0, R3;MOVW	140(RSP), R4;MOVB	R4, R4;TBNZ	$31, R4, af;TBZ	$31, R3, ah
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R3;TBZ	$31, R3, ah
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB);JMP	ah;af:;TBZ	$31, R3, ag
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB);JMP	ah;ag:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R3;TBZ	$31, R3, ah
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45064(SB);ah:
MOVD	m+0(FP), R3
MOVD	$1, R0;ai:;MOVW	148(RSP), R1;MOVW	R1, 64(R3)
MOVW R0, r0+16(FP)
RET	(R30)
aj:;MOVW	124(RSP), R1;ADD	$48, R1, R5;MOVW	176(RSP), R7;ADD	$48, R7, R6;MOVD	R4, R3
MOVW	l0+8(FP), R4
ak:
MOVW	l1+12(FP), R7
CMPW	R5, R7;BEQ	aq;MOVW	R5, 124(RSP);MOVW	R2, 172(RSP);MOVW	R6, 176(RSP);MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);MOVWU	R5, R6;MOVD	R6, 200(RSP);MOVW	(R3)(R6), R6;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R1, R9;MOVW	(R3)(R9), R9;ADD	$4, R1, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$11, R1, R11;MOVWU	R11, R11;MOVB	(R3)(R11), R11;SUB	$4, R4, R12;MOVWU	R12, R12;SUB	$8, R4, R13;MOVWU	R13, R13;SUB	$12, R4, R14;MOVWU	R14, R14;SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$24, R4, R16;MOVWU	R16, R16;SUB	$16, R4, R17;SUB	$24, R4, R2;CMPW	$0, R11;CSEL	LT, R10, R11, R4;MOVW	R4, (R3)(R12);CSEL	LT, R9, R1, R4;MOVW	R4, (R3)(R13);CMPW	$0, R8;CSEL	LT, R7, R8, R4;MOVW	R4, (R3)(R14);CSEL	LT, R6, R5, R4;MOVW	R4, (R3)(R15);MOVD	(R3)(R13), R4;MOVD	R4, (R3)(R16);MOVD	R17, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;MOVW	R5, 64(R3);CMPW	$0, R0;CSET	GT, R5;CSET	LT, R6;SUB	R6, R5, R5;MOVB	R5, R5;TBNZ	$31, R5, al;MOVD	R3, R0;MOVW	172(RSP), R2;JMP	aj;al:;MOVW	148(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	116(RSP), R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVW	124(RSP), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R6);MOVD	200(RSP), R6;MOVD	(R4)(R6), R10;MOVD	R10, (R4)(R7);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R9);SUB	$32, R5, R1;MOVW	R1, 188(RSP);ADD	$16, R8, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22328(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R0;JMP	an;am:;MOVW	180(RSP), R3;SUB	$48, R3, R0;an:;MOVW	R0, 180(RSP)
MOVW	l0+8(FP), R3
ADD	R3, R0, R3;MOVW	R3, 76(RSP);ADD	$144, R3, R1;ADD	$96, R3, R2;MOVW	R2, 184(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB);MOVW	76(RSP), R3;ADD	$160, R3, R1;ADD	$112, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22405(SB);MOVW	180(RSP), R3;CMNW	$96, R3;BEQ	ao
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;ADD	$48, R4, R5;MOVW	64(R0), R6;MOVW	R6, 120(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVD	192(RSP), R7;MOVW	(R3)(R7), R7;MOVW	148(RSP), R8;SUB	$44, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$37, R8, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R5, R10;MOVW	(R3)(R10), R10;ADD	$52, R4, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$59, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;SUB	$4, R6, R12;MOVWU	R12, R12;SUB	$8, R6, R13;MOVWU	R13, R13;SUB	$12, R6, R14;MOVWU	R14, R14;SUB	$16, R6, R15;MOVWU	R15, R15;SUB	$24, R6, R16;MOVWU	R16, R16;SUB	$16, R6, R1;SUB	$24, R6, R2;CMPW	$0, R4;CSEL	LT, R11, R4, R4;MOVW	R4, (R3)(R12);CSEL	LT, R10, R5, R4;MOVW	R4, (R3)(R13);CMPW	$0, R8;CSEL	LT, R9, R8, R4;MOVW	R4, (R3)(R14);MOVW	116(RSP), R4;CSEL	LT, R7, R4, R4;MOVW	R4, (R3)(R15);MOVD	(R3)(R13), R4;MOVD	R4, (R3)(R16);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);CMPW	$0, R0;CSET	GT, R3;CSET	LT, R5;SUB	R5, R3, R3;MOVB	R3, R3;TBNZ	$31, R3, am;MOVW	184(RSP), R0;JMP	ap;ao:
MOVD	m+0(FP), R4
MOVW	l0+8(FP), R0
ap:;MOVW	R0, 168(RSP);MOVD	R0, R1;MOVW	116(RSP), R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB);MOVW	168(RSP), R3;ADD	$16, R3, R1
MOVD	m+0(FP), R0
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22405(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22330(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R3;CMPW	$7, R3;BEQ	ar
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ADD	$1, R3, R2;JMP	aj;aq:;MOVD	R0, R3;MOVD	$1, R0;JMP	ai;ar:;MOVW	124(RSP), R1;ADD	$48, R1, R1
MOVW	l1+12(FP), R2
CMPW	R1, R2;CSET	EQ, R0
MOVD	m+0(FP), R3
JMP	ai

TEXT ·Fn45284(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R5, R6, R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;CBZW	R1, a0;ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, a0;ADD	$5, R5, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$5, R5, a0;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a3;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R5;CMP	R5, R3;BNE	a2
MOVD	R0, m+0(FP)
MOVD	R4, 48(RSP);MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BNE	a0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	48(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R4, R5, R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$24, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$20, R4, R4;MOVWU	R4, R4;CMPW	$0, R7;CSET	EQ, R7;ORR	R6, R7, R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R4;TSTW	R4, R6;BEQ	a0;MOVW	64(R0), R4;SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVWU	R2, R4;MOVD	$33696201, R5;MOVW	R5, (R3)(R4);MOVD	$34219331, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp0(SB);JMP	a1;a0:
RET	(R30)
a1:;JMP	a1;a2:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45506(SB), $16-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVW l7+36(FP), R8
MOVD	32(R0), R1;CMPW	R3, R4;BHI	a2;MOVD	ZR, R0;a0:;MOVWU	R8, R2;MOVW	R6, (R1)(R2);MOVWU	R5, R2;MOVW	R3, (R1)(R2)
MOVW R0, r0+40(FP)
RET	(R30)
a1:;MOVD	R2, R6;a2:;MOVWU	R3, R2;MOVW	(R1)(R2), R2;MOVD	$1114111, R9;CMPW	R9, R2;BHI	ad;AND	$-2048, R2, R9;MOVD	$55296, R10;CMPW	R10, R9;BEQ	ac;CMPW	$127, R2;BHI	a3;SUB	R6, R7, R9;CMPW	$0, R9;BLE	a7;MOVWU	R6, R9;MOVB	R2, (R1)(R9);ADD	$1, R6, R2;JMP	a6;a3:;CMPW	$2047, R2;BHI	a4;SUB	R6, R7, R9;CMPW	$2, R9;BLT	a8;AND	$63, R2, R9;ORR	$128, R9, R9;ADD	$1, R6, R10;MOVWU	R10, R10;MOVB	R9, (R1)(R10);UBFX	$6, R2, $26, R9;ORR	$192, R9, R9;MOVWU	R6, R10;MOVB	R9, (R1)(R10);ADD	$2, R6, R2;JMP	a6;a4:;SUB	R6, R7, R9;MOVD	$65535, R10;CMPW	R10, R2;BHI	a5;CMPW	$3, R9;BLT	a9;AND	$63, R2, R9;ORR	$128, R9, R9;ADD	$2, R6, R10;MOVWU	R10, R10;MOVB	R9, (R1)(R10);UBFX	$12, R2, $20, R9;ORR	$224, R9, R9;MOVWU	R6, R10;MOVB	R9, (R1)(R10);UBFX	$6, R2, $6, R9;ORR	$128, R9, R9;ADD	$1, R6, R10;MOVWU	R10, R10;MOVB	R9, (R1)(R10);ADD	$3, R6, R2;JMP	a6;a5:;CMPW	$4, R9;BLT	ab;AND	$63, R2, R9;ORR	$128, R9, R9;ADD	$3, R6, R10;MOVWU	R10, R10;MOVB	R9, (R1)(R10);UBFX	$18, R2, $14, R9;ORR	$240, R9, R9;MOVWU	R6, R10;MOVB	R9, (R1)(R10);UBFX	$6, R2, $6, R9;ORR	$128, R9, R9;ADD	$2, R6, R10;MOVWU	R10, R10;MOVB	R9, (R1)(R10);UBFX	$12, R2, $6, R9;ORR	$128, R9, R9;ADD	$1, R6, R10;MOVWU	R10, R10;MOVB	R9, (R1)(R10);ADD	$4, R6, R2;a6:;ADD	$4, R3, R3;CMPW	R3, R4;BHI	a1;JMP	aa;a7:;MOVD	$1, R0;JMP	a0;a8:;MOVD	$1, R0;JMP	a0;a9:;MOVD	$1, R0;JMP	a0;aa:;MOVD	R2, R6;MOVD	ZR, R0;JMP	a0;ab:;MOVD	$1, R0;JMP	a0;ac:;MOVD	$2, R0;JMP	a0;ad:;MOVD	$2, R0;JMP	a0

TEXT ·Fn45631(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	R2<<2, R4, R5;ADD	$396, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R7;MOVW	R7, (R3)(R5);MOVD	·_consts+152(SB), R5;ADD	R4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$4072, R7, R8;CMNW	$4089, R8;BHI	a0
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, 88(RSP);MOVW	R6, 76(RSP);MOVW	R5, 84(RSP);MOVD	$4096, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45851(SB);MOVW 24(RSP), R0;CBZW	R0, a8
MOVD	m+0(FP), R4
MOVD	32(R4), R3;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R0, R5;MOVW	84(RSP), R6;MOVW	R6, (R3)(R5);MOVD	·_consts+152(SB), R5;MOVW	88(RSP), R6;ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R6;MOVD	R0, R5;MOVD	ZR, R7;MOVD	R4, R0;a0:;ADD	$4, R5, R4;MOVWU	R4, R4;ADD	$16, R7, R8;MOVW	R8, (R3)(R4);ADD	R7, R5, R4;ADD	$13, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R7;AND	$61440, R7, R7;MOVD	$1344, R8;ORR	R8, R7, R7;MOVH	R7, (R3)(R5);ADD	$12, R4, R5;MOVWU	R5, R5;MOVD	$33, R7;MOVB	R7, (R3)(R5);ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);ADD	$8, R4, R4;MOVWU	R4, R5;MOVD	$36594420, R6;MOVW	R6, (R3)(R5);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a7;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;CMPW	R7, R9;BNE	a6;MOVW	R4, 80(RSP);MOVD	R6, 120(RSP);MOVD	R8, 112(RSP);MOVWU	R5, R9;MOVD	R9, 104(RSP);MOVW	(R3)(R9), R1;SUB	R1, R7, R3;MOVW	R3, 100(RSP);ADD	$12, R5, R5;ADD	R3, R3, R2;CMPW	R5, R1;BNE	a2;MOVW	R1, 96(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45851(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVW	100(RSP), R1;CBZW	R1, a1;MOVW	R0, 92(RSP);MOVD	R3, 128(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	92(RSP), R0;MOVW	100(RSP), R1;MOVD	128(RSP), R3;a1:;MOVD	104(RSP), R2;MOVW	R0, (R3)(R2);JMP	a5;a2:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	104(RSP), R4;MOVW	R0, (R3)(R4);CBNZW	R0, a4;a3:;CALL Hp0(SB);JMP	aa;a4:;MOVW	100(RSP), R1;a5:;SBFX	$1, R1, $31, R2;ADD	R2<<2, R0, R2;MOVD	112(RSP), R4;MOVW	R2, (R3)(R4);ADD	R1, R0, R7;MOVW	80(RSP), R4;MOVD	120(RSP), R6;a6:;MOVWU	R7, R1;MOVW	R4, (R3)(R1);ADD	$4, R7, R1;MOVW	R1, (R3)(R6);a7:;MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)
a8:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45723(SB);CALL Hp0(SB);a9:;HINT	$0;JMP	a9;aa:;JMP	aa

TEXT ·Fn45710(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
LDP	32(R0), (R3, R4);ADD	$8, R1, R5;MOVWU	R5, R5;MOVWU	R2, R6;MOVW	(R3)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVD	48(R0), R8;MOVW	(R3)(R5), R3;CMP	R8, R7;BHS	ah;ADD	R7<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R5;CMP	R5, R4;BNE	ag
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, 64(RSP);MOVD	R6, 96(RSP);MOVD	(R26), R4;MOVD	R2, R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R2;ADD	$5, R2, R4;MOVWU	R4, R4;MOVHU	(R3)(R4), R4;AND	$192, R4, R4;CMPW	$64, R4;BEQ	a0;MOVD	96(RSP), R4;MOVW	(R3)(R4), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	af;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	ae;MOVD	(R26), R3
MOVW	l1+12(FP), R1
CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:
MOVW	l1+12(FP), R1
ADD	$12, R1, R4;MOVWU	R4, R4;MOVD	R4, 88(RSP);MOVW	(R3)(R4), R5;ADD	$8, R1, R6;MOVWU	R6, R6;MOVD	R6, 80(RSP);MOVW	(R3)(R6), R7;ADD	$8, R7, R8;CMPW	R8, R5;BLO	a1;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;JMP	a2;a1:;ADD	R5, R5, R5;ADD	$1000, R7, R6;ADD	$4, R1, R7;MOVWU	R7, R7;MOVD	R7, 72(RSP);CMPW	R6, R5;CSEL	HI, R5, R6, R2;MOVW	R2, (R3)(R4);MOVW	(R3)(R7), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	72(RSP), R5;MOVW	R0, (R4)(R5);CBZW	R0, a5;MOVD	80(RSP), R5;MOVW	(R4)(R5), R7
MOVW	l1+12(FP), R1
MOVD	R5, R6;MOVD	R4, R3;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD	88(RSP), R4;a2:;ADD	R5, R7, R5;MOVWU	R5, R5;MOVD	$6589451750470940192, R7;MOVD	R7, (R3)(R5);MOVW	(R3)(R6), R5;ADD	$8, R5, R5;MOVW	R5, (R3)(R6)
MOVW	l0+8(FP), R5
ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CBZW	R2, a4;MOVD	96(RSP), R5;MOVW	(R3)(R5), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R8);CMP	R8, R3;BHS	ad;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R7;CMP	R7, R3;BNE	ac;MOVW	R2, 68(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R2;ADD	$5, R2, R4;MOVWU	R4, R4;MOVHU	(R3)(R4), R4;AND	$192, R4, R4;CMPW	$64, R4;BNE	a3
MOVW	l1+12(FP), R1
MOVD	88(RSP), R4;MOVD	80(RSP), R6;JMP	a4;a3:;MOVD	96(RSP), R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ab;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	aa;MOVD	(R26), R3
MOVW	l1+12(FP), R1
CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R1
MOVD	88(RSP), R4;MOVD	80(RSP), R6;a4:;MOVW	(R3)(R4), R5;MOVW	(R3)(R6), R7;ADD	$1, R7, R8;CMPW	R8, R5;BHS	a7;ADD	R5, R5, R5;ADD	$993, R7, R6;ADD	$4, R1, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);CMPW	R6, R5;CSEL	HI, R5, R6, R2;MOVW	R2, (R3)(R4);MOVW	(R3)(R7), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	96(RSP), R4;MOVW	R0, (R3)(R4);CBNZW	R0, a6;a5:;CALL Hp0(SB);JMP	a9;a6:;MOVD	80(RSP), R1;MOVW	(R3)(R1), R7;JMP	a8;a7:;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R0;MOVD	R6, R1;a8:;ADD	R0, R7, R0;MOVWU	R0, R0;MOVD	$93, R2;MOVB	R2, (R3)(R0);MOVW	(R3)(R1), R0;ADD	$1, R0, R0;MOVW	R0, (R3)(R1)
RET	(R30)
a9:;JMP	a9;aa:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R3, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45790(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVB	(R0), R27;CBNZW	R4, a0;MOVD	$36899256, R4;a0:;MOVD	32(R0), R5;MOVWU	R4, R4;MOVW	(R5)(R4), R6;CBZW	R2, a9;CBZW	R3, a8;CBZW	R6, a1;MOVD	R3, R0;JMP	a3;a1:;MOVWU	R2, R6;MOVBU	(R5)(R6), R6;MOVD	R6, R7;MOVB	R6, R6;TBZ	$31, R6, a6;MOVD	·_consts+160(SB), R8;MOVW	(R5)(R8), R9;CBNZW	R9, a2;MOVD	$36897984, R9;MOVW	R9, (R5)(R8);a2:;MOVWU	R9, R8;MOVW	(R5)(R8), R8;CBZW	R8, a4;SUB	$194, R7, R6;CMPW	$50, R6;BHI	aa;MOVD	·_consts+168(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	$1, R3;BEQ	ac;SUB	$1, R3, R7;ADD	$1, R2, R2;MOVD	R3, R0;MOVD	R7, R3;a3:;MOVWU	R2, R7;MOVBU	(R5)(R7), R7;MOVWU	R7, R8;UBFX	$3, R7, $29, R9;SUB	$16, R9, R9;SBFX	$26, R6, $6, R10;ADD	R8>>3, R10, R8;ORR	R9, R8, R8;CMPW	$7, R8;BHI	aa;SUB	$1, R3, R3;ADD	$1, R2, R2;JMP	ae;a4:;CBNZW	R1, a5;MOVD	$1, R0;JMP	ab;a5:;MOVWU	R1, R1;MOVD	$57343, R2;AND	R2, R6, R2;MOVW	R2, (R5)(R1);MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a6:;CBZW	R1, a7;MOVWU	R1, R1;MOVW	R7, (R5)(R1);a7:;CMPW	$0, R6;CSET	NE, R0
MOVW R0, r0+24(FP)
RET	(R30)
a8:;MOVD	$-2, R0;JMP	ab;a9:;CBNZW	R6, aa;MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)
aa:;MOVD	·_consts+80(SB), R1;MOVD	$25, R2;MOVW	R2, (R5)(R1);MOVW	ZR, (R5)(R4);MOVD	$-1, R0;ab:
MOVW R0, r0+24(FP)
RET	(R30)
ac:;MOVW	R6, (R5)(R4);MOVD	$-2, R0
MOVW R0, r0+24(FP)
RET	(R30)
ad:;SUB	$1, R3, R3;ADD	$1, R2, R2;ae:;AND	$255, R7, R7;SUB	$128, R7, R7;ORR	R6<<6, R7, R6;TBZ	$31, R6, af;CBZW	R3, ac;MOVWU	R2, R7;MOVB	(R5)(R7), R7;CMNW	$64, R7;BLT	ad;JMP	aa;af:;MOVW	ZR, (R5)(R4);CBZW	R1, ag;MOVWU	R1, R1;MOVW	R6, (R5)(R1);ag:;SUB	R3, R0, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45830(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;TSTW	$3, R1;CSET	EQ, R5;CMPW	$0, R3;CSET	EQ, R6;ORR	R5, R6, R5;CBNZW	R5, a6;MOVWU	R1, R5;MOVBU	(R4)(R5), R5;AND	$255, R2, R6;CMPW	R6, R5;BEQ	ab;ADD	$1, R1, R5;SUB	$1, R3, R7;TSTW	$3, R5;CSET	EQ, R8;CMPW	$1, R3;CSET	EQ, R9;ORR	R8, R9, R8;CBZW	R8, a0;CSET	NE, R6;JMP	a7;a0:;MOVWU	R5, R8;MOVBU	(R4)(R8), R8;CMPW	R6, R8;BNE	a1;MOVD	R7, R3;MOVD	R5, R1;JMP	ab;a1:;ADD	$2, R1, R5;SUB	$2, R3, R7;TSTW	$3, R5;CSET	EQ, R8;CMPW	$2, R3;CSET	EQ, R9;ORR	R8, R9, R8;CBZW	R8, a2;CSET	NE, R6;JMP	a7;a2:;MOVWU	R5, R8;MOVBU	(R4)(R8), R8;CMPW	R6, R8;BNE	a3;MOVD	R7, R3;MOVD	R5, R1;JMP	ab;a3:;ADD	$3, R1, R5;SUB	$3, R3, R7;TSTW	$3, R5;CSET	EQ, R8;CMPW	$3, R3;CSET	EQ, R9;ORR	R8, R9, R8;CBZW	R8, a4;CSET	NE, R6;JMP	a7;a4:;MOVWU	R5, R8;MOVBU	(R4)(R8), R8;CMPW	R6, R8;BNE	a5;MOVD	R7, R3;MOVD	R5, R1;JMP	ab;a5:;SUB	$4, R3, R5;ADD	$4, R1, R1;CMPW	$4, R3;CSET	NE, R6;MOVD	R5, R7;MOVD	R1, R5;JMP	a7;a6:;CSET	NE, R6;MOVD	R3, R7;MOVD	R1, R5;a7:;CBZW	R6, a8;AND	$255, R2, R1;MOVWU	R5, R3;MOVBU	(R4)(R3), R3;CMPW	R1, R3;CSET	EQ, R3;CMPW	$4, R7;CSET	LO, R6;ORR	R3, R6, R3;CBZW	R3, ae;JMP	a9;a8:;MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)
a9:;CBZW	R7, a8;MOVD	R7, R3;MOVD	R5, R1;JMP	ab;aa:;SUB	$1, R3, R3;ADD	$1, R1, R1;ab:;MOVWU	R1, R5;MOVBU	(R4)(R5), R5;AND	$255, R2, R6;CMPW	R6, R5;BEQ	ac;CMPW	$1, R3;BNE	aa;JMP	a8;ac:;MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
ad:;MOVD	R3, R7;ae:;MOVWU	R5, R3;MOVW	(R4)(R3), R3;MOVD	$16843009, R6;MULW	R6, R1, R8;EOR	R8, R3, R3;MOVD	$16843008, R8;SUB	R3, R8, R9;ORR	R3, R9, R3;MOVD	$-2139062144, R9;AND	R9, R3, R3;MOVD	$2139062144, R9;CMNW	R9, R3;BNE	af;SUB	$4, R7, R3;ADD	$4, R5, R5;CMPW	$3, R3;BHI	ad;MOVD	R3, R7;JMP	a9;af:;MOVD	R7, R3;MOVD	R5, R1;JMP	ab

TEXT ·Fn45872(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$56, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$56, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45874(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$60, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$60, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45892(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$44, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$44, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45904(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$32, R7, R8;MOVWU	R3, R9;MOVW	(R6)(R9), R9;MOVD	$34520504, R10;EOR	R9, R10, R10;AND	$4294967295, R10, R10;MOVD	$3726544117, R11;MUL	R11, R10, R11;LSR	$32, R11, R12;AND	$4294967295, R12, R12;MOVD	$2044066272, R13;MADD	R13, R12, R10, R10;SUB	$24, R7, R12;LSR	$32, R10, R13;MOVWU	R8, R8;AND	$4294967295, R11, R11;ORR	R10<<32, R11, R10;MOVWU	R2, R11;ADD	$8, R2, R14;MOVWU	R14, R14;MOVWU	R12, R12;MOVD	R13, (R6)(R12);MOVD	R10, (R6)(R8);MOVW	(R6)(R11), R8;MOVD	R8, R10;AND	$31, R10, R10;MOVD	$-1, R11;LSL	R10, R11, R10;MOVD	(R6)(R12), R11;SUB	$32, R7, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R12;EOR	R11, R12, R11;AND	$1984, R8, R8;MOVW	R10, R12;MOVW	(R6)(R14), R13;EOR	R11, R8, R3;MOVD	R3, R8;MOVD	ZR, R14;JMP	a1;a0:;ADD	R14, R15, R15;ADD	$8, R15, R3;ADD	$8, R14, R14;a1:;BIC	R12, R3, R15;ADD	R13, R15, R16;MOVWU	R16, R16;MOVD	(R6)(R16), R16;UBFX	$25, R11, $7, R17;MOVD	$72340172838076673, R19;MUL	R17, R19, R17;EOR	R17, R16, R20;EON	R16, R17, R17;MOVD	$72340172838076673, R21;SUB	R21, R20, R20;AND	R17, R20, R17;AND	$-9187201950435737472, R17, R17;JMP	a3;a2:;SUB	$1, R17, R20;AND	R17, R20, R17;a3:;CBZ	R17, a4;SUB	R10, R13, R20;RBIT	R17, R21;CLZ	R21, R21;MOVWU	R21, R21;ADD	R21>>3, R15, R21;BIC	R12, R21, R21;MADDW	R21, R20, R5, R20;ADD	$7, R20, R20;MOVWU	R20, R21;MOVW	(R6)(R21), R21;CMPW	R9, R21;BNE	a2;JMP	a5;a4:;MVN	R16, R17;AND	R17<<6, R16, R16;AND	$-9187201950435737472, R16, R16;CBZ	R16, a0;JMP	a6;a5:;MOVD	ZR, R2;JMP	a7;a6:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R7, 100(RSP);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R14, (R6)(R9);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R15, (R6)(R9);MOVD	(R6)(R9), R9;SUB	$40, R7, R10;MOVWU	R10, R10;MOVD	R9, (R6)(R10);SUB	$40, R7, R5;MOVD	R2, R1;MOVD	R4, R2;MOVD	R8, R3;MOVD	R16, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVD	$1, R2;MOVD	R0, R20;MOVD	R6, R0;MOVD	R7, R6;MOVW	100(RSP), R7;a7:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVB	R2, (R6)(R3);MOVWU	R1, R1;MOVW	R20, (R6)(R1);MOVW	R7, 64(R0)
RET	(R30)

TEXT ·Fn45963(SB), $208-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVB	(R0), R27;ADD	$44, R3, R1;MOVW	R1, 140(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
ADD	$132, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CBZW	R5, a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ah;a0:;ADD	$112, R4, R5;MOVWU	R5, R5;ADD	$244, R4, R1;ADD	$336, R4, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	(R3)(R5), R3;MOVW	R3, 120(RSP);MOVD	$14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	192(RSP), R6;MOVBU	(R4)(R6), R6;MOVW	(R4)(R5), R5;CBZW	R6, a1;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ag;a1:;MOVW	R5, 116(RSP)
MOVW	l3+20(FP), R5
ADD	$316, R5, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R6
ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 108(RSP);SUB	$16, R7, R8;MOVW	R8, 84(RSP);MOVWU	R8, R9;MOVD	R9, 192(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);ADD	$4, R6, R10;MOVWU	R10, R10;ADD	$8, R6, R6;MOVW	R6, 136(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 112(RSP);MOVW	R8, 64(R3);MOVD	ZR, (R4)(R9);MOVD	ZR, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 104(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R3);MOVW	(R4)(R10), R1;MOVD	R3, R0;MOVD	$96, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVW	l5+28(FP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;ADD	$80, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7)
MOVW	l4+24(FP), R7
MOVW	R7, (R5)(R6);ADD	$85, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVW	104(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a2;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	af;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ae;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a2:;MOVW	108(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R4)(R5), R6;MOVD	192(RSP), R7;MOVW	(R4)(R7), R7;LSL	$2, R6, R6;MOVW	92(RSP), R8;JMP	a4;a3:;SUB	$4, R6, R6;ADD	$4, R7, R7;a4:;CBZW	R6, a9;MOVWU	R7, R9;MOVW	(R4)(R9), R9;CBZW	R9, a7;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);ADD	$60, R8, R9;MOVWU	R9, R12;MOVW	(R4)(R12), R13;AND	$-2, R13, R14;MOVD	$2147483646, R15;CMPW	R15, R14;BEQ	a8;UBFX	$1, R13, $31, R14;ADD	$68, R8, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;AND	$1, R13, R13;SUB	$4, R10, R17;CMPW	$0, R13;MOVD	$4, R19;CSEL	NE, R16, R19, R16;CMPW	R14, R16;BEQ	a5;ADD	$64, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$64, R8, R15;CMPW	$0, R13;CSEL	NE, R9, R15, R9;MOVWU	R17, R13;MOVW	(R4)(R13), R13;ADD	R14<<2, R9, R9;MOVWU	R9, R9;MOVW	R13, (R4)(R9);MOVW	(R4)(R12), R9;ADD	$2, R9, R9;MOVW	R9, (R4)(R12);JMP	a6;a5:;MOVW	R6, 80(RSP);MOVW	R10, 100(RSP);MOVD	R11, 192(RSP);MOVW	R9, 88(RSP);MOVD	R12, 168(RSP);MOVW	R7, 76(RSP);MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R15), R5;ADD	$64, R8, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R12), R7;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 152(RSP);MOVD	ZR, (R4)(R9);AND	$1, R7, R9;ADD	$64, R8, R8;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 128(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 132(RSP);MOVWU	R17, R7;MOVD	R7, 144(RSP);SUB	$12, R3, R3;MOVW	R3, 136(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R8, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	132(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	152(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	136(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVD	(R3)(R4), R5;MOVD	160(RSP), R6;MOVD	R5, (R3)(R6);MOVD	168(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;MOVD	176(RSP), R5;MOVW	80(RSP), R6;MOVW	76(RSP), R7;MOVW	92(RSP), R8;MOVW	100(RSP), R10;MOVD	192(RSP), R11;MOVD	$4, R19;a6:;MOVW	(R4)(R11), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVW	R10, 64(R0);JMP	a3;a7:;MOVD	$4, R19;JMP	a3;a8:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ad;a9:
MOVW	l2+16(FP), R6
ADD	$12, R6, R7;ADD	$28, R6, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$28, R8, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);ADD	$20, R6, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$20, R8, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$12, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);SUB	$32, R3, R7;MOVW	R7, 64(R0);MOVD	184(RSP), R7;MOVW	120(RSP), R9;MOVW	R9, (R4)(R7);SUB	$4, R3, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVW	116(RSP), R9;MOVW	R9, (R4)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	112(RSP), R9;MOVW	R9, (R4)(R5);CBZW	R8, aa;MOVD	R7, 192(RSP);ADD	$24, R6, R5;MOVW	R5, 124(RSP);SUB	$20, R3, R5;MOVWU	R5, R5;SUB	$4, R3, R6;MOVW	R6, (R4)(R5);SUB	$20, R3, R1;MOVW	R1, 72(RSP);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB);MOVW	108(RSP), R3;SUB	$12, R3, R2
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R4
ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	192(RSP), R6;MOVW	(R3)(R6), R6;MOVW	124(RSP), R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	108(RSP), R3;aa:;MOVW	R3, 64(R0)
MOVW	l3+20(FP), R3
ADD	$176, R3, R1;MOVD	$34, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;MOVW	92(RSP), R6;ADD	$92, R6, R7;MOVWU	R7, R7;MOVB	R5, (R4)(R7)
MOVW	l2+16(FP), R5
ADD	$64, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CBZW	R5, ab;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ac;ab:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R4)(R0);MOVW	140(RSP), R0;MOVWU	R0, R0;MOVW	R6, (R4)(R0)
RET	(R30)
ac:;JMP	ac;ad:;JMP	ad;ae:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;HINT	$0;JMP	ag;ah:;JMP	ah

TEXT ·Fn45984(SB), $256-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 164(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	124(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 100(RSP)
MOVW	l6+32(FP), R3
MOVW	l3+20(FP), R4
ADD	R4, R3, R1
MOVD	m+0(FP), R0
MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	124(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	100(RSP), R1;MOVWU	R1, R6;MOVD	R6, 224(RSP);MOVD	ZR, (R4)(R6);MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	64(R3), R9;MOVW	R9, 120(RSP);SUB	$16, R9, R10;MOVW	R10, 92(RSP);MOVW	R10, 64(R3);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 216(RSP);MOVB	ZR, (R4)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R12, 208(RSP);MOVW	R1, (R4)(R12);SUB	R7, R8, R8;SBFX	$2, R8, $30, R2;CBZW	R2, a1;MOVW	R7, 84(RSP);MOVW	R8, 160(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	160(RSP), R2;CBZW	R2, a0;MOVD	R3, 232(RSP);MOVD	R5, 200(RSP);MOVW	R1, 152(RSP);MOVD	R2, R3;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	160(RSP), R2;MOVD	232(RSP), R3;MOVW	124(RSP), R4;MOVD	200(RSP), R5;a0:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVW	120(RSP), R9;MOVD	216(RSP), R11;MOVD	R3, R4;MOVD	R0, R3;a1:;MOVD	$1, R2;MOVB	R2, (R4)(R11);SUB	$8, R9, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 148(RSP);MOVW	120(RSP), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R5, R5;MOVD	R5, 200(RSP);MOVD	ZR, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	$88, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$56, R0, R4;MOVWU	R4, R4;MOVD	$4294967295, R5;MOVD	R5, (R3)(R4);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	$-4294967296, R6;MOVD	R6, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4
MOVW	l5+28(FP), R5
MOVW	R5, (R3)(R4);ADD	$80, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4
MOVW	l4+24(FP), R5
MOVW	R5, (R3)(R4);MOVW	116(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	R0, (R3)(R5);MOVW	148(RSP), R3;ADD	$8, R3, R1;SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ag;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	af;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVW	120(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	200(RSP), R5;MOVW	(R2)(R5), R5;LSL	$2, R4, R4;MOVW	108(RSP), R6;JMP	a4;a3:;SUB	$4, R4, R4;ADD	$4, R5, R5;a4:;CBZW	R4, a9;MOVWU	R5, R7;MOVW	(R2)(R7), R7;CBZW	R7, a7;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R2)(R9);ADD	$60, R6, R7;MOVWU	R7, R10;MOVW	(R2)(R10), R11;AND	$-2, R11, R12;MOVD	$2147483646, R13;CMPW	R13, R12;BEQ	a8;UBFX	$1, R11, $31, R12;ADD	$68, R6, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;AND	$1, R11, R11;SUB	$4, R8, R15;CMPW	$0, R11;MOVD	$4, R16;CSEL	NE, R14, R16, R14;CMPW	R12, R14;BEQ	a5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$64, R6, R13;CMPW	$0, R11;CSEL	NE, R7, R13, R7;MOVWU	R15, R11;MOVW	(R2)(R11), R11;ADD	R12<<2, R7, R7;MOVWU	R7, R7;MOVW	R11, (R2)(R7);MOVW	(R2)(R10), R7;ADD	$2, R7, R7;MOVW	R7, (R2)(R10);JMP	a6;a5:;MOVW	R4, 80(RSP);MOVW	R8, 112(RSP);MOVD	R9, 200(RSP);MOVW	R7, 104(RSP);MOVD	R10, 192(RSP);MOVW	R5, 76(RSP);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R13), R4;ADD	$64, R6, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVW	(R2)(R5), R5;MOVW	(R2)(R10), R7;SUB	$8, R3, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVD	ZR, (R2)(R8);AND	$1, R7, R8;ADD	$64, R6, R6;SUB	$12, R3, R9;MOVWU	R9, R9;SUB	$8, R3, R1;MOVW	R1, 144(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 156(RSP);MOVWU	R15, R7;MOVD	R7, 168(RSP);SUB	$12, R3, R3;MOVW	R3, 160(RSP);ADD	R4, R4, R3;CMPW	$0, R8;CSEL	NE, R5, R6, R4;MOVW	R4, (R2)(R9);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	156(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	176(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	160(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVD	(R3)(R4), R5;MOVD	184(RSP), R6;MOVD	R5, (R3)(R6);MOVD	192(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVW	120(RSP), R3;MOVW	80(RSP), R4;MOVW	76(RSP), R5;MOVW	108(RSP), R6;MOVW	112(RSP), R8;MOVD	200(RSP), R9;MOVD	$4, R16;a6:;MOVW	(R2)(R9), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	R8, 64(R0);JMP	a3;a7:;MOVD	$4, R16;JMP	a3;a8:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ae;a9:
MOVW	l2+16(FP), R4
ADD	$12, R4, R5;ADD	$28, R4, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;ADD	$28, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);ADD	$20, R4, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;ADD	$20, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);MOVWU	R5, R5;MOVD	(R2)(R5), R5;ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	92(RSP), R5;MOVW	R5, 64(R0);MOVD	216(RSP), R5;MOVW	ZR, (R2)(R5);SUB	$12, R3, R1;MOVW	R1, 96(RSP);MOVWU	R1, R5;MOVD	ZR, (R2)(R5);MOVD	224(RSP), R5;MOVW	(R2)(R5), R5;MOVW	124(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVW	64(R0), R9;MOVW	R9, 136(RSP);SUB	$16, R9, R10;MOVW	R10, 88(RSP);MOVW	R10, 64(R0);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 224(RSP);MOVB	ZR, (R2)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVW	R1, (R2)(R12);SUB	R5, R8, R8;SBFX	$2, R8, $30, R12;CBZW	R12, ab;MOVW	R5, 72(RSP);MOVW	R8, 160(RSP);MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R1;MOVW	160(RSP), R2;CBZW	R2, aa;MOVD	R3, 240(RSP);MOVW	R1, 132(RSP);MOVD	R2, R3;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	160(RSP), R2;MOVD	240(RSP), R3;MOVD	208(RSP), R4;aa:;ADD	R2, R1, R5;MOVW	R5, (R3)(R4);MOVW	136(RSP), R9;MOVD	224(RSP), R11;MOVD	R3, R2;ab:;MOVD	$1, R3;MOVB	R3, (R2)(R11);SUB	$8, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	136(RSP), R2;SUB	$12, R2, R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20934(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVW	l2+16(FP), R2
ADD	$24, R2, R2;MOVW	108(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVD	224(RSP), R3;MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVW	136(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$64, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, ac;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ad;ac:;MOVW	164(RSP), R3;MOVWU	R3, R3;MOVW	108(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	100(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	124(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
ad:;JMP	ad;ae:;JMP	ae;af:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45995(SB), $256-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 164(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	124(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 100(RSP)
MOVW	l6+32(FP), R3
MOVW	l3+20(FP), R4
ADD	R4, R3, R1
MOVD	m+0(FP), R0
MOVD	$41, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	124(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	100(RSP), R1;MOVWU	R1, R6;MOVD	R6, 224(RSP);MOVD	ZR, (R4)(R6);MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	64(R3), R9;MOVW	R9, 120(RSP);SUB	$16, R9, R10;MOVW	R10, 92(RSP);MOVW	R10, 64(R3);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 216(RSP);MOVB	ZR, (R4)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R12, 208(RSP);MOVW	R1, (R4)(R12);SUB	R7, R8, R8;SBFX	$2, R8, $30, R2;CBZW	R2, a1;MOVW	R7, 84(RSP);MOVW	R8, 160(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	160(RSP), R2;CBZW	R2, a0;MOVD	R3, 232(RSP);MOVD	R5, 200(RSP);MOVW	R1, 152(RSP);MOVD	R2, R3;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	160(RSP), R2;MOVD	232(RSP), R3;MOVW	124(RSP), R4;MOVD	200(RSP), R5;a0:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVW	120(RSP), R9;MOVD	216(RSP), R11;MOVD	R3, R4;MOVD	R0, R3;a1:;MOVD	$1, R2;MOVB	R2, (R4)(R11);SUB	$8, R9, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 148(RSP);MOVW	120(RSP), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R5, R5;MOVD	R5, 200(RSP);MOVD	ZR, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	$88, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$56, R0, R4;MOVWU	R4, R4;MOVD	$4294967295, R5;MOVD	R5, (R3)(R4);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	$-4294967296, R6;MOVD	R6, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4
MOVW	l5+28(FP), R5
MOVW	R5, (R3)(R4);ADD	$80, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4
MOVW	l4+24(FP), R5
MOVW	R5, (R3)(R4);MOVW	116(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	R0, (R3)(R5);MOVW	148(RSP), R3;ADD	$8, R3, R1;SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ag;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	af;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVW	120(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	200(RSP), R5;MOVW	(R2)(R5), R5;LSL	$2, R4, R4;MOVW	108(RSP), R6;JMP	a4;a3:;SUB	$4, R4, R4;ADD	$4, R5, R5;a4:;CBZW	R4, a9;MOVWU	R5, R7;MOVW	(R2)(R7), R7;CBZW	R7, a7;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R2)(R9);ADD	$60, R6, R7;MOVWU	R7, R10;MOVW	(R2)(R10), R11;AND	$-2, R11, R12;MOVD	$2147483646, R13;CMPW	R13, R12;BEQ	a8;UBFX	$1, R11, $31, R12;ADD	$68, R6, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;AND	$1, R11, R11;SUB	$4, R8, R15;CMPW	$0, R11;MOVD	$4, R16;CSEL	NE, R14, R16, R14;CMPW	R12, R14;BEQ	a5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$64, R6, R13;CMPW	$0, R11;CSEL	NE, R7, R13, R7;MOVWU	R15, R11;MOVW	(R2)(R11), R11;ADD	R12<<2, R7, R7;MOVWU	R7, R7;MOVW	R11, (R2)(R7);MOVW	(R2)(R10), R7;ADD	$2, R7, R7;MOVW	R7, (R2)(R10);JMP	a6;a5:;MOVW	R4, 80(RSP);MOVW	R8, 112(RSP);MOVD	R9, 200(RSP);MOVW	R7, 104(RSP);MOVD	R10, 192(RSP);MOVW	R5, 76(RSP);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R13), R4;ADD	$64, R6, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVW	(R2)(R5), R5;MOVW	(R2)(R10), R7;SUB	$8, R3, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVD	ZR, (R2)(R8);AND	$1, R7, R8;ADD	$64, R6, R6;SUB	$12, R3, R9;MOVWU	R9, R9;SUB	$8, R3, R1;MOVW	R1, 144(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 156(RSP);MOVWU	R15, R7;MOVD	R7, 168(RSP);SUB	$12, R3, R3;MOVW	R3, 160(RSP);ADD	R4, R4, R3;CMPW	$0, R8;CSEL	NE, R5, R6, R4;MOVW	R4, (R2)(R9);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	156(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	176(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	160(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVD	(R3)(R4), R5;MOVD	184(RSP), R6;MOVD	R5, (R3)(R6);MOVD	192(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVW	120(RSP), R3;MOVW	80(RSP), R4;MOVW	76(RSP), R5;MOVW	108(RSP), R6;MOVW	112(RSP), R8;MOVD	200(RSP), R9;MOVD	$4, R16;a6:;MOVW	(R2)(R9), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	R8, 64(R0);JMP	a3;a7:;MOVD	$4, R16;JMP	a3;a8:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ae;a9:
MOVW	l2+16(FP), R4
ADD	$12, R4, R5;ADD	$28, R4, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;ADD	$28, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);ADD	$20, R4, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;ADD	$20, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);MOVWU	R5, R5;MOVD	(R2)(R5), R5;ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	92(RSP), R5;MOVW	R5, 64(R0);MOVD	216(RSP), R5;MOVW	ZR, (R2)(R5);SUB	$12, R3, R1;MOVW	R1, 96(RSP);MOVWU	R1, R5;MOVD	ZR, (R2)(R5);MOVD	224(RSP), R5;MOVW	(R2)(R5), R5;MOVW	124(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVW	64(R0), R9;MOVW	R9, 136(RSP);SUB	$16, R9, R10;MOVW	R10, 88(RSP);MOVW	R10, 64(R0);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 224(RSP);MOVB	ZR, (R2)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVW	R1, (R2)(R12);SUB	R5, R8, R8;SBFX	$2, R8, $30, R12;CBZW	R12, ab;MOVW	R5, 72(RSP);MOVW	R8, 160(RSP);MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R1;MOVW	160(RSP), R2;CBZW	R2, aa;MOVD	R3, 240(RSP);MOVW	R1, 132(RSP);MOVD	R2, R3;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	160(RSP), R2;MOVD	240(RSP), R3;MOVD	208(RSP), R4;aa:;ADD	R2, R1, R5;MOVW	R5, (R3)(R4);MOVW	136(RSP), R9;MOVD	224(RSP), R11;MOVD	R3, R2;ab:;MOVD	$1, R3;MOVB	R3, (R2)(R11);SUB	$8, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	136(RSP), R2;SUB	$12, R2, R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20934(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVW	l2+16(FP), R2
ADD	$24, R2, R2;MOVW	108(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVD	224(RSP), R3;MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVW	136(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$64, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, ac;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ad;ac:;MOVW	164(RSP), R3;MOVWU	R3, R3;MOVW	108(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	100(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	124(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
ad:;JMP	ad;ae:;JMP	ae;af:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46017(SB), $208-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 148(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	128(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 96(RSP)
MOVW	l3+20(FP), R3
ADD	$176, R3, R1
MOVD	m+0(FP), R0
MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVW	96(RSP), R1;MOVWU	R1, R5;MOVD	R5, 192(RSP);MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVW	(R4)(R5), R2;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R2, R4, R5;SBFX	$2, R5, $30, R5;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R5;MOVW	R5, 88(RSP);MOVW	R5, 64(R0)
MOVW	l1+12(FP), R5
ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 72(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVD	ZR, (R3)(R6);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	$88, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$56, R0, R5;MOVWU	R5, R5;MOVD	$4294967295, R6;MOVD	R6, (R4)(R5);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	$-4294967296, R7;MOVD	R7, (R4)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l5+28(FP), R6
MOVW	R6, (R4)(R5);ADD	$80, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5
MOVW	l4+24(FP), R6
MOVW	R6, (R4)(R5);MOVW	120(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVW	R0, (R4)(R6);MOVW	72(RSP), R4;ADD	$8, R4, R1;SUB	$4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a0;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ac;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ab;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:;MOVW	124(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	184(RSP), R7;MOVW	(R3)(R7), R7;LSL	$2, R6, R6;MOVW	104(RSP), R8;JMP	a2;a1:;SUB	$4, R6, R6;ADD	$4, R7, R7;a2:;CBZW	R6, a7;MOVWU	R7, R9;MOVW	(R3)(R9), R9;CBZW	R9, a5;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R9, (R3)(R11);ADD	$60, R8, R9;MOVWU	R9, R12;MOVW	(R3)(R12), R13;AND	$-2, R13, R14;MOVD	$2147483646, R15;CMPW	R15, R14;BEQ	a6;UBFX	$1, R13, $31, R14;ADD	$68, R8, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R16;AND	$1, R13, R13;SUB	$4, R10, R17;CMPW	$0, R13;MOVD	$4, R19;CSEL	NE, R16, R19, R16;CMPW	R14, R16;BEQ	a3;ADD	$64, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$64, R8, R15;CMPW	$0, R13;CSEL	NE, R9, R15, R9;MOVWU	R17, R13;MOVW	(R3)(R13), R13;ADD	R14<<2, R9, R9;MOVWU	R9, R9;MOVW	R13, (R3)(R9);MOVW	(R3)(R12), R9;ADD	$2, R9, R9;MOVW	R9, (R3)(R12);JMP	a4;a3:;MOVW	R6, 84(RSP);MOVW	R10, 116(RSP);MOVD	R11, 184(RSP);MOVW	R9, 100(RSP);MOVD	R12, 176(RSP);MOVW	R7, 80(RSP);MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	(R3)(R15), R5;ADD	$64, R8, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVW	(R3)(R6), R6;MOVW	(R3)(R12), R7;SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 160(RSP);MOVD	ZR, (R3)(R9);AND	$1, R7, R9;ADD	$64, R8, R8;SUB	$12, R4, R10;MOVWU	R10, R10;SUB	$8, R4, R1;MOVW	R1, 136(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 144(RSP);MOVWU	R17, R7;MOVD	R7, 152(RSP);SUB	$12, R4, R4;MOVW	R4, 140(RSP);ADD	R5, R5, R4;CMPW	$0, R9;CSEL	NE, R6, R8, R5;MOVW	R5, (R3)(R10);MOVD	$8, R3;CSEL	NE, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	144(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	160(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	140(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVD	(R3)(R4), R5;MOVD	168(RSP), R6;MOVD	R5, (R3)(R6);MOVD	176(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;MOVW	R4, 64(R0);MOVW	124(RSP), R5;MOVW	84(RSP), R6;MOVW	80(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R10;MOVD	184(RSP), R11;MOVD	$4, R19;a4:;MOVW	(R3)(R11), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVW	R10, 64(R0);JMP	a1;a5:;MOVD	$4, R19;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	aa;a7:
MOVW	l2+16(FP), R6
ADD	$12, R6, R7;ADD	$28, R6, R9;MOVWU	R9, R9;MOVD	(R3)(R9), R9;ADD	$28, R8, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);ADD	$20, R6, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;ADD	$20, R8, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVWU	R7, R6;MOVD	(R3)(R6), R6;ADD	$12, R8, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	88(RSP), R6;MOVW	R6, 64(R0);SUB	$12, R5, R1;MOVW	R1, 92(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVD	192(RSP), R5;MOVW	(R3)(R5), R2;MOVW	128(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$16, R5, R6;MOVW	R6, 76(RSP);MOVW	R6, 64(R0);SUB	$12, R5, R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17536(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVW	l2+16(FP), R5
ADD	$24, R5, R2;MOVW	104(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	76(RSP), R6;MOVW	R6, 64(R0);MOVW	108(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	92(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;MOVW	R6, 64(R0)
MOVW	l2+16(FP), R6
ADD	$64, R6, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CBZW	R6, a8;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a9;a8:;MOVW	148(RSP), R2;MOVWU	R2, R2;MOVW	104(RSP), R3;MOVW	R3, (R5)(R2);MOVW	64(R0), R2;SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	96(RSP), R4;MOVW	R4, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	128(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
a9:;JMP	a9;aa:;JMP	aa;ab:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46137(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$76, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$76, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46138(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$80, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$80, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46139(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$72, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$72, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46140(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$68, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$68, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46141(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$64, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$64, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46166(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$92, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$92, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46167(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$88, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$88, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46187(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$52, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$52, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46188(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$48, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$48, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46354(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$100, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$100, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46355(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$104, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$104, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46404(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$84, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$84, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46505(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$28, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$28, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46550(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$132, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$132, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46551(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$128, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$128, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46552(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$124, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$124, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46553(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$136, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$136, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46572(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$40, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$40, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46722(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$32, R7, R8;MOVWU	R3, R9;MOVW	(R6)(R9), R9;MOVD	$34520504, R10;EOR	R9, R10, R10;AND	$4294967295, R10, R10;MOVD	$3726544117, R11;MUL	R10, R11, R11;LSR	$32, R11, R12;AND	$4294967295, R12, R12;MOVD	$2044066272, R13;MADD	R13, R12, R10, R10;SUB	$24, R7, R12;LSR	$32, R10, R13;MOVWU	R8, R8;AND	$4294967295, R11, R11;ORR	R10<<32, R11, R10;MOVWU	R2, R11;ADD	$8, R2, R14;MOVWU	R14, R14;MOVWU	R12, R12;MOVD	R13, (R6)(R12);MOVD	R10, (R6)(R8);MOVW	(R6)(R11), R8;MOVD	R8, R10;AND	$31, R10, R10;MOVD	$-1, R11;LSL	R10, R11, R10;MOVD	(R6)(R12), R11;SUB	$32, R7, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R12;EOR	R11, R12, R11;AND	$1984, R8, R8;MOVW	R10, R12;MOVW	(R6)(R14), R13;EOR	R11, R8, R3;MOVD	R3, R8;MOVD	ZR, R14;JMP	a1;a0:;ADD	R14, R15, R15;ADD	$8, R15, R3;ADD	$8, R14, R14;a1:;BIC	R12, R3, R15;ADD	R13, R15, R16;MOVWU	R16, R16;MOVD	(R6)(R16), R16;UBFX	$25, R11, $7, R17;MOVD	$72340172838076673, R19;MUL	R17, R19, R17;EOR	R16, R17, R20;EON	R16, R17, R17;MOVD	$72340172838076673, R21;SUB	R21, R20, R20;AND	R17, R20, R17;AND	$-9187201950435737472, R17, R17;JMP	a3;a2:;SUB	$1, R17, R20;AND	R17, R20, R17;a3:;CBZ	R17, a4;SUB	R10, R13, R20;ADD	$7, R20, R20;MOVW	R20, R20;MOVW	R5, R21;AND	$31, R21, R21;RBIT	R17, R22;CLZ	R22, R22;MOVWU	R22, R22;ADD	R22>>3, R15, R22;BIC	R12, R22, R22;LSL	R21, R22, R21;MOVW	R21, R21;ADD	R21, R20, R20;MOVWU	R20, R21;MOVW	(R6)(R21), R21;CMPW	R9, R21;BNE	a2;JMP	a5;a4:;MVN	R16, R17;AND	R17<<6, R16, R16;AND	$-9187201950435737472, R16, R16;CBZ	R16, a0;JMP	a6;a5:;MOVD	ZR, R2;JMP	a7;a6:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R7, 100(RSP);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R14, (R6)(R9);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R15, (R6)(R9);MOVD	(R6)(R9), R9;SUB	$40, R7, R10;MOVWU	R10, R10;MOVD	R9, (R6)(R10);SUB	$40, R7, R5;MOVD	R2, R1;MOVD	R4, R2;MOVD	R8, R3;MOVD	R16, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVD	$1, R2;MOVD	R0, R20;MOVD	R6, R0;MOVD	R7, R6;MOVW	100(RSP), R7;a7:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVB	R2, (R6)(R3);MOVWU	R1, R1;MOVW	R20, (R6)(R1);MOVW	R7, 64(R0)
RET	(R30)

TEXT ·Fn46844(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 76(RSP);SUB	$80, R8, R9;MOVW	R9, 64(R0);MOVWU	R2, R9;MOVD	R9, 112(RSP);MOVW	(R7)(R9), R10;ADD	$28, R10, R10;MOVWU	R10, R10;MOVW	ZR, (R7)(R10);ADD	$8, R2, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R11;TBNZ	$0, R11, a0
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVD	R10, 104(RSP);SUB	$40, R8, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R7)(R4);SUB	$44, R8, R4;MOVWU	R4, R4;MOVW	R6, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$64, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$36, R8, R1;MOVW	R1, 92(RSP);SUB	$64, R8, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVW	l4+24(FP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 88(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVW	l1+12(FP), R4
ADD	$4, R4, R1
MOVD	m+0(FP), R0
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	104(RSP), R4;MOVW	(R7)(R4), R11
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R8;MOVD	112(RSP), R9;a0:;TBNZ	$1, R11, a1;SUB	$48, R8, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R7)(R5);SUB	$52, R8, R5;MOVWU	R5, R5;MOVW	R4, (R7)(R5);MOVD	(R7)(R5), R4;SUB	$72, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$36, R8, R1;MOVW	R1, 84(RSP);SUB	$72, R8, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVW	l2+16(FP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 80(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVW	l1+12(FP), R4
ADD	$4, R4, R1
MOVD	m+0(FP), R0
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R8;MOVD	112(RSP), R9;a1:;ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;SUB	$8, R8, R4;CMPW	$1, R3;BNE	a2;MOVWU	R4, R2;MOVD	$1, R3;MOVW	R3, (R7)(R2);MOVW	(R7)(R9), R2;SUB	$4, R8, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);MOVW	ZR, (R7)(R9);JMP	a4;a2:;ADD	$4, R2, R2;MOVWU	R2, R2;MOVWU	R4, R3;MOVW	(R7)(R2), R2;MOVW	R2, (R7)(R3);TBNZ	$0, R2, a3;MOVWU	R2, R2;MOVW	(R7)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R7)(R2);a3:;MOVW	R4, 96(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	96(RSP), R4;MOVW	76(RSP), R8;a4:;SUB	$16, R8, R2;MOVW	R2, 64(R0);SUB	$8, R8, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R3;CMPW	$1, R3;BNE	a5;ADD	$4, R1, R2;MOVWU	R2, R2;SUB	$4, R8, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R6;MOVW	R6, (R7)(R2);MOVW	ZR, (R7)(R5);JMP	a6;a5:;MOVD	$55, R5;MOVW	R5, (R7)(R2);a6:;MOVWU	R1, R2;MOVW	R3, (R7)(R2);MOVWU	R4, R2;MOVW	(R7)(R2), R2;MOVW	R2, 100(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;CMPW	$1, R2;BNE	a7;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn11085(SB);a7:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn47106(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 88(RSP);MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 84(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aa;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a9;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5
MOVW	l4+24(FP), R6
MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5
MOVW	l3+20(FP), R6
MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn47126(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32417(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP)
MOVW	l5+28(FP), R7
MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 84(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aa;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a9;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5
MOVW	l4+24(FP), R6
MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5
MOVW	l3+20(FP), R6
MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn47133(SB), $96-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;SUB	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a2;a0:;MOVW	72(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$24, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	72(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5
MOVW	l4+24(FP), R6
MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVW	l3+20(FP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a2:;MOVW	72(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn47200(SB), $160-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R1;MOVW	R1, 104(RSP);MOVD	$21508, R4;MOVD	$21506, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47161(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	84(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP)
MOVW	l5+28(FP), R9
MOVW	R9, (R6)(R8);SUB	$20, R7, R8;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	(R6)(R8), R9;MOVW	R9, 100(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	84(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a0:;MOVW	84(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$224, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	aa;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	a9;MOVD	(R26), R6;MOVW	104(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5
MOVW	l4+24(FP), R6
MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 92(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a2:;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	a7;MOVD	(R26), R5;MOVW	104(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5
MOVW	l3+20(FP), R6
MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 88(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R4;CMPW	$1, R4;BNE	a3
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a4:;MOVD	R2, R3;MOVD	R0, R2;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	84(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn47203(SB), $256-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW	64(R0), R2;MOVW	R2, 124(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD	$92, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4)
MOVW	l4+24(FP), R4
ADD	$4, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;MOVWU	R4, R8;MOVW	(R3)(R8), R9;MOVD	ZR, (R3)(R8);ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	124(RSP), R4;SUB	$12, R4, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R4, R6;SUB	$24, R4, R8;MOVWU	R8, R8;SUB	$20, R4, R10;SUB	$12, R4, R11;MOVW	R11, 104(RSP);MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	R9, (R3)(R8);SUB	$4, R4, R5;MOVWU	R5, R5;MOVWU	R11, R8;SUB	$24, R4, R9;MOVW	R9, 100(RSP);MOVWU	R10, R10;MOVD	R7, (R3)(R10);MOVW	64(R2), R7;MOVW	R7, 120(RSP);SUB	$32, R7, R11;MOVW	R11, 64(R2);MOVD	(R3)(R6), R2;MOVW	ZR, (R3)(R5);MOVW	(R3)(R8), R5;MOVD	ZR, (R3)(R8);MOVD	(R3)(R10), R6;MOVWU	R9, R8;MOVW	(R3)(R8), R9;MOVD	ZR, (R3)(R8);SUB	$16, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$12, R7, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);SUB	$8, R7, R4;MOVWU	R4, R4;MOVD	R2, (R3)(R4);SUB	$24, R7, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R7, R2;SUB	$24, R7, R5;MOVW	R5, 112(RSP);ADD	$20, R0, R8;MOVWU	R8, R8;ADD	$12, R0, R9;MOVWU	R9, R9;ADD	$4, R0, R10;MOVWU	R10, R10;MOVWU	R0, R11;MOVD	R11, 240(RSP);ADD	$28, R0, R12;SUB	$12, R7, R13;MOVW	R13, 108(RSP);MOVWU	R13, R13;MOVWU	R12, R12;ADD	$32, R0, R14;MOVWU	R14, R14;ADD	$36, R0, R15;MOVWU	R15, R15;SUB	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 232(RSP);ADD	$40, R0, R16;MOVW	R16, 88(RSP);ADD	$48, R0, R17;MOVWU	R17, R17;MOVWU	R16, R16
MOVW	l1+12(FP), R19
MOVWU	R19, R20;ADD	$4, R19, R19;MOVWU	R19, R19;ADD	$52, R0, R21;MOVW	R21, 84(RSP);ADD	$60, R0, R22;MOVWU	R22, R22;MOVD	R22, 224(RSP);MOVWU	R21, R21;MOVD	R21, 216(RSP)
MOVW	l2+16(FP), R21
MOVWU	R21, R22;MOVD	R22, 208(RSP);ADD	$4, R21, R21;MOVWU	R21, R21;MOVD	R21, 200(RSP);ADD	$64, R0, R21;MOVW	R21, 80(RSP);ADD	$72, R0, R22;MOVWU	R22, R22;MOVD	R22, 192(RSP);MOVWU	R21, R21;MOVD	R21, 184(RSP)
MOVW	l3+20(FP), R21
MOVWU	R21, R22;MOVD	R22, 176(RSP);ADD	$4, R21, R21;MOVWU	R21, R21;MOVD	R21, 168(RSP);ADD	$76, R0, R21;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVWU	R21, R5;MOVD	R5, 152(RSP);MOVWU	R2, R2;MOVD	R2, 144(RSP);MOVD	R6, (R3)(R2);MOVD	ZR, (R3)(R8);MOVD	ZR, (R3)(R9);MOVD	ZR, (R3)(R10);MOVD	$34775128, R2;MOVW	R2, (R3)(R11);MOVW	ZR, (R3)(R15);MOVD	ZR, (R3)(R12);MOVW	(R3)(R13), R2;MOVW	R2, (R3)(R12);MOVW	(R3)(R4), R2;MOVW	R2, (R3)(R14);MOVW	(R3)(R7), R2;MOVW	R2, (R3)(R15);MOVW	ZR, (R3)(R7);MOVD	ZR, (R3)(R13);MOVW	ZR, (R3)(R17);MOVD	ZR, (R3)(R16);MOVW	(R3)(R20), R2;MOVW	R2, 76(RSP);MOVW	(R3)(R19), R3;MOVW	R3, 72(RSP);SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs708;CMNW $1, R1;BEQ gcasmdivs708;SDIVW R1, R0, R0;B gcasmdivd708;gcasmdivs708:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd708:;MOVW	88(RSP), R1;MOVW	76(RSP), R2;MOVW	72(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19643(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	224(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	216(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	208(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 68(RSP);MOVD	200(RSP), R4;MOVW	(R2)(R4), R2;MOVW	R2, 136(RSP);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs792;CMNW $1, R1;BEQ gcasmdivs792;SDIVW R1, R0, R0;B gcasmdivd792;gcasmdivs792:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd792:;MOVW	84(RSP), R1;MOVW	68(RSP), R2;MOVW	136(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19643(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	192(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	184(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	176(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 132(RSP);MOVD	168(RSP), R4;MOVW	(R2)(R4), R2;MOVW	R2, 128(RSP);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs876;CMNW $1, R1;BEQ gcasmdivs876;SDIVW R1, R0, R0;B gcasmdivd876;gcasmdivs876:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd876:;MOVW	80(RSP), R1;MOVW	132(RSP), R2;MOVW	128(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19643(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	120(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;ADD	$84, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	152(RSP), R7;MOVD	ZR, (R2)(R7);MOVD	160(RSP), R8;MOVW	(R2)(R8), R9;MOVW	R9, (R2)(R7);MOVD	144(RSP), R7;MOVW	(R2)(R7), R7;MOVW	R7, (R2)(R4);MOVW	(R2)(R5), R4;MOVW	R4, (R2)(R6);MOVW	ZR, (R2)(R5);MOVD	ZR, (R2)(R8);ADD	$88, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 96(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVW	112(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVD	224(RSP), R3;MOVW	108(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8055(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3
MOVW	l5+28(FP), R4
MOVW	R4, (R2)(R3);MOVW	120(RSP), R3;SUB	$16, R3, R4;MOVW	R4, 92(RSP);MOVW	R4, 64(R0);MOVD	232(RSP), R4;MOVW	100(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVD	232(RSP), R3;MOVW	104(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8055(SB);MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	116(RSP), R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn47244(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$36, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$36, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn47309(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 76(RSP);SUB	$80, R8, R9;MOVW	R9, 64(R0);MOVWU	R2, R9;MOVD	R9, 112(RSP);MOVW	(R7)(R9), R10;ADD	$20, R10, R10;MOVWU	R10, R10;MOVW	ZR, (R7)(R10);ADD	$8, R2, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R11;TBNZ	$0, R11, a0
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVD	R10, 104(RSP);SUB	$40, R8, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R7)(R4);SUB	$44, R8, R4;MOVWU	R4, R4;MOVW	R6, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$64, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$36, R8, R1;MOVW	R1, 92(RSP);SUB	$64, R8, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVW	l4+24(FP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 88(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVW	l1+12(FP), R4
ADD	$4, R4, R1
MOVD	m+0(FP), R0
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	104(RSP), R4;MOVW	(R7)(R4), R11
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R8;MOVD	112(RSP), R9;a0:;TBNZ	$1, R11, a1;SUB	$48, R8, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R7)(R5);SUB	$52, R8, R5;MOVWU	R5, R5;MOVW	R4, (R7)(R5);MOVD	(R7)(R5), R4;SUB	$72, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$36, R8, R1;MOVW	R1, 84(RSP);SUB	$72, R8, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVW	l2+16(FP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 80(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVW	l1+12(FP), R4
ADD	$4, R4, R1
MOVD	m+0(FP), R0
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R8;MOVD	112(RSP), R9;a1:;ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;SUB	$8, R8, R4;CMPW	$1, R3;BNE	a2;MOVWU	R4, R2;MOVD	$1, R3;MOVW	R3, (R7)(R2);MOVW	(R7)(R9), R2;SUB	$4, R8, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);MOVW	ZR, (R7)(R9);JMP	a4;a2:;ADD	$4, R2, R2;MOVWU	R2, R2;MOVWU	R4, R3;MOVW	(R7)(R2), R2;MOVW	R2, (R7)(R3);TBNZ	$0, R2, a3;MOVWU	R2, R2;MOVW	(R7)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R7)(R2);a3:;MOVW	R4, 96(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	96(RSP), R4;MOVW	76(RSP), R8;a4:;SUB	$16, R8, R2;MOVW	R2, 64(R0);SUB	$8, R8, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R3;CMPW	$1, R3;BNE	a5;ADD	$4, R1, R2;MOVWU	R2, R2;SUB	$4, R8, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R6;MOVW	R6, (R7)(R2);MOVW	ZR, (R7)(R5);JMP	a6;a5:;MOVD	$55, R5;MOVW	R5, (R7)(R2);a6:;MOVWU	R1, R2;MOVW	R3, (R7)(R2);MOVWU	R4, R2;MOVW	(R7)(R2), R2;MOVW	R2, 100(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;CMPW	$1, R2;BNE	a7;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7320(SB);a7:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn47335(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R11;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R12
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R1, R11;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R12, R1;a1:;MOVD	R2, 96(RSP);MOVD	R11, 104(RSP);CMPW	R1, R9;BLS	a5;SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R3, R5
MOVW	l2+16(FP), R3
a5:;CBZ	R11, ae;ADD	$4, R11, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, a6;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a6:;CBNZW	R7, a7;ADD	$32, R11, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, a7;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ag;MOVW	R7, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVW	72(RSP), R7;MOVD	104(RSP), R11;a7:;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a8:;CMPW	R7, R8;BEQ	ab;CMPW	$0, R7;CSET	EQ, R5;ORR	R8, R5, R5;CBNZW	R5, a9;MOVD	R7, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVW	76(RSP), R6;MOVD	104(RSP), R11;MOVD	R4, R5;MOVD	R1, R2
MOVW	l3+20(FP), R4
ab:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ORR	R3, R4, R3;JMP	ad;ac:;ADD	$8, R11, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	R4, R3, R3;MOVD	ZR, R2;ad:;ADD	$32, R11, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$8, R11, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)
ag:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn4788(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 88(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	88(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R3, R4;MOVD	R10, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;CMPW	R8, R1;BHS	a5;MOVD	R3, 112(RSP);MOVD	R2, 120(RSP);SUB	$16, R5, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	112(RSP), R0;MOVD	120(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	112(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	88(RSP), R5;MOVD	R3, R4;MOVD	112(RSP), R3;a5:;CBNZ	R2, a6;SUB	$32, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$40, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	104(RSP), R0;JMP	ab;a6:;SUB	$40, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4789(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CMPW	$1, R4;BNE	a8;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	68(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	a7;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	ac;a7:;MOVW	88(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R0, R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R7;MOVD	R7, (R3)(R5);MOVD	$4294901764, R5;MOVD	R5, (R3)(R6);SUB	$52, R4, R1;MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);JMP	a9;a8:;SUB	$72, R5, R1;MOVW	R1, 76(RSP);MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 72(RSP);MOVW	76(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$68, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	88(RSP), R3;SUB	$52, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a9:;MOVW	88(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 64(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BNE	aa;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;aa:;MOVD	96(RSP), R0;ab:;MOVW	88(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
ac:;JMP	ac

TEXT ·Fn4863(SB), $288-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$64, R4, R5;MOVW	R5, 88(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVD	ZR, (R3)(R6);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R7, 264(RSP);MOVW	R1, (R3)(R7);ADD	R1, R2, R8;SUB	$12, R4, R9;MOVWU	R9, R9;MOVD	R9, 256(RSP);MOVW	R8, (R3)(R9);MOVD	ZR, R2;MOVD	ZR, R10;MOVD	ZR, R11;JMP	a1;a0:;MOVD	256(RSP), R9;MOVW	(R3)(R9), R8;MOVD	264(RSP), R7;MOVW	(R3)(R7), R12;MOVW	92(RSP), R4;MOVW	88(RSP), R5;MOVD	272(RSP), R6;MOVD	R2, R10;MOVD	R1, R2;MOVD	R12, R1;a1:;MOVW	R11, 76(RSP);MOVD	R2, 160(RSP);CMPW	R8, R1;BHS	a6;MOVD	R10, 152(RSP);SUB	$16, R4, R1;MOVW	R1, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a5;MOVD	272(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a4;CMPW	$2, R5;BEQ	a3;CMPW	$3, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 104(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 248(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	148(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVD	(R3)(R4), R4;MOVW	104(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R11;MOVD	160(RSP), R1;MOVD	152(RSP), R2;JMP	a0;a2:;MOVD	R2, R0;MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R1;MOVD	152(RSP), R2;MOVW	76(RSP), R11;JMP	a0;a3:;MOVD	R2, R0;MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	160(RSP), R1;MOVD	R0, R2;MOVW	76(RSP), R11
MOVD	m+0(FP), R0
JMP	a0;a4:;MOVD	R2, R0;MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	152(RSP), R2;MOVW	76(RSP), R11
MOVD	m+0(FP), R0
JMP	a0;a5:;MOVD	R2, R0;MOVD	160(RSP), R2;MOVW	92(RSP), R4;MOVW	88(RSP), R5;MOVD	152(RSP), R10;MOVW	76(RSP), R11;a6:;CBZ	R2, ak;CBNZ	R10, a8;MOVD	·_consts(SB), R6;MOVBU	(R3)(R6), R6;CBZW	R6, a7;MOVD	·_consts+8(SB), R6;MOVW	(R3)(R6), R3;JMP	a9;a7:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+8(SB), R4;MOVW	R0, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVD	·_consts(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	160(RSP), R2;MOVW	92(RSP), R4;MOVW	88(RSP), R5;MOVW	76(RSP), R11;MOVD	R0, R3
MOVD	m+0(FP), R0
JMP	a9;a8:;MOVD	R10, R3;a9:;MOVW	R3, 72(RSP);MOVW	64(R0), R2;MOVW	R2, 100(RSP);SUB	$128, R2, R2;MOVW	R2, 96(RSP);MOVW	R2, 64(R0);SUB	$32, R4, R2;MOVW	R2, 80(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18398(SB);MOVW 24(RSP), R0;CBZW	R0, aa
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;ADD	$36, R3, R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22271(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ad;aa:
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, ac;MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	R4, R5;BNE	ac;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;SUB	$104, R2, R1;MOVW	R1, 132(RSP);MOVD	160(RSP), R2;MOVD	R0, R3;MOVW	76(RSP), R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn43690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$33808902, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVD	$91, R5;MOVW	R5, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	R4, 264(RSP);SUB	$104, R3, R3;MOVWU	R3, R3;MOVD	R3, 256(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 128(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	ab;MOVW	100(RSP), R3;SUB	$64, R3, R2;MOVW	R2, 124(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ad;ab:;MOVW	100(RSP), R2;SUB	$64, R2, R1;MOVW	R1, 120(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$47, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;ADD	$36, R3, R6;MOVWU	R6, R6;ADD	$36, R3, R3;MOVW	100(RSP), R7;SUB	$116, R7, R8;MOVW	R8, 144(RSP);SUB	$112, R7, R8;MOVWU	R8, R8;MOVD	R8, 248(RSP);SUB	$105, R7, R8;MOVWU	R8, R8;MOVD	R8, 240(RSP);SUB	$100, R7, R8;MOVWU	R8, R8;MOVD	R8, 232(RSP);SUB	$116, R7, R8;MOVWU	R8, R8;MOVD	R8, 224(RSP);SUB	$24, R7, R8;MOVW	R8, 116(RSP);MOVW	80(RSP), R8;MOVWU	R8, R8;MOVD	R8, 216(RSP);MOVW	92(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVD	R9, 208(RSP);SUB	$28, R8, R8;MOVWU	R8, R8;MOVD	R8, 200(RSP);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R8, 192(RSP);SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	272(RSP), R5;MOVW	R4, (R2)(R5);MOVW	(R2)(R6), R4;CSEL	LT, R4, R3, R3;MOVD	264(RSP), R4;MOVW	R3, (R2)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn44063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R3;MOVD	240(RSP), R4;MOVB	(R2)(R4), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVD	232(RSP), R4;MOVW	R3, (R2)(R4);MOVD	224(RSP), R3;MOVW	(R2)(R3), R3;MOVW	144(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	256(RSP), R4;MOVW	R3, (R2)(R4);MOVW	116(RSP), R1;MOVW	120(RSP), R2;MOVW	132(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	216(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	184(RSP), R3;MOVW	(R2)(R3), R4;MOVD	208(RSP), R5;MOVW	R4, (R2)(R5);MOVD	192(RSP), R4;MOVD	(R2)(R4), R5;MOVD	200(RSP), R6;MOVD	R5, (R2)(R6);MOVD	ZR, (R2)(R4);MOVW	ZR, (R2)(R3);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ad;ac:;MOVW	100(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33808902, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$88, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	96(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$64, R4, R1;MOVW	R1, 64(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	$34066166, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD	$33627408, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ad:;MOVW	100(RSP), R4;MOVW	R4, 64(R0);MOVW	92(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BNE	ah;MOVW	80(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BEQ	ae;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	am;ae:;SUB	$17, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;SUB	$56, R4, R6;MOVW	R6, 84(RSP);SUB	$28, R4, R7;TBNZ	$31, R5, af;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVWU	R7, R5;MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);JMP	ag;af:;MOVWU	R7, R5;MOVW	(R3)(R5), R2;SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R1;MOVW	92(RSP), R4;MOVW	84(RSP), R6;ag:;SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;SUB	$45, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;CBZW	R7, ai;MOVD	R5, 272(RSP);MOVD	R8, 264(RSP);SUB	$44, R4, R1;MOVW	R1, 136(RSP);MOVD	$1, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	272(RSP), R5;MOVW	(R4)(R5), R5;MOVD	264(RSP), R6;MOVB	(R4)(R6), R4;MOVW	84(RSP), R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);CMPW	$0, R4;CSEL	LT, R5, R4, R4;MOVWU	R4, R2;MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVW	(R4)(R5), R5;MOVD	264(RSP), R6;MOVB	(R4)(R6), R6;MOVD	272(RSP), R7;MOVW	(R4)(R7), R4;CMPW	$0, R6;MOVW	84(RSP), R7;CSEL	LT, R5, R7, R2;CSEL	LT, R4, R6, R3;MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn101(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	92(RSP), R4;MOVW	84(RSP), R6;JMP	ai;ah:;MOVW	88(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;SUB	$56, R4, R1;MOVW	R1, 140(RSP);MOVW	88(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$60, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	92(RSP), R3;SUB	$44, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	140(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R6;ai:;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;SUB	$44, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;CMPW	$1, R2;BNE	aj;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;aj:;MOVD	168(RSP), R0;JMP	al;ak:;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$32, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	176(RSP), R0;al:;MOVW	92(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
am:;JMP	am

TEXT ·Fn5135(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 96(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 144(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;JMP	a1;a0:;MOVD	144(RSP), R10;MOVW	(R3)(R10), R9;MOVD	152(RSP), R8;MOVW	(R3)(R8), R11;MOVW	96(RSP), R6;MOVD	160(RSP), R7;MOVD	R4, R2;MOVD	R0, R4;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R11, R1;a1:;MOVD	R4, 104(RSP);MOVD	R2, 120(RSP);CMPW	R9, R1;BHS	a6;MOVD	R3, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a5;MOVD	160(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a4;CMPW	$2, R3;BEQ	a3;CMPW	$3, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	112(RSP), R1;MOVD	120(RSP), R4;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	112(RSP), R1;MOVD	104(RSP), R0;MOVD	120(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	104(RSP), R0;MOVD	120(RSP), R4;JMP	a0;a4:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	112(RSP), R1;MOVD	R0, R4;MOVD	104(RSP), R0;JMP	a0;a5:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVD	104(RSP), R4;MOVW	96(RSP), R6;MOVD	R3, R5;MOVD	112(RSP), R3;a6:;CBZ	R2, ad;CBNZ	R3, a8;MOVD	·_consts+16(SB), R7;MOVBU	(R5)(R7), R7;CBZW	R7, a7;MOVD	·_consts+24(SB), R7;MOVW	(R5)(R7), R7;JMP	a9;a7:;MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn5137(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	·_consts+16(SB), R3;MOVD	$1, R4;MOVB	R4, (R5)(R3);MOVD	·_consts+24(SB), R3;MOVW	R0, (R5)(R3);MOVD	120(RSP), R2;MOVD	104(RSP), R4;MOVW	96(RSP), R6;MOVD	R0, R7
MOVD	m+0(FP), R0
JMP	a9;a8:;MOVD	R3, R7;a9:;MOVWU	R2, R8;MOVW	(R5)(R8), R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ah;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R1;CMP	R1, R5;BNE	ag;SUB	$36, R6, R1;MOVW	R1, 80(RSP);MOVD	(R26), R5;MOVD	R7, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	96(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BNE	ab;MOVW	80(RSP), R1;MOVWU	R1, R4;MOVW	(R5)(R4), R4;CMPW	$1, R4;BEQ	aa;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	af;aa:;SUB	$32, R6, R4;MOVWU	R4, R4;MOVWU	(R5)(R4), R3;SUB	$28, R6, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);JMP	ac;ab:;SUB	$56, R6, R1;MOVW	R1, 88(RSP);MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 84(RSP);MOVW	88(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$52, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	96(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;ac:;MOVW	96(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 76(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVD	128(RSP), R0;JMP	ae;ad:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	136(RSP), R0;ae:;MOVW	96(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
af:;JMP	af;ag:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn5292(SB), $240-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 88(RSP);SUB	$64, R6, R7;MOVW	R7, 92(RSP);MOVW	R7, 64(R0);SUB	$4, R6, R8;MOVWU	R8, R8;MOVD	R8, 224(RSP);MOVW	ZR, (R5)(R8);SUB	$12, R6, R9;MOVWU	R9, R9;MOVD	ZR, (R5)(R9);SUB	$20, R6, R9;MOVWU	R9, R9;MOVD	R9, 216(RSP);MOVD	ZR, (R5)(R9);ADD	R1, R2, R10;SUB	$24, R6, R11;MOVWU	R11, R11;MOVD	R11, 208(RSP);MOVW	R10, (R5)(R11);SUB	$28, R6, R12;MOVWU	R12, R12;MOVD	R12, 200(RSP);MOVW	R1, (R5)(R12);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	208(RSP), R11;MOVW	(R3)(R11), R10;MOVD	200(RSP), R12;MOVW	(R3)(R12), R13;MOVW	88(RSP), R6;MOVW	92(RSP), R7;MOVD	224(RSP), R8;MOVD	216(RSP), R9;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R13, R1;a1:;MOVD	R3, 144(RSP);CMPW	R1, R10;BLS	a8;MOVD	R2, 136(RSP);SUB	$28, R6, R1;MOVW	R1, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a7;MOVD	216(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a6;CMPW	$2, R3;BEQ	a3;CMPW	$3, R3;BNE	a2;MOVD	R2, R0;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	144(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	136(RSP), R0;MOVD	144(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0;MOVW	88(RSP), R2;SUB	$12, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 108(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVW	(R5)(R7), R8;SUB	$36, R6, R9;MOVWU	R9, R9;MOVD	R9, 184(RSP);MOVW	R8, (R5)(R9);MOVD	224(RSP), R10;MOVW	(R5)(R10), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R3, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	R0, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R3, (R5)(R13);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3);SUB	$36, R6, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);CMPW	R8, R11;BLS	a4;MOVD	R15, 176(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVW	(R5)(R6), R1;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23718(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVD	168(RSP), R6;MOVW	R5, (R4)(R6);MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);JMP	a5;a4:;SUB	$16, R6, R6;MOVW	R6, 76(RSP);MOVW	(R5)(R13), R1;MOVW	R1, 84(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 104(RSP);MOVW	64(R4), R3;MOVW	R3, 100(RSP);SUB	$16, R3, R3;MOVW	R3, 72(RSP);MOVW	R3, 64(R4);ADD	$4, R1, R3;MOVWU	R1, R6;MOVD	R6, 176(RSP);MOVW	(R5)(R6), R6;MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVW	(R5)(R3), R3;SUB	R6, R3, R3;SBFX	$3, R3, $29, R3;ADD	$1, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R5;MOVD	176(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	72(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23718(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVD	176(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	84(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn19685(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	168(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 96(RSP);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVW	76(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	96(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R0, R3;a5:;MOVD	184(RSP), R5;MOVW	(R4)(R5), R5;MOVD	192(RSP), R6;MOVW	R5, (R4)(R6);MOVW	108(RSP), R5;MOVW	R5, 64(R3);MOVD	R3, R2;MOVD	R4, R3;MOVD	136(RSP), R0;MOVD	144(RSP), R1;JMP	a0;a6:;MOVD	R2, R0;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R4, R3;MOVD	R0, R1;MOVD	136(RSP), R0;JMP	a0;a7:;MOVD	R2, R0;MOVD	136(RSP), R2;MOVW	88(RSP), R6;MOVW	92(RSP), R7;MOVD	R3, R5;MOVD	144(RSP), R3;a8:;CBZ	R3, ad;CBNZ	R2, aa;MOVD	·_consts+32(SB), R8;MOVBU	(R5)(R8), R8;CBZW	R8, a9;MOVD	·_consts+40(SB), R8;MOVW	(R5)(R8), R5;JMP	ab;a9:;MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$96, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn960(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+32(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+40(SB), R4;MOVW	R0, (R3)(R4);MOVD	144(RSP), R3;MOVW	88(RSP), R6;MOVW	92(RSP), R7;MOVD	R0, R5;MOVD	R2, R0;JMP	ab;aa:;MOVD	R2, R5;ab:;SUB	$44, R6, R1;MOVW	R1, 116(RSP);SUB	$12, R6, R6;MOVD	R3, R2;MOVD	R6, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CMPW	$1, R5;BEQ	ac;MOVW	92(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;SUB	$56, R4, R1;MOVW	R1, 64(RSP);MOVW	92(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$60, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	88(RSP), R3;SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	64(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R6;ac:;SUB	$40, R6, R1;MOVW	R1, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	152(RSP), R1;JMP	ae;ad:;SUB	$32, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$40, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$40, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R1;ae:;MOVD	R1, 128(RSP);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;SUB	$12, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn5291(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	128(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6097(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVD	ZR, (R3)(R6);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVD	ZR, (R3)(R7);ADD	R1, R2, R8;SUB	$28, R4, R9;MOVWU	R9, R9;MOVD	R9, 168(RSP);MOVW	R8, (R3)(R9);SUB	$32, R4, R10;MOVWU	R10, R10;MOVD	R10, 160(RSP);MOVW	R1, (R3)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	168(RSP), R9;MOVW	(R3)(R9), R8;MOVD	160(RSP), R10;MOVW	(R3)(R10), R1;MOVW	92(RSP), R4;MOVD	192(RSP), R5;MOVD	184(RSP), R6;MOVD	176(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 120(RSP);CMPW	R1, R8;BLS	a8;SUB	$32, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a7;MOVD	176(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a6;CMPW	$2, R3;BNE	a5;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	168(RSP), R4;MOVW	(R3)(R4), R5;MOVW	100(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	R0, R7, R8;MOVW	92(RSP), R9;SUB	$44, R9, R1;MOVW	R1, 88(RSP);CMPW	R8, R5;BHS	a2;MOVW	R5, (R3)(R6);MOVD	R2, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a3;a2:;MOVD	R0, 144(RSP);MOVD	R6, 152(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVW	(R3)(R4), R5;MOVD	144(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R3)(R4);a3:;MOVW	64(R0), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVW	92(RSP), R5;SUB	$5, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$16, R5, R1;TBZ	$31, R6, a4;MOVW	R1, 84(RSP);MOVW	R4, 96(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R1;MOVW	96(RSP), R4;MOVW	92(RSP), R5;a4:;SUB	$36, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	192(RSP), R6;MOVW	R2, (R3)(R6);MOVW	88(RSP), R2;MOVWU	R2, R6;MOVD	(R3)(R6), R7;MOVWU	R1, R8;MOVD	R7, (R3)(R8);SUB	$33, R5, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVB	ZR, (R3)(R6);MOVW	R4, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	120(RSP), R0
MOVD	m+0(FP), R2
JMP	a0;a5:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	120(RSP), R0
MOVD	m+0(FP), R2
JMP	a0;a6:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a7:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	92(RSP), R4;MOVD	184(RSP), R6;a8:;CBNZ	R2, a9;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$44, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	136(RSP), R0;JMP	aa;a9:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R4;MOVW	(R3)(R4), R4;MOVW	92(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$5, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$40, R5, R8;MOVWU	R8, R8;SUB	$16, R5, R9;SUB	$56, R5, R10;MOVWU	R10, R10;SUB	$56, R5, R11;MOVWU	R0, R12;MOVD	R12, 192(RSP);SUB	$36, R5, R12;MOVWU	R12, R12;MOVD	R12, 184(RSP);SUB	$44, R5, R12;MOVWU	R12, R12;MOVD	R12, 176(RSP);SUB	$44, R5, R5;MOVW	R5, 76(RSP);MOVWU	R0, R5;MOVD	R5, 104(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R3)(R8);CSEL	LT, R4, R9, R4;MOVW	R4, (R3)(R12);MOVD	(R3)(R12), R4;MOVD	R4, (R3)(R10);MOVD	R2, R0;MOVD	120(RSP), R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	192(RSP), R4;MOVW	R0, (R3)(R4);MOVD	184(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	176(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVW	76(RSP), R1;MOVD	$1, R2;MOVD	104(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	128(RSP), R0;aa:;MOVD	R0, 112(RSP);MOVW	92(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6471(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	176(RSP), R8;MOVW	(R3)(R8), R7;MOVD	184(RSP), R6;MOVW	(R3)(R6), R10;MOVW	136(RSP), R4;MOVD	192(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;MOVD	R9, 144(RSP);MOVD	R2, 152(RSP);CMPW	R1, R7;BLS	a5;SUB	$16, R4, R1;MOVW	R1, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;SUB	$8, R4, R4;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVD	ZR, (R3)(R5);MOVD	R2, R0;MOVW	140(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	168(RSP), R4;MOVD	(R3)(R4), R9;MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVD	152(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R9;MOVD	152(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	144(RSP), R9;MOVD	R0, R1;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	152(RSP), R2;MOVW	136(RSP), R4;MOVD	144(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 112(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	112(RSP), R0;JMP	a9;a6:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 128(RSP);SUB	$32, R4, R1;MOVW	R1, 64(R2);MOVD	152(RSP), R5;MOVWU	R5, R6;ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R6), R6;MOVD	(R3)(R5), R3;TBNZ	$63, R3, a7;MOVW	R1, 124(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	144(RSP), R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn25914(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;MOVWU	R6, R6;MOVW	128(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R6), R6;MOVD	(R5)(R8), R8;JMP	a8;a7:;SUB	$16, R4, R1;MOVD	ZR, R5;SUB	R6, R5, R7;SUB	$16, R4, R8;MOVWU	R8, R8;MOVD	R8, 192(RSP);SUB	$8, R4, R8;MOVWU	R8, R8;MOVD	R8, 184(RSP);CMP	$0, R6;CSET	NE, R6;MOVWU	R6, R6;ADD	R6, R3, R6;SUB	R6, R5, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD	144(RSP), R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn25914(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	192(RSP), R6;MOVD	(R5)(R6), R6;MOVD	184(RSP), R7;MOVD	(R5)(R7), R7;MOVD	ZR, R8;SUB	R6, R8, R9;CMP	$0, R6;CSET	NE, R6;MOVWU	R6, R6;ADD	R6, R7, R6;SUB	R6, R8, R6;MOVW	128(RSP), R7;MOVD	R6, R8;MOVD	R9, R6;a8:;MOVW	120(RSP), R4;ADD	$8, R4, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVWU	R4, R8;MOVD	R6, (R5)(R8);MOVW	R7, 64(R0);MOVW	136(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$28, R6, R1;MOVW	R1, 108(RSP);MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	108(RSP), R0;a9:;MOVW	R0, 116(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	136(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	160(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn696(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 88(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVD	ZR, (R5)(R7);SUB	$12, R6, R8;MOVWU	R8, R8;SUB	$8, R6, R9;MOVW	R9, (R5)(R8);SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R8, 184(RSP);MOVD	ZR, (R5)(R8);SUB	$32, R6, R9;MOVWU	R9, R9;MOVD	R9, 176(RSP);MOVD	ZR, (R5)(R9);ADD	R1, R2, R10;SUB	$36, R6, R11;MOVWU	R11, R11;MOVD	R11, 168(RSP);MOVW	R10, (R5)(R11);SUB	$40, R6, R12;MOVWU	R12, R12;MOVD	R12, 160(RSP);MOVW	R1, (R5)(R12);MOVD	ZR, R2;JMP	a1;a0:;MOVD	168(RSP), R11;MOVW	(R3)(R11), R10;MOVD	160(RSP), R12;MOVW	(R3)(R12), R13;MOVD	R5, R6;MOVD	192(RSP), R7;MOVD	184(RSP), R8;MOVD	176(RSP), R9;MOVD	R1, R2;MOVD	R3, R5;MOVD	R13, R1;a1:;CMPW	R1, R10;BLS	a7;MOVD	R2, 144(RSP);SUB	$40, R6, R1;MOVW	R1, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a6;MOVD	176(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a5;CMPW	$2, R5;BNE	a4;MOVW	64(R2), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVW	132(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVD	(R3)(R4), R4;MOVW	112(RSP), R5;MOVW	R5, 64(R0);MOVW	88(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$44, R5, R4;MOVW	R4, 68(RSP);MOVW	64(R0), R6;MOVW	R6, 108(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R7;MOVWU	R7, R7;SUB	$12, R5, R5;MOVW	R5, (R3)(R7);MOVW	64(R0), R5;MOVW	R5, 104(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	R2, 76(RSP);SUB	$8, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn20884(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;CBZW	R6, a2;MOVD	R6, R1;JMP	a3;a2:;MOVW	R5, 64(RSP);MOVW	R6, 128(RSP);SUB	$20, R4, R1;MOVW	R1, 124(RSP);MOVW	76(RSP), R2;MOVW	68(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVW	(R4)(R5), R4;MOVW	76(RSP), R1;MOVW	64(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 100(RSP);MOVW	ZR, (R4)(R5);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R1;MOVW	100(RSP), R6;a3:;MOVW	88(RSP), R5;SUB	$56, R5, R7;MOVW	108(RSP), R8;SUB	$16, R8, R9;SUB	$8, R8, R10;SUB	$4, R8, R11;MOVWU	R11, R11;MOVWU	R10, R10;SUB	$8, R8, R12;MOVWU	R12, R12;MOVWU	R7, R7;SUB	$52, R5, R13;MOVWU	R13, R13;CMPW	$0, R1;CSET	EQ, R14;MOVB	R14, (R3)(R11);MOVW	R6, (R3)(R10);MOVW	R9, 64(R0);MOVW	(R3)(R12), R6;MOVW	R6, (R3)(R7);MOVBU	(R3)(R11), R6;MOVB	R6, (R3)(R13);MOVW	R8, 64(R0);MOVD	144(RSP), R1;JMP	a0;a4:;MOVD	R2, R0;MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R5;MOVD	144(RSP), R1;JMP	a0;a5:;MOVD	R2, R0;MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	88(RSP), R5;MOVD	R0, R1;MOVD	R2, R0;JMP	a0;a6:;MOVD	R2, R0;MOVD	144(RSP), R2;MOVW	88(RSP), R6;MOVD	192(RSP), R7;MOVD	184(RSP), R8;MOVD	R3, R5;a7:;CBZ	R2, a8;SUB	$12, R6, R5;SUB	$24, R6, R3;MOVD	R2, R1;MOVD	R5, R2;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn27939(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	R7, 96(RSP);MOVD	184(RSP), R8;MOVW	(R5)(R8), R8;JMP	ab;a8:;SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$56, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$56, R6, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a9:;MOVD	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R4;MOVW	R4, 80(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVW	88(RSP), R5;SUB	$24, R5, R6;SUB	$4, R3, R1;MOVW	R1, 132(RSP);SUB	$12, R5, R3;MOVW	R3, 116(RSP);MOVWU	R4, R3;MOVD	R3, 184(RSP);MOVW	R6, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	(R2)(R3), R3;MOVW	80(RSP), R4;MOVW	R4, 64(R0);MOVD	184(RSP), R4;MOVW	116(RSP), R5;MOVW	R5, (R2)(R4);MOVW	132(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20883(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	136(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
aa:;ADD	$4, R8, R8;ab:;CMPW	R7, R8;BEQ	ac;MOVWU	R8, R4;MOVW	(R5)(R4), R4;CBZW	R4, aa;MOVW	R8, 84(RSP);SUB	$56, R6, R1;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R6;MOVW	96(RSP), R7;MOVW	84(RSP), R8;JMP	aa;ac:;SUB	$56, R6, R1;MOVW	R1, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	120(RSP), R1;JMP	a9

TEXT ·Fn878(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$24, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	76(RSP), R5;MOVW	72(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	76(RSP), R5;MOVD	R1, R2;ab:;ADD	$8, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ORR	$4, R6, R6;JMP	ad;ac:;ADD	$8, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;AND	$-5, R7, R6;MOVD	ZR, R2;ad:;ADD	$24, R3, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);ADD	$8, R3, R2;MOVWU	R2, R2;MOVW	R6, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn902(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$20, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	76(RSP), R5;MOVW	72(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	76(RSP), R5;MOVD	R1, R2;ab:;ADD	$8, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ORR	$2, R6, R6;JMP	ad;ac:;ADD	$8, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;AND	$-3, R7, R6;MOVD	ZR, R2;ad:;ADD	$20, R3, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);ADD	$8, R3, R2;MOVWU	R2, R2;MOVW	R6, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn951(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 96(RSP);MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, ae;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a6:;CBNZW	R6, a7;ADD	$16, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ah;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R6, 72(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R2;MOVD	104(RSP), R3;MOVW	76(RSP), R5;MOVW	72(RSP), R6;a7:;CBZW	R2, ac;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R7;a8:;CMPW	R6, R7;BEQ	ab;CMPW	$0, R6;CSET	EQ, R4;ORR	R7, R4, R4;CBNZW	R4, a9;MOVD	R6, R1;MOVD	$9626, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R1;JMP	aa;a9:;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVD	R0, R1;MOVD	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R1;aa:;MOVD	104(RSP), R3;MOVW	76(RSP), R5;MOVD	R1, R2;ab:;ADD	$8, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ORR	$1, R6, R6;JMP	ad;ac:;ADD	$8, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;AND	$-2, R7, R6;MOVD	ZR, R2;ad:;ADD	$16, R3, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);ADD	$8, R3, R2;MOVWU	R2, R2;MOVW	R6, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	af;ae:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;af:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn32143(SB);JMP ·Fn32144(SB);JMP ·Fn39939(SB);JMP ·Fn47186(SB);JMP ·Fn47212(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn12343(SB), NOSPLIT, $0-12
JMP Fn12343(SB)

TEXT ·Fn12344(SB), NOSPLIT, $0-12
JMP Fn12344(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn21085(SB), NOSPLIT, $0-20
JMP Fn21085(SB)

TEXT ·Fn21536(SB), NOSPLIT, $0-44
JMP Fn21536(SB)

TEXT ·Fn25579(SB), NOSPLIT, $0-20
JMP Fn25579(SB)

TEXT ·Fn25634(SB), NOSPLIT, $0-16
JMP Fn25634(SB)

TEXT ·Fn28537(SB), NOSPLIT, $0-16
JMP Fn28537(SB)

TEXT ·Fn32109(SB), NOSPLIT, $0-16
JMP Fn32109(SB)

TEXT ·Fn39792(SB), NOSPLIT, $0-48
JMP Fn39792(SB)

TEXT ·Fn39850(SB), NOSPLIT, $0-44
JMP Fn39850(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn45939(SB), NOSPLIT, $0-20
JMP Fn45939(SB)

TEXT ·Fn4624(SB), NOSPLIT, $0-20
JMP Fn4624(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn7236(SB), NOSPLIT, $0-12
JMP Fn7236(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn7612(SB), NOSPLIT, $0-16
JMP Fn7612(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn8202(SB), NOSPLIT, $0-16
JMP Fn8202(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

TEXT ·Fn30977_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn30977(SB), R0
MOVD R0, ret+0(FP)
RET
